import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S9
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T10.N37
open UsLaw

noncomputable def c_s4_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.21», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide assurance of compliance with subpart", exc := ["application covered by § 4.22 applies"], refs := [⟨UsLaw.Cfr.T10.«s4.22», "", none⟩], quote := "Every grant, loan or contract to" },
        { kind := .duty, who := "recipient or transferee", what := "bind recipient or transferee for duration specified", refs := [⟨UsLaw.Cfr.T10.«s4.22», "", none⟩], quote := "In the case of a grant" },
        { kind := .power, who := "Commission", what := "specify form and extent of assurances for participants", quote := "The Commission will specify the form" },
        { kind := .right, who := "United States", what := "seek judicial enforcement under assurance terms", quote := "Any such assurance shall include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.21», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination covenant running with land in instrument", quote := "In the case of real property" },
        { kind := .duty, who := "recipient", what := "agree to include covenant in subsequent transfer", cond := ["property improved with Federal financial assistance"], quote := "Where no transfer of property is" },
        { kind := .power, who := "NRC", what := "reserve condition and right of reverter of title", cond := ["property obtained from Federal Government"], quote := "Where the property is obtained from" },
        { kind := .permission, who := "NRC", what := "forbear exercise of reverter right to permit financing", cond := ["transferee proposes mortgage for facility construction or improvement"], quote := "In such event if a transferee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.21», "c", some 2⟩, rules := [{ kind := .effect, who := "transfer of surplus property", what := "subject to General Services Administrator regulations", quote := "Transfers of surplus property are subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.22», "", none⟩, rules := [{ kind := .duty, who := "State or State agency", what := "submit statement of compliance and methods of administration", quote := "Every application by a State or" }] }],
    worded := [none] }

noncomputable def c_s4_231 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assurance of compliance on specified NRC form", quote := "An applicant for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "b", some 1⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient during period of Federal financial assistance", quote := "The assurance will obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by responsible NRC official", quote := "the recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "c/2", some 4⟩, rules := [{ kind := .power, who := "responsible NRC official", what := "require controlling or controlled recipient to take remedial action", quote := "the responsible NRC official, where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "c/3", some 5⟩, rules := [{ kind := .power, who := "responsible NRC official", what := "require remedial action regarding past or potential program participants", quote := "The responsible NRC official may, where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "d", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "take voluntary steps overcoming limited participation by disabled persons", quote := "A recipient may take steps, in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "e/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate policies, modify noncompliant policies, and take remedial steps", refs := [⟨UsLaw.Cfr.T10.«s4.231», "e/1/i", some 9⟩, ⟨UsLaw.Cfr.T10.«s4.231», "e/1/ii", some 10⟩, ⟨UsLaw.Cfr.T10.«s4.231», "e/1/iii", some 11⟩], quote := "A recipient shall as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "e/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "e/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "e/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "e/2", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation records and provide to NRC upon request", amt := "3 years", quote := "A recipient shall, for at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "f", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one person to coordinate compliance efforts", quote := "A recipient shall designate at least one" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_232 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.232», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take steps to notify participants and others of nondiscrimination", amt := "90 days", refs := [⟨UsLaw.Cfr.T10.«s4.231», "f", some 13⟩], quote := "A recipient shall take appropriate initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.232», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in general information publications", quote := "if shall include in those materials" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_233 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.233», "", none⟩, rules := [{ kind := .procedure, who := "NRC", what := "apply subpart A enforcement procedures to disability discrimination regulations", refs := [⟨UsLaw.Cfr.T10.«s4.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.75», "", none⟩], quote := "The enforcement and hearing procedures set" }] }],
    worded := [none] }

noncomputable def c_s4_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.24», "a", some 0⟩, rules := [{ kind := .effect, who := "assurance", what := "extends to admission and student treatment practices", refs := [⟨UsLaw.Cfr.T10.«s4.21», "", none⟩], quote := "In the case of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.24», "b", some 1⟩, rules := [{ kind := .effect, who := "assurance", what := "applies to entire institution regarding admission and services", quote := "The assurance required with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.3», "", none⟩, rules := [{ kind := .effect, who := "Part 4", what := "applies to programs with NRC Federal financial assistance", quote := "This part applies to any program" },
        { kind := .power, who := "NRC", what := "revise appendix A by notice in Federal Register", quote := "appendix A may be revised from time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "Part 4", what := "does not apply to contracts of insurance or guaranty", quote := "Contracts of insurance or guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Part 4", what := "does not apply to procurement contracts", quote := "Procurement contracts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "Part 4", what := "does not apply to employment practices", exc := ["provided in §§ 4.13, 4.122 and 4.302"], refs := [⟨UsLaw.Cfr.T10.«s4.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.122», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.302», "", none⟩], quote := "Employment practices under any program" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.301», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "set forth policies and procedures under Age Discrimination Act", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s4_302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.302», "a", some 0⟩, rules := [{ kind := .effect, who := "Age Discrimination Act of 1975 and regulations", what := "apply to programs or activities receiving NRC financial assistance", quote := "apply to any program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.302», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "exempt from Age Discrimination Act of 1975 and regulations", refs := [⟨UsLaw.Cfr.T10.«s4.302», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s4.302», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s4.302», "b/1/iii", some 5⟩], quote := "An age distinction contained in that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.302», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.302», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.302», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.302», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employment practice", what := "exempt from Age Discrimination Act regulations", exc := ["public service employment under CETA"], quote := "Any employment practice of any employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.303», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "the Age Discrimination Act of 1975, as amended", quote := "Act means the Age Discrimination Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.303», "b", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, or method of administration", quote := "Action means any act, activity, policy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.303», "c", some 2⟩, rules := [{ kind := .definition, who := "Age", what := "how old a person is or elapsed years from birth", quote := "Age means how old a person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.303», "d", some 3⟩, rules := [{ kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "Age distinction means any action using" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.303», "e", some 4⟩, rules := [{ kind := .definition, who := "Age-related term", what := "word necessarily implying a particular age or range of ages", quote := "Age-related term means a word or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.303», "f", some 5⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "entity passed Federal assistance generally regarded as recipient", quote := "Subrecipient means any of the entities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.31», "", none⟩, rules := [{ kind := .duty, who := "responsible NRC official", what := "seek cooperation and provide assistance to recipients", quote := "The responsible NRC official shall to" }] }],
    worded := [none] }

noncomputable def c_s4_311 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.311», "", none⟩, rules := [{ kind := .effect, who := "rules in section", what := "are limited by exceptions in §§ 4.313 and 4.314", refs := [⟨UsLaw.Cfr.T10.«s4.313», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.314», "", none⟩], quote := "limited by the exceptions contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.311», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded, denied benefits, or discriminated against by age", scope := "United States", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.311», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use age distinctions or actions that exclude or deny benefits", refs := [⟨UsLaw.Cfr.T10.«s4.313», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.314», "", none⟩], quote := "directly or through contractual, licensing, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.311», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use age distinctions denying or limiting opportunity to participate", refs := [⟨UsLaw.Cfr.T10.«s4.313», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.314», "", none⟩], quote := "Denying or limiting individuals in their opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.311», "c", some 4⟩, rules := [{ kind := .other, who := "specific forms listed in paragraph (b)", what := "do not necessarily constitute a complete list", refs := [⟨UsLaw.Cfr.T10.«s4.311», "b", some 1⟩], quote := "do not necessarily constitute a complete" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_312 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.312», "a", some 0⟩, rules := [{ kind := .definition, who := "normal operation", what := "operation of program without significant changes impairing ability to meet objectives", refs := [⟨UsLaw.Cfr.T10.«s4.313», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.314», "", none⟩], quote := "operation of a program or activity without" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.312», "b", some 1⟩, rules := [{ kind := .definition, who := "statutory objective", what := "purposes expressly stated in Federal, State, or local statute or ordinance", refs := [⟨UsLaw.Cfr.T10.«s4.313», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.314», "", none⟩], quote := "purposes of a program or activity expressly" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_313 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.313», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action taking into account age necessary to normal operation", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T10.«s4.311», "", none⟩], quote := "permitted to take an action, otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.313», "a", some 0⟩, rules := [{ kind := .effect, who := "action", what := "reasonably takes into account age if age measures other characteristics", quote := "Age is used as a measure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.313», "b", some 1⟩, rules := [{ kind := .effect, who := "action", what := "reasonably takes into account age if other characteristics must be measured", quote := "other characteristic(s) must be measured or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.313», "c", some 2⟩, rules := [{ kind := .effect, who := "action", what := "reasonably takes into account age if other characteristics can be measured", quote := "other characteristic(s) can be reasonably measured" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.313», "d", some 3⟩, rules := [{ kind := .effect, who := "action", what := "reasonably takes into account age if impractical to measure directly", quote := "impractical to measure directly on an individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4_314 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.314», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on factor other than age directly related to operation", refs := [⟨UsLaw.Cfr.T10.«s4.311», "", none⟩], quote := "permitted to take an action otherwise prohibited" }] }],
    worded := [none] }

noncomputable def c_s4_315 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.315», "", none⟩, rules := [{ kind := .duty, who := "recipient of Federal financial assistance", what := "prove age distinction or action falls within statutory exceptions", refs := [⟨UsLaw.Cfr.T10.«s4.313», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.314», "", none⟩], quote := "burden of proving that an age distinction" }] }],
    worded := [none] }

noncomputable def c_s4_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.32», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports", quote := "Each recipient shall keep records and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.32», "b", some 1⟩, rules := [{ kind := .duty, who := "other recipient", what := "submit necessary compliance reports to primary recipient", quote := "In the case in which a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.32», "c", some 2⟩, rules := [{ kind := .duty, who := "primary recipient", what := "retain compliance report records for 3 years or status", refs := [⟨UsLaw.Cfr.T10.«s4.4», "", none⟩], quote := "The primary recipient shall retain each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_321 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.321», "", none⟩, rules := [{ kind := .duty, who := "NRC recipient", what := "ensure compliance, sign assurance, maintain records, and provide access", quote := "primary responsibility to ensure that its programs" }] }],
    worded := [none] }

noncomputable def c_s4_322 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.322», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "provide written notice to each recipient of obligations", refs := [⟨UsLaw.Cfr.T10.«s4.322», "b", some 1⟩], quote := "provide written notice to each recipient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.322», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide subrecipient written notice of obligations", cond := ["recipient makes available NRC assistance to subrecipient"], quote := "provide the subrecipient written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.322», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "provide technical assistance where necessary to aid compliance", quote := "provide technical assistance, where necessary, to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.322», "d", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "make available educational materials setting forth rights and obligations", quote := "make available educational materials which set" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_324 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.324», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.324», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make available upon request to NRC information determining compliance", quote := "Make available upon request to NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.324», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "permit reasonable access by NRC to books, records, and facilities", quote := "Permit reasonable access by NRC to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.33», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access to books, records, and facilities", when := "during normal business hours", quote := "Each recipient shall permit access by" },
        { kind := .duty, who := "recipient", what := "certify and report efforts to obtain third-party information", cond := ["third party fails to furnish required information"], quote := "Where any information required of a" }] }],
    worded := [none] }

noncomputable def c_s4_331 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.331», "a", some 0⟩, rules := [{ kind := .power, who := "NRC", what := "conduct compliance reviews and preaward reviews of recipients", quote := "may conduct compliance reviews and preaward" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.331», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "attempt voluntary compliance, or arrange enforcement if voluntary compliance fails", refs := [⟨UsLaw.Cfr.T10.«s4.336», "", none⟩], quote := "attempt to achieve voluntary compliance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_332 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file complaint with NRC alleging discrimination", when := "within 180 days from first knowledge", quote := "may file a complaint with NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "accept as sufficient complaint in writing meeting listed content requirements", refs := [⟨UsLaw.Cfr.T10.«s4.332», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s4.332», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s4.332», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s4.332», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T10.«s4.332», "b/1/v", some 7⟩], quote := "Accepting a complaint as sufficient for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b/2", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "freely permit complainant to add information to meet sufficiency requirements", quote := "Freely permitting a complainant to add" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b/3", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "notify complainant and recipient of rights and obligations under procedure", quote := "Notifying the complainant and the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b/4", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "notify complainant and recipient of right to contact NRC", quote := "Notifying the complainant and the recipient (or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "c", some 11⟩, rules := [{ kind := .duty, who := "recipient and complainant", what := "participate actively in efforts toward speedy resolution of complaint", quote := "Each recipient and complainant shall participate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "d", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "return complaints outside jurisdiction and state reasons", quote := "return to the complainant any complaint outside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_333 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "refer complaints within jurisdiction and containing necessary information to mediation agency", refs := [⟨UsLaw.Cfr.T10.«s4.333», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s4.333», "a/2", some 2⟩], quote := "refer to a mediation agency designated by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation process to extent necessary", quote := "Both the complainant and the recipient shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written statement of agreement and send copy to NRC", cond := ["complainant and recipient reach agreement"], quote := "mediator shall prepare a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality and not disclose information without agency head approval", quote := "mediator shall protect the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "e", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "use mediation process for maximum of 60 days after receiving complaint", refs := [⟨UsLaw.Cfr.T10.«s4.333», "e/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s4.333», "e/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s4.333», "e/3", some 9⟩], quote := "use the mediation process for a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "f", some 10⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to NRC", quote := "mediator shall return unresolved complaints to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_334 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.334», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "investigate unresolved or reopened complaints", quote := "NRC will investigate complaints that are unresolved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.334», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "use informal fact-finding methods to establish facts and settle complaint", quote := "use informal fact-finding methods, including joint" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.334», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "put agreement in writing and have parties and official sign it", quote := "put any agreement in writing and have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.334», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "shall not affect other NRC enforcement efforts", quote := "settlement shall not affect the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.334», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "not finding or admission of discrimination", quote := "Settlement of a complaint under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.334», "b", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "begin formal investigation and seek voluntary compliance or begin enforcement", cond := ["complaint cannot be resolved through informal investigation"], refs := [⟨UsLaw.Cfr.T10.«s4.336», "", none⟩], quote := "formal findings through further investigation of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_335 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.335», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not engage in intimidation or retaliation against protected persons", refs := [⟨UsLaw.Cfr.T10.«s4.335», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s4.335», "b", some 1⟩], quote := "recipient may not engage in acts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.335», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_336 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "a/1", some 1⟩, rules := [{ kind := .power, who := "NRC", what := "enforce by terminating Federal financial assistance after hearing opportunity", quote := "Termination of a recipient's Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "a/2", some 2⟩, rules := [{ kind := .power, who := "NRC", what := "enforce by other legal means including DOJ referral or agency referral", refs := [⟨UsLaw.Cfr.T10.«s4.336», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s4.336», "a/2/ii", some 4⟩], quote := "Any other means authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "b", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "limit termination to recipient and program or activity violating regulations", refs := [⟨UsLaw.Cfr.T10.«s4.336», "a/1", some 1⟩], quote := "limit any termination under § 4.336(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "c", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "take no enforcement action until notice given and 30 days elapsed", when := "voluntary compliance fails and 30 days elapse after congressional report", refs := [⟨UsLaw.Cfr.T10.«s4.336», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s4.336», "c/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s4.336», "c/2", some 8⟩], quote := "take no action under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "d", some 9⟩, rules := [{ kind := .power, who := "NRC", what := "defer granting new Federal financial assistance when termination proceedings begin", refs := [⟨UsLaw.Cfr.T10.«s4.336», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s4.336», "d/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s4.336», "d/2", some 11⟩], quote := "defer granting new Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_337 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.337», "", none⟩, rules := [{ kind := .effect, who := "procedural provisions of §§ 4.61-4.64 and 4.71-4.75", what := "apply to NRC enforcement of these regulations", refs := [⟨UsLaw.Cfr.T10.«s4.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.64», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.75», "", none⟩], quote := "procedural provisions applicable to title VI" }] }],
    worded := [none] }

noncomputable def c_s4_338 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.338», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action required by NRC to overcome discrimination", cond := ["NRC finds recipient has discriminated by age"], quote := "recipient shall take any remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.338», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting participation by age", quote := "recipient may take affirmative action to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.338», "c", some 2⟩, rules := [{ kind := .effect, who := "special benefits to elderly or children", what := "presumed voluntary affirmative action if not excluding eligible persons", quote := "provision of those benefits shall be presumed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_339 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.339», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or designee", what := "disburse withheld funds directly to alternate recipient", cond := ["NRC withholds funds from recipient"], quote := "may disburse the withheld funds directly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.339», "b", some 1⟩, rules := [{ kind := .duty, who := "alternate recipient", what := "demonstrate ability to comply and achieve statutory goals", refs := [⟨UsLaw.Cfr.T10.«s4.339», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s4.339», "b/2", some 3⟩], quote := "required to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.339», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.339», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.34», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding nondiscrimination available to participants and beneficiaries", quote := "Each recipient shall make available to" }] }],
    worded := [none] }

noncomputable def c_s4_340 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following exhaustion of administrative remedies", refs := [⟨UsLaw.Cfr.T10.«s4.340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s4.340», "a/2", some 2⟩], quote := "complainant may file a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "b/1", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly advise complainant of failure to make timely finding or adverse finding", when := "NRC fails to make finding within 180 days or finds for recipient", quote := "Promptly advise the complainant; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "advise complainant of right to bring civil action for injunctive relief", when := "NRC fails to make finding within 180 days or finds for recipient", quote := "Advise the complainant of his or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "inform complainant civil action lies only in specified district court", when := "NRC fails to make finding within 180 days or finds for recipient", quote := "bring a civil action only in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "inform complainant of right to costs and attorney fees if demanded", when := "NRC fails to make finding within 180 days or finds for recipient", quote := "right to be awarded the costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "inform complainant of requirement to give 30 days notice before action", when := "NRC fails to make finding within 180 days or finds for recipient", quote := "give 30 days notice by registered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "inform complainant of required contents of pre-action notice", when := "NRC fails to make finding within 180 days or finds for recipient", quote := "notice must state the relief requested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "inform complainant that action barred if pending in federal court", when := "NRC fails to make finding within 180 days or finds for recipient", quote := "complainant may not bring an action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_341 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.341», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "submit annual report on age discrimination to Secretary of HHS", when := "not later than December 31 of each year", refs := [⟨UsLaw.Cfr.T10.«s4.341», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s4.341», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s4.341», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s4.341», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s4.341», "e", some 4⟩], quote := "submit to the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.341», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.341», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.341», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.341», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.341», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "one submitting application required to be approved by NRC", quote := "Applicant means one who submits an" },
        { kind := .definition, who := "application", what := "application, request, or plan required for eligibility", quote := "“application” means such an application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Commission of five members or quorum sitting as body", quote := "Commission means the Commission of five" },
        { kind := .definition, who := "NRC", what := "Nuclear Regulatory Commission and its authorized representatives", quote := "“NRC” means the Nuclear Regulatory Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Facility", what := "structures, equipment, or other property or interests therein", quote := "Facility includes all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance provided by NRC in the form of funds", quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "services of Federal or other personnel at Federal expense", quote := "Services of Federal personnel or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "d/3/i", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "transfers or leases of property for reduced consideration", quote := "Transfers or leases of property for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "d/3/ii", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent transfer if Federal share not returned", quote := "Proceeds from a subsequent transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "d/3/iii", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or permitted use of Federal property", quote := "Sale and lease of, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "e", some 10⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "individual appointed pursuant to APA section 11", quote := "Administrative Law Judge means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "f", some 11⟩, rules := [{ kind := .definition, who := "Primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "Primary recipient means any recipient which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g/1/i", some 14⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of instrumentality of State or local government", quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g/1/ii", some 15⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of distributing entity and recipient department or agency", quote := "The entity of such State or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g/2/i", some 17⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of postsecondary institution or public higher education system", quote := "A college, university or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g/2/ii", some 18⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of local educational agency or school system", quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g/3/i/A", some 21⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of private entity assisted as a whole", quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g/3/i/B", some 22⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of private entity providing education, health, housing, etc.", quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g/3/ii", some 23⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "entire plant or comparable facility receiving assistance", quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g/4", some 24⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "entity established by two or more listed entities", quote := "Any other entity which is established" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "h", some 25⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual extended Federal financial assistance", quote := "Recipient means any State, political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "i", some 26⟩, rules := [{ kind := .definition, who := "Responsible NRC official", what := "Director of Small Business and Civil Rights or delegate", quote := "Responsible NRC official means the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "j", some 27⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Virgin Islands, American territories", quote := "United States means the States of" },
        { kind := .definition, who := "State", what := "any one of the jurisdictions of the United States", quote := "and the term “State” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.41», "", none⟩, rules := [{ kind := .duty, who := "responsible NRC official", what := "periodically review recipient practices for compliance", quote := "The responsible NRC official shall from" }] }],
    worded := [none] }

noncomputable def c_s4_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.42», "", none⟩, rules := [{ kind := .right, who := "any person", what := "file written complaint with responsible NRC official", quote := "Any person who believes himself or" },
        { kind := .procedure, who := "complainant", what := "file signed complaint within 90 days of alleged discrimination", exc := ["time extended by responsible NRC official"], quote := "A complaint must be filed not" }] }],
    worded := [none] }

noncomputable def c_s4_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.43», "", none⟩, rules := [{ kind := .duty, who := "responsible NRC official", what := "make prompt investigation upon indication of noncompliance", quote := "The responsible NRC official will make" }] }],
    worded := [none] }

noncomputable def c_s4_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.44», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible NRC official", what := "inform recipient and seek voluntary resolution of noncompliance", refs := [⟨UsLaw.Cfr.T10.«s4.43», "", none⟩], quote := "If an investigation pursuant to § 4.43" },
        { kind := .duty, who := "NRC", what := "take action under §§ 4.46 through 4.49", cond := ["matter cannot be resolved by voluntary means"], refs := [⟨UsLaw.Cfr.T10.«s4.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.49», "", none⟩], quote := "If it has been determined that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.44», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible NRC official", what := "inform recipient and complainant in writing", cond := ["investigation does not warrant action under paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s4.44», "a", some 0⟩], quote := "If an investigation does not warrant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.45», "", none⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, threaten, coerce, or discriminate against individual", quote := "No recipient or other person shall intimidate" },
        { kind := .duty, who := "responsible NRC official", what := "keep identity of complainants confidential", exc := ["necessary to carry out subpart purposes"], quote := "The identity of complainants shall be kept confidential" }] }],
    worded := [none] }

noncomputable def c_s4_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.46», "", none⟩, rules := [{ kind := .power, who := "NRC", what := "effect compliance by assistance suspension, termination, refusal, or other means", cond := ["failure or threatened failure to comply", "noncompliance cannot be corrected informally"], quote := "compliance with this subpart may be effected" }] }],
    worded := [none] }

