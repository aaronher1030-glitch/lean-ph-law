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

/-! # Impossible faults, batch 5: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F6dea0e77dce4

/-- a limited entry permit application -/
structure Case where
  /-- date submitted, yyyymmdd -/
  submitted : Nat
  /-- date of the final decision, yyyymmdd -/
  decided : Nat
  deriving DecidableEq, Repr
/-- 50 CFR 660.512(f)(2): “In order to receive a final decision on a limited entry permit application before January 1, 2000, an applicant must submit the application to the SFD on or before February 14, 2000.” -/
abbrev rule : Rule Case Norm := ⟨"50 CFR 660.512(f)(2)", fun c => 20000214 < c.submitted ∧ c.submitted ≤ c.decided ∧ c.decided < 20000101, fun _ => Norm.may⟩
/-- **50 CFR 660.512(f)(2)** (6dea0e77dce4, impossibleRule). The February 14, 2000 filing date is set as the condition for a final decision before January 1, 2000, so the only applications it shuts out, those filed after February 14, 2000 and decided before January 1, 2000, cannot exist.

Words: “before January 1, 2000, an applicant must submit the application to the SFD on or before February 14, 2000” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨submitted, decided⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F6dea0e77dce4

namespace Logic.Faults.F8251d530e389

/-- the leg of the southern boundary from 171° W. long. -/
structure Case where
  /-- latitude where the leg starts, minutes north -/
  start : Nat
  /-- latitude where the leg ends, minutes north -/
  finish : Nat
  deriving DecidableEq, Repr
/-- 50 CFR part 680, Table 1 (BSS): “A southern boundary of 54°30′ N. lat. to 171° W. long., and then south to 54°36′ N. lat.” -/
abbrev duty : Duty Case := ⟨"50 CFR part 680, Table 1 (BSS)", fun c => c.start = 3270, fun c => c.finish < c.start ∧ c.finish = 3276⟩
/-- **50 CFR part 680, Table 1 to Part 680** (8251d530e389, impossibleRule). The snow crab fishery's southern boundary runs to 171° W. long. at 54°30′ N. lat. and then south to 54°36′ N. lat., which lies to the north.

Words: “A southern boundary of 54°30′ N. lat. to 171° W. long., and then south to 54°36′ N. lat.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨start, finish⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F8251d530e389

namespace Logic.Faults.F1510d51374eb

/-- a year in which a 2026 election is irrevocable under the 'through 2020' option -/
structure Case where
  /-- the year -/
  year : Nat
  /-- the year the election is made -/
  elected : Nat
  deriving DecidableEq, Repr
/-- 7 CFR 1412.71(a): “Irrevocable through 2020 or 2026” -/
abbrev rule : Rule Case Norm := ⟨"7 CFR 1412.71(a)", fun c => c.elected = 2026 ∧ c.elected ≤ c.year ∧ c.year ≤ 2020, fun _ => Norm.may⟩
/-- **7 CFR 1412.71(a)(2)** (1510d51374eb, impossibleRule). An election made in the 2026 election period for the 2026 through 2031 crop years may be irrevocable 'through 2020', a window that ended before the election was made.

Words: “Irrevocable through 2020 or 2026” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨year, elected⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F1510d51374eb

namespace Logic.Faults.Ffcf1e78792dd

/-- an accepted submission of a plot plan, blueprint, or legend -/
structure Case where
  /-- copies submitted -/
  submitted : Nat
  /-- stamped copies returned -/
  returned : Nat
  /-- copies retained -/
  retained : Nat
  deriving DecidableEq, Repr
/-- 9 CFR 108.7: “One stamped copy shall be returned and two copies retained” -/
abbrev duty : Duty Case := ⟨"9 CFR 108.7", fun c => c.submitted = 2, fun c => c.returned = 1 ∧ c.retained = 2 ∧ c.returned + c.retained ≤ c.submitted⟩
/-- **9 CFR 108.7** (fcf1e78792dd, impossibleRule). Two copies of each plan are submitted, but one stamped copy must be returned and two copies retained, three copies in all.

