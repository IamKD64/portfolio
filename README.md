# Dhanushkumar K — Portfolio

Static site, no build step. Deploy the folder as-is.

1. Run `./set-domain.sh yourdomain.com` (replaces YOUR-DOMAIN in meta tags, robots, sitemap).
2. Upload to Netlify, Vercel, Cloudflare Pages, GitHub Pages or any static host.
3. Serve over HTTPS.

Files: index.html, site.webmanifest, icons (apple-touch-icon.png, icon-192/512.png), og-image.png, robots.txt, sitemap.xml, 404.html, _headers (Netlify/Cloudflare), vercel.json.

Notes: Three.js and Google Fonts load from CDNs; if WebGL or the CDN is unavailable the page shows a notice and all content still works. Add `?lite=1` to force the lighter mode.
