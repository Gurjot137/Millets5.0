
# Millet & Nature — Deploy & CMS Guide

This package is a fully working static site demo with Netlify CMS integration. It includes:
- Pages: Home, Products, Recipes, Knowledge Hub, Testimonials, About, For Farmers, Contact
- Netlify CMS config in /admin/config.yml and admin entry at /admin/
- JSON-driven content in /data/*.json
- Placeholder images in /images/ (WebP + JPG)
- PDFs in /downloads/
- Placeholder ambient audio in /audio/nature.wav (replace with nature.mp3 if desired)

## Quick start (recommended): Deploy to Netlify (2–5 minutes)

1. Create a GitHub repository and push all files from this package to the `main` branch.
2. Go to https://app.netlify.com/ and click **Add new site > Import from Git** and connect your GitHub repo.
3. In Site settings on Netlify, go to **Identity** and enable it. Then go to **Identity > Services > Git Gateway** and enable Git Gateway.
4. Invite yourself (or editor emails) under Identity > Invite users. They will get an email to set a password.
5. Visit `https://<your-site>.netlify.app/admin/` to open Netlify CMS. Login with the Identity account you invited.
6. The CMS edits JSON files in /data/ directly. You can create new products, recipes, knowledge items, and upload images (they will be added to /images/uploads/).

## Replacing placeholder images with real photos (one-line script)
A helper script `fetch_images.sh` is included to fetch example images from Unsplash and place them into /images/.
Run locally (requires curl or wget):
```
bash fetch_images.sh
```
Alternatively, manually replace files in /images/ with real WebP and JPG images (match filenames used in /data/*.json).

## Notes
- The floating WhatsApp button is included on all pages (bottom-right). Telegram links are in the footer and Knowledge Hub sidebar.
- No white backgrounds: theme uses warm earthy palette. Respect for `prefers-reduced-motion` is implemented.
- To change product prices, edit /data/products.json or use Netlify CMS UI once deployed.