Words: “One stamped copy shall be returned and two copies retained” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨submitted, returned, retained⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Ffcf1e78792dd

namespace Logic.Faults.F3faac044f2ee

/-- a use of the funds for the study under paragraph (1) -/
structure Case where
  /-- date the study work paid for is done, yyyymmdd -/
  day : Nat
  deriving DecidableEq, Repr
/-- Pub. L. 111-148, § 3131(d)(3), (d)(5)(E): “for the period of fiscal years 2015 through 2018. Such funds shall be made available for the study described in paragraph (1)” -/
abbrev rule : Rule Case Norm := ⟨"Pub. L. 111-148, § 3131(d)(3), (d)(5)(E)", fun c => 20141001 ≤ c.day ∧ c.day ≤ 20140301, fun _ => Norm.may⟩
/-- **Pub. L. 111-148, § 3131(d)(5)(E)** (3faac044f2ee, impossibleRule). Funds for fiscal years 2015 through 2018, available from October 1, 2014, must be made available for the study described in paragraph (1), whose report was due by March 1, 2014.

Words: “for the period of fiscal years 2015 through 2018. Such funds shall be made available for the study described in paragraph (1)” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨day⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F3faac044f2ee

namespace Logic.Faults.F09ae3bb539c5

/-- the report under subsection (f) -/
structure Case where
  /-- date the report is submitted, yyyymmdd -/
  submitted : Nat
  deriving DecidableEq, Repr
/-- Pub. L. 117-2, § 1101(a), (f): “Not later than July 31, 2021, the Secretary shall submit” -/
abbrev duty : Duty Case := ⟨"Pub. L. 117-2, § 1101(a), (f)", fun c => True, fun c => c.submitted ≤ 20210731 ∧ 20210930 ≤ c.submitted⟩
/-- **Pub. L. 117-2, § 1101(f)** (09ae3bb539c5, impossibleRule). The report due by July 31, 2021 must account for each month of the period running through September 30, 2021, including months not yet over.

Words: “Not later than July 31, 2021, the Secretary shall submit” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨submitted⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F09ae3bb539c5

namespace Logic.Faults.F1454e203cff0

/-- the first strategic plan under subsection (a) -/
structure Case where
  /-- day the first plan is developed -/
  developed : Nat
  /-- day the National Academies first review the plan -/
  reviewed : Nat
  deriving DecidableEq, Repr
/-- Pub. L. 118-63, § 1043(b)(3), (d): “In developing the plan required under subsection (a), the interagency working group shall consider and use” -/
abbrev duty : Duty Case := ⟨"Pub. L. 118-63, § 1043(b)(3), (d)", fun c => c.developed < c.reviewed, fun c => c.reviewed ≤ c.developed⟩
/-- **Pub. L. 118-63, § 1043(b)** (1454e203cff0, impossibleRule). In developing the first strategic plan the working group must use the National Academies' recommendations from their review of that plan, a review that can take place only once the plan exists.

Words: “In developing the plan required under subsection (a), the interagency working group shall consider and use” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨developed, reviewed⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F1454e203cff0

namespace Logic.Faults.F6560d805cc7f

/-- a unit of commercial package equipment -/
structure Case where
  /-- meets (1)(i)-(iii) of the single package vertical air conditioner definition -/
  spvac : Bool
  /-- uses reverse-cycle refrigeration as a heating means -/
  reverseCycle : Bool
  deriving DecidableEq, Repr
