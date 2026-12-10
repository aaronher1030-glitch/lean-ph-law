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

/-! # Impossible faults, batch 6: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F86d912832d10

/-- a Deputy United States Trade Representative -/
structure Case where
  /-- served as Deputy United States Trade Representative -/
  deputy : Bool
  /-- also served as the United States Trade Representative -/
  servedAsUSTR : Bool
  /-- service as the United States Trade Representative has terminated -/
  endedUSTRService : Bool
  deriving DecidableEq, Repr
/-- 18 U.S.C. 207(f)(2): “after the termination of that person's service as the United States Trade Representative.” -/
abbrev rule : Rule Case Norm := ⟨"18 U.S.C. 207(f)(2)", fun c => c.deputy ∧ ¬ c.servedAsUSTR ∧ c.endedUSTRService ∧ (c.endedUSTRService → c.servedAsUSTR), fun _ => Norm.may⟩
/-- **18 U.S.C. 207(f)(2)** (86d912832d10, impossibleRule). The special rule covers a Deputy United States Trade Representative, but starts only on the end of service as the Trade Representative, which a Deputy who never held that office never reaches.

Words: “after the termination of that person’s service as the United States Trade Representative.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨deputy, servedAsUSTR, endedUSTRService⟩ := c
    simp only [rule] at *
    cases deputy <;> cases servedAsUSTR <;> cases endedUSTRService
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F86d912832d10

namespace Logic.Faults.F5a0506d78fb0

/-- an imported article of cultural property -/
structure Case where
  /-- meets (b)(1): held 3 years by a recognized museum or similar institution that bought it in good faith -/
  meetsOne : Bool
  /-- meets (b)(2): 10 consecutive years in the U.S. and 5 years on public exhibit -/
  meetsTwo : Bool
  deriving DecidableEq, Repr
/-- 19 CFR 12.104h(b)(2) with (b)(1) and (b)(3): “(2) If paragraph (b)(1) of this section does not apply, has been within the U.S. for a period of not less than 10 consecutive years” -/
abbrev rule : Rule Case Norm := ⟨"19 CFR 12.104h(b)(2) with (b)(1) and (b)(3)", fun c => c.meetsOne ∧ ¬ c.meetsOne ∧ c.meetsTwo, fun _ => Norm.may⟩
/-- **19 CFR 12.104h(b)(3)** (5a0506d78fb0, impossibleRule). 19 CFR 12.104h(b) joins its four tests with 'and', so (b)(1) is always required, yet (b)(2) operates only 'If paragraph (b)(1) of this section does not apply'; no article meets (b)(1) and falls under (b)(2), and (b)(3) and (b)(4) fail the same way.

Words: “of its location within the U.S.; and” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨meetsOne, meetsTwo⟩ := c
    simp only [rule] at *
    cases meetsOne <;> cases meetsTwo
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F5a0506d78fb0

namespace Logic.Faults.Fe1cf4d8a4860

/-- a producer and exporter with no combination rate -/
structure Case where
  /-- the exporter and producer have differing cash deposit rates -/
  differing : Bool
  /-- a current cash deposit rate is established for the producer -/
  producerHasRate : Bool
  /-- a current cash deposit rate is established for the exporter -/
  exporterHasRate : Bool
  deriving DecidableEq, Repr
/-- 19 CFR 351.107(e)(1)(iv) with (e)(1): “and the exporter and producer have differing cash deposit rates, the following will apply:” -/
abbrev rule : Rule Case Norm := ⟨"19 CFR 351.107(e)(1)(iv) with (e)(1)", fun c => c.differing ∧ (c.differing → c.producerHasRate ∨ c.exporterHasRate) ∧ ¬ c.producerHasRate ∧ ¬ c.exporterHasRate, fun _ => Norm.may⟩
/-- **19 CFR 351.107(d)(1)(ii)(C)** (e1cf4d8a4860, impossibleRule). Paragraph (e)(1) applies only where the exporter and producer have differing cash deposit rates, so its clause (iv), where neither has a rate, can never apply.

