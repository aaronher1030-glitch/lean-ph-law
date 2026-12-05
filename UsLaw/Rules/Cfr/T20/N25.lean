import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S18
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S19
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S5

namespace UsLaw.Rules.Cfr.T20.N25
open UsLaw

noncomputable def c_s1002_152 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.152», "", none⟩, rules := [{ kind := .effect, who := "employee non-seniority rights", what := "waived upon knowing written notice of intent not to return", quote := "knowingly provides written notice of intent" },
        { kind := .effect, who := "employee written notice", what := "does not waive other USERRA rights including reemployment", quote := "written notice does not waive entitlement" }] }],
    worded := [none] }

noncomputable def c_s1002_153 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.153», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "use accrued vacation or annual leave with pay upon request", quote := "permitted upon request to use any" },
        { kind := .right, who := "employee", what := "use accrued sick leave during uniformed service", exc := ["employer allows sick leave for any or comparable reason"], quote := "not entitled to use sick leave" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.153», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "require employee to use accrued leave during period of service", quote := "employer may not require the employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_163 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.163», "a", some 0⟩, rules := [{ kind := .definition, who := "health plan", what := "insurance, medical agreement, membership contract, or arrangement paying health expenses", quote := "defines a health plan to include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.163», "b", some 1⟩, rules := [{ kind := .effect, who := "USERRA", what := "covers ERISA group health plans and non-ERISA plans", refs := [⟨UsLaw.Usc.T29.«s1191b», "a", some 0⟩], quote := "covers group health plans as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.163», "c", some 2⟩, rules := [{ kind := .effect, who := "USERRA", what := "covers multiemployer plans as defined in ERISA", refs := [⟨UsLaw.Usc.T29.«s1002», "37", some 106⟩], quote := "covers multiemployer plans maintained pursuant to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1002_164 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.164», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.164», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "elect continuing health plan coverage during uniformed service", refs := [⟨UsLaw.Cfr.T20.«s1002.164», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s1002.164», "a/2", some 2⟩], quote := "entitled to continuing coverage for himself" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.164», "a/1", some 1⟩, rules := [{ kind := .effect, who := "continuing coverage maximum period", what := "24-month period beginning on date absence for service begins", amt := "24 months", quote := "24-month period beginning on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.164», "a/2", some 2⟩, rules := [{ kind := .effect, who := "continuing coverage maximum period", what := "period from absence start until failure to return or apply", refs := [⟨UsLaw.Cfr.T20.«s1002.115», "", none⟩, ⟨UsLaw.Cfr.T20.«s1002.123», "", none⟩], quote := "ending on the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.164», "b", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "establishing health plan or providing particular coverage", quote := "not require the employer to establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.164», "c", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "permitting initiation of new coverage if not previously covered", quote := "permit the employee to initiate new" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1002_165 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.165», "", none⟩, rules := [{ kind := .power, who := "health plan administrators", what := "develop reasonable requirements for electing continuing coverage", quote := "Health plan administrators may develop reasonable" },
        { kind := .right, who := "employee", what := "elect continuing coverage when timely election impossible or unreasonable", quote := "employee cannot be precluded from electing" }] }],
    worded := [none] }

noncomputable def c_s1002_166 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.166», "a", some 0⟩, rules := [{ kind := .effect, who := "employee payment", what := "at most regular employee share for coverage", cond := ["service is fewer than 31 days"], amt := "100% of employee share", quote := "cannot be required to pay more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.166», "b", some 1⟩, rules := [{ kind := .effect, who := "employee payment", what := "at most 102% of full premium under plan", cond := ["service is 31 or more days"], amt := "102% of full premium", quote := "no more than 102% of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.166», "c", some 2⟩, rules := [{ kind := .power, who := "health plan administrators", what := "develop reasonable payment procedures consistent with plan terms", quote := "develop reasonable procedures for payment, consistent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1002_167 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.167», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.167», "a", some 0⟩, rules := [{ kind := .permission, who := "plan administrator", what := "cancel coverage upon departure without advance notice", quote := "plan administrator may cancel the employee's" },
        { kind := .duty, who := "plan administrator", what := "reinstate coverage retroactively without administrative fees", cond := ["advance notice was excused", "employee elects and pays unpaid amounts"], quote := "plan administrator must reinstate the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.167», "b", some 1⟩, rules := [{ kind := .power, who := "plan administrators", what := "develop reasonable requirements for continuing coverage election", refs := [⟨UsLaw.Usc.T26.«s4980B», "", none⟩], quote := "Plan administrators may develop reasonable requirements" },
        { kind := .permission, who := "plan administrator", what := "cancel coverage upon departure if employee gave notice without election", cond := ["service exceeds 30 days"], quote := "cancel the employee's health plan coverage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.167», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan administrators", what := "permit retroactive reinstatement of uninterrupted coverage", cond := ["employee elects and pays within plan established periods"], quote := "permit retroactive reinstatement of uninterrupted coverage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.167», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan", what := "permit retroactive reinstatement of uninterrupted coverage", cond := ["no plan election rules", "employee elects during 1002.164(a) period"], refs := [⟨UsLaw.Cfr.T20.«s1002.164», "a", some 0⟩], quote := "plan must permit retroactive reinstatement of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.167», "c", some 4⟩, rules := [{ kind := .power, who := "health plan administrators", what := "adopt reasonable rules allowing cancellation for untimely payment", refs := [⟨UsLaw.Usc.T26.«s4980B», "", none⟩], quote := "adopt reasonable rules allowing cancellation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1002_168 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.168», "a", some 0⟩, rules := [{ kind := .duty, who := "health plan", what := "reinstate coverage terminated due to service upon reemployment", quote := "coverage must be reinstated upon reemployment" },
        { kind := .prohibition, who := "health plan", what := "impose exclusion or waiting period on reemployment coverage reinstatement", exc := ["exclusion would apply absent service-related termination"], quote := "exclusion or waiting period may not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.168», "b", some 1⟩, rules := [{ kind := .permission, who := "health plan", what := "impose exclusion or waiting period for service-connected conditions", cond := ["determined by Secretary of Veterans Affairs"], quote := "impose an exclusion or waiting period" },
        { kind := .power, who := "Secretary of Veterans Affairs", what := "determine service connection of employee illness or injury", quote := "only be made by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_169 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.169», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "reinstate health plan coverage upon request at reemployment", quote := "reinstate health plan coverage upon request" },
        { kind := .permission, who := "employer", what := "allow employee to delay reinstatement of coverage beyond reemployment", quote := "allow the employee to delay reinstatement" }] }],
    worded := [none] }

noncomputable def c_s1002_170 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.170», "", none⟩, rules := [{ kind := .effect, who := "multiemployer health plan liability", what := "allocated as plan sponsor provides or to last pre-service employer", quote := "allocated either as the plan sponsor" },
        { kind := .effect, who := "continuing coverage liability", what := "allocated to health plan if last employer not functional", quote := "allocated to the health plan" }] }],
    worded := [none] }

noncomputable def c_s1002_171 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.171», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "expend health account balance during absence instead of paying", refs := [⟨UsLaw.Cfr.T20.«s1002.166», "", none⟩], quote := "expend his or her health account" },
        { kind := .right, who := "employee", what := "continue coverage pursuant to § 1002.166 upon balance depletion", refs := [⟨UsLaw.Cfr.T20.«s1002.164», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1002.166», "", none⟩], quote := "must be permitted, at his or" },
        { kind := .duty, who := "plan", what := "provide immediate reinstatement upon reemployment", refs := [⟨UsLaw.Cfr.T20.«s1002.168», "", none⟩], quote := "provide for immediate reinstatement of the" },
        { kind := .permission, who := "plan", what := "require employee to pay coverage cost until credits earned", quote := "require the employee to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.171», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "pay for continuation coverage to maintain intact account balance", refs := [⟨UsLaw.Cfr.T20.«s1002.166», "", none⟩], quote := "pay for continuation coverage as set" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.171», "b", some 3⟩, rules := [{ kind := .other, who := "employers or plan administrators", what := "should counsel employees on health benefits account options", quote := "should counsel employees of their options" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1002_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.18», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "deny employment, reemployment, retention, promotion, or benefit based on service status", quote := "An employer must not deny initial employment" }] }],
    worded := [none] }

noncomputable def c_s1002_180 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.180», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "promptly reemploy employee returning from service", cond := ["employee meets Act's eligibility criteria"], quote := "employer must promptly reemploy the employee" }] }],
    worded := [none] }

noncomputable def c_s1002_181 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.181», "", none⟩, rules := [{ kind := .definition, who := "prompt reemployment", what := "as soon as practicable under circumstances of each case", quote := "means as soon as practicable under" },
        { kind := .duty, who := "employer", what := "reemploy within two weeks of reemployment application", exc := ["unusual circumstances exist"], amt := "2 weeks", quote := "must occur within two weeks of" }] }],
    worded := [none] }

noncomputable def c_s1002_19 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.19», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against individual for taking action or participating under USERRA", quote := "An employer must not retaliate against an" }] }],
    worded := [none] }

noncomputable def c_s1002_191 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.191», "", none⟩, rules := [{ kind := .right, who := "employee", what := "reemployment in escalator position", quote := "entitled to reemployment in the job" },
        { kind := .effect, who := "escalator position", what := "reflects pay, benefits, seniority employee would have attained", quote := "reflects with reasonable certainty the pay" }] }],
    worded := [none] }