/-- 10 CFR 431.92 (single package vertical air conditioner (1)(iv); single package vertical heat pump (1)(i)): “Single package vertical heat pump means: (1) A single package vertical air conditioner that— (i) Uses reverse-cycle refrigeration as its primary heat source;” -/
abbrev rule : Rule Case Norm := ⟨"10 CFR 431.92 (single package vertical air conditioner (1)(iv); single package vertical heat pump (1)(i))", fun c => (c.spvac ∧ ¬ c.reverseCycle) ∧ c.reverseCycle, fun _ => Norm.may⟩
/-- **10 CFR 431.92(8)(iv)** (6560d805cc7f, impossibleRule). A single package vertical heat pump must be a single package vertical air conditioner that uses reverse-cycle refrigeration as its primary heat source, but a single package vertical air conditioner may not include reverse-cycle refrigeration as a heating means.

Words: “Single package vertical heat pump means: (1) A single package vertical air conditioner that— (i) Uses reverse-cycle refrigeration as its primary heat source;” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨spvac, reverseCycle⟩ := c
    simp only [rule] at *
    cases spvac <;> cases reverseCycle
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F6560d805cc7f

namespace Logic.Faults.F43b9a2dcffae

/-- a debtor's case under paragraph (a)(12) -/
structure Case where
  /-- the court finds reasonable cause under (a)(12)(A) and (B) -/
  finds : Bool
  /-- an order granting the discharge is entered -/
  granted : Bool
  deriving DecidableEq, Repr
/-- 11 U.S.C. 727(a)(12): “the court after notice and a hearing held not more than 10 days before the date of the entry of the order granting the discharge finds that there is reasonable cause to believe that—” -/
abbrev rule : Rule Case Norm := ⟨"11 U.S.C. 727(a)(12)", fun c => c.finds ∧ c.granted ∧ (c.finds → ¬ c.granted), fun _ => Norm.may⟩
/-- **11 U.S.C. 727(a)(12)** (43b9a2dcffae, impossibleRule). Discharge is denied under (a)(12) only after a hearing held within 10 days before the entry of the order granting the discharge, but once the court so finds, no order granting the discharge is entered to measure from.

Words: “a hearing held not more than 10 days before the date of the entry of the order granting the discharge” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨finds, granted⟩ := c
    simp only [rule] at *
    cases finds <;> cases granted
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F43b9a2dcffae

namespace Logic.Faults.F4fd8d99d4c9f

/-- a depository institution whose shares an insured State bank would hold -/
structure Case where
  /-- depository institutions other than the institution itself that own its shares, apart from qualifying and plan shares -/
  otherOwners : Nat
  deriving DecidableEq, Repr
/-- 12 U.S.C. 1831a(f)(3)(B)(iii), (iv): “the institution’s shares (other than directors’ qualifying shares or shares held under or initially acquired through a plan established for the benefit of the institution’s officers and employees) are owned only by the institution.” -/
abbrev rule : Rule Case Norm := ⟨"12 U.S.C. 1831a(f)(3)(B)(iii), (iv)", fun c => 20 ≤ c.otherOwners ∧ c.otherOwners = 0, fun _ => Norm.may⟩
/-- **12 U.S.C. 1831a(f)(3)(B)(iv)** (4fd8d99d4c9f, impossibleRule). A State bank may hold shares of a bankers' bank only if 20 or more depository institutions own its shares and its shares are owned only by the institution itself, which cannot both be true.

Words: “the institution’s shares (other than directors’ qualifying shares or shares held under or initially acquired through a plan established for the benefit of the institution’s officers and employees) are owned only by the institution.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨otherOwners⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F4fd8d99d4c9f

namespace Logic.Faults.F8a1baeb4050a

/-- a State law -/
structure Case where
  /-- a consumer financial law -/
  consumerFinancial : Bool
  /-- discriminates against national banks -/
  discriminates : Bool
  deriving DecidableEq, Repr
/-- 12 U.S.C. 25b(a)(2), (b)(1)(A): “application of a State consumer financial law would have a discriminatory effect on national banks” -/
abbrev rule : Rule Case Norm := ⟨"12 U.S.C. 25b(a)(2), (b)(1)(A)", fun c => (c.consumerFinancial ∧ ¬ c.discriminates) ∧ c.discriminates, fun _ => Norm.may⟩
/-- **12 U.S.C. 25b(b)(1)(A)** (8a1baeb4050a, impossibleRule). A 'State consumer financial law' is defined as one that does not discriminate against national banks, so no such law can have the discriminatory effect on national banks that (b)(1)(A) makes a ground for preemption.