Words: “and the exporter and producer have differing cash deposit rates, the following will apply:” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨differing, producerHasRate, exporterHasRate⟩ := c
    simp only [rule] at *
    cases differing <;> cases producerHasRate <;> cases exporterHasRate
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fe1cf4d8a4860

namespace Logic.Faults.F9ca68b4fc169

/-- a vessel arriving in the United States -/
structure Case where
  /-- brings to the United States fish it took itself -/
  ownCatch : Bool
  /-- employed in fishing at the time of its arrival -/
  fishing : Bool
  deriving DecidableEq, Repr
/-- 19 CFR 4.96(f) with (a)(3) and (a)(5): “shall not be permitted to land in the United States its catch of fish taken on the high seas” -/
abbrev rule : Rule Case Norm := ⟨"19 CFR 4.96(f) with (a)(3) and (a)(5)", fun c => (c.ownCatch → c.fishing) ∧ ¬ c.fishing ∧ c.ownCatch, fun _ => Norm.may⟩
/-- **19 CFR 4.96(f)** (9ca68b4fc169, impossibleRule). A nonconvention cargo vessel is by (a)(3) 'not employed in fishing at the time of its arrival', yet (a)(5) counts as fishing 'the transportation of any of those marine products to the United States by the taking vessel', so (f)'s bar on such a vessel landing 'its catch of fish taken on the high seas' can never apply.

Words: “A nonconvention cargo vessel, although not prohibited by law from coming into the United States, shall not be permitted to land in the United States its catch of fish taken on the high seas” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨ownCatch, fishing⟩ := c
    simp only [rule] at *
    cases ownCatch <;> cases fishing
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F9ca68b4fc169

namespace Logic.Faults.F573a5333cf19

/-- an arriving traveler's first-offense, non-commercial violation -/
structure Case where
  /-- culpability: 1 fraud, 2 gross negligence, 3 negligence -/
  level : Nat
  deriving DecidableEq, Repr
/-- 19 CFR part 171, Appendix B, (L)(2)(c) to (g): “assessed in the case of an alleged first-offense, non-commercial, fraudulent violation by an arriving traveler will generally be limited as follows:” -/
abbrev rule : Rule Case Norm := ⟨"19 CFR part 171, Appendix B, (L)(2)(c) to (g)", fun c => c.level = 1 ∧ (c.level = 2 ∨ c.level = 3), fun _ => Norm.may⟩
/-- **19 CFR part 171, Appendix B to Part 171, paragraph (8)(i)(d)** (573a5333cf19, impossibleRule). Paragraph (L)(2) limits its schedule to a fraudulent violation, yet its items (c) to (g) set amounts for gross negligence and negligence, which no fraudulent violation is.

Words: “assessed in the case of an alleged first-offense, non-commercial, fraudulent violation by an arriving traveler will generally be limited as follows:” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨level⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F573a5333cf19

namespace Logic.Faults.Ff15aa06c5f41

/-- a first-tier subrecipient under the award -/
structure Case where
  /-- exempt as provided in paragraph (d) -/
  exemptUnderD : Bool
  /-- the recipient of this award -/
  isRecipient : Bool
  /-- a first-tier subrecipient of this award -/
  firstTierSub : Bool
  deriving DecidableEq, Repr
/-- 2 CFR part 170, Appendix A, (c)(1) with (d)(1): “Unless a first-tier subrecipient is exempt as provided in paragraph (d) of this appendix” -/
abbrev rule : Rule Case Norm := ⟨"2 CFR part 170, Appendix A, (c)(1) with (d)(1)", fun c => c.firstTierSub ∧ (c.firstTierSub → ¬ c.isRecipient) ∧ c.exemptUnderD ∧ (c.exemptUnderD → c.isRecipient), fun _ => Norm.may⟩
/-- **2 CFR part 170, Appendix A to Part 170, paragraph (c)** (f15aa06c5f41, impossibleRule). Paragraph (c) excepts a first-tier subrecipient 'exempt as provided in paragraph (d)', but paragraph (d) exempts only a recipient.

