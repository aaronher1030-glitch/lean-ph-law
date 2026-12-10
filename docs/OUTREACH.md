# Outreach: proposing collaboration to Lexifina

## Where this stands

**Already done, 2026-12-10, from `aaronher1030-glitch`:**

- Issue **`lexifina/philippines-law#1`** — "eo/1987/292: Section 1 opens thirty times, so 80 files cannot address the
  Administrative Code". The first issue the repository has ever had.
- Pull request **`lexifina/philippines-law#2`** — `tools/check_structure.py`, one file added, nothing changed. The
  first pull request the repository has ever had.

So the "do not open an issue first" advice in the first draft of this file is spent. The public record is open, it is
specific, and it is the strongest thing to point an email at. Nothing has been said about the Lean layer in either
thread.

## Who, and where

| Channel | Address | Notes |
|---|---|---|
| Email | **hello@lexifina.com** | on lexifina.com and the org profile. The right place for the partnership-shaped question |
| GitHub | `lexifina/philippines-law` **#1** and **#2** | already open; the place for the technical answer |
| `global-law` | issues on `lexifina/global-law` | their active project; `CONTRIBUTING.md` lives there and is the process that governs #2 |
| `awesome-formal-law` | issues on its `STANDARDS.md` | they invite discussion there; §5 is the standard this plan adopts |
| Blog author | **Alan Yahya** — "Formally detecting logical errors in US law", 5 Dec 2026 | the person who can judge the Lean proposal |
| X | `@lexifinadotcom` | one line, with the issue link |
| LinkedIn | linked from lexifina.com | a warm intro after a reply, not before |

**Order now:** wait a few days for #1/#2, then email `hello@lexifina.com` with them as links. If a week passes with no
reply, one short comment on #2 asking whether the tool belongs in `tools/` or is out of scope — not a second issue.

**Framing that matters:** the work is already CC0. Do not say "we want to make it open source"; say "we want to keep it
open, and add a jurisdiction you have said you want". Do not imply affiliation. Do not ask for their internal reading
prompts in the first message; ask what they would need from a contributor.

---

## Draft A — the email (send this one)

> **Subject:** `philippines-law#1` — the Administrative Code's 30 numbering series, and a Lean layer on your African kernel
>
> Hello,
>
> I opened `philippines-law#1` and `#2` yesterday, so this is only the part that does not belong in an issue.
>
> **#1** is the one that matters: `eo/1987/292` is stored as 80 files named `sec-001.md` to `sec-080.md`, but the
> Code opens "Section 1" thirty times — once per Book, and again in every Title of Book IV and every commission of
> Book V. No numeral in it is above 80, so the folder can name at most 80 of its 1,009 section lines, and
> `sec-071.md` ends up holding 790 of them. `sec-052.md` holds Book IV's Section 52, not Book I's, because Book I ends
> at 51. The fix is not a harder split: 30 series over numerals 1–80 give thirty files called `sec-001.md`. The
> conversion has to keep the BOOK/TITLE/CHAPTER headings it currently drops, and the path has to carry them — as
> `constitution/constitution/art-03-sec-01.md` already carries the article. You have done this once: Article IX of the
> Constitution restarts at Section 1 in each of its four sub-articles, and the files are `art-09-a-sec-01.md` onward.
> The Administrative Code needs the same, one level deeper.
>
> **#2** is `tools/check_structure.py`, which finds that defect and eleven others like it across all 18,814 law
> folders. It counts designations rather than bytes, so an appropriation act with one 108 KB section is not flagged,
> and it tracks quotation marks so an amended act's quoted "SEC. 12" is not read as a second series.
>
> The Lean part. You wrote in `vulnerabilities/README.md` that this corpus will later be formalised in Lean, similar to
> the US work. The kernel you extracted into `lean-africa-law` is the right base for that now — it is no longer
> US-specific, `LawKernel` and `LawLogic` are shared by seven countries, and its `Provision` carries the days it is in
> force. `lean-us-law`'s `UsLaw.Kernel` would be a step backwards. I have written up what a Philippine port on that
> kernel would need: `docs/KERNEL.md` and `docs/PH-ROADMAP.md` in my fork.
>
> Three questions, in order of usefulness:
>
> 1. **Is a country a fork of `lean-africa-law` or a sibling repo on the same kernel?** The country config
>    (`tools/countries/<cc>.json`) is the whole interface, so the Philippines may be one more JSON file and no Lean.
>    If that is right, I would rather send it there than start `lean-ph-law`.
> 2. **Will the EO 292 conversion keep its Book/Title/Chapter headings?** Everything else in the plan depends on the
>    answer, and it is a scraper change I am willing to write.
> 3. **The reading protocol.** I can reconstruct the schema from `gen_rules.py` and `results/SCHEMA.md`. What a reader
>    is told to look for, and what the second reader is not shown, is the part that decides whether a Philippine
>    reading is worth anything.
>
> I am not asking for money or for your time beyond a reply. The corpus work is mine and the method is yours, which I
> will credit. If you would rather this not exist under a name close to yours, tell me and I will rename it.
>
> [Your name]
> [GitHub handle] · [email] · [city]

