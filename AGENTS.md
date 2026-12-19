# Academic website

This is Maximilian Siebel’s personal academic website. Jekyll uses the pinned `al_folio_core` gem for layouts, includes, and shared assets.

- Edit pages in `_pages/`, announcements in `_news/`, publication entries in `_bibliography/papers.bib`, and contact links in `_data/socials.yml`.
- Keep site-specific CSS in `assets/css/custom.css`.
- When adding or removing a Jekyll plugin, update both `Gemfile` and `_config.yml`, then regenerate `Gemfile.lock` with Bundler.
- Validate changes with `bundle exec jekyll build` and `npm run lint:prettier`.
