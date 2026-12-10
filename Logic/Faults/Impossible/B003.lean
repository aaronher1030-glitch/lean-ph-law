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

/-! # Impossible faults, batch 3: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F6f6dc53bef28

/-- an order to active duty after a breach -/
structure Case where
  /-- unexpired period of the (d)(5) service, months -/
  unexpired : Nat
  /-- period of active duty ordered, months -/
  period : Nat
  deriving DecidableEq, Repr
/-- 46 U.S.C. 51509(f)(1): “for a period of at least 2 years but not more than the unexpired period (as determined by the Secretary) of the service required by subsection (d)(5).” -/
abbrev duty : Duty Case := ⟨"46 U.S.C. 51509(f)(1)", fun c => c.unexpired < 24, fun c => 24 ≤ c.period ∧ c.period ≤ c.unexpired⟩
/-- **46 U.S.C. 51509(f)(1)** (6f6dc53bef28, contradiction). An individual who breaches the agreement may be ordered to active duty for at least 2 years but no more than the unexpired (d)(5) service, which no period can meet once less than 2 years of that service remain.

Words: “for a period of at least 2 years but not more than the unexpired period (as determined by the Secretary) of the service required by subsection (d)(5).” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨unexpired, period⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F6f6dc53bef28

namespace Logic.Faults.F74906f0ee05e

/-- a limited quantity package offered by aircraft -/
structure Case where
  /-- contains Division 4.2 material, primary or subsidiary -/
  div42 : Bool
  /-- authorized as a limited quantity by aircraft -/
  authorized : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 173.27(f)(3), Table 3, Division 4.2 row, with (f)(2)(i)(D): “Division 4.2 (Primary or subsidiary) Forbidden * 25 kg (net mass)” -/
abbrev rule : Rule Case Norm := ⟨"49 CFR 173.27(f)(3), Table 3, Division 4.2 row, with (f)(2)(i)(D)", fun c => (c.div42 ∧ c.authorized) ∧ (c.div42 → ¬ c.authorized), fun _ => Norm.may⟩
/-- **49 CFR 173.27(f)(3)** (74906f0ee05e, contradiction). Table 3 to 49 CFR 173.27(f) gives Division 4.2 material a 25 kg maximum net quantity per outer package, but the same row forbids its inner packagings and (f)(2)(i)(D) bars Division 4.2 from limited quantity by aircraft, so the 25 kg limit governs no package.

Words: “Division 4.2 (Primary or subsidiary) Forbidden * 25 kg (net mass)” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨div42, authorized⟩ := c
    simp only [rule] at *
    cases div42 <;> cases authorized
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F74906f0ee05e

namespace Logic.Faults.Ff722215ba4dc

/-- a non-regulated lending entity approved in January -/
structure Case where
  /-- year of Agency approval -/
  year : Nat
  /-- day of January of Agency approval -/
  day : Nat
  /-- date eligibility expires, yyyymmdd -/
  expires : Nat
  deriving DecidableEq, Repr
/-- 7 CFR 5001.130(c): “for a period up to five years. Non-regulated lending entity eligibility will expire on January 31 of the fifth year after the date of Agency approval.” -/
abbrev duty : Duty Case := ⟨"7 CFR 5001.130(c)", fun c => 1 ≤ c.day ∧ c.day < 31, fun c => c.expires = (c.year + 5) * 10000 + 131 ∧ c.expires ≤ (c.year + 5) * 10000 + 100 + c.day⟩
/-- **7 CFR 5001.130(c)** (f722215ba4dc, contradiction). A non-regulated lender may be approved for up to five years, yet its eligibility expires on January 31 of the fifth year after approval, which is more than five years for any approval on January 1 to 30.

Words: “for a period up to five years. Non-regulated lending entity eligibility will expire on January 31 of the fifth year after the date of Agency approval.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨year, day, expires⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Ff722215ba4dc

namespace Logic.Faults.F1188182bc386

