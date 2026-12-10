import Logic.Kernel.Sound
import Logic.Kernel.Comply
import Logic.Kernel.Unify
import Logic.Kernel.Search
import Logic.Kernel.Grid
import Logic.Schemes.Boundary
import Logic.Schemes.Figures
import Logic.Schemes.Exception
import Logic.Schemes.Impossible
import Logic.Schemes.Definitions
import Logic.Schemes.Inversion

/-! # Impossible faults, batch 7: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F61944c9b04e2

/-- a REMIC's calendar quarter -/
structure Case where
  /-- calendar year of the quarter -/
  year : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 1.860F-4(e)(1)(ii)(C) with (A) and (B): “For calendar quarters in 1987, the percentages of assets required in paragraphs (e)(1)(ii) (A) and (B) of this section may be computed” -/
abbrev rule : Rule Case Norm := ⟨"26 CFR 1.860F-4(e)(1)(ii)(C) with (A) and (B)", fun c => 1988 < c.year ∧ c.year = 1987, fun _ => Norm.may⟩
/-- **26 CFR 1.860F-4(e)(1)(ii)(A)(3)** (61944c9b04e2, impossibleRule). Paragraph (e)(1)(ii)(C) gives a 1987 method for the percentages that (A) and (B) require, but (A) and (B) require them only for calendar quarters after 1988.

Words: “For calendar quarters in 1987, the percentages of assets required in paragraphs (e)(1)(ii) (A) and (B) of this section may be computed” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨year⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F61944c9b04e2

namespace Logic.Faults.F350de0789248

/-- a decedent's estate -/
structure Case where
  /-- date of death, yyyymmdd -/
  death : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 20.2053-6(c)(1) with (h): “For the estates of decedents dying on or before December 31, 2004,” -/
abbrev rule : Rule Case Norm := ⟨"26 CFR 20.2053-6(c)(1) with (h)", fun c => 20091020 ≤ c.death ∧ c.death ≤ 20041231, fun _ => Norm.may⟩
/-- **26 CFR 20.2053-6(c)(1)** (350de0789248, impossibleRule). Paragraph (c)(1) governs estates of decedents dying on or before December 31, 2004, but paragraph (h) applies the section only to decedents dying on or after October 20, 2009.

Words: “For the estates of decedents dying on or before December 31, 2004,” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨death⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F350de0789248

namespace Logic.Faults.F44a2d73b8ebf

/-- an installment agreement, whose fee is due on entering into it -/
structure Case where
  /-- date the agreement is entered into, yyyymmdd -/
  entered : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 300.1(b), (b)(1) and (b)(2) with (d): “The fee for entering into an installment agreement before January 1, 2017, is $120.” -/
abbrev rule : Rule Case Norm := ⟨"26 CFR 300.1(b), (b)(1) and (b)(2) with (d)", fun c => 20170101 ≤ c.entered ∧ c.entered < 20170101, fun _ => Norm.may⟩
/-- **26 CFR 300.1(b)** (44a2d73b8ebf, impossibleRule). Paragraph (b) sets fees for installment agreements entered into before January 1, 2017, but paragraph (d) makes the section applicable only from that day.

Words: “The fee for entering into an installment agreement before January 1, 2017, is $120.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨entered⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F44a2d73b8ebf

namespace Logic.Faults.Fafe3ede9d1ff

/-- a section 4977 election -/
structure Case where
  /-- the calendar year for which the election is made; under A-7 and A-8 only 1985 is possible -/
  year : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 54.4977-1T, A-4 (first sentence) with A-7: “the employer must file the election statement before the end of the calendar year preceding the year for which the election is to apply” -/
