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

/-! # Impossible faults, batch 9: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F931b5c465031

/-- a FOIA request where IMLS missed a time limit -/
structure Case where
  /-- unusual circumstances apply -/
  unusual : Bool
  /-- pages necessary to respond -/
  pages : Nat
  deriving DecidableEq, Repr
/-- 45 CFR 1184.7(g): “unless the agency has determined that unusual circumstances apply and more than 5,000 pages are necessary to respond to the request” -/
abbrev rule : Rule Case Norm := ⟨"45 CFR 1184.7(g)", fun c => ¬ c.unusual ∧ c.unusual ∧ 5000 < c.pages, fun _ => Norm.may⟩
/-- **45 CFR 1184.7(g)** (931b5c465031, impossibleRule). The bar on fees applies only in the absence of unusual circumstances, so its exception where unusual circumstances apply never operates.

Words: “unless the agency has determined that unusual circumstances apply and more than 5,000 pages are necessary to respond to the request” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨unusual, pages⟩ := c
    simp only [rule] at *
    cases unusual
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F931b5c465031

namespace Logic.Faults.Fe6b8542faa87

/-- a family receiving tribal TANF assistance, with one head-of-household, adult or minor as in (e) -/
structure Case where
  /-- the family includes an adult head-of-household -/
  adultHead : Bool
  /-- the family includes a pregnant minor or minor parent head-of-household, or a spouse of one -/
  minorHead : Bool
  deriving DecidableEq, Repr
/-- 45 CFR 286.115(d)(1), (d)(2), (e): “A family that does not include a pregnant minor head-of-household, minor parent head-of-household, or spouse of such a head-of-household;” -/
abbrev rule : Rule Case Norm := ⟨"45 CFR 286.115(d)(1), (d)(2), (e)", fun c => c.adultHead ∧ c.minorHead ∧ (c.adultHead → ¬ c.minorHead), fun _ => Norm.may⟩
/-- **45 CFR 286.115(d)(2)** (e6b8542faa87, impossibleRule). Months of a family without an adult head-of-household and families without a minor head-of-household are both excluded, so no month of any family counts toward the time limit.

Words: “A family that does not include a pregnant minor head-of-household, minor parent head-of-household, or spouse of such a head-of-household;” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨adultHead, minorHead⟩ := c
    simp only [rule] at *
    cases adultHead <;> cases minorHead
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fe6b8542faa87

namespace Logic.Faults.Fcfec21072c34

/-- switchboard equipment -/
structure Case where
  /-- equipment under paragraphs (b)(1) and (2) and (f)(1) -/
  listed : Bool
  deriving DecidableEq, Repr
/-- 46 CFR 111.30-25(g): “The equipment under paragraphs (b)(1) and (2) and (f)(1) of this section, except the equipment under paragraphs (b)(1) and (2) and (f)(1) of this section,” -/
abbrev rule : Rule Case Norm := ⟨"46 CFR 111.30-25(g)", fun c => c.listed ∧ ¬ c.listed, fun _ => Norm.may⟩
/-- **46 CFR 111.30-25(g)** (cfec21072c34, impossibleRule). Paragraph (g) applies to the equipment under (b)(1) and (2) and (f)(1) except that same equipment, so it applies to nothing.

Words: “The equipment under paragraphs (b)(1) and (2) and (f)(1) of this section, except the equipment under paragraphs (b)(1) and (2) and (f)(1) of this section,” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨listed⟩ := c
    simp only [rule] at *
    cases listed
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fcfec21072c34

namespace Logic.Faults.Fa3f9f40ad867

/-- an authorized transmitter -/
structure Case where
  /-- authorized emission bandwidth, hundredths of a MHz -/
  bandwidth : Nat
  deriving DecidableEq, Repr
