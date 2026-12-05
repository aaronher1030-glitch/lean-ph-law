import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Usc.T42.N20
open UsLaw

noncomputable def c_s300b_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300b–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300b–6», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to or contracts with public or nonprofit entities", refs := [⟨UsLaw.Usc.T42.«s300b–6», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s300b–6», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s300b–6», "3", some 2⟩], quote := "Secretary may, from funds allotted for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–6», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct epidemiological assessments and surveillance of genetic diseases", quote := "conduct epidemiological assessments and surveillance of genetic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–6», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop programs combining diagnosis, treatment, and counseling for States", refs := [⟨UsLaw.Usc.T42.«s300b–6», "1", some 0⟩], quote := "develop for use by the States programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–6», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance and train personnel to implement programs", refs := [⟨UsLaw.Usc.T42.«s300b–6», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s300b–6», "2", some 1⟩], quote := "provide technical assistance to States to implement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s300b_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300b–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300b–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement Tourette Syndrome outreach programs", refs := [⟨UsLaw.Usc.T42.«s300b–7», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s300b–7», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s300b–7», "b/3", some 4⟩], quote := "Secretary shall develop and implement outreach programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–7», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized necessary sums for fiscal years 2001 through 2005", when := "FY 2001 through 2005", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300b_8 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300b–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to eligible entities for heritable disorder screening", refs := [⟨UsLaw.Usc.T42.«s300b–8», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300b–8», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300b–8», "a/3", some 6⟩, ⟨UsLaw.Usc.T42.«s300b–8», "a/4", some 7⟩, ⟨UsLaw.Usc.T42.«s300b–8», "a/5", some 8⟩], quote := "Secretary, acting through the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "a/5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "a/5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "b", some 11⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State, territory, Indian facility, or entity with screening expertise", refs := [⟨UsLaw.Usc.T42.«s300b–8», "b/1", some 12⟩, ⟨UsLaw.Usc.T42.«s300b–8», "b/2", some 13⟩, ⟨UsLaw.Usc.T42.«s300b–8», "b/3", some 14⟩, ⟨UsLaw.Usc.T42.«s300b–8», "b/4", some 15⟩, ⟨UsLaw.Usc.T42.«s300b–8», "b/5", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "c", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve grant application lacking assurances regarding Advisory Committee guidelines", quote := "application for a grant under this section shall not be approved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate funded programs and existing newborn screening activities", quote := "Secretary shall take all necessary steps to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "e", some 19⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "use grant amounts for payments, inpatient care, land, proprietary research", refs := [⟨UsLaw.Usc.T42.«s300b–8», "e/1", some 20⟩, ⟨UsLaw.Usc.T42.«s300b–8», "e/2", some 21⟩, ⟨UsLaw.Usc.T42.«s300b–8», "e/3", some 22⟩, ⟨UsLaw.Usc.T42.«s300b–8», "e/4", some 23⟩], quote := "eligible entity may not use amounts received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "e/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "f", some 24⟩, rules := [{ kind := .effect, who := "any individual", what := "participation in grant-funded program is wholly voluntary", quote := "participation by any individual in any program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "g", some 25⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use appropriated funds to supplement not supplant other funds", quote := "Funds appropriated under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "h/1", some 27⟩, rules := [{ kind := .duty, who := "State", what := "make grant application public to facilitate comment", refs := [⟨UsLaw.Usc.T42.«s300b–8», "h/2", some 28⟩], quote := "application for a grant under this section shall be made public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "h/2", some 28⟩, rules := [{ kind := .duty, who := "State", what := "address public comments received in grant application", refs := [⟨UsLaw.Usc.T42.«s300b–8», "h/1", some 27⟩], quote := "Comments received by the State after the publication" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–8», "i", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to ensure program quality", refs := [⟨UsLaw.Usc.T42.«s300b–8», "a", some 0⟩], quote := "Secretary shall provide to entities receiving grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s300b_9 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300b–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300b–9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award demonstration grants evaluating heritable disorder screening effectiveness", quote := "Secretary shall award grants to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–9», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible entity", what := "design demonstration program to evaluate specified screening outcomes", refs := [⟨UsLaw.Usc.T42.«s300b–9», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s300b–9», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s300b–9», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s300b–9», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s300b–9», "b/5", some 6⟩], quote := "demonstration program conducted under a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–9», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–9», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–9», "c", some 9⟩, rules := [{ kind := .definition, who := "eligible entities", what := "State, political subdivision, or consortium of States or subdivisions", quote := "entity shall be a State or political" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300bb_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300bb–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300bb–1», "a", some 0⟩, rules := [{ kind := .duty, who := "group health plan", what := "provide continuation coverage election to qualified beneficiaries upon qualifying event", refs := [⟨UsLaw.Usc.T42.«s300bb–1», "b", some 1⟩], quote := "shall provide, in accordance with this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "group health plan", what := "continuation coverage requirements", cond := ["employers normally employed fewer than 20 employees"], refs := [⟨UsLaw.Usc.T42.«s300bb–1», "a", some 0⟩], quote := "normally employed fewer than 20 employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "group health plan", what := "continuation coverage requirements", cond := ["maintained by District of Columbia, territory, or possession"], refs := [⟨UsLaw.Usc.T42.«s300bb–1», "a", some 0⟩], quote := "maintained for employees by the government" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300bb_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300bb–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "1", some 0⟩, rules := [{ kind := .duty, who := "group health plan", what := "provide continuation coverage identical to coverage of similarly situated beneficiaries", quote := "coverage must consist of coverage which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "2/A/i", some 3⟩, rules := [{ kind := .effect, who := "qualified beneficiary", what := "maximum continuation coverage period is 18 months", when := "18 months after qualifying event", refs := [⟨UsLaw.Usc.T42.«s300bb–2», "2/A/ii", some 4⟩], quote := "date which is 18 months after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "2/A/ii", some 4⟩, rules := [{ kind := .effect, who := "qualified beneficiary", what := "maximum continuation coverage period is 36 months for multiple events", cond := ["qualifying event occurs during first 18 months"], when := "36 months after first qualifying event", quote := "date which is 36 months after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "2/A/iii", some 5⟩, rules := [{ kind := .effect, who := "qualified beneficiary", what := "maximum continuation coverage period is 36 months for other events", when := "36 months after qualifying event", quote := "date which is 36 months after the date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "2/A/iv", some 6⟩, rules := [{ kind := .effect, who := "TAA-eligible individual", what := "continuation coverage extends until individual ceases to be TAA-eligible", refs := [⟨UsLaw.Usc.T42.«s300bb–2», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T42.«s300bb–2», "2/A/ii", some 4⟩], quote := "period of coverage shall not terminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "2/A/v", some 7⟩, rules := [{ kind := .effect, who := "qualified beneficiary", what := "coverage for non-employee beneficiaries extends for 36 months from Medicare entitlement", cond := ["qualifying event within 18 months of Medicare"], quote := "not terminate under this subparagraph before" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "2/A/vi", some 8⟩, rules := [{ kind := .effect, who := "qualified beneficiary", what := "18-month period is deemed 29 months for disabled beneficiary", cond := ["determined disabled during first 60 days"], refs := [⟨UsLaw.Usc.T42.«s300bb–2», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T42.«s300bb–2», "2/A/ii", some 4⟩], quote := "any reference in clause (i) or (ii)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "2/B", some 9⟩, rules := [{ kind := .effect, who := "group health plan", what := "continuation coverage ends when employer ceases group health plan", quote := "date on which the employer ceases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "2/C", some 10⟩, rules := [{ kind := .effect, who := "group health plan", what := "continuation coverage ends on failure to make timely premium payment", when := "within 30 days after due date", quote := "date on which coverage ceases under the plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "2/D/i", some 12⟩, rules := [{ kind := .effect, who := "qualified beneficiary", what := "coverage ends when beneficiary becomes covered under another group health plan", quote := "covered under any other group health plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "2/D/ii", some 13⟩, rules := [{ kind := .effect, who := "qualified beneficiary", what := "coverage ends when beneficiary becomes entitled to Medicare benefits", quote := "entitled to benefits under title XVIII" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "2/E", some 14⟩, rules := [{ kind := .effect, who := "qualified beneficiary", what := "disability extended coverage ends month starting 30 days after nondisability determination", quote := "month that begins more than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "3", some 15⟩, rules := [{ kind := .power, who := "group health plan", what := "require premium payment for continuation coverage", exc := ["required before 45 days after initial election"], refs := [⟨UsLaw.Usc.T42.«s300bb–2», "3/A", some 16⟩, ⟨UsLaw.Usc.T42.«s300bb–2», "3/B", some 17⟩], quote := "plan may require payment of a premium" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "3/A", some 16⟩, rules := [{ kind := .prohibition, who := "group health plan", what := "charge premium exceeding 102 percent of applicable premium", amt := "102%", quote := "shall not exceed 102 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "3/B", some 17⟩, rules := [{ kind := .permission, who := "payor", what := "pay continuation coverage premium in monthly installments", quote := "may, at the election of the payor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "4", some 18⟩, rules := [{ kind := .prohibition, who := "group health plan", what := "condition coverage on or discriminate based on evidence of insurability", quote := "coverage may not be conditioned upon" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–2», "5", some 19⟩, rules := [{ kind := .duty, who := "group health plan", what := "provide conversion health plan option during 180-day period before expiration", when := "180-day period ending on expiration", refs := [⟨UsLaw.Usc.T42.«s300bb–2», "2/A", some 2⟩], quote := "plan must, during the 180-day period" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s300bb_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300bb–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300bb–3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–3», "1", some 0⟩, rules := [{ kind := .definition, who := "qualifying event", what := "death of covered employee resulting in loss of coverage", quote := "The death of the covered employee." }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–3», "2", some 1⟩, rules := [{ kind := .definition, who := "qualifying event", what := "termination or reduction of hours of covered employee employment", exc := ["termination for employee's gross misconduct"], quote := "The termination (other than by reason" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–3», "3", some 2⟩, rules := [{ kind := .definition, who := "qualifying event", what := "divorce or legal separation of covered employee from spouse", quote := "divorce or legal separation of the covered employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–3», "4", some 3⟩, rules := [{ kind := .definition, who := "qualifying event", what := "covered employee becoming entitled to Medicare benefits", quote := "covered employee becoming entitled to benefits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–3», "5", some 4⟩, rules := [{ kind := .definition, who := "qualifying event", what := "dependent child ceasing to be dependent child under plan", quote := "dependent child ceasing to be a dependent child" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300bb_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300bb–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "1", some 0⟩, rules := [{ kind := .definition, who := "applicable premium", what := "plan's cost for period of coverage for similarly situated beneficiaries", quote := "The term “applicable premium” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "2/A", some 2⟩, rules := [{ kind := .effect, who := "self-insured plan", what := "applicable premium equals reasonable actuarial estimate of cost", exc := ["2/B"], refs := [⟨UsLaw.Usc.T42.«s300bb–4», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T42.«s300bb–4», "2/A/ii", some 4⟩], quote := "applicable premium for any period of continuation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "2/A/i", some 3⟩, rules := [{ kind := .procedure, who := "self-insured plan", what := "determine reasonable estimate of cost on actuarial basis", quote := "is determined on an actuarial basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "2/A/ii", some 4⟩, rules := [{ kind := .procedure, who := "self-insured plan", what := "take into account factors prescribed by Secretary in regulations", quote := "takes into account such factors as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "2/B", some 5⟩, rules := [{ kind := .power, who := "plan administrator", what := "elect applicable premium based on past cost adjusted by GNP deflator", exc := ["2/C"], refs := [⟨UsLaw.Usc.T42.«s300bb–4», "2/B/i", some 6⟩, ⟨UsLaw.Usc.T42.«s300bb–4», "2/B/ii", some 7⟩], quote := "If a plan administrator elects to have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "2/B/i", some 6⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "adjust cost for similarly situated beneficiaries during preceding period", refs := [⟨UsLaw.Usc.T42.«s300bb–4», "3", some 9⟩], quote := "cost to the plan for similarly situated beneficiaries" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "2/B/ii", some 7⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "adjust cost by percentage change in GNP implicit price deflator", quote := "percentage increase or decrease in the implicit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "2/C", some 8⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "elect past cost basis if significant change in coverage or employees", refs := [⟨UsLaw.Usc.T42.«s300bb–4», "2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s300bb–4», "3", some 9⟩], quote := "plan administrator may not elect to have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "3", some 9⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine applicable premium for 12-month period before period begins", when := "before beginning of 12-month period", quote := "determination of any applicable premium shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300bb_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300bb–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "a/1/A", some 2⟩, rules := [{ kind := .procedure, who := "qualified beneficiary", what := "begin election period no later than coverage termination date", quote := "begins not later than the date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "a/1/B", some 3⟩, rules := [{ kind := .procedure, who := "qualified beneficiary", what := "election period must be at least 60 days duration", quote := "is of at least 60 days’ duration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "a/1/C", some 4⟩, rules := [{ kind := .procedure, who := "qualified beneficiary", what := "end election period not earlier than 60 days after referenced dates", refs := [⟨UsLaw.Usc.T42.«s300bb–5», "a/1/C/i", some 5⟩, ⟨UsLaw.Usc.T42.«s300bb–5», "a/1/C/ii", some 6⟩], quote := "ends not earlier than 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "a/1/C/i", some 5⟩, rules := [{ kind := .procedure, who := "qualified beneficiary", what := "election period ends 60 days after coverage termination date", refs := [⟨UsLaw.Usc.T42.«s300bb–5», "a/1/A", some 2⟩], quote := "date described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "a/1/C/ii", some 6⟩, rules := [{ kind := .procedure, who := "qualified beneficiary", what := "election period ends 60 days after notice date", quote := "in the case of any qualified beneficiary who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "a/2", some 7⟩, rules := [{ kind := .effect, who := "qualified beneficiary", what := "election deemed to include other beneficiaries losing coverage; choice of coverage permitted", quote := "election of continuation coverage on behalf" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/1", some 9⟩, rules := [{ kind := .permission, who := "nonelecting TAA-eligible individual", what := "elect continuation coverage during 60-day period", cond := ["election within 6 months of coverage loss"], quote := "may elect continuation coverage under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/2", some 10⟩, rules := [{ kind := .effect, who := "nonelecting TAA-eligible individual", what := "coverage commences at beginning of 60-day election period without reach-back", refs := [⟨UsLaw.Usc.T42.«s300bb–5», "b/1", some 9⟩], quote := "commence at the beginning of the 60-day" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/3", some 11⟩, rules := [{ kind := .effect, who := "nonelecting TAA-eligible individual", what := "disregard specified period for calculating preexisting condition exclusion periods", refs := [⟨UsLaw.Usc.T42.«s300bb–5», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s300bb–5», "b/3/A", some 12⟩, ⟨UsLaw.Usc.T42.«s300bb–5», "b/3/B", some 13⟩], quote := "shall be disregarded for purposes of determining" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/3/A", some 12⟩, rules := [{ kind := .procedure, who := "nonelecting TAA-eligible individual", what := "disregard period beginning on TAA-related loss of coverage", quote := "beginning on the date of the TAA-related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/3/B", some 13⟩, rules := [{ kind := .procedure, who := "nonelecting TAA-eligible individual", what := "disregard period ending on first day of 60-day election period", refs := [⟨UsLaw.Usc.T42.«s300bb–5», "b/1", some 9⟩], quote := "ending on the first day of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/A", some 15⟩, rules := [{ kind := .definition, who := "nonelecting TAA-eligible individual", what := "TAA-eligible individual who had coverage loss and did not timely elect", refs := [⟨UsLaw.Usc.T42.«s300bb–5», "b/4/A/i", some 16⟩, ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/A/ii", some 17⟩], quote := "The term “nonelecting TAA-eligible individual”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/A/i", some 16⟩, rules := [{ kind := .definition, who := "nonelecting TAA-eligible individual", what := "individual who has a TAA-related loss of coverage", quote := "has a TAA-related loss of coverage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/A/ii", some 17⟩, rules := [{ kind := .definition, who := "nonelecting TAA-eligible individual", what := "individual who did not elect continuation coverage during TAA election period", quote := "did not elect continuation coverage under this part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/B", some 18⟩, rules := [{ kind := .definition, who := "TAA-eligible individual", what := "eligible TAA recipient or eligible alternative TAA recipient", refs := [⟨UsLaw.Usc.T42.«s300bb–5», "b/4/B/i", some 19⟩, ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/B/ii", some 20⟩], quote := "The term “TAA-eligible individual” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/B/i", some 19⟩, rules := [{ kind := .definition, who := "TAA-eligible individual", what := "eligible TAA recipient under referenced statute", quote := "an eligible TAA recipient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/B/ii", some 20⟩, rules := [{ kind := .definition, who := "TAA-eligible individual", what := "eligible alternative TAA recipient under referenced section", quote := "an eligible alternative TAA recipient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/C", some 21⟩, rules := [{ kind := .definition, who := "TAA-related election period", what := "60-day election period resulting directly from TAA-related loss of coverage", quote := "The term “TAA-related election period” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/D", some 22⟩, rules := [{ kind := .definition, who := "TAA-related loss of coverage", what := "loss of health coverage associated with separation giving TAA eligibility", quote := "The term “TAA-related loss of coverage” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s300bb_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300bb–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300bb–6», "", none⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify qualified beneficiaries within 14 days of receiving qualifying event notice", when := "within 14 days of notice", refs := [⟨UsLaw.Usc.T42.«s300bb–6», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s300bb–6», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s300bb–6», "4", some 3⟩], quote := "notification shall be made within 14 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–6», "1", some 0⟩, rules := [{ kind := .duty, who := "group health plan", what := "provide written notice of continuation rights at coverage commencement", when := "at commencement of coverage", quote := "provide, at the time of commencement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–6», "2", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "notify plan administrator of qualifying event within 30 days", when := "within 30 days of qualifying event", quote := "notify the plan administrator of a qualifying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–6», "3", some 2⟩, rules := [{ kind := .duty, who := "covered employee", what := "notify plan administrator of qualifying event or disability within specified days", when := "within 60 or 30 days", quote := "responsible for notifying the plan administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–6», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–6», "4/A", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify qualified beneficiaries of rights upon employee death, termination, or Medicare", refs := [⟨UsLaw.Usc.T42.«s300bb–6», "4", some 3⟩], quote := "in the case of a qualifying event" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–6», "4/B", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify qualified beneficiaries of rights upon divorce, legal separation, or child independence", refs := [⟨UsLaw.Usc.T42.«s300bb–6», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s300bb–6», "4", some 3⟩], quote := "in the case of a qualifying event" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300bb_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300bb–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300bb–7», "", none⟩, rules := [{ kind := .right, who := "aggrieved individual", what := "bring action for appropriate equitable relief for noncompliance", quote := "may bring an action for appropriate equitable" }] }],
    worded := [none] }

noncomputable def c_s300bb_8 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300bb–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300bb–8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–8», "1", some 0⟩, rules := [{ kind := .definition, who := "group health plan", what := "meaning given in 26 USC 5000(b), with exclusions", refs := [⟨UsLaw.Usc.T26.«s5000», "b", some 1⟩], quote := "The term “group health plan” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–8», "2", some 1⟩, rules := [{ kind := .definition, who := "covered employee", what := "individual provided coverage by virtue of performing services", quote := "The term “covered employee” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–8», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–8», "3/A", some 3⟩, rules := [{ kind := .definition, who := "qualified beneficiary", what := "beneficiary spouse or child on day before qualifying event", refs := [⟨UsLaw.Usc.T42.«s300bb–8», "3/A/i", some 4⟩, ⟨UsLaw.Usc.T42.«s300bb–8», "3/A/ii", some 5⟩], quote := "The term “qualified beneficiary” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–8», "3/A/i", some 4⟩, rules := [{ kind := .definition, who := "qualified beneficiary", what := "individual as spouse of the covered employee", refs := [⟨UsLaw.Usc.T42.«s300bb–8», "3/A", some 3⟩], quote := "as the spouse of the covered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–8», "3/A/ii", some 5⟩, rules := [{ kind := .definition, who := "qualified beneficiary", what := "individual as dependent child of the employee", refs := [⟨UsLaw.Usc.T42.«s300bb–8», "3/A", some 3⟩], quote := "as the dependent child of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–8», "3/B", some 6⟩, rules := [{ kind := .definition, who := "qualified beneficiary", what := "includes covered employee upon specified qualifying event", quote := "includes the covered employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–8», "4", some 7⟩, rules := [{ kind := .definition, who := "plan administrator", what := "meaning given term administrator by referenced section", quote := "The term “plan administrator” has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300c_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300c–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "develop, support, or maintain programs addressing sudden unexpected infant/child deaths", quote := "Secretary may develop, support, or maintain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "support the SUID/SDY Case Registry and fatality case reporting systems", refs := [⟨UsLaw.Usc.T42.«s300c–11», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s300c–11», "a/1/B", some 3⟩], quote := "continuing to support the Sudden Unexpected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "increase States and jurisdictions participating in registries or systems", quote := "increase the number of States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "a/1/B/i", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "make summary data publicly available protecting personal privacy", quote := "making summary data available to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "a/1/B/ii", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "make submitted data available to researchers protecting personal privacy", quote := "making the data submitted to such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "a/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants or cooperative agreements to States, Tribes, and Tribal organizations", refs := [⟨UsLaw.Usc.T42.«s300c–11», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T42.«s300c–11», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T42.«s300c–11», "a/2/C", some 11⟩, ⟨UsLaw.Usc.T42.«s300c–11», "a/2/D", some 12⟩, ⟨UsLaw.Usc.T42.«s300c–11», "a/2/E", some 13⟩, ⟨UsLaw.Usc.T42.«s300c–11», "a/2/F", some 14⟩], quote := "awarding grants or cooperative agreements to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "a/2/A", some 7⟩, rules := [{ kind := .purpose, who := "Secretary", what := "support fetal, infant, and child death review programs", quote := "supporting fetal and infant mortality and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "a/2/B/i", some 9⟩, rules := [{ kind := .purpose, who := "Secretary", what := "improve death scene investigations and comprehensive autopsies", quote := "improving the completion of death scene" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "a/2/B/ii", some 10⟩, rules := [{ kind := .purpose, who := "Secretary", what := "train death scene investigators and related personnel", quote := "training medical examiners, coroners, death scene" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "a/2/C", some 11⟩, rules := [{ kind := .purpose, who := "Secretary", what := "identify, develop, and implement prevention best practices", quote := "identifying, developing, and implementing best" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "a/2/D", some 12⟩, rules := [{ kind := .purpose, who := "Secretary", what := "increase voluntary tissue and genetic inclusion with consent", quote := "increasing the voluntary inclusion, in registries" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "a/2/E", some 13⟩, rules := [{ kind := .purpose, who := "Secretary", what := "disseminate information on risk factors to professionals and public", quote := "disseminating information and materials to health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "a/2/F", some 14⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide information, referrals, or support services to families", quote := "providing information, referrals, or peer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "b", some 15⟩, rules := [{ kind := .procedure, who := "State, Indian Tribe, or Tribal organization", what := "submit application to Secretary containing required coordination information", refs := [⟨UsLaw.Usc.T42.«s300c–11», "a/2", some 6⟩], quote := "shall submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to grant or cooperative agreement recipients", refs := [⟨UsLaw.Usc.T42.«s300c–11», "a/2", some 6⟩], quote := "Secretary shall provide technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage use of standardized reporting forms", quote := "Secretary shall, as appropriate, encourage the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess need for updates to reporting form and update appropriately", quote := "Secretary shall assess whether updates are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "e/1", some 21⟩, rules := [{ kind := .definition, who := "sudden infant death syndrome", what := "sudden unexpected infant death remaining unexplained after thorough case investigation", quote := "“sudden infant death syndrome” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "e/2", some 22⟩, rules := [{ kind := .definition, who := "sudden unexpected infant death", what := "sudden death under 1 year lacking obvious initial cause", quote := "“sudden unexpected infant death” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "e/3", some 23⟩, rules := [{ kind := .definition, who := "sudden unexpected death in childhood", what := "sudden death age 1 to 17 lacking obvious initial cause", quote := "“sudden unexpected death in childhood” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "e/4", some 24⟩, rules := [{ kind := .definition, who := "sudden unexplained death in childhood", what := "sudden unexpected death in childhood remaining unexplained after thorough investigation", quote := "“sudden unexplained death in childhood” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–11», "f", some 25⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for carrying out section", when := "each FY 2022 through 2026", amt := "$12,000,000", quote := "authorized to be appropriated $12,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s300c_12 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300c–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300c–12», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "assure adequate research funds applied to infant death syndrome research", quote := "Secretary shall assure that there are" }] }],
    worded := [none] }

noncomputable def c_s300c_13 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300c–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300c–13», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "continue activities related to stillbirth and infant/child death", refs := [⟨UsLaw.Usc.T42.«s300c–13», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300c–13», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300c–13», "a/3", some 3⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "collect stillbirth and unexpected infant/child death information with States", quote := "collecting information, such as socio-demographic, death" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "disseminate education on stillbirth and unexpected infant/child death", quote := "disseminating information to educate the public," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "collaborate with Attorney General and experts to provide investigation/autopsy information", quote := "collaborating with the Attorney General, State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–13», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on departmental activities to Congress", when := "not later than 2 years after December 18, 2014", refs := [⟨UsLaw.Usc.T42.«s300c–13», "a", some 0⟩], quote := "Secretary of Health and Human Services shall submit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300c_14 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300c–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300c–14», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit biennial report on unexpected infant and child death", when := "biennially after December 31, 2022", refs := [⟨UsLaw.Usc.T42.«s300c–14», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300c–14», "a/2", some 5⟩, ⟨UsLaw.Usc.T42.«s300c–14», "a/3", some 6⟩], quote := "Secretary of Health and Human Services shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–14», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "include summary of incidence by racial/ethnic group and State", quote := "a summary of such information by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–14», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "include aggregate death scene investigation and autopsy information", quote := "aggregate information obtained from death scene" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–14», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "include recommendations for reducing incidence", quote := "recommendations for reducing the incidence of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–14», "a/2", some 5⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "include assessment of reduction and prevention approaches", quote := "an assessment of the extent to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–14», "a/3", some 6⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "include description of activities carried out under ref", refs := [⟨UsLaw.Usc.T42.«s300c–11», "", none⟩], quote := "description of the activities carried out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–14», "b", some 7⟩, rules := [{ kind := .definition, who := "sudden unexpected infant death and sudden unexpected death in childhood", what := "terms defined by cross-reference", refs := [⟨UsLaw.Usc.T42.«s300c–11», "e", some 20⟩], quote := "meanings given such terms in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300c_22 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300c–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300c–22», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract for blood-separation centers", refs := [⟨UsLaw.Usc.T42.«s300c–22», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300c–22», "a/2", some 2⟩], quote := "Secretary may make grants to and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–22», "a/1", some 1⟩, rules := [{ kind := .definition, who := "blood components", what := "whole blood constituents used for therapy obtained by physical separation", quote := "“blood components” means those constituents of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–22», "a/2", some 2⟩, rules := [{ kind := .definition, who := "blood fractions", what := "plasma constituents used for therapy obtained by licensed fractionation", quote := "“blood fractions” means those constituents of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–22», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants up to $500,000 to alleviate blood fraction insufficiency", cond := ["Secretary finds insufficient supply of blood fractions"], amt := "$500,000", quote := "may make grants not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–22», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application approved by Secretary", refs := [⟨UsLaw.Usc.T42.«s300c–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300c–22», "b", some 3⟩], quote := "application therefor has been submitted to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–22», "d", some 5⟩, rules := [{ kind := .exemption, who := "contract under subsection (a)", what := "exempt from specified contract and advance-payment statutory provisions", refs := [⟨UsLaw.Usc.T42.«s300c–22», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "Contracts may be entered into under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300c–22», "e", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for grants and contracts under subsections (a) and (b)", when := "fiscal years 1976 through 1981", refs := [⟨UsLaw.Usc.T42.«s300c–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300c–22», "b", some 3⟩], quote := "authorized to be appropriated $4,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300cc_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "expedite award of AIDS research grants and contracts", quote := "The Secretary shall expedite the award" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not approve application submitted over 3 months after solicitation", quote := "may not be approved if the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "award or finally act within 6 months of deadline", refs := [⟨UsLaw.Usc.T42.«s300cc–1», "b/1/A", some 3⟩], quote := "shall be awarded, or otherwise finally" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust time limitations if administration is not practicable", refs := [⟨UsLaw.Usc.T42.«s300cc–1», "b/1", some 2⟩], quote := "the Secretary may adjust the time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure solicitation describes time limitations as adjusted", cond := ["determination made before issuing solicitation"], refs := [⟨UsLaw.Usc.T42.«s300cc–1», "b/2", some 5⟩], quote := "ensure that the solicitation describes the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue statement of adjusted limits and notify applicants", cond := ["determination made after issuing solicitation"], refs := [⟨UsLaw.Usc.T42.«s300cc–1», "b/2", some 5⟩], quote := "issue a statement describing the time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "d/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually report summarizing programs with adjusted time limitations", exc := ["fiscal year 1989"], refs := [⟨UsLaw.Usc.T42.«s300cc–1», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s300cc–1», "e", some 14⟩], quote := "summarizing programs for which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "d/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually report summarizing applications not processed within time limits", exc := ["fiscal year 1989"], refs := [⟨UsLaw.Usc.T42.«s300cc–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s300cc–1», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s300cc–1», "e", some 14⟩, ⟨UsLaw.Usc.T42.«s300cc–1», "d/B/i", some 12⟩, ⟨UsLaw.Usc.T42.«s300cc–1», "d/B/ii", some 13⟩], quote := "summarizing applications that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "d/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "d/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit report at least quarterly", when := "fiscal year 1989", refs := [⟨UsLaw.Usc.T42.«s300cc–1», "d", some 9⟩], quote := "For fiscal year 1989, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s300cc_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish clinical evaluation units to evaluate preclinical experimental treatments", refs := [⟨UsLaw.Usc.T42.«s300cc–11», "a", some 0⟩], quote := "shall conduct clinical evaluations of experimental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "clinical evaluation units", what := "conduct clinical evaluations of experimental treatments developed elsewhere", quote := "may conduct clinical evaluations of experimental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide units with specified beds or capacity and support", refs := [⟨UsLaw.Usc.T42.«s300cc–11», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300cc–11», "b/1/A/i", some 6⟩, ⟨UsLaw.Usc.T42.«s300cc–11», "b/1/A/ii", some 7⟩, ⟨UsLaw.Usc.T42.«s300cc–11», "b/1/B", some 8⟩], quote := "shall provide each of the clinical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "b/2", some 9⟩, rules := [{ kind := .effect, who := "facilities and support", what := "provided in addition to otherwise available Clinical Center support", refs := [⟨UsLaw.Usc.T42.«s300cc–11», "b/1", some 4⟩], quote := "shall be in addition to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "c", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated such sums as necessary", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s300cc_12 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce determination and encourage investigational new drug application", cond := ["preliminary evidence of drug effectiveness exists"], refs := [⟨UsLaw.Usc.T42.«s300cc–12», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s300cc–12», "a/1/B", some 3⟩], quote := "the Secretary shall, through statements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "AIDS Research Advisory Committee", what := "recommend to Secretary drugs appropriate for determinations", refs := [⟨UsLaw.Usc.T42.«s300cc–12», "a/1", some 1⟩], quote := "shall make recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine merits of recommendations as soon as practicable", refs := [⟨UsLaw.Usc.T42.«s300cc–12», "a/2/A", some 5⟩], quote := "The Secretary shall, as soon as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage sponsor treatment application and practitioner acquisition", refs := [⟨UsLaw.Usc.T42.«s300cc–12», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T42.«s300cc–12», "b/1/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "b/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "b/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage licensed medical practitioners by Federal Register statement", cond := ["sponsor does not submit treatment application"], refs := [⟨UsLaw.Usc.T42.«s300cc–12», "b/1", some 8⟩], quote := "the Secretary shall, through statements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "c", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide technical assistance regarding investigational and treatment use", refs := [⟨UsLaw.Usc.T42.«s300cc–12», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300cc–12», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s300cc–12», "c/1", some 15⟩, ⟨UsLaw.Usc.T42.«s300cc–12», "c/2", some 16⟩, ⟨UsLaw.Usc.T42.«s300cc–12», "c/3", some 17⟩], quote := "the Secretary may, directly or through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "d", some 18⟩, rules := [{ kind := .definition, who := "new drug", what := "meaning given such term in referenced section", quote := "the term “new drug” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s300cc_13 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "a", some 0⟩, rules := [{ kind := .power, who := "Director of NIH", what := "make grants and enter contracts for clinical trials", quote := "may make grants to public entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "include specified assistance to community organizations and centers", refs := [⟨UsLaw.Usc.T42.«s300cc–13», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300cc–13», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s300cc–13», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T42.«s300cc–13», "b/1/C", some 5⟩], quote := "Financial assistance under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "include assistance for demonstration projects providing community access", refs := [⟨UsLaw.Usc.T42.«s300cc–13», "a", some 0⟩], quote := "Financial assistance under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "Director of NIH", what := "not provide assistance absent specified FDA, IRB, NIAID approvals", refs := [⟨UsLaw.Usc.T42.«s300cc–13», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T42.«s300cc–13», "b/2/B/i", some 9⟩, ⟨UsLaw.Usc.T42.«s300cc–13», "b/2/B/ii", some 10⟩, ⟨UsLaw.Usc.T42.«s300cc–13», "b/2/B/iii", some 11⟩], quote := "may not provide financial assistance under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b/2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "c", some 12⟩, rules := [{ kind := .procedure, who := "programs", what := "designed to encourage private industry, schools, consortia participation", refs := [⟨UsLaw.Usc.T42.«s300cc–13», "a", some 0⟩], quote := "Programs carried out with financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide financial assistance absent satisfactory application and assurances", refs := [⟨UsLaw.Usc.T42.«s300cc–13», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300cc–13», "d/1", some 14⟩, ⟨UsLaw.Usc.T42.«s300cc–13», "d/2", some 15⟩, ⟨UsLaw.Usc.T42.«s300cc–13», "d/3", some 16⟩], quote := "The Secretary may not provide financial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "e/1", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums for fiscal years 1989-1996", when := "fiscal years 1989 through 1996", refs := [⟨UsLaw.Usc.T42.«s300cc–13», "b/1", some 2⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "e/2", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums for fiscal years 1989-1996", when := "fiscal years 1989 through 1996", refs := [⟨UsLaw.Usc.T42.«s300cc–13», "b/2", some 6⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s300cc_14 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program evaluating unapproved drugs utilized for AIDS", refs := [⟨UsLaw.Usc.T42.«s300cc–14», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s300cc–14», "a/1/B", some 3⟩], quote := "the Secretary shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluations of effectiveness and risks in program", refs := [⟨UsLaw.Usc.T42.«s300cc–14», "a/1", some 1⟩], quote := "The program established under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants and enter contracts for evaluations", refs := [⟨UsLaw.Usc.T42.«s300cc–14», "a", some 0⟩], quote := "the Secretary may make grants to," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "b/2", some 7⟩, rules := [{ kind := .definition, who := "nonprofit private entities", what := "includes organizations evaluating AIDS treatments primarily consisting of patients", refs := [⟨UsLaw.Usc.T42.«s300cc–14», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s300cc–14», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s300cc–14», "b/2/B", some 9⟩], quote := "Nonprofit private entities under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish scientific and ethical guidelines for evaluations", quote := "The Secretary shall establish appropriate scientific" },
        { kind := .prohibition, who := "Secretary", what := "not provide financial assistance unless applicant agrees to guidelines", refs := [⟨UsLaw.Usc.T42.«s300cc–14», "b/1", some 6⟩], quote := "The Secretary may not provide financial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "c/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "establish guidelines only after consulting specified groups", refs := [⟨UsLaw.Usc.T42.«s300cc–14», "c/1", some 11⟩, ⟨UsLaw.Usc.T42.«s300cc–14», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T42.«s300cc–14», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T42.«s300cc–14», "c/2/C", some 15⟩], quote := "The Secretary may establish the guidelines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "d", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated such sums as necessary", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s300cc_15 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award assistance to international public health organizations for research", refs := [⟨UsLaw.Usc.T42.«s300cc–15», "a/2", some 4⟩], quote := "shall, for the purpose described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide technical assistance to foreign governments for research", refs := [⟨UsLaw.Usc.T42.«s300cc–15», "a/2", some 4⟩], quote := "may, for such purpose, provide technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "purpose is expediting international AIDS research and training", refs := [⟨UsLaw.Usc.T42.«s300cc–15», "a/1", some 1⟩], quote := "The purpose referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants, contracts, assistance to international organizations", refs := [⟨UsLaw.Usc.T42.«s300cc–15», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s300cc–15», "b/2", some 7⟩], quote := "shall under section 242l of this" },
        { kind := .permission, who := "Secretary", what := "provide technical assistance to foreign governments", refs := [⟨UsLaw.Usc.T42.«s300cc–15», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s300cc–15», "b/2", some 7⟩], quote := "may provide technical assistance to foreign" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide support in furtherance of WHO Special Programme strategy", quote := "Support provided by the Secretary pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to activities conducted with World Health Organization", refs := [⟨UsLaw.Usc.T42.«s300cc–15», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300cc–15», "b", some 5⟩], quote := "give preference to activities under such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference in Western Hemisphere to PAHO or WHO", refs := [⟨UsLaw.Usc.T42.«s300cc–15», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300cc–15», "b", some 5⟩], quote := "with respect to activities carried out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make grant or contract absent required application", refs := [⟨UsLaw.Usc.T42.«s300cc–15», "e/1", some 13⟩, ⟨UsLaw.Usc.T42.«s300cc–15», "e/2", some 14⟩, ⟨UsLaw.Usc.T42.«s300cc–15», "e/3", some 15⟩], quote := "The Secretary may not make a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "f", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated such sums as may be necessary", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s300cc_16 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract for AIDS research centers", quote := "may make grants to, and enter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "follow NIH policies after NIAID council consultation", refs := [⟨UsLaw.Usc.T42.«s300cc–16», "a/1", some 1⟩], quote := "shall be provided in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure clinical research programs include specified subjects", refs := [⟨UsLaw.Usc.T42.«s300cc–16», "a/1", some 1⟩], quote := "shall ensure that, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "b/1/A", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "expend financial assistance for space renovation or leasing", refs := [⟨UsLaw.Usc.T42.«s300cc–16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "b/1/B", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "expend assistance for staffing and basic operating costs", refs := [⟨UsLaw.Usc.T42.«s300cc–16», "a", some 0⟩], quote := "staffing and other basic operating costs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "b/1/C", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "expend assistance for AIDS clinical training", refs := [⟨UsLaw.Usc.T42.«s300cc–16», "a", some 0⟩], quote := "clinical training with respect to acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "b/1/D", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "expend assistance for demonstration purposes", refs := [⟨UsLaw.Usc.T42.«s300cc–16», "a", some 0⟩], quote := "demonstration purposes, including projects in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend assistance for research training under [ref]", refs := [⟨UsLaw.Usc.T42.«s300cc–16», "a", some 0⟩], quote := "may not be expended to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "c", some 11⟩, rules := [{ kind := .power, who := "Director", what := "extend center support up to 5 years after review", cond := ["peer review group recommends extension"], amt := "5 years", refs := [⟨UsLaw.Usc.T42.«s300cc–16», "a", some 0⟩], quote := "Support of a center under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "d", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for this section", quote := "there are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s300cc_17 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program on AIDS research, treatment, prevention", quote := "shall establish, maintain, and operate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide toll-free telephone communications for health entities", quote := "shall provide for toll-free telephone" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include exposure and transmission prevention info", refs := [⟨UsLaw.Usc.T42.«s300cc–17», "b/1", some 2⟩], quote := "Information provided pursuant to paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include information from data banks under (c) and (d)", refs := [⟨UsLaw.Usc.T42.«s300cc–17», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s300cc–17», "c", some 6⟩, ⟨UsLaw.Usc.T42.«s300cc–17», "d", some 9⟩], quote := "information contained in the data banks" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish data bank on AIDS research results", quote := "shall establish a data bank of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect, catalog, store, and disseminate research data", refs := [⟨UsLaw.Usc.T42.«s300cc–17», "c/1", some 7⟩], quote := "shall collect, catalog, store, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish clinical trials and treatments Data Bank", refs := [⟨UsLaw.Usc.T42.«s300cc–17», "a", some 0⟩], quote := "establish a data bank of information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect, catalog, store, and disseminate Data Bank info", refs := [⟨UsLaw.Usc.T42.«s300cc–17», "d/1", some 10⟩], quote := "shall collect, catalog, store, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Data Bank", what := "include clinical trials registry with specified contents", when := "within 21 days after approval", refs := [⟨UsLaw.Usc.T42.«s300cc–17», "d/1", some 10⟩], quote := "A registry of clinical trials of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Data Bank", what := "include experimental treatment and trial result info", refs := [⟨UsLaw.Usc.T42.«s300cc–17», "d/1", some 10⟩], quote := "Information pertaining to experimental treatments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s300cc_18 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant for model clinical care protocols", quote := "may make grants to public and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grant if applicant provides comprehensive primary care", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a/1", some 1⟩], quote := "the applicant for the grant is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grant if applicant enters arrangement with provider", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a/1", some 1⟩], quote := "agrees, with respect to the project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "agree that services include clinical laboratory monitoring", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩], quote := "monitoring, in clinical laboratories, of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "agree that services include clinical intervention for AIDS", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩], quote := "clinical intervention for infection with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "agree that services include treatment information and counseling", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩], quote := "information and counseling on the availability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "agree that services include support groups", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩], quote := "support groups; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "b/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "agree that services include social support info and referrals", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩], quote := "information on, and referrals to, entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "agree not to charge individuals unable to pay", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩], quote := "will not impose the charge on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to submit replication information to Secretary", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩], quote := "information sufficient to assist in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to submit required reports to Secretary", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩], quote := "such reports as the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate projects and annually report to Congress", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩], quote := "shall provide for evaluations of projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "e", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 1989-1991, 1994-1996", quote := "there are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s300cc_19 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish blood donations and transfusions education program", quote := "shall establish a program of research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "increase public awareness that donating blood is safe", refs := [⟨UsLaw.Usc.T42.«s300cc–19», "", none⟩], quote := "increase awareness that the process of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "promote donors as contributors to national need", refs := [⟨UsLaw.Usc.T42.«s300cc–19», "", none⟩], quote := "promote the concept that blood donors" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "1/C", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage blood donors to donate repeatedly", refs := [⟨UsLaw.Usc.T42.«s300cc–19», "", none⟩], quote := "encourage blood donors to donate more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "1/D", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage repeat blood donors to recruit new donors", refs := [⟨UsLaw.Usc.T42.«s300cc–19», "", none⟩], quote := "encourage repeat blood donors to recruit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "2/A", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "improve knowledge and skills in blood use", refs := [⟨UsLaw.Usc.T42.«s300cc–19», "", none⟩], quote := "improve knowledge, attitudes, and skills of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "2/B", some 7⟩, rules := [{ kind := .purpose, who := "Secretary", what := "increase understanding of risks versus benefits of transfusion", refs := [⟨UsLaw.Usc.T42.«s300cc–19», "", none⟩], quote := "increase the awareness and understanding of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "2/C", some 8⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage considering alternatives to blood administration", refs := [⟨UsLaw.Usc.T42.«s300cc–19», "", none⟩], quote := "encourage health professionals to consider alternatives" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "3", some 9⟩, rules := [{ kind := .purpose, who := "Secretary", what := "increase community coordination and collaboration regarding blood issues", refs := [⟨UsLaw.Usc.T42.«s300cc–19», "", none⟩], quote := "increase coordination, communication, and collaboration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300cc_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OPM or Administrator of GSA", what := "respond to priority request not later than 21 days", quote := "shall respond to any priority request" },
        { kind := .effect, who := "priority request", what := "deemed approved if not disapproved during 21-day period", quote := "the request shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–2», "b", some 1⟩, rules := [{ kind := .duty, who := "agency heads", what := "transmit copy of priority request on date made", refs := [⟨UsLaw.Usc.T42.«s300cc–2», "a", some 0⟩], quote := "shall, respectively, transmit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "priority request", what := "designated as priority request by specified agency head", quote := "is designated as a priority request" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–2», "c/2/A", some 5⟩, rules := [{ kind := .definition, who := "priority request", what := "request to OPM for personnel regarding AIDS activities", quote := "is made to the Director of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–2», "c/2/B", some 6⟩, rules := [{ kind := .definition, who := "priority request", what := "request to GSA for administrative support or space", quote := "is made to the Administrator of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s300cc_20 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–20»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide continuous data collection on AIDS incidence", quote := "may, through representative sampling and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage each State to enter agreement or contract", refs := [⟨UsLaw.Usc.T42.«s300cc–20», "a/1", some 1⟩], quote := "shall encourage each State to enter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure collected data includes demographic characteristics", refs := [⟨UsLaw.Usc.T42.«s300cc–20», "a/1", some 1⟩], quote := "shall ensure that data collected under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "request expert entities to assist on data methodologies", quote := "shall, for the purpose of assuring" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish collected data at least annually", when := "not less than once each year", quote := "shall publish such data not less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop database and studies on demographic characteristics", quote := "collecting information on the demographic characteristics" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop models of long-term transmission patterns", quote := "developing models demonstrating the long-term domestic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "b/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out activities directly or through agreements", refs := [⟨UsLaw.Usc.T42.«s300cc–20», "b/1", some 7⟩], quote := "may carry out paragraph (1) directly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "grant for long-term genetic AIDS research", quote := "may make grants to public and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "grant for psychological and social sciences research", quote := "may make grants to public and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "e/1", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for this section", quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "e/2", some 15⟩, rules := [{ kind := .effect, who := "amounts appropriated", what := "remain available until expended for subsection (c)", refs := [⟨UsLaw.Usc.T42.«s300cc–20», "c", some 11⟩, ⟨UsLaw.Usc.T42.«s300cc–20», "e/1", some 14⟩], quote := "shall remain available until expended." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s300cc_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish AIDS Research Advisory Committee within NIAID", quote := "shall establish within such Institute an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "b", some 1⟩, rules := [{ kind := .establishment, who := "Committee", what := "composed of physicians whose practice includes significant AIDS patients", refs := [⟨UsLaw.Usc.T42.«s300cc–3», "a", some 0⟩], quote := "The Committee shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "advise NIAID Director and others on clinical treatment research", refs := [⟨UsLaw.Usc.T42.«s300cc–3», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T42.«s300cc–3», "c/1/B", some 5⟩], quote := "advise the Director of such Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "advise on drug research for preventing symptoms and infections", refs := [⟨UsLaw.Usc.T42.«s300cc–3», "c/1", some 3⟩], quote := "research on drugs for preventing or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "advise on research into unapproved drugs utilized by patients", refs := [⟨UsLaw.Usc.T42.«s300cc–3», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s300cc–3», "c/1/B/i", some 6⟩, ⟨UsLaw.Usc.T42.«s300cc–3», "c/1/B/ii", some 7⟩], quote := "research on the effectiveness of treating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "review ongoing clinical treatment research on AIDS", quote := "review ongoing publicly and privately supported" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Committee", what := "periodically issue and make available reports evaluating research", quote := "periodically issue, and make available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "conduct studies and convene meetings regarding physician recommendations", quote := "conduct studies and convene meetings for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Committee", what := "conduct study to develop consensus on clinical treatments", quote := "conduct a study for the purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s300cc_31 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–31», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish CDC fellowship and training programs", quote := "shall establish fellowship and training programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–31», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct or support NIMH fellowship and training", quote := "shall conduct or support fellowship and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–31», "c", some 2⟩, rules := [{ kind := .exemption, who := "fellow or trainee", what := "excluded from HHS FTE employee count limitations", refs := [⟨UsLaw.Usc.T42.«s300cc–31», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300cc–31», "b", some 1⟩], quote := "shall not be included in any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–31», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for each fiscal year", quote := "there are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300cc_40 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–40»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of AIDS Research", what := "established within NIH headed by Director", quote := "There is established within the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "plan, coordinate, and evaluate NIH AIDS activities", quote := "shall plan, coordinate, and evaluate research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "carry out subpart in consultation with agencies", quote := "shall carry out this subpart (including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "represent NIH AIDS Research Program on task forces", quote := "shall serve to represent the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "maintain communications with agencies for info dissemination", quote := "shall maintain communications with all relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300cc_40a : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–40a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "expedite implementation of microbicide strategic plans", quote := "expedite the implementation of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "review and revise plan to prioritize funding", quote := "review and, as appropriate, revise such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "consult with Federal agency representatives", refs := [⟨UsLaw.Usc.T42.«s300cc–40a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "consult with microbicide R&D community", refs := [⟨UsLaw.Usc.T42.«s300cc–40a», "a", some 0⟩], quote := "the microbicide research and development community" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "consult with health advocates", refs := [⟨UsLaw.Usc.T42.«s300cc–40a», "a", some 0⟩], quote := "health advocates." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300cc_40b : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–40b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory council on AIDS research", quote := "The Secretary shall establish an advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "governed by [ref] with specified exceptions", refs := [⟨UsLaw.Usc.T42.«s300cc–40b», "a/1", some 1⟩], quote := "apply to the Advisory Council to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40b», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "include NCI and NIAID advisory council representatives", refs := [⟨UsLaw.Usc.T42.«s300cc–40b», "a/1", some 1⟩], quote := "there shall serve as such members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40b», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "include representatives from 2 top-funded institutes", refs := [⟨UsLaw.Usc.T42.«s300cc–40b», "a/1", some 1⟩], quote := "there shall serve as ex officio" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40b», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40b», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "establish coordinating committee for each research discipline", quote := "shall establish, for each research discipline" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40b», "b/2", some 7⟩, rules := [{ kind := .effect, who := "coordinating committee", what := "composed of NIH representatives with discipline responsibilities", refs := [⟨UsLaw.Usc.T42.«s300cc–40b», "b/1", some 6⟩], quote := "Each coordinating committee shall be composed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300cc_40c : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–40c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "establish comprehensive plan for AIDS activities of NIH agencies", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "a", some 0⟩], quote := "establish a comprehensive plan for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure Plan establishes priorities among authorized AIDS activities", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "a", some 0⟩], quote := "ensure that the Plan establishes priorities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure Plan establishes objectives, describes means, and designates dates", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "a", some 0⟩], quote := "ensure that the Plan establishes objectives" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure appropriated amounts are expended in accordance with Plan", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "a", some 0⟩], quote := "ensure that all amounts appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "review Plan annually and revise as appropriate", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "a", some 0⟩], quote := "review the Plan not less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure Plan serves as binding policies without removing agency responsibility", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "a", some 0⟩], quote := "ensure that the Plan serves as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure Plan provides for basic research", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "b", some 7⟩], quote := "provides for basic research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure Plan provides for applied research", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "b", some 7⟩], quote := "provides for applied research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure Plan provides for research conducted by agencies", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "b", some 7⟩], quote := "provides for research that is conducted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure Plan provides for research supported by agencies", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "b", some 7⟩], quote := "provides for research that is supported" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure Plan provides for solicited and unsolicited proposals", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "b", some 7⟩], quote := "provides for proposals developed pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure Plan provides for behavioral and social sciences research", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "b", some 7⟩], quote := "provides for behavioral research and social" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "submit full-funding budget estimate directly to President", quote := "prepare and submit directly to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/1/B", some 17⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "estimate amounts necessary for appropriate activities regardless of appropriation probability", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "c/1/A", some 16⟩], quote := "shall estimate the amounts necessary for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/A", some 19⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "submit alternative budget estimates to Secretary and NIH Director", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/B", some 20⟩], quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/B/i", some 21⟩, rules := [{ kind := .other, who := "budget estimates", what := "includes budget estimate submitted under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/A", some 19⟩, ⟨UsLaw.Usc.T42.«s300cc–40c», "c/1", some 15⟩], quote := "The budget estimate submitted under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/B/ii/I", some 23⟩, rules := [{ kind := .other, who := "budget estimates", what := "includes estimate assuming funding sufficient only for continuing approved activities", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/A", some 19⟩], quote := "continuing the conduct by the agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/B/ii/II", some 24⟩, rules := [{ kind := .other, who := "budget estimates", what := "includes estimate for additional activities with most substantial need", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/A", some 19⟩], quote := "only such activities for which the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/B/iii", some 25⟩, rules := [{ kind := .other, who := "budget estimates", what := "includes other budget estimates Director determines appropriate", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/A", some 19⟩], quote := "Such other budget estimates as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "d/1", some 27⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums necessary for fiscal years 1994-1996", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "d/2", some 28⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "receive directly from President and OMB Director all NIH AIDS funds", quote := "Director of the Office shall receive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "d/3/A", some 30⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "allocate available funds to NIH agencies for ongoing activities", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "d/2", some 28⟩, ⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/B/ii/I", some 23⟩], quote := "allocate to the agencies of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "d/3/B", some 31⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "allocate available funds to NIH agencies for other AIDS activities", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "d/2", some 28⟩, ⟨UsLaw.Usc.T42.«s300cc–40c», "d/3/A", some 30⟩], quote := "allocate to the agencies of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s300cc_41 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–41»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "develop and expand clinical trials of treatments and therapies", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "shall develop and expand clinical trials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Office", what := "establish or support materials development, screening, production, and standards", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "may establish or support the large-scale" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Director of the Office", what := "support AIDS research conducted outside United States by foreign professionals", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "AIDS research conducted outside the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "Director of the Office", what := "support collaborative research involving American and foreign participants", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "collaborative research involving American and foreign" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/3/C", some 6⟩, rules := [{ kind := .power, who := "Director of the Office", what := "support training of American scientists abroad and foreign scientists domestically", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "training of American scientists abroad and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/4", some 7⟩, rules := [{ kind := .power, who := "Director of the Office", what := "encourage and coordinate AIDS research by capable industrial concerns", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "may encourage and coordinate AIDS research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/5/A", some 9⟩, rules := [{ kind := .power, who := "Director of the Office", what := "acquire, improve, repair, operate, and maintain laboratories and property", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "may acquire, improve, repair, operate," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/5/B", some 10⟩, rules := [{ kind := .power, who := "Director of the Office", what := "make grants for construction or renovation of facilities", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "may make grants for the construction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/5/C", some 11⟩, rules := [{ kind := .power, who := "Director of the Office", what := "acquire buildings in or adjacent to DC by lease or otherwise", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "may acquire, without regard to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/6", some 12⟩, rules := [{ kind := .power, who := "Director of the Office", what := "enter into contracts and cooperative agreements to expedite research", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "may enter into such contracts and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "b", some 13⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "establish projects promoting cooperation among public and private health entities", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "Director of the Office shall establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300cc_43 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–43»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Emergency Discretionary Fund", what := "established consisting of amounts appropriated under subsection (g)", quote := "There is established a fund consisting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Director of the Office", what := "must not expend Fund amounts unless identifying specific AIDS activities", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "Director identifies the particular set of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "Director of the Office", what := "must not expend Fund amounts unless activities constitute new or additional", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "set of activities so identified constitutes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "Director of the Office", what := "must not expend Fund amounts unless determining significant need exists", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "Director of the Office has made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "a/2/D", some 6⟩, rules := [{ kind := .prohibition, who := "Director of the Office", what := "must not expend Fund amounts if need was provided in House bill", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "need was not provided for in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "Director of the Office", what := "must not obligate Fund amounts for project after two years", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "obligations of amounts in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "b", some 8⟩, rules := [{ kind := .effect, who := "Fund projects", what := "peer review requirements not waived for activities carried out with Fund", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "this section may not be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use Fund amounts for facilities or land acquisition", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "Amounts in the Fund may not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "c/2/A", some 12⟩, rules := [{ kind := .prohibition, who := "Director of the Office", what := "must not expend Fund amounts for disapproved or prohibited activities", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "Amounts in the Fund may not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "c/2/A/i/I", some 14⟩, rules := [{ kind := .prohibition, who := "Fund amounts", what := "not be expended for certain AIDS activities", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "c/2/A/i/II", some 15⟩], quote := "amounts were made available in an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "c/2/A/i/II", some 15⟩, rules := [{ kind := .prohibition, who := "Fund amounts", what := "not be expended for certain AIDS activities", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "c/2/A/i/I", some 14⟩], quote := "amounts are not made available in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "c/2/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "c/2/B", some 17⟩, rules := [{ kind := .effect, who := "determination", what := "made without regard to whether appropriations Acts provide for Fund", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "c/2/A/i", some 13⟩], quote := "determination under subparagraph (A)(i) of whether" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not invest amounts in the Fund", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "Amounts in the Fund may not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "d", some 19⟩, rules := [{ kind := .permission, who := "Director of the Office", what := "may expend Fund amounts to employ individuals excluded from FTE caps", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "purposes for which amounts in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "e/1", some 21⟩, rules := [{ kind := .definition, who := "Fund", what := "the fund established in subsection (a)", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "“Fund” means the fund established in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "e/2", some 22⟩, rules := [{ kind := .definition, who := "identified set of AIDS activities", what := "a particular set of AIDS activities identified under subsection (a)(2)(A)", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/2/A", some 3⟩], quote := "“identified set of AIDS activities” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "f/1", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $100,000,000 for each of fiscal years 1994-1996", amt := "$100,000,000", quote := "authorized to be appropriated $100,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "f/2", some 25⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "amounts appropriated for Fund remain available until expended", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "f/1", some 24⟩], quote := "Amounts appropriated for the Fund are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s300cc_45 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–45»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide administrative support to Director of Office through NIH Director", quote := "Secretary, acting through the Director of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct evaluation within 5 years after June 10, 1993", when := "not later than June 10, 1998", quote := "Secretary shall conduct an evaluation to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine effect of section on AIDS research planning and coordination", refs := [⟨UsLaw.Usc.T42.«s300cc–45», "b", some 1⟩], quote := "determine the effect of this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate extent duplication of administrative resources was eliminated", refs := [⟨UsLaw.Usc.T42.«s300cc–45», "b", some 1⟩], quote := "evaluate the extent to which this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide recommendations concerning future alterations", refs := [⟨UsLaw.Usc.T42.«s300cc–45», "b", some 1⟩], quote := "provide recommendations concerning future alterations with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "c/1", some 6⟩, rules := [{ kind := .definition, who := "AIDS activities", what := "AIDS research and other activities relating to acquired immune deficiency syndrome", quote := "“AIDS activities” means AIDS research and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "c/2", some 7⟩, rules := [{ kind := .definition, who := "AIDS research", what := "research with respect to acquired immune deficiency syndrome", quote := "“AIDS research” means research with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "c/3", some 8⟩, rules := [{ kind := .definition, who := "Office", what := "the Office of AIDS Research", quote := "“Office” means the Office of AIDS" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "c/4", some 9⟩, rules := [{ kind := .definition, who := "Plan", what := "the plan required in referenced section", quote := "“Plan” means the plan required in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300cc_51 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–51»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–51», "1", some 0⟩, rules := [{ kind := .definition, who := "infection", what := "includes opportunistic cancers, infectious diseases, and arising conditions", quote := "“infection”, with respect to the etiologic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–51», "2", some 1⟩, rules := [{ kind := .definition, who := "treatment", what := "includes primary and secondary prophylaxis", quote := "“treatment”, with respect to the etiologic" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300d : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and support trauma care research, training, evaluations, and demonstrations", quote := "conduct and support research, training, evaluations," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "foster development of modern trauma care systems", quote := "foster the development of appropriate, modern" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect, compile, analyze, and disseminate trauma care information", quote := "collect, compile, analyze, and disseminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance for State emergency medical services plans", quote := "provide to State and local agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote consistent and standardized trauma data collection and categorization", quote := "promote the collection and categorization of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "support State coordination of EMS and trauma care during emergencies", refs := [⟨UsLaw.Usc.T42.«s300d», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s300d», "b/2", some 8⟩, ⟨UsLaw.Usc.T42.«s300d», "b/3", some 9⟩], quote := "Secretary, acting through the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d», "b/1", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue and update triage and evacuation guidance", quote := "developing, issuing, and updating guidance, as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "disseminate information on evidence-based trauma care practices", refs := [⟨UsLaw.Usc.T42.«s300d», "a", some 0⟩], quote := "disseminating, as appropriate, information on evidence-based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d», "b/3", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "carry out other activities optimizing emergency response surge capacity", quote := "other activities, as appropriate, to optimize" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants and enter into cooperative agreements and contracts", refs := [⟨UsLaw.Usc.T42.«s300d», "a", some 0⟩], quote := "Secretary may make grants, and enter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s300d_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make yearly allotment and grant payments to State", cond := ["Secretary approves application under [ref]"], quote := "shall for each fiscal year make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments unless State restricts expenditures to modifications", exc := ["provided in section 300d-33"], refs := [⟨UsLaw.Usc.T42.«s300d–33», "", none⟩], quote := "may not make payments under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300d_12 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–12», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments unless State contributes $1 per $1", cond := ["second or third fiscal year of payments"], exc := ["State agrees to matching contributions"], amt := ">= $1 non-Federal per $1 Federal", refs := [⟨UsLaw.Usc.T42.«s300d–12», "a/2", some 4⟩, ⟨UsLaw.Usc.T42.«s300d–12», "b/1", some 9⟩], quote := "for the second and third fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–12», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments unless State contributes $2 per $1", cond := ["fourth and subsequent fiscal payment years"], exc := ["State agrees to matching contributions"], amt := ">= $2 non-Federal per $1 Federal", refs := [⟨UsLaw.Usc.T42.«s300d–12», "a/2", some 4⟩, ⟨UsLaw.Usc.T42.«s300d–12», "b/1", some 9⟩], quote := "for the fourth and subsequent fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–12», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–12», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "program costs", what := "State costs to carry out designated statutory purpose", refs := [⟨UsLaw.Usc.T42.«s300d–12», "a/1", some 1⟩], quote := "costs to be incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–12», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "program costs", what := "costs of improving rural emergency medical services", refs := [⟨UsLaw.Usc.T42.«s300d–12», "a/1", some 1⟩], quote := "costs of improving the quality and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–12», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require non-Federal contributions for first payment fiscal year", quote := "may not require a State to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–12», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–12», "b/1", some 9⟩, rules := [{ kind := .permission, who := "State", what := "make matching contributions in cash or in kind", refs := [⟨UsLaw.Usc.T42.«s300d–12», "a", some 0⟩], quote := "may make the non-Federal contributions required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–12», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include Federal amounts or assisted services in match", refs := [⟨UsLaw.Usc.T42.«s300d–12», "a", some 0⟩], quote := "may not, in making a determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s300d_13 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a", some 0⟩, rules := [{ kind := .effect, who := "trauma care modifications", what := "plan modifications necessary to ensure highest quality care", refs := [⟨UsLaw.Usc.T42.«s300d–13», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300d–13», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300d–13», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s300d–13», "a/4", some 7⟩, ⟨UsLaw.Usc.T42.«s300d–13», "a/5", some 8⟩, ⟨UsLaw.Usc.T42.«s300d–13», "a/6", some 9⟩, ⟨UsLaw.Usc.T42.«s300d–13», "a/7", some 10⟩, ⟨UsLaw.Usc.T42.«s300d–13», "a/8", some 17⟩, ⟨UsLaw.Usc.T42.«s300d–13», "a/9", some 18⟩, ⟨UsLaw.Usc.T42.«s300d–13», "a/10", some 19⟩, ⟨UsLaw.Usc.T42.«s300d–13», "a/11", some 20⟩, ⟨UsLaw.Usc.T42.«s300d–13», "a/12", some 21⟩], quote := "modifications referred to in section 300d–11(b) of this title are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/7/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/7/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/7/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/7/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/7/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/7/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "a/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "b/1", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments unless State adopts trauma center standards", exc := ["State adopts standards meeting statutory requirements"], refs := [⟨UsLaw.Usc.T42.«s300d–13», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s300d–13», "a/4", some 7⟩, ⟨UsLaw.Usc.T42.«s300d–13», "a/5", some 8⟩, ⟨UsLaw.Usc.T42.«s300d–13», "b/1/A", some 24⟩, ⟨UsLaw.Usc.T42.«s300d–13», "b/1/B", some 25⟩, ⟨UsLaw.Usc.T42.«s300d–13», "b/1/C", some 26⟩, ⟨UsLaw.Usc.T42.«s300d–13», "b/1/D", some 27⟩], quote := "may not make payments under section 300d–11(a) of this title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "b/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "b/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "b/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "b/1/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "b/2", some 28⟩, rules := [{ kind := .purpose, who := "State standards", what := "highest quality of trauma care is primary goal", quote := "highest quality of trauma care shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "b/3/A", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments if State ignored national standards", cond := ["fiscal year 2008 and subsequent"], refs := [⟨UsLaw.Usc.T42.«s300d–13», "b/1", some 23⟩], quote := "may not make payments under section 300d–11(a) of this title to a State if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "b/3/B", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments if State ignored model plan", cond := ["fiscal year 2008 and subsequent"], refs := [⟨UsLaw.Usc.T42.«s300d–13», "c", some 32⟩], quote := "may not make payments under section 300d–11(a) of this title to a State if the Secretary determines that—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "c/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "update model trauma care plan within 1 year", when := "not later than 1 year after May 3, 2007", refs := [⟨UsLaw.Usc.T42.«s300d–13», "c/1/A", some 34⟩, ⟨UsLaw.Usc.T42.«s300d–13», "c/1/B", some 35⟩, ⟨UsLaw.Usc.T42.«s300d–13», "c/1/C", some 36⟩, ⟨UsLaw.Usc.T42.«s300d–13», "c/1/D", some 37⟩], quote := "shall update the model plan for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "c/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "c/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "c/1/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "c/1/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "c/2", some 38⟩, rules := [{ kind := .effect, who := "rural standards", what := "apply to all non-metropolitan and frontier areas", scope := "rural areas in State", refs := [⟨UsLaw.Usc.T42.«s300d–13», "c/1/D", some 37⟩], quote := "shall be applicable to all rural" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–13», "d", some 39⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "does not specify number of designated centers", refs := [⟨UsLaw.Usc.T42.«s300d–13», "a", some 0⟩], quote := "may not be construed to specify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s300d_14 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments unless State submits trauma plan component", exc := ["State submits interim component or description"], refs := [⟨UsLaw.Usc.T42.«s300d–14», "b", some 1⟩], quote := "may not make payments to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–14», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit interim component or description if incomplete", refs := [⟨UsLaw.Usc.T42.«s300d–14», "a", some 0⟩], quote := "may provide, in lieu of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments unless State provides annual reporting data", exc := ["State provides reported data yearly"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–14», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–14», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments unless State identifies unserved rural areas", exc := ["State identifies specified rural unserved areas"], refs := [⟨UsLaw.Usc.T42.«s300d–14», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s300d–14», "d/1/B", some 6⟩, ⟨UsLaw.Usc.T42.«s300d–14», "d/1/C", some 7⟩, ⟨UsLaw.Usc.T42.«s300d–14», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–14», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–14», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–14», "d/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–14», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments unless State submits list or statement", exc := ["State submits list or none statement"], refs := [⟨UsLaw.Usc.T42.«s300d–14», "d/1", some 4⟩], quote := "submits to the Secretary a list" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300d_15 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments unless State limits expenditures to modifications", exc := ["waiver granted under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s300d–15», "b", some 6⟩], quote := "for any purpose other than developing," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments unless State bars cash recipient payments", exc := ["waiver granted under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s300d–15», "b", some 6⟩], quote := "to make cash payments to intended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments unless State bars real property acquisition", exc := ["waiver granted under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s300d–15», "b", some 6⟩], quote := "to purchase or improve real property" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–15», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments unless State bars matching Federal funds", exc := ["waiver granted under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s300d–15», "b", some 6⟩], quote := "to satisfy any requirement for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–15», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments unless State restricts aid recipients", exc := ["waiver granted under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s300d–15», "b", some 6⟩], quote := "to provide financial assistance to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–15», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "waive payment restriction if State activities blocked", refs := [⟨UsLaw.Usc.T42.«s300d–15», "a", some 0⟩], quote := "may waive a restriction under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300d_17 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–17», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments to a State under ref", exc := ["1", "2", "3", "4", "5"], quote := "Secretary may not make payments under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–17», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–17», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–17», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–17», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–17», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300d_18 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "a", some 0⟩, rules := [{ kind := .effect, who := "State allotment amount", what := "greater of amount under (b)(1) and amount under (a)(2)", scope := "under ref", quote := "shall be the greater of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State allotment amount", what := "amount determined under subsection (b)(1)", quote := "amount determined under subsection (b)(1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State allotment amount", what := "$250,000 for States/DC/PR, $50,000 for VI/Guam/Samoa/MP", amt := "$250,000; $50,000", quote := "$250,000 in the case of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "b/1", some 4⟩, rules := [{ kind := .effect, who := "subsection (a)(1) amount", what := "sum of amount under (2) and amount under (3)", refs := [⟨UsLaw.Usc.T42.«s300d–18», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s300d–18», "b/1/B", some 6⟩], quote := "is the sum of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "b/2", some 7⟩, rules := [{ kind := .effect, who := "subsection (b)(1)(A) amount", what := "product of (2)(A) amount and (2)(B) percentage", refs := [⟨UsLaw.Usc.T42.«s300d–18», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s300d–18», "b/2/B", some 9⟩], quote := "is the product of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "population amount base", what := "80 percent of amounts appropriated and available for allotment", amt := "80%", quote := "equal to 80 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "population quotient percentage", what := "State population divided by all States population", refs := [⟨UsLaw.Usc.T42.«s300d–18», "b/2/B/i", some 10⟩, ⟨UsLaw.Usc.T42.«s300d–18», "b/2/B/ii", some 11⟩], quote := "percentage equal to the quotient of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "b/3", some 12⟩, rules := [{ kind := .effect, who := "subsection (b)(1)(B) amount", what := "product of (3)(A) amount and (3)(B) percentage", refs := [⟨UsLaw.Usc.T42.«s300d–18», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T42.«s300d–18», "b/3/B", some 14⟩], quote := "is the product of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "b/3/A", some 13⟩, rules := [{ kind := .effect, who := "square mileage base", what := "20 percent of amounts appropriated and available for allotment", amt := "20%", quote := "equal to 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "b/3/B", some 14⟩, rules := [{ kind := .effect, who := "square mileage quotient percentage", what := "lesser of 266,807 and State sq mileage divided by sum", refs := [⟨UsLaw.Usc.T42.«s300d–18», "b/3/B/i", some 15⟩, ⟨UsLaw.Usc.T42.«s300d–18», "b/3/B/ii", some 16⟩], quote := "percentage equal to the quotient of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "b/3/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "b/3/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot paragraph (2) amounts to certain States receiving payments", exc := ["State referred to in paragraph (2)(C)"], refs := [⟨UsLaw.Usc.T42.«s300d–18», "c/2", some 19⟩, ⟨UsLaw.Usc.T42.«s300d–18», "c/3", some 23⟩], quote := "shall, in accordance with paragraph (3)," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "c/2", some 19⟩, rules := [{ kind := .definition, who := "paragraph (1) amounts", what := "amounts under 300d-32(b)(3) not paid to State for specified reasons", refs := [⟨UsLaw.Usc.T42.«s300d–18», "c/2/A", some 20⟩, ⟨UsLaw.Usc.T42.«s300d–18», "c/2/B", some 21⟩, ⟨UsLaw.Usc.T42.«s300d–18», "c/2/C", some 22⟩], quote := "amounts referred to in paragraph (1) are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "c/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "c/3", some 23⟩, rules := [{ kind := .effect, who := "allotment amount under paragraph (1)", what := "product of (2) amount and (b)(2) percentage for State", refs := [⟨UsLaw.Usc.T42.«s300d–18», "c/3/A", some 24⟩, ⟨UsLaw.Usc.T42.«s300d–18», "c/3/B", some 25⟩], quote := "shall be an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "c/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–18», "c/3/B", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s300d_19 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–19», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require State to repay payments not expended according to agreements", refs := [⟨UsLaw.Usc.T42.«s300d–19», "b", some 3⟩], quote := "Secretary may, in accordance with subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–19», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "offset repayment amount against amounts due to State under ref", cond := ["State fails to make repayment"], refs := [⟨UsLaw.Usc.T42.«s300d–19», "a/1", some 1⟩], quote := "Secretary may offset the amount of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–19», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide State opportunity for hearing", when := "before requiring repayment under (a)(1)", refs := [⟨UsLaw.Usc.T42.«s300d–19», "a/1", some 1⟩], quote := "Secretary shall provide to the State" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300d_20 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–20»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly and willfully make false statement of material fact", scope := "furnishing items/services paid from State ref payments", quote := "person may not knowingly and willfully" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–20», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conceal or fail to disclose event with intent to secure amount", scope := "affecting right to receive payments from ref amounts", quote := "may not conceal or fail to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–20», "b", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 5 years or both", cond := ["violates prohibition in subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s300d–20», "a", some 0⟩], quote := "fined in accordance with title 18," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300d_21 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance without charge to State receiving payments", quote := "Secretary shall, without charge to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–21», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide supplies, equipment, services, and detail HHS personnel to State", cond := ["requested by State receiving payments under ref"], refs := [⟨UsLaw.Usc.T42.«s300d–21», "b/2", some 3⟩], quote := "Secretary may, subject to paragraph (2)," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce payments to State by personnel costs and fair market value", refs := [⟨UsLaw.Usc.T42.«s300d–21», "b/1", some 2⟩], quote := "Secretary shall reduce the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300d_22 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–22», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to appropriate congressional committees on State activities under ref", when := "not later than October 1, 2008", quote := "Secretary shall report to the appropriate" }] }],
    worded := [none] }

noncomputable def c_s300d_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants for rural EMS and trauma care research/demonstrations", quote := "Secretary shall award grants to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–3», "b/1", some 2⟩, rules := [{ kind := .right, who := "public or private entity", what := "eligible for grant if providing trauma care in rural area", quote := "To be eligible to receive a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to entities serving State-identified rural areas", quote := "Secretary shall give priority to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–3», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application required by Secretary", refs := [⟨UsLaw.Usc.T42.«s300d–3», "a", some 0⟩], quote := "application for the grant is submitted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–3», "d", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit administration reports required by Secretary", quote := "entity that receives a grant under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300d_31 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–31», "1", some 0⟩, rules := [{ kind := .definition, who := "designated trauma center", what := "trauma center designated in accordance with State plan modifications under ref", quote := "term “designated trauma center” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–31», "2", some 1⟩, rules := [{ kind := .definition, who := "State plan", what := "plan for comprehensive organized system providing emergency medical services access through rehabilitation", scope := "provision of emergency medical services", quote := "term “State plan”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–31», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "each of several States, DC, PR, VI, Guam, Samoa, and MP", quote := "term “State” means each of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–31», "4", some 3⟩, rules := [{ kind := .definition, who := "trauma", what := "injury resulting from exposure to mechanical force or other extrinsic agent", refs := [⟨UsLaw.Usc.T42.«s300d–31», "4/A", some 4⟩, ⟨UsLaw.Usc.T42.«s300d–31», "4/B", some 5⟩], quote := "term “trauma” means an injury resulting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–31», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–31», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–31», "5", some 6⟩, rules := [{ kind := .definition, who := "trauma care component", what := "plan for comprehensive health care system for seriously injured patients", scope := "emergency medical services State plan components", quote := "term “trauma care component”, with respect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300d_32 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–32»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–32», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $24,000,000 for fiscal years 2023 through 2027", when := "fiscal years 2023 through 2027", amt := "$24,000,000", refs := [⟨UsLaw.Usc.T42.«s300d–32», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300d–32», "c", some 2⟩], quote := "authorized to be appropriated $24,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–32», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available only for part A if ≤$1,000,000; 50% part A, 50% part B if >$1,000,000", amt := "$1,000,000; 50%", refs := [⟨UsLaw.Usc.T42.«s300d–32», "a", some 0⟩], quote := "appropriation is available only for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–32», "c/1", some 3⟩, rules := [{ kind := .effect, who := "part A funds", what := "10 percent allocated for administrative purposes", amt := "10%", refs := [⟨UsLaw.Usc.T42.«s300d–32», "a", some 0⟩], quote := "10 percent of such amounts for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–32», "c/2", some 4⟩, rules := [{ kind := .effect, who := "part A funds", what := "10 percent allocated for carrying out ref", amt := "10%", refs := [⟨UsLaw.Usc.T42.«s300d–32», "a", some 0⟩], quote := "10 percent of such amounts for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–32», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer grant administration authority to Assistant Secretary for Preparedness and Response", when := "beginning March 23, 2010", quote := "Secretary shall transfer authority in administering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300d_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Secretary of HHS, and Secretary of Homeland Security", what := "establish Federal Interagency Committee on Emergency Medical Services", quote := "shall establish a Federal Interagency Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Administrator, NHTSA", what := "member of Interagency Committee", quote := "The Administrator, National Highway Traffic Safety" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/2/B", some 4⟩, rules := [{ kind := .establishment, who := "Director, Preparedness Division, DHS", what := "member of Interagency Committee", quote := "The Director, Preparedness Division, Directorate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/2/C", some 5⟩, rules := [{ kind := .establishment, who := "Administrator, HRSA", what := "member of Interagency Committee", quote := "The Administrator, Health Resources and Services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/2/D", some 6⟩, rules := [{ kind := .establishment, who := "Director, CDC", what := "member of Interagency Committee", quote := "The Director, Centers for Disease Control" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/2/E", some 7⟩, rules := [{ kind := .establishment, who := "Administrator, US Fire Administration", what := "member of Interagency Committee", quote := "The Administrator, United States Fire Administration," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/2/F", some 8⟩, rules := [{ kind := .establishment, who := "Administrator, CMS", what := "member of Interagency Committee", quote := "The Administrator, Centers for Medicare and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/2/G", some 9⟩, rules := [{ kind := .establishment, who := "Under Secretary of Defense for Personnel and Readiness", what := "member of Interagency Committee", quote := "The Under Secretary of Defense for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/2/H", some 10⟩, rules := [{ kind := .establishment, who := "Director, Indian Health Service", what := "member of Interagency Committee", quote := "The Director, Indian Health Service, Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/2/I", some 11⟩, rules := [{ kind := .establishment, who := "Chief, Wireless Telecommunications Bureau, FCC", what := "member of Interagency Committee", quote := "The Chief, Wireless Telecommunications Bureau, Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/2/J", some 12⟩, rules := [{ kind := .power, who := "Secretary of Transportation or Secretary of Homeland Security", what := "appoint representative of another Federal agency to Interagency Committee", quote := "representative of any other Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/2/K", some 13⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "appoint State emergency medical services director", quote := "State emergency medical services director appointed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/3/A", some 15⟩, rules := [{ kind := .purpose, who := "Interagency Committee", what := "ensure coordination among Federal agencies involved with EMS/9-1-1", quote := "ensure coordination among the Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/3/B", some 16⟩, rules := [{ kind := .purpose, who := "Interagency Committee", what := "identify EMS and 9-1-1 needs", quote := "identify State, local, tribal, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/3/C", some 17⟩, rules := [{ kind := .purpose, who := "Interagency Committee", what := "recommend programs for improving EMS and communications technologies", quote := "recommend new or expanded programs, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/3/D", some 18⟩, rules := [{ kind := .purpose, who := "Interagency Committee", what := "identify ways to streamline Federal EMS support", quote := "identify ways to streamline the process" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/3/E", some 19⟩, rules := [{ kind := .purpose, who := "Interagency Committee", what := "assist in setting priorities based on identified needs", quote := "assist State, local, tribal or regional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/3/F", some 20⟩, rules := [{ kind := .purpose, who := "Interagency Committee", what := "advise, consult, and recommend on coordinated State EMS programs", quote := "advise, consult, and make recommendations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/4", some 21⟩, rules := [{ kind := .duty, who := "Administrator of NHTSA", what := "provide administrative support to Interagency Committee", quote := "Administrator of the National Highway Traffic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/5", some 22⟩, rules := [{ kind := .duty, who := "members of the Interagency Committee", what := "select Committee chairperson each year", quote := "members of the Interagency Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/6", some 23⟩, rules := [{ kind := .procedure, who := "Interagency Committee", what := "meet as frequently as chairperson determines necessary", quote := "Interagency Committee shall meet as frequently" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "a/7", some 24⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "prepare annual report to Congress", quote := "Interagency Committee shall prepare an annual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "b/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish National Emergency Medical Services Advisory Council", quote := "Secretary of Transportation, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "b/2/A", some 28⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "appoint 25 members to Advisory Council", quote := "shall be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "b/2/B", some 29⟩, rules := [{ kind := .other, who := "Advisory Council", what := "collectively represent all sectors of EMS community", quote := "shall collectively be representative of all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "b/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "b/3/A", some 31⟩, rules := [{ kind := .purpose, who := "Advisory Council", what := "advise and consult with Interagency Committee on EMS issues", refs := [⟨UsLaw.Usc.T42.«s300d–4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "b/3/B", some 32⟩, rules := [{ kind := .purpose, who := "Advisory Council", what := "advise and consult with Secretary of Transportation on EMS issues", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "b/4", some 33⟩, rules := [{ kind := .duty, who := "Administrator of NHTSA", what := "provide administrative support to Advisory Council", quote := "Administrator of the National Highway Traffic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "b/5", some 34⟩, rules := [{ kind := .duty, who := "members of the Advisory Council", what := "select chairperson annually", quote := "members of the Advisory Council shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "b/6", some 35⟩, rules := [{ kind := .procedure, who := "Advisory Council", what := "meet as frequently as chairperson determines necessary", quote := "Advisory Council shall meet as frequently" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–4», "b/7", some 36⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "prepare annual report to Secretary of Transportation", quote := "Advisory Council shall prepare an annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s300d_41 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–41»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish 3 programs to award grants to qualified trauma centers", refs := [⟨UsLaw.Usc.T42.«s300d–41», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300d–41», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300d–41», "a/3", some 3⟩], quote := "Secretary shall establish 3 programs to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award grant under (a) unless trauma center participates in compliant system", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s300d–41», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300d–41», "b/2", some 6⟩], quote := "Secretary may not award a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "trauma center in State with no existing system", what := "paragraph (1) restriction on awarding grant does not apply", refs := [⟨UsLaw.Usc.T42.«s300d–41», "b/1", some 5⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "award substantial uncompensated care grants only meeting category A, B, or C", refs := [⟨UsLaw.Usc.T42.«s300d–41», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300d–41», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T42.«s300d–41», "b/3/B", some 11⟩, ⟨UsLaw.Usc.T42.«s300d–41», "b/3/C", some 14⟩], quote := "Secretary shall award substantial uncompensated care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "b/3/A", some 8⟩, rules := [{ kind := .definition, who := "category A criteria", what := "≥40% ED visits charity/self-pay or ≥50% combined with Medicaid", refs := [⟨UsLaw.Usc.T42.«s300d–41», "b/3/A/i", some 9⟩, ⟨UsLaw.Usc.T42.«s300d–41», "b/3/A/ii", some 10⟩], quote := "criteria for category A are as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "b/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "b/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "b/3/B", some 11⟩, rules := [{ kind := .definition, who := "category B criteria", what := "≥35% ED visits charity/self-pay and ≥50% combined with Medicaid", refs := [⟨UsLaw.Usc.T42.«s300d–41», "b/3/B/i", some 12⟩, ⟨UsLaw.Usc.T42.«s300d–41», "b/3/B/ii", some 13⟩], quote := "criteria for category B are as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "b/3/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "b/3/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "b/3/C", some 14⟩, rules := [{ kind := .definition, who := "category C criteria", what := "≥20% ED visits charity/self-pay and ≥30% combined with Medicaid", refs := [⟨UsLaw.Usc.T42.«s300d–41», "b/3/C/i", some 15⟩, ⟨UsLaw.Usc.T42.«s300d–41», "b/3/C/ii", some 16⟩], quote := "criteria for category C are as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "b/3/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "b/3/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "b/4", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "award substantial uncompensated care grant to center qualifying under 1115 waiver", refs := [⟨UsLaw.Usc.T42.«s300d–41», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300d–41», "b/3", some 7⟩], quote := "Secretary may award a substantial uncompensated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "b/5", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award grant unless center is verified by ACS or designated equivalent", quote := "Secretary may not award a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "c", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award grant under (a)(1) unless trauma center meets plan and policy requirements", refs := [⟨UsLaw.Usc.T42.«s300d–41», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300d–41», "c/1", some 20⟩, ⟨UsLaw.Usc.T42.«s300d–41», "c/2", some 21⟩], quote := "Secretary may not award a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–41», "c/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s300d_42 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–42»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish award basis according to paragraph (2) percentages", refs := [⟨UsLaw.Usc.T42.«s300d–42», "a/2", some 2⟩], quote := "Secretary shall establish an award basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–42», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "category A trauma center", what := "100 percent of uncompensated care costs", amt := "100%", quote := "100 percent of the uncompensated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–42», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "category B trauma center", what := "not more than 75 percent of uncompensated care costs", amt := "≤75%", quote := "not more than 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–42», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "category C trauma center", what := "not more than 50 percent of uncompensated care costs", amt := "≤50%", quote := "not more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–42», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–42», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–42», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve 25 percent of core mission awards for Level III/IV centers", amt := "25%", quote := "reserve 25 percent of the amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–42», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve 25 percent of core mission awards for specified Level I/II centers", amt := "25%", refs := [⟨UsLaw.Usc.T42.«s300d–42», "b/1/B/i", some 10⟩, ⟨UsLaw.Usc.T42.«s300d–42», "b/1/B/ii", some 11⟩, ⟨UsLaw.Usc.T42.«s300d–42», "b/1/B/iii", some 14⟩], quote := "reserve 25 percent of the amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–42», "b/1/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–42», "b/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–42», "b/1/B/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–42», "b/1/B/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–42», "b/1/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–42», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–42», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to trauma center in area of significantly decreased care", quote := "give preference to any application submitted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–42», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate unobligated emergency award funds to significant uncompensated care program", quote := "reallocate any emergency awards funds not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s300d_43 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–43»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–43», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require grantee to maintain comparable access to trauma services", quote := "Secretary may require a trauma center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–43», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require grantee to provide data to national centralized trauma registry", quote := "Secretary may require the trauma center" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300d_44 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–44»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award grant under ref unless trauma center submits compliant application", quote := "Secretary may not award a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–44», "b", some 1⟩, rules := [{ kind := .effect, who := "grant support duration", what := "3 fiscal years, expandable by 1 additional fiscal year upon waiver", amt := "3 fiscal years; 1 fiscal year", quote := "shall be for 3 fiscal years," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–44», "c", some 2⟩, rules := [{ kind := .effect, who := "grant amount", what := "not exceeding $2,000,000 for each fiscal year", amt := "$2,000,000", quote := "not be made in an amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–44», "d", some 3⟩, rules := [{ kind := .permission, who := "trauma center", what := "remain eligible for other grants described in ref", exc := ["provided in ref"], quote := "shall not preclude a trauma center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–44», "e", some 4⟩, rules := [{ kind := .effect, who := "funding distribution", what := "70% substantial uncompensated care, 20% core mission, 10% emergency awards", amt := "70%; 20%; 10%", quote := "70 percent shall be used for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–44», "f", some 5⟩, rules := [{ kind := .effect, who := "available funding", what := "all used for substantial uncompensated care awards", cond := ["appropriated amount is less than $25,000,000"], amt := "$25,000,000", refs := [⟨UsLaw.Usc.T42.«s300d–44», "e", some 4⟩], quote := "all available funding for such fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–44», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute substantial uncompensated care funds according to (g)(1) and (g)(2)", refs := [⟨UsLaw.Usc.T42.«s300d–44», "g/1", some 7⟩, ⟨UsLaw.Usc.T42.«s300d–44», "g/2", some 11⟩], quote := "Secretary shall—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–44», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–44», "g/1/A", some 8⟩, rules := [{ kind := .effect, who := "category A trauma center grantees", what := "50 percent of substantial uncompensated care funds", amt := "50%", quote := "50 percent of such funds for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–44», "g/1/B", some 9⟩, rules := [{ kind := .effect, who := "category B trauma center grantees", what := "35 percent of substantial uncompensated care funds", amt := "35%", quote := "35 percent of such funds for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–44», "g/1/C", some 10⟩, rules := [{ kind := .effect, who := "category C trauma center grantees", what := "15 percent of substantial uncompensated care funds", amt := "15%", quote := "15 percent of such funds for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–44», "g/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide available category funds proportionally to award basis to each eligible center", quote := "provide available funds within each category" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–44», "h", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "report biennially to Congress on grant status and trauma center stability", when := "every 2 years beginning 2 years after March 23, 2010", quote := "Secretary shall biennially report to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s300d_45 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–45»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–45», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $100,000,000 for 2009 and such sums for 2010 through 2015", when := "fiscal years 2009 through 2015", amt := "$100,000,000", quote := "authorized to be appropriated $100,000,000 for" }] }],
    worded := [none] }

noncomputable def c_s300d_46 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–46»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–46», "", none⟩, rules := [{ kind := .definition, who := "uncompensated care costs", what := "unreimbursed emergency/trauma care costs from serving self-pay, charity, or Medicaid", quote := "term “uncompensated care costs” means unreimbursed" }] }],
    worded := [none] }

noncomputable def c_s300d_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to improve access to trauma care systems", refs := [⟨UsLaw.Usc.T42.«s300d–5», "b", some 1⟩], quote := "may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to integrate and broaden trauma care reach", refs := [⟨UsLaw.Usc.T42.«s300d–5», "a", some 0⟩], quote := "to integrate and broaden the reach" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to strengthen existing trauma care system", refs := [⟨UsLaw.Usc.T42.«s300d–5», "a", some 0⟩], quote := "to strengthen, develop, and improve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to expand communications with emergency services", refs := [⟨UsLaw.Usc.T42.«s300d–5», "a", some 0⟩], quote := "to expand communications between the trauma" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to improve data collection and retention", refs := [⟨UsLaw.Usc.T42.«s300d–5», "a", some 0⟩], quote := "to improve data collection and retention" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to increase education, training, and technical assistance", refs := [⟨UsLaw.Usc.T42.«s300d–5», "a", some 0⟩], quote := "to increase education, training, and technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–5», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to applicants meeting specified criteria", refs := [⟨UsLaw.Usc.T42.«s300d–5», "c/1", some 8⟩, ⟨UsLaw.Usc.T42.«s300d–5», "c/2", some 9⟩, ⟨UsLaw.Usc.T42.«s300d–5», "c/3", some 10⟩, ⟨UsLaw.Usc.T42.«s300d–5», "c/4", some 11⟩], quote := "shall give preference to applicants that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–5», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–5», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–5», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–5», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–5», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applicants improving trauma access", quote := "shall give priority to applicants that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–5», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to projects with strong support", quote := "shall give special consideration to projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300d_51 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–51»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–51», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to public/nonprofit private entities for emergency medicine residency", quote := "Secretary may make grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–51», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under (a) unless applicant agrees to domestic violence training", refs := [⟨UsLaw.Usc.T42.«s300d–51», "a", some 0⟩], quote := "Secretary may make a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–51», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $400,000 for each of fiscal years 2008-2012", when := "fiscal years 2008 through 2012", amt := "$400,000", quote := "authorized to be appropriated $400,000 for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300d_52 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–52»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant States and consortia for traumatic brain injury projects", quote := "may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require advisory board agreement to make grant", refs := [⟨UsLaw.Usc.T42.«s300d–52», "a", some 0⟩], quote := "only if the State or American Indian" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "advisory board", what := "advise and recommend traumatic brain injury services coordination", refs := [⟨UsLaw.Usc.T42.«s300d–52», "b/1", some 2⟩], quote := "shall advise and make recommendations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "advisory board", what := "include specified representatives", refs := [⟨UsLaw.Usc.T42.«s300d–52», "b/1", some 2⟩], quote := "shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "b/3/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "b/3/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "b/3/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "b/3/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "b/3/A/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "advisory board", what := "include substantial number of individuals with TBI or families", refs := [⟨UsLaw.Usc.T42.«s300d–52», "b/1", some 2⟩], quote := "a substantial number of individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "require matching non-Federal funds of at least 1 to 2", amt := ">= 1/2 federal funds", refs := [⟨UsLaw.Usc.T42.«s300d–52», "a", some 0⟩], quote := "only if the State or American Indian" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "c/2", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "provide matching funds in cash or in kind", refs := [⟨UsLaw.Usc.T42.«s300d–52», "c/1", some 13⟩], quote := "Non-Federal contributions under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "require application with necessary agreements and assurances", refs := [⟨UsLaw.Usc.T42.«s300d–52», "a", some 0⟩], quote := "only if an application for the grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e/1/A", some 18⟩, rules := [{ kind := .duty, who := "grantee", what := "use funds for community-based service delivery systems", refs := [⟨UsLaw.Usc.T42.«s300d–52», "e/1", some 17⟩], quote := "shall (directly or through awards of contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e/1/A/i", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "promote full participation by TBI individuals and families", refs := [⟨UsLaw.Usc.T42.«s300d–52», "e/1/A", some 18⟩], quote := "shall promote full participation by individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e/1/A/ii", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "design services and supports for children youth and adults", refs := [⟨UsLaw.Usc.T42.«s300d–52», "e/1/A", some 18⟩], quote := "shall be designed for children, youth, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e/1/B", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "focus on outreach to underserved individuals", refs := [⟨UsLaw.Usc.T42.«s300d–52», "e/1", some 17⟩], quote := "To focus on outreach to underserved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e/1/C", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "award contracts for access training support and mentoring", refs := [⟨UsLaw.Usc.T42.«s300d–52», "e/1", some 17⟩], quote := "To award contracts to nonprofit entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e/1/D", some 23⟩, rules := [{ kind := .duty, who := "grantee", what := "develop individual and family service coordination systems", refs := [⟨UsLaw.Usc.T42.«s300d–52», "e/1", some 17⟩], quote := "To develop individual and family service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e/1/E", some 24⟩, rules := [{ kind := .duty, who := "grantee", what := "support other needs identified by advisory board", refs := [⟨UsLaw.Usc.T42.«s300d–52», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300d–52», "e/1", some 17⟩], quote := "To support other needs identified by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e/2/A", some 26⟩, rules := [{ kind := .duty, who := "grantee", what := "provide services reflecting best practices complying with ADA title II", refs := [⟨UsLaw.Usc.T42.«s12131», "", none⟩], quote := "shall reflect the best practices in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e/2/B", some 27⟩, rules := [{ kind := .duty, who := "grantee agency", what := "demonstrate knowledge and expertise of traumatic brain injury", quote := "shall demonstrate that it has obtained knowledge" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e/3", some 28⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant amounts for specified capacity building activities", quote := "may use amounts received under a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e/3/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e/3/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e/3/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e/3/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "e/3/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "f", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate activities under section with other Federal agencies", quote := "shall ensure that activities under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "g", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report on programs to specified congressional committees", when := "biennially", refs := [⟨UsLaw.Usc.T42.«s300d–53», "", none⟩], quote := "Not less than biennially, the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "h/1", some 39⟩, rules := [{ kind := .definition, who := "American Indian consortium and State", what := "meanings given in cited section", refs := [⟨UsLaw.Usc.T42.«s300d–53», "m", some 28⟩], quote := "have the meanings given to those terms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "h/2", some 40⟩, rules := [{ kind := .definition, who := "traumatic brain injury", what := "acquired injury to the brain excluding specified conditions", quote := "means an acquired injury to the brain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–52», "i", some 41⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $7,321,000 for each of fiscal years 2020-2024", when := "fiscal years 2020 through 2024", amt := "$7,321,000 annually", quote := "there are authorized to be appropriated $7,321,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s300d_53 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–53»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to protection and advocacy systems for TBI", quote := "shall make grants to protection and advocacy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "b", some 1⟩, rules := [{ kind := .permission, who := "protection and advocacy system", what := "provide specified services under grant", quote := "Services provided under this section may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "c", some 6⟩, rules := [{ kind := .duty, who := "protection and advocacy system", what := "submit application to Secretary for grant eligibility", quote := "To be eligible to receive a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to systems when appropriation is under $2,700,000", cond := ["appropriation under (l) < $2,700,000"], refs := [⟨UsLaw.Usc.T42.«s300d–53», "l", some 27⟩], quote := "the Secretary shall make grants from such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "d/2", some 9⟩, rules := [{ kind := .effect, who := "grant amount", what := "determined under paragraphs (2) and (3) of subsection (e)", refs := [⟨UsLaw.Usc.T42.«s300d–53», "e/2", some 12⟩, ⟨UsLaw.Usc.T42.«s300d–53», "e/3", some 13⟩], quote := "The amount of each grant provided under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant to system within each State", cond := ["appropriation under (l) >= $2,700,000"], exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T42.«s300d–53», "e/2", some 12⟩, ⟨UsLaw.Usc.T42.«s300d–53», "l", some 27⟩], quote := "the Secretary shall make a grant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "e/2", some 12⟩, rules := [{ kind := .effect, who := "grant amount", what := "proportional to State population share of all States", refs := [⟨UsLaw.Usc.T42.«s300d–53», "e/1", some 11⟩, ⟨UsLaw.Usc.T42.«s300d–53», "l", some 27⟩], quote := "shall be equal to an amount bearing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "e/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide not less than $20,000 to territories and Indian consortium", amt := ">= $20,000", refs := [⟨UsLaw.Usc.T42.«s300d–53», "e/1", some 11⟩], quote := "not be less than $20,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "e/3/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide not less than $50,000 to system in other States", amt := ">= $50,000", refs := [⟨UsLaw.Usc.T42.«s300d–53», "e/1", some 11⟩, ⟨UsLaw.Usc.T42.«s300d–53», "e/3/A", some 14⟩], quote := "not be less than $50,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase minimum grant amounts by appropriations percentage increase", cond := ["appropriation >= $5,000,000 and exceeds preceding year"], refs := [⟨UsLaw.Usc.T42.«s300d–53», "e/3", some 13⟩, ⟨UsLaw.Usc.T42.«s300d–53», "l", some 27⟩], quote := "the Secretary shall increase each of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "f", some 17⟩, rules := [{ kind := .effect, who := "unobligated grant funds", what := "remain available for obligation during next fiscal year", when := "next fiscal year", quote := "shall remain available to such system for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "g", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay total grant amount directly to system by October 1", exc := ["system provides otherwise"], when := "not later than October 1", quote := "the Secretary shall pay directly to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "h/1", some 20⟩, rules := [{ kind := .duty, who := "protection and advocacy system", what := "submit annual report to Secretary concerning services provided", when := "annually", quote := "shall submit an annual report to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "h/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional committees within 1 year of enactment", when := "1 year after November 26, 2014", quote := "Not later than 1 year after November" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "i", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate data collection coordination agreements within HHS", quote := "The Secretary shall facilitate agreements to coordinate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "j", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "j/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "use 2 percent of appropriation for national association grant", cond := ["appropriation >= $6,000,000"], amt := "2% of appropriation", refs := [⟨UsLaw.Usc.T42.«s300d–53», "j/2", some 25⟩], quote := "the Secretary shall use 2 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "j/2", some 25⟩, rules := [{ kind := .definition, who := "eligible national association", what := "national association experienced in training protection and advocacy systems", quote := "means a national association with demonstrated experience" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "k", some 26⟩, rules := [{ kind := .power, who := "protection and advocacy system", what := "exercise DD Act subtitle C authorities including records access", refs := [⟨UsLaw.Usc.T42.«s15041», "", none⟩], quote := "shall have the same authorities, including access" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "l", some 27⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $4,000,000 for each of fiscal years 2020-2024", when := "fiscal years 2020 through 2024", amt := "$4,000,000 annually", quote := "There are authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "m", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "m/1", some 29⟩, rules := [{ kind := .definition, who := "American Indian consortium", what := "consortium established under subtitle C of title I of DD Act", refs := [⟨UsLaw.Usc.T42.«s15041», "", none⟩], quote := "means a consortium established under subtitle C" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "m/2", some 30⟩, rules := [{ kind := .definition, who := "protection and advocacy system", what := "system established under subtitle C of title I of DD Act", refs := [⟨UsLaw.Usc.T42.«s15041», "", none⟩], quote := "means a protection and advocacy system established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–53», "m/3", some 31⟩, rules := [{ kind := .definition, who := "State", what := "several States DC Puerto Rico VI Guam AS CNMI", quote := "means the several States of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s300d_54 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–54»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish SOAR to Health and Wellness Training Program", quote := "The Secretary shall establish a program to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Program", what := "includes pre-December 31, 2018 activities and authorized initiatives", refs := [⟨UsLaw.Usc.T42.«s300d–54», "b/2", some 3⟩], quote := "The Program shall include the Stop, Observe" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorized initiatives", what := "include modules technical assistance data methodology and training integration", refs := [⟨UsLaw.Usc.T42.«s300d–54», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s300d–54», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T42.«s300d–54», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T42.«s300d–54», "b/2/D", some 9⟩, ⟨UsLaw.Usc.T42.«s300d–54», "c", some 10⟩], quote := "The authorized initiatives of the Program shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to train providers on human trafficking", refs := [⟨UsLaw.Usc.T42.«s300d–54», "c/1", some 11⟩, ⟨UsLaw.Usc.T42.«s300d–54», "c/2", some 12⟩, ⟨UsLaw.Usc.T42.«s300d–54», "c/3", some 13⟩, ⟨UsLaw.Usc.T42.«s300d–54», "c/4", some 14⟩], quote := "The Secretary may award grants to appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider geography demographics case types and provider profiles", refs := [⟨UsLaw.Usc.T42.«s300d–54», "d/1", some 16⟩, ⟨UsLaw.Usc.T42.«s300d–54», "d/2", some 17⟩, ⟨UsLaw.Usc.T42.«s300d–54», "d/3", some 18⟩, ⟨UsLaw.Usc.T42.«s300d–54», "d/4", some 19⟩], quote := "The Secretary, in making awards under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect data and report on grantees and trained providers", refs := [⟨UsLaw.Usc.T42.«s300d–54», "e/1/A", some 22⟩, ⟨UsLaw.Usc.T42.«s300d–54», "e/1/B", some 23⟩], quote := "The Secretary shall collect data and report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "e/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "e/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect historical training and facility data for initial report", refs := [⟨UsLaw.Usc.T42.«s300d–54», "e/3", some 25⟩], quote := "the Secretary shall collect data on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual data report to Congress protecting individual privacy", when := "annually after December 31, 2019", refs := [⟨UsLaw.Usc.T42.«s300d–54», "e/1", some 21⟩], quote := "the Secretary shall submit an annual report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "f", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish best practices and procedures on HHS website", quote := "The Secretary shall make available, on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "g", some 27⟩, rules := [{ kind := .definition, who := "human trafficking", what := "severe forms of trafficking in persons under cited section", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "has the meaning given the term “severe" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–54», "h", some 28⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $4,000,000 for each of fiscal years 2020-2024", when := "fiscal years 2020 through 2024", amt := "$4,000,000 annually", quote := "There is authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s300d_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award at least 4 contracts or competitive grants", amt := ">= 4", quote := "shall award not fewer than 4" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State or consortia of States", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "eligible entity", what := "Indian Tribe or Tribal organization", quote := "an Indian Tribe or Tribal organization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "b/1/C", some 5⟩, rules := [{ kind := .definition, who := "eligible entity", what := "consortium of designated level I-III trauma centers", quote := "a consortium of level I, II," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "b/1/D", some 6⟩, rules := [{ kind := .definition, who := "eligible entity", what := "consortium of nonprofit Indian trauma centers", quote := "a consortium or partnership of nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "b/2", some 7⟩, rules := [{ kind := .definition, who := "region", what := "area within or across States or similar area", quote := "“region” means an area within a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "b/3", some 8⟩, rules := [{ kind := .definition, who := "emergency services", what := "acute, prehospital, and trauma care", quote := "“emergency services” includes acute, prehospital, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "c", some 9⟩, rules := [{ kind := .duty, who := "eligible entity", what := "carry out 2 or more specified pilot activities", refs := [⟨UsLaw.Usc.T42.«s300d–6», "c/1", some 10⟩, ⟨UsLaw.Usc.T42.«s300d–6», "c/2", some 11⟩, ⟨UsLaw.Usc.T42.«s300d–6», "c/3", some 12⟩, ⟨UsLaw.Usc.T42.«s300d–6», "c/4", some 13⟩, ⟨UsLaw.Usc.T42.«s300d–6», "c/5", some 17⟩, ⟨UsLaw.Usc.T42.«s300d–6», "c/6", some 18⟩], quote := "shall use amounts awarded under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "c/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "c/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "c/4/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "d/1", some 20⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit application to Secretary as required", refs := [⟨UsLaw.Usc.T42.«s300d–6», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300d–6», "d/2", some 21⟩], quote := "shall submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "d/2/A", some 22⟩, rules := [{ kind := .duty, who := "eligible entity", what := "include specified assurances regarding emergency trauma system", refs := [⟨UsLaw.Usc.T42.«s300d–6», "d/2/A/i", some 23⟩, ⟨UsLaw.Usc.T42.«s300d–6», "d/2/A/ii", some 24⟩, ⟨UsLaw.Usc.T42.«s300d–6», "d/2/A/iii", some 25⟩, ⟨UsLaw.Usc.T42.«s300d–6», "d/2/A/iv", some 26⟩, ⟨UsLaw.Usc.T42.«s300d–6», "d/2/A/v", some 27⟩, ⟨UsLaw.Usc.T42.«s300d–6», "d/2/A/vi", some 28⟩], quote := "an assurance from the eligible entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "d/2/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "d/2/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "d/2/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "d/2/A/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "d/2/A/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "d/2/A/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "d/2/B", some 29⟩, rules := [{ kind := .duty, who := "eligible entity", what := "include coordination description and evidence", cond := ["eligible entity under (b)(1)(C) or (b)(1)(D)"], refs := [⟨UsLaw.Usc.T42.«s300d–6», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T42.«s300d–6», "b/1/D", some 6⟩], quote := "a description of, and evidence of," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "d/2/C", some 30⟩, rules := [{ kind := .duty, who := "eligible entity", what := "include other information Secretary requires", quote := "such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "e/1", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless State matches $1 per $3", exc := ["State makes non-Federal match"], amt := ">= $1 non-Federal per $3 Federal", refs := [⟨UsLaw.Usc.T42.«s300d–6», "e/2", some 33⟩, ⟨UsLaw.Usc.T42.«s300d–6», "e/3", some 34⟩], quote := "may not make a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "e/2", some 33⟩, rules := [{ kind := .effect, who := "non-Federal contributions", what := "cash or in-kind, excluding Federal funds", refs := [⟨UsLaw.Usc.T42.«s300d–6», "e/1", some 32⟩], quote := "Non-Federal contributions required in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "e/3", some 34⟩, rules := [{ kind := .effect, who := "matching requirement", what := "takes effect on October 1, 2025", when := "October 1, 2025", refs := [⟨UsLaw.Usc.T42.«s300d–6», "e/1", some 32⟩], quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "f", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to entity serving underserved population", quote := "shall give priority for the award" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "g", some 36⟩, rules := [{ kind := .duty, who := "recipient", what := "submit project evaluation report within 90 days", when := "within 90 days after pilot completion", refs := [⟨UsLaw.Usc.T42.«s300d–6», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300d–6», "g/1", some 37⟩, ⟨UsLaw.Usc.T42.«s300d–6», "g/2", some 38⟩, ⟨UsLaw.Usc.T42.«s300d–6», "g/3", some 39⟩, ⟨UsLaw.Usc.T42.«s300d–6», "g/4", some 40⟩, ⟨UsLaw.Usc.T42.«s300d–6», "g/5", some 41⟩, ⟨UsLaw.Usc.T42.«s300d–6», "g/6", some 42⟩], quote := "shall submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "g/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "g/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "g/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "g/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "g/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–6», "h", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional committees within 1 year", when := "within 1 year after final project", refs := [⟨UsLaw.Usc.T42.«s300d–6», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300d–6», "g", some 36⟩], quote := "shall submit to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s300d_61 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–61»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish comprehensive program conducting basic and clinical research on trauma", quote := "shall establish a comprehensive program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "establish and implement plan for Program activities", refs := [⟨UsLaw.Usc.T42.«s300d–61», "g", some 20⟩, ⟨UsLaw.Usc.T42.«s300d–61», "d", some 8⟩], quote := "shall establish and implement a plan" },
        { kind := .duty, who := "Secretary", what := "carry out Program activities in accordance with plan", refs := [⟨UsLaw.Usc.T42.«s300d–61», "b/1", some 2⟩], quote := "All such activities shall be carried out" },
        { kind := .duty, who := "Director", what := "periodically review and appropriately revise plan", refs := [⟨UsLaw.Usc.T42.«s300d–61», "b/1", some 2⟩], quote := "plan shall be periodically reviewed, and revised" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "submit plan and fund estimates to specified congressional committees", when := "by December 1, 1993", refs := [⟨UsLaw.Usc.T42.«s300d–61», "b/1", some 2⟩], quote := "shall submit the plan required in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "provide for conduct of activities by NIH agency Directors", quote := "shall provide for the conduct of activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "ensure Program activities are coordinated among NIH agencies", quote := "shall ensure that the activities of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "provide for collaboration among NIH agencies as appropriate", quote := "shall, as appropriate, provide for collaboration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "d/1", some 9⟩, rules := [{ kind := .purpose, who := "Program", what := "include studies on all phases of trauma care", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "d/2", some 10⟩, rules := [{ kind := .purpose, who := "Program", what := "include basic and clinical research regarding body trauma response", quote := "basic and clinical research regarding the response" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "d/3", some 11⟩, rules := [{ kind := .purpose, who := "Program", what := "include research regarding trauma care for pediatric and geriatric patients", quote := "basic and clinical research regarding trauma care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "d/4", some 12⟩, rules := [{ kind := .power, who := "Director", what := "make awards of grants or contracts for traumatic brain injury research", quote := "authority to make awards of grants or contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "d/4/A", some 13⟩, rules := [{ kind := .permission, who := "public or nonprofit private entities", what := "include diagnostic, injury degree measurement, post-injury monitoring research", refs := [⟨UsLaw.Usc.T42.«s300d–61», "d/4", some 12⟩], quote := "development of new methods and modalities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "d/4/B", some 14⟩, rules := [{ kind := .permission, who := "public or nonprofit private entities", what := "include research developing, modifying, and evaluating brain damage therapies", refs := [⟨UsLaw.Usc.T42.«s300d–61», "d/4", some 12⟩], quote := "development, modification and evaluation of therapies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "d/4/C", some 15⟩, rules := [{ kind := .permission, who := "public or nonprofit private entities", what := "include research developing continuum of care integrating rehabilitation and acute care", refs := [⟨UsLaw.Usc.T42.«s300d–61», "d/4", some 12⟩], quote := "development of research on a continuum of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "d/4/D", some 16⟩, rules := [{ kind := .permission, who := "public or nonprofit private entities", what := "include development of academic excellence programs in brain injury", refs := [⟨UsLaw.Usc.T42.«s300d–61», "d/4", some 12⟩], quote := "development of programs that increase the participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "d/4/E", some 17⟩, rules := [{ kind := .permission, who := "public or nonprofit private entities", what := "carry out research regarding cognitive disorders and neurobehavioral consequences", refs := [⟨UsLaw.Usc.T42.«s300d–61», "d/4/A", some 13⟩, ⟨UsLaw.Usc.T42.«s300d–61», "d/4/B", some 14⟩, ⟨UsLaw.Usc.T42.«s300d–61», "d/4/C", some 15⟩, ⟨UsLaw.Usc.T42.«s300d–61», "d/4/D", some 16⟩], quote := "carrying out subparagraphs (A) through (D)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "e", some 18⟩, rules := [{ kind := .power, who := "Director", what := "make grants to public and nonprofit entities including trauma centers", refs := [⟨UsLaw.Usc.T42.«s300d–61», "c/1", some 5⟩], quote := "may make grants to public and nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "f", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "assure availability of appropriate resources to carry out Program", refs := [⟨UsLaw.Usc.T42.«s300d–61», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300d–61», "d", some 8⟩], quote := "shall assure the availability of appropriate resources" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "g/1", some 21⟩, rules := [{ kind := .establishment, who := "Trauma Research Interagency Coordinating Committee", what := "established", quote := "shall be established a Trauma Research Interagency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "g/2/A", some 23⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "recommend agency activities and funding amounts needed under Program", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "g/2/B", some 24⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "recommend effective collaboration among agencies in carrying out activities", quote := "effective collaboration among the agencies in carrying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "g/3", some 25⟩, rules := [{ kind := .effect, who := "Coordinating Committee", what := "composed of NIH agency Directors and designated trauma field practitioners", refs := [⟨UsLaw.Usc.T42.«s300d–61», "c", some 4⟩], quote := "Coordinating Committee shall be composed of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "h/1", some 27⟩, rules := [{ kind := .definition, who := "designated trauma center", what := "defined by referenced statute", quote := "designated trauma center” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "h/2", some 28⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Institutes of Health", quote := "Director” means the Director of the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "h/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "h/3/A", some 30⟩, rules := [{ kind := .definition, who := "trauma", what := "injury resulting from exposure to a mechanical force", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "h/3/B", some 31⟩, rules := [{ kind := .definition, who := "trauma", what := "injury resulting from exposure to another extrinsic agent", quote := "another extrinsic agent, including an extrinsic agent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "h/4", some 32⟩, rules := [{ kind := .definition, who := "traumatic brain injury", what := "acquired injury to the brain, excluding congenital/degenerative disorders and birth trauma", quote := "traumatic brain injury” means an acquired injury" },
        { kind := .power, who := "Secretary", what := "revise definition of traumatic brain injury after consultation", refs := [⟨UsLaw.Usc.T42.«s300d–61», "h/4", some 32⟩], quote := "Secretary may revise the definition of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–61», "i", some 33⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized to be appropriated for fiscal years 2001–2005 and 2009–2012", when := "FY 2001-2005, FY 2009-2012", amt := "such sums as may be necessary", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s300d_71 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–71»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide coordination and assistance to poison control centers for nationwide toll-free number", quote := "shall provide coordination and assistance to poison" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–71», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide coordination and assistance and consult for other communication technologies", quote := "may provide coordination and assistance to poison" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–71», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with FCC Chairman to ensure location-based routing of contacts", when := "by June 20, 2021", quote := "shall coordinate with the Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–71», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for establishment, implementation, and maintenance activities", when := "each of FY 2025 through 2029", amt := "$700,000", refs := [⟨UsLaw.Usc.T42.«s300d–71», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300d–71», "b", some 3⟩], quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300d_72 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–72»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–72», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out and expand national media campaign regarding poison prevention", quote := "shall carry out, and expand upon, a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–72», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts with public or private entities for awareness campaign", refs := [⟨UsLaw.Usc.T42.«s300d–72», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300d–72», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s300d–72», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s300d–72», "b/3", some 4⟩], quote := "may carry out subsection (a) by entering" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–72», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "include development and distribution of awareness and emergency preparedness materials", refs := [⟨UsLaw.Usc.T42.«s300d–72», "b", some 1⟩], quote := "development and distribution of poisoning and toxic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–72», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "include television, radio, Internet, and newspaper public service announcements", refs := [⟨UsLaw.Usc.T42.«s300d–72», "b", some 1⟩], quote := "television, radio, Internet, and newspaper public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–72», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "include other activities for public and professional awareness and education", refs := [⟨UsLaw.Usc.T42.«s300d–72», "b", some 1⟩], quote := "other activities to provide for public and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–72», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section", when := "each of FY 2025 through 2029", amt := "$800,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300d_73 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–73»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to accredited or waived poison control centers and professional organizations", refs := [⟨UsLaw.Usc.T42.«s300d–73», "c", some 10⟩, ⟨UsLaw.Usc.T42.«s300d–73», "d", some 13⟩], quote := "shall award grants to poison control centers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant amounts for specified additional poison control and research activities", refs := [⟨UsLaw.Usc.T42.«s300d–73», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300d–73», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s300d–73», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s300d–73», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s300d–73», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s300d–73», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s300d–73», "b/6", some 7⟩, ⟨UsLaw.Usc.T42.«s300d–73», "b/7", some 8⟩, ⟨UsLaw.Usc.T42.«s300d–73», "b/8", some 9⟩], quote := "may also use amounts received under such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "research, establish, implement, and evaluate best practices", refs := [⟨UsLaw.Usc.T42.«s300d–73», "b", some 1⟩], quote := "to research, establish, implement, and evaluate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "research, develop, implement, revise, and communicate standard patient management guidelines", refs := [⟨UsLaw.Usc.T42.«s300d–73», "b", some 1⟩], quote := "to research, develop, implement, revise, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "improve surveillance by enhancing cooperative activities with CDC and agencies", refs := [⟨UsLaw.Usc.T42.«s300d–73», "b", some 1⟩], quote := "to improve national toxic exposure surveillance by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "b/4", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "research, improve, and enhance communications and response capability of poison network", refs := [⟨UsLaw.Usc.T42.«s300d–73», "b", some 1⟩], quote := "to research, improve, and enhance the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "b/5", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "develop, support, and enhance data collection capabilities of professional organizations", refs := [⟨UsLaw.Usc.T42.«s300d–73», "b", some 1⟩], quote := "to develop, support, and enhance technology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "b/6", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "develop initiatives to foster enhanced public health utilization of poison data", refs := [⟨UsLaw.Usc.T42.«s300d–73», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300d–73», "b/5", some 6⟩], quote := "to develop initiatives to foster the enhanced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "b/7", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "support and expand toxicologic expertise within poison control centers", refs := [⟨UsLaw.Usc.T42.«s300d–73», "b", some 1⟩], quote := "to support and expand the toxicologic expertise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "b/8", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "improve capacity to answer high contact volumes and respond during emergencies", refs := [⟨UsLaw.Usc.T42.«s300d–73», "b", some 1⟩], quote := "to improve the capacity of poison control" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant to poison control center accredited by approved professional organization", exc := ["d"], refs := [⟨UsLaw.Usc.T42.«s300d–73», "a", some 0⟩], quote := "center has been accredited by a professional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "c/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant to poison control center accredited by approved State government", exc := ["d"], refs := [⟨UsLaw.Usc.T42.«s300d–73», "a", some 0⟩], quote := "center has been accredited by a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver of accreditation requirements to nonaccredited center demonstrating future accreditation", refs := [⟨UsLaw.Usc.T42.«s300d–73», "c", some 10⟩], quote := "may grant a waiver of the accreditation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "d/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "renew waiver under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s300d–73», "d/1", some 14⟩], quote := "Secretary may renew a waiver under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "d/3/A", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant waiver and renewal exceeding 5 years total", refs := [⟨UsLaw.Usc.T42.«s300d–73», "d/1", some 14⟩, ⟨UsLaw.Usc.T42.«s300d–73», "d/2", some 15⟩], quote := "may not exceed 5 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "d/3/B", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "provide waiver or renewal up to 2 years for emergency-affected center", refs := [⟨UsLaw.Usc.T42.«s300d–73», "d/1", some 14⟩, ⟨UsLaw.Usc.T42.«s300d–73», "d/2", some 15⟩], quote := "provide a waiver under paragraph (1) or" },
        { kind := .power, who := "Secretary", what := "require quarterly reports and information related to emergency waiver or renewal", refs := [⟨UsLaw.Usc.T42.«s300d–73», "d/3/B", some 18⟩], quote := "may require quarterly reports and other information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "e", some 19⟩, rules := [{ kind := .duty, who := "poison control center", what := "use funds to supplement and not supplant other funds", quote := "shall be used to supplement and not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "f", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "require centers agree to maintain expenditures at preceding fiscal year level", quote := "may require that poison control centers agree" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "g", some 21⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section", when := "each of FY 2025 through 2029", amt := "$28,600,000", quote := "authorized to be appropriated to carry out" },
        { kind := .power, who := "Secretary", what := "utilize up to 6 percent of appropriated amount for administrative functions", amt := "<= 6%", refs := [⟨UsLaw.Usc.T42.«s300d–73», "g", some 21⟩], quote := "may utilize an amount not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "h", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report concerning Poison Control Network to specified committees", when := "every 2 years starting December 20, 2021", refs := [⟨UsLaw.Usc.T42.«s300d–73», "h/1", some 23⟩, ⟨UsLaw.Usc.T42.«s300d–73», "h/2", some 24⟩, ⟨UsLaw.Usc.T42.«s300d–73», "h/3", some 25⟩, ⟨UsLaw.Usc.T42.«s300d–73», "h/4", some 26⟩, ⟨UsLaw.Usc.T42.«s300d–73», "h/5", some 27⟩, ⟨UsLaw.Usc.T42.«s300d–73», "h/6", some 28⟩, ⟨UsLaw.Usc.T42.«s300d–73», "h/7", some 29⟩], quote := "shall submit to the Committee on Health," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "h/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "include descriptions of activities under sections 300d-71, 300d-72, 300d-73 in report", refs := [⟨UsLaw.Usc.T42.«s300d–71», "", none⟩, ⟨UsLaw.Usc.T42.«s300d–72», "", none⟩, ⟨UsLaw.Usc.T42.«s300d–73», "", none⟩, ⟨UsLaw.Usc.T42.«s300d–73», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300d–73», "h", some 22⟩], quote := "descriptions of the activities carried out pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "h/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of contact volume trends in report", refs := [⟨UsLaw.Usc.T42.«s300d–73», "h", some 22⟩], quote := "description of trends in volume of contacts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "h/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of reported poisoning and toxic exposure trends in report", refs := [⟨UsLaw.Usc.T42.«s300d–73», "h", some 22⟩], quote := "description of trends in poisonings and toxic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "h/4", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "include assessment of public awareness campaign impact in report", refs := [⟨UsLaw.Usc.T42.«s300d–73», "h", some 22⟩], quote := "assessment of the impact of the public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "h/5", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of barriers preventing centers from achieving purposes in report", refs := [⟨UsLaw.Usc.T42.«s300d–71», "", none⟩, ⟨UsLaw.Usc.T42.«s300d–72», "", none⟩, ⟨UsLaw.Usc.T42.«s300d–73», "h", some 22⟩], quote := "description of barriers, if any, preventing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "h/6", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of accreditation standards and consistency efforts in report", refs := [⟨UsLaw.Usc.T42.«s300d–73», "c", some 10⟩, ⟨UsLaw.Usc.T42.«s300d–73», "h", some 22⟩], quote := "description of the standards for accreditation described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–73», "h/7", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of and reasons for waivers in report", refs := [⟨UsLaw.Usc.T42.«s300d–73», "d", some 13⟩, ⟨UsLaw.Usc.T42.«s300d–73», "h", some 22⟩], quote := "number of and reason for any waivers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s300d_74 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–74»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–74», "", none⟩, rules := [{ kind := .other, who := "federal law", what := "not construed to ease restrictions on appropriated funds for reports", scope := "this part", quote := "Nothing in this part may be construed" }] }],
    worded := [none] }

noncomputable def c_s300d_81 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–81»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funding to States to award grants to eligible entities", quote := "Secretary shall provide funding to States to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "award grants to eligible entities within State for specified purposes", refs := [⟨UsLaw.Usc.T42.«s300d–81», "d", some 10⟩], quote := "Each State may award grants to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "c/1/A/i", some 5⟩, rules := [{ kind := .right, who := "public or nonprofit trauma center", what := "be eligible for grant", cond := ["meets requirements of paragraphs (1), (2), and (5) of referenced section"], refs := [⟨UsLaw.Usc.T42.«s300d–81», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300d–81», "c/1/B", some 8⟩], quote := "public or nonprofit trauma center or consortium" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "c/1/A/ii", some 6⟩, rules := [{ kind := .right, who := "safety net trauma center", what := "be eligible for grant", cond := ["meets requirements of paragraphs (1) through (5) of referenced section"], refs := [⟨UsLaw.Usc.T42.«s300d–81», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300d–81», "c/1/B", some 8⟩], quote := "safety net public or nonprofit trauma center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "c/1/A/iii", some 7⟩, rules := [{ kind := .right, who := "hospital in underserved area", what := "be eligible for grant", cond := ["seeks to establish new trauma services"], refs := [⟨UsLaw.Usc.T42.«s300d–81», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300d–81», "c/1/B", some 8⟩], quote := "hospital in an underserved area (as defined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "applicant entity", what := "submit application as required by State", refs := [⟨UsLaw.Usc.T42.«s300d–81», "b", some 1⟩], quote := "submit to the State an application at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "use at least 40 percent of available funds for safety net centers", amt := ">= 40%", refs := [⟨UsLaw.Usc.T42.«s300d–81», "c/1/A/ii", some 6⟩], quote := "State shall use at least 40 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "d/1", some 11⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide funding for physician compensation in shortage specialties", refs := [⟨UsLaw.Usc.T42.«s300d–81», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300d–81», "c/1/A/ii", some 6⟩], quote := "Providing trauma centers with funding to support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "d/2", some 12⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide for safety net center fiscal stability and 24/7 service costs", refs := [⟨UsLaw.Usc.T42.«s300d–81», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300d–81», "c/1/A/ii", some 6⟩], quote := "Providing for individual safety net trauma center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "d/3", some 13⟩, rules := [{ kind := .duty, who := "grant recipient", what := "reduce trauma center overcrowding related to throughput", refs := [⟨UsLaw.Usc.T42.«s300d–81», "b", some 1⟩], quote := "Reducing trauma center overcrowding at specific trauma" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "d/4", some 14⟩, rules := [{ kind := .duty, who := "grant recipient", what := "establish new trauma services in State-defined underserved areas", refs := [⟨UsLaw.Usc.T42.«s300d–81», "b", some 1⟩], quote := "Establishing new trauma services in underserved areas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "d/5", some 15⟩, rules := [{ kind := .duty, who := "grant recipient", what := "enhance collaboration between trauma centers, hospitals, and EMS personnel", refs := [⟨UsLaw.Usc.T42.«s300d–81», "b", some 1⟩], quote := "Enhancing collaboration between trauma centers and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "d/6", some 16⟩, rules := [{ kind := .duty, who := "grant recipient", what := "make capital improvements to enhance access and expedite trauma care", refs := [⟨UsLaw.Usc.T42.«s300d–81», "b", some 1⟩], quote := "Making capital improvements to enhance access and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "d/7", some 17⟩, rules := [{ kind := .duty, who := "grant recipient", what := "enhance trauma surge capacity at specific trauma centers", refs := [⟨UsLaw.Usc.T42.«s300d–81», "b", some 1⟩], quote := "Enhancing trauma surge capacity at specific trauma" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "d/8", some 18⟩, rules := [{ kind := .duty, who := "grant recipient", what := "ensure expedient receipt of transported trauma patients", refs := [⟨UsLaw.Usc.T42.«s300d–81», "b", some 1⟩], quote := "Ensuring expedient receipt of trauma patients transported" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "d/9", some 19⟩, rules := [{ kind := .duty, who := "grant recipient", what := "enhance interstate trauma center collaboration", refs := [⟨UsLaw.Usc.T42.«s300d–81», "b", some 1⟩], quote := "Enhancing interstate trauma center collaboration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "e/1", some 21⟩, rules := [{ kind := .power, who := "State", what := "use up to 20 percent of funds for administrative costs", amt := "<= 20%", quote := "State may use not more than 20" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "e/2", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide funding to State unless State agrees to supplement not supplant", quote := "Secretary may not provide funding to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "divide funding evenly among eligible States", cond := ["appropriations less than $10,000,000"], amt := "< $10,000,000", quote := "Secretary shall divide such funding evenly among" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "f/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "divide funding evenly among eligible States", cond := ["appropriations less than $20,000,000"], amt := "< $20,000,000", quote := "Secretary shall divide such funding evenly among only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "f/3", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "divide funding evenly among eligible States", cond := ["appropriations less than $30,000,000"], amt := "< $30,000,000", quote := "Secretary shall divide such funding evenly among only those" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–81», "f/4", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "divide funding evenly among all States", cond := ["appropriations $30,000,000 or more"], amt := ">= $30,000,000", quote := "Secretary shall divide such funding evenly among all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s300d_82 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–82»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–82», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out this part", when := "each of FY 2010 through 2015", amt := "$100,000,000", quote := "authorized to be appropriated $100,000,000 for each" }] }],
    worded := [none] }

noncomputable def c_s300d_91 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300d–91»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to eligible trauma centers", refs := [⟨UsLaw.Usc.T42.«s300d–91», "f/1", some 34⟩], quote := "shall award grants to not more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "grant under paragraph (1)", what := "last 3 to 5 years and may renew", refs := [⟨UsLaw.Usc.T42.«s300d–91», "a/1", some 1⟩], quote := "shall be for a period of at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "grant under paragraph (1)", what := "not exceed $1,000,000 per year", amt := "<= $1,000,000/year", refs := [⟨UsLaw.Usc.T42.«s300d–91», "a/1", some 1⟩], quote := "shall be in an amount that does" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "a/3", some 5⟩, rules := [{ kind := .effect, who := "grant funds", what := "remain available for expenditure for 100 days", when := "100 days after performance period", refs := [⟨UsLaw.Usc.T42.«s300d–91», "a/1", some 1⟩], quote := "shall remain available for expenditure for 100" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to eligible trauma centers", refs := [⟨UsLaw.Usc.T42.«s300d–91», "f/2", some 43⟩], quote := "shall award grants to eligible trauma centers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "grant under paragraph (1)", what := "last 1 to 3 years and may renew", refs := [⟨UsLaw.Usc.T42.«s300d–91», "b/1", some 7⟩], quote := "shall be for a period of at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "b/2/B/i", some 11⟩, rules := [{ kind := .effect, who := "grant under paragraph (1)", what := "not exceed $100,000 per year per physician", amt := "<= $100,000/year/physician", refs := [⟨UsLaw.Usc.T42.«s300d–91», "b/1", some 7⟩], quote := "$100,000 for each military trauma care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "b/2/B/ii", some 12⟩, rules := [{ kind := .effect, who := "grant under paragraph (1)", what := "not exceed $50,000 per year per other provider", amt := "<= $50,000/year/provider", refs := [⟨UsLaw.Usc.T42.«s300d–91», "b/1", some 7⟩], quote := "$50,000 for each other military trauma" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "c/1/A", some 15⟩, rules := [{ kind := .duty, who := "grant recipient", what := "allow provider deployment for operations, training, casualty response", quote := "agree to allow military trauma care providers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "c/1/B", some 16⟩, rules := [{ kind := .duty, who := "grant recipient", what := "allow provider deployment for public health emergency response", quote := "be deployed by the Secretary of Defense," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "c/2", some 17⟩, rules := [{ kind := .permission, who := "eligible trauma center", what := "use grant funds for training and integration", refs := [⟨UsLaw.Usc.T42.«s300d–91», "f/2", some 43⟩], quote := "may be used to train and incorporate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "d", some 18⟩, rules := [{ kind := .effect, who := "section", what := "not affect law preempting State licensing requirements", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "e/1", some 20⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit annual report to Secretaries", quote := "shall submit to the Secretary and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "e/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "e/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "e/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "e/1/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "e/1/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "e/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report to congressional committees", when := "not less than once every 2 years", quote := "shall submit a report to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "e/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "e/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "e/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "e/2/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "e/2/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "e/2/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "f/1", some 34⟩, rules := [{ kind := .definition, who := "eligible high-acuity trauma center", what := "Level I trauma center satisfying specified criteria", refs := [⟨UsLaw.Usc.T42.«s300d–91», "f/1/A", some 35⟩, ⟨UsLaw.Usc.T42.«s300d–91», "f/1/B", some 36⟩, ⟨UsLaw.Usc.T42.«s300d–91», "f/1/C", some 37⟩, ⟨UsLaw.Usc.T42.«s300d–91», "f/1/D", some 38⟩, ⟨UsLaw.Usc.T42.«s300d–91», "f/1/E", some 42⟩], quote := "The term “eligible high-acuity trauma center”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "f/1/A", some 35⟩, rules := [{ kind := .other, who := "Level I trauma center", what := "have agreement with Secretary of Defense", scope := "f/1", quote := "Such trauma center has an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "f/1/B", some 36⟩, rules := [{ kind := .other, who := "Level I trauma center", what := "treat at least 20 percent major trauma", scope := "f/1", refs := [⟨UsLaw.Usc.T42.«s300d–91», "f/3", some 47⟩], quote := "At least 20 percent of patients" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "f/1/C", some 37⟩, rules := [{ kind := .other, who := "Level I trauma center", what := "utilize risk-adjusted benchmarking system and metrics", scope := "f/1", quote := "Such trauma center utilizes a risk-adjusted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "f/1/D", some 38⟩, rules := [{ kind := .other, who := "Level I trauma center", what := "be academic training center meeting specified criteria", scope := "f/1", refs := [⟨UsLaw.Usc.T42.«s300d–91», "f/1/D/i", some 39⟩, ⟨UsLaw.Usc.T42.«s300d–91», "f/1/D/ii", some 40⟩, ⟨UsLaw.Usc.T42.«s300d–91», "f/1/D/iii", some 41⟩], quote := "Such trauma center is an academic training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "f/1/D/i", some 39⟩, rules := [{ kind := .other, who := "Level I trauma center", what := "be affiliated with a medical school", scope := "f/1/D", quote := "affiliated with a medical school;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "f/1/D/ii", some 40⟩, rules := [{ kind := .other, who := "Level I trauma center", what := "maintain trauma residencies and fellowships and supervise", scope := "f/1/D", quote := "that maintains residency programs and fellowships in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "f/1/D/iii", some 41⟩, rules := [{ kind := .other, who := "Level I trauma center", what := "undertake research in traumatic injury", scope := "f/1/D", quote := "that undertakes research in the prevention and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "f/1/E", some 42⟩, rules := [{ kind := .other, who := "Level I trauma center", what := "serve as preparedness and response leader", scope := "f/1", refs := [⟨UsLaw.Usc.T42.«s247d–3b», "", none⟩, ⟨UsLaw.Usc.T42.«s247d–3c», "", none⟩], quote := "Such trauma center serves as a medical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "f/2", some 43⟩, rules := [{ kind := .definition, who := "eligible trauma center", what := "Level I, II, or III center meeting criteria", refs := [⟨UsLaw.Usc.T42.«s300d–91», "f/2/A", some 44⟩, ⟨UsLaw.Usc.T42.«s300d–91», "f/2/B", some 45⟩, ⟨UsLaw.Usc.T42.«s300d–91», "f/2/C", some 46⟩], quote := "The term “eligible trauma center” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "f/2/A", some 44⟩, rules := [{ kind := .other, who := "trauma center", what := "have agreement with Secretary of Defense", scope := "f/2", quote := "Such trauma center has an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "f/2/B", some 45⟩, rules := [{ kind := .other, who := "trauma center", what := "utilize risk-adjusted benchmarking system and metrics", scope := "f/2", quote := "Such trauma center utilizes a risk-adjusted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "f/2/C", some 46⟩, rules := [{ kind := .other, who := "trauma center", what := "demonstrate need for integrated trauma care providers", scope := "f/2", quote := "Such trauma center demonstrates a need for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "f/3", some 47⟩, rules := [{ kind := .definition, who := "major trauma", what := "injury with injury severity score at least 15", amt := ">= 15", quote := "The term “major trauma” means an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "f/4", some 48⟩, rules := [{ kind := .definition, who := "military trauma team", what := "complete team consisting of military trauma care providers", refs := [⟨UsLaw.Usc.T42.«s300d–91», "f/5", some 49⟩], quote := "The term “military trauma team” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "f/5", some 49⟩, rules := [{ kind := .definition, who := "military trauma care provider", what := "Armed Forces member furnishing trauma acute care services", quote := "The term “military trauma care provider” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300d–91», "g", some 50⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $11,500,000 for each of fiscal years 2019-2023", when := "fiscal years 2019 through 2023", amt := "$11,500,000/year", quote := "authorized to be appropriated $11,500,000 for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s300dd_21 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300dd–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "individuals infected with the etiologic agent for acquired immune deficiency syndrome", what := "individuals recovering from disease attributable to infection needing subacute-care services", quote := "“individuals infected with the etiologic agent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "a/2", some 2⟩, rules := [{ kind := .definition, who := "subacute care", what := "medical and health care services less intensive than acute-care hospital", quote := "“subacute care” means medical and health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct three demonstration projects regarding subacute-care effectiveness and cost", quote := "Secretary shall conduct three demonstration projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/1/A/i", some 7⟩, rules := [{ kind := .duty, who := "demonstration project", what := "provide subacute care designed for infected individuals", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "c/1", some 5⟩], quote := "care and treatment of such individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/1/A/ii", some 8⟩, rules := [{ kind := .duty, who := "demonstration project", what := "provide emergency medical care and specialized diagnostic and therapeutic services", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "c/1", some 5⟩], quote := "emergency medical care and specialized diagnostic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/1/A/iii", some 9⟩, rules := [{ kind := .duty, who := "demonstration project", what := "provide case management services to ensure discharge planning", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "c/1", some 5⟩], quote := "case management services to ensure, through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/1/B", some 10⟩, rules := [{ kind := .duty, who := "demonstration project", what := "provide technical assistance for education and training of healthcare professionals", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "c/1", some 5⟩], quote := "technical assistance, to other facilities in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/2/A", some 12⟩, rules := [{ kind := .permission, who := "demonstration project", what := "may provide hospice services", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "c/2", some 11⟩], quote := "hospice services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/2/B", some 13⟩, rules := [{ kind := .permission, who := "demonstration project", what := "may provide outpatient care", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "c/2", some 11⟩], quote := "outpatient care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/2/C", some 14⟩, rules := [{ kind := .permission, who := "demonstration project", what := "may provide outreach activities to community hospitals and facilities", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "c/2", some 11⟩], quote := "outreach activities in the surrounding community" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct demonstration projects during 4-year period starting within 9 months", when := "starting by August 4, 1989", quote := "demonstration projects shall be conducted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "d/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct projects at geographically diverse sites appropriate for services", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "d/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct projects at sites with highest AIDS incidence and need", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "d", some 15⟩], quote := "highest incidence of cases of acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "e/1/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit preliminary report describing sites and services within 18 months", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "e/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "e/1/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit preliminary evaluation of first 12 months in preliminary report", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "e/1", some 21⟩], quote := "preliminary evaluation of the experience of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "e/2/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final report assessing subacute care costs within 6 months", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "e/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "e/2/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit recommendations for legislative changes in final report", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "e/2", some 24⟩], quote := "recommendations for appropriate legislative changes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "f/1", some 28⟩, rules := [{ kind := .duty, who := "demonstration project", what := "provide clinical research on AIDS concentrating on neurological manifestations", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "f", some 27⟩], quote := "clinical research on acquired immune deficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "f/2", some 29⟩, rules := [{ kind := .duty, who := "demonstration project", what := "provide study of psychological and mental health issues", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "f", some 27⟩], quote := "study of the psychological and mental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "g/1", some 31⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $10,000,000 for 1989 and sums necessary for 1990-1992", amt := "$10,000,000", quote := "authorized to be appropriated $10,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "g/2", some 32⟩, rules := [{ kind := .effect, who := "appropriations", what := "amounts appropriated pursuant to paragraph (1) remain available until September 10, 1992", when := "until September 10, 1992", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "g/1", some 31⟩], quote := "remain available until September 10, 1992" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "h", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter agreement with VA Secretary ensuring services to eligible veterans", quote := "Secretary shall enter into an agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s300dd_31 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300dd–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300dd–31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–31», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make anonymous testing and counseling grants to States", refs := [⟨UsLaw.Usc.T42.«s300dd–31», "", none⟩], quote := "Secretary may make grants to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–31», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States for counseling and testing under pseudonym", refs := [⟨UsLaw.Usc.T42.«s300dd–31», "", none⟩], quote := "undergo such counseling and testing through" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300dd_32 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300dd–32»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not make grant unless State agrees to provide pre-test counseling", quote := "Secretary may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide counseling on prevention of exposure and transmission", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "a", some 0⟩], quote := "measures for the prevention of exposure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide counseling on accuracy and reliability of testing results", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "a", some 0⟩], quote := "accuracy and reliability of the results" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide counseling on significance of results and AIDS risk", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "a", some 0⟩], quote := "significance of the results of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "encourage testing and provide information on testing benefits", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "a", some 0⟩], quote := "encouraging individuals, as appropriate, to undergo" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not make grant unless State reviews information upon negative test", quote := "Secretary may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "review pre-test information with individuals testing negative", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s300dd–32», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300dd–32», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300dd–32», "a/3", some 3⟩], quote := "information described in paragraphs (1) through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "review appropriateness of further counseling, testing, and education", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "b", some 5⟩], quote := "appropriateness of further counseling, testing, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not make grant unless State counsels individuals testing positive", quote := "Secretary may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "review pre-test information with individuals testing positive", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "c", some 8⟩, ⟨UsLaw.Usc.T42.«s300dd–32», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300dd–32», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300dd–32», "a/3", some 3⟩], quote := "reviewing the information described in paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "review appropriateness of further counseling, testing, and education", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "c", some 8⟩], quote := "reviewing the appropriateness of further counseling," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "c/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "counsel on importance of not exposing others", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "c", some 8⟩], quote := "importance of not exposing others to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "c/4", some 12⟩, rules := [{ kind := .duty, who := "State", what := "counsel on availability of local healthcare and support services", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "c", some 8⟩], quote := "availability in the geographic area of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "c/5", some 13⟩, rules := [{ kind := .duty, who := "State", what := "counsel on benefits of partner notification and counseling", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "c", some 8⟩], quote := "benefits of locating and counseling any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "c/6", some 14⟩, rules := [{ kind := .duty, who := "State", what := "counsel on availability of public health authorities for contact tracing", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "c", some 8⟩], quote := "availability, if any, of the services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "d", some 15⟩, rules := [{ kind := .effect, who := "grantee", what := "may expend grant to counsel individuals who will not undergo testing", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300dd–32», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s300dd–32», "c", some 8⟩], quote := "Agreements entered into pursuant to subsections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "e/1", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide counseling and testing services to reduce AIDS exposure and transmission", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "e/2", some 18⟩, rules := [{ kind := .duty, who := "counselor", what := "counsel individuals on harmful effects of promiscuous sex and intravenous drugs", quote := "All individuals receiving counseling pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "e/3", some 19⟩, rules := [{ kind := .prohibition, who := "grantee", what := "must not expend funds promoting sexual activity or intravenous drug abuse", quote := "None of the fund appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "e/4", some 20⟩, rules := [{ kind := .permission, who := "counselor", what := "provide accurate risk-reduction info after required counseling if non-obscene", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "e/2", some 18⟩, ⟨UsLaw.Usc.T42.«s300dd–32», "e/3", some 19⟩], quote := "not be construed to prohibit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s300dd_33 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300dd–33»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300dd–33», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $100,000,000 for each fiscal year 1989-1990", amt := "$100,000,000", quote := "authorized to be appropriated $100,000,000 for" }] }],
    worded := [none] }

noncomputable def c_s300e : Coverage :=
  { sec := UsLaw.Usc.T42.«s300e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300e», "a", some 0⟩, rules := [{ kind := .definition, who := "health maintenance organization", what := "entity organized under State law providing services prescribed", refs := [⟨UsLaw.Usc.T42.«s300e», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300e», "c", some 19⟩], quote := "the term “health maintenance organization” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "b", some 1⟩, rules := [{ kind := .duty, who := "health maintenance organization", what := "provide basic and supplemental services in prescribed manner", refs := [⟨UsLaw.Usc.T42.«s300e», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s300e», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s300e», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T42.«s300e», "b/4", some 16⟩, ⟨UsLaw.Usc.T42.«s300e», "b/5", some 17⟩, ⟨UsLaw.Usc.T42.«s300e», "b/6", some 18⟩], quote := "shall provide, without limitations as to time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "b/1", some 2⟩, rules := [{ kind := .duty, who := "health maintenance organization", what := "provide basic services for fixed periodic payment", quote := "Each member is to be provided basic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "b/2", some 3⟩, rules := [{ kind := .permission, who := "health maintenance organization", what := "provide supplemental health services for additional payments", quote := "the organization may provide to each of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "health maintenance organization", what := "provide 90 percent physician services through specified arrangements", exc := ["b/3/B"], refs := [⟨UsLaw.Usc.T42.«s300e», "b/3/A/i", some 6⟩, ⟨UsLaw.Usc.T42.«s300e», "b/3/A/ii", some 7⟩, ⟨UsLaw.Usc.T42.«s300e», "b/3/A/iii", some 8⟩, ⟨UsLaw.Usc.T42.«s300e», "b/3/A/iv", some 9⟩, ⟨UsLaw.Usc.T42.«s300e», "b/3/A/v", some 10⟩], quote := "at least 90 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "b/3/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "b/3/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "b/3/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "b/3/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "b/3/A/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "b/3/B", some 11⟩, rules := [{ kind := .exemption, who := "health maintenance organization", what := "90 percent requirement inapplicable for unusual or emergency services", refs := [⟨UsLaw.Usc.T42.«s300e», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T42.«s300e», "b/3/B/i", some 12⟩, ⟨UsLaw.Usc.T42.«s300e», "b/3/B/ii", some 13⟩], quote := "Subparagraph (A) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "b/3/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "b/3/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "b/3/C", some 14⟩, rules := [{ kind := .duty, who := "health maintenance organization", what := "include required Secretary provisions in health professional contracts", quote := "Contracts between a health maintenance organization and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "b/3/D", some 15⟩, rules := [{ kind := .definition, who := "health professional", what := "physicians, dentists, nurses, podiatrists, optometrists, and designated individuals", quote := "the term “health professional” means physicians," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "b/4", some 16⟩, rules := [{ kind := .duty, who := "health maintenance organization", what := "ensure services accessible prompt, 24/7 when necessary, reimburse", quote := "shall within the area served by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "b/5", some 17⟩, rules := [{ kind := .effect, who := "health maintenance organization", what := "only required to make good-faith effort during disasters", cond := ["disaster results in resources being unavailable"], quote := "only require the organization to make a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "b/6", some 18⟩, rules := [{ kind := .permission, who := "health maintenance organization", what := "offer a high-deductible health plan", quote := "may offer a high-deductible health plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "c", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations on considering controlling organization resources", quote := "The Secretary shall issue regulations stating the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "c/1/A", some 21⟩, rules := [{ kind := .duty, who := "health maintenance organization", what := "have fiscally sound operation and adequate insolvency provision", refs := [⟨UsLaw.Usc.T42.«s300e», "c/1/A/i", some 22⟩, ⟨UsLaw.Usc.T42.«s300e», "c/1/A/ii", some 23⟩], quote := "have— which is satisfactory to the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "c/1/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "c/1/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "c/2", some 24⟩, rules := [{ kind := .duty, who := "health maintenance organization", what := "assume full prospective financial risk with specified exceptions", quote := "assume full financial risk on a prospective" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "c/3/A", some 26⟩, rules := [{ kind := .duty, who := "health maintenance organization", what := "enroll broadly representative population and carry out Medicaid enrollment", quote := "enroll persons who are broadly representative of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "c/4", some 27⟩, rules := [{ kind := .prohibition, who := "health maintenance organization", what := "expel or refuse re-enrollment based on health status", quote := "not expel or refuse to re-enroll" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "c/5", some 28⟩, rules := [{ kind := .duty, who := "health maintenance organization", what := "provide meaningful procedures for hearing and resolving grievances", quote := "be organized in such a manner that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "c/6", some 29⟩, rules := [{ kind := .duty, who := "health maintenance organization", what := "maintain ongoing quality assurance program for health services", quote := "have organizational arrangements, established in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "c/7", some 30⟩, rules := [{ kind := .duty, who := "health maintenance organization", what := "adopt member liability protection arrangement", exc := ["State law provides member protection"], refs := [⟨UsLaw.Usc.T42.«s300e», "c/7/A", some 31⟩, ⟨UsLaw.Usc.T42.«s300e», "c/7/B", some 32⟩, ⟨UsLaw.Usc.T42.«s300e», "c/7/C", some 33⟩, ⟨UsLaw.Usc.T42.«s300e», "c/7/D", some 34⟩], quote := "adopt at least one of the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "c/7/A", some 31⟩, rules := [{ kind := .other, who := "health maintenance organization", what := "contract prohibiting hospital holding member liable", scope := "c/7", quote := "a contractual arrangement with any hospital" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "c/7/B", some 32⟩, rules := [{ kind := .other, who := "health maintenance organization", what := "insolvency insurance acceptable to the Secretary", scope := "c/7", quote := "insolvency insurance, acceptable to the Secretary;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "c/7/C", some 33⟩, rules := [{ kind := .other, who := "health maintenance organization", what := "adequate financial reserve acceptable to the Secretary", scope := "c/7", quote := "adequate financial reserve, acceptable to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "c/7/D", some 34⟩, rules := [{ kind := .other, who := "health maintenance organization", what := "other acceptable member protection arrangements", scope := "c/7", quote := "other arrangements, acceptable to the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "c/8", some 35⟩, rules := [{ kind := .duty, who := "health maintenance organization", what := "compile, evaluate, report, and disclose operational statistics", quote := "provide, in accordance with regulations of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e», "d", some 36⟩, rules := [{ kind := .effect, who := "organization offering health benefits", what := "not fail requirements by providing consistent affiliation period", quote := "An organization that offers health benefits coverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s300e_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "1", some 0⟩, rules := [{ kind := .definition, who := "basic health services", what := "health services described under subparagraphs (A) through (H)", refs := [⟨UsLaw.Usc.T42.«s300e–1», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s300e–1», "1/B", some 2⟩, ⟨UsLaw.Usc.T42.«s300e–1», "1/C", some 3⟩, ⟨UsLaw.Usc.T42.«s300e–1», "1/D", some 4⟩, ⟨UsLaw.Usc.T42.«s300e–1», "1/E", some 5⟩, ⟨UsLaw.Usc.T42.«s300e–1», "1/F", some 6⟩, ⟨UsLaw.Usc.T42.«s300e–1», "1/G", some 7⟩, ⟨UsLaw.Usc.T42.«s300e–1», "1/H", some 8⟩], quote := "The term “basic health services” means" },
        { kind := .exemption, who := "basic health services", what := "health services determined unusual, infrequently provided, and unnecessary for health", quote := "Such term does not include a health" },
        { kind := .duty, who := "Secretary", what := "publish in Federal Register each determination made under preceding sentence", quote := "The Secretary shall publish in the Federal" },
        { kind := .permission, who := "health maintenance organization", what := "provide physician service through licensed dentist, optometrist, podiatrist, psychologist, or personnel", cond := ["service may also be provided under State law"], quote := "a health maintenance organization may provide such" },
        { kind := .definition, who := "basic health services", what := "services for organ transplant only if required on April 15, 1985", quote := "Such term includes a health service directly" },
        { kind := .definition, who := "home health services", what := "services at member's home prescribed or directed by physician or authority", quote := "the term “home health services” means health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "1/A", some 1⟩, rules := [{ kind := .definition, who := "basic health services", what := "physician services including consultant and referral services", quote := "physician services (including consultant and referral" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "1/B", some 2⟩, rules := [{ kind := .definition, who := "basic health services", what := "inpatient and outpatient hospital services", quote := "inpatient and outpatient hospital services;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "1/C", some 3⟩, rules := [{ kind := .definition, who := "basic health services", what := "medically necessary emergency health services", quote := "medically necessary emergency health services;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "1/D", some 4⟩, rules := [{ kind := .definition, who := "basic health services", what := "short-term outpatient evaluative and crisis intervention mental health services", amt := "max 20 visits", quote := "short-term (not to exceed twenty visits)," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "1/E", some 5⟩, rules := [{ kind := .definition, who := "basic health services", what := "medical treatment and referral services for alcohol and drug abuse/addiction", quote := "medical treatment and referral services (including referral" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "1/F", some 6⟩, rules := [{ kind := .definition, who := "basic health services", what := "diagnostic laboratory and diagnostic and therapeutic radiologic services", quote := "diagnostic laboratory and diagnostic and therapeutic radiologic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "1/G", some 7⟩, rules := [{ kind := .definition, who := "basic health services", what := "home health services", quote := "home health services; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "1/H", some 8⟩, rules := [{ kind := .definition, who := "basic health services", what := "preventive health services", quote := "preventive health services (including (i) immunizations," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "2", some 9⟩, rules := [{ kind := .definition, who := "supplemental health services", what := "any health service not included as a basic health service", refs := [⟨UsLaw.Usc.T42.«s300e–1», "1", some 0⟩], quote := "The term “supplemental health services” means" },
        { kind := .permission, who := "health maintenance organization", what := "provide physician service through licensed optometrist, dentist, podiatrist, psychologist, or personnel", cond := ["service may also be provided under State law"], quote := "a health maintenance organization may provide such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "3", some 10⟩, rules := [{ kind := .definition, who := "member", what := "individual with contractual arrangement for basic and contracted supplemental health services", quote := "The term “member” when used in connection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "4/A", some 12⟩, rules := [{ kind := .definition, who := "medical group", what := "partnership, association, or group composed of licensed health professionals", quote := "which is composed of health professionals licensed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "4/B", some 13⟩, rules := [{ kind := .definition, who := "medical group", what := "group where majority of members are licensed in medicine or osteopathy", quote := "a majority of the members of which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "4/C", some 14⟩, rules := [{ kind := .definition, who := "medical group", what := "group meeting coordinated practice, income pooling, record sharing, and education requirements", refs := [⟨UsLaw.Usc.T42.«s300e–9», "d", some 10⟩], quote := "the members of which (i) as their" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "5", some 15⟩, rules := [{ kind := .definition, who := "individual practice association", what := "legal entity entering services arrangements with licensed health professionals", quote := "The term “individual practice association” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "5/A", some 16⟩, rules := [{ kind := .duty, who := "individual practice association", what := "provide that persons provide services under entity's compensation arrangement", quote := "that such persons shall provide their professional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "5/B", some 17⟩, rules := [{ kind := .duty, who := "individual practice association", what := "provide feasible sharing of records, equipment, and staff", quote := "to the extent feasible, for the sharing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "6", some 18⟩, rules := [{ kind := .definition, who := "health systems agency", what := "entity designated in accordance with section 300l–4 of this title", quote := "The term “health systems agency” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "7", some 19⟩, rules := [{ kind := .definition, who := "medically underserved population", what := "population of designated area or group with personal health service shortage", quote := "The term “medically underserved population” means" },
        { kind := .power, who := "Secretary", what := "designate area or population group with shortage of personal health services", quote := "Such a designation may be made by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "8/A", some 21⟩, rules := [{ kind := .definition, who := "community rating system", what := "systems described in subparagraphs (B) and (C) of fixing payment rates", refs := [⟨UsLaw.Usc.T42.«s300e–1», "8/B", some 22⟩, ⟨UsLaw.Usc.T42.«s300e–1», "8/C", some 23⟩], quote := "The term “community rating system” means" },
        { kind := .permission, who := "health maintenance organization", what := "fix rates of payment under subparagraph (B) or (C) or both", refs := [⟨UsLaw.Usc.T42.«s300e–1», "8/B", some 22⟩, ⟨UsLaw.Usc.T42.«s300e–1», "8/C", some 23⟩], quote := "A health maintenance organization may fix its" },
        { kind := .prohibition, who := "health maintenance organization", what := "use more than one system for fixing rates for any one group", refs := [⟨UsLaw.Usc.T42.«s300e–1», "8/B", some 22⟩, ⟨UsLaw.Usc.T42.«s300e–1», "8/C", some 23⟩], quote := "may use only one such system for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "8/B", some 22⟩, rules := [{ kind := .permission, who := "health maintenance organization", what := "fix rates per-person or per-family varying with number of persons", quote := "A system of fixing rates of payment" },
        { kind := .duty, who := "health maintenance organization", what := "fix equivalent rates for all individuals and similar families", exc := ["authorized in subparagraph (D)"], refs := [⟨UsLaw.Usc.T42.«s300e–1», "8/D", some 29⟩], quote := "such rates must be equivalent for all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "8/C", some 23⟩, rules := [{ kind := .permission, who := "health maintenance organization", what := "fix rates for individuals and families by groups", quote := "A system of fixing rates of payment" },
        { kind := .duty, who := "health maintenance organization", what := "fix equivalent rates for individuals and similar families in same group", exc := ["authorized in subparagraph (D)"], refs := [⟨UsLaw.Usc.T42.«s300e–1», "8/D", some 29⟩], quote := "such rates must be equivalent for all" },
        { kind := .duty, who := "Secretary", what := "review factors used by health maintenance organizations to establish classes", refs := [⟨UsLaw.Usc.T42.«s300e–1», "8/C/i/I", some 25⟩], quote := "The Secretary shall review the factors used" },
        { kind := .duty, who := "Secretary", what := "disapprove factor not reasonably used to predict individual and family service use", quote := "the Secretary shall disapprove such factor for" },
        { kind := .duty, who := "health maintenance organization", what := "disclose method and data used in calculating payment rates upon request", cond := ["rates fixed under clause (ii)"], refs := [⟨UsLaw.Usc.T42.«s300e–1», "8/C/ii", some 28⟩], quote := "disclose to that entity the method and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "8/C/i/I", some 25⟩, rules := [{ kind := .duty, who := "health maintenance organization", what := "classify members into classes based on approved predictive use factors", cond := ["fixing rates of payment by groups under (i)"], quote := "classify all of the members of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "8/C/i/II", some 26⟩, rules := [{ kind := .duty, who := "health maintenance organization", what := "determine revenue requirements for providing services to members of each class", cond := ["fixing rates of payment by groups under (i)"], refs := [⟨UsLaw.Usc.T42.«s300e–1», "8/C/i/I", some 25⟩], quote := "determine its revenue requirements for providing services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "8/C/i/III", some 27⟩, rules := [{ kind := .duty, who := "health maintenance organization", what := "fix rates based on composite of revenue requirements for class members", cond := ["fixing rates of payment by groups under (i)"], refs := [⟨UsLaw.Usc.T42.«s300e–1», "8/C/i/I", some 25⟩, ⟨UsLaw.Usc.T42.«s300e–1», "8/C/i/II", some 26⟩], quote := "fix the rates of payments for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "8/C/ii", some 28⟩, rules := [{ kind := .permission, who := "health maintenance organization", what := "fix group rates based on organization's revenue requirements for the group", amt := "max 110 percent for group under 100 persons", refs := [⟨UsLaw.Usc.T42.«s300e–1», "8/B", some 22⟩, ⟨UsLaw.Usc.T42.«s300e–1», "8/C/i", some 24⟩], quote := "fix the rates of payments for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "8/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "8/D/i", some 30⟩, rules := [{ kind := .permission, who := "health maintenance organization", what := "establish nominal differentials reflecting marketing and collecting costs for specified member categories", refs := [⟨UsLaw.Usc.T42.«s300e–1», "8/D/i/I", some 31⟩, ⟨UsLaw.Usc.T42.«s300e–1», "8/D/i/II", some 32⟩, ⟨UsLaw.Usc.T42.«s300e–1», "8/D/i/III", some 33⟩], quote := "Nominal differentials in such rates may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "8/D/i/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "8/D/i/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "8/D/i/III", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "8/D/ii", some 34⟩, rules := [{ kind := .permission, who := "health maintenance organization", what := "establish nominal differentials reflecting compositing of rates to accommodate purchasing practices", quote := "Nominal differentials in such rates may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "8/D/iii", some 35⟩, rules := [{ kind := .permission, who := "health maintenance organization", what := "establish differentials for members enrolled under governmental authority contracts or programs", refs := [⟨UsLaw.Usc.T10.«s1079», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "", none⟩], quote := "Differentials in such rates may be established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–1», "9", some 36⟩, rules := [{ kind := .definition, who := "non-metropolitan area", what := "area outside standard metropolitan statistical area without city exceeding 50,000 population", quote := "The term “non-metropolitan area” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s300e_10 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300e–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300e–10», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualified or funded health maintenance organization", what := "restrictive State laws shall not apply", refs := [⟨UsLaw.Usc.T42.«s300e–10», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300e–10», "a/2", some 7⟩], quote := "such requirements shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–10», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–10», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–10», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–10», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–10», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–10», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–10», "b", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "not prevent HMO member solicitation through advertising", quote := "No State may establish or enforce" },
        { kind := .exemption, who := "State", what := "advertising identifying or judging health professionals not authorized", quote := "This subsection does not authorize any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–10», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and annually update digest of State laws", when := "within 6 months after October 8, 1976", quote := "develop a digest of State laws" },
        { kind := .duty, who := "Secretary", what := "insure legal consultative assistance is available", quote := "insure that appropriate legal consultative assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300e_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300e–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300e–11», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "take action under subsection (b) upon deficiency", refs := [⟨UsLaw.Usc.T42.«s300e–11», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300e–11», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300e–11», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s300e–11», "b", some 4⟩], quote := "take the action authorized by subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify noncompliant entity in writing of determination", quote := "notify the entity in writing of" },
        { kind := .effect, who := "deficient entity", what := "loses qualified health maintenance organization status", cond := ["fails to initiate or achieve compliance"], refs := [⟨UsLaw.Usc.T42.«s300e–9», "", none⟩], quote := "entity shall not be a qualified" },
        { kind := .duty, who := "deficient entity", what := "notify employers, union representatives, and members", cond := ["fails to initiate or achieve compliance"], refs := [⟨UsLaw.Usc.T42.«s300e–9», "", none⟩], quote := "members of such entity shall be" },
        { kind := .duty, who := "Secretary", what := "publish each determination in Federal Register", quote := "publish in the Federal Register each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–11», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "bring civil action in district court to enforce", quote := "bring a civil action in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300e_12 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300e–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300e–12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–12», "1", some 0⟩, rules := [{ kind := .prohibition, who := "appropriated funds", what := "not be used for feasibility surveys or activities", exc := ["provided in section 254b"], refs := [⟨UsLaw.Usc.T42.«s254b», "", none⟩], quote := "No funds appropriated under any provision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–12», "2", some 1⟩, rules := [{ kind := .prohibition, who := "appropriated funds", what := "not be used for planning project grants, contracts, or guarantees", exc := ["provided in section 254b"], refs := [⟨UsLaw.Usc.T42.«s254b», "", none⟩], quote := "for grants or contracts, or for payments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–12», "3", some 2⟩, rules := [{ kind := .prohibition, who := "appropriated funds", what := "not be used for initial development or expansion projects", exc := ["provided in section 254b"], refs := [⟨UsLaw.Usc.T42.«s254b», "", none⟩], quote := "for projects for the initial development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–12», "4", some 3⟩, rules := [{ kind := .prohibition, who := "appropriated funds", what := "not be used for initial operation or ambulatory facility costs", exc := ["provided in section 254b"], refs := [⟨UsLaw.Usc.T42.«s254b», "", none⟩], quote := "for loans, or for payments under loan" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s300e_14 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300e–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300e–14», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review assistance programs and submit annual summary report", quote := "The Secretary shall periodically review the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include grant, contract, loan, and qualified HMO summaries", quote := "a summary of each grant, contract" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include reported statistics and information under section 300e(c)(11)", quote := "the statistics and other information reported" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–14», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include findings on assisted HMO ability to operate fiscally soundly", quote := "to operate on a fiscally sound basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–14», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include findings on meeting organizational and operational requirements", quote := "to meet the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–14», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include findings on providing basic and supplemental health services", quote := "to provide basic and supplemental health services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–14», "a/3/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include findings on including indigent and high-risk members", quote := "to include indigent and high-risk individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–14», "a/3/E", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include findings on providing services to medically underserved populations", quote := "to provide services to medically underserved populations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–14», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–14», "a/4/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include findings comparing operation of distinct HMO categories", quote := "the operation of distinct categories of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–14», "a/4/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include findings comparing HMOs with alternative health care delivery", quote := "health maintenance organizations as a group" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–14», "a/4/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include findings on public health impact of HMOs", quote := "the impact that health maintenance organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–14», "b", some 13⟩, rules := [{ kind := .permission, who := "Office of Management and Budget", what := "review Secretary report before submission and submit comments", quote := "The Office of Management and Budget may" },
        { kind := .prohibition, who := "Office of Management and Budget", what := "not revise the report or delay its submission", quote := "the Office may not revise the report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300e_14a : Coverage :=
  { sec := UsLaw.Usc.T42.«s300e–14a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300e–14a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "arrange provision of health services through health maintenance organizations", refs := [⟨UsLaw.Usc.T42.«s254b», "", none⟩], quote := "is authorized to arrange for the provision" },
        { kind := .other, who := "Secretary of Health and Human Services", what := "only use sums appropriated after December 29, 1973", when := "after December 29, 1973", quote := "may only use sums appropriated after December" }] }],
    worded := [none] }

noncomputable def c_s300e_16 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300e–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300e–16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish National Health Maintenance Organization Intern Program", quote := "The Secretary shall establish a National Health" },
        { kind := .power, who := "Secretary", what := "directly provide internships and make grants or contracts", quote := "may directly provide internships for such training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–16», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide internship, grant, or contract without approved application", quote := "No internship may be provided by the" },
        { kind := .duty, who := "applicant", what := "submit application in prescribed form, manner, and information", quote := "Such an application shall be in such" },
        { kind := .exemption, who := "applicant", what := "application not subject to cross-referenced section", quote := "does not apply to an application submitted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide stipends and allowances for internship recipients", quote := "Internships under the Program shall provide for" },
        { kind := .duty, who := "Secretary", what := "provide payments to hosting entities for support service costs", quote := "shall also provide for payments to be" },
        { kind := .power, who := "Secretary", what := "determine support service payment amounts based on reasonable costs", quote := "The amount of any such payments to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–16», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grant payments in advance or reimbursement with conditions", quote := "Payments under grants under the Program may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–16», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to prospective and existing HMOs", refs := [⟨UsLaw.Usc.T42.«s300e–9», "d", some 10⟩], quote := "The Secretary shall provide technical assistance" },
        { kind := .permission, who := "Secretary", what := "provide technical assistance through grants and contracts", quote := "The Secretary may provide such technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–16», "c", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "contract authority effective only as provided in advance by appropriations", quote := "authority of the Secretary to enter into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300e_17 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300e–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "a", some 0⟩, rules := [{ kind := .duty, who := "each health maintenance organization", what := "report financial information to Secretary under regulations", quote := "Each health maintenance organization shall, in accordance" },
        { kind := .power, who := "Secretary", what := "require consolidated financial statement for controlled entities", quote := "The Secretary may require that information reported" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each health maintenance organization", what := "report information demonstrating fiscally sound operation", quote := "Such information as the Secretary may require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each health maintenance organization", what := "report copy of required CMS report", quote := "A copy of the report, if any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each health maintenance organization", what := "report specified transactions with parties in interest", quote := "A description of transactions, as specified by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "transaction", what := "includes sale, exchange, or leasing of property", quote := "any sale or exchange, or leasing of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "transaction", what := "includes furnishing goods, services, or facilities for consideration", exc := ["normal employment salaries or member health services"], quote := "any furnishing for consideration of goods, services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "a/3/C", some 6⟩, rules := [{ kind := .effect, who := "transaction", what := "includes lending money or extending credit", quote := "any lending of money or other extension" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "b/1", some 8⟩, rules := [{ kind := .definition, who := "party in interest", what := "director, officer, partner, manager, five percent equity owner, or mortgagee", quote := "any director, officer, partner, or employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "b/2/A", some 10⟩, rules := [{ kind := .definition, who := "party in interest", what := "entity where paragraph (1) person is officer or director", refs := [⟨UsLaw.Usc.T42.«s300e–17», "b/1", some 8⟩], quote := "is an officer or director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "b/2/B", some 11⟩, rules := [{ kind := .definition, who := "party in interest", what := "entity where paragraph (1) person is partner", refs := [⟨UsLaw.Usc.T42.«s300e–17», "b/1", some 8⟩], quote := "is a partner (if such entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "b/2/C", some 12⟩, rules := [{ kind := .definition, who := "party in interest", what := "entity where paragraph (1) person holds over five percent equity", refs := [⟨UsLaw.Usc.T42.«s300e–17», "b/1", some 8⟩], quote := "has directly or indirectly a beneficial interest" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "b/2/D", some 13⟩, rules := [{ kind := .definition, who := "party in interest", what := "entity where paragraph (1) person holds over five percent assets interest", refs := [⟨UsLaw.Usc.T42.«s300e–17», "b/1", some 8⟩], quote := "has a mortgage, deed of trust, note" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "b/3", some 14⟩, rules := [{ kind := .definition, who := "party in interest", what := "person controlling, controlled by, or under common control with HMO", quote := "any person directly or indirectly controlling, controlled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "b/4", some 15⟩, rules := [{ kind := .definition, who := "party in interest", what := "spouse, child, or parent of individual in paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s300e–17», "b/1", some 8⟩], quote := "any spouse, child, or parent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "c", some 16⟩, rules := [{ kind := .duty, who := "each health maintenance organization", what := "make reported information available to enrollees upon reasonable request", refs := [⟨UsLaw.Usc.T42.«s300e–17», "a", some 0⟩], quote := "Each health maintenance organization shall make the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate reported transactions of minimum specified fraction of HMOs", refs := [⟨UsLaw.Usc.T42.«s300e–17», "a/3", some 3⟩], quote := "The Secretary shall, as he deems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "f", some 19⟩, rules := [{ kind := .effect, who := "section", what := "does not confer authority to approve or disapprove HMO rates", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "g", some 20⟩, rules := [{ kind := .penalty, who := "health maintenance organization", what := "loss of Federal assistance and qualified HMO status", cond := ["failing to file annual financial statement"], refs := [⟨UsLaw.Usc.T42.«s300e–17», "a", some 0⟩], quote := "Any health maintenance organization failing to file" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–17», "h", some 21⟩, rules := [{ kind := .penalty, who := "violator", what := "felony punishable by up to $25,000 fine, five years imprisonment, or both", cond := ["knowingly and willfully making material false statement"], amt := "$25,000; 5 years", quote := "Whoever knowingly and willfully makes or causes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s300e_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300e–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300e–4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans and loan guarantees under specified operational cost conditions", refs := [⟨UsLaw.Usc.T42.«s300e–4», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300e–4», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300e–4», "a/3", some 3⟩], quote := "The Secretary may— No loan or loan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "make loans to health maintenance organizations to meet initial operational costs", amt := "max 60 months", quote := "make loans to public or private health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "make loans to health maintenance organizations for costs attributable to significant expansion", amt := "max 60 months", quote := "make loans to public or private health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "guarantee principal and interest on loans made to private health maintenance organizations", refs := [⟨UsLaw.Usc.T42.«s300e–4», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300e–4», "a/2", some 2⟩], quote := "guarantee to non-Federal lenders payment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–4», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make or guarantee loans exceeding $7,000,000 in aggregate for an HMO", exc := ["provided in paragraph (2)"], amt := "$7,000,000", refs := [⟨UsLaw.Usc.T42.«s300e–4», "b/2", some 6⟩], quote := "the aggregate amount of principal of loans" },
        { kind := .prohibition, who := "Secretary", what := "disburse more than $3,000,000 to an HMO in any twelve-month period", amt := "$3,000,000", quote := "In any twelve-month period the amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–4», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allow cumulative outstanding principal to exceed limitations in appropriation Acts", refs := [⟨UsLaw.Usc.T42.«s300e–4», "a", some 0⟩], quote := "cumulative total of the principal of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–4», "c", some 7⟩, rules := [{ kind := .effect, who := "loan", what := "loans shall be made from the fund established under [ref]", quote := "Loans under this section shall be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–4», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make or guarantee loans under this section after September 30, 1986", when := "after September 30, 1986", quote := "No loan may be made or guaranteed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–4», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–4», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to applications for HMOs serving medically underserved populations", quote := "the Secretary shall give special consideration to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s300e_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300e–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300e–5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make loan or loan guarantee under this subchapter without approved application", quote := "No loan or loan guarantee may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application for loan or loan guarantee unless statutory conditions are met", refs := [⟨UsLaw.Usc.T42.«s300e–5», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s300e–5», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s300e–5», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s300e–5», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s300e–5», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s300e–5», "b/6", some 7⟩, ⟨UsLaw.Usc.T42.«s300e–5», "b/7", some 8⟩], quote := "The Secretary may not approve an application" },
        { kind := .exemption, who := "applicant", what := "applicant making multiple applications need not submit duplicate or redundant information", quote := "An organization making multiple applications for more" },
        { kind := .duty, who := "applicant", what := "update specifications respecting existing or proposed HMO as prescribed by regulation", refs := [⟨UsLaw.Usc.T42.«s300e–5», "b/3", some 4⟩], quote := "shall be required to update the specifications" },
        { kind := .prohibition, who := "Secretary", what := "consider applicant assets whose obligation would jeopardize applicant fiscal soundness", refs := [⟨UsLaw.Usc.T42.«s300e–5», "b/2", some 3⟩], quote := "the Secretary shall not consider any asset" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of [ref]", quote := "such application meets the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show inability to complete project or undertaking without assistance", quote := "applicant making the application would not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide satisfactory specifications of HMO operation, membership, services, and finances", quote := "the application contains satisfactory specification of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide satisfactory assurances of enrolling and maintaining maximum number of members", quote := "contains or is supported by assurances satisfactory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide satisfactory assurances of financial capability and past compliance for projects", quote := "contains or is supported by assurances satisfactory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurances of intent and ability to meet community rating requirements", quote := "the application contains such assurances as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–5», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in prescribed form and manner containing prescribed additional information", quote := "the application is submitted in such form" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–5», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards and procedures for health systems agencies reviewing assistance applications", quote := "The Secretary shall by regulation establish standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300e_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300e–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300e–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep prescribed records disclosing loan proceeds, total cost, and audit information", quote := "Each recipient of a loan or loan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–6», "a/2", some 2⟩, rules := [{ kind := .right, who := "Secretary", what := "access books, documents, papers, and records of loan recipients for audit", quote := "The Secretary, or any of his duly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–6», "b", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "make full and complete report to Secretary upon expiration of assistance", quote := "such entity shall make a full and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–6», "d", some 5⟩, rules := [{ kind := .effect, who := "entity", what := "prepaid health services entity with Title XVIII or XIX members considered HMO", cond := ["conditions in paragraphs (1) and (2) met"], refs := [⟨UsLaw.Usc.T42.«s300e–6», "d/1", some 6⟩, ⟨UsLaw.Usc.T42.«s300e–6», "d/2", some 7⟩], quote := "may be considered as a health maintenance" },
        { kind := .effect, who := "entity", what := "prepaid health services entity with Federal employees health benefits members considered HMO", cond := ["services provided and organized under prescribed sections"], quote := "may be considered as a health maintenance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–6», "d/1", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "provide services and organize per requirements, with exceptions for Medicare/Medicaid members", quote := "with respect to its members who are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–6», "d/2", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "provide services and organize in manner prescribed by cited sections for other members", quote := "with respect to its other members it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300e_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300e–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not approve loan guarantee application", exc := ["terms reasonable", "financial interests protected", "loan unavailable without guarantee"], quote := "may not approve an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "United States", what := "recover from applicant any payment made", exc := ["Secretary waives right for good cause"], quote := "entitled to recover from the applicant" },
        { kind := .effect, who := "United States", what := "subrogated to all rights of payment recipient", when := "upon making any such payment", quote := "subrogated to all of the rights" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "modify terms and conditions applicable to guarantee", cond := ["consistent with financial interest"], refs := [⟨UsLaw.Usc.T42.«s300e–7», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T42.«s300e–7», "a/2/D", some 6⟩], quote := "may be modified by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "any loan guarantee", what := "incontestable in hands of applicant or lender", exc := ["fraud or misrepresentation in securing loan"], quote := "shall be incontestable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "guarantees of loans", what := "subject to terms Secretary determines necessary", quote := "subject to such further terms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "b/1/A", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not approve loan application", exc := ["reasonably satisfied applicant can make payments"], quote := "may not approve an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "b/1/B", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not approve loan application", exc := ["applicant provides assurances of additional funds"], quote := "may not approve an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "b/2", some 11⟩, rules := [{ kind := .effect, who := "any loan", what := "have security maturity installments comparable interest terms", quote := "Any loan made under this subchapter" },
        { kind := .power, who := "Secretary", what := "change interest rate on subsequent disbursements", when := "on date disbursements are made", quote := "may change the rate of interest" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "b/3", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "waive right of recovery for borrower nonpayment", cond := ["good cause with due regard"], quote := "waive any right of recovery" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "c/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "sell loans made under this subchapter", quote := "sell loans made by him" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "c/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "guarantee purchaser compliance by borrower", when := "prior to sale of loan", quote := "agree, prior to his sale" },
        { kind := .effect, who := "United States", what := "full faith and credit pledged to guarantee", quote := "full faith and credit of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "c/3", some 16⟩, rules := [{ kind := .effect, who := "purchaser", what := "loan interest included in purchaser gross income", quote := "included in the gross income" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "c/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit loan sale proceeds in loan fund", refs := [⟨UsLaw.Usc.T42.«s300e–7», "e", some 22⟩], quote := "deposited in the loan fund established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "c/5", some 18⟩, rules := [{ kind := .definition, who := "loan guarantee under this subchapter", what := "does not include guarantee under c", refs := [⟨UsLaw.Usc.T42.«s300e–7», "c", some 13⟩, ⟨UsLaw.Usc.T42.«s300e–7», "d", some 19⟩], quote := "does not include a loan guarantee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "d/1", some 20⟩, rules := [{ kind := .establishment, who := "loan guarantee fund", what := "established in Treasury without fiscal year limitation", refs := [⟨UsLaw.Usc.T42.«s300e–7», "f", some 23⟩], quote := "established in the Treasury a loan" },
        { kind := .appropriation, who := "loan guarantee fund", what := "authorized such amounts as necessary", quote := "authorized to be appropriated from time" },
        { kind := .duty, who := "Secretary", what := "deposit loan guarantee receipts in guarantee fund", quote := "deposited in the fund amounts received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "d/2", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "issue notes to Secretary of Treasury", cond := ["guarantee fund sums insufficient"], when := "before October 1, 1986", refs := [⟨UsLaw.Usc.T42.«s300e–7», "f", some 23⟩], quote := "authorized to issue to the Secretary" },
        { kind := .duty, who := "Secretary of Treasury", what := "purchase notes issued under this paragraph", quote := "Secretary of the Treasury shall purchase" },
        { kind := .power, who := "Secretary of Treasury", what := "sell acquired notes or other obligations", quote := "may at any time sell any" },
        { kind := .effect, who := "redemptions, purchases, and sales of notes", what := "treated as public debt transactions", quote := "treated as public debt transactions of" },
        { kind := .duty, who := "Secretary", what := "deposit borrowed sums in and redeem from fund", quote := "Sums borrowed under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "e", some 22⟩, rules := [{ kind := .establishment, who := "loan fund", what := "established in Treasury without fiscal year limitation", refs := [⟨UsLaw.Usc.T42.«s300e–7», "c", some 13⟩, ⟨UsLaw.Usc.T42.«s300e–7», "f", some 23⟩], quote := "established in the Treasury a loan" },
        { kind := .duty, who := "Secretary", what := "deposit loan repayments and proceeds into loan fund", refs := [⟨UsLaw.Usc.T42.«s300e–7», "c", some 13⟩], quote := "deposited in the fund amounts received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–7», "f", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "take action to protect United States upon default", quote := "take such action as he deems" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s300e_8 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300e–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300e–8», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $1,000,000 for grants", when := "fiscal years 1982, 1983, 1984", quote := "authorized to be appropriated $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–8», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized sums necessary for loan fund obligations", when := "fiscal years 1987, 1988, 1989", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300e_9 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300e–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300e–9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for membership option", refs := [⟨UsLaw.Usc.T42.«s300e–9», "b", some 5⟩], quote := "In accordance with regulations which the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "meet requirements of subsection (b)", refs := [⟨UsLaw.Usc.T42.«s300e–9», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s300e–9», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s300e–9», "b", some 5⟩], quote := "meet the requirements of subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–9», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–9», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–9», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State and political subdivision", what := "meet requirements of subsection (b)", refs := [⟨UsLaw.Usc.T42.«s300e–9», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s247b», "", none⟩, ⟨UsLaw.Usc.T42.«s247c», "", none⟩, ⟨UsLaw.Usc.T42.«s300a», "", none⟩], quote := "meet the requirements of subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–9», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–9», "b/1", some 6⟩, rules := [{ kind := .duty, who := "employer, State, or political subdivision", what := "make nondiscriminatory contribution for HMO services", quote := "make a contribution under the plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–9», "b/2", some 7⟩, rules := [{ kind := .duty, who := "employer, State, or political subdivision", what := "arrange employee HMO contribution via payroll deductions", cond := ["employee consents"], quote := "arrange for the employee’s contribution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–9», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "employer, State, or political subdivision", what := "not required to pay more than contracted", quote := "No employer or State or political" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–9», "c", some 9⟩, rules := [{ kind := .definition, who := "qualified health maintenance organization", what := "entity meeting or proposing to meet requirements", quote := "qualified health maintenance organization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–9», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–9», "d/1", some 11⟩, rules := [{ kind := .penalty, who := "noncomplying employer", what := "civil penalty up to $10,000 per 30-day period", amt := "$10,000", refs := [⟨UsLaw.Usc.T42.«s300e–9», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s300e–9», "b/2", some 7⟩], quote := "subject to a civil penalty of" },
        { kind := .power, who := "Secretary", what := "assess penalty and collect via civil action", quote := "assessed by the Secretary and collected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–9», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "give notice and opportunity to present views", when := "prior to assessing penalty", quote := "no penalty shall be assessed until" },
        { kind := .procedure, who := "Secretary", what := "consider noncompliance gravity and good faith attempts", when := "determining penalty amount or compromise", quote := "Secretary shall consider the gravity of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–9», "d/3", some 13⟩, rules := [{ kind := .right, who := "party", what := "court hold trial de novo on assessment", exc := ["prior action held trial de novo"], quote := "court shall, at the request of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–9», "e", some 14⟩, rules := [{ kind := .definition, who := "employer", what := "excludes governments and qualifying churches", quote := "term “employer” does not include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300e–9», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate public health payments upon noncompliance", cond := ["State or subdivision fails to comply"], refs := [⟨UsLaw.Usc.T42.«s300e–9», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s300e–9», "b/2", some 7⟩, ⟨UsLaw.Usc.T42.«s247b», "", none⟩, ⟨UsLaw.Usc.T42.«s247c», "", none⟩, ⟨UsLaw.Usc.T42.«s300a», "", none⟩], quote := "terminate payments to such State under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s300ee : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide education and information programs on etiologic agent for AIDS", quote := "purpose of this subchapter is to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include information about harmful effects of promiscuous sex and substance abuse", quote := "All programs of education and information receiving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use funds to promote or encourage sexual activity or abuse", quote := "None of the funds appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s300ee/c", what := "does not restrict providing accurate risk reduction information", exc := ["informational materials used are obscene"], refs := [⟨UsLaw.Usc.T42.«s300ee», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300ee», "c", some 2⟩], quote := "may not be construed to restrict" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300ee_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish office for minority prevention programs and technical assistance", quote := "shall establish an office for the" }] }],
    worded := [none] }

noncomputable def c_s300ee_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make State allotments and payments for fiscal years 1989 through 1991", cond := ["Secretary approves State application"], when := "fiscal years 1989 through 1991", refs := [⟨UsLaw.Usc.T42.«s300ee–11», "b", some 1⟩], quote := "shall for each of the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State agrees to expend only for public information", refs := [⟨UsLaw.Usc.T42.«s300ee–11», "a", some 0⟩], quote := "may not make payments under subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300ee_12 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "1", some 0⟩, rules := [{ kind := .permission, who := "State", what := "expend payments for public information activities for at-risk populations", quote := "to develop, establish, and conduct public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "2", some 1⟩, rules := [{ kind := .permission, who := "State", what := "expend payments for general public information activities", quote := "to develop, establish, and conduct such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "3", some 2⟩, rules := [{ kind := .permission, who := "State", what := "expend payments for risk-reduction activities, including prevention research", quote := "to develop, establish, and conduct activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "4", some 3⟩, rules := [{ kind := .permission, who := "State", what := "expend payments to conduct prevention demonstration projects", quote := "to conduct demonstration projects for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "5", some 4⟩, rules := [{ kind := .permission, who := "State", what := "expend payments to provide technical assistance to specified entities", quote := "to provide technical assistance to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "6", some 5⟩, rules := [{ kind := .permission, who := "State", what := "expend payments for prevention education and training programs", quote := "to conduct such programs for health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "7", some 6⟩, rules := [{ kind := .permission, who := "State", what := "expend payments for school-aged children education programs after consulting boards", quote := "to conduct appropriate programs for educating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "8", some 7⟩, rules := [{ kind := .permission, who := "State", what := "expend payments to provide annually updated information to physicians and dentists", quote := "to make available to physicians and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "9", some 8⟩, rules := [{ kind := .permission, who := "State", what := "expend payments for initial implementation of guidelines and model curriculum", quote := "to carry out the initial implementation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "10", some 9⟩, rules := [{ kind := .permission, who := "State", what := "expend payments for grants for education and risk reduction", quote := "to make grants to public entities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300ee_13 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State submits description of intended expenditure purposes", quote := "State involved submits to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless description identifies needy populations, areas, and localities", quote := "description identifies the populations, areas, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–13», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless description provides program, activity, and coordination info", quote := "description provides information relating to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–13», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State submits application with statutory agreements", quote := "submits to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–13», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless agreements are certified by chief executive officer", quote := "agreements are made through certification from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–13», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless application provides satisfactory compliance assurances", quote := "application provides assurances of compliance satisfactory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–13», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless application meets Secretary-determined form and content requirements", quote := "application otherwise is in such form" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–13», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State provides public notice and facilitates comments", refs := [⟨UsLaw.Usc.T42.«s300ee–13», "a", some 0⟩], quote := "agrees that, in developing and carrying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300ee_14 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State agrees not to provide inpatient services", quote := "to provide inpatient services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State agrees not to make cash payments", quote := "to make cash payments to intended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State agrees not to purchase real property or major equipment", quote := "to purchase or improve real property" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–14», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State agrees not to satisfy non-Federal matching requirements", quote := "to satisfy any requirement for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–14», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless administrative expenses are capped at 5 percent", amt := "<= 5%", quote := "will not expend more than 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300ee_15 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State submits annual report recording expenditure purposes and recipients", quote := "annual report in such form and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless annual report covers expenditure accordance with identified needs", quote := "determining whether the payments were expended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless annual report covers expenditure accordance with program purpose", quote := "determining whether the payments were expended in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless annual report determines administrative expense percentage", quote := "determining the percentage of payments received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State establishes fiscal control and accounting procedures", quote := "agrees to establish such fiscal control" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b/2/A", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State provides for financial and compliance audit", refs := [⟨UsLaw.Usc.T42.«s300ee–15», "b/2/C", some 12⟩, ⟨UsLaw.Usc.T42.«s300ee–15», "b/4", some 14⟩], quote := "State will provide for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b/2/A/i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide for financial and compliance audit", quote := "a financial and compliance audit of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide for single audit of each entity", quote := "a single financial and compliance audit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless audit is performed biennially covering each fiscal year", quote := "audit will be performed biennially and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b/2/C", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless audit meets Comptroller General standards", quote := "audit will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State provides audit copy to legislature within 30 days", when := "not later than 30 days after audit completion", refs := [⟨UsLaw.Usc.T42.«s300ee–15», "b/2", some 7⟩], quote := "provide a copy of the audit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b/4", some 14⟩, rules := [{ kind := .definition, who := "financial and compliance audit", what := "audit evaluating financial statement fairness under GAAP and legal compliance", refs := [⟨UsLaw.Usc.T42.«s300ee–15», "b/2", some 7⟩], quote := "financial and compliance audit” means an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "c", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State makes reports and audits publicly available", quote := "agrees to make copies of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "d", some 16⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate State expenditures of payments periodically", quote := "Comptroller General of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s300ee_16 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State agrees programs will set and evaluate objectives", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "all programs conducted or supported by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State agrees provided information will be scientifically accurate", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "information provided under this part will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State agrees to prioritize specified programs for individuals", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "State will give priority to programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State prioritizes activities for intravenous substance abusers", cond := ["State has substantial intravenous substance abusers"], exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "State will place priority on activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/5/A", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless high-incidence State expends >= 50% on specified entities or contracts", cond := ["State has significant AIDS incidence"], exc := ["subsection (b) applies"], amt := ">= 50% of payments", refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "expend not less than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/5/A/i", some 7⟩, rules := [{ kind := .duty, who := "State", what := "expend at least 50 percent for grants", quote := "to make grants to public entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/5/A/ii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "expend at least 50 percent for contracts", quote := "to enter into contracts with public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/5/B", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State expends >= 50% of reserved amounts on nonprofit grants", cond := ["State has significant AIDS incidence"], exc := ["subsection (b) applies"], amt := ">= 50% of reserved funds", refs := [⟨UsLaw.Usc.T42.«s300ee–16», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "expend not less than 50 percent to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/A", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State requires grantee materials directed toward intended group", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "materials developed with a grant pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/B", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless grantee describes planning and consultation with officials and experts", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "provide a description of the manner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/B/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe planning and consultation with local officials", quote := "appropriate local officials and community groups" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/B/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe planning and consultation with target population", quote := "organizations comprised of, and representing, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/B/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe planning and consultation with health experts", quote := "individuals having expertise in health education" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/C", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless grantee demonstrates continuing relationships with at-risk populations and providers", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "provide information demonstrating that the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/D", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless grantee describes program objectives and evaluation methods", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "provide a description of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/D/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of program objectives", quote := "the objectives established by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/D/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of evaluation methods", quote := "methods the applicant will use to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/E", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless grantee provides other information Secretary prescribes", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/7", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State gives preference to applicants serving high-incidence areas", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "State will give preference to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/7/A", some 22⟩, rules := [{ kind := .duty, who := "State", what := "give preference to applicants serving area", quote := "there is a significant incidence of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/7/B", some 23⟩, rules := [{ kind := .duty, who := "State", what := "give preference to applicants serving area", quote := "there has been a significant increase" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/7/C", some 24⟩, rules := [{ kind := .duty, who := "State", what := "give preference to applicants serving area", quote := "significant risk of becoming infected with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/8", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State establishes performance criteria and independent review procedures", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "State will establish reasonable criteria to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/9", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State agrees to permit and cooperate with Federal investigations", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "State will permit and cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/10", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State maintains prior 2-year average expenditure level", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "State will maintain State expenditures for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩, rules := [{ kind := .definition, who := "significant percentage", what := "at least 1 percent of reported AIDS cases in United States", refs := [⟨UsLaw.Usc.T42.«s300ee–16», "a/5", some 5⟩], quote := "significant percentage” means at least a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s300ee_17 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "a", some 0⟩, rules := [{ kind := .effect, who := "State allotment", what := "max(amount under (b), amount under (c))", refs := [⟨UsLaw.Usc.T42.«s300ee–17», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s300ee–17», "c", some 7⟩], quote := "allotment for a State under section 300ee–11(a) of this title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "b/1", some 4⟩, rules := [{ kind := .effect, who := "subsection (a)(1) amount", what := "$300,000 for the fiscal year", cond := ["appropriations exceed $100,000,000"], refs := [⟨UsLaw.Usc.T42.«s300ee–17», "a/1", some 1⟩], quote := "amount referred to in subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "b/2", some 5⟩, rules := [{ kind := .effect, who := "subsection (a)(1) amount", what := "$200,000 for the fiscal year", cond := ["appropriations are between $50,000,000 and $100,000,000"], refs := [⟨UsLaw.Usc.T42.«s300ee–17», "a/1", some 1⟩], quote := "amount referred to in subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "b/3", some 6⟩, rules := [{ kind := .effect, who := "subsection (a)(1) amount", what := "$100,000 for the fiscal year", cond := ["appropriations are less than $50,000,000"], refs := [⟨UsLaw.Usc.T42.«s300ee–17», "a/1", some 1⟩], quote := "amount referred to in subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/1", some 8⟩, rules := [{ kind := .effect, who := "subsection (a)(2) amount", what := "paragraph (2) amount + paragraph (3) amount", refs := [⟨UsLaw.Usc.T42.«s300ee–17», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300ee–17», "c/2", some 11⟩, ⟨UsLaw.Usc.T42.«s300ee–17», "c/3", some 16⟩], quote := "sum of—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/2", some 11⟩, rules := [{ kind := .effect, who := "paragraph (1)(A) amount", what := "50% appropriations * (State population / US population)", refs := [⟨UsLaw.Usc.T42.«s300ee–17», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T42.«s300ee–17», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T42.«s300ee–17», "c/2/B", some 13⟩], quote := "product of—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/3", some 16⟩, rules := [{ kind := .effect, who := "paragraph (1)(B) amount", what := "50% appropriations * (State AIDS cases / US AIDS cases)", refs := [⟨UsLaw.Usc.T42.«s300ee–17», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T42.«s300ee–17», "c/3/A", some 17⟩, ⟨UsLaw.Usc.T42.«s300ee–17», "c/3/B", some 18⟩], quote := "product of—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/3/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/3/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot paragraph (2) amounts to certain States by formula", refs := [⟨UsLaw.Usc.T42.«s300ee–17», "d/2", some 23⟩, ⟨UsLaw.Usc.T42.«s300ee–17», "d/2/C", some 26⟩], quote := "shall be allotted by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "d/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "d/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "d/2/C", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s300ee_18 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require State to repay non-compliant payments", refs := [⟨UsLaw.Usc.T42.«s300ee–18», "c", some 7⟩], quote := "may, subject to subsection (c), require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "offset repayment against payment due State", cond := ["State fails to make required repayment"], refs := [⟨UsLaw.Usc.T42.«s300ee–18», "a/1", some 1⟩], quote := "may offset the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold payments due non-compliant State", refs := [⟨UsLaw.Usc.T42.«s300ee–18», "c", some 7⟩], quote := "may, subject to subsection (c), withhold" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "cease withholding payments from State", cond := ["reasonable assurances of compliance exist"], refs := [⟨UsLaw.Usc.T42.«s300ee–18», "b/1", some 4⟩], quote := "shall cease withholding payments from a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "withhold funds from State for minor failure", refs := [⟨UsLaw.Usc.T42.«s300ee–18», "b/1", some 4⟩], quote := "may not withhold funds under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide State opportunity for in-State hearing", when := "before requiring repayment or withholding", refs := [⟨UsLaw.Usc.T42.«s300ee–18», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300ee–18», "b/1", some 4⟩], quote := "shall provide to the State an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly respond to substantial or serious complaints", quote := "shall promptly respond to any complaint" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct investigations of payment expenditures in several States annually", quote := "shall conduct in several States in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "e/2", some 11⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "conduct investigations of State fund expenditures", refs := [⟨UsLaw.Usc.T42.«s300ee–18», "e/1", some 10⟩], quote := "may conduct investigations of the expenditure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "e/3", some 12⟩, rules := [{ kind := .duty, who := "State or entity", what := "make records available upon reasonable request", quote := "shall make appropriate books, documents, papers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "e/4/A", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary and Comptroller General", what := "request info not readily available or unreasonable compilation", refs := [⟨UsLaw.Usc.T42.«s300ee–18», "e/4/B", some 15⟩], quote := "may not make a request for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "e/4/B", some 15⟩, rules := [{ kind := .exemption, who := "judicial proceeding transmittal", what := "subparagraph (A) does not apply", refs := [⟨UsLaw.Usc.T42.«s300ee–18», "e/4/A", some 14⟩], quote := "Subparagraph (A) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s300ee_19 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–19», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly make false statement regarding items or services", quote := "may not knowingly make or cause" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–19», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conceal event affecting payment right with fraudulent intent", quote := "may not conceal or fail to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–19», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", refs := [⟨UsLaw.Usc.T42.«s300ee–19», "a", some 0⟩], quote := "may for each violation be fined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300ee_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop and disseminate workplace infection risk reduction emergency guidelines", when := "not later than 90 days after November 4, 1988", scope := "United States", quote := "shall develop, issue, and disseminate emergency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop and disseminate guidelines on circumstances exposure may occur", when := "not later than 90 days after November 4, 1988", scope := "United States", quote := "circumstances under which exposure to such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transmit subsection (a) guidelines to Secretary of Labor", refs := [⟨UsLaw.Usc.T42.«s300ee–2», "a", some 0⟩], quote := "shall transmit the guidelines issued under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop model emergency response employee curriculum on exposure prevention", when := "not later than 90 days after November 4, 1988", quote := "shall develop a model curriculum for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider guidelines issued under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s300ee–2», "a", some 0⟩], quote := "shall consider the guidelines issued by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include in curriculum information on how etiologic agent transmits", quote := "information with respect to the manner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include curriculum information distinguishing risk versus non-risk conditions", quote := "information that can assist emergency response" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish and appoint task force for model curriculum development", quote := "shall establish a task force to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c/5/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transmit guidelines and curriculum to State public health officers", quote := "transmit to State public health officers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c/5/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make copies available to the public", quote := "make such copies available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300ee_20 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–20»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–20», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide training and technical assistance directly or by grant/contract", quote := "may provide training and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–20», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide supplies, equipment, services, and detailed personnel", cond := ["State requests"], refs := [⟨UsLaw.Usc.T42.«s300ee–20», "b/2", some 3⟩], quote := "may, subject to paragraph (2), provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce payments to State and expend withheld amounts", refs := [⟨UsLaw.Usc.T42.«s300ee–20», "b/1", some 2⟩], quote := "shall reduce the amount of payments" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300ee_21 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–21», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate services and activities directly or by grant/contract", quote := "The Secretary shall, directly or through" }] }],
    worded := [none] }

noncomputable def c_s300ee_22 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–22», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on State activities to Congress", quote := "The Secretary shall annually prepare a" }] }],
    worded := [none] }

noncomputable def c_s300ee_23 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–23», "", none⟩, rules := [{ kind := .definition, who := "infection with the etiologic agent for acquired immune deficiency syndrome", what := "includes any condition arising from such etiologic agent", quote := "term “infection with the etiologic agent" }] }],
    worded := [none] }

noncomputable def c_s300ee_24 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–24», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for allotments", amt := "$165,000,000 for 1989 and necessary sums", quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–24», "b", some 1⟩, rules := [{ kind := .effect, who := "amounts paid to a State", what := "remain available to State for 1 year", quote := "shall remain available to the State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300ee_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "grant nonprofit health provider groups for infection control training", quote := "may make grants to nonprofit organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "grant nonprofit health provider groups for care and treatment training", quote := "provision of care and treatment to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make grant only if area or population is not similarly served", refs := [⟨UsLaw.Usc.T42.«s300ee–3», "a", some 0⟩], quote := "may make a grant under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make grant unless applicant agrees to provide 2:1 matching funds", amt := ">= $2 non-Federal per $1 Federal", refs := [⟨UsLaw.Usc.T42.«s300ee–3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ee–3», "c/2", some 6⟩], quote := "may not make a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "c/2", some 6⟩, rules := [{ kind := .definition, who := "non-Federal contributions", what := "cash or in kind contributions, excluding Federal funds or assisted services", quote := "non-Federal contributions required in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make grant unless application is submitted", refs := [⟨UsLaw.Usc.T42.«s300ee–3», "a", some 0⟩], quote := "application for the grant is submitted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make grant unless application provides satisfactory compliance assurances", refs := [⟨UsLaw.Usc.T42.«s300ee–3», "a", some 0⟩], quote := "provides assurances of compliance satisfactory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make grant unless application contains required form, manner, and agreements", refs := [⟨UsLaw.Usc.T42.«s300ee–3», "a", some 0⟩], quote := "application otherwise is in such form" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "e", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for fiscal years 1989 through 1991", when := "fiscal years 1989 through 1991", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s300ee_31 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–31», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually prepare comprehensive information plan and budget", quote := "shall annually prepare a comprehensive plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–31», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish information clearinghouse", quote := "may establish a clearinghouse to make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–31», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "clearinghouse", what := "conduct or support programs to develop educational materials", quote := "may conduct or support programs—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–31», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "clearinghouse", what := "provide instruction and support for prevention educators", refs := [⟨UsLaw.Usc.T42.«s300ee–31», "b/2/A", some 4⟩], quote := "to provide instruction and support for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–31», "b/2/C", some 6⟩, rules := [{ kind := .power, who := "clearinghouse", what := "conduct or evaluate efficacy of materials and curricula", refs := [⟨UsLaw.Usc.T42.«s300ee–31», "b/1", some 2⟩], quote := "to conduct, or to provide for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–31», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain 24-hour toll-free telephone communications", quote := "The Secretary shall provide for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300ee_32 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–32»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–32», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants and enter contracts for information campaigns", quote := "may make grants to public entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide financial assistance unless application meets statutory criteria", refs := [⟨UsLaw.Usc.T42.«s300ee–32», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ee–32», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s300ee–32», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s300ee–32», "b/3", some 4⟩], quote := "may not provide financial assistance under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–32», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300ee_33 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–33»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–33», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for information services to underserved populations", quote := "The Secretary may make grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–33», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give grant preference to applicants able to rapidly disseminate", refs := [⟨UsLaw.Usc.T42.«s300ee–33», "a", some 0⟩], quote := "shall give preference to any applicant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300ee_34 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–34»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–34», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for sections 300ee-31 through 300ee-33", amt := "$105,000,000 for 1989 and necessary sums", refs := [⟨UsLaw.Usc.T42.«s300ee–31», "", none⟩, ⟨UsLaw.Usc.T42.«s300ee–32», "", none⟩, ⟨UsLaw.Usc.T42.«s300ee–33», "", none⟩], quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available $45,000,000 for [ref] and $30,000,000 for minority entities", amt := "$45,000,000 and $30,000,000", refs := [⟨UsLaw.Usc.T42.«s300ee–34», "a", some 0⟩], quote := "shall make available $45,000,000 to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish guidelines for application procedures and public comment", when := "not later than 90 days after November 4, 1988", refs := [⟨UsLaw.Usc.T42.«s300ee–34», "b/1", some 2⟩], quote := "shall, not later than 90 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300ee_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide technical assistance to public and nonprofit private entities", quote := "shall provide technical assistance to public" }] }],
    worded := [none] }

noncomputable def c_s300ee_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–5», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use funds to provide hypodermic needles or syringes for illegal drugs", exc := ["Surgeon General determines demonstration program effective"], quote := "None of the funds provided under" }] }],
    worded := [none] }

noncomputable def c_s300f : Coverage :=
  { sec := UsLaw.Usc.T42.«s300f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300f», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "1", some 0⟩, rules := [{ kind := .definition, who := "primary drinking water regulation", what := "regulation applying to public water systems meeting specified criteria", quote := "The term “primary drinking water regulation”" },
        { kind := .power, who := "Administrator", what := "add alternative quality control and testing procedures by guidance", quote := "Administrator may add equally effective quality control" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "1/A", some 1⟩, rules := [{ kind := .effect, who := "primary drinking water regulation", what := "applies to public water systems", quote := "applies to public water systems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "1/B", some 2⟩, rules := [{ kind := .effect, who := "primary drinking water regulation", what := "specifies contaminants that may adversely affect health", quote := "specifies contaminants which, in the judgment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "1/C/i", some 4⟩, rules := [{ kind := .effect, who := "primary drinking water regulation", what := "specifies maximum contaminant level when feasible", quote := "a maximum contaminant level, if, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "1/C/ii", some 5⟩, rules := [{ kind := .effect, who := "primary drinking water regulation", what := "specifies treatment techniques when level ascertainment not feasible", quote := "each treatment technique known to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "1/D", some 6⟩, rules := [{ kind := .effect, who := "primary drinking water regulation", what := "contains criteria, procedures, quality control, testing, intake, and siting requirements", quote := "contains criteria and procedures to assure a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "2", some 7⟩, rules := [{ kind := .definition, who := "secondary drinking water regulation", what := "regulation applying to public water systems specifying welfare contaminant levels", quote := "The term “secondary drinking water regulation”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "3", some 8⟩, rules := [{ kind := .definition, who := "maximum contaminant level", what := "maximum permissible level of contaminant delivered to public water user", quote := "The term “maximum contaminant level” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "4/A", some 10⟩, rules := [{ kind := .definition, who := "public water system", what := "piped or conveyed human consumption water system with fifteen connections or twenty-five users", quote := "The term “public water system” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "4/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "4/B/i/I", some 13⟩, rules := [{ kind := .exemption, who := "connection", what := "non-pipe conveyance connection used exclusively for non-residential purposes", quote := "water is used exclusively for purposes other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "4/B/i/II", some 14⟩, rules := [{ kind := .exemption, who := "connection", what := "non-pipe connection where equivalent alternative residential drinking/cooking water is provided", quote := "Administrator or the State (in the case" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "4/B/i/III", some 15⟩, rules := [{ kind := .exemption, who := "connection", what := "non-pipe connection where residential water is centrally or point-of-entry treated", quote := "determines that the water provided for residential" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "4/B/ii", some 16⟩, rules := [{ kind := .exemption, who := "irrigation district", what := "qualifying pre-1994 piped agricultural district with incidental residential use", cond := ["system or users comply with subclause (II) or (III)"], when := "prior to May 18, 1994", refs := [⟨UsLaw.Usc.T42.«s300f», "4/B/i/II", some 14⟩, ⟨UsLaw.Usc.T42.«s300f», "4/B/i/III", some 15⟩], quote := "An irrigation district in existence prior to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "4/C", some 17⟩, rules := [{ kind := .exemption, who := "water supplier", what := "supplier under 1996 amendments not considered public water system for two years", when := "two years after August 6, 1996", quote := "shall not be considered a public water" },
        { kind := .effect, who := "water supplier", what := "not public water system if not serving 15 connections or 25 people", when := "after conclusion of 2-year period", refs := [⟨UsLaw.Usc.T42.«s300f», "4/A", some 10⟩, ⟨UsLaw.Usc.T42.«s300f», "4/B", some 11⟩], quote := "If a water supplier does not serve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "5", some 18⟩, rules := [{ kind := .definition, who := "supplier of water", what := "person owning or operating a public water system", quote := "The term “supplier of water” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "6", some 19⟩, rules := [{ kind := .definition, who := "contaminant", what := "physical, chemical, biological, or radiological substance or matter in water", quote := "The term “contaminant” means any physical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "7", some 20⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "The term “Administrator” means the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "8", some 21⟩, rules := [{ kind := .definition, who := "Agency", what := "Environmental Protection Agency", quote := "The term “Agency” means the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "9", some 22⟩, rules := [{ kind := .definition, who := "Council", what := "National Drinking Water Advisory Council", quote := "The term “Council” means the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "10", some 23⟩, rules := [{ kind := .definition, who := "municipality", what := "city, town, public body created under State law, or Indian Tribe", quote := "The term “municipality” means a city" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "11", some 24⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department, agency, or instrumentality of the United States", quote := "The term “Federal agency” means any department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "12", some 25⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, company, association, partnership, State, municipality, or Federal agency", quote := "The term “person” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "13/A", some 27⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Guam, PR, Northern Marianas, VI, American Samoa, Pacific Trust Territory", exc := ["as provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T42.«s300f», "13/B", some 28⟩], quote := "the term “State” includes, in addition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "13/B", some 28⟩, rules := [{ kind := .definition, who := "State", what := "each of 50 States, District of Columbia, and Puerto Rico", quote := "the term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "14", some 29⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "tribe with recognized governing body carrying out substantial governmental duties", quote := "The term “Indian Tribe” means any" },
        { kind := .definition, who := "Indian Tribe", what := "includes Native village for specified sections", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩, ⟨UsLaw.Usc.T42.«s300j–19a», "", none⟩, ⟨UsLaw.Usc.T42.«s300j–19b», "", none⟩], quote := "the term includes any Native village" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "15", some 30⟩, rules := [{ kind := .definition, who := "community water system", what := "public water system meeting connection or resident thresholds", quote := "The term “community water system” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "15/A", some 31⟩, rules := [{ kind := .effect, who := "community water system", what := "serves at least 15 year-round residential connections", quote := "serves at least 15 service connections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "15/B", some 32⟩, rules := [{ kind := .effect, who := "community water system", what := "regularly serves at least 25 year-round residents", quote := "regularly serves at least 25 year-round" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300f», "16", some 33⟩, rules := [{ kind := .definition, who := "noncommunity water system", what := "public water system that is not a community water system", quote := "The term “noncommunity water system” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s300ff : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide emergency assistance and support delivery of essential HIV services", quote := "It is the purpose of this" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s300b_6, c_s300b_7, c_s300b_8, c_s300b_9, c_s300bb_1, c_s300bb_2, c_s300bb_3, c_s300bb_4, c_s300bb_5, c_s300bb_6, c_s300bb_7, c_s300bb_8, c_s300c_11, c_s300c_12, c_s300c_13, c_s300c_14, c_s300c_22, c_s300cc_1, c_s300cc_11, c_s300cc_12, c_s300cc_13, c_s300cc_14, c_s300cc_15, c_s300cc_16, c_s300cc_17, c_s300cc_18, c_s300cc_19, c_s300cc_2, c_s300cc_20, c_s300cc_3, c_s300cc_31, c_s300cc_40, c_s300cc_40a, c_s300cc_40b, c_s300cc_40c, c_s300cc_41, c_s300cc_43, c_s300cc_45, c_s300cc_51, c_s300d, c_s300d_11, c_s300d_12, c_s300d_13, c_s300d_14, c_s300d_15, c_s300d_17, c_s300d_18, c_s300d_19, c_s300d_20, c_s300d_21, c_s300d_22, c_s300d_3, c_s300d_31, c_s300d_32, c_s300d_4, c_s300d_41, c_s300d_42, c_s300d_43, c_s300d_44, c_s300d_45, c_s300d_46, c_s300d_5, c_s300d_51, c_s300d_52, c_s300d_53, c_s300d_54, c_s300d_6, c_s300d_61, c_s300d_71, c_s300d_72, c_s300d_73, c_s300d_74, c_s300d_81, c_s300d_82, c_s300d_91, c_s300dd_21, c_s300dd_31, c_s300dd_32, c_s300dd_33, c_s300e, c_s300e_1, c_s300e_10, c_s300e_11, c_s300e_12, c_s300e_14, c_s300e_14a, c_s300e_16, c_s300e_17, c_s300e_4, c_s300e_5, c_s300e_6, c_s300e_7, c_s300e_8, c_s300e_9, c_s300ee, c_s300ee_1, c_s300ee_11, c_s300ee_12, c_s300ee_13, c_s300ee_14, c_s300ee_15, c_s300ee_16, c_s300ee_17, c_s300ee_18, c_s300ee_19, c_s300ee_2, c_s300ee_20, c_s300ee_21, c_s300ee_22, c_s300ee_23, c_s300ee_24, c_s300ee_3, c_s300ee_31, c_s300ee_32, c_s300ee_33, c_s300ee_34, c_s300ee_4, c_s300ee_5, c_s300f, c_s300ff]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s300b_6, c_s300b_7, c_s300b_8, c_s300b_9, c_s300bb_1, c_s300bb_2, c_s300bb_3, c_s300bb_4, c_s300bb_5, c_s300bb_6, c_s300bb_7, c_s300bb_8, c_s300c_11, c_s300c_12, c_s300c_13, c_s300c_14, c_s300c_22, c_s300cc_1, c_s300cc_11, c_s300cc_12, c_s300cc_13, c_s300cc_14, c_s300cc_15, c_s300cc_16, c_s300cc_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s300cc_18, c_s300cc_19, c_s300cc_2, c_s300cc_20, c_s300cc_3, c_s300cc_31, c_s300cc_40, c_s300cc_40a, c_s300cc_40b, c_s300cc_40c, c_s300cc_41, c_s300cc_43, c_s300cc_45, c_s300cc_51, c_s300d, c_s300d_11, c_s300d_12, c_s300d_13, c_s300d_14, c_s300d_15, c_s300d_17, c_s300d_18, c_s300d_19, c_s300d_20, c_s300d_21, c_s300d_22, c_s300d_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s300d_31, c_s300d_32, c_s300d_4, c_s300d_41, c_s300d_42, c_s300d_43, c_s300d_44, c_s300d_45, c_s300d_46, c_s300d_5, c_s300d_51, c_s300d_52, c_s300d_53, c_s300d_54, c_s300d_6, c_s300d_61].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s300d_71, c_s300d_72, c_s300d_73, c_s300d_74, c_s300d_81, c_s300d_82, c_s300d_91, c_s300dd_21, c_s300dd_31, c_s300dd_32, c_s300dd_33, c_s300e, c_s300e_1, c_s300e_10, c_s300e_11, c_s300e_12, c_s300e_14, c_s300e_14a, c_s300e_16, c_s300e_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s300e_4, c_s300e_5, c_s300e_6, c_s300e_7, c_s300e_8, c_s300e_9, c_s300ee, c_s300ee_1, c_s300ee_11, c_s300ee_12, c_s300ee_13, c_s300ee_14, c_s300ee_15, c_s300ee_16, c_s300ee_17, c_s300ee_18, c_s300ee_19, c_s300ee_2, c_s300ee_20, c_s300ee_21, c_s300ee_22, c_s300ee_23, c_s300ee_24, c_s300ee_3, c_s300ee_31, c_s300ee_32, c_s300ee_33, c_s300ee_34, c_s300ee_4, c_s300ee_5, c_s300f, c_s300ff].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N20
