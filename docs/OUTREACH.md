# Outreach: proposing collaboration to Lexifina

## Who, and where

| Channel | Address | Notes |
|---|---|---|
| Email | **hello@lexifina.com** | listed on lexifina.com and on their GitHub org profile |
| GitHub | open an issue on `lexifina/philippines-law` or a Discussion | public, searchable, shows the fork; slower |
| Blog author | **Alan Yahya** — "Formally detecting logical errors in US law", 5 Dec 2026 | the person who can actually judge the proposal |
| X | `@lexifinadotcom` | for a one-line pointer only |
| LinkedIn | linked from lexifina.com footer | good for a warm intro after email |

**Recommended order:** email `hello@lexifina.com` first (short, with links), then open a public issue a few days later
if there is no reply. Do not open an issue first — a company inbox is where a partnership-shaped proposal belongs.

**Framing that matters:** the work is already CC0. Do not say "we want to make it open source" — say "we want to keep
it open, and add a jurisdiction you have said you want". Do not imply affiliation with Lexifina. Do not ask for their
internal reading prompts in the first message; ask what they would need from a contributor.

---

## Draft A — first email (short; send this one)

> **Subject:** `lean-ph-law` — a Philippines fork of `lean-us-law`, offered as a contribution
>
> Hello,
>
> I read *Formally detecting logical errors in US law* and `lexifina/lean-us-law`, and then the line in
> `philippines-law/vulnerabilities/README.md` that this will later be formalised in Lean. I have started that.
>
> I have forked `lean-us-law` to **<https://github.com/aaronher1030-glitch/lean-ph-law>** (a real GitHub fork, so it
> sits in your fork list; upstream stays configured so I can rebase on your commits). Nothing has been rewritten — the
> fork is currently identical apart from two documents:
>
> - `docs/ANALYSIS.md` — my reading of how your five layers, the kernel, the evidence taxonomy and the reading protocol
>   fit together, and which parts are jurisdiction-neutral.
> - `docs/PH-ROADMAP.md` — a phased plan for the 1987 Constitution, the Civil Code, the Revised Penal Code, the Family
>   Code, the Labor Code, the Rules of Court, the Administrative Code and the NIRC: about 5,000 provisions, with the
>   `Sec`/`Ref`/`Fault`/`Norm` layers ported unchanged and only the parsers and the readings new.
>
> The one design problem I would value your view on is the one the US corpus hides: the Philippines has no official
> consolidated code, and `philippines-law` holds laws as made with no repeal tracking. My plan is a status ledger — one
> row per provision with status, the provision that decided it, and a quote — using `unknown` wherever only an implied
> repeal would decide, rather than inferring one. If you have already solved this for another jurisdiction in
> `global-law`, I would rather use your answer than invent mine.
>
> Three questions:
>
> 1. Is this something you would want as `lexifina/philippines-law-lean` (we send PRs), or should it stay a community
>    fork that you link to? Either works for me; I would rather it be where you can review it.
> 2. Do you have ID conventions for non-US jurisdictions in `global-law` that a Lean layer should follow? I have
>    assumed `/ph/ra/1950/386/art-0001`, `/ph/const/art-03/sec-01`, `/ph/rules-court/rule-045/sec-001`.
> 3. Would you be willing to publish, or point me at, the instructions given to the readers in the US build (the
>    `build/rules/*.jsonl` schema and what a "reading" is asked to produce)? I can reconstruct the schema from
>    `gen_rules.py` and `results/SCHEMA.md`, but the protocol — what a reader is told to look for, and what the second
>    reader is not shown — is the part that decides whether the PH result is worth anything.
>
> I am not asking for money or for your time beyond a reply. The corpus work is mine; the method is yours and I will
> credit it. If you would rather this not exist under a name close to yours, tell me and I will rename it.
>
> [Your name]
> [GitHub handle] · [email] · [city]

---

## Draft B — longer email, if you prefer to lead with the technical case