noncomputable def c_s1002_192 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.192», "", none⟩, rules := [{ kind := .effect, who := "escalator position", what := "starting point for determining proper reemployment position", quote := "starting point for determining the proper" },
        { kind := .effect, who := "reemployment position", what := "escalator, pre-service, comparable, or nearest approximation position", quote := "Reemployment position may be either the" }] }],
    worded := [none] }

noncomputable def c_s1002_193 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.193», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "determine seniority, status, and rate of pay as continuous employment", quote := "employer must determine the seniority rights" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.193», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "make missed promotion effective when it would have occurred", cond := ["employee succeeds on makeup exam", "reasonable certainty employee would have been promoted"], refs := [⟨UsLaw.Cfr.T20.«s1002.193», "b", some 1⟩], quote := "must be made effective as of the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_194 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.194», "", none⟩, rules := [{ kind := .effect, who := "reemployment", what := "may result in lawful adverse job consequences under escalator principle", quote := "may cause an employee to be reemployed" }] }],
    worded := [none] }

noncomputable def c_s1002_195 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.195», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.195», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.195», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1002_196 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.196», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.196», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy employee in the escalator position", cond := ["period of service was less than 91 days", "employee qualified after reasonable employer efforts"], refs := [⟨UsLaw.Cfr.T20.«s1002.196», "a", some 0⟩], quote := "employee must be reemployed in the escalator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.196», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy employee in the pre-service position", cond := ["period of service was less than 91 days", "employee not qualified for escalator position"], refs := [⟨UsLaw.Cfr.T20.«s1002.196», "b", some 1⟩], quote := "must be reemployed in the position" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.196», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy employee in nearest approximation position", cond := ["period of service was less than 91 days", "employee not qualified for escalator or pre-service"], refs := [⟨UsLaw.Cfr.T20.«s1002.196», "c", some 2⟩], quote := "must be reemployed in any other position" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1002_197 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.197», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.197», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy employee in escalator position or like position", cond := ["period of service was more than 90 days", "employee qualified after reasonable employer efforts"], refs := [⟨UsLaw.Cfr.T20.«s1002.197», "a", some 0⟩], quote := "must be reemployed in the escalator position" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.197», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy employee in pre-service position or like position", cond := ["period of service was more than 90 days", "employee not qualified for escalator position"], refs := [⟨UsLaw.Cfr.T20.«s1002.197», "b", some 1⟩], quote := "must be reemployed in the position" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.197», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy employee in nearest approximation position", cond := ["period of service was more than 90 days", "employee not qualified for escalator or pre-service"], refs := [⟨UsLaw.Cfr.T20.«s1002.197», "c", some 2⟩], quote := "must be reemployed in any other position" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1002_198 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "make reasonable efforts to help employee become qualified", quote := "employer must make reasonable efforts to help" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified", what := "having ability to perform essential tasks of the position", refs := [⟨UsLaw.Cfr.T20.«s1002.198», "a/1", some 1⟩], quote := "ability to perform the essential tasks" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "b", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "determine employee unqualified before making reasonable efforts at no cost", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "i", some 16⟩, ⟨UsLaw.Cfr.T20.«s1002.198», "b", some 10⟩], quote := "Only after the employer makes reasonable efforts" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1002_199 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.199», "", none⟩, rules := [{ kind := .effect, who := "employee who first left for uniformed service", what := "has first priority on reemployment in contested position", cond := ["multiple employees entitled to reemployment in same position"], refs := [⟨UsLaw.Cfr.T20.«s1002.196», "", none⟩, ⟨UsLaw.Cfr.T20.«s1002.197», "", none⟩], quote := "has the first priority on reemployment" }] }],
    worded := [none] }

noncomputable def c_s1002_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarify, strengthen, and maintain continuity with the VRRA", refs := [⟨UsLaw.Usc.T38.«s4301», "", none⟩], quote := "USERRA is the latest in a" }] }],
    worded := [none] }

noncomputable def c_s1002_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.20», "", none⟩, rules := [{ kind := .prohibition, who := "employers", what := "take action against individual for protected activities, regardless of service", quote := "Employers are prohibited from taking actions against" }] }],
    worded := [none] }

noncomputable def c_s1002_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.21», "", none⟩, rules := [{ kind := .effect, who := "anti-discrimination and retaliation prohibitions", what := "apply to all covered employers and employment positions", refs := [⟨UsLaw.Cfr.T20.«s1002.36», "", none⟩, ⟨UsLaw.Cfr.T20.«s1002.38», "", none⟩], quote := "apply to all covered employers" },
        { kind := .exemption, who := "brief nonrecurrent positions", what := "exempt from USERRA reemployment rights and benefits", quote := "reemployment rights and benefits do not apply" }] }],
    worded := [none] }

noncomputable def c_s1002_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.210», "", none⟩, rules := [{ kind := .right, who := "reemployed employee", what := "entitled to pre-service seniority rights plus continuous-employment accruals", quote := "entitled to the seniority and seniority-based rights" }] }],
    worded := [none] }

noncomputable def c_s1002_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.211», "", none⟩, rules := [{ kind := .definition, who := "seniority", what := "longevity in employment and employment benefits accruing with longevity", quote := "defines seniority as longevity in employment" }] }],
    worded := [none] }

noncomputable def c_s1002_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.212», "", none⟩, rules := [{ kind := .definition, who := "seniority-based right or benefit", what := "right or benefit accruing with or determined by employment longevity", quote := "one that accrues with, or is determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.212», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1002_213 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.213», "", none⟩, rules := [{ kind := .definition, who := "reasonable certainty", what := "high probability employee would have received seniority right or benefit", quote := "high probability that the employee would have" }] }],
    worded := [none] }

noncomputable def c_s1002_22 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.22», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "carry burden of proving protected status or activity motivated employer action", quote := "individual has the burden of proving that" },
        { kind := .procedure, who := "employer", what := "carry burden of proving affirmative defense that action was inevitable", cond := ["individual proves protected status motivated action"], quote := "employer has the burden to prove the" }] }],
    worded := [none] }