abbrev rule : Rule Case Norm := ⟨"26 CFR 54.4977-1T, A-4 (first sentence) with A-7", fun c => c.year = 1985 ∧ c.year ≠ 1985, fun _ => Norm.may⟩
/-- **26 CFR 54.4977-1T(c)(2)** (afe3ede9d1ff, impossibleRule). A-4's general deadline, filing 'before the end of the calendar year preceding the year for which the election is to apply', covers only elections for years other than 1985, but A-7 and A-8 allow no election for any year after 1985 and A-5 carries a 1985 election forward, so no election ever falls under it.

Words: “Except as otherwise provided in the second sentence of this answer, the employer must file the election statement before the end of the calendar year” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨year⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fafe3ede9d1ff

namespace Logic.Faults.F61c0b13a37a3

/-- a plan year -/
structure Case where
  /-- date the plan year begins, yyyymmdd -/
  begins : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 54.9815-2711(c)(1) with (e): “For plan years beginning before January 1, 2020” -/
abbrev rule : Rule Case Norm := ⟨"26 CFR 54.9815-2711(c)(1) with (e)", fun c => 20200101 ≤ c.begins ∧ c.begins < 20200101, fun _ => Norm.may⟩
/-- **26 CFR 54.9815-2711(c)(1)** (61c0b13a37a3, impossibleRule). Paragraph (c)(1) governs plan years beginning before January 1, 2020, but paragraph (e) applies the section only to plan years beginning on or after that day.

Words: “For plan years beginning before January 1, 2020” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨begins⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F61c0b13a37a3

namespace Logic.Faults.F49cdf503a3d8

/-- a reference in the return provisions as applied to a qualified rural opportunity fund -/
structure Case where
  /-- read after the substitution in paragraph (1) -/
  afterParagraph1 : Bool
  /-- reads 'qualified opportunity zone business property' -/
  readsQOZBP : Bool
  deriving DecidableEq, Repr
/-- 26 U.S.C. 6039K(e)(3) with (e)(1): “a qualified rural opportunity zone business, or qualified opportunity zone business property” -/
abbrev rule : Rule Case Norm := ⟨"26 U.S.C. 6039K(e)(3) with (e)(1)", fun c => c.afterParagraph1 ∧ (c.afterParagraph1 → ¬ c.readsQOZBP) ∧ c.readsQOZBP, fun _ => Norm.may⟩
/-- **26 U.S.C. 6039K(e)(3)** (49cdf503a3d8, impossibleRule). Paragraph (3) treats references, after paragraph (1) has inserted 'rural' in every 'qualified opportunity', to 'qualified opportunity zone business property', a phrase that no longer appears.

Words: “a qualified rural opportunity zone business, or qualified opportunity zone business property” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨afterParagraph1, readsQOZBP⟩ := c
    simp only [rule] at *
    cases afterParagraph1 <;> cases readsQOZBP
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F49cdf503a3d8

namespace Logic.Faults.F58bfdaf8fd44

/-- a claim for credit or refund of tax on wine returned to bond -/
structure Case where
  /-- last day of the six-month filing period -/
  periodEnd : Nat
  /-- day the claim is filed -/
  filed : Nat
  /-- credit or refund claimed, cents -/
  amount : Nat
  deriving DecidableEq, Repr
/-- 27 CFR 24.66(a), second and third sentences, with the first: “A single claim may not be filed under this section for a quantity on which credit or refund of tax would be in an amount less than $25. This limitation does not apply with respect to any returned wine on which the six month period for filing a claim will expire.” -/
abbrev rule : Rule Case Norm := ⟨"27 CFR 24.66(a), second and third sentences, with the first", fun c => c.filed ≤ c.periodEnd ∧ c.amount < 2500 ∧ ¬ (c.filed ≤ c.periodEnd), fun _ => Norm.may⟩
/-- **27 CFR 24.66(a)** (58bfdaf8fd44, impossibleRule). 27 CFR 24.66(a) bars a claim under $25 except for wine 'on which the six month period for filing a claim will expire', but that period will expire for every wine on which a claim may still be filed, so the $25 limitation never bars a timely claim.

Words: “This limitation does not apply with respect to any returned wine on which the six month period for filing a claim will expire.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨periodEnd, filed, amount⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F58bfdaf8fd44