> **Subject:** Formalising Philippine law in Lean: a fork of `lean-us-law`, and a question about in-force modelling
>
> Hello,
>
> I have forked `lean-us-law` to `aaronher1030-glitch/lean-ph-law` and written up both the method and a plan. Summary of
> what I take your method to be, so you can correct me:
>
> 1. **Structure first, and prove absence cheaply.** `Sec` + `Loc` with the list position, and `Index` parts that are
>    proved to cover their file exactly, so "the cited section does not exist" is a theorem at constant cost
>    (`UsLaw/Kernel/Index.lean`, `Index.lacks`).
> 2. **Evidence is a type, not a label.** `Evidence.proves` separates the 26,188 proved faults from the 31,507 that rest
>    on a reading confirmed by a second reading. Everything quotes its words.
> 3. **The rule layer is self-accounting.** `Coverage.complete` fails the build if a subdivision with words was skipped.
> 4. **The fault list is derived, not enumerated.** `Logic/Kernel/Sound.lean`'s `sound_iff_no_fault` makes the six logic
>    kinds the complete set of failures of one notion of soundness, and `Resolution.lean` separates drafting faults
>    (cured by a canon) from genuine ones.
>
> For the Philippines, items 2–4 port unchanged. Item 1 does not, because there is no official consolidated text: the US
> structure is the compiler's, and the Philippines has no compiler. The plan is a **status ledger**: status per
> provision, the provision that decided it, a quote, and `unknown` where only an implied repeal would decide. On top of
> that, amendments become a timeline (provision × date) built from `philippines-law`'s `In-force:` trailers, which is
> closer to your `Time.lean` than the US snapshot is.
>
> A first corpus of about 5,000 provisions: the 1987 Constitution, Civil Code, Revised Penal Code, Family Code, Labor
> Code, Rules of Court, Administrative Code (EO 292) and the NIRC. I know four files in `philippines-law` need splitting
> before their tree is usable (EO 292 §71, RA 8424 §18, RA 10863, PD 1096) — I would send those fixes upstream as PRs
> regardless of what happens with the Lean layer.
>
> What I would ask of you, in order of usefulness to me: (a) a yes/no on hosting it under your org; (b) your ID scheme
> for non-US corpora; (c) the reading protocol; (d) nothing else.
>
> [Your name]

---

## Draft C — public GitHub issue (post 3–7 days after the email)

Open on **`lexifina/philippines-law`**, titled:

> **Formalising Philippine law in Lean — fork of `lean-us-law`, and an offer to do the corpus work**

> Following the note in `vulnerabilities/README.md` that this repository will later be formalised in Lean, I have forked
> `lexifina/lean-us-law` to <https://github.com/aaronher1030-glitch/lean-ph-law> and written a plan
> (`docs/PH-ROADMAP.md` in the fork).
>
> Scope of a first corpus: 1987 Constitution (308 provisions), Civil Code (2,269), Revised Penal Code (370), Family Code
> (257), Labor Code (342), Rules of Court (~800), Administrative Code EO 292 (~1,000, after splitting `sec-071.md`),
> NIRC (~300). About 5,000 provisions — 0.15% of the US corpus.
>
> What ports unchanged: `UsLaw/Kernel` (6 files), all of `Logic/` (1,143 proofs, jurisdiction-neutral by construction),
> `gen_rules.py`, `gen_faults.py`, `export_results.py`. What is new: a markdown parser for this repository's layout, a
> reference extractor for prose citations ("Section 5, paragraph (2) of this Article"), and the readings.
>
> Three things I would like from the maintainers:
> 1. Whether you want this hosted under the org or kept as a community fork.
> 2. ID conventions for non-US corpora in `global-law`.
> 3. The reading protocol used for the US build (what a reader is asked to produce, and what the second reader is not
>    shown). I can infer the schema from `gen_rules.py`; I cannot infer the protocol from the outputs.
>
> Separately, and independently of the Lean question: I have four split defects to report in this repository's texts
> (`eo/1987/292/sec-071.md`, `ra/1997/8424/sec-018.md`, `ra/10863`, `pd/1096`). Happy to open PRs.
>
> Licence: the fork keeps CC0. No affiliation is claimed.

---

## Draft D — one-line note for X or LinkedIn

> Forked `lean-us-law` to formalise Philippine law the same way — 1987 Constitution, Civil Code, RPC, Labor Code,
> Rules of Court — with the kernel and logic library ported unchanged. Plan and open questions here:
> github.com/aaronher1030-glitch/lean-ph-law. @lexifinadotcom, if you would rather host it, say so and I will send PRs.

---

## What to ask for, ranked

1. **Hosting:** org repo + PRs, or a linked community fork. (Decides the governance of everything else.)
2. **ID scheme** for non-US corpora — cheap for them, expensive for you to get wrong.
3. **The reading protocol.** The single highest-value ask. Without it you will reproduce the *format* of the US rules
   and faults but not the *standard of proof*, and the second reading becomes theatre.
4. **Their triage verdicts** for the PH vulnerability flags (`philippines-law/vulnerabilities/data/reviewed.csv`
   exists; the reasoning behind the 13 survivors is the closest thing to a PH reading they have published).
5. **Nothing financial.** Asking for money changes the conversation from "contribution" to "vendor".

## What to offer

- The corpus split fixes as PRs to `philippines-law` (independent of any Lean agreement, and immediately useful).
- The status ledger (in-force, with basis) as a dataset they can use in `global-law` and in their search product.
- The readings, in their schema, dedicated CC0.
- Credit in a way they choose; the method is theirs.

## What not to say

- Do not claim the fork is "official" or that you represent them.
- Do not say "make it open source" — it is CC0 already. Say "keep it open".
- Do not offer to "improve" their corpus before reading `CONTRIBUTING.md` in `global-law`; they have a review process.
- Do not lead with the Gödel/1987-Constitution idea in the first message. It is the most exciting part and the easiest
  to misread as a stunt; lead with the boring, verifiable corpus work, and raise it once someone is engaged.
