# Lpy-jy Node.js Starter

A minimal Node.js 22 LTS project prepared for Codex Cloud.

## Requirements

- Node.js 22 LTS
- npm 10 or newer (bundled with Node.js 22)

## Getting started

```bash
npm ci
npm test
npm start
```

The server listens on `PORT` (default: `3000`) and returns a JSON health response.

## Codex Cloud setup

Select this GitHub repository and pin Node.js to 22 in the Cloud environment. Use this install script:

```bash
node --version
npm --version
npm ci
npm test
```

No external services or secrets are required for the starter project.