Words: “application of a State consumer financial law would have a discriminatory effect on national banks” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨consumerFinancial, discriminates⟩ := c
    simp only [rule] at *
    cases consumerFinancial <;> cases discriminates
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F8a1baeb4050a

namespace Logic.Faults.Ff7327eecae1e

/-- a permitted payment stablecoin issuer under subsection (b) -/
structure Case where
  /-- a State qualified payment stablecoin issuer -/
  stateQualified : Bool
  /-- consolidated total outstanding issuance, dollars -/
  issuance : Nat
  deriving DecidableEq, Repr
/-- 12 U.S.C. 5905(b)(1), (b)(2) with (b)(6): “with a consolidated total outstanding issuance of less than $10,000,000,000” -/
abbrev rule : Rule Case Norm := ⟨"12 U.S.C. 5905(b)(1), (b)(2) with (b)(6)", fun c => c.stateQualified ∧ 10000000000 ≤ c.issuance ∧ ¬ c.stateQualified, fun _ => Norm.may⟩
/-- **12 U.S.C. 5905(b)(6)** (f7327eecae1e, impossibleRule). Paragraphs (1) and (2) reach State qualified issuers with $10 billion or more outstanding, yet paragraph (6) removes every State qualified issuer from the subsection, so that reach never operates.

Words: “Notwithstanding anything in this subsection to the contrary, this subsection shall not apply to a State qualified payment stablecoin issuer.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨stateQualified, issuance⟩ := c
    simp only [rule] at *
    cases stateQualified
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Ff7327eecae1e

namespace Logic.Faults.F4ff49eb92375

/-- a substantially complete replacement of a cabin interior -/
structure Case where
  /-- the airplane was type certificated after January 1, 1958 -/
  tcAfter1958 : Bool
  /-- passenger capacity -/
  pax : Nat
  /-- date of the replacement, yyyymmdd -/
  replaced : Nat
  deriving DecidableEq, Repr
/-- 14 CFR 121.312(a)(3)(i) with (a)(3)(ii): “Except as provided in paragraph (a)(3)(ii) of this section, each airplane that was type certificated after January 1, 1958, and has a passenger capacity of 20 or more” -/
abbrev rule : Rule Case Norm := ⟨"14 CFR 121.312(a)(3)(i) with (a)(3)(ii)", fun c => (c.tcAfter1958 ∧ 20 ≤ c.pax ∧ 19950306 ≤ c.replaced) ∧ ¬ (c.tcAfter1958 ∧ 20 ≤ c.pax ∧ 19900820 ≤ c.replaced), fun _ => Norm.may⟩
/-- **14 CFR 121.312(a)(1)(ii)** (4ff49eb92375, impossibleRule). Paragraph (a)(3)(i) governs replacements on or after March 6, 1995 except as (a)(3)(ii) provides, but (a)(3)(ii) covers the same airplanes for every replacement on or after August 20, 1990, so (a)(3)(i) is left no case.

Words: “(i) Substantially complete replacement of the cabin interior on or after March 6, 1995. Except as provided in paragraph (a)(3)(ii) of this section” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨tcAfter1958, pax, replaced⟩ := c
    simp only [rule] at *
    cases tcAfter1958
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F4ff49eb92375

namespace Logic.Faults.F399073a292db

/-- an airplane subject to paragraph (g) -/
structure Case where
  /-- date of manufacture, yyyymmdd -/
  made : Nat
  deriving DecidableEq, Repr