Words: “Unless a first-tier subrecipient is exempt as provided in paragraph (d) of this appendix” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨exemptUnderD, isRecipient, firstTierSub⟩ := c
    simp only [rule] at *
    cases exemptUnderD <;> cases isRecipient <;> cases firstTierSub
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Ff15aa06c5f41

namespace Logic.Faults.F45208c6c0a2d

/-- a CRS product -/
structure Case where
  /-- available for general congressional access on the CRS Congressional Intranet, as the definition of CRS product requires -/
  available : Bool
  /-- determined by the CRS Director to be confidential -/
  confidential : Bool
  deriving DecidableEq, Repr
/-- 2 U.S.C. 166a(a)(2)(B)(i) with (a)(1): “is not available for general congressional access on the CRS Congressional Intranet” -/
abbrev rule : Rule Case Norm := ⟨"2 U.S.C. 166a(a)(2)(B)(i) with (a)(1)", fun c => c.available ∧ c.confidential ∧ ¬ c.available, fun _ => Norm.may⟩
/-- **2 U.S.C. 166a(a)(2)(B)(i)** (45208c6c0a2d, impossibleRule). The exclusion for a confidential CRS product that is not available for general congressional access reaches nothing, since a CRS product is defined as work available for that access.

Words: “any CRS product that is determined by the CRS Director to be a confidential product or service” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨available, confidential⟩ := c
    simp only [rule] at *
    cases available <;> cases confidential
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F45208c6c0a2d

namespace Logic.Faults.Fa33aec383378

/-- a day on which the section applies -/
structure Case where
  /-- the day, yyyymmdd -/
  day : Nat
  deriving DecidableEq, Repr
/-- 2 U.S.C. 1979(e)(1): “any remaining portion of fiscal year 2004, if this Act is enacted before October 1, 2004” -/
abbrev rule : Rule Case Norm := ⟨"2 U.S.C. 1979(e)(1)", fun c => 20041208 ≤ c.day ∧ c.day ≤ 20040930, fun _ => Norm.may⟩
/-- **2 U.S.C. 1979(e)(1)** (a33aec383378, impossibleRule). The section takes effect on December 8, 2004 but applies to the remaining portion of fiscal year 2004, which ended on September 30, 2004.

Words: “any remaining portion of fiscal year 2004, if this Act is enacted before October 1, 2004” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨day⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fa33aec383378

namespace Logic.Faults.F69446f6ea09d

/-- a person whose evidence is weighed -/
structure Case where
  /-- has applied, or been applied for, as 'you' requires -/
  applied : Bool
  /-- eligible as defined -/
  eligible : Bool
  deriving DecidableEq, Repr
/-- 20 CFR 404.702 ('Evidence', 'Eligible', 'You'): “Evidence means any record, document, or signed statement that helps to show whether you are eligible for benefits” -/
abbrev rule : Rule Case Norm := ⟨"20 CFR 404.702 ('Evidence', 'Eligible', 'You')", fun c => c.applied ∧ c.eligible ∧ (c.eligible → ¬ c.applied), fun _ => Norm.may⟩
/-- **20 CFR 404.702** (69446f6ea09d, impossibleRule). Evidence is what helps show whether 'you' are eligible, but 'you' is a person who has applied and 'eligible' a person who has not yet applied.

Words: “Evidence means any record, document, or signed statement that helps to show whether you are eligible for benefits” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨applied, eligible⟩ := c
    simp only [rule] at *
    cases applied <;> cases eligible
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F69446f6ea09d

namespace Logic.Faults.F1ec18de64a5a

/-- a farmworker -/
structure Case where
  /-- a seasonal farmworker as defined -/
  seasonal : Bool
  /-- required to be absent overnight from the permanent residence -/
  absentOvernight : Bool
  /-- not reasonably able to return to the permanent residence within the same day -/
  cannotReturn : Bool
  deriving DecidableEq, Repr
