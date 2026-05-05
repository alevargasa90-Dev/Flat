# Changelog

## 2.0.0 - 2026-05-05

- Converted the project into a static apartment marketing website that can run locally without PostgreSQL.
- Kept the homepage in the Rails view layer at `app/views/pages/home.html.erb`.
- Kept routing through `PagesController` and `config/routes.rb`.
- Removed the temporary `public/index.html` preview approach.
- Removed database-backed development, production, and test configuration for the static site.
- Cleaned up visible page copy for the homepage, gallery, about, and contact pages.