/-- 14 CFR 125.227(g)(2)(i): “manufactured before April 7, 2010, must” -/
abbrev rule : Rule Case Norm := ⟨"14 CFR 125.227(g)(2)(i)", fun c => c.made < 20100407 ∧ (20250516 ≤ c.made ∨ 20270202 ≤ c.made ∨ 20290202 ≤ c.made), fun _ => Norm.may⟩
/-- **14 CFR 125.227(g)** (399073a292db, impossibleRule). Paragraph (g) applies to airplanes manufactured before April 7, 2010, yet its 25-hour recorder clause applies only to airplanes manufactured on or after 2025, 2027 or 2029.

Words: “manufactured before April 7, 2010, must” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨made⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F399073a292db

namespace Logic.Faults.F6e40ddcf326d

/-- a maximum penalty in the adjusted schedule -/
structure Case where
  /-- the maximum authorized penalty, dollars -/
  penalty : Nat
  deriving DecidableEq, Repr
/-- 15 U.S.C. 1194(e)(5)(C)(i) with (e)(1): “in the case of penalties greater than $1,000 but less than or equal to $10,000, the nearest multiple of $1,000” -/
abbrev rule : Rule Case Norm := ⟨"15 U.S.C. 1194(e)(5)(C)(i) with (e)(1)", fun c => 100000 ≤ c.penalty ∧ 1000 < c.penalty ∧ c.penalty ≤ 10000, fun _ => Norm.may⟩
/-- **15 U.S.C. 1194(e)(5)(C)(i)** (6e40ddcf326d, impossibleRule). The rounding rule for penalties of $1,000 to $10,000 never applies, since the schedule only raises paragraph (1)'s maximums of $100,000 and $15,000,000.

Words: “in the case of penalties greater than $1,000 but less than or equal to $10,000, the nearest multiple of $1,000;” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨penalty⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F6e40ddcf326d

namespace Logic.Faults.F520683f7bad2

/-- a maximum penalty in the adjusted schedule -/
structure Case where
  /-- the maximum authorized penalty, dollars -/
  penalty : Nat
  deriving DecidableEq, Repr
/-- 15 U.S.C. 1264(c)(6)(C)(i) with (c)(1): “in the case of penalties greater than $1,000 but less than or equal to $10,000, the nearest multiple of $1,000” -/
abbrev rule : Rule Case Norm := ⟨"15 U.S.C. 1264(c)(6)(C)(i) with (c)(1)", fun c => 100000 ≤ c.penalty ∧ 1000 < c.penalty ∧ c.penalty ≤ 10000, fun _ => Norm.may⟩
/-- **15 U.S.C. 1264(c)(6)(C)(i)** (520683f7bad2, impossibleRule). The rounding rule for penalties of $1,000 to $10,000 never applies, since the schedule only raises paragraph (1)'s maximums of $100,000 and $15,000,000.

Words: “in the case of penalties greater than $1,000 but less than or equal to $10,000, the nearest multiple of $1,000;” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨penalty⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F520683f7bad2

namespace Logic.Faults.F4f5bf5fb79cd

/-- a gift certificate -/
structure Case where
  /-- money or other value was exchanged for it -/
  valueExchanged : Bool
  /-- distributed under an award, loyalty, or promotional program -/
  promoProgram : Bool
  deriving DecidableEq, Repr
/-- 15 U.S.C. 1693l-1(b)(4) with (a)(2)(B)(iii): “with respect to which, there is no money or other value exchanged” -/
abbrev rule : Rule Case Norm := ⟨"15 U.S.C. 1693l-1(b)(4) with (a)(2)(B)(iii)", fun c => c.valueExchanged ∧ c.promoProgram ∧ ¬ c.valueExchanged, fun _ => Norm.may⟩
/-- **15 U.S.C. 1693l-1(b)(4)** (4f5bf5fb79cd, impossibleRule). Paragraph (b)(4) exempts a gift certificate for which no money or other value is exchanged, but a gift certificate is by definition purchased in exchange for payment.

Words: “The prohibition under paragraph (1) shall not apply to any gift certificate—” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨valueExchanged, promoProgram⟩ := c
    simp only [rule] at *
    cases valueExchanged <;> cases promoProgram
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F4f5bf5fb79cd

