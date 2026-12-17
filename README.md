# Science MYP 1–5

Planning site for science in MYP 1–5 at Haugesund International School (spring 2027): a week plan for all grades, the units with their MYP frames, assessment and the lab-report expectations.

Built with Jekyll and published with GitHub Pages (`.github/workflows/pages.yml`).

## Where things are

- `_data/calendar.yml`: school weeks, holidays, closed days and the science timetable per grade.
- `_data/myp1.yml` to `_data/myp5.yml`: per grade the units in teaching order, each with its frame (statement of inquiry, concepts, global context, inquiry questions, ATL) and its lessons.
- `index.html`: the page. It reads the data files and fills the lessons into the timetable, so weeks and days follow automatically when a lesson is added or removed.
- `materials/myp1/` to `materials/myp5/`: the explanation pages (layout `material`). A lesson links to one with `ki:` in the week plan; that order also gives the previous/next links at the bottom of each page.
- `library/`: the Library page with search (`search.json` is the search index). It lists every explanation page by itself; `_data/library.yml` puts each page under a topic for the views "Knowledge" and "Skills" (a page that is not in it shows under "Other").

## Lesson lines

```yaml
- {k: sec, t: "1.2 Metamorphic rocks", n: 2}
- {k: test, t: "Mid-unit test", f: "summative"}
```

`k` is the kind: `nos` (start skills), `sec` (section), `test`, `rev` (test review), `prac` (practical), `d` (criterion D task), `oip` (final investigation), `buf` (buffer). `t` is the title, `n` the number of lessons (default 1) and `f` formative or summative for assessed work.

## Run locally

```sh
bundle install
bundle exec jekyll serve
```