/-- 20 CFR 651.10 ('Migrant farmworker', 'Seasonal farmworker'): “who travels to the job site so that the farmworker is not reasonably able to return to their permanent residence within the same day.” -/
abbrev rule : Rule Case Norm := ⟨"20 CFR 651.10 ('Migrant farmworker', 'Seasonal farmworker')", fun c => c.seasonal ∧ (c.seasonal → ¬ c.absentOvernight) ∧ c.cannotReturn ∧ (c.cannotReturn → c.absentOvernight), fun _ => Norm.may⟩
/-- **20 CFR 651.10(2)** (1ec18de64a5a, impossibleRule). A migrant farmworker is a seasonal farmworker unable to return home the same day, but a seasonal farmworker must not be required to be absent overnight, so no one is a migrant farmworker.

Words: “who travels to the job site so that the farmworker is not reasonably able to return to their permanent residence within the same day.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨seasonal, absentOvernight, cannotReturn⟩ := c
    simp only [rule] at *
    cases seasonal <;> cases absentOvernight <;> cases cannotReturn
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F1ec18de64a5a

namespace Logic.Faults.F3b8a28d886f5

/-- a fiscal year's allocation to local areas -/
structure Case where
  /-- sum over local areas of the paragraph (a) minimum shares, tenths of a percent of the funds; at most 900, as each is 90 percent of an average share and the shares sum to the whole -/
  minSum : Nat
  deriving DecidableEq, Repr
/-- 20 CFR 683.125(e) with (a): “not sufficient to provide the amount specified in paragraph (a) of this section to all local areas” -/
abbrev rule : Rule Case Norm := ⟨"20 CFR 683.125(e) with (a)", fun c => c.minSum ≤ 900 ∧ 1000 < c.minSum, fun _ => Norm.may⟩
/-- **20 CFR 683.125(e)** (3b8a28d886f5, impossibleRule). Paragraph (e) provides for funds too small to give every local area its paragraph (a) minimum, but that minimum is a share, 90 percent of the area's average share, so any amount suffices.

Words: “not sufficient to provide the amount specified in paragraph (a) of this section to all local areas” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨minSum⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F3b8a28d886f5

namespace Logic.Faults.F9bdb7ccba1f2

/-- one milligram of the powder -/
structure Case where
  /-- dichlorvos in it, hundredths of a milligram -/
  content : Nat
  deriving DecidableEq, Repr
/-- 21 CFR 520.596(a)(2): “Each milligram of powder contains 2.27 milligrams (mg) dichlorvos.” -/
abbrev duty : Duty Case := ⟨"21 CFR 520.596(a)(2)", fun c => True, fun c => c.content = 227 ∧ c.content ≤ 100⟩
/-- **21 CFR 520.596(a)** (9bdb7ccba1f2, impossibleRule). Each milligram of powder is to contain 2.27 milligrams of dichlorvos, more than the milligram itself.

Words: “Each milligram of powder contains 2.27 milligrams” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨content⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F9bdb7ccba1f2

namespace Logic.Faults.F7a8a11248d60

/-- one milligram of the gel -/
structure Case where
  /-- dichlorvos in it, hundredths of a milligram -/
  content : Nat
  deriving DecidableEq, Repr
/-- 21 CFR 520.602(a): “Each milligram (mg) of gel contains 2.27 milligrams (mg) dichlorvos.” -/
abbrev duty : Duty Case := ⟨"21 CFR 520.602(a)", fun c => True, fun c => c.content = 227 ∧ c.content ≤ 100⟩
/-- **21 CFR 520.602(a)** (7a8a11248d60, impossibleRule). Each milligram of gel is to contain 2.27 milligrams of dichlorvos, more than the milligram itself.

Words: “Each milligram (mg) of gel contains 2.27 milligrams” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨content⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F7a8a11248d60

