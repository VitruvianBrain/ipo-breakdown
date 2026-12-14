# IPO Breakdown — an AI skill for Indian market filings

[![license](https://img.shields.io/badge/license-MIT-blue.svg)](./LICENSE)
[![standard](https://img.shields.io/badge/standard-source%20first-111111)](./documentation/the-standard.md)
[![docs](https://img.shields.io/badge/docs-documentation%2F-0EA5E9)](./documentation/quickstart.md)

> **Read an Indian IPO DRHP/RHP the way a diligence analyst does: red flags first, cited pages, no price from memory, no subscribe call.**

Generic chat invents numbers, buries red flags, and drifts into soft advice. This skill locks the agent to: **official document only → cite every figure → weak points first → no verdict.**

**Author:** Abhilash Rathod — trade surveillance and compliance, NISM PGDM (Securities Markets) · [abhilashrathod.com](https://abhilashrathod.com)

---

## About

**IPO Breakdown** is an [Agent Skill](https://github.com/vercel-labs/skills) for coding agents and Claude. It teaches the model to read an Indian IPO **DRHP or RHP** the way a diligence or compliance reader would — not as a tip sheet.

### Problem it solves
Unconstrained chat often invents issue size or peer multiples, skips red flags, or ends with soft “subscribe / avoid” language. That is unsafe for SEBI Research Analyst / Investment Adviser framing and useless for real document work.

### What this repo is
- One runnable skill: [`skills/ipo-breakdown/SKILL.md`](./skills/ipo-breakdown/SKILL.md)
- A locked procedure: official prospectus only → cite pages → **red flags first** → plain structure of the offer → no price from memory when the RHP still shows `[●]` → **no subscribe / buy / sell**
- A worked example on a public RHP under [`examples/`](./examples/)
- Shared Market Skills rules vendored in [`shared/`](./shared/)

### Who it is for
Builders and analysts who already use Claude, Claude Code, Cursor, Codex, or similar agents and want **cited, educational** IPO document reads — students, compliance learners, and personal research workflows. It is **not** a SEBI-registered research product and not affiliated with any employer.

### What you should attach
The official DRHP or RHP PDF (SEBI / exchange / company filing). News articles alone are not enough.

### Install
```bash
npx skills add VitruvianBrain/ipo-breakdown
```
Then restart the agent, attach the prospectus, and run `/ipo-breakdown`.

Part of the **Market Skills** set (six separate repos, same standard). See sibling links below.

## What you give / what you get

| Give it | You get |
|---|---|
| An IPO DRHP / RHP PDF | Red flags, issue structure, financials, peer set, risks — facts only |

Runnable skill: [`skills/ipo-breakdown/SKILL.md`](./skills/ipo-breakdown/SKILL.md) · Worked example: [`examples/ipo-breakdown.md`](./examples/ipo-breakdown.md)

---

## Install

```bash
npx skills add VitruvianBrain/ipo-breakdown
```

From a clone: `bash tools/install-skill.sh`

Then restart the agent, attach the official PDF, and run `/ipo-breakdown` (or ask it to use **ipo-breakdown**).

Claude.ai: zip `skills/ipo-breakdown` → Settings → Capabilities → Skills → upload.

Full paths: **[documentation/install.md](./documentation/install.md)**.

---

## Quickstart

```text
1. npx skills add VitruvianBrain/ipo-breakdown
2. Attach the official filing
3. /ipo-breakdown
4. Spot-check one cited page
```

More: **[documentation/quickstart.md](./documentation/quickstart.md)**.

---

## How it works

1. **Gate** — refuse news blogs and wrong document types.
2. **Read** — only the attached / official source.
3. **Cite** — page or paragraph; label calculations.
4. **Surface risk first.**
5. **No verdict** — educational disclaimer last.

Deep dive: [how-it-works.md](./documentation/how-it-works.md) · [when-to-use.md](./documentation/when-to-use.md) · [the-standard.md](./documentation/the-standard.md)

---

## The standard

1. **Source first** — official document only. No figures from memory.
2. **Cited** — page or paragraph on every number.
3. **Weak points first** — flags and status before the story.
4. **No verdict** — no buy / sell / subscribe / tender / switch; no price targets.
5. **Plain words** — each term explained once, in time order.
6. **Check, not error** — mismatches wait for a human page read.

---

## Sibling skills

Same standard, separate repos (install only what you need):

| Skill | Repo |
|---|---|
| [SEBI Order Decoder](https://github.com/VitruvianBrain/sebi-order-decoder) | `sebi-order-decoder` |
| [Earnings Promise Tracker](https://github.com/VitruvianBrain/earnings-promise-tracker) | `earnings-promise-tracker` |
| [Annual Report Red Flags](https://github.com/VitruvianBrain/annual-report-red-flags) | `annual-report-red-flags` |
| [Corporate Action Explainer](https://github.com/VitruvianBrain/corporate-action-explainer) | `corporate-action-explainer` |
| [MF Factsheet Reader](https://github.com/VitruvianBrain/mf-factsheet-reader) | `mf-factsheet-reader` |

---

## Disclaimer

See [DISCLAIMER.md](./DISCLAIMER.md). Education only. Not investment, tax or legal advice. Not research recommendations or investment advice under the SEBI (Research Analysts) or (Investment Advisers) Regulations. Author is not a SEBI-registered RA or IA. Personal project — not related to any employer.

## License

MIT — see [LICENSE](./LICENSE).