noncomputable def c_s1002_225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.225», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "make reasonable efforts to accommodate service-connected disability", quote := "employer must make reasonable efforts to accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.225», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy disabled employee in equivalent seniority, status, and pay position", cond := ["employee unqualified for escalator position after accommodation efforts"], refs := [⟨UsLaw.Cfr.T20.«s1002.225», "a", some 0⟩], quote := "A position that is equivalent in seniority" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.225», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy disabled employee in nearest approximation to equivalent position", cond := ["employee unqualified for escalator position after accommodation efforts"], refs := [⟨UsLaw.Cfr.T20.«s1002.225», "b", some 1⟩], quote := "A position that is the nearest approximation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1002_226 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.226», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "make reasonable efforts to help disabled employee become qualified", refs := [⟨UsLaw.Cfr.T20.«s1002.226», "a", some 0⟩], quote := "employer must make reasonable efforts to help" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.226», "b", some 1⟩, rules := [{ kind := .definition, who := "Qualified", what := "has the same meaning as in § 1002.198", refs := [⟨UsLaw.Cfr.T20.«s1002.198», "", none⟩, ⟨UsLaw.Cfr.T20.«s1002.226», "b", some 1⟩], quote := "has the same meaning here as in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_23 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "show employer action was motivated by one or more specified protected grounds", refs := [⟨UsLaw.Cfr.T20.«s1002.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s1002.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s1002.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s1002.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s1002.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s1002.23», "a/6", some 6⟩], quote := "must first show that the employer's action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.23», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.23», "b", some 7⟩, rules := [{ kind := .procedure, who := "employer", what := "prove affirmative defense that action would have been taken anyway", cond := ["individual proves action based on prohibited motive"], refs := [⟨UsLaw.Cfr.T20.«s1002.23», "a", some 0⟩], quote := "employer has the burden to prove the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1002_236 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.236», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.236», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "compensate reemployed employee at escalator position rate of pay", cond := ["employee reemployed in escalator position"], refs := [⟨UsLaw.Cfr.T20.«s1002.236», "a", some 0⟩], quote := "employer must compensate him or her at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.236», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "compensate reemployed employee at rate of pay for reemployment position", cond := ["employee reemployed in pre-service or other position"], refs := [⟨UsLaw.Cfr.T20.«s1002.236», "b", some 1⟩], quote := "employer must compensate him or her at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1002_247 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.247», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.247», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge employee except for cause", cond := ["service was 31 to 180 days"], when := "within 180 days after reemployment", refs := [⟨UsLaw.Cfr.T20.«s1002.247», "a", some 0⟩], quote := "must not be discharged except for cause" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.247», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge employee except for cause", cond := ["service was more than 180 days"], when := "within 1 year after reemployment", refs := [⟨UsLaw.Cfr.T20.«s1002.247», "b", some 1⟩], quote := "For one year after the date" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1002_248 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.248», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.248», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "bears burden of proving conduct justified discharge and employee had notice", cond := ["discharge action based on conduct"], refs := [⟨UsLaw.Cfr.T20.«s1002.248», "a", some 0⟩], quote := "employer bears the burden of proving that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.248», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "bears burden of proving job elimination or layoff would have occurred", cond := ["discharge based on legitimate nondiscriminatory reasons"], refs := [⟨UsLaw.Cfr.T20.«s1002.248», "b", some 1⟩], quote := "employer bears the burden of proving that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1002_259 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.259», "", none⟩, rules := [{ kind := .effect, who := "absence for uniformed service", what := "not considered a break in service for pension benefit purposes", quote := "treated as not having a break in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.259», "a", some 0⟩, rules := [{ kind := .effect, who := "period before reporting back to work", what := "treated as continuous service for pension participation, vesting, accrual", refs := [⟨UsLaw.Cfr.T20.«s1002.115», "", none⟩, ⟨UsLaw.Cfr.T20.«s1002.259», "a", some 0⟩], quote := "must be treated as continuous service with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.259», "b", some 1⟩, rules := [{ kind := .effect, who := "convalescence period before reporting back", what := "treated as continuous service for pension participation, vesting, accrual", refs := [⟨UsLaw.Cfr.T20.«s1002.259», "b", some 1⟩], quote := "must be treated as continuous service with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1002_260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.260», "a", some 0⟩, rules := [{ kind := .effect, who := "employee pension benefit plan", what := "covered under USERRA if maintained by employer", refs := [⟨UsLaw.Cfr.T20.«s1002.260», "a", some 0⟩], quote := "Any such plan maintained by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.260», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal Thrift Savings Plan pension benefits", what := "USERRA coverage does not apply", refs := [⟨UsLaw.Cfr.T20.«s1002.260», "b", some 1⟩], quote := "does not cover pension benefits under the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_261 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.261», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "fund pension plan obligation for benefits attributable to service period", exc := ["multiemployer plan"], quote := "employer is liable to the pension benefit" }] }],
    worded := [none] }

noncomputable def c_s1002_262 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.262», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "make service contribution within 90 days or when normally due", exc := ["employee is not reemployed"], quote := "employer must make the contribution attributable" },
        { kind := .duty, who := "employer", what := "make contribution as soon as practicable", cond := ["timely contribution is impossible or unreasonable"], quote := "must make the contribution as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.262», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "make up missed contributions or elective deferrals", cond := ["enrolled in a contributory plan"], quote := "allowed (but not required) to make up" },
        { kind := .procedure, who := "employee", what := "make up contributions within three times service length", amt := "<= 5 years", quote := "must be made during a time period" },
        { kind := .prohibition, who := "employee", what := "make up contributions outside repayment period or employment", quote := "may only be made during this period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.262», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "forfeit employer match and accrued benefit", cond := ["employee does not make up contributions"], quote := "will not receive the employer match" },
        { kind := .duty, who := "employer", what := "make matching contributions according to plan requirements", cond := ["employee makes up contributions"], quote := "must be made according to the plan's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.262», "d", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "need not make up full amount missed", quote := "not required to make up the full" },
        { kind := .effect, who := "employee", what := "pension may be reduced", cond := ["employee does not make up full amount"], quote := "pension may be less than if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.262», "e", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "vested accrued benefit remains intact", quote := "vested accrued benefit in the pension plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.262», "f", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "adjust allowable makeup contributions for actual contributions made", quote := "adjustment will be made to the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1002_263 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.263», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "make up contributions exceeding what continuous employment allowed", quote := "not required or permitted to make up" }] }],
    worded := [none] }

noncomputable def c_s1002_264 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.264», "", none⟩, rules := [{ kind := .right, who := "employee", what := "repay withdrawn accrued benefit amounts upon reemployment", cond := ["plan is a defined benefit plan"], quote := "must be allowed to repay the withdrawn" },
        { kind := .effect, who := "employee", what := "repayment amount includes interest that would have accrued", quote := "amount the employee must repay includes any" },
        { kind := .procedure, who := "employee", what := "repay amounts within three times service length", cond := ["employed with post-service employer"], amt := "<= 5 years", quote := "must be allowed to repay these amounts" }] }],
    worded := [none] }

noncomputable def c_s1002_265 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.265», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.265», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "pension benefit equals continuous employment benefit", scope := "non-contributory defined benefit plan", quote := "benefit will be the same as though" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.265», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "make up contributions to receive full continuous employment benefit", scope := "contributory defined benefit plan", quote := "will need to make up contributions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.265», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "benefit may not equal continuous employment benefit", scope := "defined contribution plan", quote := "benefit may not be the same as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1002_266 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.266», "", none⟩, rules := [{ kind := .definition, who := "multiemployer pension benefit plan", what := "plan with multiple contributing employers maintained under CBAs", refs := [⟨UsLaw.Usc.T29.«s1002», "37", some 106⟩], quote := "multiemployer pension benefit plan is one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.266», "a", some 0⟩, rules := [{ kind := .duty, who := "last employer", what := "make employer contribution to multiemployer plan", exc := ["plan sponsor provides otherwise"], quote := "responsible for making the employer contribution" },
        { kind := .duty, who := "multiemployer plan", what := "provide coverage to employee", cond := ["last employer is no longer functional"], quote := "plan must nevertheless provide coverage to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.266», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide written notice of reemployment within 30 days", when := "within 30 days of reemployment knowledge", quote := "must provide written notice of reemployment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.266», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "receive same employer contribution from post-service employer", cond := ["employers share common hiring practice"], quote := "entitled to the same employer contribution" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1002_267 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.267», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.267», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "calculate compensation using rate employee would have received", quote := "calculation must be made using the rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.267», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "employer", what := "calculate compensation using 12-month average prior rate", cond := ["pay rate not reasonably certain"], quote := "average rate of compensation during the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.267», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "calculate compensation using average rate over shorter period", cond := ["pay rate not reasonably certain", "employed less than 12 months"], quote := "average rate of compensation must be" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s1002_277 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.277», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance regarding USERRA rights and benefits", quote := "provides assistance to any person or" },
        { kind := .power, who := "VETS", what := "request agency assistance and utilize volunteers", quote := "may request the assistance of other" }] }],
    worded := [none] }

noncomputable def c_s1002_288 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.288», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "file complaint with VETS or initiate private action", refs := [⟨UsLaw.Cfr.T20.«s1002.303», "", none⟩], quote := "may file a complaint with VETS" },
        { kind := .procedure, who := "individual", what := "file VETS complaint in writing or electronically", quote := "complaint may be filed with VETS" },
        { kind := .duty, who := "individual", what := "include employer name, address, summary, and relief requested", quote := "complaint must include the name and" }] }],
    worded := [none] }

noncomputable def c_s1002_289 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.289», "a", some 0⟩, rules := [{ kind := .right, who := "VETS", what := "access and interview relevant persons during investigation", quote := "reasonable access to and the right" },
        { kind := .right, who := "VETS", what := "examine, copy, and receive relevant documents", quote := "right to copy and receive any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.289», "b", some 1⟩, rules := [{ kind := .power, who := "VETS", what := "require attendance, testimony, and documents by subpoena", quote := "may require by subpoena the attendance" },
        { kind := .power, who := "Attorney General", what := "apply to district court to enforce VETS subpoena", quote := "Attorney General may, at VETS' request" },
        { kind := .effect, who := "district courts", what := "have jurisdiction to enforce subpoena and punish contempt", quote := "district courts of the United States have" },
        { kind := .prohibition, who := "VETS", what := "seek subpoena to legislative or judicial branches", quote := "does not authorize VETS to seek" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_290 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.290», "", none⟩, rules := [{ kind := .duty, who := "VETS", what := "attempt to resolve meritorious complaint", quote := "attempts to resolve the complaint by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.290», "a", some 0⟩, rules := [{ kind := .duty, who := "VETS", what := "notify complainant of investigation results", cond := ["resolution efforts fail"], quote := "results of the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.290», "b", some 1⟩, rules := [{ kind := .duty, who := "VETS", what := "notify complainant of right to proceed under enforcement provisions", cond := ["resolution efforts fail"], refs := [⟨UsLaw.Usc.T38.«s4323», "", none⟩, ⟨UsLaw.Usc.T38.«s4324», "", none⟩], quote := "person's right to proceed under the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1002_291 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.291», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "request VETS refer complaint to Attorney General", cond := ["VETS notifies of unsuccessful resolution"], quote := "may request that VETS refer the" }] }],
    worded := [none] }

noncomputable def c_s1002_292 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.292», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "represent individual and initiate legal action", cond := ["satisfied complaint is meritorious"], quote := "may appear on his or her" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.292», "b", some 1⟩, rules := [{ kind := .permission, who := "Attorney General", what := "decline to represent individual", cond := ["complaint lacks merit"], quote := "may decline to represent him or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.3», "", none⟩, rules := [{ kind := .effect, who := "USERRA reemployment provisions", what := "apply to members seeking civilian reemployment on or after 1994-12-12", when := "on or after December 12, 1994", quote := "apply to members of the uniformed" }] }],
    worded := [none] }

noncomputable def c_s1002_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.303», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "initiate private action against State or private employer", quote := "may initiate a private action for" }] }],
    worded := [none] }

noncomputable def c_s1002_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.304», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "pursue claim privately and choose private counsel", cond := ["VETS cannot resolve complaint"], quote := "individual may pursue the claim on" }] }],
    worded := [none] }