/-- 47 CFR 101.141(a)(3)(i), (a)(4): “If a transmitter is authorized to operate in a bandwidth that is not listed in paragraph (a)(3) of this section” -/
abbrev rule : Rule Case Norm := ⟨"47 CFR 101.141(a)(3)(i), (a)(4)", fun c => ¬ (c.bandwidth ≤ 500 ∨ (500 < c.bandwidth ∧ c.bandwidth ≤ 2000) ∨ 2000 < c.bandwidth), fun _ => Norm.may⟩
/-- **47 CFR 101.141(a)(4)** (a3f9f40ad867, impossibleRule). The table in (a)(3) sets standards for emission bandwidths of 5 MHz or less, over 5 to 20 MHz, and over 20 MHz, so no bandwidth is unlisted and (a)(4) never applies.

Words: “If a transmitter is authorized to operate in a bandwidth that is not listed in paragraph (a)(3) of this section” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨bandwidth⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fa3f9f40ad867

namespace Logic.Faults.Fc8bdee79f830

/-- a complaint against a satellite carrier -/
structure Case where
  /-- the carrier is found to have violated the section, so an order issues -/
  violated : Bool
  /-- the carrier prevails because the complaint was frivolous -/
  prevails : Bool
  deriving DecidableEq, Repr
/-- 47 U.S.C. 340(f)(1), (f)(1)(B): “provide for the award of damages to a prevailing satellite carrier if the Commission determines that the complaint was frivolous” -/
abbrev rule : Rule Case Norm := ⟨"47 U.S.C. 340(f)(1), (f)(1)(B)", fun c => c.violated ∧ c.prevails ∧ (c.prevails → ¬ c.violated), fun _ => Norm.may⟩
/-- **47 U.S.C. 340(f)(1)(B)** (c8bdee79f830, impossibleRule). Damages for a carrier that prevails against a frivolous complaint may be awarded only in a cease and desist order, which issues only to a carrier found to have violated the section.

Words: “provide for the award of damages to a prevailing satellite carrier if the Commission determines that the complaint was frivolous” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨violated, prevails⟩ := c
    simp only [rule] at *
    cases violated <;> cases prevails
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fc8bdee79f830

namespace Logic.Faults.F1c489347a49f

/-- a cylinder carried by aircraft -/
structure Case where
  /-- contains carbon dioxide and oxygen mixture, compressed; liquefied gas, oxidizing, n.o.s.; or nitrous oxide -/
  inF : Bool
  /-- a cylinder of compressed oxygen, none of those gases -/
  compressedOxygen : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 173.304(f), (f)(6): “A cylinder of compressed oxygen that has been furnished by an aircraft operator to a passenger” -/
abbrev rule : Rule Case Norm := ⟨"49 CFR 173.304(f), (f)(6)", fun c => c.inF ∧ c.compressedOxygen ∧ (c.compressedOxygen → ¬ c.inF), fun _ => Norm.may⟩
/-- **49 CFR 173.304(f)(6)** (1c489347a49f, impossibleRule). Paragraph (f) governs only cylinders of a carbon dioxide and oxygen mixture, an oxidizing liquefied gas n.o.s., or nitrous oxide, so its exception for a cylinder of compressed oxygen never applies.

Words: “A cylinder of compressed oxygen that has been furnished by an aircraft operator to a passenger” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨inF, compressedOxygen⟩ := c
    simp only [rule] at *
    cases inF <;> cases compressedOxygen
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F1c489347a49f

namespace Logic.Faults.F35452354b12b

/-- a metal IBC under hydrostatic test -/
structure Case where
  /-- intended to contain liquids -/
  liquids : Bool
  /-- a type 21A, 21B or 21N IBC for Packing Group I solids, tested under (d)(3) -/
  pgISolids : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 178.814(d)(3), (e)(2): “For metal IBCs intended to contain liquids, when subjected to the 200 kPa (29 psig) and the 250 kPa (36 psig) test pressures specified in paragraphs (d)(2) and (d)(3)” -/