noncomputable def c_s4_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.47», "", none⟩, rules := [{ kind := .power, who := "NRC", what := "refuse Federal financial assistance under § 4.48 procedures", cond := ["applicant fails or refuses to comply with § 4.21"], refs := [⟨UsLaw.Cfr.T10.«s4.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.48», "", none⟩], quote := "Federal financial assistance may be refused" }] }],
    worded := [none] }

noncomputable def c_s4_48 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.48», "", none⟩, rules := [{ kind := .effect, who := "order suspending, terminating, or refusing assistance", what := "not effective until conditions (a) through (d) are satisfied", refs := [⟨UsLaw.Cfr.T10.«s4.72», "", none⟩], quote := "No order suspending, terminating, or refusing" },
        { kind := .other, who := "action to suspend, terminate, or refuse assistance", what := "limited to particular entity, recipient, and program noncompliance found", quote := "Any action to suspend or terminate" }] }],
    worded := [none] }

noncomputable def c_s4_49 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.49», "", none⟩, rules := [{ kind := .prohibition, who := "NRC", what := "not take other compliance action until conditions satisfied", when := "before expiration of at least 10 days", quote := "No action to effect compliance by any" },
        { kind := .duty, who := "NRC", what := "make additional efforts to persuade compliance and corrective action", when := "during at least ten days period", quote := "additional efforts shall be made to persuade" }] }],
    worded := [none] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.5», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "send communications and reports to NRC by specified methods", quote := "communications and reports relating to this" },
        { kind := .duty, who := "any person", what := "make electronic submissions enabling specified reception and retrieval", cond := ["submitting electronically"], quote := "Electronic submissions must be made in" }] }],
    worded := [none] }

noncomputable def c_s4_501 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.501», "", none⟩, rules := [{ kind := .purpose, who := "part 4", what := "effectuates section 119 of 1978 Amendments prohibiting disability discrimination", quote := "effectuates section 119 of the Rehabilitation" }] }],
    worded := [none] }