noncomputable def c_s1002_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.305», "a", some 0⟩, rules := [{ kind := .effect, who := "district courts", what := "have jurisdiction over Attorney General actions", quote := "district courts of the United States have" },
        { kind := .duty, who := "Attorney General", what := "bring action against State in name of United States", quote := "must be brought in the name" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.305», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "bring action against State in competent State court", quote := "may be brought in a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.305», "c", some 2⟩, rules := [{ kind := .effect, who := "district courts", what := "have jurisdiction over person's action against private employer", quote := "district courts of the United States have jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.305», "d", some 3⟩, rules := [{ kind := .effect, who := "State Adjutant General", what := "deemed action against State for jurisdiction", quote := "considered an action against a State" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1002_306 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.306», "", none⟩, rules := [{ kind := .effect, who := "National Guard civilian technician", what := "deemed State employee for USERRA purposes", quote := "considered a State employee for USERRA" }] }],
    worded := [none] }

noncomputable def c_s1002_307 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.307», "a", some 0⟩, rules := [{ kind := .effect, who := "district court", what := "proper venue where State exercises authority or function", cond := ["Attorney General brings action against State"], quote := "may proceed in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.307», "b", some 1⟩, rules := [{ kind := .effect, who := "district court", what := "proper venue where employer maintains place of business", cond := ["action against private employer or political subdivision"], quote := "may proceed in the United States district court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_308 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.308», "", none⟩, rules := [{ kind := .right, who := "United States or claiming person", what := "bring action under USERRA", quote := "action may be brought only by" },
        { kind := .prohibition, who := "employer or prospective employer", what := "bring action under USERRA", quote := "employer or other similar entity may" }] }],
    worded := [none] }

noncomputable def c_s1002_309 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.309», "", none⟩, rules := [{ kind := .effect, who := "employer or potential employer", what := "is the only necessary party respondent", quote := "only an employer or a potential" },
        { kind := .power, who := "court", what := "allow interested party to intervene", quote := "court may allow an interested party" }] }],
    worded := [none] }

noncomputable def c_s1002_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.310», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "charge or tax fees or costs against claiming individual", quote := "No fees or court costs may" },
        { kind := .power, who := "court", what := "award attorney fees and litigation expenses to prevailing individual", quote := "court may award reasonable attorney fees" }] }],
    worded := [none] }

noncomputable def c_s1002_311 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.311», "", none⟩, rules := [{ kind := .other, who := "individual", what := "consider lack of limitations statute, laches, and federal limitations", quote := "expressly precludes the application of any" }] }],
    worded := [none] }

noncomputable def c_s1002_312 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.312», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "require employer compliance with USERRA", quote := "court may require the employer to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.312», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "require employer compensation for lost wages or benefits", quote := "require the employer to compensate the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.312», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "award liquidated damages equal to lost wages and benefits", cond := ["employer's noncompliance was willful"], quote := "pay the individual an amount equal" },
        { kind := .definition, who := "willful", what := "employer knew or showed reckless disregard regarding violation", quote := "violation shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.312», "d", some 3⟩, rules := [{ kind := .effect, who := "court", what := "damages award does not diminish other USERRA rights", refs := [⟨UsLaw.Cfr.T20.«s1002.312», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s1002.312», "c", some 2⟩], quote := "must not diminish, any of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1002_313 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.313», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "hold compensation in special deposit account for person", cond := ["action brought in name of United States"], quote := "compensation must be held in a" },
        { kind := .duty, who := "United States", what := "convert unpaid compensation to Treasury miscellaneous receipts", when := "after three years of inability to pay", quote := "compensation must be converted into the" }] }],
    worded := [none] }

noncomputable def c_s1002_314 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.314», "", none⟩, rules := [{ kind := .power, who := "court", what := "exercise full equity powers to vindicate USERRA rights", quote := "court may use its full equity" }] }],
    worded := [none] }

noncomputable def c_s1002_32 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.32», "a", some 0⟩, rules := [{ kind := .right, who := "employee absent for service", what := "eligible for reemployment under USERRA", cond := ["advance notice given", "5 years or less service", "timely return", "qualifying discharge"], exc := ["employer establishes defense"], refs := [⟨UsLaw.Cfr.T20.«s1002.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s1002.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s1002.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s1002.32», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s1002.32», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s1002.139», "", none⟩], quote := "will be eligible for reemployment under USERRA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.32», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1002_33 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.33», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "need not prove discrimination because of uniformed service for reemployment eligibility", quote := "not required to prove that the employer" }] }],
    worded := [none] }

noncomputable def c_s1002_34 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.34», "a", some 0⟩, rules := [{ kind := .effect, who := "USERRA", what := "applies to all public and private employers in the United States", scope := "United States", quote := "applies to all public and private employers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.34», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign employer", what := "comply with USERRA for employees employed in the United States", cond := ["has physical location or branch in United States"], scope := "United States", quote := "must comply with USERRA for any of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.34», "c", some 2⟩, rules := [{ kind := .duty, who := "American company", what := "comply with USERRA for foreign operations", exc := ["compliance would violate foreign country's law"], scope := "foreign operations", quote := "must also comply with USERRA for all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1002_35 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.35», "", none⟩, rules := [{ kind := .effect, who := "successor in interest", what := "covered as employer under USERRA", refs := [⟨UsLaw.Cfr.T20.«s1002.35», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1002.35», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s1002.35», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s1002.35», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s1002.35», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s1002.35», "f", some 5⟩], quote := "USERRA's definition of “employer” includes a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.35», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.35», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.35», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1002_36 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.36», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "may be successor in interest without notice of potential reemployment claim", quote := "not necessary for an employer to have" }] }],
    worded := [none] }

noncomputable def c_s1002_37 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.37», "", none⟩, rules := [{ kind := .effect, who := "multiple employers", what := "share responsibility for compliance with USERRA for one employee", quote := "both employers share responsibility for compliance with" }] }],
    worded := [none] }

noncomputable def c_s1002_38 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.38», "", none⟩, rules := [{ kind := .effect, who := "hiring hall", what := "considered employer if delegated hiring and job assignment functions", cond := ["hiring and job assignment functions delegated to it"], quote := "hiring hall therefore is considered the employee's" }] }],
    worded := [none] }

noncomputable def c_s1002_39 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.39», "", none⟩, rules := [{ kind := .effect, who := "States, DC, Puerto Rico, territories, and subdivisions", what := "considered employers under USERRA", quote := "considered employers under USERRA" }] }],
    worded := [none] }

noncomputable def c_s1002_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide assistance regarding USERRA rights and benefits", refs := [⟨UsLaw.Cfr.T20.«s1002.277», "", none⟩], quote := "charges the Secretary of Labor (through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "issue regulations implementing USERRA for non-Federal employers", quote := "authorizes the Secretary of Labor to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.4», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary for Veterans' Employment and Training", what := "administer veterans reemployment rights program and USERRA functions", quote := "delegated authority to the Assistant Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1002_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.40», "", none⟩, rules := [{ kind := .effect, who := "entity denying initial employment unlawfully", what := "considered employer under USERRA", quote := "definition of employer includes a person, institution" }] }],
    worded := [none] }

noncomputable def c_s1002_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.41», "", none⟩, rules := [{ kind := .effect, who := "USERRA rights", what := "not diminished by temporary, part-time, probationary, or seasonal status", quote := "USERRA rights are not diminished because an" },
        { kind := .exemption, who := "employer", what := "not required to reemploy if prior employment brief and nonrecurrent", cond := ["brief nonrecurrent period with no reasonable expectation"], quote := "not required to reemploy an employee if" },
        { kind := .procedure, who := "employer", what := "bears burden of proving brief nonrecurrent employment affirmative defense", quote := "employer bears the burden of proving this" }] }],
    worded := [none] }