abbrev rule : Rule Case Norm := ⟨"49 CFR 178.814(d)(3), (e)(2)", fun c => c.liquids ∧ c.pgISolids ∧ (c.pgISolids → ¬ c.liquids), fun _ => Norm.may⟩
/-- **49 CFR 178.814(e)(2)** (35452354b12b, impossibleRule). The 250 kPa test in (d)(3) applies only to metal IBCs for Packing Group I solids, so (e)(2)'s criterion for IBCs intended to contain liquids under that test never applies.

Words: “For metal IBCs intended to contain liquids, when subjected to the 200 kPa (29 psig) and the 250 kPa (36 psig) test pressures specified in paragraphs (d)(2) and (d)(3)” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨liquids, pgISolids⟩ := c
    simp only [rule] at *
    cases liquids <;> cases pgISolids
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F35452354b12b

namespace Logic.Faults.F0d963fec290d

/-- an applicant for the military skills test waiver -/
structure Case where
  /-- a current military service member -/
  current : Bool
  /-- has separated from the military -/
  separated : Bool
  /-- operated a representative vehicle for at least the 2 years immediately preceding separation -/
  twoYears : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 383.77(b)(1), (b)(2)(i)(C): “for at least the 2 years immediately preceding separation from the military.” -/
abbrev duty : Duty Case := ⟨"49 CFR 383.77(b)(1), (b)(2)(i)(C)", fun c => c.current ∧ ¬ c.separated, fun c => c.separated ∧ c.twoYears⟩
/-- **49 CFR 383.77(b)(2)(i)(C)** (0d963fec290d, impossibleRule). The skills test waiver is offered to current service members, but each applicant must certify 2 years of driving immediately preceding separation from the military, which a member who has not separated cannot do.

Words: “for at least the 2 years immediately preceding separation from the military.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨current, separated, twoYears⟩ := c
    simp only [duty] at *
    cases current <;> cases separated <;> cases twoYears
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F0d963fec290d

namespace Logic.Faults.F3dff1d44fd29

/-- a person who violates the rules of subpart C -/
structure Case where
  /-- knowingly violates the rules -/
  knowingly : Bool
  /-- acts with knowledge -/
  withKnowledge : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 387.41(a): “(except an employee who acts without knowledge)” -/
abbrev rule : Rule Case Norm := ⟨"49 CFR 387.41(a)", fun c => c.knowingly ∧ ¬ c.withKnowledge ∧ (c.knowingly → c.withKnowledge), fun _ => Norm.may⟩
/-- **49 CFR 387.41(a)** (3dff1d44fd29, impossibleRule). The penalty reaches only persons who knowingly violate the rules, so its exception for an employee who acts without knowledge never applies.

Words: “(except an employee who acts without knowledge)” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨knowingly, withKnowledge⟩ := c
    simp only [rule] at *
    cases knowingly <;> cases withKnowledge
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F3dff1d44fd29

namespace Logic.Faults.F947c4899e543

/-- a vehicle subconfiguration -/
structure Case where
  /-- a fuel economy value is required under (c) -/
  required : Bool
  /-- a value has been determined and approved under 40 CFR part 600 -/
  approved : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 537.9(a)(1), (a)(2): “For each vehicle subconfiguration specified in paragraph (a)(1) of this section for which a fuel economy value approved under 40 CFR part 600, does not exist” -/
abbrev rule : Rule Case Norm := ⟨"49 CFR 537.9(a)(1), (a)(2)", fun c => (c.required ∧ c.approved) ∧ ¬ c.approved, fun _ => Norm.may⟩
/-- **49 CFR 537.9(a)(2)** (947c4899e543, impossibleRule). Paragraph (a)(1) specifies only subconfigurations with a fuel economy value determined and approved under 40 CFR part 600, so none of them lacks an approved value as (a)(2) requires.

Words: “For each vehicle subconfiguration specified in paragraph (a)(1) of this section for which a fuel economy value approved under 40 CFR part 600, does not exist” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨required, approved⟩ := c
    simp only [rule] at *
    cases required <;> cases approved
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F947c4899e543