namespace Logic.Faults.Fd534db5187d7

/-- a container of processed tobacco of 10 pounds or less -/
structure Case where
  /-- holds processed tobacco -/
  processed : Bool
  /-- removed within the meaning of this part -/
  removed : Bool
  /-- is a tobacco product or cigarette papers or tubes -/
  productOrPapers : Bool
  deriving DecidableEq, Repr
/-- 27 CFR 45.11 ('Package', 'Removal or remove'): “a container of processed tobacco, the contents of which weigh 10 pounds or less (including any added non-tobacco ingredients or constituents), that is removed within the meaning of this part” -/
abbrev rule : Rule Case Norm := ⟨"27 CFR 45.11 ('Package', 'Removal or remove')", fun c => c.processed ∧ (c.processed → ¬ c.productOrPapers) ∧ c.removed ∧ (c.removed → c.productOrPapers), fun _ => Norm.may⟩
/-- **27 CFR 45.11(2)** (d534db5187d7, impossibleRule). A container of processed tobacco 'removed within the meaning of this part' is deemed a package, but removal is defined as removal of tobacco products or cigarette papers or tubes, which processed tobacco is not.

Words: “a container of processed tobacco, the contents of which weigh 10 pounds or less (including any added non-tobacco ingredients or constituents), that is removed within the meaning of this part” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨processed, removed, productOrPapers⟩ := c
    simp only [rule] at *
    cases processed <;> cases removed <;> cases productOrPapers
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fd534db5187d7

namespace Logic.Faults.Fe955b06ef574

/-- an extension of time for an initial determination -/
structure Case where
  /-- length of the extension, working days -/
  days : Nat
  deriving DecidableEq, Repr
/-- 29 CFR 1208.2(b)(2): “Where the extension exceeds 10 working days, the Chief FOIA Officer will notify the requester of the right to seek dispute resolution services” -/
abbrev rule : Rule Case Norm := ⟨"29 CFR 1208.2(b)(2)", fun c => c.days ≤ 10 ∧ 10 < c.days, fun _ => Norm.may⟩
/-- **29 CFR 1208.2(b)** (e955b06ef574, impossibleRule). The notice for an extension exceeding 10 working days can never be due, since the same paragraph caps extensions at a total of 10 working days.

Words: “Where the extension exceeds 10 working days, the Chief FOIA Officer will notify the requester of the right to seek dispute resolution services” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨days⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fe955b06ef574

namespace Logic.Faults.F605d393b5f56

/-- a donation of buildings under an award not for acquiring property -/
structure Case where
  /-- the donated property is a building, neither equipment nor land -/
  building : Bool
  /-- the awarding agency approves counting its market value -/
  approved : Bool
  /-- a purchase of the equipment or rental of the land would be approved as an allowable direct cost -/
  test : Bool
  deriving DecidableEq, Repr
/-- 29 CFR 1470.24(e)(2)(i): “the market value at the time of donation of the donated equipment or buildings and the fair rental rate of the donated land” -/
abbrev rule : Rule Case Norm := ⟨"29 CFR 1470.24(e)(2)(i)", fun c => c.building ∧ (c.building → ¬ c.test) ∧ c.approved ∧ (c.approved → c.test), fun _ => Norm.may⟩
/-- **29 CFR 1470.24(e)(2)(i)** (605d393b5f56, impossibleRule). Donated buildings may be counted with the awarding agency's approval, but approval may be given only if a purchase of the equipment or rental of the land would be allowable, a test a building alone never meets.

Words: “the market value at the time of donation of the donated equipment or buildings and the fair rental rate of the donated land” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨building, approved, test⟩ := c
    simp only [rule] at *
    cases building <;> cases approved <;> cases test
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F605d393b5f56

namespace Logic.Faults.Fb656536d18ed

