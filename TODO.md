# TODO: Levantar Proyecto Gitea (From Source Build Plan)

## Completed Steps:
- [x] Step 0: Created TODO.md and confirmed plan.
- [x] Step 1a: Checked prerequisites.
  - Node v20.19.1 ✓
  - Docker ✓
  - pnpm installed ✓ (via npm -g)
  - Go ❌ Missing
- [x] Step 1b: pnpm installed.

## Pending Steps:
- [ ] Step 1c: Install Go 1.25+ and confirm `go version`.
- [ ] Step 2: cd gitea && make deps
- [ ] Step 3: cd gitea && make build
- [ ] Step 4: cd gitea && ./gitea web
- [ ] Step 5: Access http://localhost:3000, setup admin.

**Quick Docker alternative (recommended now, Docker ready):** docker run -d --name gitea -p 3000:3000 -p 2222:22 -v "%cd%/gitea-data:/data" gitea/gitea:latest

## Completed Steps:
- [x] Docker Gitea started (alternative path, fast no-build).
Access http://localhost:3000, complete setup wizard (SQLite default, create admin).

**Source build pending Go install.**

