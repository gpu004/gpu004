Creator of [openchaos](https://github.com/gpu004/openchaos). Creator of ropeman. Popular on [Twitter](https://x.com/gpu004)

Checkout my [Twitter](https://x.com/gpu004), [YouTube](https://www.youtube.com/@bobo5), or [my site I guess](https://dahiya.pages.dev/)

I reported [130 bugs in 31 open-source projects](https://github.com/gpu004/openchaos/blob/main/TROPHIES.md) in 2026, including gVisor, Pingora and vLLM router. 66 are fixed so far.

## Current Projects

### Products

- **[openchaos](https://github.com/gpu004/openchaos)** — Finds the shortest sequence of crashes and network cuts that breaks your tokio code. It reproduces [a real openraft bug](https://github.com/databendlabs/openraft/issues/2167). [openchaøs.pages.dev](https://xn--openchas-c5a.pages.dev)
- **[napkin-math-gpu](https://github.com/gpu004/napkin-math-gpu)** — How to estimate GPU performance from first principles, with numbers measured on A100, H100, B200 and B300
- **[gpu-tester](https://github.com/gpu004/gpu-tester)** — Checks whether a GPU gives the right answers. [Try it on yours](https://gpu-tester.pages.dev), in the browser
- **[turbo](https://github.com/gpu004/turbo)** — Distributed job queue that stores each queue as one JSON object in Cloudflare R2. The commit protocol is modeled in TLA+

### Everything Else

- **[revival](https://github.com/gpu004/revival)** — Puts 385 old projects back in the year they were released to see if they still run. 320 do. [Try it](https://tushar-revival.pages.dev)
- **[dst-in-wasm](https://github.com/gpu004/dst-in-wasm)** — Deterministic simulation testing on Durable Objects. Up to 40 of them run a simulated Raft-style cluster in WASM, each trying different seeds
- **[6666](https://github.com/gpu004/6666)** — Experimental OCaml rewrite of TigerBeetle's ledger state machine
- **[benchpress](https://github.com/gpu004/benchpress)** — Times how long cloud sandboxes (Tesser, Modal, E2B) take to run a short command and return a verified result
- **[tyler-swift-concert](https://github.com/gpu004/tyler-swift-concert)** — DOOM-style FPS where you escape a corporate office to make it to a Taylor Swift concert, written in both TypeScript and C++
- **[untrap-for-instagram](https://github.com/gpu004/untrap-for-instagram)** — Browser extension that keeps Instagram DMs and stories and hides the feed
- **[rope-man](https://github.com/gpu004/rope-man)** — Armin Ronacher's rope-man game in your terminal, built with OpenTUI. Try `bunx ropeman`
- **[config](https://github.com/gpu004/config)** — My configuration files and tools

---

### Check out what I'm currently working on

#### 🔭 Latest releases I've contributed to
{{range recentReleases 10}}
- [{{.Name}}]({{.URL}}) ([{{.LastRelease.TagName}}]({{.LastRelease.URL}}), {{humanize .LastRelease.PublishedAt}}) - {{.Description}}
{{- end}}

#### 🔨 My recent Pull Requests
{{range recentPullRequests 15}}
- [{{.Title}}]({{.URL}}) on [{{.Repo.Name}}]({{.Repo.URL}}) ({{humanize .CreatedAt}})
{{- end}}
