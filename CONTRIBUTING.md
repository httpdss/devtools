# Contributing

Thank you for your interest in contributing to devtools!

## Dev Setup

### Prerequisites

- Go 1.22+
- `make`
- `golangci-lint` v1.57+
- `goreleaser` (for release builds)
- Docker (optional, for integration tests)

### Getting Started

```bash
git clone https://github.com/httpdss/devtools.git
cd devtools
go mod tidy
make build
make test
```

Or open in VS Code with the Dev Container for a pre-configured environment.

## Workflow

- Branch from `main`: use `feat/<name>` for features, `fix/<name>` for bugs
- All PRs require at least 1 review before merge
- PRs are squash-merged to keep history clean
- Tags follow SemVer: `v0.1.0`, `v0.2.0`, ...

## Code Style

- Run `make lint` before opening a PR
- All exported symbols must have godoc comments
- Write tests for new functionality

## PR Process

1. Fork and create your branch
2. Make changes, add tests
3. Run `make test` and `make lint`
4. Open a PR against `main`
5. Address review feedback
6. Squash merge on approval