/-- a participant loan -/
structure Case where
  /-- date granted or renewed, yyyymmdd -/
  granted : Nat
  /-- last day of the first plan year beginning on or after January 1, 1989, yyyymmdd -/
  cutoff : Nat
  deriving DecidableEq, Repr
/-- 29 CFR 2550.408b-1(d)(2) with (d): “For participant loans granted or renewed on or after the last day of the first plan year beginning on or after January 1, 1989” -/
abbrev rule : Rule Case Norm := ⟨"29 CFR 2550.408b-1(d)(2) with (d)", fun c => c.granted < c.cutoff ∧ c.cutoff ≤ c.granted, fun _ => Norm.may⟩
/-- **29 CFR 2550.408b-1(d)(2)** (b656536d18ed, impossibleRule). Paragraph (d) governs loans granted or renewed before the last day of the first plan year beginning on or after January 1, 1989, yet its paragraph (2) applies only to loans granted or renewed on or after that day.

Words: “For participant loans granted or renewed on or after the last day of the first plan year beginning on or after January 1, 1989” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨granted, cutoff⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fb656536d18ed

namespace Logic.Faults.F2b2a2412523c

/-- an amount owed to the United States -/
structure Case where
  /-- a debt as defined in this part -/
  isDebt : Bool
  /-- arising under the Internal Revenue Code of 1986 -/
  underCode : Bool
  deriving DecidableEq, Repr
/-- 29 CFR 4903.1 ('Tax debt', 'Debt'): “Tax debt means a debt arising under the Code.” -/
abbrev rule : Rule Case Norm := ⟨"29 CFR 4903.1 ('Tax debt', 'Debt')", fun c => c.isDebt ∧ (c.isDebt → ¬ c.underCode) ∧ c.underCode, fun _ => Norm.may⟩
/-- **29 CFR 4903.1** (2b2a2412523c, impossibleRule). A tax debt is a debt arising under the Code, but a debt is defined to exclude debts arising under the Internal Revenue Code, so the term describes nothing.

Words: “Tax debt means a debt arising under the Code.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨isDebt, underCode⟩ := c
    simp only [rule] at *
    cases isDebt <;> cases underCode
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F2b2a2412523c

namespace Logic.Faults.Fabc995b432af

/-- an internal injection system on equipment regularly operated by a miner -/
structure Case where
  /-- water the system must discharge as foam, tenths of a gallon; at least 2 gallons a minute for 10 minutes -/
  total : Nat
  deriving DecidableEq, Repr
/-- 30 CFR 75.1107-10(d) with (b): “approximately 25 percent of the total amount required to be discharged by the system; however, the quantity of water discharged as foam into the cable reel compartment need not exceed 1.5 gallons.” -/
abbrev rule : Rule Case Norm := ⟨"30 CFR 75.1107-10(d) with (b)", fun c => 200 ≤ c.total ∧ c.total ≤ 60, fun _ => Norm.may⟩
/-- **30 CFR 75.1107-10(d)** (abc995b432af, impossibleRule). The cable reel share of 'approximately 25 percent' of the system's discharge never governs, since an internal injection system must discharge at least 20 gallons, a quarter of which is well past the 1.5-gallon ceiling.

Words: “however, the quantity of water discharged as foam into the cable reel compartment need not exceed 1.5 gallons.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨total⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fabc995b432af

namespace Logic.Faults.F46eb69a98aff

/-- a grant for a publicly owned treatment works -/
structure Case where
  /-- date the grant is made, yyyymmdd -/
  made : Nat
  deriving DecidableEq, Repr
/-- 33 U.S.C. 1281(k): “This subsection shall not be in effect after November 15, 1981.” -/
abbrev rule : Rule Case Norm := ⟨"33 U.S.C. 1281(k)", fun c => 19811115 < c.made ∧ c.made ≤ 19811115, fun _ => Norm.may⟩
/-- **33 U.S.C. 1281(k)** (46eb69a98aff, impossibleRule). Subsection (k) restricts grants made after November 15, 1981, but ceases to be in effect after that same day.