/-- a fiscal year's commodity purchase for emergency food assistance -/
structure Case where
  /-- fiscal year -/
  fy : Nat
  deriving DecidableEq, Repr
/-- 7 U.S.C. 2036(a)(2)(E) with (a)(1): “for fiscal year 2024 and each subsequent fiscal year, the total dollar amount of commodities specified in subparagraph (D)(ix)” -/
abbrev rule : Rule Case Norm := ⟨"7 U.S.C. 2036(a)(2)(E) with (a)(1)", fun c => 2024 ≤ c.fy ∧ 2014 ≤ c.fy ∧ c.fy ≤ 2023, fun _ => Norm.may⟩
/-- **7 U.S.C. 2036(a)(1)** (1188182bc386, contradiction). Paragraph (2)(E) sets the amount the Secretary shall use to carry out paragraph (1) for fiscal year 2024 and later, but paragraph (1) has the Secretary purchase commodities only for fiscal years 2014 through 2023.

Words: “for each of the fiscal years 2014 through 2023, the Secretary shall purchase” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨fy⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F1188182bc386

namespace Logic.Faults.F199406d36bda

/-- the appointed members of the advisory council -/
structure Case where
  /-- members appointed by the Secretary -/
  appointed : Nat
  deriving DecidableEq, Repr
/-- 7 U.S.C. 5843(a)(2) with (c): “not more than 13 members appointed by the Secretary” -/
abbrev duty : Duty Case := ⟨"7 U.S.C. 5843(a)(2) with (c)", fun c => True, fun c => c.appointed = 6 + 3 + 4 + 4 ∧ c.appointed ≤ 13⟩
/-- **7 U.S.C. 5843(a)(2)** (199406d36bda, contradiction). The advisory council may have not more than 13 members appointed by the Secretary, yet subsection (c) requires the Secretary to appoint 6, 3, 4 and 4 members, 17 in all.

Words: “not more than 13 members appointed by the Secretary” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨appointed⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F199406d36bda

namespace Logic.Faults.Fceb604c8cd58

/-- funds for one fiscal year -/
structure Case where
  /-- the fiscal year of the funds -/
  fy : Nat
  deriving DecidableEq, Repr
/-- Pub. L. 117-81, div. A, 1701(u)(2)(F)(ii)(c)(2) with (c)(1): “Of the funds specified in paragraph (1) for any of fiscal years 2016 through 2020” -/
abbrev rule : Rule Case Norm := ⟨"Pub. L. 117-81, div. A, 1701(u)(2)(F)(ii)(c)(2) with (c)(1)", fun c => c.fy = 2016 ∧ 2017 ≤ c.fy ∧ c.fy ≤ 2020, fun _ => Norm.may⟩
/-- **Pub. L. 117-81, div. A, § 1701(u)(2)(F)(ii)(c)(2)** (ceb604c8cd58, contradiction). Paragraph (2) caps directed-energy use of the funds specified in paragraph (1) for any of fiscal years 2016 through 2020, but paragraph (1) specifies funds for fiscal year 2016 only, so the cap can never apply to fiscal years 2017 through 2020.

Words: “Of the funds specified in paragraph (1) for any of fiscal years 2016 through 2020” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨fy⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fceb604c8cd58

namespace Logic.Faults.F72f418871893

/-- a charitable gaming operation seeking the exemption in (b) -/
structure Case where
  /-- annual gross gaming revenue, dollars -/
  revenue : Nat
  deriving DecidableEq, Repr
/-- 25 CFR 542.6(b)(4)(i) within (b)(4): “Where the annual gross gaming revenues of the charitable gaming operation exceed $100,000, but are less than $1 million, paragraph (a) of this section shall also apply;” -/
abbrev rule : Rule Case Norm := ⟨"25 CFR 542.6(b)(4)(i) within (b)(4)", fun c => c.revenue ≤ 100000 ∧ 100000 < c.revenue ∧ c.revenue < 1000000, fun _ => Norm.may⟩
/-- **25 CFR 542.6(b)(4)(i)** (72f418871893, gap). Clause (b)(4)(i) adds paragraph (a) for charitable operations with revenue over $100,000, but it sits within condition (b)(4), which requires revenue not to exceed $100,000, so no exempt charitable operation can ever meet it.

