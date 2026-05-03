# recon-oss-homebrew

Homebrew tap for [recon-oss](https://github.com/x15sr71/recon-oss) — repo intelligence digest for open-source contributors.

## Install

```bash
brew tap x15sr71/recon-oss https://github.com/x15sr71/recon-oss-homebrew
brew install recon-oss
```

Then run:

```bash
recon-oss
# → select "Initialize recon-oss" to set up
```

## What is recon-oss?

Monitors a GitHub repo's merged PRs and open issues, uses a local LLM to generate a daily digest, and personalizes it based on what you're trying to contribute — and remembers your feedback over time.

Built for OSS contributors who want to stay on top of a fast-moving repo without manually reading 20 PRs a day.

→ Full docs: [github.com/x15sr71/recon-oss](https://github.com/x15sr71/recon-oss)

## Update

```bash
brew upgrade recon-oss
```

## Uninstall

```bash
brew uninstall recon-oss
brew untap x15sr71/recon-oss
```