noncomputable def c_s1002_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.42», "a", some 0⟩, rules := [{ kind := .effect, who := "employee on layoff, strike, or leave", what := "is employee for purposes of USERRA", quote := "is an employee for purposes of USERRA" },
        { kind := .right, who := "employee on layoff, strike, or leave", what := "entitled to reemployment on return if recall would have occurred", cond := ["employer would have recalled employee during service"], quote := "may be entitled to reemployment on return" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.42», "b", some 1⟩, rules := [{ kind := .right, who := "employee receiving recall notice during service", what := "entitled to reemployment following service without responding to recall notice", cond := ["otherwise eligible"], quote := "entitled to reemployment following the conclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.42», "c", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to reemploy employee who would not have been recalled", cond := ["employee laid off and would not be recalled"], quote := "not entitled to reemployment following the period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1002_43 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.43», "", none⟩, rules := [{ kind := .effect, who := "USERRA", what := "applies to all employees including executive, managerial, and professional employees", quote := "USERRA applies to all employees" }] }],
    worded := [none] }

noncomputable def c_s1002_44 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.44», "a", some 0⟩, rules := [{ kind := .exemption, who := "independent contractor", what := "not covered by USERRA protections", quote := "USERRA does not provide protections for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.44», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.44», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.44», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.44», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.44», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.44», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.44», "c", some 8⟩, rules := [{ kind := .procedure, who := "decisionmaker", what := "determine employee versus independent contractor status using noncontrolling factors", refs := [⟨UsLaw.Cfr.T20.«s1002.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s1002.44», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s1002.44», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s1002.44», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s1002.44», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s1002.44», "b/6", some 7⟩], quote := "No single one of these factors is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1002_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General or person designated to carry out USERRA responsibilities", quote := "means the Attorney General of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Benefit, benefit of employment, or rights and benefits", what := "advantage, profit, privilege, gain, status, account, or interest", quote := "means any advantage, profit, privilege, gain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "person employed by employer, including certain foreign employees and former employees", quote := "means any person employed by an employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Employer", what := "entity delegated employment-related responsibilities, unless purely ministerial functions", exc := ["delegated functions purely ministerial"], refs := [⟨UsLaw.Cfr.T20.«s1002.5», "d/1", some 4⟩], quote := "person, institution, organization, or other entity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Employer", what := "the Federal Government", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "d/1", some 4⟩], quote := "The Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "Employer", what := "a State", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "d/1", some 4⟩], quote := "A State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "d/1/iv", some 8⟩, rules := [{ kind := .definition, who := "Employer", what := "successor in interest to entity referred to in definition", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "d/1", some 4⟩], quote := "Any successor in interest to a person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "d/1/v", some 9⟩, rules := [{ kind := .definition, who := "Employer", what := "entity denying initial employment violating 38 USC 4311", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "d/1", some 4⟩, ⟨UsLaw.Usc.T38.«s4311», "", none⟩], quote := "entity that has denied initial employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "d/2", some 10⟩, rules := [{ kind := .definition, who := "Employer", what := "adjutant general of State where National Guard technician is employed", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "means the adjutant general of the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "d/3", some 11⟩, rules := [{ kind := .definition, who := "Employer", what := "ERISA employee pension benefit plan, solely regarding pension obligations", refs := [⟨UsLaw.Usc.T29.«s1002», "2", some 1⟩], quote := "is considered an employer for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "e", some 12⟩, rules := [{ kind := .definition, who := "Health plan", what := "insurance policy, agreement, or arrangement providing or paying health services", quote := "means an insurance policy, insurance contract" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "f", some 13⟩, rules := [{ kind := .effect, who := "NDMS participants", what := "treated as members of uniformed services when activated or training", scope := "USERRA coverage only", refs := [⟨UsLaw.Usc.T42.«s300hh–11», "e", some 48⟩], quote := "are treated as members of the uniformed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "g", some 14⟩, rules := [{ kind := .definition, who := "Notice", what := "written or verbal notification of obligation or intention to perform service", when := "employee required to give advance notice", quote := "means any written or verbal notification of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "h", some 15⟩, rules := [{ kind := .definition, who := "Qualified", what := "having ability to perform essential tasks of employment position", quote := "means having the ability to perform" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "i", some 16⟩, rules := [{ kind := .definition, who := "Reasonable efforts", what := "actions including training that do not place undue hardship on employer", quote := "means actions, including training provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "j", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or designee, unless different office expressly indicated", exc := ["different office expressly indicated"], quote := "means the Secretary of Labor or any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "k", some 18⟩, rules := [{ kind := .definition, who := "Seniority", what := "longevity in employment together with accrued or determined benefits", quote := "means longevity in employment together with any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "l", some 19⟩, rules := [{ kind := .definition, who := "Service in the uniformed services", what := "voluntary or involuntary duty in uniformed service under competent authority", refs := [⟨UsLaw.Usc.T10.«s12503», "", none⟩, ⟨UsLaw.Usc.T32.«s115», "", none⟩], quote := "means the performance of duty on a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "m", some 20⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, Guam, Virgin Islands, and other territories", refs := [⟨UsLaw.Usc.T38.«s4323», "", none⟩], quote := "means each of the several States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "n", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "n/1", some 22⟩, rules := [{ kind := .definition, who := "Undue hardship", what := "significant difficulty or expense considering nature and cost of action", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "n", some 21⟩], quote := "The nature and cost of the action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "n/2", some 23⟩, rules := [{ kind := .definition, who := "Undue hardship", what := "significant difficulty or expense considering facility resources, employees, and impact", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "n", some 21⟩], quote := "The overall financial resources of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "n/3", some 24⟩, rules := [{ kind := .definition, who := "Undue hardship", what := "significant difficulty or expense considering employer resources, size, and facilities", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "n", some 21⟩], quote := "The overall financial resources of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "n/4", some 25⟩, rules := [{ kind := .definition, who := "Undue hardship", what := "significant difficulty or expense considering operation type, workforce, and facility relationships", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "n", some 21⟩], quote := "The type of operation or operations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "o", some 26⟩, rules := [{ kind := .definition, who := "Uniformed services", what := "Armed Forces, certain National Guard duty, PHS corps, or presidential designees", quote := "means the Armed Forces; the Army National" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1002_54 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.54», "", none⟩, rules := [{ kind := .effect, who := "military fitness examination", what := "included in service in the uniformed services", quote := "includes a period for which an employee" }] }],
    worded := [none] }

noncomputable def c_s1002_55 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.55», "a", some 0⟩, rules := [{ kind := .definition, who := "service in the uniformed services", what := "includes absence from employment for authorized funeral honors duty", refs := [⟨UsLaw.Usc.T10.«s12503», "", none⟩, ⟨UsLaw.Usc.T32.«s115», "", none⟩], quote := "includes a period for which an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.55», "b", some 1⟩, rules := [{ kind := .definition, who := "service in the uniformed services", what := "excludes funeral honors duty by non-members of uniformed services", quote := "is not “service in the uniformed services.”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_56 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.56», "", none⟩, rules := [{ kind := .definition, who := "service in the uniformed services", what := "includes NDMS intermittent disaster-response appointee service or authorized training", quote := "includes service performed as an intermittent" }] }],
    worded := [none] }

noncomputable def c_s1002_57 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.57», "", none⟩, rules := [{ kind := .effect, who := "National Guard service", what := "is covered by USERRA only if under Federal authority", quote := "only Federal National Guard service is covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.57», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal National Guard service", what := "is protected by USERRA under Title 10 and Title 32", quote := "National Guard service under Federal authority is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.57», "b", some 1⟩, rules := [{ kind := .exemption, who := "State National Guard service", what := "is not protected or covered by USERRA", quote := "under authority of State law is not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1002_58 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.58», "", none⟩, rules := [{ kind := .definition, who := "service in the uniformed services", what := "includes service in PHS commissioned corps under USERRA", quote := "is “service in the uniformed services” under" }] }],
    worded := [none] }

noncomputable def c_s1002_59 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.59», "", none⟩, rules := [{ kind := .power, who := "President", what := "may designate any category of persons as a uniformed service", when := "in time of war or national emergency", quote := "President has authority to designate any category" }] }],
    worded := [none] }

noncomputable def c_s1002_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.6», "", none⟩, rules := [{ kind := .effect, who := "USERRA service coverage", what := "covers all categories of military training, service, and certain NDMS service", refs := [⟨UsLaw.Usc.T42.«s300hh–11», "", none⟩], quote := "covers all categories of military training and" }] }],
    worded := [none] }

noncomputable def c_s1002_60 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.60», "", none⟩, rules := [{ kind := .effect, who := "military service academy attendance", what := "is considered uniformed service for purposes of USERRA", quote := "Attending a military service academy is considered" }] }],
    worded := [none] }

noncomputable def c_s1002_61 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.61», "", none⟩, rules := [{ kind := .effect, who := "ROTC member", what := "is covered by USERRA under certain conditions", quote := "Yes, under certain conditions." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.61», "a", some 0⟩, rules := [{ kind := .effect, who := "ROTC training sessions", what := "are covered uniformed service if receiving unit training credit", exc := ["not receiving active or inactive duty credit"], quote := "participating in ROTC training sessions is considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.61», "b", some 1⟩, rules := [{ kind := .right, who := "college ROTC individual", what := "is protected under USERRA anti-discrimination provisions", refs := [⟨UsLaw.Cfr.T20.«s1002.61», "a", some 0⟩], quote := "protected under USERRA's anti-discrimination provisions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1002_62 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.62», "", none⟩, rules := [{ kind := .exemption, who := "NOAA Commissioned Corps, CAP, and Coast Guard Auxiliary", what := "are not covered or protected under USERRA", quote := "is not protected by USERRA." }] }],
    worded := [none] }

noncomputable def c_s1002_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.7», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "provide greater employment and reemployment rights and benefits than USERRA requires", quote := "an employer may provide greater rights" },
        { kind := .prohibition, who := "employer", what := "refuse to provide any right or benefit guaranteed by USERRA", quote := "no employer can refuse to provide any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.7», "b", some 1⟩, rules := [{ kind := .effect, who := "USERRA", what := "supersedes any law, contract, or policy reducing or limiting USERRA rights", quote := "USERRA supersedes any State law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.7», "c", some 2⟩, rules := [{ kind := .effect, who := "USERRA", what := "does not supersede law, contract, or policy providing more beneficial rights", quote := "USERRA does not supersede, nullify or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer providing exceeding benefit", what := "reduce or limit other rights or benefits provided by USERRA", cond := ["employer provides benefit exceeding USERRA requirements"], quote := "it cannot reduce or limit other rights" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1002_73 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.73», "", none⟩, rules := [{ kind := .right, who := "employee", what := "retains USERRA reemployment rights if service necessitates employment absence", quote := "has reemployment rights under USERRA, even" }] }],
    worded := [none] }

noncomputable def c_s1002_74 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.74», "", none⟩, rules := [{ kind := .right, who := "employee", what := "retains reemployment rights without immediately beginning service after leaving", quote := "No. At a minimum, an employee must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.74», "a", some 0⟩, rules := [{ kind := .effect, who := "employee work shift absence", what := "is necessitated to report fit for uniformed service", quote := "would not be considered fit to perform" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.74», "b", some 1⟩, rules := [{ kind := .right, who := "employee ordered to extended service", what := "may take reasonable time off to arrange personal affairs", quote := "may require a reasonable period of time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.74», "c", some 2⟩, rules := [{ kind := .effect, who := "delayed uniformed service start date", what := "does not terminate any reemployment rights", cond := ["delay is through no fault of employee"], quote := "delay does not terminate any reemployment rights." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1002_85 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.85», "a", some 0⟩, rules := [{ kind := .duty, who := "employee or appropriate officer", what := "must notify employer of intent to leave for uniformed service", quote := "must notify the employer that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.85», "b", some 1⟩, rules := [{ kind := .definition, who := "appropriate officer", what := "means commissioned, warrant, or non-commissioned officer authorized to notify", quote := "An “appropriate officer” is a commissioned," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.85», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "may give notice to employer verbally or in writing", quote := "may be either verbal or written." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.85», "d", some 3⟩, rules := [{ kind := .other, who := "employee", what := "should provide notice to employer as far in advance as reasonable", quote := "employee should provide notice as far in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1002_86 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.86», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "must give advance notice of service", exc := ["prevented by military necessity", "impossible or unreasonable"], quote := "required to give advance notice of pending" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.86», "a", some 0⟩, rules := [{ kind := .power, who := "designated authority", what := "may determine military necessity", quote := "Only a designated authority can make a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.86», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "is excused from advance notice if impossible or unreasonable", quote := "impossible or unreasonable to give advance notice" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1002_87 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.87», "", none⟩, rules := [{ kind := .right, who := "employee", what := "may leave for uniformed service without employer's permission", quote := "not required to ask for or get" }] }],
    worded := [none] }

noncomputable def c_s1002_88 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.88», "", none⟩, rules := [{ kind := .right, who := "employee", what := "retains reemployment rights without advance intent notice before leaving", quote := "not required to tell the civilian employer" }] }],
    worded := [none] }

noncomputable def c_s1002_99 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.99», "", none⟩, rules := [{ kind := .right, who := "employee", what := "retains reemployment rights for cumulative uniformed service up to five years", amt := "5 years", quote := "cumulative period of up to five (5)" }] }],
    worded := [none] }

noncomputable def c_s1010_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement priority of service for covered persons", refs := [⟨UsLaw.Usc.T38.«s4215», "", none⟩], quote := "Part 1010 contains the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.100», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 1010", what := "applies to all qualified job training programs", refs := [⟨UsLaw.Cfr.T20.«s1010.210», "", none⟩], quote := "applies to all qualified job training" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.110», "", none⟩, rules := [{ kind := .definition, who := "Covered person", what := "veteran or eligible spouse", refs := [⟨UsLaw.Usc.T38.«s4215», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Department or DOL", what := "United States Department of Labor", quote := "" },
        { kind := .definition, who := "Eligible spouse", what := "spouse of certain veterans or active-duty members", refs := [⟨UsLaw.Cfr.T20.«s1010.110», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s1010.110», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«s1010.110», "3", some 5⟩, ⟨UsLaw.Cfr.T20.«s1010.110», "4", some 6⟩, ⟨UsLaw.Usc.T38.«s4215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.110», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible spouse", what := "spouse of veteran deceased from service-connected disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.110», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.110», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Eligible spouse", what := "spouse of active-duty member missing in action over 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.110», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Eligible spouse", what := "spouse of active-duty member captured by hostile force over 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.110», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Eligible spouse", what := "spouse of active-duty member forcibly detained over 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.110», "3", some 5⟩, rules := [{ kind := .definition, who := "Eligible spouse", what := "spouse of veteran with total service-connected disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.110», "4", some 6⟩, rules := [{ kind := .definition, who := "Eligible spouse", what := "spouse of veteran who died while total service-connected disability existed", refs := [⟨UsLaw.Cfr.T20.«s1010.110», "3", some 5⟩], quote := "" },
        { kind := .definition, who := "Grant", what := "award of Federal financial assistance by DOL to eligible recipient", quote := "" },
        { kind := .definition, who := "Jobs for Veterans Act (JVA)", what := "Public Law 107-288 (2002)", quote := "" },
        { kind := .definition, who := "Non-covered person", what := "individual who is neither a veteran nor an eligible spouse", quote := "" },
        { kind := .definition, who := "Qualified job training program", what := "workforce program or service funded in whole or part by DOL", quote := "" },
        { kind := .definition, who := "Recipient", what := "entity awarded DOL federal financial assistance directly or through sub-award", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Department of Labor", quote := "" },
        { kind := .definition, who := "Veteran", what := "person with active military service discharged under other than dishonorable conditions", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1010_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.200», "a", some 0⟩, rules := [{ kind := .effect, who := "covered person", what := "given priority over non-covered person for employment, training, and placement", refs := [⟨UsLaw.Usc.T38.«s4215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.200», "b/1", some 2⟩, rules := [{ kind := .effect, who := "covered person", what := "receives access to service or resource earlier than non-covered person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.200», "b/2", some 3⟩, rules := [{ kind := .effect, who := "covered person", what := "receives access instead of or before non-covered person", cond := ["service or resource is limited"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1010_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.210», "a", some 0⟩, rules := [{ kind := .effect, who := "priority of service", what := "applies to every qualified job training program funded by DOL", refs := [⟨UsLaw.Cfr.T20.«s1010.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s1010.210», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.210», "b", some 3⟩, rules := [{ kind := .duty, who := "covered person", what := "meet all statutory eligibility and program requirements to receive priority", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1010_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.220», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement to implement priority of service", what := "condition for receipt of all Department job training program funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.220», "b", some 1⟩, rules := [{ kind := .duty, who := "all recipients", what := "ensure priority of service is applied by all sub-recipients", quote := "" },
        { kind := .duty, who := "qualified job training program operators", what := "administer all program activities in compliance with priority of service", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.230», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "address priority of service in comprehensive strategic plan", quote := "" },
        { kind := .duty, who := "States", what := "develop policies for priority of service delivery by state workforce entities", refs := [⟨UsLaw.Cfr.T20.«s1010.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s1010.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s1010.230», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.230», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.230», "b", some 4⟩, rules := [{ kind := .duty, who := "State's policy or policies", what := "require Local Workforce Investment Boards to include priority policies in plans", refs := [⟨UsLaw.Cfr.T20.«s1010.230», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s1010.230», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s1010.230», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.230», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.230», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.230», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1010_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.240», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "monitor recipients to ensure covered persons receive priority of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.240», "b", some 1⟩, rules := [{ kind := .duty, who := "VETS and responsible DOL agency", what := "jointly perform monitoring of priority of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.240», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "handle failure to provide priority under established compliance review processes", quote := "" },
        { kind := .duty, who := "recipient", what := "submit a corrective action plan to correct failure if required", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1010_250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.250», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "waive priority of service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1010_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients of funds for qualified job training programs", what := "implement processes to identify covered persons at point of entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "processes for identifying covered persons", what := "permit individual to make known covered person status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "processes for identifying covered persons", what := "permit specified programs to initiate data collection for covered entrants", refs := [⟨UsLaw.Cfr.T20.«s1010.330», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "processes for identifying covered persons", what := "verify status at point of entry", exc := ["individual immediately undergoes eligibility determination and enrollment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "c/1", some 7⟩, rules := [{ kind := .duty, who := "processes for identifying covered persons", what := "identify covered persons at point of entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "processes for identifying covered persons", what := "make covered persons aware of priority entitlement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "processes for identifying covered persons", what := "make covered persons aware of full array of services available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "processes for identifying covered persons", what := "make covered persons aware of applicable eligibility requirements", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1010_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.310», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients of funds for qualified job training programs", what := "implement processes under § 1010.300 to identify covered persons", refs := [⟨UsLaw.Cfr.T20.«s1010.300», "", none⟩], quote := "" },
        { kind := .duty, who := "recipients of funds for qualified job training programs", what := "ensure priority of service is implemented throughout all program services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.310», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "meet statutory eligibility requirements of specific program to obtain priority", refs := [⟨UsLaw.Cfr.T20.«s1010.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s1010.310», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "universal access programs", what := "provide priority of service to covered persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.310», "b/2", some 3⟩, rules := [{ kind := .effect, who := "covered persons", what := "receive highest priority in discretionary targeting programs", quote := "" },
        { kind := .effect, who := "non-covered persons within discretionary targeting", what := "receive priority over non-covered persons outside discretionary targeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.310», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.310», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "covered persons meeting mandatory priorities", what := "receive highest priority for the program or service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.310», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "non-covered persons within mandatory priority", what := "receive priority over covered persons outside mandatory priority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.310», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "covered persons outside mandatory priority", what := "receive priority over non-covered persons outside mandatory priority", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1010_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.320», "", none⟩, rules := [{ kind := .duty, who := "recipient of funds for qualified job training programs", what := "collect information, maintain records, and submit priority of service reports", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1010_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients", what := "collect information in accordance with instructions issued by Department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "recipients of specified programs", what := "collect information on covered persons from point of entry", refs := [⟨UsLaw.Cfr.T20.«s1010.330», "a/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s1010.330», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s1010.300», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "all recipients", what := "collect information on covered and non-covered persons receiving services", refs := [⟨UsLaw.Cfr.T20.«s1010.330», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "a/2", some 4⟩, rules := [{ kind := .duty, who := "qualified job training programs serving 1,000+ veterans yearly", what := "collect information and report on covered entrants", quote := "" },
        { kind := .duty, who := "Trade Adjustment Assistance Program", what := "collect and report covered entrant information on next collection requirement date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "a/3", some 5⟩, rules := [{ kind := .definition, who := "covered entrants", what := "covered persons at the point of entry", refs := [⟨UsLaw.Cfr.T20.«s1010.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "b", some 6⟩, rules := [{ kind := .duty, who := "recipients of assistance for specified programs", what := "collect and report individual record data for all covered entrants", refs := [⟨UsLaw.Cfr.T20.«s1010.330», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "c", some 7⟩, rules := [{ kind := .duty, who := "all recipients", what := "collect and maintain data on persons receiving services", refs := [⟨UsLaw.Cfr.T20.«s1010.330», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s1010.330», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s1010.330», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s1010.330», "c/1/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "recipients", what := "apply § 1010.110 definitions to distinguish covered and non-covered service recipients", exc := ["qualified job training programs have not adopted § 1010.110"], refs := [⟨UsLaw.Cfr.T20.«s1010.330», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T20.«s1010.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "recipients", what := "collect veteran and non-veteran service data under current collections", when := "until programs adopt § 1010.110 under Paperwork Reduction Act", refs := [⟨UsLaw.Cfr.T20.«s1010.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "d", some 16⟩, rules := [{ kind := .duty, who := "all persons", what := "store and manage all information ensuring confidentiality", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s1011_000 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.000», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "administer voluntary employer HIRE Vets Medallion Program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1011_005 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.005», "", none⟩, rules := [{ kind := .definition, who := "Active Duty in the United States National Guard or Reserve", what := "active duty as defined in 10 U.S.C. 101(d)(1)", refs := [⟨UsLaw.Usc.T10.«s101», "d/1", some 74⟩], quote := "" },
        { kind := .definition, who := "Dedicated human resources professional", what := "professional or equivalent dedicated exclusively to veteran employee support", quote := "" },
        { kind := .definition, who := "Employee", what := "individual for whom employer furnishes IRS Form W-2 excluding temporary workers", quote := "" },
        { kind := .definition, who := "Employer", what := "entity paying wages or controlling opportunities, excluding federal/state/foreign governments", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3504-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3504-2», "", none⟩, ⟨UsLaw.Usc.T26.«s7705», "", none⟩], quote := "" },
        { kind := .definition, who := "Human Resources Veterans' Initiative", what := "initiative supporting hiring, training, and retention of veteran employees", quote := "" },
        { kind := .definition, who := "Post-secondary education", what := "post-secondary courses acceptable for degree, credential, or apprenticeship credit", quote := "" },
        { kind := .definition, who := "Salary", what := "employee's base pay", quote := "" },
        { kind := .definition, who := "Temporary worker", what := "worker hired with intention and actually retained for under 1 year", quote := "" },
        { kind := .definition, who := "Veteran", what := "veteran as defined under 38 U.S.C. 101", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "" },
        { kind := .definition, who := "VETS", what := "Veterans' Employment and Training Service of the Department of Labor", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1011_010 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.010», "", none⟩, rules := [{ kind := .right, who := "employers employing at least one employee", what := "apply for a HIRE Vets Medallion Award", quote := "" },
        { kind := .duty, who := "employer", what := "satisfy all application requirements to qualify for an award", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1011_015 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.015», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Large Employer Awards", what := "awards for employers with 500 or more employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.015», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Medium Employer Awards", what := "awards for employers with more than 50 but fewer than 500 employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.015», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Small Employer Awards", what := "awards for employers with 50 or fewer employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.015», "a/4", some 4⟩, rules := [{ kind := .effect, who := "award category", what := "determined by employee count as of December 31 of prior year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.015», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.015», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.015», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1011_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "qualify for large employer gold HIRE Vets Medallion Award", cond := ["large employer", "not ineligible under § 1011.120", "meets hiring, retention, integration, leadership criteria"], refs := [⟨UsLaw.Cfr.T20.«s1011.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s1011.015», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b", some 7⟩, rules := [{ kind := .effect, who := "employer", what := "qualify for large employer platinum HIRE Vets Medallion Award", cond := ["large employer", "not ineligible", "meets hiring, retention, integration, leadership, HR, pay, tuition criteria"], refs := [⟨UsLaw.Cfr.T20.«s1011.100», "b/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "b/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "b/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "b/4", some 11⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "b/5", some 12⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "b/6", some 13⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "b/7", some 14⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "b/8", some 15⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "b/9", some 16⟩, ⟨UsLaw.Cfr.T20.«s1011.015», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b/9", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1011_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/1", some 1⟩, rules := [{ kind := .right, who := "employer", what := "qualify for medium employer gold award", cond := ["medium employer per § 1011.015", "eligible per § 1011.120", "meets hiring or retention criteria", "provides integration assistance"], refs := [⟨UsLaw.Cfr.T20.«s1011.015», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s1011.105», "a/4", some 8⟩], quote := "employer is a medium employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "meets medium gold hiring or retention criteria", cond := ["veterans >= 7 percent of prior year hires"], amt := ">= 7%", quote := "not less than 7 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/3/ii/A", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "meets medium gold retention-and-composition criteria", cond := ["retained >= 75% of prior-prior year hires 12 months", "veterans >= 7% of employees on Dec 31"], amt := ">= 75%, >= 7%", refs := [⟨UsLaw.Cfr.T20.«s1011.105», "a/3/ii/B", some 7⟩], quote := "retained not less than 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/4/i", some 9⟩, rules := [{ kind := .effect, who := "employer", what := "satisfies medium gold integration assistance requirement", cond := ["established employee veteran organization or resource group"], quote := "established an employee veteran organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/4/ii", some 10⟩, rules := [{ kind := .effect, who := "employer", what := "satisfies medium gold integration assistance requirement", cond := ["established programs to enhance veteran leadership skills"], quote := "established programs to enhance the leadership" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/1", some 12⟩, rules := [{ kind := .right, who := "employer", what := "qualify for medium employer platinum award", cond := ["medium employer per § 1011.015", "eligible per § 1011.120", "meets hiring or retention criteria", "meets integration assistance criteria"], refs := [⟨UsLaw.Cfr.T20.«s1011.015», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.105», "b/3", some 14⟩, ⟨UsLaw.Cfr.T20.«s1011.105», "b/4", some 19⟩, ⟨UsLaw.Cfr.T20.«s1011.105», "b/5", some 22⟩], quote := "medium employer as specified in § 1011.015" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/3/i", some 15⟩, rules := [{ kind := .effect, who := "employer", what := "meets medium platinum hiring or retention criteria", cond := ["veterans >= 10 percent of prior year hires"], amt := ">= 10%", quote := "not less than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/3/ii/A", some 17⟩, rules := [{ kind := .effect, who := "employer", what := "meets medium platinum retention-and-composition criteria", cond := ["retained >= 85% of prior-prior year hires 12 months", "veterans >= 10% of employees on Dec 31"], amt := ">= 85%, >= 10%", refs := [⟨UsLaw.Cfr.T20.«s1011.105», "b/3/ii/B", some 18⟩], quote := "retained not less than 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/3/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/4/i", some 20⟩, rules := [{ kind := .effect, who := "employer", what := "satisfies medium platinum integration assistance requirement", cond := ["established veteran organization and leadership enhancement programs"], refs := [⟨UsLaw.Cfr.T20.«s1011.105», "b/4/ii", some 21⟩], quote := "established an employee veteran organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/5/i", some 23⟩, rules := [{ kind := .effect, who := "employer", what := "satisfies medium platinum additional integration assistance", cond := ["established human resources veterans initiative"], quote := "established a human resources veterans' initiative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/5/ii", some 24⟩, rules := [{ kind := .effect, who := "employer", what := "satisfies medium platinum additional integration assistance", cond := ["provides National Guard or Reserve differential pay"], quote := "compensation sufficient, in combination with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/5/iii", some 25⟩, rules := [{ kind := .effect, who := "employer", what := "satisfies medium platinum additional integration assistance", cond := ["maintains tuition assistance program for veteran employees"], quote := "tuition assistance program to support veteran" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1011_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "a/1", some 1⟩, rules := [{ kind := .right, who := "employer", what := "qualify for small employer gold award", cond := ["small employer per § 1011.015", "eligible per § 1011.120", "meets hiring or retention criteria"], refs := [⟨UsLaw.Cfr.T20.«s1011.015», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.110», "a/3", some 3⟩], quote := "small employer as specified in § 1011.015" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "meets small gold hiring or retention criteria", cond := ["veterans >= 7 percent of prior year hires"], amt := ">= 7%", quote := "not less than 7 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "a/3/ii/A", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "meets small gold retention-and-composition criteria", cond := ["retained >= 75% of prior-prior year hires 12 months", "veterans >= 7% of employees on Dec 31"], amt := ">= 75%, >= 7%", refs := [⟨UsLaw.Cfr.T20.«s1011.110», "a/3/ii/B", some 7⟩], quote := "retained not less than 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/1", some 9⟩, rules := [{ kind := .right, who := "employer", what := "qualify for small employer platinum award", cond := ["small employer per § 1011.015", "eligible per § 1011.120", "meets hiring or retention", "satisfies two assistance forms"], refs := [⟨UsLaw.Cfr.T20.«s1011.015», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.110», "b/3", some 11⟩, ⟨UsLaw.Cfr.T20.«s1011.110», "b/4", some 16⟩], quote := "small employer as specified in § 1011.015" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "employer", what := "meets small platinum hiring or retention criteria", cond := ["veterans >= 10 percent of prior year hires"], amt := ">= 10%", quote := "not less than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/3/ii/A", some 14⟩, rules := [{ kind := .effect, who := "employer", what := "meets small platinum retention-and-composition criteria", cond := ["retained >= 85% of prior-prior year hires 12 months", "veterans >= 10% of employees on Dec 31"], amt := ">= 85%, >= 10%", refs := [⟨UsLaw.Cfr.T20.«s1011.110», "b/3/ii/B", some 15⟩], quote := "retained not less than 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/3/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/4/i", some 17⟩, rules := [{ kind := .effect, who := "employer", what := "qualifies as small platinum integration assistance form", quote := "established an employee veteran organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/4/ii", some 18⟩, rules := [{ kind := .effect, who := "employer", what := "qualifies as small platinum integration assistance form", quote := "established programs to enhance the leadership" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/4/iii", some 19⟩, rules := [{ kind := .effect, who := "employer", what := "qualifies as small platinum integration assistance form", quote := "established a human resources veterans' initiative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/4/iv", some 20⟩, rules := [{ kind := .effect, who := "employer", what := "qualifies as small platinum integration assistance form", quote := "compensation sufficient, in combination with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/4/v", some 21⟩, rules := [{ kind := .effect, who := "employer", what := "qualifies as small platinum integration assistance form", quote := "tuition assistance program to support veteran" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1011_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.115», "", none⟩, rules := [{ kind := .exemption, who := "large employer", what := "exempt from dedicated HR professional criterion", cond := ["employer employs 5,000 or fewer employees"], amt := "<= 5,000 employees", refs := [⟨UsLaw.Cfr.T20.«s1011.100», "b/7", some 14⟩], quote := "need not have a dedicated human" }] }],
    worded := [none] }

noncomputable def c_s1011_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "ineligible to receive HIRE Vets Medallion Award", cond := ["subject to adverse decision, agreement, debarment, termination under USERRA or VEVRAA"], refs := [⟨UsLaw.Cfr.T20.«s1011.120», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "d", some 8⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "e", some 9⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "a/2", some 2⟩], quote := "not be eligible to receive an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "b", some 3⟩, rules := [{ kind := .definition, who := "adverse labor law decision", what := "qualifying judicial or administrative determination finding USERRA or VEVRAA violation", refs := [⟨UsLaw.Cfr.T20.«s1011.120», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "b/3", some 6⟩], quote := "adverse labor law decision means any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "c", some 7⟩, rules := [{ kind := .definition, who := "stipulated agreement", what := "agreement containing admission employer violated USERRA or VEVRAA", refs := [⟨UsLaw.Cfr.T20.«s1011.120», "a", some 0⟩], quote := "stipulated agreement means any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "d", some 8⟩, rules := [{ kind := .definition, who := "contract debarment", what := "order or voluntary agreement debarring employer from future Federal contracts", refs := [⟨UsLaw.Cfr.T20.«s1011.120», "a", some 0⟩], quote := "contract debarment means any order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "e", some 9⟩, rules := [{ kind := .definition, who := "contract termination", what := "order or voluntary agreement terminating existing Federal contract prior to completion", refs := [⟨UsLaw.Cfr.T20.«s1011.120», "a", some 0⟩], quote := "contract termination means any order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "f", some 10⟩, rules := [{ kind := .power, who := "VETS", what := "delay issuing award to employer", cond := ["credible information of significant labor law violation"], refs := [⟨UsLaw.Cfr.T20.«s1011.120», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "d", some 8⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "e", some 9⟩], quote := "may delay issuing an award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s1002_152, c_s1002_153, c_s1002_163, c_s1002_164, c_s1002_165, c_s1002_166, c_s1002_167, c_s1002_168, c_s1002_169, c_s1002_170, c_s1002_171, c_s1002_18, c_s1002_180, c_s1002_181, c_s1002_19, c_s1002_191, c_s1002_192, c_s1002_193, c_s1002_194, c_s1002_195, c_s1002_196, c_s1002_197, c_s1002_198, c_s1002_199, c_s1002_2, c_s1002_20, c_s1002_21, c_s1002_210, c_s1002_211, c_s1002_212, c_s1002_213, c_s1002_22, c_s1002_225, c_s1002_226, c_s1002_23, c_s1002_236, c_s1002_247, c_s1002_248, c_s1002_259, c_s1002_260, c_s1002_261, c_s1002_262, c_s1002_263, c_s1002_264, c_s1002_265, c_s1002_266, c_s1002_267, c_s1002_277, c_s1002_288, c_s1002_289, c_s1002_290, c_s1002_291, c_s1002_292, c_s1002_3, c_s1002_303, c_s1002_304, c_s1002_305, c_s1002_306, c_s1002_307, c_s1002_308, c_s1002_309, c_s1002_310, c_s1002_311, c_s1002_312, c_s1002_313, c_s1002_314, c_s1002_32, c_s1002_33, c_s1002_34, c_s1002_35, c_s1002_36, c_s1002_37, c_s1002_38, c_s1002_39, c_s1002_4, c_s1002_40, c_s1002_41, c_s1002_42, c_s1002_43, c_s1002_44, c_s1002_5, c_s1002_54, c_s1002_55, c_s1002_56, c_s1002_57, c_s1002_58, c_s1002_59, c_s1002_6, c_s1002_60, c_s1002_61, c_s1002_62, c_s1002_7, c_s1002_73, c_s1002_74, c_s1002_85, c_s1002_86, c_s1002_87, c_s1002_88, c_s1002_99, c_s1010_100, c_s1010_110, c_s1010_200, c_s1010_210, c_s1010_220, c_s1010_230, c_s1010_240, c_s1010_250, c_s1010_300, c_s1010_310, c_s1010_320, c_s1010_330, c_s1011_000, c_s1011_005, c_s1011_010, c_s1011_015, c_s1011_100, c_s1011_105, c_s1011_110, c_s1011_115, c_s1011_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1002_152, c_s1002_153, c_s1002_163, c_s1002_164, c_s1002_165, c_s1002_166, c_s1002_167, c_s1002_168, c_s1002_169, c_s1002_170, c_s1002_171, c_s1002_18, c_s1002_180, c_s1002_181, c_s1002_19, c_s1002_191, c_s1002_192, c_s1002_193, c_s1002_194, c_s1002_195, c_s1002_196, c_s1002_197, c_s1002_198, c_s1002_199, c_s1002_2, c_s1002_20, c_s1002_21, c_s1002_210, c_s1002_211, c_s1002_212, c_s1002_213, c_s1002_22, c_s1002_225, c_s1002_226, c_s1002_23, c_s1002_236, c_s1002_247, c_s1002_248, c_s1002_259, c_s1002_260, c_s1002_261, c_s1002_262, c_s1002_263, c_s1002_264, c_s1002_265, c_s1002_266, c_s1002_267, c_s1002_277, c_s1002_288, c_s1002_289, c_s1002_290, c_s1002_291, c_s1002_292, c_s1002_3, c_s1002_303, c_s1002_304, c_s1002_305, c_s1002_306, c_s1002_307, c_s1002_308, c_s1002_309, c_s1002_310, c_s1002_311, c_s1002_312, c_s1002_313, c_s1002_314, c_s1002_32, c_s1002_33, c_s1002_34, c_s1002_35, c_s1002_36, c_s1002_37, c_s1002_38, c_s1002_39, c_s1002_4, c_s1002_40, c_s1002_41, c_s1002_42, c_s1002_43, c_s1002_44, c_s1002_5, c_s1002_54, c_s1002_55, c_s1002_56, c_s1002_57, c_s1002_58, c_s1002_59, c_s1002_6, c_s1002_60, c_s1002_61, c_s1002_62, c_s1002_7, c_s1002_73, c_s1002_74, c_s1002_85, c_s1002_86, c_s1002_87, c_s1002_88, c_s1002_99, c_s1010_100, c_s1010_110, c_s1010_200, c_s1010_210, c_s1010_220, c_s1010_230, c_s1010_240, c_s1010_250, c_s1010_300, c_s1010_310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1010_320, c_s1010_330, c_s1011_000, c_s1011_005, c_s1011_010, c_s1011_015, c_s1011_100, c_s1011_105, c_s1011_110, c_s1011_115, c_s1011_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N25