Words: “Where the annual gross gaming revenues of the charitable gaming operation exceed $100,000, but are less than $1 million, paragraph (a) of this section shall also apply;” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨revenue⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F72f418871893

namespace Logic.Faults.Fa236b32f8359

/-- a liquidation account after a conversion with both eligible and supplemental eligible account holders -/
structure Case where
  /-- initial balance of the liquidation account, dollars -/
  initial : Nat
  /-- sum of the initial sub-accounts of eligible account holders, dollars -/
  eligibleTotal : Nat
  /-- sum of the initial sub-accounts of supplemental eligible account holders, dollars -/
  supplementalTotal : Nat
  deriving DecidableEq, Repr
/-- 12 CFR 239.62(a)(1) with (b)(1)(i) and (ii): “A liquidation account represents the potential interest of eligible account holders and supplemental eligible account holders in the mutual holding company's net worth at the time of conversion.” -/
abbrev duty : Duty Case := ⟨"12 CFR 239.62(a)(1) with (b)(1)(i) and (ii)", fun c => 0 < c.initial, fun c => c.eligibleTotal = c.initial ∧ c.supplementalTotal = c.initial ∧ c.eligibleTotal + c.supplementalTotal ≤ c.initial⟩
/-- **12 CFR 239.62(b)(1)(i)** (a236b32f8359, impossibleRule). The liquidation account represents the interest of eligible and supplemental eligible account holders together, yet each group's sub-accounts are computed as fractions of the whole initial balance that sum to it, so where both groups exist the sub-accounts total twice the account.

Words: “The resulting stock holding company determines the initial sub-account balance for a savings account held by an eligible account holder by multiplying the initial balance” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨initial, eligibleTotal, supplementalTotal⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Fa236b32f8359

namespace Logic.Faults.F46025130b462

/-- an extension of the effective date for certified or licensed appraisers -/
structure Case where
  /-- date to which the effective date is extended, yyyymmdd -/
  extendedTo : Nat
  deriving DecidableEq, Repr
/-- 12 U.S.C. 3348(a)(2) with (a)(1): “extend, until December 31, 1991, the effective date” -/
abbrev rule : Rule Case Norm := ⟨"12 U.S.C. 3348(a)(2) with (a)(1)", fun c => 19921231 < c.extendedTo ∧ c.extendedTo ≤ 19911231, fun _ => Norm.may⟩
/-- **12 U.S.C. 3348(a)(2)** (46025130b462, impossibleRule). Paragraph (a)(2) lets the Appraisal Subcommittee extend the December 31, 1992 effective date in (a)(1) only until December 31, 1991, a date before it, so no extension is possible.

Words: “extend, until December 31, 1991, the effective date” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨extendedTo⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F46025130b462

namespace Logic.Faults.F24f0caffdbd3

/-- a division of an enterprise's set-aside -/
structure Case where
  /-- percent transferred to the Housing Trust Fund -/
  htf : Nat
  /-- percent transferred to the Capital Magnet Fund -/
  cmf : Nat
  /-- percent deposited in the HOPE reserve fund -/
  hope : Nat
  deriving DecidableEq, Repr
/-- 12 U.S.C. 4567(a)(1)(B), (e): “Of the aggregate amount allocated under subsection (a), 25 percent shall be deposited into a fund established in the Treasury” -/
abbrev duty : Duty Case := ⟨"12 U.S.C. 4567(a)(1)(B), (e)", fun c => c.htf = 65 ∧ c.cmf = 35, fun c => c.hope = 25 ∧ c.htf + c.cmf + c.hope ≤ 100⟩
/-- **12 U.S.C. 4567(e)** (24f0caffdbd3, impossibleRule). Subsection (a) sends 65 percent of each enterprise's set-aside to the Housing Trust Fund and 35 percent to the Capital Magnet Fund, while subsection (e) requires 25 percent of the same aggregate to be deposited in a separate Treasury fund, 125 percent in all.