---

## Draft B — the shorter email, if you prefer to lead with the technical case

> **Subject:** Philippine law on the `lean-africa-law` kernel
>
> Hello,
>
> I filed `philippines-law#1` (the Administrative Code is 80 files for 1,009 sections, because it restarts Section 1
> thirty times) and `#2` (the check that finds it, plus eleven more). This is about the Lean layer.
>
> I take your method to be three things: structure first, with absence of a section proved rather than asserted;
> evidence as a type, so a theorem and a second reading are not the same claim; and a fault list derived from one
> notion of soundness rather than enumerated. All three port. What does not is the US compiler's notion of "in force":
> the Philippines has no official consolidated text, so status has to be recorded per provision with its basis, and
> `unknown` has to be a real answer wherever only an implied repeal would decide.
>
> `lean-africa-law` already carries the kernel for this, and `tools/countries/<cc>.json` looks like the whole
> interface a country needs. If the Philippines is one more of those files rather than its own repository, that is a
> better answer than the fork I started, and I will send it that way.
>
> The concrete blocker on my side is `eo/1987/292` and `ra/1997/8424`: two folders that hold whole codes in 80 and 4
> files. A Lean layer generated from them would cover 8% of the Administrative Code and say nothing about it. That is
> #1, and it is why I wrote the check in #2 before writing any Lean.
>
> [Your name]

---

## Draft C — a comment on #2, if there is no reply after a week

> One question so I can put this where you want it: does a corpus-structure check belong in `tools/` here, or is it
> the kind of thing `global-law` should own for every corpus? It has no dependencies and exits 1 on the twelve laws
> that restart their numbering, so it could run as a gate on any of the repositories with the same folder shape.
>
> Happy to close it if the answer is neither.

---

## Draft D — one line for X or LinkedIn

> Filed the first issue on `lexifina/philippines-law`: the Administrative Code is stored in 80 files but opens
> "Section 1" thirty times, so 90% of it sits inside one file. A checker for it, and for eleven other laws, is in the
> first PR. Lean port on their African kernel next: github.com/aaronher1030-glitch/lean-ph-law

---

## What to ask for, ranked

1. **Where a country lives.** One more `tools/countries/<cc>.json` on `lean-africa-law`, or a sibling repo on the same
   kernel. This decides the governance of everything else and it is now a real question, not a hypothetical.
2. **The EO 292 conversion.** Keep the Book/Title/Chapter headings. Without it there is no Philippine structure to
   generate, and it is a scraper change you can write.
3. **The reading protocol.** The single highest-value ask. Without it you reproduce the *format* of the US rules and
   faults but not the *standard of proof*, and the second reading becomes theatre.
4. **Their triage verdicts** for the Philippine vulnerability flags. `vulnerabilities/data/reviewed.csv` exists; the
   reasoning behind the 13 survivors is the closest thing to a Philippine reading they have published.
5. **Nothing financial.** Asking for money turns "contribution" into "vendor".

## What to offer

- The corpus work: the EO 292 conversion, and the eleven other folders `check_structure.py` names.
- The check itself, in their `tools/`, running against a pinned `corpus_commit`.
- The Lean layer and the readings, in `LawLogic`'s schema, CC0.
- Credit in whatever form they choose. The method is theirs.

## What not to say

- Do not claim the fork is official, or that you represent them.
- Do not say "make it open source" — it is CC0 already. Say "keep it open".
- Do not propose splitting EO 292 at `^Section \d+`. It is the obvious answer and it is wrong; #1 says why.
- Do not lead with Article XVII and the Gödel question. It is the most interesting part and the easiest to read as a
  stunt; raise it once someone has answered about the corpus.
- Do not describe `philippines-law-caselaw` as private. Their `STRUCTURE.md` says so; the repository is public.