Words: “This subsection shall not be in effect after November 15, 1981.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨made⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F46eb69a98aff

namespace Logic.Faults.Fc5e8d16649d7

/-- an SEA reserving under paragraph (b)(1)(ii) -/
structure Case where
  /-- the SEA is that of an Outlying Area -/
  outlyingArea : Bool
  /-- dollars reserved under (b)(1)(ii) -/
  reserved : Nat
  deriving DecidableEq, Repr
/-- 34 CFR 200.100(b)(1)(ii), (b)(2)(i): “An SEA reserving $400,000 under paragraph (b)(1)(ii) of this section must reserve proportionate amounts from each of the amounts allocated to the State or Outlying Area” -/
abbrev rule : Rule Case Norm := ⟨"34 CFR 200.100(b)(1)(ii), (b)(2)(i)", fun c => c.outlyingArea ∧ c.reserved = 400000 ∧ (c.outlyingArea → c.reserved = 50000), fun _ => Norm.may⟩
/-- **34 CFR 200.100(b)(2)(i)** (c5e8d16649d7, impossibleRule). The duty of an SEA reserving $400,000 under (b)(1)(ii) speaks of amounts allocated to an Outlying Area, but under (b)(1)(ii) an Outlying Area's figure is $50,000, so that branch never applies.

Words: “An SEA reserving $400,000 under paragraph (b)(1)(ii) of this section must reserve proportionate amounts from each of the amounts allocated to the State or Outlying Area” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨outlyingArea, reserved⟩ := c
    simp only [rule] at *
    cases outlyingArea
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fc5e8d16649d7

namespace Logic.Faults.Fdb549399cbf6

/-- an activity under a grant -/
structure Case where
  /-- proposed in the application and contributes to the purpose of the part -/
  proposed : Bool
  /-- approved by the Secretary in the review of the application -/
  approved : Bool
  deriving DecidableEq, Repr
/-- 34 CFR 608.10(a)(12), (b)(2): “Activities described in paragraph (a)(12) of this section that are not approved by the Secretary;” -/
abbrev rule : Rule Case Norm := ⟨"34 CFR 608.10(a)(12), (b)(2)", fun c => (c.proposed ∧ c.approved) ∧ ¬ c.approved, fun _ => Norm.may⟩
/-- **34 CFR 608.10(b)(2)** (db549399cbf6, impossibleRule). Activities described in (a)(12) are by that description approved by the Secretary, so no activity is one described in (a)(12) that is not approved.

Words: “Activities described in paragraph (a)(12) of this section that are not approved by the Secretary;” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨proposed, approved⟩ := c
    simp only [rule] at *
    cases proposed <;> cases approved
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fdb549399cbf6

namespace Logic.Faults.F5272c7df784b

/-- an Upward Bound student -/
structure Case where
  /-- an independent student as defined in 34 CFR 645.6 -/
  independent : Bool
  /-- an orphan or ward of the court -/
  orphanOrWard : Bool
  deriving DecidableEq, Repr
/-- 34 CFR 645.6(b) (Family taxable income (2); Independent student (1)): “(2) With regard to a dependent student who is an orphan or ward of the court, no taxable income;” -/
abbrev rule : Rule Case Norm := ⟨"34 CFR 645.6(b) (Family taxable income (2); Independent student (1))", fun c => ¬ c.independent ∧ c.orphanOrWard ∧ (c.orphanOrWard → c.independent), fun _ => Norm.may⟩
/-- **34 CFR 645.6(b)(2)** (5272c7df784b, impossibleRule). Every orphan or ward of the court is an independent student under the section's definition, so no dependent student is an orphan or ward of the court.

Words: “(2) With regard to a dependent student who is an orphan or ward of the court, no taxable income;” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨independent, orphanOrWard⟩ := c
    simp only [rule] at *
    cases independent <;> cases orphanOrWard
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F5272c7df784b