Words: “Of the aggregate amount allocated under subsection (a), 25 percent shall be deposited into a fund established in the Treasury” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨htf, cmf, hope⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F24f0caffdbd3

namespace Logic.Faults.F6957d0a74518

/-- a flight recorder sampling both pitch control inputs -/
structure Case where
  /-- the airplane is operated under § 121.344(f), so the interval is 0.25 second -/
  under344f : Bool
  /-- milliseconds between samples of each control input -/
  perInputMs : Nat
  /-- milliseconds between samples of the parameter -/
  intervalMs : Nat
  deriving DecidableEq, Repr
/-- 14 CFR part 121, Appendix M, parameter 12a: “The control inputs may be sampled alternately once per second to produce the sampling interval of 0.5 or 0.25, as applicable.” -/
abbrev duty : Duty Case := ⟨"14 CFR part 121, Appendix M, parameter 12a", fun c => c.under344f ∧ c.perInputMs = 1000, fun c => c.intervalMs = 250 ∧ 2 * c.intervalMs = c.perInputMs⟩
/-- **14 CFR part 121, Appendix M to Part 121** (6957d0a74518, impossibleRule). Sampling two control inputs alternately, each once per second, gives one sample every 0.5 second, so it cannot produce the 0.25-second interval the table requires for airplanes under § 121.344(f).

Words: “record both control inputs. The control inputs may be sampled alternately once per second to produce the sampling interval of 0.5 or 0.25, as applicable.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨under344f, perInputMs, intervalMs⟩ := c
    simp only [duty] at *
    cases under344f
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F6957d0a74518

namespace Logic.Faults.F315b0e3ec789

/-- an amount authorized under subparagraph (2)(A) -/
structure Case where
  /-- the fiscal year of the amount -/
  year : Nat
  deriving DecidableEq, Repr
/-- 14 U.S.C. 4902(2)(A), (B): “Of the amounts authorized under subparagraph (A), the following amounts shall be for the alteration of bridges:” -/
abbrev rule : Rule Case Norm := ⟨"14 U.S.C. 4902(2)(A), (B)", fun c => (c.year = 2026 ∨ c.year = 2027) ∧ (c.year = 2022 ∨ c.year = 2023), fun _ => Norm.may⟩
/-- **14 U.S.C. 4902(2)(B)** (315b0e3ec789, impossibleRule). Subparagraph (2)(B) sets aside bridge money for fiscal years 2022 and 2023 out of the amounts authorized under subparagraph (A), which authorizes amounts only for fiscal years 2026 and 2027.

Words: “Of the amounts authorized under subparagraph (A), the following amounts shall be for the alteration of bridges:” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨year⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F315b0e3ec789

namespace Logic.Faults.Faa0b35e3dbd6

/-- a category of non-primary airports with $1,000,000 allocated among three airports -/
structure Case where
  /-- each airport's share, in thousands of dollars, after rounding up -/
  thousands : Nat
  deriving DecidableEq, Repr
/-- 15 U.S.C. 9121(b)(3)(B): “dividing the allocated funds evenly among the eligible airports in each category, rounding up to the nearest thousand dollars.” -/
abbrev duty : Duty Case := ⟨"15 U.S.C. 9121(b)(3)(B)", fun c => 1000000 ≤ 3000 * c.thousands ∧ 3000 * c.thousands < 1000000 + 3000, fun c => 3000 * c.thousands ≤ 1000000⟩
/-- **15 U.S.C. 9121(b)(3)(B)** (aa0b35e3dbd6, impossibleRule). Dividing a category's allocation evenly among its airports and rounding each share up to the nearest thousand dollars pays out more than the allocation whenever it does not divide evenly; $1,000,000 among three airports gives three shares of $334,000.

Words: “dividing the allocated funds evenly among the eligible airports in each category, rounding up to the nearest thousand dollars.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨thousands⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Faa0b35e3dbd6

