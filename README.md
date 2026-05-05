# Cypresside Townhouses

Version 2.0 of the Cypresside Townhouses website.

This is a static apartment marketing website built with Rails pages, views, and assets. It does not require PostgreSQL or a local database to preview the public pages.

## Run Locally

```powershell
bundle install
bin\rails server
```

Then open:

```text
http://localhost:3000/
```

## Version 2.0 Changes

- Keeps the homepage in `app/views/pages/home.html.erb`.
- Uses `PagesController` and `config/routes.rb` for public pages.
- Removes local PostgreSQL/database checks for the static marketing site.
- Removes database-backed Rails services that are not needed for this version.
- Cleans up homepage, gallery, about, and contact copy.