namespace Logic.Faults.F3e510b9d8226

/-- an item of goods, technology, software, or related material -/
structure Case where
  /-- in the Missile Technology Control Regime Annex as defined in paragraph (10) -/
  inAnnex : Bool
  /-- date it was added to the Annex, yyyymmdd -/
  added : Nat
  deriving DecidableEq, Repr
/-- 22 U.S.C. 9424(6)(B) with (10): “any additional goods, technology, software, or related material added to the Missile Technology Control Regime Annex after the day before April 24, 2024.” -/
abbrev rule : Rule Case Norm := ⟨"22 U.S.C. 9424(6)(B) with (10)", fun c => c.inAnnex ∧ (c.inAnnex → c.added ≤ 20240423) ∧ 20240423 < c.added, fun _ => Norm.may⟩
/-- **22 U.S.C. 9424(6)(B)** (3e510b9d8226, impossibleRule). Paragraph (6)(B) covers material added to the Missile Technology Control Regime Annex after April 23, 2024, but paragraph (10) defines that Annex as in effect on that day, so nothing in it was added later.

Words: “any additional goods, technology, software, or related material added to the Missile Technology Control Regime Annex after the day before April 24, 2024.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨inAnnex, added⟩ := c
    simp only [rule] at *
    cases inAnnex
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F3e510b9d8226

namespace Logic.Faults.Fcd09a938ccd3

/-- a loan application or mortgage loan -/
structure Case where
  /-- a Loan as defined -/
  isLoan : Bool
  /-- has received a Loan Guarantee Certificate -/
  certified : Bool
  deriving DecidableEq, Repr
/-- 24 CFR 1005.103 ('Section 184 Guaranteed Loan', 'Loan'): “Section 184 Guaranteed Loan is a Loan that has received a Loan Guarantee Certificate.” -/
abbrev rule : Rule Case Norm := ⟨"24 CFR 1005.103 ('Section 184 Guaranteed Loan', 'Loan')", fun c => c.isLoan ∧ (c.isLoan → ¬ c.certified) ∧ c.certified, fun _ => Norm.may⟩
/-- **24 CFR 1005.103(3)** (cd09a938ccd3, impossibleRule). A Section 184 Guaranteed Loan is a Loan that has received a Loan Guarantee Certificate, but a Loan is defined as one that has not received one, so the term describes nothing.

Words: “Section 184 Guaranteed Loan is a Loan that has received a Loan Guarantee Certificate.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨isLoan, certified⟩ := c
    simp only [rule] at *
    cases isLoan <;> cases certified
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fcd09a938ccd3

namespace Logic.Faults.F1fc8d9301452

/-- a fee charged for information borrowers must receive -/
structure Case where
  /-- charged by an estate planning service firm -/
  firm : Bool
  /-- charged by a participating agency approved under subpart B of 24 CFR part 214 -/
  participatingAgency : Bool
  deriving DecidableEq, Repr
/-- 24 CFR 206.3 ('Estate planning service firm', (2)(i)): “(i) A participating agency approved under subpart B of 24 CFR part 214” -/
abbrev rule : Rule Case Norm := ⟨"24 CFR 206.3 ('Estate planning service firm', (2)(i))", fun c => c.firm ∧ (c.firm → ¬ c.participatingAgency) ∧ c.participatingAgency, fun _ => Norm.may⟩
/-- **24 CFR 206.3** (1fc8d9301452, impossibleRule). The exception for a fee by a participating agency approved under part 214 never applies, since an estate planning service firm is defined as not being such an agency.

Words: “(i) A participating agency approved under subpart B of 24 CFR part 214” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨firm, participatingAgency⟩ := c
    simp only [rule] at *
    cases firm <;> cases participatingAgency
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F1fc8d9301452

namespace Logic.Faults.Fd22766369216

/-- an Indian tribe seeking consultation -/
structure Case where
  /-- a nearby Indian tribe as defined -/
  nearby : Bool
  /-- located within a 25-mile radius of the proposed gaming establishment -/
  within25 : Bool
  deriving DecidableEq, Repr