namespace Logic.Faults.F4abae3d43451

/-- a fiscal year's amount made available under subsection (a) -/
structure Case where
  /-- dollars made available under (a) -/
  available : Nat
  /-- dollars for the advisory committee and working groups -/
  advisory : Nat
  /-- dollars for research activities -/
  research : Nat
  deriving DecidableEq, Repr
/-- 16 U.S.C. 971h(a), (b): “Of the amounts made available under subsection (a) for each fiscal year” -/
abbrev duty : Duty Case := ⟨"16 U.S.C. 971h(a), (b)", fun c => c.available ≤ 6361000, fun c => c.advisory = 160000 ∧ c.research = 7500000 ∧ c.advisory + c.research ≤ c.available⟩
/-- **16 U.S.C. 971h(b)(2)** (4abae3d43451, impossibleRule). Subsection (b) allocates $160,000 and $7,500,000, $7,660,000 in all, out of the amounts made available under subsection (a), which authorizes at most $6,361,000 for any fiscal year.

Words: “Of the amounts made available under subsection (a) for each fiscal year” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨available, advisory, research⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F4abae3d43451

namespace Logic.Faults.Fbd3d5e9c8a81

/-- an application under subsection (a) to confirm a determination -/
structure Case where
  /-- the applicant challenges the determination under (c)(1) -/
  challenges : Bool
  deriving DecidableEq, Repr
/-- 17 U.S.C. 1508(b)(2)(B)(iii): “stating the basis for the challenge under subsection (c)(1)” -/
abbrev duty : Duty Case := ⟨"17 U.S.C. 1508(b)(2)(B)(iii)", fun c => ¬ c.challenges, fun c => c.challenges⟩
/-- **17 U.S.C. 1508(b)(2)(B)(iii)** (bd3d5e9c8a81, impossibleRule). An application to confirm a Copyright Claims Board determination must include a declaration stating the basis for a challenge under subsection (c)(1), but a party seeking confirmation brings no challenge whose basis it could state.

Words: “stating the basis for the challenge under subsection (c)(1)” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨challenges⟩ := c
    simp only [duty] at *
    cases challenges
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Fbd3d5e9c8a81

namespace Logic.Faults.F0e5134f0d483

/-- a State's application to join the program -/
structure Case where
  /-- day the State publishes its application -/
  published : Nat
  /-- day comments are received -/
  comments : Nat
  /-- day the application holds the evidence and copies of comments -/
  complete : Nat
  deriving DecidableEq, Repr
/-- 23 U.S.C. 327(b)(2)(C), (b)(3)(B): “provide notice and solicit public comment under this paragraph by publishing the complete application of the State” -/
abbrev duty : Duty Case := ⟨"23 U.S.C. 327(b)(2)(C), (b)(3)(B)", fun c => c.published < c.comments ∧ c.comments ≤ c.complete, fun c => c.complete ≤ c.published⟩
/-- **23 U.S.C. 327(b)(3)(B)** (0e5134f0d483, impossibleRule). A State must give notice and solicit comment by publishing its complete application, yet the complete application must contain evidence of that notice and copies of the comments received, which exist only after it is published.

Words: “provide notice and solicit public comment under this paragraph by publishing the complete application of the State” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨published, comments, complete⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F0e5134f0d483

namespace Logic.Faults.F3c687e5b34c4

/-- a leg along the northern boundary line of section 23 -/
structure Case where
  /-- east-west position where the leg starts, measured eastward -/
  start : Nat
  /-- east-west position where the leg ends -/
  finish : Nat
  /-- east-west position of the section's northeast corner -/
  corner : Nat
  deriving DecidableEq, Repr
/-- 27 CFR 9.247(c)(8): “Proceed west along the northern boundary line of section 23, T29S/R12E, approximately 0.6 mile to the section's northeast corner” -/
abbrev duty : Duty Case := ⟨"27 CFR 9.247(c)(8)", fun c => c.start ≤ c.corner, fun c => c.finish < c.start ∧ c.finish = c.corner⟩
/-- **27 CFR 9.247(c)(8)** (3c687e5b34c4, impossibleRule). Paragraph (c)(8) proceeds west along the northern boundary of section 23 to the section's northeast corner, but every point on that boundary lies at or west of the northeast corner, so going west cannot reach it.