noncomputable def c_s4_502 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.502», "", none⟩, rules := [{ kind := .effect, who := "part 4", what := "applies to all programs or activities conducted by the agency", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s4_503 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate and benefit", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant info and describing alleged discrimination", quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant", what := "sign complete complaint or have someone sign on their behalf", quote := "It shall be signed by the complainant" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged victims when filing for classes/third parties", quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "Disabled person", what := "person with impairment substantially limiting major life activities, or record", refs := [⟨UsLaw.Cfr.T10.«s4.503», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s4.503», "2", some 3⟩, ⟨UsLaw.Cfr.T10.«s4.503», "3", some 4⟩, ⟨UsLaw.Cfr.T10.«s4.503», "4", some 5⟩], quote := "Disabled person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting systems", quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder or specified diseases and conditions", quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, and working", quote := "Major life activities includes functions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "impairment not substantially limiting but treated by agency as such", quote := "Has a physical or mental impairment that does not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "impairment substantially limiting only due to attitudes of others", quote := "Has a physical or mental impairment that substantially limits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as having one", quote := "Has none of the impairments defined" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, rolling stock, or other property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs with preservation of historic properties as primary purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible in National Register or designated historic", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Qualified disabled person", what := "disabled person meeting program-specific eligibility criteria or employment definition", refs := [⟨UsLaw.Cfr.T10.«s4.540», "", none⟩], quote := "Qualified disabled person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", quote := "Section 504 means section 504" },
        { kind := .other, who := "section 504", what := "applies only to programs or activities conducted by Executive agencies", quote := "section 504 applies only to programs" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, design quality, or special character", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible NRC official", what := "serve notice of opportunity for hearing by mail", cond := ["opportunity for hearing is required by § 4.48"], refs := [⟨UsLaw.Cfr.T10.«s4.48», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s4.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s4.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s4.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s4.51», "a/5", some 5⟩], quote := "responsible NRC official shall serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notice of opportunity for hearing", what := "inform right to request hearing within twenty days", quote := "Inform the applicant or recipient of his right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "notice of opportunity for hearing", what := "set forth alleged items of noncompliance", quote := "Set forth the alleged item or items" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "notice of opportunity for hearing", what := "specify the issues", quote := "Specify the issues;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "notice of opportunity for hearing", what := "state compliance may be effected by order terminating assistance", quote := "State that compliance with this subpart may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "a/5", some 5⟩, rules := [{ kind := .duty, who := "notice of opportunity for hearing", what := "provide that applicant or recipient may file written answer", quote := "Provide that the applicant or recipient may file" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "b", some 6⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "respond to notice by filing written answer under oath", quote := "applicant or recipient may respond to a notice" },
        { kind := .effect, who := "allegations of fact not denied", what := "deemed to be admitted", quote := "Allegations of fact not denied shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice of hearing specifying required elements", cond := ["answer requests hearing"], refs := [⟨UsLaw.Cfr.T10.«s4.51», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s4.51», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s4.51», "c/3", some 10⟩], quote := "the Commission will issue a notice of" },
        { kind := .exemption, who := "applicant or recipient", what := "not required to file answer to notice of hearing", quote := "An answer to a notice of hearing is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "c/1", some 8⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "specify time, place, and nature of hearing", quote := "The time, place, and nature thereof;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "c/2", some 9⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "specify legal authority and jurisdiction", quote := "The legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "c/3", some 10⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "specify matters of fact and law asserted or considered", quote := "The matters of fact and law asserted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "d", some 11⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "file answer and waive hearing without waiving right to review", refs := [⟨UsLaw.Cfr.T10.«s4.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.74», "", none⟩], quote := "An applicant or recipient may file an" },
        { kind := .permission, who := "applicant or recipient", what := "submit written information or argument for record without requesting hearing", quote := "applicant or recipient may also submit written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "e", some 12⟩, rules := [{ kind := .power, who := "responsible Commission official", what := "enter order consented to in answer or stipulation", quote := "such order may be entered by the" },
        { kind := .effect, who := "consent of applicant or recipient", what := "constitutes waiver of hearing, findings, and Commission review", refs := [⟨UsLaw.Cfr.T10.«s4.48», "", none⟩], quote := "consent of the applicant or recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "f", some 13⟩, rules := [{ kind := .effect, who := "failure to file answer or appear for requested hearing", what := "constitutes waiver of hearing, conclusions, and review", refs := [⟨UsLaw.Cfr.T10.«s4.48», "", none⟩], quote := "failure of an applicant or recipient to" },
        { kind := .power, who := "responsible NRC official", what := "find facts on available record and enter order upon waiver", quote := "responsible NRC official may find the facts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "g", some 14⟩, rules := [{ kind := .effect, who := "order entered under paragraph (e) or (f)", what := "constitutes final decision of Commission unless Commission issues decision", cond := ["Commission does not issue decision within 45 days"], refs := [⟨UsLaw.Cfr.T10.«s4.51», "e", some 12⟩, ⟨UsLaw.Cfr.T10.«s4.51», "f", some 13⟩], quote := "shall constitute the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "h", some 15⟩, rules := [{ kind := .duty, who := "responsible NRC official", what := "mail copy of entered order to applicant, recipient, complainant", quote := "copy of an order entered by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "h/i", some 16⟩, rules := [{ kind := .effect, who := "this section", what := "not place burden of proof on applicant or recipient", quote := "Nothing in this section shall be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4_510 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.510», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "The agency shall, by August 24, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.510», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to participate via comments", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.510», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make publicly available examined areas and problems", when := "until three years following self-evaluation", quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.510», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make publicly available descriptions of modifications", when := "until three years following self-evaluation", quote := "description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_511 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.511», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make available to interested persons information regarding part provisions", quote := "The agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s4_530 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits to, or discriminate against qualified disabled persons", quote := "No qualified disabled person shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified disabled person opportunity to participate in or benefit", quote := "Deny a qualified disabled person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified disabled person opportunity not equal to others", quote := "Afford a qualified disabled person an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified disabled person aid not as effective as others'", quote := "Provide a qualified disabled person with an aid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid unless necessary for equal effectiveness", quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified disabled person opportunity to participate on boards", quote := "Deny a qualified disabled person the opportunity to participate as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "otherwise limit qualified disabled person in enjoyment of rights", quote := "Otherwise limit a qualified disabled person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified disabled person opportunity to participate in nonseparate programs", quote := "The agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration methods subjecting qualified disabled to discrimination", quote := "Subject qualified disabled persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria defeating or substantially impairing program objectives for disabled", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site that excludes, denies, or discriminates against disabled", quote := "Exclude disabled persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site defeating or impairing program objectives for disabled", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement contractor selection criteria subjecting disabled to discrimination", quote := "The agency, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "The agency may not administer a licensing" },
        { kind := .exemption, who := "programs of licensees", what := "programs of entities licensed or certified are not covered", quote := "However, the programs or activities of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "c", some 18⟩, rules := [{ kind := .exemption, who := "limited programs", what := "exclusion of nondisabled or different classes under statute/order permitted", quote := "The exclusion of nondisabled persons from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4_540 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.540», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "subject qualified disabled person to discrimination in agency employment", quote := "No qualified disabled person shall, on" },
        { kind := .effect, who := "employment", what := "apply definitions, requirements, and procedures of 29 CFR part 1613", quote := "The definitions, requirements, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s4_549 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.549», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "deny benefits, exclude, or discriminate due to facility inaccessibility", exc := ["as otherwise provided in § 4.550"], refs := [⟨UsLaw.Cfr.T10.«s4.550», "", none⟩], quote := "Except as otherwise provided in § 4.550" }] }],
    worded := [none] }

noncomputable def c_s4_550 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program so it is readily accessible to disabled", quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "making each existing facility accessible is not necessarily required", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "actions resulting in substantial impairment of historic property not required", scope := "historic preservation programs", quote := "In the case of historic preservation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "actions resulting in fundamental alteration or undue burdens not required", quote := "Require the agency to take any action" },
        { kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burdens", quote := "the agency has the burden of" },
        { kind := .duty, who := "agency head or designee", what := "decide compliance would cause alteration or burdens with written reasons", quote := "The decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring benefits if proposed action causes burdens", quote := "the agency shall take any other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations established under this section", when := "by October 21, 1986", quote := "The agency shall comply with the obligations" },
        { kind := .duty, who := "agency", what := "complete structural changes in facilities", when := "by August 22, 1989", quote := "such changes shall be made by August 22, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan for structural changes", when := "by February 23, 1987", quote := "the agency shall develop, by February 23, 1987" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments on plan", quote := "The agency shall provide an opportunity to interested persons" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", quote := "A copy of the transition plan shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "d/1", some 12⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles limiting program accessibility to disabled", quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "d/2", some 13⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "d/3", some 14⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify schedule and annual steps for achieving compliance", quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "d/4", some 15⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for implementation of the plan", quote := "Indicate the official responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "b/1", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "comply with section requirements through listed or other accessibility methods", quote := "The agency may comply with the" },
        { kind := .exemption, who := "agency", what := "structural changes not required where other methods are effective", quote := "The agency is not required to make structural changes" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act accessibility requirements in altering buildings", quote := "The agency, in making alterations to" },
        { kind := .duty, who := "agency", what := "give priority to methods offering programs in most integrated setting", quote := "the agency shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "give priority to methods providing physical access to disabled persons", scope := "historic preservation programs", quote := "the agency shall give priority to methods" },
        { kind := .permission, who := "agency", what := "use audio-visual, guides, or innovative methods when alteration not required", refs := [⟨UsLaw.Cfr.T10.«s4.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s4.550», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s4.550», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s4.550», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s4.550», "b/2/iii", some 9⟩], quote := "alternative methods of achieving program accessibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_551 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.551», "", none⟩, rules := [{ kind := .duty, who := "building constructor", what := "design, construct, or alter building to be accessible to disabled", quote := "Each building or part of a building" },
        { kind := .effect, who := "covered buildings", what := "apply definitions, requirements, and standards of 41 CFR 101-19.600-607", quote := "apply to buildings covered by this section" }] }],
    worded := [none] }

noncomputable def c_s4_560 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.560», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication with specified persons", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.560», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford disabled equal opportunity", quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.560», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of the disabled person", quote := "the agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.560», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "providing individually prescribed devices or personal readers not required", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.560», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective systems for telephone communications", quote := "telecommunication devices for deaf person (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.560», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information regarding accessible services", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.560», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at inaccessible facility primary entrances directing to information", quote := "The agency shall provide signage at" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at accessible facility primary entrance", quote := "The international symbol for accessibility shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.560», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "actions resulting in fundamental alteration or undue burdens not required", quote := "This section does not require the" },
        { kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burdens", quote := "the agency has the burden of" },
        { kind := .duty, who := "agency head or designee", what := "decide compliance causes alteration or burdens with written reasons", quote := "The decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring benefits to maximum extent possible", quote := "the agency shall take any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_570 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "a", some 0⟩, rules := [{ kind := .other, who := "§ 4.570", what := "applies to all disability discrimination allegations in conducted programs", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s4.570», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process section 504 employment complaints under 29 CFR part 1613", quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "c", some 2⟩, rules := [{ kind := .duty, who := "Civil Rights Program Manager", what := "coordinate implementation of this section", quote := "The Civil Rights Program Manager, Office" },
        { kind := .procedure, who := "complainant", what := "send complaints to NRC using appropriate method listed in § 4.5", refs := [⟨UsLaw.Cfr.T10.«s4.5», "", none⟩], quote := "Complaints should be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate all complete complaints within its jurisdiction", quote := "The agency shall accept and investigate" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "All complete complaints must be filed" },
        { kind := .power, who := "agency", what := "extend filing period for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and make reasonable referral efforts if lacking jurisdiction", quote := "it shall promptly notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board upon relevant complaint", quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results within 180 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s4.570», "g/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s4.570», "g/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s4.570», "g/3", some 9⟩], quote := "Within 180 days of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receipt of letter", refs := [⟨UsLaw.Cfr.T10.«s4.570», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "agency", what := "extend appeal filing time for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", quote := "The head of the agency shall" },
        { kind := .duty, who := "head of the agency", what := "make appeal determination within 60 days of receiving requested info", quote := "he or she shall have 60" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T10.«s4.570», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s4.570», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "The agency may delegate its authority" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination to another agency", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.6», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "maintain legible records throughout specified retention period", quote := "Each record required by this part" },
        { kind := .permission, who := "any person", what := "store records in original, copy, microform, or electronic", quote := "The record may be the original" },
        { kind := .duty, who := "any person", what := "include all pertinent information such as stamps and signatures", quote := "Records such as letters, drawings, specifications" },
        { kind := .duty, who := "licensee", what := "maintain adequate safeguards against tampering with and loss", quote := "The licensee shall maintain adequate safeguards" }] }],
    worded := [none] }

noncomputable def c_s4_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.61», "", none⟩, rules := [{ kind := .duty, who := "Commission members or administrative law judges", what := "preside at hearing and make findings and conclusions if hearing waived", refs := [⟨UsLaw.Cfr.T10.«s4.51», "d", some 11⟩], quote := "One or more members of the Commission" }] }],
    worded := [none] }

noncomputable def c_s4_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.62», "", none⟩, rules := [{ kind := .right, who := "applicant, recipient, and responsible NRC official", what := "be represented by counsel in proceedings under §§ 4.51-4.81", refs := [⟨UsLaw.Cfr.T10.«s4.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.81», "", none⟩], quote := "shall have the right to be represented" },
        { kind := .duty, who := "counsel", what := "file notice of appearance prior to participation in proceedings", refs := [⟨UsLaw.Cfr.T10.«s4.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.81», "", none⟩], quote := "notice of appearance shall be filed by" }] }],
    worded := [none] }

noncomputable def c_s4_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.63», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct hearing, decision, and review in conformity with APA", refs := [⟨UsLaw.Cfr.T10.«s4.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.64», "", none⟩], quote := "hearing, decision, and any administrative review thereof" },
        { kind := .right, who := "responsible NRC official and applicant or recipient", what := "introduce all relevant evidence on issues", refs := [⟨UsLaw.Cfr.T10.«s4.51», "", none⟩], quote := "Both the responsible NRC official and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "apply credible evidence and cross-examination principles rather than technical rules", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "presiding officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "presiding officer may exclude irrelevant, immaterial, or" },
        { kind := .right, who := "parties", what := "examine documents and evidence and refute facts and arguments", quote := "All documents and other evidence offered or" },
        { kind := .duty, who := "NRC", what := "make transcript of oral evidence unless substance stipulated", quote := "A transcript shall be made of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.63», "c", some 2⟩, rules := [{ kind := .duty, who := "decision maker", what := "base post-hearing decision on record and make written findings", quote := "written findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.63», "d", some 3⟩, rules := [{ kind := .duty, who := "decision maker", what := "make written findings of fact and conclusions of law", cond := ["applicant or recipient waives hearing under § 4.51(d)"], refs := [⟨UsLaw.Cfr.T10.«s4.51», "d", some 11⟩], quote := "written findings of fact and conclusions of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.64», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "provide by agreement for consolidated or joint hearings", refs := [⟨UsLaw.Cfr.T10.«s4.72», "", none⟩], quote := "Commission may, by agreement with such other" }] }],
    worded := [none] }

noncomputable def c_s4_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.71», "a", some 0⟩, rules := [{ kind := .duty, who := "officer designated to preside at hearing", what := "render initial decision or certify record with recommended decision", refs := [⟨UsLaw.Cfr.T10.«s4.71», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.71», "b", some 1⟩, rules := [{ kind := .duty, who := "officer designated under § 4.51(d)", what := "render initial decision or certify record with recommended decision", refs := [⟨UsLaw.Cfr.T10.«s4.51», "d", some 11⟩], quote := "shall render an initial decision on the" },
        { kind := .duty, who := "NRC", what := "mail copy of initial or recommended decision to applicant or recipient", quote := "copy of such initial decision, or of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.72», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "file exceptions with reasons within 30 days of mailing", when := "within 30 days of mailing", quote := "applicant or recipient, within thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.72», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "serve notice on own motion to review initial decision", when := "within 45 days after mailing", quote := "Commission may, on its own motion within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.72», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "review initial decision and issue decision on record with reasons", cond := ["exceptions or notice of review filed"], quote := "Commission shall review such initial decision and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.72», "d", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final decision of Commission", exc := ["exceptions or notice of review filed"], quote := "such initial decision shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.72», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "review recommended decision and issue decision on record with reasons", cond := ["exceptions filed"], quote := "Commission shall review such recommended decision and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.72», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "review recommended decision and issue decision on record with reasons", cond := ["no exceptions filed"], quote := "Commission shall review such recommended decision and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.73», "", none⟩, rules := [{ kind := .duty, who := "presiding officer or Commission", what := "set forth rulings on findings, conclusions, exceptions, and noncompliance", quote := "Each decision of a presiding officer or" }] }],
    worded := [none] }

noncomputable def c_s4_74 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.74», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "provide in final decision for suspension, termination, or refusal", quote := "final decision may provide for suspension or" },
        { kind := .duty, who := "NRC", what := "mail copy of final decision to applicant, recipient, complainant", quote := "copy of the final decision shall be" }] }],
    worded := [none] }

noncomputable def c_s4_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.75», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or recipient adversely affected by § 4.74 order", what := "restored to full eligibility upon satisfying terms or achieving compliance", refs := [⟨UsLaw.Cfr.T10.«s4.74», "", none⟩], quote := "shall be restored to full eligibility to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.75», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant or recipient adversely affected by § 4.74 order", what := "request responsible NRC official to restore full eligibility", refs := [⟨UsLaw.Cfr.T10.«s4.74», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.75», "a", some 0⟩], quote := "Any applicant or recipient adversely affected by" },
        { kind := .duty, who := "responsible NRC official", what := "restore eligibility if paragraph (a) requirements satisfied", refs := [⟨UsLaw.Cfr.T10.«s4.75», "a", some 0⟩], quote := "he shall restore such eligibility." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.75», "c", some 2⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "receive expeditious hearing upon written request after denial", refs := [⟨UsLaw.Cfr.T10.«s4.75», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s4.74», "", none⟩], quote := "It shall thereupon be given an expeditious" },
        { kind := .right, who := "applicant or recipient", what := "restored to eligibility if proving satisfaction of paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s4.75», "a", some 0⟩], quote := "applicant or recipient will be restored to" },
        { kind := .effect, who := "sanctions imposed under § 4.74 order", what := "remain in effect while post-termination proceedings pending", refs := [⟨UsLaw.Cfr.T10.«s4.74», "", none⟩], quote := "sanctions imposed by the order issued under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "The NRC may not conduct or" },
        { kind := .exemption, who := "any person", what := "need not respond to collection lacking OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "and a person is not required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.8», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 4", what := "contains approved information collection requirements in listed sections", refs := [⟨UsLaw.Cfr.T10.«s4.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.125», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.127», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.231», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.232», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.322», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.324», "", none⟩], quote := "The approved information collection requirements contained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.81», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of section 602 action under section 603", quote := "subject to judicial review as provided in" }] }],
    worded := [none] }

noncomputable def c_s4_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.91», "", none⟩, rules := [{ kind := .effect, who := "previous NRC nondiscrimination regulations and orders", what := "superseded to extent discrimination is prohibited by this subpart", exc := ["obligation assumed or imposed prior to effective date"], refs := [⟨UsLaw.Cfr.T10.«s4.91», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s4.91», "b", some 1⟩], quote := "All regulations, orders, or like directions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.91», "a", some 0⟩, rules := [{ kind := .exemption, who := "Executive Orders 10925, 11114, 11246 and regulations", what := "not superseded by this subpart", quote := "Nothing in this subpart, however, shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.91», "b", some 1⟩, rules := [{ kind := .exemption, who := "Executive Order 11063 and inapplicable regulations", what := "not superseded by this subpart", quote := "Nothing in this subpart, however, shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_92 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.92», "", none⟩, rules := [{ kind := .duty, who := "responsible NRC official", what := "issue and promptly make available forms, instructions, and procedures", quote := "responsible NRC official shall issue and promptly" }] }],
    worded := [none] }

noncomputable def c_s4_93 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.93», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "assign Title VI responsibilities to officials of other agencies", exc := ["responsibility for final decision under § 4.72"], refs := [⟨UsLaw.Cfr.T10.«s4.72», "", none⟩], quote := "Commission may from time to time assign" },
        { kind := .effect, who := "action taken by assigned official of another agency", what := "same effect as taken by responsible NRC official", quote := "shall have the same effect as though" }] }],
    worded := [none] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish licensing procedures for source/byproduct materials", refs := [⟨UsLaw.Cfr.T10.«s70.22», "", none⟩], quote := "establish procedures and criteria for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.1», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "issue regulations under AEA, ERA, and UMTRCA", quote := "The regulations contained in this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "licensee, applicant, contractor, or employee", what := "engage in deliberate misconduct causing violation", quote := "Engage in deliberate misconduct that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "licensee, applicant, contractor, or employee", what := "deliberately submit materially incomplete or inaccurate info", quote := "Deliberately submit to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.10», "b", some 3⟩, rules := [{ kind := .penalty, who := "Commission", what := "enforce under 10 CFR part 2", cond := ["violation of (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T10.«s40.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.10», "a/2", some 2⟩], quote := "subject to enforcement action in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.10», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.10», "c/1", some 5⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act/omission known to cause violation", refs := [⟨UsLaw.Cfr.T10.«s40.10», "a/1", some 1⟩], quote := "deliberate misconduct by a person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.10», "c/2", some 6⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act/omission violating requirement or policy", refs := [⟨UsLaw.Cfr.T10.«s40.10», "a/1", some 1⟩], quote := "Constitutes a violation of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.11», "", none⟩, rules := [{ kind := .exemption, who := "prime contractor or subcontractor", what := "licensing requirements and regulations in part 40", cond := ["Commission determines authorized by law and safe"], exc := ["licensing applies under ERA or UMTRCA"], quote := "prime contractor of the Department" }] }],
    worded := [none] }