/-- 25 CFR 292.2 ('Surrounding community', 'Nearby Indian tribe'): “A local government or nearby Indian tribe located beyond the 25-mile radius may petition for consultation” -/
abbrev rule : Rule Case Norm := ⟨"25 CFR 292.2 ('Surrounding community', 'Nearby Indian tribe')", fun c => c.nearby ∧ (c.nearby → c.within25) ∧ ¬ c.within25, fun _ => Norm.may⟩
/-- **25 CFR 292.2(4)** (d22766369216, impossibleRule). A nearby Indian tribe located beyond the 25-mile radius may petition for consultation, but a nearby Indian tribe is defined by its lands or headquarters being within that radius.

Words: “A local government or nearby Indian tribe located beyond the 25-mile radius may petition for consultation” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨nearby, within25⟩ := c
    simp only [rule] at *
    cases nearby <;> cases within25
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fd22766369216

namespace Logic.Faults.F833ad740b8dd

/-- a payment relying on an affidavit or opinion of counsel under prior law -/
structure Case where
  /-- date of the payment, yyyymmdd -/
  paid : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 1.1443-1(c)(2) with (c)(1): “For purposes of this section, the validity of an affidavit or opinion of counsel described in § 1.1443-1(b)(4)(i) in effect prior to January 1, 2001” -/
abbrev rule : Rule Case Norm := ⟨"26 CFR 1.1443-1(c)(2) with (c)(1)", fun c => 20001231 < c.paid ∧ c.paid ≤ 20001231, fun _ => Norm.may⟩
/-- **26 CFR 1.1443-1(c)** (833ad740b8dd, impossibleRule). The transition rule extends prior-law affidavits until December 31, 2000 for purposes of this section, but the section applies only to payments made after that day.

Words: “For purposes of this section, the validity of an affidavit or opinion of counsel described in § 1.1443-1(b)(4)(i) in effect prior to January 1, 2001” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨paid⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F833ad740b8dd

namespace Logic.Faults.Fb3e6ce0c0219

/-- a taxable year -/
structure Case where
  /-- date the taxable year ends, yyyymmdd -/
  yearEnd : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 1.6038-2(a)(3): “on or after December 31, 1982 and before December 31, 1963” -/
abbrev rule : Rule Case Norm := ⟨"26 CFR 1.6038-2(a)(3)", fun c => 19821231 ≤ c.yearEnd ∧ c.yearEnd < 19631231, fun _ => Norm.may⟩
/-- **26 CFR 1.6038-2(a)(3)** (b3e6ce0c0219, impossibleRule). Paragraph (a)(3) applies to a taxable year ending on or after December 31, 1982 and before December 31, 1963, which no year does.

Words: “on or after December 31, 1982 and before December 31, 1963” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨yearEnd⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fb3e6ce0c0219

namespace Logic.Faults.F36ff4360d6cc

/-- a shareholder's taxable year -/
structure Case where
  /-- date the taxable year begins, yyyymmdd -/
  begins : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 1.672(f)-2(c)(2) with (e): “For taxable years of shareholders beginning on or before December 31, 1997, and taxable years of passive foreign investment companies ending with or within” -/
abbrev rule : Rule Case Norm := ⟨"26 CFR 1.672(f)-2(c)(2) with (e)", fun c => 19990810 < c.begins ∧ c.begins ≤ 19971231, fun _ => Norm.may⟩
/-- **26 CFR 1.672(f)-2(c)** (36ff4360d6cc, impossibleRule). Paragraph (c)(2) sets a rule for shareholder taxable years beginning on or before December 31, 1997, but paragraph (e) applies the section only to shareholder years beginning after August 10, 1999.

Words: “For taxable years of shareholders beginning on or before December 31, 1997, and taxable years of passive foreign investment companies ending with or within” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨begins⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F36ff4360d6cc