namespace Logic.Faults.F84fbcadc700f

/-- a State's civil action -/
structure Case where
  /-- an action under paragraph (1) -/
  underParagraph1 : Bool
  /-- pending in a district court of the United States -/
  inDistrictCourt : Bool
  deriving DecidableEq, Repr
/-- 15 U.S.C. 7706(f)(5)(C) with (f)(1): “to remove the action to the appropriate United States district court” -/
abbrev rule : Rule Case Norm := ⟨"15 U.S.C. 7706(f)(5)(C) with (f)(1)", fun c => c.underParagraph1 ∧ (c.underParagraph1 → c.inDistrictCourt) ∧ ¬ c.inDistrictCourt, fun _ => Norm.may⟩
/-- **15 U.S.C. 7706(f)(5)(C)** (84fbcadc700f, impossibleRule). Paragraph (5) gives the Commission a right to remove a State's action to a United States district court, but paragraph (1) lets the State bring that action only in a district court of the United States.

Words: “to remove the action to the appropriate United States district court;” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨underParagraph1, inDistrictCourt⟩ := c
    simp only [rule] at *
    cases underParagraph1 <;> cases inDistrictCourt
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F84fbcadc700f

namespace Logic.Faults.F925ed2e99cad

/-- a small hydroelectric project -/
structure Case where
  /-- licensed or exempted by the State of Alaska under this section -/
  stateLicensed : Bool
  /-- located in whole or in part on a conservation system unit -/
  onCSU : Bool
  deriving DecidableEq, Repr
/-- 16 U.S.C. 823c(d) with (b)(5) and (c): “With respect to projects located in whole or in part on a reservation, a conservation system unit, or the public lands, a State license” -/
abbrev rule : Rule Case Norm := ⟨"16 U.S.C. 823c(d) with (b)(5) and (c)", fun c => c.onCSU ∧ c.stateLicensed ∧ (c.stateLicensed → ¬ c.onCSU), fun _ => Norm.may⟩
/-- **16 U.S.C. 823c(d)** (925ed2e99cad, impossibleRule). Subsection (d) sets terms for a State license of a project on a conservation system unit, but only projects not on one can be State-licensed; its reservation and public-lands terms still apply.

Words: “With respect to projects located in whole or in part on a reservation, a conservation system unit, or the public lands, a State license” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨stateLicensed, onCSU⟩ := c
    simp only [rule] at *
    cases stateLicensed <;> cases onCSU
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F925ed2e99cad

namespace Logic.Faults.F4bf8594481a6

/-- a temporary registration still in force when paragraph (c) terminates -/
structure Case where
  /-- the holder requested it under (c)(1) before paragraph (c) terminated, as every holder did -/
  requestedBefore : Bool
  /-- the Commission has granted or denied registration -/
  decided : Bool
  deriving DecidableEq, Repr
/-- 17 CFR 37.3(c)(3)(iii) with (c)(3)(i) and (c)(5): “Temporary registration terminates pursuant to paragraph (c)(5) of this section.” -/
abbrev rule : Rule Case Norm := ⟨"17 CFR 37.3(c)(3)(iii) with (c)(3)(i) and (c)(5)", fun c => c.requestedBefore ∧ ¬ c.decided ∧ ¬ (c.requestedBefore ∧ ¬ c.decided), fun _ => Norm.may⟩
/-- **17 CFR 37.3(c)(3)(iii)** (4bf8594481a6, impossibleRule). Temporary registration is said to expire when it terminates under (c)(5), but (c)(5) spares every holder whose application is still undecided, and a decided one has already expired under (c)(3)(i).

Words: “Temporary registration terminates pursuant to paragraph (c)(5) of this section.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨requestedBefore, decided⟩ := c
    simp only [rule] at *
    cases requestedBefore <;> cases decided
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F4bf8594481a6

