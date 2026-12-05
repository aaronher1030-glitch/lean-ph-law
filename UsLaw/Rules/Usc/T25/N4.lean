import UsLaw.Kernel.Norm
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T25.N4
open UsLaw

noncomputable def c_s1633 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1633»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1633», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "accord preference to Indian firms in construction contracts", exc := ["project will not be satisfactory or cannot be properly completed"], quote := "give preference to any Indian or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1633», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assure construction personnel pay rates meet prevailing local wage rates", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "assure that the rates of pay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1634 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1634»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1634», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept major renovation or modernization of Service or contract facility", cond := ["subsection (b) requirements are met"], refs := [⟨UsLaw.Usc.T25.«s1634», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s1634», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T25.«s1634», "b", some 6⟩], quote := "authorized to accept any major renovation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "accept renovation plans or designs by Indian tribe", cond := ["subsection (b) requirements met"], refs := [⟨UsLaw.Usc.T25.«s1634», "b", some 6⟩], quote := "any plans or designs for such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "accept renovation or modernization with lawfully expended Federal funds", cond := ["subsection (b) requirements met"], refs := [⟨UsLaw.Usc.T25.«s1634», "b", some 6⟩], quote := "any renovation or modernization for which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain separate priority list for personnel and equipment needs of accepted facilities", refs := [⟨UsLaw.Usc.T25.«s1634», "a/1", some 1⟩], quote := "maintain a separate priority list to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit separate priority list to President for inclusion in report", refs := [⟨UsLaw.Usc.T25.«s1634», "a/2", some 4⟩], quote := "submit to the President, for inclusion" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "b", some 6⟩, rules := [{ kind := .effect, who := "renovation acceptance", what := "renovation meets acceptance requirements", cond := ["notice, application, area director approval, and administrative compliance satisfied"], refs := [⟨UsLaw.Usc.T25.«s1634», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T25.«s1634», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T25.«s1634», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T25.«s1634», "b/2/B", some 12⟩], quote := "The requirements of this subsection are" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "b/1/A", some 8⟩, rules := [{ kind := .procedure, who := "tribe or tribal organization", what := "provide notice to Secretary of intent to renovate or modernize", quote := "provides notice to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "b/1/B", some 9⟩, rules := [{ kind := .procedure, who := "tribe or tribal organization", what := "apply to Secretary for priority list for personnel or equipment", quote := "applies to the Secretary to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "b/2/A", some 11⟩, rules := [{ kind := .effect, who := "renovation or modernization", what := "be approved by appropriate area director of Service", quote := "approved by the appropriate area director" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "b/2/B", some 12⟩, rules := [{ kind := .procedure, who := "tribe", what := "administer renovation in accordance with prescribed Service facility rules", quote := "administered by the tribe in accordance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "c", some 13⟩, rules := [{ kind := .right, who := "Indian tribe", what := "recover proportional value from US if facility ceases Service use within 20 years", when := "within 20 years of completion", quote := "entitled to recover from the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1636 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1636»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1636», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to tribes and tribal organizations for small ambulatory facilities", amt := "up to 100 percent", quote := "shall make grants to tribes and tribal" },
        { kind := .definition, who := "construction", what := "replacement of an existing facility", scope := "this section", quote := "the term “construction” includes the replacement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "award ambulatory facility grants only to certain tribes operating health facilities", refs := [⟨UsLaw.Usc.T25.«s1636», "a/1", some 1⟩], quote := "may only be made to a tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "b/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant except for ambulatory care facility located apart from hospital", refs := [⟨UsLaw.Usc.T25.«s1636», "b/1", some 4⟩], quote := "located apart from a hospital" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant for facility funded under specified sections", refs := [⟨UsLaw.Usc.T25.«s1636», "b/1", some 4⟩], quote := "not funded under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "b/1/C/i", some 8⟩, rules := [{ kind := .duty, who := "grant recipient", what := "ensure facility will have total capacity appropriate to projected service population", refs := [⟨UsLaw.Usc.T25.«s1636», "b/1", some 4⟩], quote := "have a total capacity appropriate to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "b/1/C/ii", some 9⟩, rules := [{ kind := .duty, who := "grant recipient", what := "ensure facility will serve no less than 500 eligible Indians annually", exc := ["b/2"], refs := [⟨UsLaw.Usc.T25.«s1636», "b/1", some 4⟩], quote := "serve no less than 500 eligible" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "b/1/C/iii", some 10⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide care in service area with at least 2,000 eligible Indians", exc := ["b/2"], refs := [⟨UsLaw.Usc.T25.«s1636», "b/1", some 4⟩], quote := "with a population of not less than" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "applicant tribe or tribal organization", what := "exempt from annual Indian service and population requirements", cond := ["tribal government offices located on island"], refs := [⟨UsLaw.Usc.T25.«s1636», "b/1/C/ii", some 9⟩, ⟨UsLaw.Usc.T25.«s1636», "b/1/C/iii", some 10⟩], quote := "shall not apply to a tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "c/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe form and manner for grant application", quote := "as the Secretary shall by regulation prescribe" },
        { kind := .prohibition, who := "Secretary", what := "make grant unless application submitted and approved with required assurances", refs := [⟨UsLaw.Usc.T25.«s1636», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T25.«s1636», "c/1/B", some 15⟩, ⟨UsLaw.Usc.T25.«s1636», "c/1/C", some 16⟩], quote := "No grant may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "give assurance adequate financial support will be available for services", refs := [⟨UsLaw.Usc.T25.«s1636», "c/1", some 13⟩], quote := "adequate financial support will be available" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "give assurance facility will be available to eligible Indians regardless of payment", refs := [⟨UsLaw.Usc.T25.«s1636», "c/1", some 13⟩], quote := "will be available to eligible Indians" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "c/1/C", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "give assurance facility will serve noneligible persons on cost basis as feasible", refs := [⟨UsLaw.Usc.T25.«s1636», "c/1", some 13⟩], quote := "serve noneligible persons on a cost basis" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to tribes demonstrating increased need and insufficient capacity", refs := [⟨UsLaw.Usc.T25.«s1636», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T25.«s1636», "c/2/B", some 19⟩], quote := "shall give priority to tribes and tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "d", some 20⟩, rules := [{ kind := .effect, who := "United States", what := "receive transfer of right, title, and interest in facility upon cessation", cond := ["facility ceases providing ambulatory care to eligible Indians"], quote := "all of the right, title, and interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1637 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1637»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1637», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage demonstration projects testing alternative health care delivery means", refs := [⟨UsLaw.Usc.T25.«s1637», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s1637», "a/1/B", some 3⟩], quote := "The purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out or contract for health care delivery demonstration projects", refs := [⟨UsLaw.Usc.T25.«s1637», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T25.«s1637», "a/2/B", some 6⟩], quote := "is authorized to carry out, or to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize contracts for construction and renovation of health facilities", quote := "may authorize such contracts for the construction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "b/2/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any leasing prohibition", quote := "to waive any leasing prohibition" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "b/2/B", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "permit use and carryover of health care services appropriated funds", quote := "to permit use and carryover of funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "b/2/C", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "permit use of other available funds, third-party collections, and non-Federal funds", quote := "to permit the use of other available" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "b/2/D", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "permit use of donated funds or property for project purposes", quote := "to permit the use of funds or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "b/2/E", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for reversion of donated property to donor", quote := "to provide for the reversion of donated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "b/2/F", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "permit use of Service funds to match other funds", quote := "to permit the use of Service funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/1", some 17⟩, rules := [{ kind := .definition, who := "convenient care service", what := "any primary health care service offered at alternative setting or hours", scope := "c", refs := [⟨UsLaw.Usc.T25.«s1637», "c/1/A", some 18⟩, ⟨UsLaw.Usc.T25.«s1637», "c/1/B", some 19⟩], quote := "the term “convenient care service” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/A", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "approve demonstration projects meeting specified criteria", refs := [⟨UsLaw.Usc.T25.«s1637», "c/2/A/i", some 22⟩, ⟨UsLaw.Usc.T25.«s1637», "c/2/A/ii", some 23⟩, ⟨UsLaw.Usc.T25.«s1637», "c/2/A/iii", some 24⟩, ⟨UsLaw.Usc.T25.«s1637», "c/2/A/iv", some 25⟩, ⟨UsLaw.Usc.T25.«s1637», "c/2/A/v", some 26⟩, ⟨UsLaw.Usc.T25.«s1637», "c/2/A/vi", some 27⟩], quote := "The Secretary may approve under this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/A/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/A/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/A/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/A/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to demonstration projects in specified Service units", refs := [⟨UsLaw.Usc.T25.«s1637», "c/2/B/i", some 29⟩, ⟨UsLaw.Usc.T25.«s1637», "c/2/B/ii", some 30⟩, ⟨UsLaw.Usc.T25.«s1637», "c/2/B/iii", some 31⟩, ⟨UsLaw.Usc.T25.«s1637», "c/2/B/iv", some 32⟩, ⟨UsLaw.Usc.T25.«s1637», "c/2/B/v", some 33⟩], quote := "shall give priority to demonstration projects" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/B/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/B/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/B/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider alternative or innovative delivery methods on receipt of application", quote := "the Secretary shall take into consideration" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/B", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "approve up to 10 innovative demonstration project applications per fiscal year", amt := "up to 10 applications per fiscal year", refs := [⟨UsLaw.Usc.T25.«s1637», "c/3/C", some 37⟩], quote := "approve not more than 10 applications" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/C", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve demonstration projects meeting paragraph (2)(A), access lack, and expansion criteria", refs := [⟨UsLaw.Usc.T25.«s1637», "c/2/A", some 21⟩, ⟨UsLaw.Usc.T25.«s1637», "c/3/C/i", some 38⟩, ⟨UsLaw.Usc.T25.«s1637», "c/3/C/ii", some 39⟩, ⟨UsLaw.Usc.T25.«s1637», "c/3/C/iii", some 40⟩], quote := "The Secretary shall approve under subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/C/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/C/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/C/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/C/iii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/C/iii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/C/iii/II/aa", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/C/iii/II/bb", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "d", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical and budget assistance on receipt of application or request", quote := "the Secretary shall provide such technical and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "e", some 46⟩, rules := [{ kind := .permission, who := "Secretary", what := "include care to ineligible persons and hospital privileges to non-Service practitioners", quote := "may be included, subject to the terms" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "f", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "use same criteria to evaluate contract/compact facilities as direct Service facilities", scope := "c", quote := "shall use the same criteria that the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "g", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure planning, design, and construction needs of facilities are equitably integrated", quote := "The Secretary shall ensure that the planning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s1638 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1638»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1638», "", none⟩, rules := [{ kind := .power, who := "Bureau of Indian Affairs", what := "transfer at no cost up to 5 acres at Chemawa Indian School", amt := "up to 5 acres", quote := "is authorized to transfer, at no cost" }] }],
    worded := [none] }

noncomputable def c_s1638a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1638a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "a/1", some 1⟩, rules := [{ kind := .power, who := "tribal health program", what := "establish rental rates charged to occupants of federally owned quarters", quote := "may establish the rental rates charged to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tribal health program", what := "attempt to base rental rates on reasonable value and generate sufficient funds", refs := [⟨UsLaw.Usc.T25.«s1638a», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T25.«s1638a», "a/2/B", some 4⟩], quote := "a tribal health program shall attempt" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "a/3", some 5⟩, rules := [{ kind := .right, who := "federally owned quarters", what := "remain eligible to receive improvement and repair funds", quote := "shall remain eligible to receive improvement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "a/4", some 6⟩, rules := [{ kind := .duty, who := "tribal health program", what := "provide occupants notice of rental rate change at least 60 days prior", when := "at least 60 days before effective date", quote := "shall provide occupants of the federally owned" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "a/5", some 7⟩, rules := [{ kind := .permission, who := "tribal health program", what := "base Alaska rental rate on comparable private rental housing in nearby community", scope := "Alaska", quote := "may be based on the cost of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/1", some 9⟩, rules := [{ kind := .power, who := "tribal health program", what := "collect rent directly from Federal employees upon notice to Secretary and employees", refs := [⟨UsLaw.Usc.T25.«s1638a», "b/2", some 10⟩], quote := "may collect rent directly from Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "affected Federal employee", what := "pay rent for federally owned quarters directly to tribal health program", when := "on receipt of notice", quote := "shall pay rent for occupancy of a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "collect rent from affected employees through payroll deduction or otherwise", when := "on receipt of notice", quote := "shall not have the authority to collect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/3/A", some 14⟩, rules := [{ kind := .duty, who := "tribal health program", what := "retain rent payments in separate account for quarters maintenance and operation", quote := "shall be retained by the applicable tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/3/B", some 15⟩, rules := [{ kind := .prohibition, who := "tribal health program", what := "make rent payments payable to or deposit them with United States", quote := "shall not be made payable to, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/4", some 16⟩, rules := [{ kind := .effect, who := "tribal health program", what := "retrocession of rent collection authority takes effect on specified date", refs := [⟨UsLaw.Usc.T25.«s1638a», "b/4/A", some 17⟩, ⟨UsLaw.Usc.T25.«s1638a», "b/4/B", some 18⟩], quote := "the retrocession shall take effect on the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/4/B", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1638b : Coverage :=
  { sec := UsLaw.Usc.T25.«s1638b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1638b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Buy American Act requirements apply to subchapter procurements", quote := "The Secretary shall ensure that the requirements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on fiscal years 1993 and 1994 foreign procurements", quote := "The Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638b», "c", some 2⟩, rules := [{ kind := .penalty, who := "person intentionally affixing fraudulent Made-in-America label", what := "debarred from contracts or subcontracts funded under this subchapter", cond := ["court or Federal agency final determination"], quote := "such person shall be ineligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638b», "d", some 3⟩, rules := [{ kind := .definition, who := "Buy American Act", what := "title III of Act of March 3, 1933", scope := "this section", quote := "the term “Buy American Act” means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1638c : Coverage :=
  { sec := UsLaw.Usc.T25.«s1638c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1638c», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into personal services contracts for Indian Health Service facilities", when := "fiscal year 1995 and thereafter", quote := "the Secretary may enter into personal services" },
        { kind := .power, who := "Secretary", what := "exempt personal services contracts from competition upon notice in geographic vicinity", when := "fiscal year 1995 and thereafter", quote := "the Secretary may exempt such a contract" },
        { kind := .duty, who := "Secretary", what := "consider individuals and organizations based solely on qualifications and proposed price", when := "fiscal year 1995 and thereafter", quote := "consideration of individuals and organizations shall be" },
        { kind := .effect, who := "individual providing health care under contract", what := "covered by Federal Tort Claims Act", when := "fiscal year 1995 and thereafter", quote := "are covered by the Federal Tort Claims" }] }],
    worded := [none] }

noncomputable def c_s1638d : Coverage :=
  { sec := UsLaw.Usc.T25.«s1638d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1638d», "", none⟩, rules := [{ kind := .effect, who := "money collected for meals at Indian Health Service facilities", what := "credited to appropriations from which services were furnished when received", quote := "will be credited to the appropriations from" }] }],
    worded := [none] }

noncomputable def c_s1638e : Coverage :=
  { sec := UsLaw.Usc.T25.«s1638e»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal agency head", what := "transfer health care or sanitation facility funds, equipment, or supplies to Secretary", refs := [⟨UsLaw.Usc.T25.«s1638e», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s1638e», "a/1/B", some 3⟩], quote := "may transfer the funds, equipment, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "accept health care or sanitation facility funds, equipment, or supplies from any source", quote := "accept from any source, including Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "use accepted funds, equipment, and supplies for Indian health care or sanitation facilities", quote := "use those funds, equipment, and supplies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "a/3", some 7⟩, rules := [{ kind := .effect, who := "receipt of funds by Secretary", what := "does not affect priorities established under section 1632", quote := "shall not affect any priority established under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into interagency agreements and accept resources for facilities administered by Indian health programs", refs := [⟨UsLaw.Usc.T25.«s1638e», "b/1", some 9⟩, ⟨UsLaw.Usc.T25.«s1638e», "b/2", some 10⟩], quote := "The Secretary may enter into interagency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by regulation standards for Indian health care or sanitation facilities", quote := "shall establish, by regulation, standards for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Department regulations", what := "other applicable Department regulations apply to projects using transferred funds", quote := "any other applicable regulations of the Department" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "d", some 14⟩, rules := [{ kind := .definition, who := "sanitation facility", what := "safe water supply, sanitary sewage disposal, or sanitary solid waste system", scope := "this section", quote := "the term “sanitation facility” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1638f : Coverage :=
  { sec := UsLaw.Usc.T25.«s1638f»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "a", some 0⟩, rules := [{ kind := .definition, who := "modular component health care facility", what := "health care facility constructed off-site and more economical", refs := [⟨UsLaw.Usc.T25.«s1638f», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1638f», "a/2", some 2⟩], quote := "the term “modular component health care facility”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "b", some 3⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish demonstration program awarding at least 3 grants", amt := ">= 3 grants", quote := "shall establish a demonstration program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit petitions for modular component health care facilities", refs := [⟨UsLaw.Usc.T25.«s1638f», "c/1/B", some 7⟩], quote := "shall solicit from Indian tribes petitions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "c/1/B", some 7⟩, rules := [{ kind := .procedure, who := "Indian tribe or tribal organization", what := "submit petition to Secretary to construct modular facility", quote := "must submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize existing list projects and petitions meeting criteria", refs := [⟨UsLaw.Usc.T25.«s1638f», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T25.«s1638f», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T25.«s1638f», "c/2/C", some 11⟩], quote := "shall give priority to projects already" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "c/3", some 12⟩, rules := [{ kind := .effect, who := "selected facility project", what := "not eligible for entry on specified construction priorities list", quote := "shall not be eligible for entry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "d/1", some 14⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "submit petition regardless of ISDEAA contract or compact status", refs := [⟨UsLaw.Usc.T25.«s1638f», "c/1/B", some 7⟩], quote := "may submit a petition under subsection" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "d/2", some 15⟩, rules := [{ kind := .effect, who := "project funds", what := "subject to ISDEAA provisions at tribe or organization election", quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress on demonstration program", when := "within 1 year after funds available, annually", refs := [⟨UsLaw.Usc.T25.«s1638f», "e/1", some 17⟩, ⟨UsLaw.Usc.T25.«s1638f», "e/2", some 18⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "f", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for modular facility demonstration program", amt := "$50,000,000 for 5 years; such sums", quote := "authorized to be appropriated $50,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1638g : Coverage :=
  { sec := UsLaw.Usc.T25.«s1638g»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible tribal consortium", what := "consortium of 2 or more Service units within 8 hours", quote := "term “eligible tribal consortium” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/2", some 2⟩, rules := [{ kind := .definition, who := "mobile health station", what := "transportable health care unit equipped for specialty care", refs := [⟨UsLaw.Usc.T25.«s1638g», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T25.«s1638g», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T25.«s1638g», "a/2/C", some 5⟩], quote := "term “mobile health station” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/3/A", some 7⟩, rules := [{ kind := .definition, who := "specialty health care service", what := "health service requiring health professional with specialized expertise", quote := "term “specialty health care service” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/3/B", some 8⟩, rules := [{ kind := .definition, who := "specialty health care service", what := "includes dialysis, surgery, mammography, dentistry, or other specialty", refs := [⟨UsLaw.Usc.T25.«s1638g», "a/3/B/i", some 9⟩, ⟨UsLaw.Usc.T25.«s1638g», "a/3/B/ii", some 10⟩, ⟨UsLaw.Usc.T25.«s1638g», "a/3/B/iii", some 11⟩, ⟨UsLaw.Usc.T25.«s1638g», "a/3/B/iv", some 12⟩, ⟨UsLaw.Usc.T25.«s1638g», "a/3/B/v", some 13⟩], quote := "includes any service relating to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/3/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/3/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/3/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/3/B/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/3/B/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "b", some 14⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish demonstration program providing at least 3 projects", amt := ">= 3 projects", quote := "shall establish a demonstration program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "c", some 15⟩, rules := [{ kind := .procedure, who := "eligible tribal consortium", what := "submit petition to Secretary to receive mobile health station", refs := [⟨UsLaw.Usc.T25.«s1638g», "c/1", some 16⟩, ⟨UsLaw.Usc.T25.«s1638g», "c/2", some 17⟩, ⟨UsLaw.Usc.T25.«s1638g», "c/3", some 18⟩], quote := "shall submit to the Secretary, a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "use available funds for mobile health stations demonstration", refs := [⟨UsLaw.Usc.T25.«s1638g», "d/1/A", some 21⟩, ⟨UsLaw.Usc.T25.«s1638g», "d/1/B", some 22⟩, ⟨UsLaw.Usc.T25.«s1638g», "d/2", some 23⟩, ⟨UsLaw.Usc.T25.«s1638g», "d/3", some 24⟩], quote := "shall use amounts made available to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "d/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "d/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "e", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress on demonstration program", when := "within 1 year after establishment, annually", refs := [⟨UsLaw.Usc.T25.«s1638g», "e/1", some 26⟩, ⟨UsLaw.Usc.T25.«s1638g», "e/2", some 27⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "f", some 28⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for mobile health stations program", amt := "$5,000,000 per year for 5 years; such sums", quote := "authorized to be appropriated $5,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1641 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1641»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1641», "a", some 0⟩, rules := [{ kind := .effect, who := "payments under Medicare, Medicaid, CHIP", what := "not considered in determining Indian health appropriations", quote := "shall not be considered in determining" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide services to insured Indians in preference to uninsured", quote := "Nothing in this chapter authorizes the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "place facility payments in special fund and distribute 100%", exc := ["/us/usc/t25/s1641/c/2"], quote := "shall be placed in a special" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "facility of the Service", what := "use special fund payments for compliance then deficiency reduction", quote := "shall first be used (to such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "tribal health program", what := "exempt from special fund upon electing direct payment", cond := ["elected under subsection (d)"], refs := [⟨UsLaw.Usc.T25.«s1641», "c/1", some 3⟩, ⟨UsLaw.Usc.T25.«s1641», "d", some 7⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/1", some 8⟩, rules := [{ kind := .permission, who := "tribal health program", what := "elect to directly bill and receive Medicare, Medicaid, CHIP payments", cond := ["complying with paragraph (2)"], refs := [⟨UsLaw.Usc.T25.«s1641», "d/2", some 9⟩], quote := "may elect to directly bill for," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/2/A", some 10⟩, rules := [{ kind := .right, who := "tribal health program", what := "receive direct reimbursement used for compliance and improvements", quote := "shall be reimbursed directly by that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/2/B", some 11⟩, rules := [{ kind := .effect, who := "amounts paid to tribal health program", what := "subject to Social Security Act and Indian health audit rules", quote := "shall be subject to all auditing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/2/C", some 12⟩, rules := [{ kind := .duty, who := "tribal health program", what := "provide Service list of provider enrollment numbers", quote := "shall provide to the Service a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine and implement administrative changes for direct billing", quote := "shall examine on an ongoing basis" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/3/B", some 15⟩, rules := [{ kind := .duty, who := "Service", what := "provide CMS Administrator provider lists, enrollment data, and information", refs := [⟨UsLaw.Usc.T25.«s1641», "d/2/C", some 12⟩], quote := "shall provide the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/4", some 16⟩, rules := [{ kind := .procedure, who := "tribal health program", what := "withdraw from direct billing program in manner of ISDEAA retrocession", quote := "may withdraw from participation in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/5", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate tribal health program direct billing participation for noncompliance", cond := ["program failed to comply with paragraph (2)"], refs := [⟨UsLaw.Usc.T25.«s1641», "d/2", some 9⟩], quote := "may terminate the participation of a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "e", some 18⟩, rules := [{ kind := .other, who := "anyone", what := "cross-references Social Security Act provisions for subsections (c) and (d)", refs := [⟨UsLaw.Usc.T25.«s1641», "c", some 2⟩, ⟨UsLaw.Usc.T25.«s1641», "d", some 7⟩], quote := "For provisions related to subsections (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1642 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1642»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1642», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribes, tribal organizations, urban organizations", what := "use available health benefits funds to purchase health coverage", refs := [⟨UsLaw.Usc.T25.«s1642», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1642», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1642», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s1642», "a/4", some 4⟩, ⟨UsLaw.Usc.T25.«s1642», "a/5", some 5⟩], quote := "may use such amounts to purchase" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1642», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1642», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1642», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1642», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1642», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1642», "b", some 6⟩, rules := [{ kind := .permission, who := "Indian tribe, tribal organization, or urban organization", what := "base health coverage purchases on beneficiary financial need", refs := [⟨UsLaw.Usc.T25.«s1642», "a", some 0⟩], quote := "may be based on the financial" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1642», "c", some 7⟩, rules := [{ kind := .permission, who := "self-insured plan entity", what := "use amounts for plan operating expenses, administration, and insurance", refs := [⟨UsLaw.Usc.T25.«s1642», "a/4", some 4⟩], quote := "amounts may be used for expenses" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1642», "d", some 8⟩, rules := [{ kind := .effect, who := "section", what := "does not affect use of funds not referenced in (a)", refs := [⟨UsLaw.Usc.T25.«s1642», "a", some 0⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1643 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1643»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1643», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit accounting of Medicare and Medicaid reimbursements to President", quote := "shall submit to the President, for" }] }],
    worded := [none] }

noncomputable def c_s1644 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1644»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1644», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants or contracts for outreach, enrollment, and premiums", refs := [⟨UsLaw.Usc.T25.«s1644», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1644», "a/2", some 2⟩], quote := "shall make grants to or enter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose necessary conditions and specified performance requirements on grants", refs := [⟨UsLaw.Usc.T25.«s1644», "b/1", some 4⟩, ⟨UsLaw.Usc.T25.«s1644», "b/2", some 5⟩, ⟨UsLaw.Usc.T25.«s1644», "b/3", some 6⟩, ⟨UsLaw.Usc.T25.«s1644», "b/4", some 7⟩], quote := "shall place conditions as deemed necessary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "c/1", some 9⟩, rules := [{ kind := .effect, who := "urban Indian organizations", what := "subsection (a) applies to funding for urban Indian populations", refs := [⟨UsLaw.Usc.T25.«s1644», "a", some 0⟩], quote := "provisions of subsection (a) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include consistent and appropriate conditions in urban organization grants", refs := [⟨UsLaw.Usc.T25.«s1644», "b", some 3⟩, ⟨UsLaw.Usc.T25.«s1644», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T25.«s1644», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T25.«s1644», "c/2/C", some 13⟩], quote := "shall include in the grants or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and disseminate best practices facilitating State-tribal cooperation", quote := "shall develop and disseminate best practices" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "e", some 15⟩, rules := [{ kind := .other, who := "anyone", what := "cross-reference to Social Security Act section 1139 enrollment agreements", quote := "For provisions relating to agreements of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "f/1", some 17⟩, rules := [{ kind := .definition, who := "premium", what := "includes enrollment fees or similar charges", quote := "term “premium” includes any enrollment fee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "f/2", some 18⟩, rules := [{ kind := .definition, who := "cost sharing", what := "includes deduction, deductible, copayment, coinsurance, or similar charge", quote := "term “cost sharing” includes any deduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1645 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1645»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1645», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter or expand medical facility and service sharing arrangements", quote := "may enter into (or expand) arrangements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "finalize sharing arrangement without consulting significantly affected tribes", refs := [⟨UsLaw.Usc.T25.«s1645», "a/1", some 1⟩], quote := "may not finalize any arrangement between" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "take action impairing priority access, quality, or eligibility", refs := [⟨UsLaw.Usc.T25.«s1645», "b/1", some 4⟩, ⟨UsLaw.Usc.T25.«s1645», "b/2", some 5⟩, ⟨UsLaw.Usc.T25.«s1645», "b/3", some 6⟩, ⟨UsLaw.Usc.T25.«s1645», "b/4", some 7⟩, ⟨UsLaw.Usc.T25.«s1645», "b/5", some 8⟩], quote := "shall not take any action under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "c", some 9⟩, rules := [{ kind := .right, who := "Service, Indian tribe, or tribal organization", what := "receive reimbursement from VA or DOD for services provided", quote := "shall be reimbursed by the Department" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "d", some 10⟩, rules := [{ kind := .effect, who := "section", what := "creates no right for non-Indian veteran to obtain Service care", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1646 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1646»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1646», "", none⟩, rules := [{ kind := .effect, who := "elderly or disabled Indian", what := "notification deadline for non-Service emergency care payment is 30 days", amt := "30 days", quote := "time limitation (as a condition of" }] }],
    worded := [none] }

noncomputable def c_s1647 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1647»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1647», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "collaborations on Indian veterans treatment encouraged", quote := "collaborations between the Secretary and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "increased VA enrollment by Indian veterans encouraged", quote := "increased enrollment for services of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirm goals in 2003 memorandum of understanding", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "b/1", some 6⟩, rules := [{ kind := .definition, who := "eligible Indian veteran", what := "Indian or Alaska Native veteran receiving authorized services", refs := [⟨UsLaw.Usc.T25.«s1647», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T25.«s1647», "b/1/B", some 8⟩], quote := "The term “eligible Indian veteran” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "b/2", some 9⟩, rules := [{ kind := .definition, who := "local memorandum of understanding", what := "MOU between Secretary and VA implementing 2003 MOU", quote := "The term “local memorandum of understanding”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for veteran-related expenses incurred by eligible veterans", refs := [⟨UsLaw.Usc.T25.«s1647», "b/1/B", some 8⟩], quote := "the Secretary shall provide for veteran-related" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish guidelines regarding method of payments to VA", refs := [⟨UsLaw.Usc.T25.«s1647», "c/1", some 11⟩], quote := "The Secretary shall establish such guidelines" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with each affected Indian tribe negotiating MOU", quote := "the Secretary shall consult with each" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "e/1", some 15⟩, rules := [{ kind := .effect, who := "expenses", what := "not considered Contract Health Service expenses", refs := [⟨UsLaw.Usc.T25.«s1647», "c/1", some 11⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "use necessary sums from appropriations for the Service", quote := "the Secretary shall use such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1647a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1647a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1647a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal health care program", what := "accept Service or tribal entity as eligible provider", cond := ["entity meets generally applicable participation requirements"], quote := "A Federal health care program must" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State or local licensure requirements", what := "deemed met if entity meets applicable standards", quote := "deemed to have been met in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647a», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "entity", what := "receive payment or reimbursement under Federal health program", cond := ["excluded or license suspended or revoked"], quote := "No entity operated by the Service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647a», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive payment or reimbursement under Federal health program", cond := ["excluded or State license suspended"], quote := "No individual who has been excluded" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647a», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Federal health care program", what := "defined term includes FEHBP under chapter 89 title 5", scope := "b", quote := "the term, “Federal health care program”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647a», "c", some 7⟩, rules := [{ kind := .other, who := "person", what := "cross reference to section 1320b-9(c) of title 42", refs := [⟨UsLaw.Usc.T42.«s1320b–9», "c", some 4⟩], quote := "For provisions related to nondiscrimination against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1647b : Coverage :=
  { sec := UsLaw.Usc.T25.«s1647b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1647b», "", none⟩, rules := [{ kind := .right, who := "Indian tribe, tribal organization, or urban Indian organization", what := "purchase FEHBP and FEGLI coverage for employees", cond := ["employee deductions and agency contributions currently deposited"], quote := "shall be entitled to purchase coverage" }] }],
    worded := [none] }

noncomputable def c_s1647c : Coverage :=
  { sec := UsLaw.Usc.T25.«s1647c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1647c», "", none⟩, rules := [{ kind := .exemption, who := "excepted benefits", what := "subchapter requirements do not apply", quote := "The requirements of this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s1647d : Coverage :=
  { sec := UsLaw.Usc.T25.«s1647d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "study feasibility of treating Navajo Nation as State", quote := "The Secretary shall conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider feasibility of assigning Medicaid funds to Navajo", refs := [⟨UsLaw.Usc.T25.«s1647d», "a", some 0⟩], quote := "assigning and paying all expenditures for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider feasibility of assistance in Medicaid entity development", refs := [⟨UsLaw.Usc.T25.«s1647d», "a", some 0⟩], quote := "providing assistance to the Navajo Nation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider feasibility of appropriate matching funds for assistance", refs := [⟨UsLaw.Usc.T25.«s1647d», "a", some 0⟩], quote := "providing an appropriate level of matching" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider authorizing treating Navajo Nation as State", refs := [⟨UsLaw.Usc.T25.«s1647d», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1647d», "b/2", some 3⟩, ⟨UsLaw.Usc.T25.«s1647d», "b/3", some 4⟩], quote := "authorizing the Secretary, at the option" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit feasibility report to specified congressional committees", when := "not later then 3 years after March 23, 2010", refs := [⟨UsLaw.Usc.T25.«s1647d», "c/1", some 7⟩, ⟨UsLaw.Usc.T25.«s1647d», "c/2", some 8⟩, ⟨UsLaw.Usc.T25.«s1647d», "c/3", some 9⟩, ⟨UsLaw.Usc.T25.«s1647d», "c/4", some 10⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1651 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1651»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1651», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish programs in urban centers for urban Indians", quote := "The purpose of this subchapter is" }] }],
    worded := [none] }

noncomputable def c_s1652 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1652»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1652», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with or make grants to urban organizations", quote := "the Secretary, acting through the Service," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1652», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include conditions necessary to effect purpose of subchapter", quote := "the Secretary, acting through the Service," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1653 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1653»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract or grant for health care and referrals", refs := [⟨UsLaw.Usc.T25.«s1653», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1653», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1653», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s1653», "a/4", some 4⟩, ⟨UsLaw.Usc.T25.«s1653», "a/5", some 5⟩, ⟨UsLaw.Usc.T25.«s1653», "a/6", some 6⟩, ⟨UsLaw.Usc.T25.«s1653», "a/7", some 7⟩, ⟨UsLaw.Usc.T25.«s1653», "a/8", some 8⟩, ⟨UsLaw.Usc.T25.«s1653», "a/9", some 9⟩, ⟨UsLaw.Usc.T25.«s1653», "a/10", some 10⟩, ⟨UsLaw.Usc.T25.«s1653», "a/11", some 11⟩, ⟨UsLaw.Usc.T25.«s1653», "a/12", some 12⟩], quote := "the Secretary, through the Service, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/1", some 1⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "estimate population of eligible urban Indians", quote := "estimate the population of urban Indians" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/2", some 2⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "estimate current health status of urban Indians", quote := "estimate the current health status of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/3", some 3⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "estimate current health care needs of urban Indians", quote := "estimate the current health care needs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/4", some 4⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "identify public and private health services resources", quote := "identify all public and private health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/5", some 5⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "determine use of health services resources", quote := "determine the use of public and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/6", some 6⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "assist health services resources in providing services", quote := "assist such health services resources in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/7", some 7⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "assist urban Indians in utilizing health resources", quote := "assist urban Indians in becoming familiar" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/8", some 8⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "provide basic health education to urban Indians", quote := "provide basic health education, including health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/9", some 9⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "establish and implement referral and education training programs", refs := [⟨UsLaw.Usc.T25.«s1653», "a/6", some 6⟩, ⟨UsLaw.Usc.T25.«s1653», "a/7", some 7⟩, ⟨UsLaw.Usc.T25.«s1653», "a/8", some 8⟩], quote := "establish and implement training programs to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/10", some 10⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "identify gaps between unmet needs and available resources", quote := "identify gaps between unmet health needs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/11", some 11⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "recommend methods of improving health service programs", quote := "make recommendations to the Secretary and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/12", some 12⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "provide or contract for health care services", cond := ["necessary"], quote := "where necessary, provide, or enter into" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe criteria by regulation for selecting organizations", refs := [⟨UsLaw.Usc.T25.«s1653», "b/1", some 14⟩, ⟨UsLaw.Usc.T25.«s1653», "b/2", some 15⟩, ⟨UsLaw.Usc.T25.«s1653», "b/3", some 16⟩, ⟨UsLaw.Usc.T25.«s1653», "b/4", some 17⟩, ⟨UsLaw.Usc.T25.«s1653», "b/5", some 20⟩, ⟨UsLaw.Usc.T25.«s1653», "b/6", some 21⟩, ⟨UsLaw.Usc.T25.«s1653», "b/7", some 22⟩, ⟨UsLaw.Usc.T25.«s1653», "b/8", some 23⟩], quote := "The Secretary, through the Service, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "c", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate or provide prevention services through grants", refs := [⟨UsLaw.Usc.T25.«s1653», "a", some 0⟩], quote := "The Secretary, acting through the Service," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate or provide immunization services through grants", refs := [⟨UsLaw.Usc.T25.«s1653», "a", some 0⟩], quote := "The Secretary, acting through the Service," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified factors in making immunization grants", refs := [⟨UsLaw.Usc.T25.«s1653», "d/2/A", some 28⟩, ⟨UsLaw.Usc.T25.«s1653», "d/2/B", some 29⟩, ⟨UsLaw.Usc.T25.«s1653», "d/2/C", some 30⟩, ⟨UsLaw.Usc.T25.«s1653», "d/2/D", some 31⟩], quote := "In making any grant to carry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "d/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "d/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "d/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "d/2/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "d/3", some 32⟩, rules := [{ kind := .definition, who := "immunization services", what := "services to provide without charge vaccine immunizations", scope := "d", quote := "the term “immunization services” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "e/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate or provide mental health services through grants", refs := [⟨UsLaw.Usc.T25.«s1653», "a", some 0⟩], quote := "The Secretary, acting through the Service," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "e/2", some 35⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make mental health grant before assessment approved", refs := [⟨UsLaw.Usc.T25.«s1653», "e/1", some 34⟩], quote := "A grant may not be made" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "e/3", some 36⟩, rules := [{ kind := .permission, who := "Secretary", what := "make mental health grants for specified activities", refs := [⟨UsLaw.Usc.T25.«s1653», "e/3/A", some 37⟩, ⟨UsLaw.Usc.T25.«s1653», "e/3/B", some 38⟩, ⟨UsLaw.Usc.T25.«s1653», "e/3/C", some 39⟩, ⟨UsLaw.Usc.T25.«s1653», "e/3/D", some 40⟩], quote := "Grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "e/3/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "e/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "e/3/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "e/3/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/1", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate or provide child abuse prevention through grants", refs := [⟨UsLaw.Usc.T25.«s1653», "a", some 0⟩], quote := "The Secretary, acting through the Service," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/2", some 43⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make child abuse grant before assessment approved", refs := [⟨UsLaw.Usc.T25.«s1653», "f/1", some 42⟩], quote := "A grant may not be made" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/3", some 44⟩, rules := [{ kind := .permission, who := "Secretary", what := "make child abuse grants for specified activities", refs := [⟨UsLaw.Usc.T25.«s1653», "f/3/A", some 45⟩, ⟨UsLaw.Usc.T25.«s1653», "f/3/B", some 46⟩, ⟨UsLaw.Usc.T25.«s1653», "f/3/C", some 47⟩], quote := "Grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/3/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/3/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/3/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/4", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified factors in child abuse grants", refs := [⟨UsLaw.Usc.T25.«s1653», "f/4/A", some 49⟩, ⟨UsLaw.Usc.T25.«s1653», "f/4/B", some 50⟩, ⟨UsLaw.Usc.T25.«s1653», "f/4/C", some 51⟩], quote := "In making grants to carry out" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/4/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/4/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/4/C", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s1654 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1654»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1654», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into contracts or make assessment grants", refs := [⟨UsLaw.Usc.T25.«s1654», "b/1", some 2⟩], quote := "the Secretary, through the Service, may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1654», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1654», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1654», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "document health status and unmet health care needs", quote := "document the health care status and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1654», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "determine matters described in referenced clauses", quote := "determine the matters described in clauses" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1654», "b/2", some 5⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "complete contract or grant requirements within one year", when := "within one year after contract or grant", quote := "complete performance of the contract, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1654», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "renew contract or grant under this section", quote := "The Secretary may not renew any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1655 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1655»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1655», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop procedures to evaluate compliance and performance", quote := "The Secretary, through the Service, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1655», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct annual onsite evaluation of contracting organizations", when := "annually", quote := "The Secretary, through the Service, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1655», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt resolution or refuse renewal upon noncompliance", refs := [⟨UsLaw.Usc.T25.«s1655», "b", some 1⟩], quote := "the Secretary shall, prior to renewing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1655», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review records, reports, and onsite evaluations before renewal", refs := [⟨UsLaw.Usc.T25.«s1655», "b", some 1⟩], quote := "the Secretary shall review the records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1656 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1656»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1656», "a", some 0⟩, rules := [{ kind := .duty, who := "urban Indian organization contracts", what := "comply with Federal contracting laws and regulations", exc := ["Secretary exercises discretion to negotiate without advertising"], refs := [⟨UsLaw.Usc.T40.«s3131», "", none⟩, ⟨UsLaw.Usc.T40.«s3133», "", none⟩], quote := "Contracts with urban Indian organizations entered" },
        { kind := .power, who := "Secretary", what := "negotiate contracts without advertising and waive bonding laws", refs := [⟨UsLaw.Usc.T40.«s3131», "", none⟩, ⟨UsLaw.Usc.T40.«s3133», "", none⟩], quote := "in the discretion of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1656», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make payments in advance, reimbursement, installments, and conditions", quote := "Payments under any contracts or grants" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1656», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "revise or amend contract with urban Indian organization", cond := ["requested or consented to by organization"], quote := "Secretary may, at the request or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1656», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "permit urban Indian organization to use existing facilities", quote := "Secretary may permit an urban Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1656», "e", some 4⟩, rules := [{ kind := .duty, who := "contract, grant, and regulation drafters", what := "include provisions assuring fair and uniform services to urban Indians", quote := "Contracts with, or grants to, urban" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1656», "f", some 5⟩, rules := [{ kind := .right, who := "urban Indians", what := "be eligible for health care or referral services", quote := "Urban Indians, as defined in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1657 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1657»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1657», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "a/1", some 1⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "submit quarterly report with gathered information", cond := ["under contract or grant under referenced section"], quote := "information gathered pursuant to clauses (10)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "a/2", some 2⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "submit quarterly report on contract or grant activities", quote := "information on activities conducted by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "a/3", some 3⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "submit quarterly accounting of expended Federal funds", quote := "an accounting of the amounts and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "a/4", some 4⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "submit quarterly other information requested by Secretary", quote := "such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "b", some 5⟩, rules := [{ kind := .effect, who := "reports and records", what := "subject to audit by Secretary and Comptroller General", quote := "reports and records of the urban" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow cost of annual private audit conducted by CPA", quote := "Secretary shall allow as a cost" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress evaluating health status of urban Indians", when := "not later than March 31, 1992", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report evaluating services provided to Indians through subchapter", when := "not later than March 31, 1992", quote := "services provided to Indians through this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d/1/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report evaluating unmet needs in served urban areas", when := "not later than March 31, 1992", quote := "areas of unmet needs in urban" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d/1/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report evaluating unmet needs in unserved urban areas", when := "not later than March 31, 1992", quote := "areas of unmet needs in urban areas not served" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with urban Indian health providers preparing report", quote := "Secretary shall consult with urban Indian" },
        { kind := .power, who := "Secretary", what := "contract with national organization to conduct aspect of report", quote := "may contract with a national organization" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Interior", what := "assess status of welfare of urban Indian children", quote := "assess the status of the welfare" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Interior", what := "submit report and recommended legislation to Congress", when := "no later than March 31, 1992", refs := [⟨UsLaw.Usc.T25.«s1657», "d/3/A", some 15⟩], quote := "submit a report on the assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1658 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1658»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1658», "", none⟩, rules := [{ kind := .effect, who := "contract authority of Secretary", what := "limited to extent and amount provided in appropriation Acts", quote := "authority of the Secretary to enter" }] }],
    worded := [none] }

noncomputable def c_s1659 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1659»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1659», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide funds for facility renovation, construction, or expansion", quote := "Secretary may make funds available to" }] }],
    worded := [none] }

noncomputable def c_s1660 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1660»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1660», "a", some 0⟩, rules := [{ kind := .establishment, who := "Branch of Urban Health Programs", what := "established within Service to carry out and oversee subchapter", quote := "established within the Service a Branch" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint employees and provide services and equipment for branch", quote := "Secretary shall appoint such employees to" },
        { kind := .duty, who := "Secretary", what := "analyze need for urban health program analyst per area office", quote := "Secretary shall also analyze the need" },
        { kind := .duty, who := "Secretary", what := "submit findings as part of FY 1993 budget request", when := "FY 1993 budget request", quote := "submit his findings to the Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1660a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1660a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to certain urban Indian organizations for substance abuse", quote := "Secretary may make grants for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and grantee", what := "set forth agreed specific goals in each grant", refs := [⟨UsLaw.Usc.T25.«s1660a», "a", some 0⟩], quote := "Each grant made pursuant to subsection" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria for grants under subsection (a)", refs := [⟨UsLaw.Usc.T25.«s1660a», "a", some 0⟩], quote := "Secretary shall establish criteria for the" },
        { kind := .duty, who := "Secretary", what := "develop methodology for allocating grants based on criteria", quote := "Secretary shall develop a methodology for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "c/1", some 3⟩, rules := [{ kind := .other, who := "criteria", what := "include size of urban Indian population", refs := [⟨UsLaw.Usc.T25.«s1660a», "c", some 2⟩], quote := "size of the urban Indian population" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "c/2", some 4⟩, rules := [{ kind := .other, who := "criteria", what := "include accessibility and utilization of other health resources", refs := [⟨UsLaw.Usc.T25.«s1660a», "c", some 2⟩], quote := "accessibility to, and utilization of, other" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "c/3", some 5⟩, rules := [{ kind := .other, who := "criteria", what := "include duplication of existing Service or Federal grants or contracts", refs := [⟨UsLaw.Usc.T25.«s1660a», "c", some 2⟩], quote := "duplication of existing Service or other" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "c/4", some 6⟩, rules := [{ kind := .other, who := "criteria", what := "include capability of organization to adequately perform activities", refs := [⟨UsLaw.Usc.T25.«s1660a», "c", some 2⟩], quote := "capability of the organization to adequately" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "c/5", some 7⟩, rules := [{ kind := .other, who := "criteria", what := "include negotiated and agreed satisfactory performance standards", refs := [⟨UsLaw.Usc.T25.«s1660a», "c", some 2⟩], quote := "satisfactory performance standards for the organization" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "c/6", some 8⟩, rules := [{ kind := .other, who := "criteria", what := "include identification of need for services", refs := [⟨UsLaw.Usc.T25.«s1660a», "c", some 2⟩], quote := "identification of need for services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "d", some 9⟩, rules := [{ kind := .effect, who := "substance abuse funds received by urban Indian organization", what := "subject to criteria set forth in subsection (c)", refs := [⟨UsLaw.Usc.T25.«s1660a», "c", some 2⟩], quote := "Any funds received by an urban" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1660b : Coverage :=
  { sec := UsLaw.Usc.T25.«s1660b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1660b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1660b», "1", some 0⟩, rules := [{ kind := .effect, who := "Tulsa Clinic and Oklahoma City Clinic demonstration projects", what := "be permanent programs within Service's direct care program", quote := "be permanent programs within the Service’s" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660b», "2", some 1⟩, rules := [{ kind := .effect, who := "Tulsa Clinic and Oklahoma City Clinic demonstration projects", what := "continue to be treated as Service units and operating units", quote := "continue to be treated as Service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660b», "3", some 2⟩, rules := [{ kind := .effect, who := "Tulsa Clinic and Oklahoma City Clinic demonstration projects", what := "continue meeting requirements of urban Indian organization; exempt from ISDEAA", quote := "continue to meet the requirements and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1660c : Coverage :=
  { sec := UsLaw.Usc.T25.«s1660c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1660c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants or contracts for urban Indian alcohol programs", quote := "Secretary shall, within the Branch of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660c», "b", some 1⟩, rules := [{ kind := .duty, who := "grant and contract recipients", what := "support continuation of alcohol prevention and treatment services", quote := "Grants provided or contracts entered into" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660c», "c", some 2⟩, rules := [{ kind := .right, who := "urban Indian organizations operating transferred NIAAA programs", what := "eligible for grants or contracts under section", quote := "Urban Indian organizations that operate Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660c», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "combine NIAAA alcohol funds with other substance abuse funds", quote := "Secretary may combine NIAAA alcohol funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660c», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate and report to Congress on funded programs", when := "at least every 5 years", quote := "Secretary shall evaluate and report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1660d : Coverage :=
  { sec := UsLaw.Usc.T25.«s1660d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1660d», "a", some 0⟩, rules := [{ kind := .definition, who := "confer", what := "engage in open and free exchange of information and opinions", quote := "term “confer” means to engage" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1660d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1660d», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Service confers with urban Indian organizations", refs := [⟨UsLaw.Usc.T25.«s1660d», "a", some 0⟩], quote := "Secretary shall ensure that the Service" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1660e : Coverage :=
  { sec := UsLaw.Usc.T25.«s1660e»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1660e», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish programs for urban Indian organizations identical to cited sections", refs := [⟨UsLaw.Usc.T25.«s1621q», "", none⟩, ⟨UsLaw.Usc.T25.«s1665a», "", none⟩, ⟨UsLaw.Usc.T25.«s1665g», "g", some 35⟩], quote := "Secretary, acting through the Service, is" }] }],
    worded := [none] }

noncomputable def c_s1660f : Coverage :=
  { sec := UsLaw.Usc.T25.«s1660f»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1660f», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with and make grants to urban Indian organizations", quote := "Secretary, acting through the Service, may" }] }],
    worded := [none] }

noncomputable def c_s1660g : Coverage :=
  { sec := UsLaw.Usc.T25.«s1660g»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1660g», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "permit contracting or grantee urban Indian organization to use property", refs := [⟨UsLaw.Usc.T25.«s1660g», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1660g», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1660g», "a/3", some 3⟩], quote := "Secretary may permit an urban Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660g», "a/1", some 1⟩, rules := [{ kind := .other, who := "property", what := "any existing facility under jurisdiction of Secretary", refs := [⟨UsLaw.Usc.T25.«s1660g», "a", some 0⟩], quote := "any existing facility under the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660g», "a/2", some 2⟩, rules := [{ kind := .other, who := "property", what := "all equipment contained in or pertaining to facility", refs := [⟨UsLaw.Usc.T25.«s1660g», "a", some 0⟩], quote := "all equipment contained in or pertaining" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660g», "a/3", some 3⟩, rules := [{ kind := .other, who := "property", what := "any other personal property under jurisdiction of Secretary", refs := [⟨UsLaw.Usc.T25.«s1660g», "a", some 0⟩], quote := "any other personal property of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660g», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "donate excess personal or real property to urban Indian organization", exc := ["priority request granted under subsection (d)"], refs := [⟨UsLaw.Usc.T25.«s1660g», "d", some 6⟩], quote := "Secretary may donate to an urban" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660g», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire excess or surplus property for donation to organization", exc := ["priority request granted under subsection (d)"], refs := [⟨UsLaw.Usc.T25.«s1660g», "d", some 6⟩], quote := "Secretary may acquire excess or surplus" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660g», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "give donation priority to requesting Indian tribe or tribal organization", cond := ["request received before title or physical transfer"], refs := [⟨UsLaw.Usc.T25.«s1660g», "b", some 4⟩, ⟨UsLaw.Usc.T25.«s1660g», "c", some 5⟩, ⟨UsLaw.Usc.T25.«s1660g», "d/1", some 7⟩, ⟨UsLaw.Usc.T25.«s1660g», "d/2", some 8⟩], quote := "Secretary shall give priority to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660g», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1660g», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1660g», "e", some 9⟩, rules := [{ kind := .effect, who := "urban Indian organization", what := "may be considered Executive agency for purposes of referenced section", quote := "may be considered to be an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1660h : Coverage :=
  { sec := UsLaw.Usc.T25.«s1660h»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1660h», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for health information technology and infrastructure", quote := "Secretary, acting through the Service, may" }] }],
    worded := [none] }

noncomputable def c_s1660i : Coverage :=
  { sec := UsLaw.Usc.T25.«s1660i»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1660i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1660i», "1", some 0⟩, rules := [{ kind := .effect, who := "Urban Indian organization", what := "subject to referenced section as Indian tribe, organization, or contractor", quote := "to an Urban Indian organization to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660i», "2", some 1⟩, rules := [{ kind := .effect, who := "employees of Urban Indian organization", what := "subject to referenced section as employees of Indian tribe or contractor", quote := "to the employees of an Urban" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1661 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1661»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1661», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Indian Health Service", what := "established as agency within Public Health Service of Department", quote := "established within the Public Health Service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint Director with advice and consent of Senate", quote := "Director, who shall be appointed by" },
        { kind := .duty, who := "Director", what := "report to the Secretary", quote := "Director shall report to the Secretary" },
        { kind := .effect, who := "term of Director", what := "4 years, renewable", when := "appointed after January 1, 2008", quote := "term of service of the Director" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "a/3", some 3⟩, rules := [{ kind := .effect, who := "incumbent Director on March 22, 2010", what := "serve as Director", quote := "day before March 23, 2010, shall serve" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "position of Director", what := "facilitate advocacy and promote consultation on Indian health", refs := [⟨UsLaw.Usc.T25.«s1661», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T25.«s1661», "a/4/B", some 6⟩], quote := "position of Director is established to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "b", some 7⟩, rules := [{ kind := .effect, who := "Service", what := "agency within Public Health Service, not unit of other agency", quote := "Service shall be an agency within" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "perform all functions carried out by Director on March 22, 2010", quote := "perform all functions that were, on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "perform Secretary's functions regarding Indian health facilities and services", quote := "perform all functions of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "administer all Indian health programs administered by Secretary", refs := [⟨UsLaw.Usc.T25.«s1661», "c/3/A", some 12⟩, ⟨UsLaw.Usc.T25.«s1661», "c/3/B", some 13⟩, ⟨UsLaw.Usc.T25.«s1661», "c/3/C", some 14⟩, ⟨UsLaw.Usc.T25.«s1661», "c/3/D", some 15⟩, ⟨UsLaw.Usc.T25.«s1661», "c/3/E", some 16⟩], quote := "administer all health programs under which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "c/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "c/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "c/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "c/3/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "c/3/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "c/4", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "administer scholarship and loan functions under subchapter I", quote := "administer all scholarship and loan functions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "c/5", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "directly advise Secretary on Indian health policy and budget", quote := "directly advise the Secretary concerning the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "c/6", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "collaborate with Assistant Secretary for Health on Indian health", quote := "collaborate with the Assistant Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "c/7", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "advise each Assistant Secretary concerning Indian health", quote := "advise each Assistant Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "c/8", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "advise heads of other Department agencies on Indian health", quote := "advise the heads of other agencies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "c/9", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate Department activities concerning Indian health", quote := "coordinate the activities of the Department" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "c/10", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "perform other functions designated by Secretary", quote := "perform such other functions as the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "d/1/A", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint and compensate Service employees under title 5", exc := ["exception under paragraph (2) applies"], refs := [⟨UsLaw.Usc.T25.«s1661», "d/2", some 29⟩], quote := "appoint and compensate employees for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "d/1/B", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into procurement contracts for Service functions", quote := "enter into contracts for the procurement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "d/1/C", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "manage, expend, and obligate funds appropriated for Service", quote := "manage, expend, and obligate all" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1661», "d/2", some 29⟩, rules := [{ kind := .effect, who := "referenced section", what := "apply to personnel actions for new positions in Service", refs := [⟨UsLaw.Usc.T25.«s1661», "a", some 0⟩], quote := "provisions of [ref], shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1662 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1662»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1662», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1662», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish automated management information system for Service", quote := "Secretary shall establish an automated management" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1662», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1662», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "automated management information system", what := "include financial management system", refs := [⟨UsLaw.Usc.T25.«s1662», "a/1", some 1⟩], quote := "financial management system" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1662», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "automated management information system", what := "include patient care information system for each area", refs := [⟨UsLaw.Usc.T25.«s1662», "a/1", some 1⟩], quote := "patient care information system for each" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1662», "a/2/C", some 5⟩, rules := [{ kind := .other, who := "automated management information system", what := "include privacy component protecting patient information", refs := [⟨UsLaw.Usc.T25.«s1662», "a/1", some 1⟩], quote := "privacy component that protects the privacy" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1662», "a/2/D", some 6⟩, rules := [{ kind := .other, who := "automated management information system", what := "include services-based cost accounting component", refs := [⟨UsLaw.Usc.T25.«s1662», "a/1", some 1⟩], quote := "services-based cost accounting component that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1662», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1662», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide automated management information systems to contracting tribes", refs := [⟨UsLaw.Usc.T25.«s1662», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T25.«s1662», "b/1/B", some 10⟩], quote := "Secretary shall provide each Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1662», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1662», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1662», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse tribe for cost attributable to Service patients", refs := [⟨UsLaw.Usc.T25.«s1662», "b/1", some 8⟩], quote := "Secretary shall reimburse each Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1662», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide systems to California tribes and tribal organizations", when := "no later than September 30, 1990", refs := [⟨UsLaw.Usc.T25.«s1662», "b/1", some 8⟩], quote := "provide systems under paragraph (1) to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1662», "c", some 13⟩, rules := [{ kind := .right, who := "each patient", what := "have reasonable access to patient's medical records", quote := "each patient shall have reasonable access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1663 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1663»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1663», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Direct Service Tribes", what := "established within Service", quote := "established within the Service an office" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1663», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of Direct Service Tribes", what := "located in Office of the Director", quote := "Office of Direct Service Tribes shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1663», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1663», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office of Direct Service Tribes", what := "provide Service-wide leadership, guidance, and support for direct service tribes", quote := "providing Service-wide leadership, guidance and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1663», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office of Direct Service Tribes", what := "ensure maximum flexibility to tribal health support systems", quote := "ensuring maximum flexibility to tribal health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1663», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Office of Direct Service Tribes", what := "serve as focal point for consultation and participation", quote := "serving as the focal point for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1663», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Office of Direct Service Tribes", what := "hold at least biannual consultations with direct service tribes", quote := "holding no less than biannual consultations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1663», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Office of Direct Service Tribes", what := "direct national program and provide leadership and advocacy", quote := "directing a national program and providing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1663a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1663a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1663a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit plan to Congress to establish Nevada area office", when := "not later than 1 year after March 23, 2010", quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1663a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1663a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "operations funds", what := "funds used for administration of services or directly affecting operations", refs := [⟨UsLaw.Usc.T25.«s1663a», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T25.«s1663a», "b/1/B", some 4⟩], quote := "term “operations funds” means only" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1663a», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1663a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1663a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold reserved operations funds for Office of Director", cond := ["Secretary fails to submit plan under subsection (a)"], exc := ["withholding adversely impacts health care delivery"], refs := [⟨UsLaw.Usc.T25.«s1663a», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1663a», "b/1", some 2⟩], quote := "Secretary shall withhold the operations funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1663a», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "restore withheld operations funds upon compliance with section", refs := [⟨UsLaw.Usc.T25.«s1663a», "b/2", some 5⟩], quote := "operations funds withheld pursuant to paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1665 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1665»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1665», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "1", some 0⟩, rules := [{ kind := .definition, who := "alcohol-related neurodevelopmental disorders or ARND", what := "central nervous system abnormalities with maternal alcohol history", quote := "means, with a history of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "2", some 1⟩, rules := [{ kind := .definition, who := "assessment", what := "systematic collection, analysis, and dissemination of health information", quote := "means the systematic collection, analysis," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "3", some 2⟩, rules := [{ kind := .definition, who := "behavioral health aftercare", what := "activities and resources used to support recovery following treatment", quote := "includes those activities and resources used" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "4", some 3⟩, rules := [{ kind := .definition, who := "dual diagnosis", what := "coexisting substance abuse and mental illness conditions or diagnosis", quote := "means coexisting substance abuse and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "5/A", some 5⟩, rules := [{ kind := .definition, who := "fetal alcohol spectrum disorders", what := "range of effects in individuals whose mother drank alcohol", quote := "includes a range of effects that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "5/B/i", some 7⟩, rules := [{ kind := .definition, who := "fetal alcohol spectrum disorders", what := "includes fetal alcohol syndrome", quote := "fetal alcohol syndrome (FAS);" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "5/B/ii", some 8⟩, rules := [{ kind := .definition, who := "fetal alcohol spectrum disorders", what := "includes partial fetal alcohol syndrome", quote := "partial fetal alcohol syndrome (partial FAS);" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "5/B/iii", some 9⟩, rules := [{ kind := .definition, who := "fetal alcohol spectrum disorders", what := "includes alcohol-related birth defects", quote := "alcohol-related birth defects (ARBD);" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "5/B/iv", some 10⟩, rules := [{ kind := .definition, who := "fetal alcohol spectrum disorders", what := "includes alcohol-related neurodevelopmental disorders", quote := "alcohol-related neurodevelopmental disorders (ARND)." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "6", some 11⟩, rules := [{ kind := .definition, who := "FAS or fetal alcohol syndrome", what := "syndrome with maternal alcohol history meeting specified criteria", refs := [⟨UsLaw.Usc.T25.«s1665», "6/A", some 12⟩, ⟨UsLaw.Usc.T25.«s1665», "6/B", some 13⟩, ⟨UsLaw.Usc.T25.«s1665», "6/C", some 20⟩], quote := "means a syndrome in which, with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "6/A", some 12⟩, rules := [{ kind := .definition, who := "FAS or fetal alcohol syndrome", what := "requires central nervous system involvement", quote := "Central nervous system involvement, such as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "6/B", some 13⟩, rules := [{ kind := .definition, who := "FAS or fetal alcohol syndrome", what := "requires craniofacial abnormalities with at least 2 specified traits", refs := [⟨UsLaw.Usc.T25.«s1665», "6/B/i", some 14⟩, ⟨UsLaw.Usc.T25.«s1665», "6/B/ii", some 15⟩, ⟨UsLaw.Usc.T25.«s1665», "6/B/iii", some 16⟩, ⟨UsLaw.Usc.T25.«s1665», "6/B/iv", some 17⟩, ⟨UsLaw.Usc.T25.«s1665», "6/B/v", some 18⟩, ⟨UsLaw.Usc.T25.«s1665», "6/B/vi", some 19⟩], quote := "Craniofacial abnormalities with at least 2" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "6/B/i", some 14⟩, rules := [{ kind := .definition, who := "FAS or fetal alcohol syndrome", what := "includes microophthalmia as craniofacial abnormality", quote := "Microophthalmia." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "6/B/ii", some 15⟩, rules := [{ kind := .definition, who := "FAS or fetal alcohol syndrome", what := "includes short palpebral fissures as craniofacial abnormality", quote := "Short palpebral fissures." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "6/B/iii", some 16⟩, rules := [{ kind := .definition, who := "FAS or fetal alcohol syndrome", what := "includes poorly developed philtrum as craniofacial abnormality", quote := "Poorly developed philtrum." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "6/B/iv", some 17⟩, rules := [{ kind := .definition, who := "FAS or fetal alcohol syndrome", what := "includes thin upper lip as craniofacial abnormality", quote := "Thin upper lip." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "6/B/v", some 18⟩, rules := [{ kind := .definition, who := "FAS or fetal alcohol syndrome", what := "includes flat nasal bridge as craniofacial abnormality", quote := "Flat nasal bridge." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "6/B/vi", some 19⟩, rules := [{ kind := .definition, who := "FAS or fetal alcohol syndrome", what := "includes short upturned nose as craniofacial abnormality", quote := "Short upturned nose." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "6/C", some 20⟩, rules := [{ kind := .definition, who := "FAS or fetal alcohol syndrome", what := "requires prenatal or postnatal growth delay", quote := "Prenatal or postnatal growth delay." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "7", some 21⟩, rules := [{ kind := .definition, who := "rehabilitation", what := "medical and health care services meeting specified criteria", refs := [⟨UsLaw.Usc.T25.«s1665», "7/A", some 22⟩, ⟨UsLaw.Usc.T25.«s1665», "7/B", some 23⟩, ⟨UsLaw.Usc.T25.«s1665», "7/C", some 24⟩], quote := "means medical and health care services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "7/A", some 22⟩, rules := [{ kind := .definition, who := "rehabilitation", what := "requires recommendation by physician or licensed healing arts practitioner", quote := "are recommended by a physician or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "7/B", some 23⟩, rules := [{ kind := .definition, who := "rehabilitation", what := "requires furnishing in facility, home, or setting per standards", quote := "are furnished in a facility, home," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "7/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "7/C/i", some 25⟩, rules := [{ kind := .definition, who := "rehabilitation", what := "includes purpose of maximum physical, mental, and developmental functioning", quote := "maximum attainment of physical, mental, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "7/C/ii", some 26⟩, rules := [{ kind := .definition, who := "rehabilitation", what := "includes purpose of averting deterioration in functional status", quote := "Averting deterioration in physical or mental" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "7/C/iii", some 27⟩, rules := [{ kind := .definition, who := "rehabilitation", what := "includes purpose of maintaining physical or mental functional status", quote := "maintenance of physical or mental health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665», "8", some 28⟩, rules := [{ kind := .definition, who := "substance abuse", what := "includes inhalant abuse", quote := "includes inhalant abuse." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1665a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1665a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "direct comprehensive behavioral health prevention and treatment program", quote := "To authorize and direct the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide information, direction, and guidance relating to mental illness", refs := [⟨UsLaw.Usc.T25.«s1665a», "a/2", some 2⟩], quote := "To provide information, direction, and guidance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist Indian tribes to identify behavioral health services and resources", quote := "To assist Indian tribes to identify" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide authority and opportunities for community-based behavioral health programs", quote := "To provide authority and opportunities for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure Indians have equal access to behavioral health services", quote := "To ensure that Indians, as citizens" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "modify or supplement existing programs and authorities", refs := [⟨UsLaw.Usc.T25.«s1665a», "a/2", some 2⟩], quote := "To modify or supplement existing programs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage Indian tribes and organizations to develop behavioral health plans", refs := [⟨UsLaw.Usc.T25.«s1665a», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T25.«s1665a», "b/1/B", some 12⟩, ⟨UsLaw.Usc.T25.«s1665a», "b/1/C", some 13⟩], quote := "shall encourage Indian tribes and tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "b/1/A", some 9⟩, rules := [{ kind := .other, who := "behavioral health plan", what := "include assessment of scope of substance abuse and mental illness", refs := [⟨UsLaw.Usc.T25.«s1665a», "b/1/A/i", some 10⟩, ⟨UsLaw.Usc.T25.«s1665a», "b/1/A/ii", some 11⟩], quote := "An assessment of the scope of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "b/1/A/i", some 10⟩, rules := [{ kind := .other, who := "behavioral health plan assessment", what := "include number of Indians directly or indirectly affected", quote := "number of Indians served who are" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "b/1/A/ii", some 11⟩, rules := [{ kind := .other, who := "behavioral health plan assessment", what := "include estimate of financial and human cost", quote := "estimate of the financial and human" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "b/1/B", some 12⟩, rules := [{ kind := .other, who := "behavioral health plan", what := "include assessment of existing and additional resources needed", refs := [⟨UsLaw.Usc.T25.«s1665a», "c", some 16⟩], quote := "assessment of the existing and additional" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "b/1/C", some 13⟩, rules := [{ kind := .other, who := "behavioral health plan", what := "include estimate of additional funding needed", quote := "estimate of the additional funding needed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with national clearinghouses to include behavioral health plans", quote := "shall coordinate with existing national clearinghouses" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to tribes and organizations preparing plans", quote := "Secretary shall provide technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide comprehensive continuum of behavioral health care", cond := ["funding is available"], refs := [⟨UsLaw.Usc.T25.«s1665a», "c/1/A", some 18⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/1/B", some 19⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/1/C", some 20⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/1/D", some 21⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/1/E", some 22⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/1/F", some 23⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/1/G", some 24⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/1/H", some 25⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/1/I", some 26⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/1/J", some 27⟩], quote := "shall provide, to the extent feasible" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/1/A", some 18⟩, rules := [{ kind := .other, who := "comprehensive care", what := "includes community-based prevention, intervention, outpatient, and aftercare", quote := "community-based prevention, intervention, outpatient, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/1/B", some 19⟩, rules := [{ kind := .other, who := "comprehensive care", what := "includes detoxification", quote := "detoxification (social and medical);" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/1/C", some 20⟩, rules := [{ kind := .other, who := "comprehensive care", what := "includes acute hospitalization", quote := "acute hospitalization;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/1/D", some 21⟩, rules := [{ kind := .other, who := "comprehensive care", what := "includes intensive outpatient/day treatment", quote := "intensive outpatient/day treatment;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/1/E", some 22⟩, rules := [{ kind := .other, who := "comprehensive care", what := "includes residential treatment", quote := "residential treatment;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/1/F", some 23⟩, rules := [{ kind := .other, who := "comprehensive care", what := "includes transitional living supportive of recovery goals", quote := "transitional living for those needing a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/1/G", some 24⟩, rules := [{ kind := .other, who := "comprehensive care", what := "includes emergency shelter", quote := "emergency shelter;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/1/H", some 25⟩, rules := [{ kind := .other, who := "comprehensive care", what := "includes intensive case management", quote := "intensive case management;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/1/I", some 26⟩, rules := [{ kind := .other, who := "comprehensive care", what := "includes diagnostic services", quote := "diagnostic services; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/1/J", some 27⟩, rules := [{ kind := .other, who := "comprehensive care", what := "includes promotion of healthy approaches to risk and safety", quote := "promotion of healthy approaches to risk" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide behavioral health services for Indians from birth through 17", cond := ["funding is available"], refs := [⟨UsLaw.Usc.T25.«s1665a», "c/2/A", some 29⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/2/B", some 30⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/2/C", some 31⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/2/D", some 32⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/2/E", some 33⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/2/F", some 34⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/2/G", some 35⟩], quote := "Behavioral health services for Indians from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/2/A", some 29⟩, rules := [{ kind := .other, who := "child care", what := "includes fetal alcohol spectrum disorder services", quote := "preschool and school age fetal alcohol" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/2/B", some 30⟩, rules := [{ kind := .other, who := "child care", what := "includes mental health and substance abuse services", quote := "mental health and substance abuse services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/2/C", some 31⟩, rules := [{ kind := .other, who := "child care", what := "includes identification and treatment of co-occurring disorders and comorbidity", quote := "identification and treatment of co-occurring disorders" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/2/D", some 32⟩, rules := [{ kind := .other, who := "child care", what := "includes prevention of alcohol, drug, inhalant, and tobacco use", quote := "prevention of alcohol, drug, inhalant, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/2/E", some 33⟩, rules := [{ kind := .other, who := "child care", what := "includes early intervention, treatment, and aftercare", quote := "early intervention, treatment, and aftercare;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/2/F", some 34⟩, rules := [{ kind := .other, who := "child care", what := "includes promotion of healthy approaches to risk and safety", quote := "promotion of healthy approaches to risk" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/2/G", some 35⟩, rules := [{ kind := .other, who := "child care", what := "includes identification and treatment of abuse and neglect", quote := "identification and treatment of neglect and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/3", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide behavioral health services for Indians age 18 through 55", cond := ["funding is available"], refs := [⟨UsLaw.Usc.T25.«s1665a», "c/3/A", some 37⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/3/B", some 38⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/3/C", some 39⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/3/D", some 40⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/3/E", some 41⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/3/F", some 42⟩], quote := "Behavioral health services for Indians from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/3/A", some 37⟩, rules := [{ kind := .other, who := "adult care", what := "includes early intervention, treatment, and aftercare", quote := "early intervention, treatment, and aftercare;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/3/B", some 38⟩, rules := [{ kind := .other, who := "adult care", what := "includes mental health and substance abuse services", quote := "mental health and substance abuse services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/3/C", some 39⟩, rules := [{ kind := .other, who := "adult care", what := "includes identification and treatment of co-occurring disorders and comorbidity", quote := "identification and treatment of co-occurring disorders" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/3/D", some 40⟩, rules := [{ kind := .other, who := "adult care", what := "includes promotion of healthy approaches for risk-related behavior", quote := "promotion of healthy approaches for risk-related" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/3/E", some 41⟩, rules := [{ kind := .other, who := "adult care", what := "includes treatment services for women at risk of FASD birth", quote := "treatment services for women at risk" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/3/F", some 42⟩, rules := [{ kind := .other, who := "adult care", what := "includes sex specific treatment for sexual assault and domestic violence", quote := "sex specific treatment for sexual assault" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/4", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide behavioral health services for families", cond := ["funding is available"], refs := [⟨UsLaw.Usc.T25.«s1665a», "c/4/A", some 44⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/4/B", some 45⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/4/C", some 46⟩], quote := "Behavioral health services for families, including—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/4/A", some 44⟩, rules := [{ kind := .other, who := "family care", what := "includes early intervention, treatment, and aftercare for affected families", quote := "early intervention, treatment, and aftercare for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/4/B", some 45⟩, rules := [{ kind := .other, who := "family care", what := "includes treatment for sexual assault and domestic violence", quote := "treatment for sexual assault and domestic" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/4/C", some 46⟩, rules := [{ kind := .other, who := "family care", what := "includes promotion of healthy parenting and abuse prevention approaches", quote := "promotion of healthy approaches relating to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/5", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide behavioral health services for Indians 56 and older", cond := ["funding is available"], refs := [⟨UsLaw.Usc.T25.«s1665a», "c/5/A", some 48⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/5/B", some 49⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/5/C", some 50⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/5/D", some 51⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/5/E", some 52⟩, ⟨UsLaw.Usc.T25.«s1665a», "c/5/F", some 53⟩], quote := "Behavioral health services for Indians 56" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/5/A", some 48⟩, rules := [{ kind := .other, who := "elder care", what := "includes early intervention, treatment, and aftercare", quote := "early intervention, treatment, and aftercare;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/5/B", some 49⟩, rules := [{ kind := .other, who := "elder care", what := "includes mental health and substance abuse services", quote := "mental health and substance abuse services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/5/C", some 50⟩, rules := [{ kind := .other, who := "elder care", what := "includes identification and treatment of co-occurring disorders and comorbidity", quote := "identification and treatment of co-occurring disorders" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/5/D", some 51⟩, rules := [{ kind := .other, who := "elder care", what := "includes promotion of healthy approaches to managing aging conditions", quote := "promotion of healthy approaches to managing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/5/E", some 52⟩, rules := [{ kind := .other, who := "elder care", what := "includes sex specific treatment for abuse, violence, and exploitation", quote := "sex specific treatment for sexual assault," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "c/5/F", some 53⟩, rules := [{ kind := .other, who := "elder care", what := "includes identification and treatment of dementias regardless of cause", quote := "identification and treatment of dementias regardless" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "d", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "d/1", some 55⟩, rules := [{ kind := .permission, who := "governing body of Indian tribe or organization", what := "adopt resolution establishing community behavioral health plan", quote := "may adopt a resolution for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "d/2", some 56⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs and the Service", what := "provide technical assistance for community behavioral health plan", when := "at request of tribe or organization", quote := "shall cooperate with and provide technical" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "d/3", some 57⟩, rules := [{ kind := .power, who := "Secretary", what := "make funding available for technical assistance and administrative support", cond := ["resolution adopted pursuant to paragraph (1)"], refs := [⟨UsLaw.Usc.T25.«s1665a», "d/1", some 55⟩], quote := "may make funding available to Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "e", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate behavioral health planning with other Federal and State agencies", quote := "shall coordinate behavioral health planning, to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665a», "f", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess Indian inpatient mental health care needs and facility costs", when := "not later than March 23, 2011", quote := "shall make an assessment of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s1665b : Coverage :=
  { sec := UsLaw.Usc.T25.«s1665b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1665b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Interior", what := "develop, enter into, or update memoranda of agreement", when := "not later than March 23, 2011", refs := [⟨UsLaw.Usc.T25.«s1665b», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1665b», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1665b», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s1665b», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T25.«s1665b», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T25.«s1665b», "a/4/C", some 7⟩, ⟨UsLaw.Usc.T25.«s1665b», "a/5", some 8⟩, ⟨UsLaw.Usc.T25.«s1665b», "a/6", some 9⟩, ⟨UsLaw.Usc.T25.«s1665b», "a/7", some 12⟩, ⟨UsLaw.Usc.T25.«s1665b», "a/8", some 13⟩], quote := "shall develop and enter into a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665b», "a/1", some 1⟩, rules := [{ kind := .other, who := "memoranda of agreement", what := "address scope and nature of mental illness and dysfunctional behavior", quote := "scope and nature of mental illness" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665b», "a/2", some 2⟩, rules := [{ kind := .other, who := "memoranda of agreement", what := "address existing services, resources, and programs available to Indians", quote := "existing Federal, tribal, State, local," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665b», "a/3", some 3⟩, rules := [{ kind := .other, who := "memoranda of agreement", what := "address unmet need for additional behavioral health services and resources", refs := [⟨UsLaw.Usc.T25.«s1665b», "a/1", some 1⟩], quote := "unmet need for additional services, resources," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665b», "a/4/A", some 5⟩, rules := [{ kind := .right, who := "Indians", what := "have access to behavioral health services available to all citizens", quote := "right of Indians, as citizens of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665b», "a/4/B", some 6⟩, rules := [{ kind := .right, who := "Indians", what := "participate in and receive benefit of behavioral health services", quote := "right of Indians to participate in," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665b», "a/4/C", some 7⟩, rules := [{ kind := .other, who := "memoranda of agreement", what := "address actions necessary to protect exercise of Indians' rights", quote := "actions necessary to protect the exercise" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665b», "a/5", some 8⟩, rules := [{ kind := .other, who := "memoranda of agreement", what := "address responsibilities of Bureau of Indian Affairs and Service", refs := [⟨UsLaw.Usc.T25.«s1665b», "a/1", some 1⟩], quote := "responsibilities of the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665b», "a/6", some 9⟩, rules := [{ kind := .other, who := "memoranda of agreement", what := "address strategy for comprehensive coordination of behavioral health services", refs := [⟨UsLaw.Usc.T25.«s1665b», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1665b», "a/6/A", some 10⟩, ⟨UsLaw.Usc.T25.«s1665b», "a/6/B", some 11⟩], quote := "strategy for the comprehensive coordination of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665b», "a/6/A", some 10⟩, rules := [{ kind := .other, who := "coordination strategy", what := "coordinate substance abuse programs with behavioral health initiatives", quote := "coordination of alcohol and substance abuse" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665b», "a/6/B", some 11⟩, rules := [{ kind := .other, who := "coordination strategy", what := "ensure child abuse and family violence programs coordinate non-federally", quote := "ensuring that the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665b», "a/7", some 12⟩, rules := [{ kind := .other, who := "memoranda of agreement", what := "direct officials to cooperate fully with tribal community plans", quote := "Directing appropriate officials of the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665b», "a/8", some 13⟩, rules := [{ kind := .other, who := "memoranda of agreement", what := "provide for annual review submitted to Congress and tribes", quote := "Providing for an annual review of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665b», "b", some 14⟩, rules := [{ kind := .duty, who := "Service", what := "assume specified responsibilities in memoranda of agreement", refs := [⟨UsLaw.Usc.T25.«s1665b», "b/1", some 15⟩, ⟨UsLaw.Usc.T25.«s1665b», "b/2", some 16⟩, ⟨UsLaw.Usc.T25.«s1665b», "b/3", some 17⟩], quote := "Service shall assume responsibility for—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665b», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Service", what := "determine scope of alcohol and substance abuse problem among Indians", quote := "determination of the scope of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665b», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Service", what := "assess existing and needed alcohol and substance abuse resources", quote := "assessment of the existing and needed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665b», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Service", what := "estimate funding necessary to support substance abuse prevention and treatment", quote := "estimate of the funding necessary to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665b», "c", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish memorandum in Federal Register and provide copies to tribes", quote := "shall be published in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1665c : Coverage :=
  { sec := UsLaw.Usc.T25.«s1665c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1665c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide comprehensive behavioral health, prevention, treatment, and aftercare program", refs := [⟨UsLaw.Usc.T25.«s1665c», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s1665c», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T25.«s1665c», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T25.«s1665c», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T25.«s1665c», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T25.«s1665c», "a/1/F", some 7⟩], quote := "shall provide a program of comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665c», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "program component", what := "includes prevention through educational intervention in Indian communities", quote := "prevention, through educational intervention, in Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665c», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "program component", what := "includes acute detoxification, psychiatric hospitalization, residential, and outpatient treatment", quote := "acute detoxification, psychiatric hospitalization, residential, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665c», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "program component", what := "includes community-based rehabilitation and aftercare", quote := "community-based rehabilitation and aftercare;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665c», "a/1/D", some 5⟩, rules := [{ kind := .other, who := "program component", what := "includes community education, involvement, and extensive personnel training", quote := "community education and involvement, including extensive" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665c», "a/1/E", some 6⟩, rules := [{ kind := .other, who := "program component", what := "includes specialized residential treatment for high-risk populations", quote := "specialized residential treatment programs for high-risk" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665c», "a/1/F", some 7⟩, rules := [{ kind := .other, who := "program component", what := "includes diagnostic services", quote := "diagnostic services." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665c», "a/2", some 8⟩, rules := [{ kind := .other, who := "target populations", what := "target members of Indian tribes and community program employees", quote := "target population of such programs shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665c», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665c», "b/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with public or private behavioral health treatment providers", refs := [⟨UsLaw.Usc.T25.«s1665c», "a", some 0⟩], quote := "may enter into contracts with public" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665c», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist tribes and organizations to develop certification and accreditation criteria", quote := "Secretary shall provide assistance to Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1665d : Coverage :=
  { sec := UsLaw.Usc.T25.«s1665d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1665d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain mental health technician program within Service", refs := [⟨UsLaw.Usc.T25.«s1665d», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1665d», "a/2", some 2⟩], quote := "Secretary shall establish and maintain a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665d», "a/1", some 1⟩, rules := [{ kind := .other, who := "mental health technician program", what := "provide training of Indians as mental health technicians", quote := "provides for the training of Indians" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665d», "a/2", some 2⟩, rules := [{ kind := .other, who := "mental health technician program", what := "employ mental health technicians in community-based care", quote := "employs such technicians in the provision" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665d», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide high-standard paraprofessional training based on developed curriculum", refs := [⟨UsLaw.Usc.T25.«s1665d», "a", some 0⟩], quote := "Secretary, acting through the Service, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665d», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "supervise and evaluate mental health technicians in training program", quote := "Secretary, acting through the Service, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665d», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure program involves traditional Indian health care practices", quote := "Secretary, acting through the Service, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1665e : Coverage :=
  { sec := UsLaw.Usc.T25.«s1665e»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1665e», "a", some 0⟩, rules := [{ kind := .duty, who := "clinical mental health care worker", what := "be licensed in psychology, social work, or family therapy", exc := ["trainee under subsection (b)"], refs := [⟨UsLaw.Usc.T25.«s1665e», "b", some 1⟩], quote := "is required to be licensed as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665e», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "be employed as trainee to provide mental health care", cond := ["meets direct supervision, coursework, and Secretary requirements"], refs := [⟨UsLaw.Usc.T25.«s1665e», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s1665e», "b/2", some 3⟩, ⟨UsLaw.Usc.T25.«s1665e», "b/3", some 4⟩], quote := "may be employed as a trainee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665e», "b/1", some 2⟩, rules := [{ kind := .other, who := "trainee condition", what := "work under direct supervision of licensed practitioner", quote := "works under the direct supervision of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665e», "b/2", some 3⟩, rules := [{ kind := .other, who := "trainee condition", what := "enrolled in or completed 2 years accredited post-secondary coursework", quote := "enrolled in or has completed at" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665e», "b/3", some 4⟩, rules := [{ kind := .other, who := "trainee condition", what := "meet other training, supervision, and quality review requirements", quote := "meets such other training, supervision, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1665f : Coverage :=
  { sec := UsLaw.Usc.T25.«s1665f»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1665f», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to Indian tribes and organizations for women programs", quote := "may make grants to Indian tribes," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665f», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grant recipient", what := "develop and provide community training, education, and prevention programs", quote := "develop and provide community training, education," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665f», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide psychological services, counseling, advocacy, support, and relapse prevention", quote := "identify and provide psychological services, counseling," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665f», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grant recipient", what := "develop prevention and intervention models incorporating traditional practices", quote := "develop prevention and intervention models for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665f», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria for reviewing and approving grant applications", quote := "Secretary, in consultation with Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665f», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 20 percent of appropriated funds to urban Indian organizations", amt := "20 percent of funds appropriated", quote := "20 percent of the funds appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1665g : Coverage :=
  { sec := UsLaw.Usc.T25.«s1665g»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement acute detoxification and treatment program for Indian youths", quote := "shall develop and implement a program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct, renovate, purchase, staff, and operate youth regional treatment center or network", amt := "at least 1 youth center", scope := "each area under area office", quote := "shall construct, renovate, or, as necessary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "California area office", what := "deemed two area offices for implementing California treatment networks", scope := "California", quote := "shall be considered to be 2 area" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "b/2", some 5⟩, rules := [{ kind := .effect, who := "funding", what := "provided pursuant to referenced section", refs := [⟨UsLaw.Usc.T25.«s1665g», "b", some 1⟩], quote := "funding shall be pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct or purchase youth treatment center at tribally agreed location", quote := "shall be constructed or purchased at" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "b/4/A/i", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "make funds available to Tanana Chiefs Conference for Fairbanks facility", quote := "make funds available to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "b/4/A/ii", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "make funds available to Southeast Alaska Regional Health Corporation", quote := "make funds available to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "b/4/B", some 11⟩, rules := [{ kind := .duty, who := "specified facilities", what := "make every effort to provide services to all eligible Alaska Indian youths | until: additional residential youth treatment facilities established", scope := "Alaska", refs := [⟨UsLaw.Usc.T25.«s1665g», "b/4/A", some 8⟩], quote := "shall make every effort to provide" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "c/1", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide intermediate behavioral health services to Indian children and adolescents", quote := "may provide intermediate behavioral health services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "c/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "c/1/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "c/2/A", some 20⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds to construct or renovate existing health facility", refs := [⟨UsLaw.Usc.T25.«s1665g», "c", some 12⟩], quote := "may be used" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "c/2/B", some 21⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds to hire behavioral health professionals", refs := [⟨UsLaw.Usc.T25.«s1665g», "c", some 12⟩], quote := "may be used" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "c/2/C", some 22⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds to staff, operate, maintain intermediate facility or shelter", refs := [⟨UsLaw.Usc.T25.«s1665g», "c", some 12⟩], quote := "may be used" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "c/2/D", some 23⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds to convert existing hospital beds into adolescent psychiatric units", refs := [⟨UsLaw.Usc.T25.«s1665g», "c", some 12⟩], quote := "may be used" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "c/2/E", some 24⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for intensive home- and community-based services", refs := [⟨UsLaw.Usc.T25.«s1665g», "c", some 12⟩], quote := "may be used" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "c/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria for reviewing and approving funding applications", refs := [⟨UsLaw.Usc.T25.«s1665g», "c", some 12⟩], quote := "shall, in consultation with Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "d/1/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and use suitable federally owned structures for youth treatment", quote := "identify and use, where appropriate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "d/1/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish guidelines determining suitability of federally owned structures", quote := "establish guidelines for determining the suitability" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "d/2", some 30⟩, rules := [{ kind := .permission, who := "Secretary, responsible agency, and operating tribe", what := "agree on terms and conditions for using federally owned structure", refs := [⟨UsLaw.Usc.T25.«s1665g», "d/1", some 27⟩], quote := "may be used under such terms" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary, Indian tribes, or tribal organizations", what := "develop and implement community-based rehabilitation and follow-up services", scope := "each Service unit", quote := "shall develop and implement within each" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "e/2", some 33⟩, rules := [{ kind := .duty, who := "trained staff", what := "provide community-based rehabilitation and follow-up services", refs := [⟨UsLaw.Usc.T25.«s1665g», "e/1", some 32⟩], quote := "Services under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "f", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "include family members of Indian youths in treatment programs", quote := "shall provide for the inclusion of" },
        { kind := .duty, who := "Secretary", what := "use not less than 10 percent of funds for adult family care", amt := "not less than 10 percent", refs := [⟨UsLaw.Usc.T25.«s1665g», "e", some 31⟩], quote := "Not less than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "g", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide multidrug abuse prevention, treatment, and mental health services", quote := "shall provide, consistent with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "h", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect data on Indian youth mental health for specified report", refs := [⟨UsLaw.Usc.T25.«s1665g», "h/1", some 37⟩, ⟨UsLaw.Usc.T25.«s1665g», "h/2", some 38⟩, ⟨UsLaw.Usc.T25.«s1665g», "h/3", some 39⟩, ⟨UsLaw.Usc.T25.«s1665g», "h/4", some 40⟩, ⟨UsLaw.Usc.T25.«s1665g», "h/5", some 41⟩], quote := "shall collect data for the report" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "h/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "h/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "h/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665g», "h/5", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1665h : Coverage :=
  { sec := UsLaw.Usc.T25.«s1665h»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1665h», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide not less than 1 inpatient mental health care facility per area", when := "not later than March 23, 2011", scope := "each area of the Service", quote := "may provide, in each area of" },
        { kind := .effect, who := "California", what := "considered two area offices for purposes of section", scope := "California", quote := "California shall be considered to be" },
        { kind := .duty, who := "Secretary", what := "consider converting existing underused Service hospital beds into psychiatric units", quote := "Secretary shall consider the possible conversion" }] }],
    worded := [none] }

noncomputable def c_s1665i : Coverage :=
  { sec := UsLaw.Usc.T25.«s1665i»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1665i», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement or assist community education and involvement program", scope := "each Service unit or tribal program", quote := "shall develop and implement or assist" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665i», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide behavioral health instruction to specified personnel", quote := "shall provide instruction in the area" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665i», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and provide community-based training models", refs := [⟨UsLaw.Usc.T25.«s1665i», "c/1", some 3⟩, ⟨UsLaw.Usc.T25.«s1665i», "c/2", some 4⟩, ⟨UsLaw.Usc.T25.«s1665i», "c/3", some 5⟩], quote := "shall develop and provide community-based training" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665i», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665i», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665i», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1665j : Coverage :=
  { sec := UsLaw.Usc.T25.«s1665j»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1665j», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "plan, develop, implement, and carry out innovative community-based behavioral health programs", quote := "may plan, develop, implement, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665j», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "award project grant to Indian tribe or tribal organization considering criteria", refs := [⟨UsLaw.Usc.T25.«s1665j», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1665j», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s1665j», "b/2", some 3⟩, ⟨UsLaw.Usc.T25.«s1665j», "b/3", some 4⟩, ⟨UsLaw.Usc.T25.«s1665j», "b/4", some 5⟩, ⟨UsLaw.Usc.T25.«s1665j», "b/5", some 6⟩, ⟨UsLaw.Usc.T25.«s1665j», "b/6", some 7⟩], quote := "may award a grant for a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665j», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665j», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665j», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665j», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665j», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665j», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665j», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "use same criteria when evaluating project applications or proposals", quote := "shall, in evaluating project applications or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1665k : Coverage :=
  { sec := UsLaw.Usc.T25.«s1665k»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and operate fetal alcohol spectrum disorders programs", quote := "is authorized to establish and operate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "use funding to develop and provide FASD training, education, and prevention", refs := [⟨UsLaw.Usc.T25.«s1665k», "", none⟩], quote := "shall be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use funding to identify and treat high-risk women", refs := [⟨UsLaw.Usc.T25.«s1665k», "", none⟩], quote := "shall be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "use funding to provide psychological, educational, vocational, and counseling services", refs := [⟨UsLaw.Usc.T25.«s1665k», "", none⟩], quote := "shall be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "a/2/A/iv", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "use funding to develop and implement counseling and support in schools", refs := [⟨UsLaw.Usc.T25.«s1665k», "", none⟩], quote := "shall be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "a/2/A/v", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "use funding to develop traditional and community prevention and intervention models", refs := [⟨UsLaw.Usc.T25.«s1665k», "", none⟩], quote := "shall be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "a/2/A/vi", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "use funding to develop, print, and disseminate FASD materials", refs := [⟨UsLaw.Usc.T25.«s1665k», "", none⟩], quote := "shall be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "a/2/A/vii", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "use funding to develop and implement assessment and diagnostic tools", refs := [⟨UsLaw.Usc.T25.«s1665k», "", none⟩], quote := "shall be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "a/2/A/viii", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "use funding to develop and provide FASD training to professionals", refs := [⟨UsLaw.Usc.T25.«s1665k», "", none⟩], quote := "shall be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "a/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "a/2/B/i", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "use funding for early childhood intervention projects from birth on", refs := [⟨UsLaw.Usc.T25.«s1665k», "", none⟩], quote := "may be used for 1 or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "a/2/B/ii", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "use funding for community-based support services", refs := [⟨UsLaw.Usc.T25.«s1665k», "", none⟩], quote := "may be used for 1 or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "a/2/B/iii", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "use funding for community-based housing for adult Indians with FASD", refs := [⟨UsLaw.Usc.T25.«s1665k», "", none⟩], quote := "may be used for 1 or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "a/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria for reviewing and approving funding applications", refs := [⟨UsLaw.Usc.T25.«s1665k», "", none⟩], quote := "Secretary shall establish criteria for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "b/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary, Indian Tribes, and Tribal Organizations", what := "develop and provide FASD prevention, intervention, treatment, and aftercare services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "b/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary, Indian Tribes, and Tribal Organizations", what := "provide supportive services to adolescent and adult Indians with FASD", quote := "provide supportive services, including services to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants for applied research projects on FASD", quote := "shall make grants to Indian Tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665k», "d", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "use ten percent of appropriated funds for grants to urban Indian organizations", amt := "10 percent", refs := [⟨UsLaw.Usc.T25.«s1665k», "", none⟩], quote := "Ten percent of the funds appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1665l : Coverage :=
  { sec := UsLaw.Usc.T25.«s1665l»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1665l», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish child sexual abuse treatment programs in every Service area", scope := "every Service area", refs := [⟨UsLaw.Usc.T25.«s1665l», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1665l», "a/2", some 2⟩], quote := "shall establish, consistent with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665l», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665l», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665l», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665l», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "use funding to develop community education and prevention programs", refs := [⟨UsLaw.Usc.T25.«s1665l», "", none⟩], quote := "Funding provided pursuant to this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665l», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use funding to identify and provide behavioral health treatment to victims", refs := [⟨UsLaw.Usc.T25.«s1665l», "", none⟩], quote := "Funding provided pursuant to this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665l», "b/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "use funding to develop prevention and intervention models incorporating traditional practices", refs := [⟨UsLaw.Usc.T25.«s1665l», "", none⟩], quote := "Funding provided pursuant to this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665l», "b/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "use funding to develop culturally sensitive assessment and diagnostic tools", refs := [⟨UsLaw.Usc.T25.«s1665l», "", none⟩], quote := "Funding provided pursuant to this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665l», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out subsection (a) programs in coordination with specified programs", refs := [⟨UsLaw.Usc.T25.«s1665l», "a", some 0⟩], quote := "programs established under subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1665m : Coverage :=
  { sec := UsLaw.Usc.T25.«s1665m»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1665m», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish domestic and sexual violence prevention and treatment programs", scope := "each Service area", refs := [⟨UsLaw.Usc.T25.«s1665m», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1665m», "a/2", some 2⟩], quote := "is authorized to establish in each" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665m», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665m», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665m», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665m», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "use funds to develop and implement prevention and community education programs", refs := [⟨UsLaw.Usc.T25.«s1665m», "", none⟩], quote := "Funds made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665m», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use funds to provide behavioral health services and medical treatment", refs := [⟨UsLaw.Usc.T25.«s1665m», "", none⟩], quote := "Funds made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665m», "b/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "use funds to purchase rape kits", refs := [⟨UsLaw.Usc.T25.«s1665m», "", none⟩], quote := "Funds made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665m», "b/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "use funds to develop prevention and intervention models", refs := [⟨UsLaw.Usc.T25.«s1665m», "", none⟩], quote := "Funds made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665m», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665m», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish protocols, policies, procedures, standards, curricula, and requirements", when := "not later than March 23, 2011", quote := "Not later than 1 year after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665m», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on carrying out paragraph (1)", when := "not later than September 23, 2011", refs := [⟨UsLaw.Usc.T25.«s1665m», "c/1", some 9⟩], quote := "Not later than 18 months after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665m», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665m», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop victim services and victim advocate training programs", refs := [⟨UsLaw.Usc.T25.«s1665m», "d/1/A", some 13⟩, ⟨UsLaw.Usc.T25.«s1665m», "d/1/B", some 14⟩, ⟨UsLaw.Usc.T25.«s1665m», "d/1/C", some 15⟩, ⟨UsLaw.Usc.T25.«s1665m», "d/1/D", some 16⟩], quote := "shall develop appropriate victim services and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665m», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665m», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665m», "d/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665m», "d/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665m», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing improvements, problems, costs, and recommendations", when := "not later than March 23, 2012", refs := [⟨UsLaw.Usc.T25.«s1665m», "d/1", some 12⟩], quote := "Not later than 2 years after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1665n : Coverage :=
  { sec := UsLaw.Usc.T25.«s1665n»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1665n», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to or enter into contracts for behavioral health research", refs := [⟨UsLaw.Usc.T25.«s1665n», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1665n», "a/2", some 4⟩, ⟨UsLaw.Usc.T25.«s1665n», "a/3", some 5⟩], quote := "shall make grants to, or enter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1665n», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665n», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665n», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665n», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665n», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1665n», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary and researchers", what := "emphasize effects on children and prevention techniques applicable to children", refs := [⟨UsLaw.Usc.T25.«s1665n», "a/2", some 4⟩, ⟨UsLaw.Usc.T25.«s1665n», "a/3", some 5⟩], quote := "shall be emphasized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1667 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1667»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on suicide among American Indians and Alaska Natives", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/2/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/2/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/2/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/4/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/4/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/5/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/5/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/7/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/7/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/7/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/7/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/10", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/10/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/10/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/10/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/10/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/10/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "a/11", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "b", some 41⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes regarding youth telemental health demonstration and services", refs := [⟨UsLaw.Usc.T25.«s1667», "b/1", some 42⟩, ⟨UsLaw.Usc.T25.«s1667», "b/2", some 48⟩, ⟨UsLaw.Usc.T25.«s1667», "b/3", some 49⟩], quote := "The purposes of this part are" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "b/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "b/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "b/1/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "b/1/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "b/1/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "b/1/E", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "b/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667», "b/3", some 49⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1667a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1667a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1667a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667a», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "Substance Abuse and Mental Health Services Administration", quote := "The term “Administration” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667a», "2", some 1⟩, rules := [{ kind := .definition, who := "demonstration project", what := "Indian youth telemental health demonstration project", quote := "The term “demonstration project” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667a», "3", some 2⟩, rules := [{ kind := .definition, who := "telemental health", what := "electronic information and telecommunications technologies supporting mental health", quote := "The term “telemental health” means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1667b : Coverage :=
  { sec := UsLaw.Usc.T25.«s1667b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for telemental health services to Indian youth", refs := [⟨UsLaw.Usc.T25.«s1667b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s1667b», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T25.«s1667b», "a/1/C", some 4⟩], quote := "is authorized to carry out" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "a/2", some 5⟩, rules := [{ kind := .effect, who := "grant under paragraph (1)", what := "awarded to Indian tribes or organizations operating eligible facilities", refs := [⟨UsLaw.Usc.T25.«s1667b», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1667b», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T25.«s1667b», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T25.«s1667b», "a/2/C", some 8⟩], quote := "Grants under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants under this section for up to 4 years", quote := "The Secretary shall award grants under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "a/4", some 10⟩, rules := [{ kind := .effect, who := "grants under paragraph (1)", what := "limited to not more than 5 grants with specified priorities", amt := "<= 5", refs := [⟨UsLaw.Usc.T25.«s1667b», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1667b», "a/4/A", some 11⟩, ⟨UsLaw.Usc.T25.«s1667b», "a/4/B", some 12⟩, ⟨UsLaw.Usc.T25.«s1667b», "a/4/C", some 13⟩, ⟨UsLaw.Usc.T25.«s1667b», "a/4/D", some 14⟩], quote := "Not more than 5 grants shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "a/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "a/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "a/4/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "a/4/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "a/5", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Administration in developing and carrying out demonstration project", quote := "the Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "use grant funds for specified telemental health purposes", refs := [⟨UsLaw.Usc.T25.«s1667b», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1667b», "b/1/A", some 18⟩, ⟨UsLaw.Usc.T25.«s1667b», "b/1/B", some 22⟩, ⟨UsLaw.Usc.T25.«s1667b», "b/1/C", some 23⟩, ⟨UsLaw.Usc.T25.«s1667b», "b/1/D", some 24⟩, ⟨UsLaw.Usc.T25.«s1667b», "b/1/E", some 30⟩], quote := "shall use a grant received under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "b/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "b/1/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "b/1/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "b/1/A/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "b/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "b/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "b/1/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "b/1/D/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "b/1/D/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "b/1/D/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "b/1/D/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "b/1/D/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "b/1/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "b/2", some 31⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "use and promote traditional health care practices", refs := [⟨UsLaw.Usc.T25.«s1667b», "b/1", some 17⟩], quote := "may use and promote the traditional" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "c/1", some 33⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "submit application to Secretary containing required information", refs := [⟨UsLaw.Usc.T25.«s1667b», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1667b», "c/1/A", some 34⟩, ⟨UsLaw.Usc.T25.«s1667b», "c/1/B", some 35⟩, ⟨UsLaw.Usc.T25.«s1667b», "c/1/C", some 38⟩, ⟨UsLaw.Usc.T25.«s1667b», "c/1/D", some 39⟩, ⟨UsLaw.Usc.T25.«s1667b», "c/1/E", some 40⟩, ⟨UsLaw.Usc.T25.«s1667b», "c/1/F", some 41⟩, ⟨UsLaw.Usc.T25.«s1667b», "c/2", some 42⟩], quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "c/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "c/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "c/1/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "c/1/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "c/1/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "c/1/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "c/1/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "c/1/F", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "c/2", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "maximize time and workload efficiency of grant application process", refs := [⟨UsLaw.Usc.T25.«s1667b», "c/1", some 33⟩], quote := "The Secretary shall carry out such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "d", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage grant recipients to collaborate enabling best practice comparisons", quote := "shall encourage Indian tribes and tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "e", some 44⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit annual report describing telemental health services provided", refs := [⟨UsLaw.Usc.T25.«s1667b», "e/1", some 45⟩, ⟨UsLaw.Usc.T25.«s1667b», "e/2", some 46⟩], quote := "Each grant recipient shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "e/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "e/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "f/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "f/1/A", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit initial demonstration project report to designated congressional committees", when := "<= 2 years after first grant awarded", refs := [⟨UsLaw.Usc.T25.«s1667b», "f/1/A/i", some 50⟩, ⟨UsLaw.Usc.T25.«s1667b», "f/1/A/ii", some 51⟩, ⟨UsLaw.Usc.T25.«s1667b», "g", some 60⟩, ⟨UsLaw.Usc.T25.«s1667b», "f/2", some 53⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "f/1/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "f/1/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "f/1/B", some 52⟩, rules := [{ kind := .power, who := "Secretary", what := "continue demonstration project during specified period using available sums", cond := ["Secretary determines demonstration project should continue"], refs := [⟨UsLaw.Usc.T25.«s1667b», "f/1/A/ii", some 51⟩], quote := "the Secretary may carry out the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "f/2", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final demonstration project report to designated congressional committees", when := "<= 270 days after termination of funding", refs := [⟨UsLaw.Usc.T25.«s1667b», "g", some 60⟩, ⟨UsLaw.Usc.T25.«s1667b», "f/2/A", some 54⟩, ⟨UsLaw.Usc.T25.«s1667b», "f/2/B", some 55⟩, ⟨UsLaw.Usc.T25.«s1667b», "f/2/C", some 56⟩, ⟨UsLaw.Usc.T25.«s1667b», "f/2/D", some 59⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "f/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "f/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "f/2/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "f/2/C/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "f/2/C/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "f/2/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667b», "g", some 60⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to be appropriated to carry out section", when := "FY 2010 through 2013", amt := "$1,500,000 annually", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s1667c : Coverage :=
  { sec := UsLaw.Usc.T25.«s1667c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out measures to maximize efficiency of grant applications", quote := "The Secretary, acting through the Administration," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider needs of tribes or organizations serving high-suicide populations", refs := [⟨UsLaw.Usc.T25.«s1667c», "a/2/B", some 4⟩], quote := "the Secretary shall take into consideration" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/3", some 7⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "apply directly without applying through a State or State agency", quote := "no Indian tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/4/A/i", some 10⟩, rules := [{ kind := .definition, who := "affected State", what := "State bounding tribes whose grant application includes statewide data", refs := [⟨UsLaw.Usc.T25.«s1667c», "a/4/A/i/I", some 11⟩, ⟨UsLaw.Usc.T25.«s1667c», "a/4/A/i/II", some 12⟩], quote := "The term “affected State” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/4/A/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/4/A/i/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/4/A/ii", some 13⟩, rules := [{ kind := .definition, who := "Indian population", what := "total number of residents of an affected State who are Indian", quote := "The term “Indian population” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/4/B", some 14⟩, rules := [{ kind := .duty, who := "affected State", what := "describe Indian population data and allocate proportionate funds", refs := [⟨UsLaw.Usc.T25.«s1667c», "a/4/B/i", some 15⟩, ⟨UsLaw.Usc.T25.«s1667c», "a/4/B/ii", some 18⟩], quote := "each affected State shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/4/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/4/B/i/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/4/B/i/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/4/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/4/B/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/4/B/ii/I/aa", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/4/B/ii/I/bb", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/4/B/ii/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "a/4/C", some 23⟩, rules := [{ kind := .duty, who := "affected State", what := "submit report to Secretary describing compliance measures", when := "<= 1 year after grant receipt", refs := [⟨UsLaw.Usc.T25.«s1667c», "a/4/B", some 14⟩, ⟨UsLaw.Usc.T25.«s1667c», "a/4/B/ii", some 18⟩], quote := "an affected State shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "b", some 24⟩, rules := [{ kind := .exemption, who := "Indian tribe or tribal organization", what := "non-Federal share requirement for Administration grant projects", quote := "no Indian tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "c", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct outreach activities emphasizing telemental health for rural tribes", quote := "the Secretary shall conduct outreach activities," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure provision of adequate suicide prevention and mental health services", refs := [⟨UsLaw.Usc.T25.«s1667c», "d/1/A", some 28⟩, ⟨UsLaw.Usc.T25.«s1667c», "d/1/B", some 29⟩, ⟨UsLaw.Usc.T25.«s1667c», "d/2", some 30⟩], quote := "The Secretary, acting through the Administration," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "d/1/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out measures ensuring adequate suicide and mental health services", quote := "carry out such measures (including monitoring" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "d/1/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out measures ensuring adequate suicide and mental health services", quote := "fulfill all applicable requirements of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "d/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "d/2/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "d/2/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "d/2/A/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "d/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "d/2/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "d/3", some 37⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to be appropriated sums necessary to carry out subsection", refs := [⟨UsLaw.Usc.T25.«s1667c», "d", some 26⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "e/1", some 39⟩, rules := [{ kind := .definition, who := "affected entity", what := "entity receiving Administration suicide grant serving Indian youth", refs := [⟨UsLaw.Usc.T25.«s1667c», "e/1/A", some 40⟩, ⟨UsLaw.Usc.T25.«s1667c», "e/1/B", some 41⟩], quote := "the term “affected entity” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "e/1/A", some 40⟩, rules := [{ kind := .definition, who := "affected entity", what := "entity receiving suicide grant under Administration program serving Indian youth", refs := [⟨UsLaw.Usc.T25.«s1667c», "e/1/B", some 41⟩], quote := "receives a grant for suicide intervention" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "e/1/B", some 41⟩, rules := [{ kind := .definition, who := "affected entity", what := "entity receiving suicide grant under Administration program serving Indian youth", refs := [⟨UsLaw.Usc.T25.«s1667c», "e/1/A", some 40⟩], quote := "population to be served by which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667c», "e/2", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure affected entity provides training on identifying suicide warning signs", refs := [⟨UsLaw.Usc.T25.«s1667c», "e/1", some 39⟩], quote := "The Secretary, acting through the Administration," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1667d : Coverage :=
  { sec := UsLaw.Usc.T25.«s1667d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1667d», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage entities to obtain predoctoral psychology and psychiatry interns", refs := [⟨UsLaw.Usc.T25.«s1667d», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s1667d», "2", some 1⟩], quote := "The Secretary shall carry out such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667d», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667d», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1667e : Coverage :=
  { sec := UsLaw.Usc.T25.«s1667e»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "test effectiveness of school-based life skills curriculum for adolescent suicide prevention", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/1/A", some 14⟩, rules := [{ kind := .definition, who := "curriculum", what := "culturally compatible school-based life skills adolescent suicide prevention curriculum", refs := [⟨UsLaw.Usc.T25.«s1667e», "b/2/A", some 21⟩], quote := "The term “curriculum” means the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/1/B", some 15⟩, rules := [{ kind := .definition, who := "eligible entity", what := "Indian tribe, tribal organization, tribally authorized entity, or partnership thereof", refs := [⟨UsLaw.Usc.T25.«s1667e», "b/1/B/i", some 16⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/1/B/ii", some 17⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/1/B/iii", some 18⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/1/B/iv", some 19⟩], quote := "The term “eligible entity” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/1/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/1/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify a culturally compatible school-based life skills curriculum", quote := "identify a culturally compatible, school-based," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify Indian tribes at greatest risk for adolescent suicide", quote := "identify the Indian tribes that are" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/2/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "invite identified Indian tribes to participate in demonstration program", refs := [⟨UsLaw.Usc.T25.«s1667e», "b/2/C/i", some 24⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/2/C/ii", some 25⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/4", some 37⟩], quote := "invite those Indian tribes to participate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/2/C/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/2/C/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/2/D", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants to implement curriculum for certain youths", refs := [⟨UsLaw.Usc.T25.«s1667e», "b/2/B", some 22⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/2/D/i", some 27⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/2/D/ii", some 28⟩], quote := "provide grants to the Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/2/D/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/2/D/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/3/A", some 30⟩, rules := [{ kind := .effect, who := "grant", what := "term shall be not less than 4 years", quote := "shall be not less than 4" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/3/B", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "provide not more than 5 grants under demonstration program", amt := "<= 5 grants", quote := "provide not more than 5 grants" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/3/C", some 32⟩, rules := [{ kind := .effect, who := "grant", what := "grants provided under this section shall be of equal amounts", quote := "shall be of equal amounts." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/3/D", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 1 program carried out at each specified school", refs := [⟨UsLaw.Usc.T25.«s1667e», "b/3/D/i", some 34⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/3/D/ii", some 35⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/3/D/iii", some 36⟩, ⟨UsLaw.Usc.T20.«s7702», "", none⟩, ⟨UsLaw.Usc.T20.«s7703», "", none⟩], quote := "ensure that not less than 1" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/3/D/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/3/D/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/3/D/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/4", some 37⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit required application to receive demonstration program grant", refs := [⟨UsLaw.Usc.T25.«s1667e», "b/4/A", some 38⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/4/B", some 39⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/4/C", some 42⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/4/D", some 43⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/4/E", some 46⟩], quote := "an eligible entity shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/4/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/4/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/4/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/4/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/4/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/4/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/4/D/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/4/D/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/4/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/4/E/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/4/E/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/4/E/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/5", some 50⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use grant for specified curriculum and support purposes", refs := [⟨UsLaw.Usc.T25.«s1667e», "b/2/B", some 22⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/5/A", some 51⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/5/B", some 52⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/5/C", some 55⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/5/D", some 56⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/5/E", some 57⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/5/F", some 58⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/5/G", some 59⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/5/H", some 60⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/5/I", some 61⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/5/J", some 62⟩, ⟨UsLaw.Usc.T25.«s1667e», "b/5/K", some 63⟩], quote := "may use a grant provided under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/5/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/5/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/5/B/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/5/B/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/5/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/5/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/5/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/5/F", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/5/G", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/5/H", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/5/I", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/5/J", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "b/5/K", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "c", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct annual evaluation of demonstration program using subsection (e) funds", refs := [⟨UsLaw.Usc.T25.«s1667e», "c/1", some 65⟩, ⟨UsLaw.Usc.T25.«s1667e», "c/2", some 66⟩, ⟨UsLaw.Usc.T25.«s1667e», "c/3", some 67⟩, ⟨UsLaw.Usc.T25.«s1667e», "e", some 78⟩], quote := "the Secretary shall conduct, directly or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "c/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "c/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "c/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "d", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "d/1", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final demonstration program report to specified congressional committees", when := "<= 180 days after program termination", refs := [⟨UsLaw.Usc.T25.«s1667e», "d/1/A", some 70⟩, ⟨UsLaw.Usc.T25.«s1667e», "d/1/B", some 71⟩, ⟨UsLaw.Usc.T25.«s1667e», "d/1/C", some 72⟩, ⟨UsLaw.Usc.T25.«s1667e», "d/1/D", some 76⟩, ⟨UsLaw.Usc.T25.«s1667e», "d/2", some 77⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "d/1/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "d/1/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "d/1/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "d/1/C/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "d/1/C/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "d/1/C/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "d/1/D", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "d/2", some 77⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice and at least 90-day public comment opportunity", when := ">= 90 days before submitting report", refs := [⟨UsLaw.Usc.T25.«s1667e», "d/1", some 69⟩], quote := "provide a notice of the report" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1667e», "e", some 78⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section", when := "fiscal years 2010 through 2014", amt := "$1,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s1671 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1671»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1671», "", none⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual report to Congress containing specified health reviews and statements", when := "at time budget is submitted", refs := [⟨UsLaw.Usc.T25.«s1671», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s1671», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s1671», "3", some 2⟩, ⟨UsLaw.Usc.T25.«s1671», "4", some 7⟩, ⟨UsLaw.Usc.T25.«s1671», "5", some 8⟩, ⟨UsLaw.Usc.T25.«s1671», "6", some 9⟩, ⟨UsLaw.Usc.T25.«s1671», "7", some 10⟩, ⟨UsLaw.Usc.T25.«s1671», "8", some 11⟩, ⟨UsLaw.Usc.T25.«s1671», "9", some 12⟩], quote := "The President shall, at the time" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1671», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1671», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1671», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1671», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1671», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1671», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1671», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1671», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1671», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1671», "6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1671», "7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1671», "8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1671», "9", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1672 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1672»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1672», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Indian tribes and publish proposed regulation revisions in Federal Register", when := ">= 60 days prior to effective date", quote := "the Secretary shall consult with Indian" }] }],
    worded := [none] }

noncomputable def c_s1674 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1674»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1674», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into leases with Indian tribes and reconstruct or renovate property", amt := "<= 20 years", quote := "enter into leases with Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1674», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements with tribes or organizations holding specified facility interests", refs := [⟨UsLaw.Usc.T25.«s1674», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s1674», "b/2", some 3⟩, ⟨UsLaw.Usc.T25.«s1674», "b/3", some 4⟩], quote := "enter into leases, contracts, and other" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1674», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1674», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1674», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1675 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1675»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1675», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "a/1", some 1⟩, rules := [{ kind := .definition, who := "health care provider", what := "licensed or certified professional granted privileges or employed at specified programs", refs := [⟨UsLaw.Usc.T25.«s1675», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s1675», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T25.«s1616l», "", none⟩], quote := "The term “health care provider” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "a/2", some 6⟩, rules := [{ kind := .definition, who := "medical quality assurance program", what := "activity carried out by or for Indian health program to assess care quality", quote := "The term “medical quality assurance program”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "a/3", some 7⟩, rules := [{ kind := .definition, who := "medical quality assurance record", what := "proceedings, records, minutes, and reports emanating from medical quality assurance program", refs := [⟨UsLaw.Usc.T25.«s1675», "a/2", some 6⟩, ⟨UsLaw.Usc.T25.«s1675», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T25.«s1675», "a/3/B", some 9⟩], quote := "The term “medical quality assurance record”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "b", some 10⟩, rules := [{ kind := .effect, who := "medical quality assurance records", what := "records are confidential and privileged and not subject to disclosure", exc := ["as provided in subsection (d)"], refs := [⟨UsLaw.Usc.T25.«s1675», "d", some 14⟩], quote := "are confidential and privileged. Such records" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "judicial or administrative proceeding", what := "discovering or admitting into evidence medical quality assurance records", exc := ["as provided in subsection (d)"], refs := [⟨UsLaw.Usc.T25.«s1675», "b", some 10⟩, ⟨UsLaw.Usc.T25.«s1675», "d", some 14⟩], quote := "may be subject to discovery or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "individual", what := "testifying regarding medical quality assurance records or related findings or actions", exc := ["as provided in this section"], quote := "may not be permitted or required" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "d/1", some 15⟩, rules := [{ kind := .permission, who := "person", what := "disclose medical quality assurance records or provide testimony under specified circumstances", exc := ["subject to paragraph (2)"], refs := [⟨UsLaw.Usc.T25.«s1675», "d/1/A", some 16⟩, ⟨UsLaw.Usc.T25.«s1675», "d/1/B", some 17⟩, ⟨UsLaw.Usc.T25.«s1675», "d/1/C", some 18⟩, ⟨UsLaw.Usc.T25.«s1675», "d/1/D", some 19⟩, ⟨UsLaw.Usc.T25.«s1675», "d/1/E", some 20⟩, ⟨UsLaw.Usc.T25.«s1675», "d/1/F", some 21⟩, ⟨UsLaw.Usc.T25.«s1675», "d/1/G", some 22⟩, ⟨UsLaw.Usc.T25.«s1675», "d/2", some 23⟩], quote := "may be disclosed, and an individual" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "d/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "d/1/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "d/1/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "d/1/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "d/1/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "d/2", some 23⟩, rules := [{ kind := .duty, who := "disclosing entity", what := "delete identity of patients and associated persons from records prior to disclosure", exc := ["subject of a quality assurance action"], refs := [⟨UsLaw.Usc.T25.«s1675», "b", some 10⟩], quote := "shall be deleted from that record" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "e/1", some 25⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize or require withholding aggregate statistical quality assurance information", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "e/2", some 26⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize withholding records from congressional committees or GAO", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "f", some 27⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "disclosing contents of quality assurance record or testimony", exc := ["as provided in this section"], quote := "may not disclose the contents of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "g", some 28⟩, rules := [{ kind := .exemption, who := "medical quality assurance records", what := "exempt from availability under Freedom of Information Act", refs := [⟨UsLaw.Usc.T25.«s1675», "b", some 10⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may not be made available to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "h", some 29⟩, rules := [{ kind := .exemption, who := "individual", what := "not civilly liable for good faith participation in quality assurance activities", refs := [⟨UsLaw.Usc.T25.«s1675», "b", some 10⟩], quote := "shall not be civilly liable for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "i", some 30⟩, rules := [{ kind := .effect, who := "section", what := "does not limit access to records created and maintained outside program", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "j", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations pursuant to section", refs := [⟨UsLaw.Usc.T25.«s1672», "", none⟩], quote := "shall promulgate regulations pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "k", some 32⟩, rules := [{ kind := .effect, who := "disclosure", what := "does not permit redisclosure unless authorized under subsection (d) or section", refs := [⟨UsLaw.Usc.T25.«s1675», "d", some 14⟩], quote := "does not permit redisclosure except to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "l", some 33⟩, rules := [{ kind := .effect, who := "provisions", what := "whichever of Public Health Service Act part C or section is more protective controls", refs := [⟨UsLaw.Usc.T42.«s299b–21», "", none⟩], quote := "provisions of whichever is more protective" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1675», "m", some 34⟩, rules := [{ kind := .effect, who := "section", what := "continues in force unless specifically provided in subsequent Federal law", when := "enacted after March 23, 2010", quote := "shall continue in force and effect," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1676 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1676»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1676», "a", some 0⟩, rules := [{ kind := .effect, who := "abortion fund limitations", what := "HHS abortion fund limitations apply to Indian Health Service appropriations", quote := "Any limitation on the use of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1676», "b", some 1⟩, rules := [{ kind := .effect, who := "abortion fund limitations", what := "other Federal law fund limitations apply to Service abortion performance or coverage", quote := "Any limitation pursuant to other Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1677 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1677»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1677», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Service", what := "conduct study of nuclear resource development health hazards to Indians", refs := [⟨UsLaw.Usc.T25.«s1677», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1677», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1677», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s1677», "a/4", some 4⟩, ⟨UsLaw.Usc.T25.«s1677», "a/5", some 5⟩], quote := "conduct, in conjunction with other appropriate Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1677», "a/1", some 1⟩, rules := [{ kind := .other, who := "study", what := "evaluate nuclear resource development related health problems among Indians", quote := "evaluation of the nature and extent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1677», "a/2", some 2⟩, rules := [{ kind := .other, who := "study", what := "analyze potential effect of nuclear resource development", quote := "analysis of the potential effect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1677», "a/3", some 3⟩, rules := [{ kind := .other, who := "study", what := "evaluate activities and conditions causing health problems", quote := "evaluation of the types and nature" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1677», "a/4", some 4⟩, rules := [{ kind := .other, who := "study", what := "summarize findings in studies during five years prior to December 17, 1980", quote := "summary of any findings and recommendations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1677», "a/5", some 5⟩, rules := [{ kind := .other, who := "study", what := "include efforts made to carry out education program", quote := "efforts that have been made by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1677», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary and Service", what := "develop health care plan addressing studied health problems", refs := [⟨UsLaw.Usc.T25.«s1677», "b/1", some 7⟩, ⟨UsLaw.Usc.T25.«s1677», "b/2", some 8⟩, ⟨UsLaw.Usc.T25.«s1677», "b/3", some 9⟩], quote := "develop a health care plan to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1677», "b/1", some 7⟩, rules := [{ kind := .other, who := "health care plan", what := "include methods for diagnosing and treating such health problems", quote := "methods for diagnosing and treating Indians" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1677», "b/2", some 8⟩, rules := [{ kind := .other, who := "health care plan", what := "include preventive care for Indians exposed to health hazards", quote := "preventive care for Indians who may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1677», "b/3", some 9⟩, rules := [{ kind := .other, who := "health care plan", what := "include education program for Indians experiencing health problems", quote := "program of education for Indians who" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1677», "c", some 10⟩, rules := [{ kind := .procedure, who := "Secretary and Service", what := "submit study and health care plan reports to Congress", when := "within eighteen months and one year after", refs := [⟨UsLaw.Usc.T25.«s1677», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1677», "b", some 6⟩], quote := "submit to Congress the study prepared" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1677», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1677», "d/1", some 12⟩, rules := [{ kind := .establishment, who := "Intergovernmental Task Force", what := "established comprising named federal officials or their designees", quote := "established an Intergovernmental Task Force to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1677», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Task Force", what := "identify nuclear development operations and reduce resulting health problems", quote := "Task Force shall identify existing and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1677», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Task Force", what := "meet at least twice each year and members furnish assistance", quote := "Task Force shall meet at least" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1677», "e", some 15⟩, rules := [{ kind := .duty, who := "Service", what := "render medical care to Indian and recover costs from operator", cond := ["e/1", "e/2", "e/3"], refs := [⟨UsLaw.Usc.T25.«s1677», "e/1", some 16⟩, ⟨UsLaw.Usc.T25.«s1677», "e/2", some 17⟩, ⟨UsLaw.Usc.T25.«s1677», "e/3", some 18⟩], quote := "render appropriate medical care to such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1677», "e/1", some 16⟩, rules := [{ kind := .other, who := "Indian", what := "suffers work related illness from uranium mine or mill employment", quote := "suffers from a work related illness" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1677», "e/2", some 17⟩, rules := [{ kind := .other, who := "Indian", what := "is eligible to receive services from Service facility", quote := "eligible to receive diagnosis and treatment" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1677», "e/3", some 18⟩, rules := [{ kind := .other, who := "Indian", what := "is entitled to employer-paid medical care", quote := "entitled to medical care at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1678 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1678»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1678», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Arizona", what := "designated as contract health service delivery area by Service", quote := "State of Arizona shall be designated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1678», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Service", what := "curtail health services to Arizona reservation Indians due to contract services", refs := [⟨UsLaw.Usc.T25.«s1678», "a", some 0⟩], quote := "Service shall not curtail any health" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1678a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1678a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1678a», "a", some 0⟩, rules := [{ kind := .effect, who := "North Dakota and South Dakota", what := "designated as contract health service delivery area by Service", quote := "States of North Dakota and South" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1678a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Service", what := "curtail health services to reservation or border county Indians", refs := [⟨UsLaw.Usc.T25.«s1678a», "a", some 0⟩], quote := "Service shall not curtail any health" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1679 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1679»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1679», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1679», "a/1", some 1⟩, rules := [{ kind := .right, who := "member of a federally recognized Indian tribe", what := "eligible for health services provided by Service", scope := "California", quote := "Any member of a federally recognized" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1679», "a/2", some 2⟩, rules := [{ kind := .right, who := "descendant of California Indian residing June 1, 1852", what := "eligible for health services provided by Service", cond := ["a/2/A", "a/2/B"], scope := "California", refs := [⟨UsLaw.Usc.T25.«s1679», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T25.«s1679», "a/2/B", some 4⟩], quote := "Any descendant of an Indian who" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1679», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1679», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1679», "a/3", some 5⟩, rules := [{ kind := .right, who := "Indian holding trust interests in allotments in California", what := "eligible for health services provided by Service", scope := "California", quote := "Any Indian who holds trust interests" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1679», "a/4", some 6⟩, rules := [{ kind := .right, who := "Indian listed on rancheria asset distribution plan or descendant", what := "eligible for health services provided by Service", scope := "California", quote := "Any Indian of California who is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1679», "b", some 7⟩, rules := [{ kind := .other, who := "this section", what := "not construed to expand California Indian eligibility beyond May 1, 1986", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1680 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680», "", none⟩, rules := [{ kind := .effect, who := "State of California excluding nineteen enumerated counties", what := "designated as contract health service delivery area by Service", quote := "State of California, excluding the counties" }] }],
    worded := [none] }

noncomputable def c_s1680a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680a», "1", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "provide funds on direct operation basis for clinic maintenance and repair", quote := "for the maintenance and repair of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680a», "2", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "provide funds on direct operation basis for employee training", quote := "for employee training," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680a», "3", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "provide funds on direct operation basis for employee cost-of-living increases", quote := "for cost-of-living increases for employees," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680a», "4", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "provide funds on direct operation basis for other health services expenses", quote := "for any other expenses relating to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1680b : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "remove Corps member or withdraw funding causing service reduction", exc := ["Secretary has ensured no service reduction"], quote := "Secretary shall not remove a member" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680b», "b", some 1⟩, rules := [{ kind := .power, who := "Indian health program", what := "request Corps member services be limited to eligible individuals", quote := "services of a member of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1680c : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "a", some 0⟩, rules := [{ kind := .right, who := "individual meeting criteria", what := "eligible for all Service health services until age 19", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T25.«s1680c», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1680c», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1680c», "a/3", some 3⟩], quote := "eligible for all health services provided" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "b", some 4⟩, rules := [{ kind := .right, who := "ineligible spouse of eligible Indian", what := "eligible for health services if tribal resolution makes class eligible", quote := "Any spouse of an eligible Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide health services through direct Service facilities to ineligible residents", cond := ["c/1/A", "c/1/B"], refs := [⟨UsLaw.Usc.T25.«s1680c», "c/1/A", some 7⟩, ⟨UsLaw.Usc.T25.«s1680c», "c/1/B", some 8⟩], quote := "Secretary is authorized to provide health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "c/2", some 9⟩, rules := [{ kind := .power, who := "governing body of Indian tribe or tribal organization", what := "determine whether health services provided to ineligible individuals under ISDEAA", quote := "authorized to determine whether health services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "c/3/A", some 11⟩, rules := [{ kind := .duty, who := "persons receiving health services under subsection (c)", what := "liable for payment under schedule not less than actual cost", quote := "Persons receiving health services provided by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "c/3/B", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide services to indigent ineligible person only with reimbursement agreement", refs := [⟨UsLaw.Usc.T25.«s1680c», "c/1", some 6⟩], quote := "Health services may be provided by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "c/4/A", some 14⟩, rules := [{ kind := .effect, who := "authority of Secretary under paragraph (1)", what := "terminate at end of fiscal year succeeding revocation year", when := "tribe revokes concurrence", refs := [⟨UsLaw.Usc.T25.«s1680c», "c/1", some 6⟩], quote := "authority of the Secretary to provide" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "c/4/B", some 15⟩, rules := [{ kind := .effect, who := "authority of Secretary under paragraph (1)", what := "terminate at end of fiscal year succeeding revocation year", when := "at least 51 percent revoke", refs := [⟨UsLaw.Usc.T25.«s1680c», "c/1", some 6⟩], quote := "terminate at the end of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "d", some 16⟩, rules := [{ kind := .permission, who := "Service", what := "provide health services to ineligible individuals for specified purposes", refs := [⟨UsLaw.Usc.T25.«s1680c», "d/1", some 17⟩, ⟨UsLaw.Usc.T25.«s1680c», "d/2", some 18⟩, ⟨UsLaw.Usc.T25.«s1680c», "d/3", some 19⟩, ⟨UsLaw.Usc.T25.«s1680c», "d/4", some 20⟩], quote := "Service may provide health services under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "d/1", some 17⟩, rules := [{ kind := .other, who := "Service", what := "achieve stability in a medical emergency", quote := "achieve stability in a medical emergency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "d/2", some 18⟩, rules := [{ kind := .other, who := "Service", what := "prevent spread of communicable disease or public health hazard", quote := "prevent the spread of a communicable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "d/3", some 19⟩, rules := [{ kind := .other, who := "Service", what := "provide care to non-Indian women pregnant with eligible child", quote := "provide care to non-Indian women pregnant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "d/4", some 20⟩, rules := [{ kind := .other, who := "Service", what := "provide care to immediate family members related to treatment", quote := "provide care to immediate family members" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "e/1", some 22⟩, rules := [{ kind := .permission, who := "Service or ISDEAA facility", what := "extend hospital privileges to non-Service health care practitioners", refs := [⟨UsLaw.Usc.T25.«s1680c», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1680c», "b", some 4⟩, ⟨UsLaw.Usc.T25.«s1680c», "c", some 5⟩, ⟨UsLaw.Usc.T25.«s1680c», "d", some 16⟩], quote := "Hospital privileges in health facilities operated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "e/2", some 23⟩, rules := [{ kind := .definition, who := "non-Service health care practitioner", what := "practitioner who is not an employee or personal contractor", refs := [⟨UsLaw.Usc.T25.«s1680c», "e/2/A", some 24⟩, ⟨UsLaw.Usc.T25.«s1680c», "e/2/B", some 25⟩], quote := "term “non-Service health care practitioner” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "e/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "e/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680c», "f", some 26⟩, rules := [{ kind := .definition, who := "eligible Indian", what := "Indian eligible for Service health services without this section", quote := "term “eligible Indian” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1680d : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680d», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce Indian infant mortality rate to lower of thresholds", when := "by January 1, 1994", refs := [⟨UsLaw.Usc.T25.«s1680d», "1/A", some 1⟩, ⟨UsLaw.Usc.T25.«s1680d», "1/B", some 2⟩], quote := "reduction of the rate of Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680d», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680d», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680d», "2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce maternal mortality rate to lower of thresholds", when := "by January 1, 1994", refs := [⟨UsLaw.Usc.T25.«s1680d», "2/A", some 4⟩, ⟨UsLaw.Usc.T25.«s1680d», "2/B", some 5⟩], quote := "reduction of the rate of maternal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680d», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680d», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680d», "3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce fetal alcohol syndrome rate to one per 1,000", when := "by January 1, 1994", amt := "1 per 1000 live births", quote := "reduction of the rate of fetal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1680e : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680e»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide contract health services to Turtle Mountain Band members", scope := "Trenton Service Area", quote := "directed to provide contract health services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680e», "b", some 1⟩, rules := [{ kind := .other, who := "this section", what := "not construed to expand Turtle Mountain Band member eligibility", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1680f : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680f»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine feasibility and submit report to Congress", when := "by no later than September 30, 1990", refs := [⟨UsLaw.Usc.T25.«s1680f», "b", some 1⟩], quote := "prepare a report on the feasibility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680f», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "take action impairing access, quality, or eligibility of care", refs := [⟨UsLaw.Usc.T25.«s1680f», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s1680f», "b/2", some 3⟩, ⟨UsLaw.Usc.T25.«s1680f», "b/3", some 4⟩, ⟨UsLaw.Usc.T25.«s1680f», "b/4", some 5⟩, ⟨UsLaw.Usc.T25.«s1680f», "b/5", some 6⟩, ⟨UsLaw.Usc.T25.«s1680f», "b/6", some 7⟩], quote := "Secretary shall not take any action" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680f», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680f», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680f», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680f», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680f», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680f», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680f», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680f», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Director of IHS and Secretary of VA", what := "implement cross-utilization agreement for Utah facilities", when := "not later than December 23, 1988", refs := [⟨UsLaw.Usc.T25.«s1680f», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T25.«s1680f», "c/1/B", some 11⟩], quote := "implement an agreement under which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680f», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680f», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680f», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of VA", what := "jointly submit report to Congress on services provided", when := "not later than November 23, 1990", refs := [⟨UsLaw.Usc.T25.«s1680f», "c/1", some 9⟩], quote := "jointly submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680f», "d", some 13⟩, rules := [{ kind := .other, who := "this section", what := "not construed as creating right of veteran to IHS services", exc := ["as provided in agreement under subsection (c)"], refs := [⟨UsLaw.Usc.T25.«s1680f», "c", some 8⟩], quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1680g : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680g»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to President before implementing 5% base reallocation", exc := ["b"], refs := [⟨UsLaw.Usc.T25.«s1680g», "b", some 1⟩], quote := "implemented only after the Secretary has" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680g», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "subsection (a) does not apply if total Service appropriation decreases", refs := [⟨UsLaw.Usc.T25.«s1680g», "a", some 0⟩], quote := "Subsection (a) shall not apply if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1680h : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680h»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to Indian tribes for demonstration projects", quote := "shall make grants to Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680h», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant under paragraph (1)", cond := ["tribe has necessary capabilities"], refs := [⟨UsLaw.Usc.T25.«s1680h», "a/1", some 1⟩], quote := "may be awarded to an Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680h», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "award health care contracts as single grant", when := "during demonstration project", refs := [⟨UsLaw.Usc.T25.«s1680h», "a", some 0⟩], quote := "shall award all health care contracts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680h», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "waive Federal procurement law provisions", cond := ["waiver does not endanger health care delivery"], refs := [⟨UsLaw.Usc.T25.«s1680h», "a", some 0⟩], quote := "may waive such provisions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680h», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680h», "d/1", some 6⟩, rules := [{ kind := .effect, who := "demonstration project", what := "terminate on specified date", refs := [⟨UsLaw.Usc.T25.«s1680h», "a", some 0⟩], quote := "shall terminate on September 30, 1993" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680h», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate performance and submit report to Congress", when := "by no later than September 30, 1996", refs := [⟨UsLaw.Usc.T25.«s1680h», "a", some 0⟩], quote := "shall evaluate the performance of each" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680h», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680h», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "make arrangements for joint venture demonstration projects", quote := "shall make arrangements with Indian tribes" },
        { kind := .permission, who := "Indian tribe", what := "utilize tribal, private, or other resources", refs := [⟨UsLaw.Usc.T25.«s1680h», "e", some 8⟩], quote := "may utilize tribal funds, private sector" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680h», "e/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "make joint venture arrangement", cond := ["tribe has necessary capabilities"], refs := [⟨UsLaw.Usc.T25.«s1680h», "e/1", some 9⟩], quote := "shall make such an arrangement with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680h», "e/3", some 11⟩, rules := [{ kind := .effect, who := "Indian tribe or tribal organization", what := "liable to United States for paid amounts", cond := ["breaches or terminates agreement without cause"], refs := [⟨UsLaw.Usc.T25.«s1680h», "e", some 8⟩], quote := "shall be liable to the United States" },
        { kind := .right, who := "Secretary", what := "recover tangible property, equipment, and O&M funds", refs := [⟨UsLaw.Usc.T25.«s1680h», "e", some 8⟩], quote := "has the right to recover tangible property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1680i : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680i»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680i», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Interior", what := "continue child sexual abuse treatment demonstration programs", when := "through fiscal year 1995", quote := "shall, for each fiscal year through fiscal year 1995, continue" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680i», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary and Secretary of the Interior", what := "establish demonstration programs in any service area", exc := ["greater number established than in other areas"], when := "beginning October 1, 1995", quote := "may establish, in any service area" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1680j : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680j»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680j», "", none⟩, rules := [{ kind := .permission, who := "Indian tribes", what := "lease permanent structures without advance appropriation approval", quote := "may lease permanent structures for the purpose" }] }],
    worded := [none] }

noncomputable def c_s1680l : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680l»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680l», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680l», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide or contract for long-term care in facilities", quote := "is authorized to provide directly, or enter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680l», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agreement under paragraph (1)", what := "provide for sharing of staff or other services", refs := [⟨UsLaw.Usc.T25.«s1680l», "a/1", some 1⟩], quote := "shall provide for the sharing of staff" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680l», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680l», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate supervision and control over Service employees", refs := [⟨UsLaw.Usc.T25.«s1680l», "a", some 0⟩], quote := "may, at the request of the Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680l», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agreement under subsection (a)", what := "provide proportionate allocation of shared expenses", refs := [⟨UsLaw.Usc.T25.«s1680l», "a", some 0⟩], quote := "shall provide that expenses (including salaries)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680l», "b/3", some 6⟩, rules := [{ kind := .power, who := "agreement under subsection (a)", what := "authorize tribe to construct, renovate, or expand facility", refs := [⟨UsLaw.Usc.T25.«s1680l», "a", some 0⟩], quote := "may authorize the Indian tribe or tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680l», "c", some 7⟩, rules := [{ kind := .duty, who := "nursing facility", what := "meet requirements for nursing facilities under referenced section", refs := [⟨UsLaw.Usc.T25.«s1680l», "", none⟩], quote := "shall meet the requirements for nursing facilities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680l», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical and other assistance to applicants", refs := [⟨UsLaw.Usc.T25.«s1680l», "", none⟩], quote := "shall provide such technical and other assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680l», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage use of underused facilities or swing beds", quote := "shall encourage the use of existing facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1680m : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680m»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680m», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for dissemination of demonstration project findings to tribes", quote := "shall provide for the dissemination to Indian tribes" }] }],
    worded := [none] }

noncomputable def c_s1680n : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680n»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680n», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs and Service", what := "give priority to locating facilities and projects on Indian lands", cond := ["requested by tribe with jurisdiction"], when := "beginning on October 29, 1992", quote := "shall, in all matters involving the reorganization" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680n», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680n», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Indian lands", what := "all lands within limits of any Indian reservation", refs := [⟨UsLaw.Usc.T25.«s1680n», "b", some 1⟩], quote := "all lands within the limits of any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680n», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Indian lands", what := "trust lands or restricted lands exercised under tribal governmental power", refs := [⟨UsLaw.Usc.T25.«s1680n», "b", some 1⟩], quote := "any lands title which is held in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1680o : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680o»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680o», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for chapter", when := "for fiscal year 2010 and thereafter", quote := "are authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s1680p : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680p»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680p», "", none⟩, rules := [{ kind := .duty, who := "President", what := "include inflation and population changes in annual budget request", when := "effective beginning with FY 2011 request", refs := [⟨UsLaw.Usc.T25.«s1680p», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s1680p», "2", some 1⟩], quote := "shall include, in the amount requested" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680p», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680p», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1680q : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680q»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680q», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680q», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish prescription drug monitoring program with Interior and AG", quote := "shall establish a prescription drug monitoring program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680q», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional committees on monitoring program", when := "not later than 18 months after March 23, 2010", refs := [⟨UsLaw.Usc.T25.«s1680q», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1680q», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T25.«s1680q», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T25.«s1680q», "a/2/C", some 5⟩], quote := "shall submit to the Committee on Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680q», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680q», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680q», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680q», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680q», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct assessment and training regarding prescription drug abuse", refs := [⟨UsLaw.Usc.T25.«s1680q», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T25.«s1680q», "b/1/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680q», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680q», "b/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680q», "b/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680q», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680q», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to congressional committees on abuse activities", when := "not later than 18 months after March 23, 2010", refs := [⟨UsLaw.Usc.T25.«s1680q», "b/1", some 7⟩, ⟨UsLaw.Usc.T25.«s1680q», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T25.«s1680q», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T25.«s1680q», "b/2/C", some 15⟩, ⟨UsLaw.Usc.T25.«s1680q», "b/2/D", some 16⟩], quote := "shall submit to the Committee on Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680q», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680q», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680q», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680q», "b/2/D", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1680r : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680r»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680r», "a", some 0⟩, rules := [{ kind := .effect, who := "tribal health program", what := "may charge Indians for services under compact", quote := "Nothing in this chapter limits the ability" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680r», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680r», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Service", what := "charge an Indian for services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680r», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Service", what := "require tribal health program to charge an Indian", quote := "to require any tribal health program to charge" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1680s : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680s»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680s», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit disease and injury prevention report to congressional committees", when := "not later than 18 months after March 23, 2010", refs := [⟨UsLaw.Usc.T25.«s1680s», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s1680s», "2", some 1⟩], quote := "shall submit to the Committee on Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680s», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680s», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1680t : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680t»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study and evaluate coordination of health care services", refs := [⟨UsLaw.Usc.T25.«s1680t», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s1680t», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T25.«s1680t», "a/1/C", some 4⟩], quote := "shall conduct a study, and evaluate the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report to Congress on coordination of services", when := "not later than 18 months after March 23, 2010", refs := [⟨UsLaw.Usc.T25.«s1680t», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1680t», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T25.«s1680t», "a/2/B", some 9⟩], quote := "shall submit to Congress a report—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study on contract health services program", refs := [⟨UsLaw.Usc.T25.«s1680t», "b/2", some 12⟩], quote := "shall conduct a study on the use" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "b/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "b/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report on contract health services study to Congress", when := "not later than 18 months after March 23, 2010", refs := [⟨UsLaw.Usc.T25.«s1680t», "b/1", some 11⟩, ⟨UsLaw.Usc.T25.«s1680t», "b/3/A", some 19⟩, ⟨UsLaw.Usc.T25.«s1680t», "b/3/B", some 20⟩, ⟨UsLaw.Usc.T25.«s1680t», "b/3/C", some 21⟩], quote := "shall submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "b/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "b/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "b/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680t», "b/4", some 22⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "consult with Service, Indian tribes, and tribal organizations", refs := [⟨UsLaw.Usc.T25.«s1680t», "b/1", some 11⟩, ⟨UsLaw.Usc.T25.«s1680t», "b/3", some 18⟩], quote := "shall consult with the Service, Indian tribes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1680u : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680u»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680u», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "promote traditional health care practices", quote := "may promote traditional health care practices" },
        { kind := .exemption, who := "United States", what := "not liable for damage, injury, or death from traditional practices", quote := "the United States is not liable for" },
        { kind := .effect, who := "United States", what := "liability under ISDEAA or chapter unaltered", quote := "Nothing in this subsection shall be construed" }] }],
    worded := [none] }

noncomputable def c_s1680v : Coverage :=
  { sec := UsLaw.Usc.T25.«s1680v»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1680v», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish position of Director of HIV/AIDS Prevention and Treatment", quote := "shall establish within the Service the position" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680v», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680v», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate and promote HIV/AIDS prevention and treatment activities", quote := "coordinate and promote HIV/AIDS prevention and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680v», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide technical assistance regarding HIV/AIDS programs", quote := "provide technical assistance to Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680v», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "ensure interagency coordination for Indian inclusion in research and grants", quote := "ensure interagency coordination to facilitate the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680v», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "submit biennial report to Congress on activities and findings", when := "every 2 years", refs := [⟨UsLaw.Usc.T25.«s1680v», "c/1", some 6⟩, ⟨UsLaw.Usc.T25.«s1680v», "c/2", some 7⟩], quote := "shall submit to Congress a report describing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1680v», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1680v», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1682 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1682»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1682», "", none⟩, rules := [{ kind := .power, who := "Indian Health Service", what := "seek subrogation of claims", when := "on and after October 18, 1986", quote := "may seek subrogation of claims including" }] }],
    worded := [none] }

noncomputable def c_s1683 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1683»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1683», "", none⟩, rules := [{ kind := .appropriation, who := "Indian Catastrophic Health Emergency Fund", what := "$10,000,000 available until expended", amt := "$10,000,000", quote := "$10,000,000 shall remain available until expended" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "administer Fund through Indian Health Service central office", when := "on and after October 18, 1986", quote := "shall be administered by the Secretary of" },
        { kind := .prohibition, who := "Indian Health Service", what := "subject Fund or administration to contract or grant under ISDEAA", quote := "No part of the Fund or its" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "deposit Federal Medical Care Recovery Act recoveries into Fund", quote := "There shall be deposited into the Fund" },
        { kind := .prohibition, who := "Secretary of Health and Human Services", what := "use Fund for services where alternate resources available", quote := "The Fund shall not be used to" }] }],
    worded := [none] }

noncomputable def c_s1684 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1684»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1684», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Emergency Fund for Indian Safety and Health", refs := [⟨UsLaw.Usc.T25.«s1684», "b", some 1⟩], quote := "There is established in the Treasury of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$1,602,619,000 for 5-year period beginning October 1, 2008", when := "5-year period beginning October 1, 2008", amt := "$1,602,619,000", refs := [⟨UsLaw.Usc.T25.«s1684», "a", some 0⟩], quote := "There is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "b/2", some 3⟩, rules := [{ kind := .effect, who := "amounts deposited in Fund", what := "available without further appropriation and remain available until expended", refs := [⟨UsLaw.Usc.T25.«s1684», "a", some 0⟩], quote := "Amounts deposited in the Fund under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "deposited Fund amounts", what := "be available without further appropriation", quote := "made available without further appropriation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "deposited Fund amounts", what := "be in addition to other statutory amounts", quote := "be in addition to amounts made" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "deposited Fund amounts", what := "remain available until expended", quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer amounts from Fund to AG or Secretaries on request", refs := [⟨UsLaw.Usc.T25.«s1684», "f", some 12⟩], quote := "shall transfer from the Fund to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer amounts monthly on basis of estimates", refs := [⟨UsLaw.Usc.T25.«s1684», "b", some 1⟩], quote := "shall be transferred at least monthly from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make proper adjustments in subsequent transfers", refs := [⟨UsLaw.Usc.T25.«s1684», "d/1", some 9⟩], quote := "Proper adjustment shall be made in amounts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "e", some 11⟩, rules := [{ kind := .permission, who := "Attorney General, Interior Secretary, HHS Secretary", what := "use remaining Fund amounts for subsequent fiscal year", refs := [⟨UsLaw.Usc.T25.«s1684», "f", some 12⟩], quote := "may be used by the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "f", some 12⟩, rules := [{ kind := .duty, who := "Attorney General, Interior Secretary, HHS Secretary", what := "jointly establish emergency plan for Indian safety and health", when := "not later than 1 year after July 30, 2008", refs := [⟨UsLaw.Usc.T25.«s1684», "f/1", some 13⟩, ⟨UsLaw.Usc.T25.«s1684», "f/2", some 20⟩, ⟨UsLaw.Usc.T25.«s1684», "f/3", some 23⟩], quote := "shall jointly establish an emergency plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use allocated percentages of Fund for specified justice programs", when := "for each of FY 2010 through 2019", refs := [⟨UsLaw.Usc.T25.«s1684», "f/1/A", some 14⟩, ⟨UsLaw.Usc.T25.«s1684», "f/1/B", some 15⟩, ⟨UsLaw.Usc.T25.«s1684», "f/1/C", some 16⟩, ⟨UsLaw.Usc.T25.«s1684», "f/1/D", some 17⟩], quote := "the Attorney General shall use—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "f/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "f/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "f/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "f/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "f/1/D/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "f/1/D/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "f/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit 15.5 percent in BIA public safety and justice account", when := "for each of FY 2010 through 2019", refs := [⟨UsLaw.Usc.T25.«s1684», "f", some 12⟩], quote := "deposit 15.5 percent in the public" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "f/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use not more than $602,619,000 for Indian water settlements", amt := "<= $602,619,000", refs := [⟨UsLaw.Usc.T25.«s1684», "f", some 12⟩], quote := "use not more than $602,619,000 to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "f/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "use 12.5 percent of Fund for health facilities and services", when := "for each of FY 2010 through 2019", refs := [⟨UsLaw.Usc.T25.«s1684», "f/3/A", some 24⟩, ⟨UsLaw.Usc.T25.«s1684», "f/3/B", some 25⟩, ⟨UsLaw.Usc.T25.«s1684», "f/3/C", some 26⟩], quote := "shall use 12.5 percent to provide" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "f/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "f/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1684», "f/3/C", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1685 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1685»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1685», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide access to traditional foods in food service programs", quote := "to provide access to traditional foods" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage consumption of traditional foods to decrease health disparities", quote := "to encourage increased consumption of traditional" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide alternative food options for food service programs", quote := "to provide alternative food options for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Alaska Native", what := "member of Native village, Village Corporation, or Regional Corporation", quote := "The term “Alaska Native” means a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Food and Drugs", quote := "The term “Commissioner” means the Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "b/3/A", some 8⟩, rules := [{ kind := .definition, who := "food service program", what := "includes licensed residential child care food service", refs := [⟨UsLaw.Usc.T25.«s1685», "b/3", some 7⟩], quote := "food service at residential child care" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "b/3/B", some 9⟩, rules := [{ kind := .definition, who := "food service program", what := "includes child nutrition programs", refs := [⟨UsLaw.Usc.T25.«s1685», "b/3", some 7⟩], quote := "any child nutrition program (as that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "b/3/C", some 10⟩, rules := [{ kind := .definition, who := "food service program", what := "includes food service at hospitals, clinics, long-term care", refs := [⟨UsLaw.Usc.T25.«s1685», "b/3", some 7⟩], quote := "food service at hospitals, clinics, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "b/3/D", some 11⟩, rules := [{ kind := .definition, who := "food service program", what := "includes senior meal programs", refs := [⟨UsLaw.Usc.T25.«s1685», "b/3", some 7⟩], quote := "senior meal programs." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "b/4", some 12⟩, rules := [{ kind := .definition, who := "Indian; Indian tribe", what := "terms have meanings in Indian Self-Determination Act", quote := "The terms “Indian” and “Indian tribe”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "b/5/A", some 14⟩, rules := [{ kind := .definition, who := "traditional food", what := "food traditionally prepared and consumed by Indian tribe", quote := "The term “traditional food” means food" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "b/5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "b/5/B/i", some 16⟩, rules := [{ kind := .definition, who := "traditional food", what := "includes wild game meat", refs := [⟨UsLaw.Usc.T25.«s1685», "b/5/B", some 15⟩], quote := "wild game meat;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "b/5/B/ii", some 17⟩, rules := [{ kind := .definition, who := "traditional food", what := "includes fish", refs := [⟨UsLaw.Usc.T25.«s1685», "b/5/B", some 15⟩], quote := "fish;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "b/5/B/iii", some 18⟩, rules := [{ kind := .definition, who := "traditional food", what := "includes seafood", refs := [⟨UsLaw.Usc.T25.«s1685», "b/5/B", some 15⟩], quote := "seafood;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "b/5/B/iv", some 19⟩, rules := [{ kind := .definition, who := "traditional food", what := "includes marine mammals", refs := [⟨UsLaw.Usc.T25.«s1685», "b/5/B", some 15⟩], quote := "marine mammals;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "b/5/B/v", some 20⟩, rules := [{ kind := .definition, who := "traditional food", what := "includes plants", refs := [⟨UsLaw.Usc.T25.«s1685», "b/5/B", some 15⟩], quote := "plants; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "b/5/B/vi", some 21⟩, rules := [{ kind := .definition, who := "traditional food", what := "includes berries", refs := [⟨UsLaw.Usc.T25.«s1685», "b/5/B", some 15⟩], quote := "berries." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "b/6", some 22⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "term has meaning in Indian Self-Determination Act", quote := "The term “tribal organization” has the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary and Commissioner", what := "allow donation and serving of traditional food", cond := ["operator ensures food received minimally processed", "operator satisfies other criteria"], refs := [⟨UsLaw.Usc.T25.«s1685», "c", some 23⟩, ⟨UsLaw.Usc.T25.«s1685», "c/2", some 25⟩, ⟨UsLaw.Usc.T25.«s1685», "c/3", some 29⟩, ⟨UsLaw.Usc.T25.«s1685», "c/4", some 30⟩, ⟨UsLaw.Usc.T25.«s1685», "c/5", some 31⟩, ⟨UsLaw.Usc.T25.«s1685», "c/6", some 32⟩, ⟨UsLaw.Usc.T25.«s1685», "c/7", some 33⟩, ⟨UsLaw.Usc.T25.«s1685», "c/8", some 34⟩], quote := "The Secretary and the Commissioner shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "c/2/A", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "determine animal was not diseased", refs := [⟨UsLaw.Usc.T25.«s1685», "c", some 23⟩], quote := "the animal was not diseased;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "c/2/B", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "determine food butchered, dressed, transported, stored to prevent contamination", refs := [⟨UsLaw.Usc.T25.«s1685», "c", some 23⟩], quote := "the food was butchered, dressed, transported," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "c/2/C", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "determine food will not cause significant health hazard", refs := [⟨UsLaw.Usc.T25.«s1685», "c", some 23⟩], quote := "the food will not cause a significant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "c/3", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "carry out further preparation at different time or space", refs := [⟨UsLaw.Usc.T25.«s1685», "c", some 23⟩], quote := "carries out any further preparation or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "c/4", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "clean and sanitize contact surfaces after processing", refs := [⟨UsLaw.Usc.T25.«s1685», "c", some 23⟩], quote := "cleans and sanitizes food-contact surfaces of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "c/5", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "label donated traditional food with food name", refs := [⟨UsLaw.Usc.T25.«s1685», "c", some 23⟩], quote := "labels donated traditional food with the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "c/6", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "store traditional food separately from other food", refs := [⟨UsLaw.Usc.T25.«s1685», "c", some 23⟩], quote := "stores the traditional food separately from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "c/7", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "follow applicable law regarding safe food preparation", refs := [⟨UsLaw.Usc.T25.«s1685», "c", some 23⟩], quote := "follows Federal, State, local, county, tribal," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "c/8", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "follow other criteria established by Secretary and Commissioner", refs := [⟨UsLaw.Usc.T25.«s1685», "c", some 23⟩], quote := "follows other such criteria as established" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "d/1", some 36⟩, rules := [{ kind := .exemption, who := "specified entities", what := "immune from civil liability for donation, storage, preparation, serving", quote := "shall not be liable in any civil" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1685», "d/2", some 37⟩, rules := [{ kind := .effect, who := "liability rule", what := "does not alter federal ISDEAA liability or obligation", refs := [⟨UsLaw.Usc.T25.«s1685», "d/1", some 36⟩], quote := "Nothing in paragraph (1) alters any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1801 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1801»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1801», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Indian", what := "member of an Indian tribe", quote := "“Indian” means a person who is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1801», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "recognized tribe, band, nation, or Alaskan entity", quote := "“Indian tribe” means any Indian tribe," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1801», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior unless otherwise designated", quote := "“Secretary”, unless otherwise designated, means the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1801», "a/4", some 4⟩, rules := [{ kind := .definition, who := "tribally controlled college or university", what := "higher education institution formally controlled or sanctioned by tribe", quote := "“tribally controlled college or university” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1801», "a/5", some 5⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "20 U.S.C. 1001 institution, with modifications", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "“institution of higher education” means an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1801», "a/6", some 6⟩, rules := [{ kind := .definition, who := "national Indian organization", what := "organization nationally based representing Indians with higher ed expertise", quote := "“national Indian organization” means an organization" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1801», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1801», "a/7/A", some 8⟩, rules := [{ kind := .definition, who := "Indian student", what := "student who is member of Indian tribe", refs := [⟨UsLaw.Usc.T25.«s1801», "a/7", some 7⟩], quote := "a member of an Indian tribe;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1801», "a/7/B", some 9⟩, rules := [{ kind := .definition, who := "Indian student", what := "student who is biological child of tribal member", refs := [⟨UsLaw.Usc.T25.«s1801», "a/7", some 7⟩], quote := "a biological child of a member" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1801», "a/8", some 10⟩, rules := [{ kind := .definition, who := "Indian student count", what := "Indian students enrolled based on credit hours divided by 12", refs := [⟨UsLaw.Usc.T25.«s1801», "b", some 12⟩], quote := "“Indian student count” means a number" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1801», "a/9", some 11⟩, rules := [{ kind := .definition, who := "satisfactory progress toward a degree or certificate", what := "meaning given by institution where student enrolled", quote := "“satisfactory progress toward a degree or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1801», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1801», "b/1", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "calculate count from registrations after third week of term", refs := [⟨UsLaw.Usc.T25.«s1801», "a/8", some 10⟩], quote := "Such number shall be calculated on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1801», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "count summer credits toward succeeding fall student count", refs := [⟨UsLaw.Usc.T25.«s1801», "a/8", some 10⟩], quote := "Credits earned in classes offered during" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1801», "b/3", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "count non-high school graduate credits if ability-to-benefit criteria met", refs := [⟨UsLaw.Usc.T25.«s1801», "a/8", some 10⟩], quote := "Credits earned by any student who" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1801», "b/4", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include continuing education credits in sum of credit hours", refs := [⟨UsLaw.Usc.T25.«s1801», "a/8", some 10⟩], quote := "Indian students earning credits in any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1801», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1801», "b/5/A", some 18⟩, rules := [{ kind := .effect, who := "continuing education credits", what := "formula is 10 quarter or 15 semester contact hours", refs := [⟨UsLaw.Usc.T25.«s1801», "a/8", some 10⟩, ⟨UsLaw.Usc.T25.«s1801», "b/4", some 16⟩], quote := "shall be determined as one credit" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1801», "b/5/B", some 19⟩, rules := [{ kind := .effect, who := "continuing education credits", what := "limited to 10 percent of Indian student count", refs := [⟨UsLaw.Usc.T25.«s1801», "a/8", some 10⟩, ⟨UsLaw.Usc.T25.«s1801», "b/4", some 16⟩], quote := "shall be limited to ten percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1802 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1802»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1802», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide grants for tribally controlled colleges and universities", quote := "It is the purpose of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1803 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1803»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1803», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to tribally controlled colleges or universities", quote := "The Secretary shall, subject to appropriations," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1803», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "deposit grants in operating funds and not use religiously", quote := "Grants made pursuant to this subchapter shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1804 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1804»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1804», "1", some 0⟩, rules := [{ kind := .effect, who := "tribally controlled college or university", what := "eligible only if governing board majority are Indians", refs := [⟨UsLaw.Usc.T25.«s1804», "", none⟩], quote := "is governed by a board of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1804», "2", some 1⟩, rules := [{ kind := .effect, who := "tribally controlled college or university", what := "eligible only if adhering to goals meeting Indian needs", refs := [⟨UsLaw.Usc.T25.«s1804», "", none⟩], quote := "demonstrates adherence to stated goals, a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1804», "3", some 2⟩, rules := [{ kind := .effect, who := "tribally controlled college or university", what := "eligible after year one only if majority students Indian", refs := [⟨UsLaw.Usc.T25.«s1804», "", none⟩], quote := "if in operation for more than" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1804», "4/A", some 4⟩, rules := [{ kind := .effect, who := "tribally controlled college or university", what := "eligible if accredited by recognized accrediting agency", refs := [⟨UsLaw.Usc.T25.«s1804», "", none⟩], quote := "is accredited by a nationally recognized" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1804», "4/B", some 5⟩, rules := [{ kind := .effect, who := "tribally controlled college or university", what := "eligible if making reasonable progress toward accreditation", refs := [⟨UsLaw.Usc.T25.«s1804», "", none⟩], quote := "according to such an agency or" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s1804a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1804a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1804a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish planning grant program for tribes and tribal entities", quote := "The Secretary shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1804a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish application submission and review procedures by regulation", quote := "The Secretary shall establish, by regulation," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1804a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve funds for up to five grants of $15,000", amt := "$15,000", quote := "the Secretary shall reserve (and expend)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1805 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1805»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance directly or through contract on request", quote := "The Secretary shall provide, upon request" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award contract to organization designated by college or university", refs := [⟨UsLaw.Usc.T25.«s1805», "a/1", some 1⟩], quote := "The Secretary shall require that a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1805», "b", some 3⟩, rules := [{ kind := .effect, who := "contract authority", what := "effective only to extent authorized in advance by appropriations", refs := [⟨UsLaw.Usc.T25.«s1805», "a/1", some 1⟩], quote := "No authority to enter into contracts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1806 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1806»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1806», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "agree with Secretary of Education to develop eligibility study criteria", quote := "The Secretary is authorized to enter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1806», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate eligibility study within 30 days of tribal request", when := "within 30 days after request", quote := "The Secretary, within thirty days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1806», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1806», "c/1", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "draw funds from general administrative appropriations after October 17, 1978", refs := [⟨UsLaw.Usc.T25.«s1806», "c", some 2⟩], quote := "general administrative appropriations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1806», "c/2", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "draw not more than 5 percent of appropriated funds", amt := "5%", refs := [⟨UsLaw.Usc.T25.«s1806», "c", some 2⟩], quote := "not more than 5 per centum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1807 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1807»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1807», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant applications containing required monitoring information", quote := "Grants shall be made under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1807», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of Education on student support thresholds", quote := "The Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1807», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "give priority to existing institutions with service history", quote := "Priority in grants shall be given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1807», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with national Indian organizations and tribal governments", quote := "the Secretary shall, to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1808 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1808»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1808», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1808», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant product of Indian student count and $8,000 adjusted", exc := ["total cost exceeded"], refs := [⟨UsLaw.Usc.T25.«s1808», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1808», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T25.«s1808», "a/2", some 4⟩], quote := "the Indian student count at such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1808», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "base multiplier", what := "amount is $8,000 adjusted annually for inflation", amt := "$8,000", refs := [⟨UsLaw.Usc.T25.«s1808», "a/1", some 1⟩], quote := "$8,000, as adjusted annually for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1808», "a/2", some 4⟩, rules := [{ kind := .effect, who := "grant amount", what := "capped at total cost of applicable education program", refs := [⟨UsLaw.Usc.T25.«s1808», "a/1", some 1⟩], quote := "The amount of a grant under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1808», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1808», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay at least 95 percent by specified dates", when := "by Oct 15 and Jan 1", amt := "95%", quote := "The Secretary shall make payments, pursuant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1808», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use payment methods not used during fiscal year 1987", quote := "the Secretary shall not, in disbursing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1808», "b/3/A", some 9⟩, rules := [{ kind := .right, who := "tribally controlled college or university", what := "retain interest or investment income as its property", refs := [⟨UsLaw.Usc.T25.«s1808», "b/3/B", some 10⟩], quote := "any interest or investment income that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1808», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "tribally controlled college or university", what := "expend interest or investment income by close of succeeding year", refs := [⟨UsLaw.Usc.T25.«s1808», "b/3/A", some 9⟩], quote := "All interest or investment income described" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1808», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "tribally controlled college or university", what := "invest funds outside federal obligations or federally guaranteed securities", quote := "Funds provided under this subchapter may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1808», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1808», "c/1", some 13⟩, rules := [{ kind := .duty, who := "recipient institution", what := "annually provide detailed accounting of operating and maintenance expenses", quote := "Each institution receiving payments under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1808», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish data collection system with NCES on operation costs", quote := "The Secretary shall, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1808», "d", some 15⟩, rules := [{ kind := .effect, who := "section", what := "does not interfere with Bureau obligation under prior enactments", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1809 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1809»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1809», "a", some 0⟩, rules := [{ kind := .effect, who := "eligibility", what := "subchapter eligibility does not preclude receiving other federal assistance", quote := "eligibility for assistance under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1809», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1809», "b/1", some 2⟩, rules := [{ kind := .effect, who := "grant amount", what := "not altered by funds allocated from Snyder Act appropriations", quote := "The amount of any grant for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1809», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau of Indian Affairs", what := "deny appropriated funds because of funds received under chapter", quote := "No tribally controlled college or university" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1809», "b/3", some 4⟩, rules := [{ kind := .right, who := "tribally controlled college or university", what := "receive designated tribal contract funds under ISDEAA", quote := "No tribally controlled college or university" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1809», "c", some 5⟩, rules := [{ kind := .effect, who := "BIA student assistance grant", what := "deemed basic educational opportunity grant under HEA", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1810 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1810»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1810», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $3,200,000 for FY 2009 and succeeding years", amt := "$3,200,000", quote := "There is authorized to be appropriated," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1810», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes sums as necessary for FY 2009 and succeeding years", quote := "There is authorized to be appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1810», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes sums as necessary for FY 2009 and succeeding years", quote := "There is authorized to be appropriated for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1810», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer appropriated funds expeditiously with colleges as certifying agencies", quote := "Funds appropriated pursuant to the authorizations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1810», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Congress", what := "appropriated amounts available July 1 through September 30 succeeding year", quote := "amounts appropriated in an appropriation Act" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1810», "b/2", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes two separate appropriations for same fiscal year", refs := [⟨UsLaw.Usc.T25.«s1810», "b/1", some 6⟩], quote := "there are authorized to be appropriated," }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1811 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1811»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1811», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1811», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1811», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 95 percent of prior year payment", cond := ["appropriated funds insufficient to pay applicants in full"], amt := "95% of prior payment", refs := [⟨UsLaw.Usc.T25.«s1811», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1811», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate product to new applicants in order qualified", cond := ["appropriated funds insufficient to pay applicants in full"], refs := [⟨UsLaw.Usc.T25.«s1811», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1811», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T25.«s1811», "a/1/B/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1811», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1811», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1811», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1811», "a/1/C/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ratably increase subparagraph (A) grants to 100 percent", cond := ["additional funds remain after allocations under (A) and (B)"], refs := [⟨UsLaw.Usc.T25.«s1811», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s1811», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1811», "a/1/C/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ratably increase both (A) and (B) grants", cond := ["additional funds remain after clause (i) increase"], refs := [⟨UsLaw.Usc.T25.«s1811», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s1811», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T25.«s1811», "a/1/C/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1811», "a/2", some 9⟩, rules := [{ kind := .definition, who := "per capita payment", what := "dividing available grant amount by sum of Indian student counts", scope := "a/1", quote := "" },
        { kind := .duty, who := "Secretary", what := "compute Indian student count from most satisfactory data", when := "count not used for making subchapter allocations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1811», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1811», "b/1", some 11⟩, rules := [{ kind := .effect, who := "eligible amount", what := "ratably reduced if funds insufficient for subsection (a)(1)(A)", cond := ["funds insufficient for grants under subsection (a)(1)(A)"], refs := [⟨UsLaw.Usc.T25.«s1811», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1811», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate additional funds by restoring reductions then subsection (a)", cond := ["additional funds become available"], refs := [⟨UsLaw.Usc.T25.«s1811», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1811», "b/1", some 11⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "allocate excess appropriations by ratably increasing total amounts", cond := ["sums appropriated exceed amount necessary for full eligibility"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1811», "b/3", some 13⟩, rules := [{ kind := .effect, who := "reference", what := "deemed to refer to section in effect beginning fiscal 1983", when := "fiscal year 1983", scope := "§, a", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1811», "c", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "report unused portion of funds ninety days before expiration", cond := ["amounts reduced under first sentence and not paid in full"], when := "ninety days prior to grant expiration date", refs := [⟨UsLaw.Usc.T25.«s1811», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "make reported unused amounts available for proportionate reallocation", cond := ["amounts reduced under first sentence and not paid in full"], refs := [⟨UsLaw.Usc.T25.«s1811», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1812 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1812»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1812», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for study of facilities available for colleges or universities", quote := "" },
        { kind := .duty, who := "Secretary", what := "submit report on study results to Congress", when := "not later than eighteen months after September 30, 1986", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1812», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1812», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1812», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate program to conduct necessary renovations, alterations, repairs, and reconstruction", refs := [⟨UsLaw.Usc.T25.«s1812», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1812», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1812», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with eligible organization to establish annual facilities prioritization criteria", refs := [⟨UsLaw.Usc.T25.«s1812», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1812», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1812», "c/2/A", some 7⟩, rules := [{ kind := .definition, who := "organization described in this section", what := "organization eligible to receive contract under ISDEAA", scope := "c/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1812», "c/2/B", some 8⟩, rules := [{ kind := .definition, who := "organization described in this section", what := "organization with demonstrated expertise in tribally controlled colleges or universities", scope := "c/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1812», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include priority list in annual budget submitted to Congress", refs := [⟨UsLaw.Usc.T25.«s1812», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1812», "d", some 10⟩, rules := [{ kind := .definition, who := "reconstruction", what := "meaning in first sentence of subparagraph (B) of 20 U.S.C. 1132e-1(2)", scope := "§", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1813 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1813»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1813», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants for construction subject to appropriations and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1813», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1813», "b/1", some 2⟩, rules := [{ kind := .right, who := "tribally controlled college or university", what := "eligible for grant if current recipient under specified sections", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1813», "b/2", some 3⟩, rules := [{ kind := .right, who := "tribally controlled college or university", what := "eligible for grant if accredited by listed accrediting agency", exc := ["Secretary grants eighteen-month accreditation waiver"], quote := "" },
        { kind := .effect, who := "grants under this section", what := "available only for planning and development of construction proposals", cond := ["Secretary grants eighteen-month accreditation waiver"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1813», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1813», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant must not exceed 80 percent of construction cost", exc := ["Secretary grants waiver under paragraph (2)"], amt := "not exceeding 80% cost; max $400,000 tribal cost", refs := [⟨UsLaw.Usc.T25.«s1813», "c/2", some 6⟩], quote := "" },
        { kind := .permission, who := "tribally controlled college or university", what := "use specified funds to provide required portion of construction cost", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1813», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements of paragraph (1) based solely on enumerated factors", refs := [⟨UsLaw.Usc.T25.«s1813», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1813», "d", some 7⟩, rules := [{ kind := .effect, who := "title to facility", what := "vests in United States if academic or public use ceases", cond := ["academic or public use ceases within twenty years"], refs := [⟨UsLaw.Usc.T25.«s1813», "d/1", some 8⟩, ⟨UsLaw.Usc.T25.«s1813», "d/2", some 9⟩], quote := "" },
        { kind := .right, who := "applicant or tribe", what := "recover proportionate share of present value of facility from United States", cond := ["academic or public use ceases within twenty years"], refs := [⟨UsLaw.Usc.T25.«s1813», "d/1", some 8⟩, ⟨UsLaw.Usc.T25.«s1813», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1813», "d/1", some 8⟩, rules := [{ kind := .effect, who := "condition for title vesting", what := "facility ceases public or nonprofit use as academic facility", exc := ["Secretary finds good cause for release"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1813», "d/2", some 9⟩, rules := [{ kind := .effect, who := "condition for title vesting", what := "tribe fails to use facility for approved public purpose", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1813», "e", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "construction assisted under section must not be used for religious purposes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1813», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1813», "f/1", some 12⟩, rules := [{ kind := .definition, who := "construction", what := "includes reconstruction or renovation as defined in cited provision", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1813», "f/2", some 13⟩, rules := [{ kind := .definition, who := "academic facilities", what := "meaning provided under 20 U.S.C. 1132e-1(1)", scope := "§", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1814 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1814»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1814», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Navajo Tribe", what := "ineligible to participate under the provisions of this subchapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1814», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1814», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not provide funds to institution discriminating in Indian admissions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1814», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "recover unexpended and unobligated funds from institution violating paragraph (1)", refs := [⟨UsLaw.Usc.T25.«s1814», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1815 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1815»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1815», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with national Indian organizations to formulate rules and regulations", when := "within four months from October 17, 1978", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1815», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed rules and regulations in Federal Register", when := "within six months from October 17, 1978", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1815», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate rules and regulations for grant program", when := "within ten months from October 17, 1978", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1815», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "general administrative appropriations made after October 17, 1978", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1831 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1831»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1831», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide grants encouraging endowment funds for tribally controlled colleges or universities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1832 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1832»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1832», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "program of making endowment grants to eligible colleges or universities", quote := "" },
        { kind := .right, who := "college or university", what := "eligible regardless of receipt of endowment grant in preceding fiscal year", quote := "" },
        { kind := .prohibition, who := "college or university", what := "ineligible for grant if awarded grant under cited section that year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1832», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1832», "b/1", some 2⟩, rules := [{ kind := .duty, who := "college or university", what := "agreement must provide investment and maintenance of trust fund", quote := "" },
        { kind := .definition, who := "trust fund", what := "fund established by institution or foundation to generate support income", scope := "b/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1832», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1832», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "college or university", what := "agreement must provide deposit of Federal capital contributions", refs := [⟨UsLaw.Usc.T25.«s1832», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1832», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "college or university", what := "agreement must provide matching capital contribution equal to half Federal contribution", amt := "half of Federal capital contribution", refs := [⟨UsLaw.Usc.T25.«s1832», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1832», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "college or university", what := "agreement must provide deposit of earnings of trust fund", refs := [⟨UsLaw.Usc.T25.«s1832», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1832», "b/3", some 7⟩, rules := [{ kind := .duty, who := "college or university", what := "agreement must provide deposits ensure standard banking interest rates", refs := [⟨UsLaw.Usc.T25.«s1832», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1832», "b/4", some 8⟩, rules := [{ kind := .duty, who := "college or university", what := "withdraw and return twice amount of university withdrawal to Secretary", cond := ["college or university withdraws its capital contribution"], refs := [⟨UsLaw.Usc.T25.«s1832», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1832», "b/5", some 9⟩, rules := [{ kind := .duty, who := "college or university", what := "agreement must provide net earnings will not inure to private persons", refs := [⟨UsLaw.Usc.T25.«s1832», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1832», "b/6", some 10⟩, rules := [{ kind := .duty, who := "college or university", what := "agreement must include provisions protecting US financial interest and recordkeeping", refs := [⟨UsLaw.Usc.T25.«s1832», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s1633, c_s1634, c_s1636, c_s1637, c_s1638, c_s1638a, c_s1638b, c_s1638c, c_s1638d, c_s1638e, c_s1638f, c_s1638g, c_s1641, c_s1642, c_s1643, c_s1644, c_s1645, c_s1646, c_s1647, c_s1647a, c_s1647b, c_s1647c, c_s1647d, c_s1651, c_s1652, c_s1653, c_s1654, c_s1655, c_s1656, c_s1657, c_s1658, c_s1659, c_s1660, c_s1660a, c_s1660b, c_s1660c, c_s1660d, c_s1660e, c_s1660f, c_s1660g, c_s1660h, c_s1660i, c_s1661, c_s1662, c_s1663, c_s1663a, c_s1665, c_s1665a, c_s1665b, c_s1665c, c_s1665d, c_s1665e, c_s1665f, c_s1665g, c_s1665h, c_s1665i, c_s1665j, c_s1665k, c_s1665l, c_s1665m, c_s1665n, c_s1667, c_s1667a, c_s1667b, c_s1667c, c_s1667d, c_s1667e, c_s1671, c_s1672, c_s1674, c_s1675, c_s1676, c_s1677, c_s1678, c_s1678a, c_s1679, c_s1680, c_s1680a, c_s1680b, c_s1680c, c_s1680d, c_s1680e, c_s1680f, c_s1680g, c_s1680h, c_s1680i, c_s1680j, c_s1680l, c_s1680m, c_s1680n, c_s1680o, c_s1680p, c_s1680q, c_s1680r, c_s1680s, c_s1680t, c_s1680u, c_s1680v, c_s1682, c_s1683, c_s1684, c_s1685, c_s1801, c_s1802, c_s1803, c_s1804, c_s1804a, c_s1805, c_s1806, c_s1807, c_s1808, c_s1809, c_s1810, c_s1811, c_s1812, c_s1813, c_s1814, c_s1815, c_s1831, c_s1832]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1633, c_s1634, c_s1636, c_s1637, c_s1638, c_s1638a, c_s1638b, c_s1638c, c_s1638d, c_s1638e, c_s1638f, c_s1638g, c_s1641, c_s1642, c_s1643, c_s1644, c_s1645, c_s1646, c_s1647, c_s1647a, c_s1647b, c_s1647c, c_s1647d, c_s1651, c_s1652, c_s1653].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1654, c_s1655, c_s1656, c_s1657, c_s1658, c_s1659, c_s1660, c_s1660a, c_s1660b, c_s1660c, c_s1660d, c_s1660e, c_s1660f, c_s1660g, c_s1660h, c_s1660i, c_s1661, c_s1662, c_s1663, c_s1663a, c_s1665, c_s1665a, c_s1665b, c_s1665c, c_s1665d, c_s1665e, c_s1665f, c_s1665g].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1665h, c_s1665i, c_s1665j, c_s1665k, c_s1665l, c_s1665m, c_s1665n, c_s1667, c_s1667a, c_s1667b, c_s1667c, c_s1667d, c_s1667e].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1671, c_s1672, c_s1674, c_s1675, c_s1676, c_s1677, c_s1678, c_s1678a, c_s1679, c_s1680, c_s1680a, c_s1680b, c_s1680c, c_s1680d, c_s1680e, c_s1680f, c_s1680g, c_s1680h, c_s1680i, c_s1680j, c_s1680l, c_s1680m, c_s1680n, c_s1680o, c_s1680p, c_s1680q, c_s1680r, c_s1680s, c_s1680t, c_s1680u, c_s1680v, c_s1682, c_s1683, c_s1684, c_s1685].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1801, c_s1802, c_s1803, c_s1804, c_s1804a, c_s1805, c_s1806, c_s1807, c_s1808, c_s1809, c_s1810, c_s1811, c_s1812, c_s1813, c_s1814, c_s1815, c_s1831, c_s1832].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T25.N4
