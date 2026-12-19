# Academic website of Maximilian Siebel

This site uses Jekyll and [al-folio](https://github.com/alshedivat/al-folio). The Deploy site workflow builds and publishes the site to the `gh-pages` branch after changes are pushed to `main`.

## Edit the site

| Directory        | Contents                                                                   |
| ---------------- | -------------------------------------------------------------------------- |
| `_pages/`        | About, research, publications, talks, teaching, CV, news, and the 404 page |
| `_news/`         | Announcements used on the home and news pages                              |
| `_bibliography/` | Publication entries in `papers.bib`                                        |
| `_data/`         | Social and contact links in `socials.yml`                                  |
| `assets/`        | Profile photo, talks PDFs, and site-specific CSS                           |

Add the full CV at `assets/pdf/CV_Maximilian_Siebel.pdf`. The CV page shows the download link when the file is present.

## Preview locally

With Ruby 3.3, Bundler, and ImageMagick installed, run the following commands from the repository root.

```sh
bundle install
bundle exec jekyll serve
```

Open [the local preview](http://localhost:4000/). To run the formatting check with Node.js installed, use `npm ci` followed by `npm run lint:prettier`.
