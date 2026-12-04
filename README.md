# Homebrew Tap (`meerlinconrad-ops/homebrew-tap`)

Official Homebrew tap for Merlin Conrad's `#![forbid(unsafe_code)]`, zero-dependency Rust CLI tools.

## Install `agent-audit`

```bash
brew install meerlinconrad-ops/tap/agent-audit
```

Or tap first:

```bash
brew tap meerlinconrad-ops/tap
brew install agent-audit
```

## Verify

```bash
agent-audit --version
agent-audit . --fail-on high
```

See the [agent-audit repository](https://github.com/meerlinconrad-ops/agent-audit) and [Live Browser WASM Playground](https://meerlinconrad-ops.github.io/agent-audit/).