Words: “approximately 0.6 mile to the section's northeast corner;” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨start, finish, corner⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F3c687e5b34c4

namespace Logic.Faults.F4542d4c6f59d

/-- a determination under subparagraph (A) -/
structure Case where
  /-- how many years before the fiscal year the later year compared lies -/
  laterYear : Nat
  /-- how many years before the fiscal year the earlier year compared lies -/
  earlierYear : Nat
  deriving DecidableEq, Repr
/-- 29 U.S.C. 3331(b)(1)(A), (B): “determines under subparagraph (A) that the fiscal effort or the aggregate expenditures of an eligible agency for the preceding program year were less than such effort or expenditures for the second preceding program year” -/
abbrev rule : Rule Case Norm := ⟨"29 U.S.C. 3331(b)(1)(A), (B)", fun c => (c.laterYear = 2 ∧ c.earlierYear = 3) ∧ (c.laterYear = 1 ∧ c.earlierYear = 2), fun _ => Norm.may⟩
/-- **29 U.S.C. 3331(b)(1)(B)** (4542d4c6f59d, impossibleRule). Subparagraph (B) acts on a determination under subparagraph (A) comparing the preceding and second preceding years, but subparagraph (A) only compares the second and third preceding years.

Words: “determines under subparagraph (A) that the fiscal effort or the aggregate expenditures of an eligible agency for the preceding program year were less than such effort or expenditures for the second preceding program year” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨laterYear, earlierYear⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F4542d4c6f59d

namespace Logic.Faults.F775471c9c1e5

/-- the explosion tests of a wet exhaust conditioner -/
structure Case where
  /-- day the tests are run -/
  tested : Nat
  /-- day the minimum allowable low water level is fixed -/
  fixed : Nat
  deriving DecidableEq, Repr
/-- 30 CFR 7.100(a)(3)(iii)(A), (B), (a)(3)(iv): “After successful completion of the explosion tests of the exhaust system, the minimum allowable low water level” -/
abbrev duty : Duty Case := ⟨"30 CFR 7.100(a)(3)(iii)(A), (B), (a)(3)(iv)", fun c => c.tested < c.fixed, fun c => c.fixed ≤ c.tested⟩
/-- **30 CFR 7.100(a)(3)(iv)** (775471c9c1e5, impossibleRule). The explosion tests must be run 2 inches below the minimum allowable low water level, but that level is fixed only after the tests are completed, by adding two inches to the lowest level that passed them.

Words: “shall be determined by adding two inches to the lowest water level that passed the explosion tests” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨tested, fixed⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F775471c9c1e5

namespace Logic.Faults.Fc72651266a3b

/-- an application to take the five written tests -/
structure Case where
  /-- day the individual applies and certifies -/
  applied : Nat
  /-- day the individual attains a satisfactory grade on the tests -/
  passed : Nat
  deriving DecidableEq, Repr
/-- 30 CFR 75.153(a)(3), (c): “In order to take the series of five written tests approved by the Secretary, an individual shall apply to the District Manager and shall certify that he meets the requirements of paragraph (a)(3) of this section.” -/
abbrev duty : Duty Case := ⟨"30 CFR 75.153(a)(3), (c)", fun c => c.applied < c.passed, fun c => c.passed ≤ c.applied⟩
/-- **30 CFR 75.153(c)** (c72651266a3b, impossibleRule). To take the five written tests an individual must certify that he meets paragraph (a)(3), which includes having attained a satisfactory grade on those same tests.

Words: “In order to take the series of five written tests approved by the Secretary, an individual shall apply to the District Manager and shall certify that he meets the requirements of paragraph (a)(3) of this section.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨applied, passed⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Fc72651266a3b

