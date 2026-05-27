# Web publish package

Upload everything in this folder to a static web host.

Entry file: index.html

Good options:
- GitHub Pages
- Netlify
- Vercel
- any Nginx/Apache/static file server

After upload, open the host URL, not http://127.0.0.1:8017. That 127.0.0.1 address only works on the computer currently running a local server.

Do not open index.html by double-clicking it. A file:/// URL can leave the game on a black screen because the browser blocks or changes how the game loads JSON and other assets.

For local preview on Windows, double-click:

```text
start-local-preview.bat
```

For local preview with Node.js manually:

```powershell
node local-preview-server.js
```

Then open:

http://127.0.0.1:8017