namespace Logic.Faults.Fbfb6353148eb

/-- a REPAYE borrower -/
structure Case where
  /-- total original principal balance, dollars -/
  balance : Nat
  deriving DecidableEq, Repr
/-- 34 CFR 685.209(k)(3): “plus an additional 12 monthly payments or the equivalent over a period of at least 1 year for every $1,000 if the total original principal balance is above $12,000.” -/
abbrev rule : Rule Case Norm := ⟨"34 CFR 685.209(k)(3)", fun c => c.balance ≤ 12000 ∧ c.balance > 12000, fun _ => Norm.may⟩
/-- **34 CFR 685.209(h)(4)** (bfb6353148eb, impossibleRule). Forgiveness under (k)(3) requires a total original principal balance of $12,000 or less, so its extra payments for a balance above $12,000 never apply.

Words: “plus an additional 12 monthly payments or the equivalent over a period of at least 1 year for every $1,000 if the total original principal balance is above $12,000.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨balance⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fbfb6353148eb

namespace Logic.Faults.F9761fe9da00d

/-- a juvenile detained in an adult jail or lockup under (13)(B) -/
structure Case where
  /-- hours after custody until the initial court appearance, excluding weekends and holidays -/
  appearance : Nat
  /-- earliest hour after custody at which local conditions allow a court appearance -/
  earliest : Nat
  deriving DecidableEq, Repr
/-- 34 U.S.C. 11133(a)(13)(B), (B)(ii)(II): “do not allow for court appearances within 48 hours (excluding Saturdays, Sundays, and legal holidays) so that a brief (not to exceed an additional 48 hours) delay is excusable” -/
abbrev rule : Rule Case Norm := ⟨"34 U.S.C. 11133(a)(13)(B), (B)(ii)(II)", fun c => c.appearance ≤ 48 ∧ 48 < c.earliest ∧ c.earliest ≤ c.appearance, fun _ => Norm.may⟩
/-- **34 U.S.C. 11133(a)(13)(B)(ii)(II)** (9761fe9da00d, impossibleRule). Subparagraph (B) covers only a juvenile whose initial court appearance will occur within 48 hours, yet its clause (ii)(II) needs a place where conditions do not allow an appearance within 48 hours.

Words: “do not allow for court appearances within 48 hours (excluding Saturdays, Sundays, and legal holidays) so that a brief (not to exceed an additional 48 hours) delay is excusable” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨appearance, earliest⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F9761fe9da00d

namespace Logic.Faults.F23a5c588cb06

/-- a Persian Gulf veteran's chronic disability -/
structure Case where
  /-- results from a medically unexplained chronic multisymptom illness -/
  fromMUCMI : Bool
  /-- results from a diagnosed illness -/
  diagnosed : Bool
  /-- can be attributed to a known clinical diagnosis -/
  attributable : Bool
  deriving DecidableEq, Repr
/-- 38 CFR 3.317(a)(1)(ii), (a)(2)(i)(B), (a)(2)(ii): “cannot be attributed to any known clinical diagnosis.” -/
abbrev rule : Rule Case Norm := ⟨"38 CFR 3.317(a)(1)(ii), (a)(2)(i)(B), (a)(2)(ii)", fun c => c.fromMUCMI ∧ (c.fromMUCMI → c.diagnosed) ∧ (c.diagnosed → c.attributable) ∧ ¬ c.attributable, fun _ => Norm.may⟩
/-- **38 CFR 3.317(a)(1)(ii)** (23a5c588cb06, impossibleRule). A medically unexplained chronic multisymptom illness is by definition a diagnosed illness, yet compensation requires that the disability cannot be attributed to any known clinical diagnosis.

Words: “cannot be attributed to any known clinical diagnosis.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨fromMUCMI, diagnosed, attributable⟩ := c
    simp only [rule] at *
    cases fromMUCMI <;> cases diagnosed <;> cases attributable
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F23a5c588cb06

