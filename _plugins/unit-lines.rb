# Unit titles count their step in a learning line, like the skill pages do.
# A subject unit in _data/mypN.yml has the title "<line>: <topic>" (for example "Matter: the mole"),
# and its pages have the same text in `unit:`. _data/lines.yml lists the units of each line in order
# over the whole school year, so this turns the title into "Matter 4: the mole" before the site is
# built. A title that starts with a line name, with a topic that is not in that line, stops the build.
module UnitLines
  def self.number(title, steps, where)
    return title unless title.is_a?(String)
    line, topic = title.split(": ", 2)
    return title unless topic && steps.key?(line)
    i = steps[line].index(topic)
    raise "#{where}: \"#{topic}\" is not a unit of the line #{line} in _data/lines.yml" unless i
    steps[line].size > 1 ? "#{line} #{i + 1}: #{topic}" : title
  end
end

Jekyll::Hooks.register :site, :post_read do |site|
  lines = (site.data["lines"] || {})["lines"] || []
  steps = lines.to_h { |l| [l["name"], (l["units"] || []).map { |u| u["topic"] }] }
  (1..5).each do |g|
    data = site.data["myp#{g}"] or next
    (data["units"] || []).each do |u|
      u["title"] = UnitLines.number(u["title"], steps, "_data/myp#{g}.yml") if u["kind"] == "subj"
    end
  end
  site.pages.each do |p|
    p.data["unit"] = UnitLines.number(p.data["unit"], steps, p.path) if p.data["unit"]
  end
end
