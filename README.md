# bob-birthday

A tiny, self-contained birthday page for Bob.

- `index.html` — the whole site: inline CSS, inline JS, inline SVG favicon, no network calls.
- `Dockerfile` — `nginx:alpine`, serving the page on port 80.
- `.github/workflows/publish.yml` — builds `linux/amd64` and `linux/arm64` and pushes
  `ghcr.io/givilamer2/bob-birthday` on every push to `main`.

The deployment lives in [`givilamer2/oracle-vm`](https://github.com/givilamer2/oracle-vm).