noncomputable def c_s40_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "carriers, freight forwarders, warehousemen, Postal Service", what := "part 40 regulations and licensing requirements", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T10.«s40.12», "b", some 1⟩], quote := "common and contract carriers, freight" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.12», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier exemption", what := "exemption in paragraph (a) does not apply", cond := ["over 500 kg natural uranium shipment"], exc := ["shipment in form of ore"], amt := "500 kilograms", refs := [⟨UsLaw.Cfr.T10.«s40.12», "a", some 0⟩], quote := "exemption in paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "part 40 regulations and licensing requirements", cond := ["source material under 0.05 percent by weight"], exc := ["Australian-obligated material or byproduct material"], amt := "0.05 percent", quote := "Any person is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "part 40 regulations and licensing requirements", cond := ["unrefined and unprocessed ore containing source material"], exc := ["authorized in a specific license"], quote := "receives, possesses, uses, or transfers unrefined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["specified thorium products within weight limits"], quote := "Any quantities of thorium contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["glazed ceramic tableware under 20% source material"], when := "manufactured before August 27, 2013", amt := "20 percent", quote := "Glazed ceramic tableware manufactured before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["piezoelectric ceramic under 2% source material"], amt := "2 percent", quote := "Piezoelectric ceramic containing not more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["glassware meeting specified source material limits"], exc := ["glass brick, tile, construction glass"], amt := "2 percent", quote := "Glassware containing not more than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/2/iv", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["enamel under 10% source material imported/distributed"], when := "before July 25, 1983", amt := "10 percent", quote := "Glass enamel or glass enamel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["photographic film, negatives, prints with U/Th"], quote := "Photographic film, negatives, and prints" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["tungsten or magnesium-thorium alloys under 4% Th"], amt := "4 percent", quote := "Any finished product or part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/5", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["counterweights labeled depleted uranium meeting conditions"], exc := ["military purpose using Australian-obligated material"], refs := [⟨UsLaw.Cfr.T10.«s40.13», "c/5/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c/5/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c/5/iii", some 14⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c/5/iv", some 15⟩, ⟨UsLaw.Cfr.T10.«s40.56», "", none⟩], quote := "Uranium contained in counterweights installed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/5/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/6", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["shipping container shielding meets label/encasement"], refs := [⟨UsLaw.Cfr.T10.«s40.13», "c/6/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c/6/ii", some 18⟩], quote := "Natural or depleted uranium metal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/7", some 19⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["optical lenses/mirrors within weight limits"], exc := ["shaping/grinding or contact lenses/spectacles/eyepieces"], refs := [⟨UsLaw.Cfr.T10.«s40.13», "c/7/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c/7/ii", some 21⟩], quote := "Thorium or uranium contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/7/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/8", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["finished aircraft engine part nickel-thoria meets conditions"], amt := "4 percent", refs := [⟨UsLaw.Cfr.T10.«s40.13», "c/8/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c/8/ii", some 24⟩], quote := "Thorium contained in any finished" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/8/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/8/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/9", some 25⟩, rules := [{ kind := .effect, who := "exemptions in paragraph (c)", what := "does not authorize manufacture of described products", refs := [⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩], quote := "exemptions in this paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/10", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "initially transfer exempt product without license", exc := ["authorized under § 40.52"], refs := [⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.52», "", none⟩], quote := "No person may initially transfer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/10/i", some 27⟩, rules := [{ kind := .permission, who := "distributor", what := "continue distribution during pending application", when := "submitted within 1 year beyond August 27, 2013", refs := [⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c/10", some 26⟩], quote := "Persons initially distributing source material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/10/ii", some 28⟩, rules := [{ kind := .exemption, who := "state-authorized manufacturer or importer", what := "parts 19, 20, and § 40.32(b)-(c)", cond := ["authorized by license under § 40.52"], refs := [⟨UsLaw.Cfr.T10.«s40.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.32», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.32», "c", some 2⟩], quote := "Persons authorized to manufacture, process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s40_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.14», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant specific exemptions from part 40 requirements", cond := ["authorized by law and safe"], quote := "grant such exemptions from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.14», "c", some 2⟩, rules := [{ kind := .exemption, who := "Department of Energy", what := "part 40 requirements", cond := ["activities subject to part 60 or 63"], quote := "Department of Energy is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.14», "d", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "part 40 requirements", cond := ["activities subject to part 61"], exc := ["specifically provided in part 61"], quote := "any licensee is exempt from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all persons in the United States", exc := ["provided in §§ 40.11 to 40.14"], refs := [⟨UsLaw.Cfr.T10.«s40.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.14», "", none⟩], quote := "apply to all persons in the United States" }] }],
    worded := [none] }

noncomputable def c_s40_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.20», "a", some 0⟩, rules := [{ kind := .effect, who := "license for source and byproduct material", what := "classified as general or specific", quote := "Licenses for source material and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.20», "b", some 1⟩, rules := [{ kind := .effect, who := "Section 40.27 general license", what := "covers custody of title I remediated disposal sites", refs := [⟨UsLaw.Cfr.T10.«s40.27», "", none⟩], quote := "Section 40.27 contains a general" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.20», "c", some 2⟩, rules := [{ kind := .effect, who := "Section 40.28 general license", what := "covers custody of title II disposal sites", refs := [⟨UsLaw.Cfr.T10.«s40.28», "", none⟩], quote := "Section 40.28 contains a general" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.21», "", none⟩, rules := [{ kind := .permission, who := "person", what := "receive title to source or byproduct material", exc := ["receiving, possessing, delivering, using, or transferring"], quote := "A general license is hereby" }] }],
    worded := [none] }

noncomputable def c_s40_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "general licensee", what := "receive, possess, use, and transfer source material", amt := "<= 1.5 kg dispersible; <= 7 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s40.22», "a", some 0⟩], quote := "No more than 1.5 kg (3.3 lb)" },
        { kind := .duty, who := "general licensee", what := "account for processed material as dispersible form", quote := "must be accounted for as a dispersible form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "a/2", some 2⟩, rules := [{ kind := .permission, who := "general licensee", what := "receive, possess, use, and transfer source material", amt := "<= 7 kg at once; <= 70 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s40.22», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.22», "a/1", some 1⟩], quote := "No more than a total of 7 kg" },
        { kind := .prohibition, who := "person", what := "alter source material chemical or physical form", exc := ["accounted for under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T10.«s40.22», "a/1", some 1⟩], quote := "may not alter the chemical or physical form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "general licensee", what := "possess uranium removed during drinking water treatment", amt := "<= 7 kg at once; <= 70 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s40.22», "a", some 0⟩], quote := "No more than 7 kg (15.4 lb) of uranium, removed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "a/4", some 4⟩, rules := [{ kind := .permission, who := "laboratories", what := "possess source material for concentration analysis", amt := "<= 7 kg at once; <= 70 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s40.22», "a", some 0⟩], quote := "No more than 7 kg (15.4 lb) of uranium and thorium at laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "administer source material or radiation to human beings", exc := ["authorized by NRC in specific license"], refs := [⟨UsLaw.Cfr.T10.«s40.22», "a", some 0⟩], quote := "prohibited from administering source material, or the radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "abandon source material", refs := [⟨UsLaw.Cfr.T10.«s40.22», "a", some 0⟩], quote := "Shall not abandon such source material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "general licensee", what := "transfer solid non-dispersible source material for disposal", amt := "<= 0.5 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s40.22», "a", some 0⟩], quote := "may be transferred each calendar year" },
        { kind := .exemption, who := "recipient", what := "exempt from license requirements to extent permanently disposed", exc := ["possessing under specific license"], quote := "exempt from the requirements to obtain a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "b/2/ii", some 9⟩, rules := [{ kind := .permission, who := "general licensee", what := "dispose of source material under section 20.2001", refs := [⟨UsLaw.Cfr.T10.«s20.2001», "", none⟩], quote := "In accordance with § 20.2001 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "b/3", some 10⟩, rules := [{ kind := .duty, who := "general licensee", what := "comply with specified general regulatory provisions", refs := [⟨UsLaw.Cfr.T10.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.56», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.81», "", none⟩], quote := "Is subject to the provisions in §§ 40.1 through 40.10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "b/4", some 11⟩, rules := [{ kind := .duty, who := "general licensee", what := "respond to NRC written requests within 30 days", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T10.«s40.5», "a", some 0⟩], quote := "Shall respond to written requests from the NRC" },
        { kind := .procedure, who := "general licensee", what := "request longer response period with written justification", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T10.«s40.5», "a", some 0⟩], quote := "request a longer period to supply the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "export source material", exc := ["in accordance with part 110"], quote := "Shall not export such source material except in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "c", some 13⟩, rules := [{ kind := .duty, who := "general licensee", what := "conduct activities to minimize facility and environmental contamination", refs := [⟨UsLaw.Cfr.T10.«s40.22», "a", some 0⟩], quote := "conduct activities so as to minimize contamination" },
        { kind := .duty, who := "general licensee", what := "notify NRC if significant contamination identified upon cessation", when := "when activities are permanently ceased", refs := [⟨UsLaw.Cfr.T10.«s40.5», "a", some 0⟩], quote := "general licensee shall notify the Director" },
        { kind := .permission, who := "general licensee", what := "consult NRC on sampling and restoration activities", refs := [⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩], quote := "may consult with the NRC as to the appropriateness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "d", some 14⟩, rules := [{ kind := .exemption, who := "general licensee", what := "exempt from parts 19, 20, and 21", exc := ["holder of specific license", "compliance needed for b/2 or c"], refs := [⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2001», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.22», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.22», "c", some 13⟩], quote := "exempt from the provisions of parts 19, 20, and 21" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "e", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "initially transfer or distribute source material to general licensees", exc := ["authorized by specific license"], refs := [⟨UsLaw.Cfr.T10.«s40.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.54», "", none⟩], quote := "No person may initially transfer or distribute source material" },
        { kind := .exemption, who := "analytical laboratories", what := "returning processed samples to client exempt from prohibition", refs := [⟨UsLaw.Cfr.T10.«s40.22», "e", some 15⟩], quote := "prohibition does not apply to analytical laboratories returning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s40_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "possess transient shipment of natural uranium over 500 kg", amt := "> 500 kg", quote := "general license is hereby issued to any person to possess" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC at least 10 days before transport", cond := ["scheduled stops at US port"], when := "at least 10 days before transport", refs := [⟨UsLaw.Cfr.T10.«s40.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.5», "", none⟩], quote := "shall notify the Director Office of Nuclear Security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include location of scheduled US stops in notification", refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩], quote := "Location of all scheduled stops in United States territory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include arrival and departure times in notification", refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩], quote := "Arrival and departure times for all scheduled stops" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include transport vehicle type in notification", refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩], quote := "The type of transport vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "include physical description of shipment in notification", refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩], quote := "A physical description of the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "include numbers and types of containers in notification", refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩], quote := "The numbers and types of containers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "include carrier representative info at US stopovers", refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩], quote := "name and telephone number of the carrier's representatives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "include modes, transfer points, and routes in notification", refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩], quote := "listing of the modes of shipments, transfer points" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2/viii", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "include estimated commencement and nation entry times", refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩], quote := "estimated date and time that shipment will commence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2/ix", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "include certification of arrangements to notify NRC of receipt", cond := ["between non-CPPNM party countries"], refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩], quote := "certification that arrangements have been made to notify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "c", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "provide required information to NRC immediately upon unscheduled stop", when := "immediately after decision to make unscheduled stop", refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/2", some 3⟩], quote := "immediately after the decision to make an unscheduled stop" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "d", some 14⟩, rules := [{ kind := .permission, who := "licensee", what := "amend notification by telephone", quote := "amend a notification may do so by telephoning" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s40_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "receive, acquire, possess, use, or transfer depleted uranium devices", refs := [⟨UsLaw.Cfr.T10.«s40.25», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s40.25», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.25», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s40.25», "e", some 13⟩], quote := "general license is hereby issued to receive, acquire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "applies only to products manufactured under specific license", refs := [⟨UsLaw.Cfr.T10.«s40.25», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.34», "a", some 0⟩], quote := "general license in paragraph (a) of this section applies only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "c/1", some 3⟩, rules := [{ kind := .duty, who := "general licensee", what := "file NRC Form 244 within 30 days", when := "within 30 days after first receipt", refs := [⟨UsLaw.Cfr.T10.«s40.25», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.25», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s40.25», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.25», "c/1/iii", some 6⟩], quote := "shall file NRC Form 244" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "c/2", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "report changes to Form 244 in writing within 30 days", when := "within 30 days after effective date", refs := [⟨UsLaw.Cfr.T10.«s40.25», "a", some 0⟩], quote := "report in writing to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "introduce depleted uranium into treatment or process", exc := ["treatment or process for repair or restoration"], refs := [⟨UsLaw.Cfr.T10.«s40.25», "a", some 0⟩], quote := "Shall not introduce such depleted uranium, in any form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "abandon depleted uranium", refs := [⟨UsLaw.Cfr.T10.«s40.25», "a", some 0⟩], quote := "Shall not abandon such depleted uranium" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "d/3", some 11⟩, rules := [{ kind := .duty, who := "general licensee", what := "transfer or dispose of depleted uranium under section 40.51", refs := [⟨UsLaw.Cfr.T10.«s40.25», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.51», "", none⟩], quote := "Shall transfer or dispose of such depleted uranium only" },
        { kind := .duty, who := "transferor", what := "furnish transferee copy of section and Form NRC 244", cond := ["transferee receives under paragraph (a) or Agreement State license"], refs := [⟨UsLaw.Cfr.T10.«s40.25», "a", some 0⟩], quote := "transferor shall furnish the transferee a copy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "d/4", some 12⟩, rules := [{ kind := .duty, who := "general licensee", what := "report transfer in writing to NRC within 30 days", when := "within 30 days of transfer", quote := "Within 30 days of any transfer, shall report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "e", some 13⟩, rules := [{ kind := .exemption, who := "general licensee", what := "exempt from parts 19, 20, and 21", refs := [⟨UsLaw.Cfr.T10.«s40.25», "a", some 0⟩], quote := "exempt from the requirements of parts 19, 20 and 21" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s40_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.26», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "receive title to, own, or possess byproduct material", quote := "general license is hereby issued to receive title to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.26», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "applies only to byproduct material at authorized disposal containment", refs := [⟨UsLaw.Cfr.T10.«s40.26», "a", some 0⟩], quote := "general license in paragraph (a) of this section applies only" },
        { kind := .effect, who := "general license", what := "terminates upon expiration, renewal, or amendment of specific license", refs := [⟨UsLaw.Cfr.T10.«s40.26», "a", some 0⟩], quote := "terminate when the specific license for source material expires" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.26», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with parts 19, 20, 21 and specified part 40 provisions", refs := [⟨UsLaw.Cfr.T10.«s40.26», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.2a», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.65», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.81», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.26», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "document daily inspections and immediately notify NRC of retention failures", refs := [⟨UsLaw.Cfr.T10.«s40.26», "a", some 0⟩], quote := "documentation of daily inspections of tailings or waste" },
        { kind := .duty, who := "licensee", what := "retain daily inspection records for 3 years", when := "3 years after documented", refs := [⟨UsLaw.Cfr.T10.«s40.26», "a", some 0⟩], quote := "retain this documentation of each daily inspection as a record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.26», "d", some 5⟩, rules := [{ kind := .effect, who := "general license", what := "expires nine months from effective date without renewal application", exc := ["renewal or amendment application submitted"], refs := [⟨UsLaw.Cfr.T10.«s40.26», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.31», "", none⟩], quote := "shall expire nine months from the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE or designated Federal agency", what := "have custody and provide long-term care of disposal sites", refs := [⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.27», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s40.27», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.27», "c/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s40.27», "c/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s40.27», "c/5", some 12⟩], quote := "general license is issued for the custody of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "becomes effective upon LTSP acceptance and completion concurrence", refs := [⟨UsLaw.Cfr.T10.«s40.27», "a", some 0⟩], quote := "becomes effective when the Commission accepts a site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LTSP applicant", what := "include legal description and Indian land liability waiver", refs := [⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩], quote := "legal description of the disposal site to be licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LTSP applicant", what := "include detailed description of final disposal site conditions", refs := [⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩], quote := "detailed description, which can be in the form" },
        { kind := .procedure, who := "licensee", what := "assess LTSP modification need upon groundwater restoration completion", when := "when Commission concurs with completion", refs := [⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩], quote := "assess the need to modify the LTSP" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "LTSP applicant", what := "include long-term surveillance program description", refs := [⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩], quote := "description of the long-term surveillance program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "b/4", some 5⟩, rules := [{ kind := .duty, who := "LTSP applicant", what := "include follow-up inspection criteria", refs := [⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩], quote := "The criteria for follow-up inspections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "b/5", some 6⟩, rules := [{ kind := .duty, who := "LTSP applicant", what := "include maintenance and emergency measures criteria", refs := [⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩], quote := "The criteria for instituting maintenance or emergency measures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "c/1", some 8⟩, rules := [{ kind := .duty, who := "long-term care agency", what := "implement LTSP", refs := [⟨UsLaw.Cfr.T10.«s40.27», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩], quote := "Implement the LTSP as described in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "c/2", some 9⟩, rules := [{ kind := .duty, who := "long-term care agency", what := "care for disposal site in accordance with LTSP", refs := [⟨UsLaw.Cfr.T10.«s40.27», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩], quote := "Care for the disposal site in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "c/3", some 10⟩, rules := [{ kind := .duty, who := "long-term care agency", what := "notify Commission of LTSP changes", refs := [⟨UsLaw.Cfr.T10.«s40.27», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩], quote := "Notify the Commission of any changes to the LTSP" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "c/4", some 11⟩, rules := [{ kind := .duty, who := "long-term care agency", what := "guarantee permanent right-of-entry to Commission representatives", refs := [⟨UsLaw.Cfr.T10.«s40.27», "a", some 0⟩], quote := "Guarantee permanent right-of-entry to Commission representatives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "c/5", some 12⟩, rules := [{ kind := .duty, who := "long-term care agency", what := "notify Commission prior to significant construction, actions, or repairs", when := "prior to undertaking significant actions", refs := [⟨UsLaw.Cfr.T10.«s40.27», "a", some 0⟩], quote := "Notify the Commission prior to undertaking any significant construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "d", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell or lease subsurface mineral rights with concurrences", quote := "may sell or lease any subsurface mineral rights" },
        { kind := .duty, who := "Commission", what := "grant license permitting land use if safety findings met", quote := "Commission shall grant a license permitting use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "e", some 14⟩, rules := [{ kind := .exemption, who := "general licensee", what := "exempt from parts 19, 20, and 21", exc := ["significant construction, actions, or repairs required"], refs := [⟨UsLaw.Cfr.T10.«s40.27», "a", some 0⟩], quote := "general license in paragraph (a) of this section is exempt" },
        { kind := .duty, who := "general licensee", what := "explain applicable requirements and comply during significant actions", cond := ["significant actions to be undertaken"], refs := [⟨UsLaw.Cfr.T10.«s40.27», "a", some 0⟩], quote := "licensee shall explain to the Commission which requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s40_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "a", some 0⟩, rules := [{ kind := .establishment, who := "NRC", what := "issue general license for uranium/thorium disposal site long-term care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "becomes effective upon license termination and accepted LTSP", refs := [⟨UsLaw.Cfr.T10.«s40.28», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s40.28», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s40.28», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.28», "b/5", some 6⟩], quote := "" },
        { kind := .effect, who := "general license", what := "continues indefinitely without termination", refs := [⟨UsLaw.Cfr.T10.«s40.28», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Commission", what := "issue specific order to intended custodial agency", cond := ["LTSP not formally received prior to termination"], quote := "" },
        { kind := .prohibition, who := "Commission", what := "delay license termination solely for unreceived LTSP", quote := "" },
        { kind := .permission, who := "licensee", what := "incorporate by reference previously submitted documents", cond := ["references are clear and specific"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "custodial agency", what := "include legal description of disposal site in LTSP", exc := ["transfer is exempted under AEA 83(b)(1)(A)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "custodial agency", what := "include detailed description of final disposal site conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "b/3", some 4⟩, rules := [{ kind := .duty, who := "custodial agency", what := "include description of long-term surveillance program in LTSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "b/4", some 5⟩, rules := [{ kind := .duty, who := "custodial agency", what := "include criteria for follow-up inspections in LTSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "b/5", some 6⟩, rules := [{ kind := .duty, who := "custodial agency", what := "include criteria for maintenance or emergency measures in LTSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "c/1", some 8⟩, rules := [{ kind := .duty, who := "long-term care licensee", what := "implement the LTSP", refs := [⟨UsLaw.Cfr.T10.«s40.28», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.28», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "c/2", some 9⟩, rules := [{ kind := .duty, who := "long-term care licensee", what := "care for disposal site in accordance with LTSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "c/3", some 10⟩, rules := [{ kind := .duty, who := "long-term care licensee", what := "notify Commission of changes to LTSP", quote := "" },
        { kind := .prohibition, who := "long-term care licensee", what := "make LTSP changes that conflict with requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "c/4", some 11⟩, rules := [{ kind := .duty, who := "long-term care licensee", what := "guarantee permanent right-of-entry to Commission representatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "c/5", some 12⟩, rules := [{ kind := .duty, who := "long-term care licensee", what := "notify Commission prior to undertaking significant construction/actions/repairs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "d", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "issue specific license permitting use of transferred estates", refs := [⟨UsLaw.Cfr.T10.«s40.28», "d/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s40.28», "d/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s40.28», "d/3", some 16⟩], quote := "" },
        { kind := .right, who := "transferor of land", what := "right of first refusal for use of land", cond := ["permission is granted to use estates"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "d/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate proposed action does not endanger public health or environment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "d/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate site maintained or restored to meet appendix A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "d/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate adequate financial arrangements to prevent or restore disturbance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "e", some 17⟩, rules := [{ kind := .exemption, who := "general license", what := "exempt from parts 19, 20, and 21", exc := ["significant construction, actions, or repairs required"], refs := [⟨UsLaw.Cfr.T10.«s40.28», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "licensee", what := "explain applicable requirements and comply if undertaking significant actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "f", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "consider specific modifications of LTSP on case-by-case basis", cond := ["Commission determines land transfer is not necessary"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s40_2a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.2a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.2a», "a", some 0⟩, rules := [{ kind := .exemption, who := "Commission", what := "not require license for possession of residual radioactive materials", cond := ["milling operations no longer active", "site covered by title I UMTRCA program"], when := "prior to completion of remedial action", quote := "will not require a license pursuant to" },
        { kind := .duty, who := "Commission", what := "license long-term care of sites where residual radioactive materials disposed", when := "after remedial actions are completed", refs := [⟨UsLaw.Cfr.T10.«s40.27», "", none⟩], quote := "Commission will license the long-term care" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.2a», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "regulate byproduct material at inactive milling site under appendix A criteria", cond := ["site not covered by title I UMTRCA"], quote := "will regulate byproduct material as defined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.3», "", none⟩, rules := [{ kind := .prohibition, who := "person subject to this part", what := "receive title, own, possess, use, transfer, care for, or dispose materials", exc := ["authorized in specific or general license"], quote := "may not receive title to, own, receive" }] }],
    worded := [none] }

noncomputable def c_s40_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file application for specific license on NRC Form 313", refs := [⟨UsLaw.Cfr.T10.«s40.5», "", none⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "incorporate by reference previous applications, statements, or reports", cond := ["reference is clear and specific"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require further statements from applicant or licensee", when := "after filing and before license expiration", quote := "" },
        { kind := .duty, who := "applicant", what := "sign all applications and statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "make applications and documents available for public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "d", some 3⟩, rules := [{ kind := .effect, who := "license application", what := "considered application for other required licenses if specified and compliant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with fee prescribed in § 170.31", exc := ["license exempted from part 170"], refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "" },
        { kind := .exemption, who := "applicant", what := "renewal or amendment application fee requirement", exc := ["provided in § 170.31"], refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file environmental report and application at least 9 months before construction", when := "activity significantly affects quality of environment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "g/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility and site information upon written NRC request", refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "g/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit location info, permit IAEA verification, implement Safeguards Agreement", refs := [⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "g/3", some 9⟩, rules := [{ kind := .duty, who := "ore processing facility", what := "submit info, permit IAEA verification, implement Safeguards Agreement", refs := [⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "h", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed written specifications relating to milling and byproduct disposal", quote := "" },
        { kind := .duty, who := "applicant", what := "clearly demonstrate how appendix A requirements and objectives addressed", quote := "" },
        { kind := .effect, who := "application", what := "grounds for refusal to accept if appendix A demonstration missing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed decommissioning funding plan or financial assurance certification", refs := [⟨UsLaw.Cfr.T10.«s40.36», "", none⟩], quote := "" },
        { kind := .duty, who := "renewal applicant", what := "submit decommissioning funding plan or certification by July 27, 1990", when := "renewal submitted before July 27, 1990", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "contain public uranium intake evaluation or emergency plan", cond := ["UF6 exceeds 50 kg per container or 1000 kg total"], amt := "> 50 kg single container, > 1000 kg total", refs := [⟨UsLaw.Cfr.T10.«s40.31», "j/1/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/1/i", some 14⟩, rules := [{ kind := .other, who := "applicant", what := "evaluation showing public uranium intake would not exceed 2 milligrams", amt := "<= 2 milligrams", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/1/ii", some 15⟩, rules := [{ kind := .other, who := "applicant", what := "emergency plan for accidental source material release and chemical hazards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/2", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "use listed factors to support uranium intake evaluation", refs := [⟨UsLaw.Cfr.T10.«s40.31», "j/1/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/2/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/2/ii", some 18⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/2/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed components in emergency plan", refs := [⟨UsLaw.Cfr.T10.«s40.31», "j/1/ii", some 15⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/i", some 21⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/ii", some 22⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/iii", some 23⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/iv", some 24⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/v", some 25⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/vi", some 26⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/vii", some 27⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/viii", some 28⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/ix", some 29⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/x", some 30⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/xi", some 31⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/xii", some 32⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/xiii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/viii", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "establish control point, notify offsite responders, notify NRC within 1 hour", amt := "<= 1 hour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/ix", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/x", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/xi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/xii", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "check communications quarterly, conduct biennial exercises, critique and correct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/xiii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/4", some 34⟩, rules := [{ kind := .duty, who := "licensee", what := "allow offsite response organizations 60 days to comment on plan", amt := "60 days", refs := [⟨UsLaw.Cfr.T10.«s40.31», "j/1/ii", some 15⟩], quote := "" },
        { kind := .duty, who := "licensee", what := "provide comments received within 60 days to NRC with plan", amt := "60 days", refs := [⟨UsLaw.Cfr.T10.«s40.31», "j/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "k", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany uranium enrichment facility application with Environmental Report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "l", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include provisions for liability insurance for uranium enrichment facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "m", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "protect Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s40_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.32», "", none⟩, rules := [{ kind := .effect, who := "application", what := "will be approved if criteria (a) through (g) are satisfied", refs := [⟨UsLaw.Cfr.T10.«s40.32», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.32», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.32», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.32», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s40.32», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s40.32», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.32», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.32», "a", some 0⟩, rules := [{ kind := .other, who := "application", what := "must be for purpose authorized by the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.32», "b", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "qualified by training and experience to protect health and safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.32», "c", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "proposed equipment, facilities, and procedures adequate to protect health", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.32», "d", some 3⟩, rules := [{ kind := .other, who := "license issuance", what := "will not be inimical to defense, security, health, or safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.32», "e", some 4⟩, rules := [{ kind := .other, who := "NRC Director or designee", what := "conclude issuance warranted before construction commences", quote := "" },
        { kind := .effect, who := "construction commencement", what := "prior to conclusion is grounds for license denial", refs := [⟨UsLaw.Cfr.T10.«s40.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.32», "f", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "satisfies special requirements in §§ 40.34, 40.52, and 40.54", refs := [⟨UsLaw.Cfr.T10.«s40.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.32», "g", some 6⟩, rules := [{ kind := .other, who := "applicant", what := "satisfy applicable provisions of part 140 for enrichment facility", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "hold hearing on licensing construction/operation of uranium enrichment facility", quote := "" },
        { kind := .duty, who := "Commission", what := "publish notice of hearing in Federal Register at least 30 days prior", amt := ">= 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue uranium enrichment license before hearing completes and decision issues", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.34», "a", some 0⟩, rules := [{ kind := .effect, who := "specific license application", what := "approved if conditions (1), (2), and (3) are met", refs := [⟨UsLaw.Cfr.T10.«s40.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.34», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.34», "a/1", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "satisfy general requirements specified in § 40.32", refs := [⟨UsLaw.Cfr.T10.«s40.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.34», "a/2", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "submit information ensuring dose unlikely to exceed 10 percent limit", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.34», "a/3", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "submit information providing reasonable assurance of unique public benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.34», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for questionable benefits only if utility high and dispersal unlikely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.34», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "deny application if end uses cannot be reasonably foreseen", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee under § 40.34", what := "maintain required level of quality control", refs := [⟨UsLaw.Cfr.T10.«s40.34», "", none⟩], quote := "Maintain the level of quality control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee under § 40.34", what := "label or mark each unit with required information", refs := [⟨UsLaw.Cfr.T10.«s40.34», "", none⟩], quote := "Label or mark each unit to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee under § 40.34", what := "assure depleted uranium is impressed with specified legend", refs := [⟨UsLaw.Cfr.T10.«s40.34», "", none⟩], quote := "Assure that the depleted uranium" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "d/1", some 4⟩, rules := [{ kind := .duty, who := "licensee transferring material", what := "furnish copy of general license and Form NRC 244", refs := [⟨UsLaw.Cfr.T10.«s40.25», "", none⟩], quote := "Furnish a copy of the general" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "d/2", some 5⟩, rules := [{ kind := .duty, who := "licensee transferring material", what := "furnish equivalent license copy, certificate, or § 40.25 copy", refs := [⟨UsLaw.Cfr.T10.«s40.25», "", none⟩], quote := "Furnish a copy of the general" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "e/1", some 7⟩, rules := [{ kind := .duty, who := "licensee transferring material", what := "report quarterly transfers to Director NMSS", when := "within 30 days after calendar quarter", refs := [⟨UsLaw.Cfr.T10.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.25», "", none⟩], quote := "Report to the Director, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "e/2", some 8⟩, rules := [{ kind := .duty, who := "licensee transferring material", what := "report quarterly transfers to responsible Agreement State Agency", when := "within 30 days after calendar quarter", refs := [⟨UsLaw.Cfr.T10.«s40.25», "", none⟩], quote := "Report to the responsible Agreement State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "e/3", some 9⟩, rules := [{ kind := .duty, who := "licensee transferring material", what := "keep records of transfers for three years", when := "for three years from transfer date", refs := [⟨UsLaw.Cfr.T10.«s40.25», "", none⟩], quote := "Keep records showing the name, address" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "f", some 10⟩, rules := [{ kind := .duty, who := "licensee required to submit emergency plans", what := "follow approved emergency plan and furnish plan changes", when := "within six months after change", refs := [⟨UsLaw.Cfr.T10.«s40.31», "j/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s40.5», "", none⟩], quote := "Licensees required to submit emergency plans" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for specific license", what := "submit decommissioning funding plan", cond := ["authorizing > 100 mCi dispersible source material"], refs := [⟨UsLaw.Cfr.T10.«s40.36», "d", some 10⟩], quote := "Each applicant for a specific license authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for specific license", what := "submit decommissioning funding plan", cond := ["authorizing > 10 mCi to 100 mCi", "applicant chooses funding plan"], refs := [⟨UsLaw.Cfr.T10.«s40.36», "d", some 10⟩], quote := "Submit a decommissioning funding plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for specific license", what := "submit certification of financial assurance", cond := ["authorizing > 10 mCi to 100 mCi", "applicant chooses certification"], amt := "$225,000", refs := [⟨UsLaw.Cfr.T10.«s40.36», "e", some 30⟩], quote := "Submit a certification that financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "c/1", some 5⟩, rules := [{ kind := .duty, who := "holder of specific license issued >= 1990-07-27", what := "provide financial assurance in accordance with section", cond := ["covered by paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T10.«s40.36», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.36», "b", some 1⟩], quote := "Each holder of a specific license issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "c/2", some 6⟩, rules := [{ kind := .duty, who := "holder of specific license issued < 1990-07-27", what := "submit decommissioning funding plan or financial assurance certification", cond := ["covered by paragraph (a)"], amt := "$1,125,000", refs := [⟨UsLaw.Cfr.T10.«s40.36», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.36», "d", some 10⟩], quote := "Each holder of a specific license issued before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "c/3", some 7⟩, rules := [{ kind := .duty, who := "holder of specific license issued < 1990-07-27", what := "submit decommissioning funding plan or financial assurance certification", cond := ["covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s40.36», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.36», "d", some 10⟩], quote := "Each holder of a specific license issued before July 27, 1990, and of a type" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "c/4", some 8⟩, rules := [{ kind := .duty, who := "renewal applicant applying before 1990-07-27", what := "provide financial assurance in accordance with criteria", refs := [⟨UsLaw.Cfr.T10.«s40.36», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.36», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.43», "", none⟩], quote := "Any licensee who has submitted an application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "c/5", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "submit decommissioning funding plan within one year", cond := ["surveys detect residual radioactivity preventing unrestricted use"], when := "within one year of completed survey", refs := [⟨UsLaw.Cfr.T10.«s20.1501», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩], quote := "the licensee must submit a decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant or licensee submitting funding plan", what := "submit decommissioning funding plan containing required items for approval", quote := "Each decommissioning funding plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/2", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "resubmit decommissioning funding plan with updated costs", when := "at renewal and intervals <= 3 years", quote := "At the time of license renewal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/2/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/2/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/2/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/2/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "e", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "provide financial assurance with required instrument details and updates", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T10.«s40.36», "e/1", some 31⟩, ⟨UsLaw.Cfr.T10.«s40.36», "e/2", some 32⟩, ⟨UsLaw.Cfr.T10.«s40.36», "e/3", some 36⟩, ⟨UsLaw.Cfr.T10.«s40.36», "e/4", some 37⟩, ⟨UsLaw.Cfr.T10.«s40.36», "e/5", some 38⟩], quote := "The financial instrument must include the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "e/1", some 31⟩, rules := [{ kind := .definition, who := "Prepayment", what := "deposit of liquid assets into segregated trust before operations", quote := "Prepayment is the deposit before the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "e/2", some 32⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "use surety, insurance, or guarantee meeting specified conditions", quote := "A surety method, insurance, or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "e/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "e/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "e/2/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "e/3", some 36⟩, rules := [{ kind := .permission, who := "licensee", what := "use external sinking fund coupled with surety, insurance, guarantee", refs := [⟨UsLaw.Cfr.T10.«s40.36», "e/2", some 32⟩], quote := "An external sinking fund in which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "e/4", some 37⟩, rules := [{ kind := .permission, who := "Federal, State, or local government licensee", what := "submit statement of intent indicating funds will be obtained", refs := [⟨UsLaw.Cfr.T10.«s40.36», "b", some 1⟩], quote := "a statement of intent containing a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "e/5", some 38⟩, rules := [{ kind := .permission, who := "licensee", what := "use arrangement deemed acceptable by assuming government entity", cond := ["government entity assuming custody and ownership"], quote := "an arrangement that is deemed acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "f", some 39⟩, rules := [{ kind := .duty, who := "licensee", what := "keep records of information important to decommissioning", when := "until site released for unrestricted use", refs := [⟨UsLaw.Cfr.T10.«s40.41», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.36», "f/1", some 40⟩, ⟨UsLaw.Cfr.T10.«s40.36», "f/2", some 41⟩, ⟨UsLaw.Cfr.T10.«s40.36», "f/3", some 42⟩, ⟨UsLaw.Cfr.T10.«s40.36», "f/4", some 47⟩], quote := "Each person licensed under this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "f/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "f/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "f/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "f/3/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "f/3/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "f/3/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "f/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "g", some 48⟩, rules := [{ kind := .duty, who := "licensee", what := "use financial assurance funds only for decommissioning and monitor", quote := "each licensee must use the financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "g/1", some 49⟩, rules := [{ kind := .duty, who := "licensee", what := "increase fund balance to cover decommissioning cost", cond := ["quarter-end balance below cost but >= 75%"], when := "within 30 days after calendar quarter", quote := "the licensee must increase the balance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "g/2", some 50⟩, rules := [{ kind := .duty, who := "licensee", what := "increase fund balance to cover decommissioning cost", cond := ["fund balance falls below 75 percent"], when := "within 30 days of occurrence", quote := "the licensee must increase the balance to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "g/3", some 51⟩, rules := [{ kind := .duty, who := "licensee", what := "report fund increase actions in writing to Director NMSS", when := "within 30 days of action", refs := [⟨UsLaw.Cfr.T10.«s40.36», "g/1", some 49⟩, ⟨UsLaw.Cfr.T10.«s40.36», "g/2", some 50⟩], quote := "Within 30 days of taking the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s40_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.38», "", none⟩, rules := [{ kind := .prohibition, who := "NRC", what := "issue license to the Corporation", cond := ["Corporation foreign-controlled or issuance inimical to specified interests"], refs := [⟨UsLaw.Cfr.T10.«s40.38», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.38», "b/2", some 3⟩], quote := "A license may not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.38», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.38», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s40_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954 including any amendments", quote := "Act means the Atomic Energy Act" },
        { kind := .definition, who := "Agreement State", what := "State with effective agreement under AEA subsection 274b", quote := "Agreement State means any State with" },
        { kind := .definition, who := "Alert", what := "events that could lead to release of radioactive material without offsite response", quote := "Alert means events may occur, are" },
        { kind := .definition, who := "Byproduct Material", what := "tailings or wastes from extraction or concentration of uranium or thorium", quote := "Byproduct Material means the tailings or" },
        { kind := .definition, who := "Commencement of construction", what := "taking action defined as construction or activity with nexus to health/security", refs := [⟨UsLaw.Cfr.T10.«s40.4», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.4», "2", some 1⟩], quote := "Commencement of construction means taking any" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", quote := "" },
        { kind := .definition, who := "Construction", what := "installation of wells, foundations, or in-place assembly related to safety/security", exc := ["activities listed in paragraphs (1) through (9)"], refs := [⟨UsLaw.Cfr.T10.«s40.4», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.4», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s40.4», "5", some 4⟩, ⟨UsLaw.Cfr.T10.«s40.4», "6", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.4», "7", some 6⟩, ⟨UsLaw.Cfr.T10.«s40.4», "8", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.4», "9", some 8⟩], quote := "" },
        { kind := .definition, who := "Corporation", what := "United States Enrichment Corporation, successor, or authorized operator", quote := "" },
        { kind := .definition, who := "Decommission", what := "remove facility safely from service and reduce residual radioactivity for license termination", quote := "" },
        { kind := .definition, who := "Department and Department of Energy", what := "Department of Energy exercising specified transferred atomic energy functions", quote := "" },
        { kind := .definition, who := "Depleted uranium", what := "source material uranium with U-235 less than 0.711 weight percent", quote := "" },
        { kind := .definition, who := "Effective kilogram", what := "10,000 kg if U-235 > 0.5 percent, otherwise 20,000 kg", quote := "" },
        { kind := .definition, who := "Foreign obligations", what := "commitments entered into by U.S. Government under AEA section 123", quote := "" },
        { kind := .definition, who := "Government agency", what := "executive department, commission, independent establishment, instrumentality, or board", quote := "" },
        { kind := .definition, who := "License", what := "license issued pursuant to the regulations in this part", quote := "" },
        { kind := .definition, who := "Persons", what := "individual, corporation, partnership, firm, association, trust, government agency, or entity", quote := "" },
        { kind := .definition, who := "Pharmacist", what := "individual registered by state or territory to compound and dispense drugs", quote := "" },
        { kind := .definition, who := "Physician", what := "medical doctor or doctor of osteopathy licensed to prescribe drugs", quote := "" },
        { kind := .definition, who := "Principal activities", what := "activities authorized by license essential to achieving license purposes", quote := "" },
        { kind := .definition, who := "Reconciliation", what := "evaluating and comparing licensee reports to projected material balances", quote := "" },
        { kind := .definition, who := "Residual radioactive material", what := "radioactive waste tailings or other processing site waste under UMTRCA title I", quote := "" },
        { kind := .definition, who := "Site area emergency", what := "events that could lead to significant release requiring offsite response", quote := "" },
        { kind := .definition, who := "Source Material", what := "uranium, thorium, or combination, or ores containing 0.05 percent or more thereof", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, uranium 233, enriched uranium, or Commission-determined material", quote := "" },
        { kind := .definition, who := "Transient shipment", what := "nuclear material shipment originating and terminating abroad stopping at US port", quote := "" },
        { kind := .definition, who := "United States", what := "Puerto Rico and all territories and possessions when geographical", quote := "" },
        { kind := .definition, who := "Unrefined and unprocessed ore", what := "ore in natural form prior to any processing or refining", quote := "" },
        { kind := .definition, who := "Uranium enrichment facility", what := "facility, equipment, device, or component for separating uranium isotopes or enriching U-235", quote := "" },
        { kind := .definition, who := "Uranium Milling", what := "any activity resulting in production of byproduct material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "9/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "9/ii", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "a", some 0⟩, rules := [{ kind := .effect, who := "license issued under part 40", what := "license subject to Act and Commission rules and orders", quote := "Each license issued pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "assign or transfer license or rights in violation of Act", quote := "Neither the license nor any right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "confine possession and use to authorized locations and purposes", quote := "Each person licensed by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "d", some 3⟩, rules := [{ kind := .effect, who := "license issued under part 40", what := "deemed to contain Atomic Energy Act sections 183b.-d. provisions", quote := "deemed to contain the provisions set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "e", some 4⟩, rules := [{ kind := .power, who := "NRC", what := "incorporate additional license conditions and requirements", refs := [⟨UsLaw.Cfr.T10.«s40.41», "e/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.41», "e/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s40.41», "e/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.41», "e/4", some 8⟩], quote := "The Commission may incorporate in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "f/1", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Regional Administrator in writing immediately of bankruptcy", when := "immediately following bankruptcy petition filing", refs := [⟨UsLaw.Cfr.T10.«s40.41», "f/2", some 14⟩], quote := "Each licensee shall notify the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "f/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "f/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "f/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "f/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "f/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "g", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "commence operation of uranium enrichment facility before verification", exc := ["Commission verifies construction meets license requirements"], quote := "No person may commence operation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "h", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "protect Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "Each licensee shall ensure that Safeguards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s40_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "a", some 0⟩, rules := [{ kind := .effect, who := "specific license", what := "expires on stated date or upon Commission determination", refs := [⟨UsLaw.Cfr.T10.«s40.43», "", none⟩], quote := "Each specific license expires at the end" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "b", some 1⟩, rules := [{ kind := .effect, who := "specific license", what := "expires on Commission revocation determination date or order", quote := "Each specific license revoked by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "c", some 2⟩, rules := [{ kind := .effect, who := "specific license", what := "continues in effect regarding possession until terminated", quote := "Each specific license continues in effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "limit actions involving source material to decommissioning", refs := [⟨UsLaw.Cfr.T10.«s40.42», "c", some 2⟩], quote := "Limit actions involving source material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "continue to control entry to restricted areas", refs := [⟨UsLaw.Cfr.T10.«s40.42», "c", some 2⟩], quote := "Continue to control entry to restricted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC and begin decommissioning or submit plan", when := "within 60 days of triggering event", refs := [⟨UsLaw.Cfr.T10.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/1", some 15⟩], quote := "each licensee shall provide notification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "e", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain in effect all decommissioning financial assurances", refs := [⟨UsLaw.Cfr.T10.«s40.42», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.36», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/4/v", some 27⟩], quote := "licensee shall maintain in effect all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "e/1", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "provide financial assurance to cover detailed cost estimate", when := "November 24, 1995", quote := "Any licensee who has not provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "e/2", some 12⟩, rules := [{ kind := .permission, who := "licensee", what := "reduce financial assurance amount with Commission approval", quote := "licensee may reduce the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "f", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "grant request to delay or postpone decommissioning process", refs := [⟨UsLaw.Cfr.T10.«s40.42», "d", some 5⟩], quote := "Commission may grant a request to delay" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/1", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "submit decommissioning plan", cond := ["required by license or unapproved procedures"], refs := [⟨UsLaw.Cfr.T10.«s40.42», "g/1/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/1/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/1/iii", some 18⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/1/iv", some 19⟩], quote := "A decommissioning plan must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/2", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "approve alternate schedule for decommissioning plan submittal", refs := [⟨UsLaw.Cfr.T10.«s40.42», "d", some 5⟩], quote := "Commission may approve an alternate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/3", some 21⟩, rules := [{ kind := .prohibition, who := "licensee", what := "carry out procedures listed in paragraph (g)(1)", when := "prior to plan approval", refs := [⟨UsLaw.Cfr.T10.«s40.42», "g/1", some 15⟩], quote := "procedures listed in paragraph (g)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/4", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include required elements in proposed decommissioning plan", refs := [⟨UsLaw.Cfr.T10.«s40.42», "g/4/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/4/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/4/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/4/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/4/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/4/vi", some 28⟩], quote := "proposed decommissioning plan for the site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/4/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/4/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/4/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/5", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "approve proposed decommissioning plan", quote := "proposed decommissioning plan will be approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "h/1", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "complete decommissioning within 24 months of initiation", exc := ["provided in paragraph (i)"], refs := [⟨UsLaw.Cfr.T10.«s40.42», "i", some 33⟩], quote := "licensees shall complete decommissioning of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "h/2", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "request license termination within 24 months of initiation", exc := ["provided in paragraph (i)"], refs := [⟨UsLaw.Cfr.T10.«s40.42», "i", some 33⟩], quote := "licensee shall request license termination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "i", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "approve alternate schedule for completion or termination", refs := [⟨UsLaw.Cfr.T10.«s40.42», "i/3", some 36⟩, ⟨UsLaw.Cfr.T10.«s40.42», "i/4", some 37⟩, ⟨UsLaw.Cfr.T10.«s40.42», "i/5", some 38⟩], quote := "Commission may approve a request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "i/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "i/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "i/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "j", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "j/1", some 40⟩, rules := [{ kind := .duty, who := "licensee", what := "certify disposition of all licensed material via NRC Form 314", refs := [⟨UsLaw.Cfr.T10.«s40.42», "j", some 39⟩], quote := "Certify the disposition of all licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "j/2", some 41⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct radiation survey of premises and submit report", exc := ["demonstrated suitable for release otherwise"], refs := [⟨UsLaw.Cfr.T10.«s40.42», "j", some 39⟩, ⟨UsLaw.Cfr.T10.«s40.42», "j/2/i", some 42⟩, ⟨UsLaw.Cfr.T10.«s40.42», "j/2/ii", some 43⟩], quote := "Conduct a radiation survey of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "j/2/i", some 42⟩, rules := [{ kind := .duty, who := "licensee", what := "report radiation and radioactivity levels in specified units", refs := [⟨UsLaw.Cfr.T10.«s40.42», "j/2", some 41⟩], quote := "Report levels of gamma radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "j/2/ii", some 43⟩, rules := [{ kind := .duty, who := "licensee", what := "specify survey instruments and certify calibration and testing", refs := [⟨UsLaw.Cfr.T10.«s40.42», "j/2", some 41⟩], quote := "Specify the survey instrument(s) used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "k", some 44⟩, rules := [{ kind := .power, who := "Commission", what := "terminate specific license by written notice", refs := [⟨UsLaw.Cfr.T10.«s40.42», "k/1", some 45⟩, ⟨UsLaw.Cfr.T10.«s40.42», "k/2", some 46⟩, ⟨UsLaw.Cfr.T10.«s40.42», "k/4", some 50⟩], quote := "Specific licenses, including expired licenses, will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "k/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "k/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "k/3/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "k/3/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "k/4", some 50⟩, rules := [{ kind := .effect, who := "Commission", what := "licenses terminated upon determining required records have been received", refs := [⟨UsLaw.Cfr.T10.«s40.61», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.61», "f", some 15⟩], quote := "Records required by § 40.61" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "l", some 51⟩, rules := [{ kind := .exemption, who := "uranium and thorium milling specific license", what := "exempt from paragraphs (d)(4), (g), and (h)", scope := "tailings impoundments or waste disposal", refs := [⟨UsLaw.Cfr.T10.«s40.42», "d/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s40.42», "h/1", some 31⟩], quote := "Specific licenses for uranium and thorium" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51] }

noncomputable def c_s40_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.43», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for specific license renewal on NRC Form 313", refs := [⟨UsLaw.Cfr.T10.«s40.31», "", none⟩], quote := "Application for renewal of a specific" }] }],
    worded := [none] }

noncomputable def c_s40_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.44», "", none⟩, rules := [{ kind := .procedure, who := "licensee", what := "file license amendment application on Form 313", refs := [⟨UsLaw.Cfr.T10.«s40.31», "", none⟩], quote := "Applications for amendment of a license" }] }],
    worded := [none] }

noncomputable def c_s40_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.45», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "apply criteria in § 40.32 to renewal or amendment", refs := [⟨UsLaw.Cfr.T10.«s40.32», "", none⟩], quote := "Commission will apply the applicable criteria" }] }],
    worded := [none] }

noncomputable def c_s40_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.46», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer or dispose of license without Commission written consent", quote := "No license issued or granted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.46», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include qualifications and financial assurance in transfer application", refs := [⟨UsLaw.Cfr.T10.«s40.46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.46», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s40.36», "", none⟩], quote := "An application for transfer of license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.46», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.46», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit communication, report, or application by mail, hand, or electronic submission", refs := [⟨UsLaw.Cfr.T10.«s40.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.5», "a/3", some 3⟩], quote := "may be submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "address mailed submissions to specified Document Control Desk", quote := "By mail addressed: ATTN: Document Control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "hand deliver submissions to NRC Rockville offices", quote := "By hand delivery to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "format electronic submissions to enable single-page receipt, retrieval, and archiving", cond := ["submitting electronically"], quote := "Electronic submissions must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "submit communication, report, or application to appropriate Regional Administrator", cond := ["covered under decentralized licensing program"], refs := [⟨UsLaw.Cfr.T10.«s40.5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.5», "b/2", some 12⟩], quote := "must be submitted to the appropriate" },
        { kind := .power, who := "Regional Administrators", what := "exercise delegated licensing authority for nuclear materials", refs := [⟨UsLaw.Cfr.T10.«s40.5», "b/1", some 5⟩], quote := "delegated to the four Regional Administrators" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "b/1", some 5⟩, rules := [{ kind := .other, who := "Regional Administrators", what := "licensing authority for parts 30-36, 39, 40, and 70 materials", exc := ["excluded activities under paragraphs (b)(1)(i) through (vi)"], refs := [⟨UsLaw.Cfr.T10.«s40.5», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s40.5», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.5», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s40.5», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.5», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T10.«s40.5», "b/1/vi", some 11⟩], quote := "delegated licensing program includes authority to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "send Region I submissions to specified address or email", refs := [⟨UsLaw.Cfr.T10.«s40.5», "b/1", some 5⟩], quote := "must use the following address: U.S." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "b/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "send Region II, III, or IV submissions to specified regional addresses", refs := [⟨UsLaw.Cfr.T10.«s40.5», "b/1", some 5⟩], quote := "must use the following address: U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14] }

noncomputable def c_s40_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transfer source or byproduct material except as authorized", quote := "No licensee shall transfer source or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "transfer source or byproduct material to authorized entities", refs := [⟨UsLaw.Cfr.T10.«s40.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s40.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s40.51», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.51», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s40.51», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.51», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s40.51», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.51», "d", some 10⟩], quote := "any licensee may transfer source or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "c", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "verify transferee license authorizes receipt prior to transfer", refs := [⟨UsLaw.Cfr.T10.«s40.51», "d", some 10⟩], quote := "licensee transferring the material shall verify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "d", some 10⟩, rules := [{ kind := .permission, who := "licensee", what := "use specified verification methods", refs := [⟨UsLaw.Cfr.T10.«s40.51», "d/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s40.51», "d/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s40.51», "d/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s40.51», "d/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s40.51», "d/5", some 15⟩, ⟨UsLaw.Cfr.T10.«s40.51», "c", some 9⟩], quote := "The following methods for the verification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "d/5", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s40_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.52», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "approve application to incorporate or initially transfer products", refs := [⟨UsLaw.Cfr.T10.«s40.52», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.52», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.52», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩], quote := "An application for a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.52», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements specified in § 40.32", exc := ["Agreement State license or finished import"], refs := [⟨UsLaw.Cfr.T10.«s40.32», "", none⟩], quote := "The applicant satisfies the general requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.52», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit product information evaluating potential radiation exposures", refs := [⟨UsLaw.Cfr.T10.«s40.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s40.52», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s40.52», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.52», "b/5", some 6⟩], quote := "The applicant submits sufficient information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.52», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.52», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.52», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.52», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.52», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure product contains no more source material than allowed", refs := [⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩], quote := "Each product will contain no more" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure source material quantities or concentrations do not exceed limit", refs := [⟨UsLaw.Cfr.T10.«s40.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩], quote := "Each person licensed under § 40.52" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "label products and provide safety instructions", refs := [⟨UsLaw.Cfr.T10.«s40.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩], quote := "Each person licensed under § 40.52 shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "file transfer report with NMSS Director", refs := [⟨UsLaw.Cfr.T10.«s40.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.5», "a", some 0⟩], quote := "file a report with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "identify licensee and indicate transfer under § 40.13(c) in report", refs := [⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩], quote := "report must clearly identify the specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include product descriptions, material quantity, and units in report", refs := [⟨UsLaw.Cfr.T10.«s40.53», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s40.53», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.53», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩], quote := "report must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "c/4", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "file report annually by January 31 or upon discontinuance", when := "by January 31", refs := [⟨UsLaw.Cfr.T10.«s40.52», "", none⟩], quote := "licensee shall file the report, covering" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "c/5", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "indicate in report if no exempt transfers occurred", refs := [⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩], quote := "If no transfers of source material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "c/6", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain supporting transfer records for 1 year after reporting", amt := "1 year", quote := "licensee shall maintain all information concerning" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s40_54 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.54», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "approve license to initially transfer source material under general license", refs := [⟨UsLaw.Cfr.T10.«s40.54», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.22», "", none⟩], quote := "An application for a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.54», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements specified in § 40.32", refs := [⟨UsLaw.Cfr.T10.«s40.32», "", none⟩], quote := "The applicant satisfies the general requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.54», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit adequate quality control, labeling, and safety information", quote := "applicant submits adequate information on, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s40_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "a", some 0⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "label container with source material type, quantity, and \"radioactive material\"", refs := [⟨UsLaw.Cfr.T10.«s40.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "b", some 1⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "ensure quantities and concentrations are as labeled and indicated in records", refs := [⟨UsLaw.Cfr.T10.«s40.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "c", some 2⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "provide specified information to recipient before first transfer in calendar year", refs := [⟨UsLaw.Cfr.T10.«s40.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "include copy of §§ 40.22 and 40.51 or equivalent Agreement State regulations", refs := [⟨UsLaw.Cfr.T10.«s40.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "include appropriate radiation safety precautions and handling instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "file transfer report with Director, Office of Nuclear Material Safety", refs := [⟨UsLaw.Cfr.T10.«s40.55», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.55», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s40.55», "d/1/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "include transferor name, address, and license number in NRC report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "report recipient details for transfers exceeding 50 grams per quarter", cond := ["transfers exceed 50 grams in single quarter"], amt := "> 50 g", refs := [⟨UsLaw.Cfr.T10.«s40.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d/1/iii", some 9⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "report total quantity of each type and physical form transferred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d/2", some 10⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "file report with responsible Agreement State agency for qualifying transfers", cond := ["transfers exceed 50 grams in single quarter"], amt := "> 50 g", refs := [⟨UsLaw.Cfr.T10.«s40.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.55», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s40.55», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s40.55», "d/2/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "include transferor name, address, and license number in State report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "include recipient details and material type, form, and quantity in State report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d/2/iii", some 13⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "include total quantity of each type and form transferred within State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d/3", some 14⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "submit annual transfer report by January 31 covering previous calendar year", when := "by January 31 annually", refs := [⟨UsLaw.Cfr.T10.«s40.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "e", some 15⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "maintain supporting report records for 1 year after reporting transfer", refs := [⟨UsLaw.Cfr.T10.«s40.54», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s40_56 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.56», "a", some 0⟩, rules := [{ kind := .definition, who := "military purposes", what := "includes tritium production, military propulsion, munitions; excludes electricity and medical isotopes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.56», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensees", what := "receiving, processing, transferring, or otherwise using Australian-obligated source material for military purposes", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.6», "", none⟩, rules := [{ kind := .effect, who := "interpretation of regulations", what := "not binding upon Commission", exc := ["written interpretation by General Counsel or authorized in writing"], quote := "no interpretation of the meaning of" },
        { kind := .effect, who := "§ 40.6", what := "ceases to have effect on January 8, 2027", exc := ["extended by NRC after public input"], when := "on January 8, 2027", quote := "shall cease to have effect on" },
        { kind := .duty, who := "NRC", what := "publish determination in Federal Register revising or removing section", when := "extending or ceasing section", quote := "will publish a document in the" }] }],
    worded := [none] }

noncomputable def c_s40_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 4 hours of discovery of event preventing immediate protective actions", when := "within 4 hours of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 24 hours of discovery of qualifying unplanned contamination event", when := "within 24 hours of discovery", refs := [⟨UsLaw.Cfr.T10.«s40.60», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s40.60», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s40.60», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "licensee", what := "event requires area access restricted for more than 24 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "licensee", what := "event involves material quantity exceeding five times lowest annual limit on intake", amt := "> 5 times lowest ALI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "licensee", what := "restriction reason is other than isotope decay for half-life under 24 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 24 hours of discovery of qualifying disabled equipment event", when := "within 24 hours of discovery", refs := [⟨UsLaw.Cfr.T10.«s40.60», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.60», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s40.60», "b/2/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/2/i", some 7⟩, rules := [{ kind := .other, who := "licensee", what := "equipment required by regulation or license to prevent limits exceedance or mitigate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/2/ii", some 8⟩, rules := [{ kind := .other, who := "licensee", what := "equipment required to be available and operable when disabled or failing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/2/iii", some 9⟩, rules := [{ kind := .other, who := "licensee", what := "no redundant equipment available and operable for safety function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/3", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 24 hours of event requiring unplanned medical treatment with contamination", when := "within 24 hours of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/4", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 24 hours of unplanned fire or explosion damaging material", when := "within 24 hours of discovery", refs := [⟨UsLaw.Cfr.T10.«s40.60», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s40.60», "b/4/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/4/i", some 12⟩, rules := [{ kind := .other, who := "licensee", what := "quantity involved exceeds five times lowest annual limit on intake", amt := "> 5 times lowest ALI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/4/ii", some 13⟩, rules := [{ kind := .other, who := "licensee", what := "damage affects integrity of licensed material or container", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "licensee", what := "make telephone reports to NRC Headquarters Operations Center with specified incident details", refs := [⟨UsLaw.Cfr.T10.«s40.60», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.60», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/1/iii", some 18⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/1/iv", some 19⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/1/v", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/1/i", some 16⟩, rules := [{ kind := .procedure, who := "licensee", what := "include caller's name and call back telephone number in telephone report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/1/ii", some 17⟩, rules := [{ kind := .procedure, who := "licensee", what := "include event description, date, and time in telephone report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/1/iii", some 18⟩, rules := [{ kind := .procedure, who := "licensee", what := "include exact location of event in telephone report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/1/iv", some 19⟩, rules := [{ kind := .procedure, who := "licensee", what := "include isotopes, quantities, and chemical and physical form in telephone report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/1/v", some 20⟩, rules := [{ kind := .procedure, who := "licensee", what := "include available personnel radiation exposure data in telephone report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/2", some 21⟩, rules := [{ kind := .duty, who := "licensee making report under (a) or (b)", what := "submit written follow-up report to Document Control Desk within 30 days", when := "within 30 days of report", refs := [⟨UsLaw.Cfr.T10.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.60», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.60», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/2/ii", some 23⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/2/iii", some 24⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/2/iv", some 25⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/2/v", some 26⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/2/vi", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/2/i", some 22⟩, rules := [{ kind := .procedure, who := "licensee", what := "include event description, probable cause, and failed equipment details in written report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/2/ii", some 23⟩, rules := [{ kind := .procedure, who := "licensee", what := "include exact location of event in written report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/2/iii", some 24⟩, rules := [{ kind := .procedure, who := "licensee", what := "include isotopes, quantities, and form of licensed material in written report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/2/iv", some 25⟩, rules := [{ kind := .procedure, who := "licensee", what := "include date and time of event in written report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/2/v", some 26⟩, rules := [{ kind := .procedure, who := "licensee", what := "include corrective actions and evaluation results in written report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/2/vi", some 27⟩, rules := [{ kind := .procedure, who := "licensee", what := "include extent of individual exposures without identifying individuals by name in written report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/3", some 28⟩, rules := [{ kind := .exemption, who := "licensee subject to notification under § 50.72 or § 53.1630", what := "section 40.60 reporting requirements do not apply", refs := [⟨UsLaw.Cfr.T10.«s50.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1630», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s40_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "retain source or byproduct material receipt record during possession plus three years", when := "during possession and 3 years post-disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferring licensee", what := "retain transfer record until Commission terminates activity license", when := "until license terminates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "retain disposal record until Commission terminates activity license", when := "until license terminates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "a/4", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "use evaluative techniques to account for 100 percent of material received", cond := ["correlation of receipt with transfer or disposition impossible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "b", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "retain required record for specified period or until license termination", refs := [⟨UsLaw.Cfr.T10.«s40.61», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "c/1", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "maintain records in authenticated copy, microform, or electronic media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Commission regulations in part 40", what := "retention period in regulations governs over conflicting license condition or approval", exc := ["specific exemption granted under § 40.14"], refs := [⟨UsLaw.Cfr.T10.«s40.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "d", some 9⟩, rules := [{ kind := .duty, who := "licensee authorized to possess unsealed source material", what := "forward specified disposal and survey records to NRC Regional Office before termination", when := "prior to license termination", refs := [⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2004», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2005», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.61», "d/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s40.61», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "e", some 12⟩, rules := [{ kind := .duty, who := "licensee authorized to possess unsealed source material", what := "transfer specified records to new licensee upon transfer or assignment", refs := [⟨UsLaw.Cfr.T10.«s40.41», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2004», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2005», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.61», "e/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s40.61», "e/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "f", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "forward records required by § 40.36(f) to NRC Regional Office prior to termination", when := "prior to license termination", refs := [⟨UsLaw.Cfr.T10.«s40.36», "f", some 39⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s40_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.62», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "afford Commission opportunity to inspect material, premises, and facilities at reasonable times", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.62», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make records available to Commission for inspection upon reasonable notice", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.63», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "perform, or permit Commission to perform, necessary tests of material, facilities, instruments, equipment", refs := [⟨UsLaw.Cfr.T10.«s40.63», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.63», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.63», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.63», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.63», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.63», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s40_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "a", some 0⟩, rules := [{ kind := .duty, who := "specific licensee", what := "submit Nuclear Material Transaction Report electronically upon qualifying transfer, receipt, or use", exc := ["exempted under (d) or (e)"], amt := ">= 1 kg", refs := [⟨UsLaw.Cfr.T10.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.64», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.64», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee possessing obligated source material", what := "document holdings as of September 30 and submit statement within 30 days", exc := ["exempted under (d) or (e)"], when := "within 30 days of September 30", amt := ">= 1 kg", refs := [⟨UsLaw.Cfr.T10.«s40.64», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.64», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee possessing source material in fuel cycle operations", what := "submit Material Balance and Physical Inventory Listing Reports within 30 days", exc := ["exempted under (d) or (e)"], when := "within 30 days of September 30", amt := ">= 1 kg", refs := [⟨UsLaw.Cfr.T10.«s40.64», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.64», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee authorized to possess uranium or thorium under specific license", what := "notify NRC Headquarters Operations Center by telephone of theft or unlawful diversion", exc := ["exempted under (d)"], amt := "> 6.8 kg single, > 68 kg year", refs := [⟨UsLaw.Cfr.T10.«s40.64», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "c/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 4 hours of discovery of attempted theft or diversion", when := "within 4 hours of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "c/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written followup notification within 60 days of initial notification", when := "within 60 days of initial notification", refs := [⟨UsLaw.Cfr.T10.«s40.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "c/4", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly update written followup notification with substantive additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "processed ores", what := "reports in (a), (b), and (c) not required if under 5 percent uranium/thorium", amt := "< 5% by dry weight", refs := [⟨UsLaw.Cfr.T10.«s40.64», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.64», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.64», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "thorium alloys", what := "reports in (a), (b), and (c) not required if thorium content under 4 percent", amt := "<= 4% by weight", refs := [⟨UsLaw.Cfr.T10.«s40.64», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.64», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.64», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "depleted uranium chemical catalysts", what := "reports in (a), (b), and (c) not required if conditions met", amt := "<= 0.4% U-235, <= 15% U by weight", refs := [⟨UsLaw.Cfr.T10.«s40.64», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.64», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.64», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "source material in non-nuclear end use devices or components", what := "reports in (a), (b), and (c) not required", refs := [⟨UsLaw.Cfr.T10.«s40.64», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.64», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.64», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "e", some 14⟩, rules := [{ kind := .procedure, who := "licensee required to submit part 75 reports", what := "prepare and submit reports exclusively under §§ 75.34 and 75.35", refs := [⟨UsLaw.Cfr.T10.«s75.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.64», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.64», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s40_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee possessing and using source material in milling, UF6, or enrichment", what := "submit semiannual effluent monitoring report within 60 days after Jan 1 and Jul 1", when := "within 60 days after Jan 1 and Jul 1", refs := [⟨UsLaw.Cfr.T10.«s40.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.65», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_66 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.66», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee authorized to export natural uranium", what := "notify Director of export shipment in writing", when := "at least 10 days before transport", amt := "> 500 kilograms", refs := [⟨UsLaw.Cfr.T10.«s40.5», "", none⟩], quote := "notify the Director, Office of Nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.66», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include shipper, receiver, and carrier info in advance notification", refs := [⟨UsLaw.Cfr.T10.«s40.66», "a", some 0⟩], quote := "name(s), address(es), and telephone number(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.66», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include physical description of shipment in advance notification", refs := [⟨UsLaw.Cfr.T10.«s40.66», "a", some 0⟩], quote := "physical description of the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.66», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include modes, transfer points, and routes in advance notification", refs := [⟨UsLaw.Cfr.T10.«s40.66», "a", some 0⟩], quote := "mode(s) of shipment, transfer points, and routes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.66», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include estimated shipment commencement date and entered nations", refs := [⟨UsLaw.Cfr.T10.«s40.66», "a", some 0⟩], quote := "estimated date and time that shipment will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.66», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include certification of arrangements to notify Director upon receipt", refs := [⟨UsLaw.Cfr.T10.«s40.66», "a", some 0⟩], quote := "certification that arrangements have been made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.66», "c", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "amend notification by telephoning the Director", quote := "amend a notification may do so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.67», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee authorized to import natural uranium", what := "notify Director of import shipment in writing", when := "at least 10 days before transport", amt := "> 500 kilograms", refs := [⟨UsLaw.Cfr.T10.«s40.5», "", none⟩], quote := "notify the Director, Office of Nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.67», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.67», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include shipper, receiver, and carrier info in advance notification", refs := [⟨UsLaw.Cfr.T10.«s40.67», "a", some 0⟩], quote := "name(s), address(es), and telephone number(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.67», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include physical description of shipment in advance notification", refs := [⟨UsLaw.Cfr.T10.«s40.67», "a", some 0⟩], quote := "physical description of the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.67», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include modes, transfer points, and routes in advance notification", refs := [⟨UsLaw.Cfr.T10.«s40.67», "a", some 0⟩], quote := "mode(s) of shipment, transfer points, and routes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.67», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include estimated shipment commencement date and entered nations", refs := [⟨UsLaw.Cfr.T10.«s40.67», "a", some 0⟩], quote := "estimated date and time that shipment will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.67», "c", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Director by telephone when shipment received", quote := "notify the Director, Office of Nuclear Security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.67», "d", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Director by telephone to amend notification", quote := "notify the Director, Office of Nuclear Security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission licensee, applicant, or contractor", what := "discriminate against employee for protected activities", quote := "Discrimination by a Commission licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "protected activities", what := "providing Commission or employer info on violations", quote := "Providing the Commission or his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "protected activities", what := "refusing to engage in unlawful practice", cond := ["employee identified alleged illegality to employer"], quote := "Refusing to engage in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "protected activities", what := "requesting Commission action against employer", quote := "Requesting the Commission to institute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "protected activities", what := "testifying in Commission, Congressional, or proceeding", quote := "Testifying in any Commission proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "protected activities", what := "assisting or participating in protected activities", quote := "Assisting or participating in, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/2", some 7⟩, rules := [{ kind := .effect, who := "protected activities", what := "protected even if no formal proceeding initiated", quote := "protected even if no formal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "employee protection provisions", cond := ["deliberately caused violation without employer direction"], refs := [⟨UsLaw.Cfr.T10.«s40.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.7», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.7», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s40.7», "d", some 14⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.7», "f", some 19⟩], quote := "This section has no application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "b", some 9⟩, rules := [{ kind := .procedure, who := "employee", what := "seek remedy through Department of Labor proceeding", when := "within 180 days after violation", refs := [⟨UsLaw.Cfr.T10.«s40.7», "a/1", some 1⟩], quote := "seek a remedy for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "c/1", some 11⟩, rules := [{ kind := .penalty, who := "Commission", what := "denial, revocation, or suspension of license", cond := ["violation of paragraphs (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s40.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.7», "f", some 19⟩], quote := "Denial, revocation, or suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "c/2", some 12⟩, rules := [{ kind := .penalty, who := "Commission", what := "imposition of civil penalty", cond := ["violation of paragraphs (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s40.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.7», "f", some 19⟩], quote := "Imposition of a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "c/3", some 13⟩, rules := [{ kind := .penalty, who := "Commission", what := "other enforcement action", cond := ["violation of paragraphs (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s40.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.7», "f", some 19⟩], quote := "Other enforcement action." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "d", some 14⟩, rules := [{ kind := .effect, who := "employer", what := "adverse action permitted on nondiscriminatory grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "e/1", some 16⟩, rules := [{ kind := .duty, who := "specific licensee, applicant, general licensee", what := "prominently post revision of NRC Form 3", refs := [⟨UsLaw.Cfr.T10.«s19.11», "e/1", some 12⟩], quote := "prominently post the revision of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "e/2", some 17⟩, rules := [{ kind := .duty, who := "specific licensee, applicant, general licensee", what := "post NRC Form 3 at sufficient locations", when := "within 30 days after docketing", quote := "posting of NRC Form 3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "e/3", some 18⟩, rules := [{ kind := .permission, who := "person", what := "obtain copies of NRC Form 3", quote := "Copies of NRC Form 3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "f", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "agree to restrict employee protected activity", refs := [⟨UsLaw.Cfr.T10.«s40.7», "a/1", some 1⟩], quote := "No agreement affecting the compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def all : List Coverage := [c_s4_21, c_s4_22, c_s4_231, c_s4_232, c_s4_233, c_s4_24, c_s4_3, c_s4_301, c_s4_302, c_s4_303, c_s4_31, c_s4_311, c_s4_312, c_s4_313, c_s4_314, c_s4_315, c_s4_32, c_s4_321, c_s4_322, c_s4_324, c_s4_33, c_s4_331, c_s4_332, c_s4_333, c_s4_334, c_s4_335, c_s4_336, c_s4_337, c_s4_338, c_s4_339, c_s4_34, c_s4_340, c_s4_341, c_s4_4, c_s4_41, c_s4_42, c_s4_43, c_s4_44, c_s4_45, c_s4_46, c_s4_47, c_s4_48, c_s4_49, c_s4_5, c_s4_501, c_s4_502, c_s4_503, c_s4_51, c_s4_510, c_s4_511, c_s4_530, c_s4_540, c_s4_549, c_s4_550, c_s4_551, c_s4_560, c_s4_570, c_s4_6, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_71, c_s4_72, c_s4_73, c_s4_74, c_s4_75, c_s4_8, c_s4_81, c_s4_91, c_s4_92, c_s4_93, c_s40_1, c_s40_10, c_s40_11, c_s40_12, c_s40_13, c_s40_14, c_s40_2, c_s40_20, c_s40_21, c_s40_22, c_s40_23, c_s40_25, c_s40_26, c_s40_27, c_s40_28, c_s40_2a, c_s40_3, c_s40_31, c_s40_32, c_s40_33, c_s40_34, c_s40_35, c_s40_36, c_s40_38, c_s40_4, c_s40_41, c_s40_42, c_s40_43, c_s40_44, c_s40_45, c_s40_46, c_s40_5, c_s40_51, c_s40_52, c_s40_53, c_s40_54, c_s40_55, c_s40_56, c_s40_6, c_s40_60, c_s40_61, c_s40_62, c_s40_63, c_s40_64, c_s40_65, c_s40_66, c_s40_67, c_s40_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_21, c_s4_22, c_s4_231, c_s4_232, c_s4_233, c_s4_24, c_s4_3, c_s4_301, c_s4_302, c_s4_303, c_s4_31, c_s4_311, c_s4_312, c_s4_313, c_s4_314, c_s4_315, c_s4_32, c_s4_321, c_s4_322, c_s4_324, c_s4_33, c_s4_331, c_s4_332, c_s4_333, c_s4_334, c_s4_335, c_s4_336, c_s4_337, c_s4_338, c_s4_339, c_s4_34, c_s4_340, c_s4_341, c_s4_4, c_s4_41, c_s4_42, c_s4_43, c_s4_44, c_s4_45, c_s4_46, c_s4_47, c_s4_48, c_s4_49, c_s4_5, c_s4_501, c_s4_502, c_s4_503, c_s4_51, c_s4_510, c_s4_511, c_s4_530, c_s4_540, c_s4_549, c_s4_550, c_s4_551, c_s4_560, c_s4_570, c_s4_6, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_71, c_s4_72, c_s4_73, c_s4_74, c_s4_75, c_s4_8, c_s4_81].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_91, c_s4_92, c_s4_93, c_s40_1, c_s40_10, c_s40_11, c_s40_12, c_s40_13, c_s40_14, c_s40_2, c_s40_20, c_s40_21, c_s40_22, c_s40_23, c_s40_25, c_s40_26, c_s40_27, c_s40_28, c_s40_2a, c_s40_3, c_s40_31, c_s40_32, c_s40_33, c_s40_34, c_s40_35, c_s40_36, c_s40_38, c_s40_4, c_s40_41, c_s40_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s40_43, c_s40_44, c_s40_45, c_s40_46, c_s40_5, c_s40_51, c_s40_52, c_s40_53, c_s40_54, c_s40_55, c_s40_56, c_s40_6, c_s40_60, c_s40_61, c_s40_62, c_s40_63, c_s40_64, c_s40_65, c_s40_66, c_s40_67, c_s40_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N37