namespace Logic.Faults.F6d479668315f

/-- an action on a registration under subsection (f) -/
structure Case where
  /-- taken under paragraph (2) -/
  underPara2 : Bool
  /-- a suspension rather than a revocation -/
  suspension : Bool
  deriving DecidableEq, Repr
/-- 49 U.S.C. 13905(f)(2), (f)(3): “or, in the case of a suspension under paragraph (2), until the Secretary revokes the suspension.” -/
abbrev rule : Rule Case Norm := ⟨"49 U.S.C. 13905(f)(2), (f)(3)", fun c => c.underPara2 ∧ c.suspension ∧ (c.underPara2 → ¬ c.suspension), fun _ => Norm.may⟩
/-- **49 U.S.C. 13905(f)(3)** (6d479668315f, impossibleRule). Paragraph (2) only requires revoking a registration, so there is never a suspension under paragraph (2) for (3) to end.

Words: “or, in the case of a suspension under paragraph (2), until the Secretary revokes the suspension.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨underPara2, suspension⟩ := c
    simp only [rule] at *
    cases underPara2 <;> cases suspension
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F6d479668315f

namespace Logic.Faults.Fc126fd7a040c

/-- a claim by a member of a bargaining unit -/
structure Case where
  /-- the claim is covered by the negotiated grievance procedure -/
  covered : Bool
  /-- the procedure specifically excludes the claim from coverage -/
  excludes : Bool
  deriving DecidableEq, Repr
/-- 5 CFR 178.102(c)(5): “a statement that the claim is or is not covered by a negotiated grievance procedure that specifically excludes the claim from coverage” -/
abbrev rule : Rule Case Norm := ⟨"5 CFR 178.102(c)(5)", fun c => c.covered ∧ c.excludes ∧ (c.excludes → ¬ c.covered), fun _ => Norm.may⟩
/-- **5 CFR 178.102(c)(5)** (c126fd7a040c, impossibleRule). The report is to state whether the claim is covered by a negotiated grievance procedure that specifically excludes the claim, but no claim is covered by a procedure that excludes it.

Words: “a statement that the claim is or is not covered by a negotiated grievance procedure that specifically excludes the claim from coverage” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨covered, excludes⟩ := c
    simp only [rule] at *
    cases covered <;> cases excludes
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fc126fd7a040c

namespace Logic.Faults.Ff781a7d8f181

/-- an action preceding an employee's voluntary reduction in grade or pay -/
structure Case where
  /-- taken by an agency official, not initiated or requested by the employee, and may adversely affect grade or pay -/
  byAgency : Bool
  /-- taken for, or directly related to, the employee's conduct, character, or unacceptable performance -/
  personalCause : Bool
  deriving DecidableEq, Repr
