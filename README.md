# Jorge Felipe — Portfolio

Personal software development portfolio, built with [Hugo](https://gohugo.io/) and [Folioleaf](https://github.com/livehass/Folioleaf).

## Development

Requires Hugo 0.158.0 or newer and Git. Deployment uses Hugo 0.171.1.

```sh
git submodule update --init --recursive
hugo server
```

Open http://localhost:1313/.

```sh
hugo build --gc --minify --panicOnWarning
```

Project entries are stored in `content/projects/`. The profile, skills, and social links are configured in `hugo.toml`.

## Deployment

Vercel runs `build.sh` using the versioned configuration in `vercel.json`. The script downloads the pinned Hugo binary and initializes the theme submodule before building. The generated `public/` directory is not committed.

- Portfolio: https://jorgefelipe.info/
- Theme: https://github.com/livehass/Folioleaf
- Theme demo: https://livehass.github.io/Folioleaf/
