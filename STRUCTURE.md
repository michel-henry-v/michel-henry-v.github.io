# Site Structure

## Core Files
- `_config.yml` - Site configuration
- `index.md` - Home page (uses home layout)
- `about.md` - About page
- `404.html` - Error page

## Layouts (`_layouts/`)
- `default.html` - Base template with header/nav/footer
- `home.html` - Home page with post list
- `post.html` - Individual post template

## Includes (`_includes/`)
- `head.html` - Meta tags, CSS link
- `foot.html` - Empty (for future scripts)

## Posts (`_posts/`)
- Format: `YYYY-MM-DD-title.md`
- Use `./new.sh "Title"` to create
- Front matter: layout, title, summary, tags

## Assets (`assets/`)
- `style.css` - Single CSS file (minimal, dark mode)

## Scripts
- `new.sh` - Create new posts
- `DEPLOY.md` - Deployment instructions

## Maintenance
- CSS: Edit `assets/style.css`
- Layouts: Modify `_layouts/*.html`
- Posts: Write in Markdown, use helper script
- No build process needed - GitHub Pages handles it 