/-- 5 CFR 536.103 (reduced in grade or pay at the employee's request; management action): “the voluntary reduction in grade or pay of an employee in response to a management action directly related to personal cause is considered to be at the employee's request” -/
abbrev rule : Rule Case Norm := ⟨"5 CFR 536.103 (reduced in grade or pay at the employee's request; management action)", fun c => (c.byAgency ∧ ¬ c.personalCause) ∧ c.personalCause, fun _ => Norm.may⟩
/-- **5 CFR 536.103(2)(iii)** (f781a7d8f181, impossibleRule). 5 CFR 536.103 defines a management action as 'an action (not for personal cause)', so its rule for a voluntary reduction 'in response to a management action directly related to personal cause' names an action the definition excludes and covers no case.

Words: “except that the voluntary reduction in grade or pay of an employee in response to a management action directly related to personal cause is considered to be at the employee's request.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨byAgency, personalCause⟩ := c
    simp only [rule] at *
    cases byAgency <;> cases personalCause
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Ff781a7d8f181

namespace Logic.Faults.F0584fa7ee6d9

/-- information an employee discloses under clause (iii) -/
structure Case where
  /-- the information is classified, as information required by law or Executive order to be kept classified is -/
  classified : Bool
  deriving DecidableEq, Repr
/-- 5 U.S.C. 2302(c)(2)(C)(iii)(III): “with respect to information that is not classified” -/
abbrev rule : Rule Case Norm := ⟨"5 U.S.C. 2302(c)(2)(C)(iii)(III)", fun c => c.classified ∧ ¬ c.classified, fun _ => Norm.may⟩
/-- **5 U.S.C. 2302(c)(2)(C)(iii)(III)** (0584fa7ee6d9, impossibleRule). Clause (iii) covers only information required to be kept classified, so its branch for disclosures to Congress of information that is not classified can never apply.

Words: “with respect to information that is not classified” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨classified⟩ := c
    simp only [rule] at *
    cases classified
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F0584fa7ee6d9

namespace Logic.Faults.F716607be0b15

/-- a member of the Federal Prevailing Rate Advisory Committee -/
structure Case where
  /-- the paragraph of subsection (a) that describes the member -/
  para : Nat
  /-- the member holds the position of Chairman, the subject of (g)(2) -/
  chairman : Bool
  deriving DecidableEq, Repr
/-- 5 U.S.C. 5347(g)(1) with (a)(1) and (g)(2): “Except as provided in paragraph (2), members of the Committee described in paragraphs (2)–(5) of subsection (a) of this section serve without additional pay.” -/
abbrev rule : Rule Case Norm := ⟨"5 U.S.C. 5347(g)(1) with (a)(1) and (g)(2)", fun c => (2 ≤ c.para ∧ c.para ≤ 5) ∧ c.chairman ∧ (c.chairman → c.para = 1), fun _ => Norm.may⟩
/-- **5 U.S.C. 5347(g)(1)** (716607be0b15, impossibleRule). The exception for paragraph (2) in the pay rule for members described in subsection (a)(2) to (5) never applies, since paragraph (2) concerns only the Chairman, who is described in subsection (a)(1).

Words: “Except as provided in paragraph (2), members of the Committee described in paragraphs (2)–(5) of subsection (a) of this section serve without additional pay.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨para, chairman⟩ := c
    simp only [rule] at *
    cases chairman
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F716607be0b15

namespace Logic.Faults.F354ed85ec1be

/-- a wildlife specimen -/
structure Case where
  /-- the offspring of parents that bred under controlled conditions -/
  controlled : Bool
  /-- meets the bred-in-captivity criteria in section 23.63 -/
  meetsCriteria : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 23.5 (bred in captivity; captive-bred): “Bred in captivity means wildlife that is captive-bred and meets the criteria in § 23.63.” -/
abbrev rule : Rule Case Norm := ⟨"50 CFR 23.5 (bred in captivity; captive-bred)", fun c => (c.controlled ∧ ¬ c.meetsCriteria) ∧ c.meetsCriteria, fun _ => Norm.may⟩
/-- **50 CFR 23.5** (354ed85ec1be, impossibleRule). Bred in captivity requires wildlife that is captive-bred and meets the section 23.63 criteria, but captive-bred wildlife by definition does not meet those criteria, so nothing is bred in captivity.

Words: “Bred in captivity means wildlife that is captive-bred and meets the criteria in § 23.63.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨controlled, meetsCriteria⟩ := c
    simp only [rule] at *
    cases controlled <;> cases meetsCriteria
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F354ed85ec1be

namespace Logic.Faults.F2cc2fc80b461

/-- a sea turtle brought on board -/
structure Case where
  /-- the turtle is alive and active when brought on board -/
  active : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 300.27(c)(4) with (c)(3): “If a sea turtle brought on board under paragraph (c)(3) of this section is alive but comatose or inactive” -/
abbrev rule : Rule Case Norm := ⟨"50 CFR 300.27(c)(4) with (c)(3)", fun c => c.active ∧ ¬ c.active, fun _ => Norm.may⟩
/-- **50 CFR 300.27(c)(4)** (2cc2fc80b461, impossibleRule). Paragraph (c)(4) applies to a sea turtle brought on board under (c)(3) that is comatose or inactive, but (c)(3) covers only turtles brought on board alive and active.

Words: “If a sea turtle brought on board under paragraph (c)(3) of this section is alive but comatose or inactive” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨active⟩ := c
    simp only [rule] at *
    cases active
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F2cc2fc80b461

namespace Logic.Faults.F68d79d7d8120

/-- a herring vessel -/
structure Case where
  /-- issued a Category B Herring Permit -/
  catB : Bool
  /-- issued a Category C Herring Permit -/
  catC : Bool
  /-- issued a Category D Herring Permit -/
  catD : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 648.204(a)(2): “Such a vessel may fish in Area 1 only if issued a Category C or D Herring Permit” -/
abbrev rule : Rule Case Norm := ⟨"50 CFR 648.204(a)(2)", fun c => (c.catB ∧ ¬ c.catC ∧ ¬ c.catD) ∧ (c.catC ∨ c.catD), fun _ => Norm.may⟩
/-- **50 CFR 648.204(a)(2)** (68d79d7d8120, impossibleRule). A vessel issued only a Category B Herring Permit may fish in Area 1 only if issued a Category C or D permit, which such a vessel by definition does not hold.

Words: “Such a vessel may fish in Area 1 only if issued a Category C or D Herring Permit” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨catB, catC, catD⟩ := c
    simp only [rule] at *
    cases catB <;> cases catC <;> cases catD
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F68d79d7d8120

namespace Logic.Faults.Ff9e7d82f605d

/-- a servicemember's contract -/
structure Case where
  /-- day of the change-of-station orders -/
  orders : Nat
  /-- day the contract was entered into -/
  entered : Nat
  deriving DecidableEq, Repr
/-- 50 U.S.C. 3956(a)(1)(B) with (b)(2): “receives military orders for a permanent change of station, thereafter enters into the contract, and then receives a stop movement order” -/
abbrev rule : Rule Case Norm := ⟨"50 U.S.C. 3956(a)(1)(B) with (b)(2)", fun c => c.orders < c.entered ∧ c.entered < c.orders, fun _ => Norm.may⟩
/-- **50 U.S.C. 3956(a)(1)(B)** (f9e7d82f605d, impossibleRule). Termination under (a)(1)(B) needs a contract entered into after the change-of-station orders, yet (b)(2) covers only contracts entered into before the orders referred to in (a)(1).

Words: “receives military orders for a permanent change of station, thereafter enters into the contract, and then receives a stop movement order” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨orders, entered⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Ff9e7d82f605d

namespace Logic.Faults.F774822a2a370

/-- a quantity under a marketing assistance loan -/
structure Case where
  /-- locked-in repayment rates in effect for the quantity -/
  rates : Nat
  /-- the quantity has had a locked-in repayment rate -/
  hadLock : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 1421.3 (locked in repayment rate): “if multiple locked in repayment rates are in effect for quantities under MAL that have not had a locked in repayment rate” -/
abbrev rule : Rule Case Norm := ⟨"7 CFR 1421.3 (locked in repayment rate)", fun c => 2 ≤ c.rates ∧ ¬ c.hadLock ∧ (1 ≤ c.rates → c.hadLock), fun _ => Norm.may⟩
/-- **7 CFR 1421.3(2)** (774822a2a370, impossibleRule). The rule for several locked-in repayment rates in effect for quantities that have not had a locked-in repayment rate never applies, since a rate in effect for a quantity means it has had one.

Words: “if multiple locked in repayment rates are in effect for quantities under MAL that have not had a locked in repayment rate” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨rates, hadLock⟩ := c
    simp only [rule] at *
    cases hadLock
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F774822a2a370

