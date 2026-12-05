import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S23
import UsLaw.Cfr.T29.S24
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T29.S4
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T29.N42
open UsLaw

noncomputable def c_s825_216 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.216», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "has no greater right to reinstatement than if continuously employed", quote := "" },
        { kind := .duty, who := "employer", what := "show employee would not otherwise have been employed", cond := ["employer denies restoration to employment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.216», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employer", what := "obligations to continue leave, maintain benefits, and restore cease", cond := ["employee laid off and terminated"], exc := ["continuing obligations under collective bargaining agreement or otherwise"], when := "at time employee is laid off", quote := "" },
        { kind := .duty, who := "employer", what := "prove employee would have been laid off during leave period", quote := "" },
        { kind := .effect, who := "restoration", what := "to job slated for lay-off does not meet equivalent position requirements", cond := ["employee's original position not slated for lay-off"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.216», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "return to eliminated shift or original overtime hours denied", cond := ["shift eliminated or overtime decreased"], quote := "" },
        { kind := .right, who := "employee", what := "return to same shift employed before taking leave", cond := ["position filled by another employee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.216», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "obligation to restore employee", cond := ["hired for term or discrete project", "term or project is over", "would not otherwise continue employment"], quote := "" },
        { kind := .duty, who := "successor contractor", what := "restore employee if it is successor employer", cond := ["contract awarded to successor"], refs := [⟨UsLaw.Cfr.T29.«s825.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.216», "b", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "deny job restoration to salaried key employees", cond := ["denial prevents substantial and grievous economic injury"], refs := [⟨UsLaw.Cfr.T29.«s825.217», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "employer", what := "delay restoration to employee failing to provide fitness-for-duty certificate", refs := [⟨UsLaw.Cfr.T29.«s825.312», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.216», "c", some 5⟩, rules := [{ kind := .right, who := "employee", what := "restoration to another position under FMLA denied", cond := ["unable to perform essential function from condition"], refs := [⟨UsLaw.Cfr.T29.«s825.702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.216», "d", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "job restoration and maintenance of health benefits protections", cond := ["fraudulently obtains FMLA leave"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.216», "e", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "apply uniformly-applied outside employment policy to employee on leave", quote := "" },
        { kind := .prohibition, who := "employer", what := "deny FMLA benefits based on outside employment", cond := ["employer lacks uniformly-applied policy"], exc := ["FMLA leave fraudulently obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T29.«s825.216», "d", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s825_217 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.217», "a", some 0⟩, rules := [{ kind := .definition, who := "key employee", what := "salaried FMLA-eligible employee among highest paid 10 percent within 75 miles", scope := "within 75 miles of worksite", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.217», "b", some 1⟩, rules := [{ kind := .definition, who := "salaried", what := "paid on a salary basis under 29 CFR 541.602", refs := [⟨UsLaw.Cfr.T29.«s541.602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.217», "c", some 2⟩, rules := [{ kind := .effect, who := "key employee", what := "must be among highest paid 10 percent of all employees", scope := "within 75 miles of worksite", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.217», "c/1", some 3⟩, rules := [{ kind := .effect, who := "highest paid 10 percent", what := "determined by year-to-date earnings divided by weeks worked", quote := "" },
        { kind := .effect, who := "earnings", what := "include wages, premium pay, incentive pay, and bonuses", quote := "" },
        { kind := .effect, who := "earnings", what := "exclude future value incentives, benefits, or perquisites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.217», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "employer", what := "determine highest paid 10 percent when employee gives leave notice", when := "employee gives notice of need for leave", quote := "" },
        { kind := .effect, who := "key employees", what := "capped at 10 percent of employees within 75 miles", amt := "10 percent", scope := "within 75 miles of worksite", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s825_218 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.218», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "determine restoration causes substantial and grievous economic injury to operations", cond := ["seeking to deny restoration to key employee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.218», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "consider ability to replace temporarily or do without employee", quote := "" },
        { kind := .permission, who := "employer", what := "consider cost of reinstating employee if permanent replacement unavoidable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.218», "c", some 2⟩, rules := [{ kind := .effect, who := "substantial and grievous economic injury", what := "includes threatening economic viability or causing substantial long-term economic injury", quote := "" },
        { kind := .effect, who := "substantial and grievous economic injury", what := "excludes minor inconveniences and ordinary costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.218», "d", some 3⟩, rules := [{ kind := .effect, who := "substantial and grievous economic injury standard", what := "different and more stringent than ADA undue hardship test", refs := [⟨UsLaw.Cfr.T29.«s825.702», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s825_219 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.219», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "give written notice of key employee status and consequences", cond := ["believes reinstatement may be denied"], when := "employee gives leave notice or leave commences", quote := "" },
        { kind := .duty, who := "employer", what := "give notice as soon as practicable", cond := ["notice cannot be given immediately"], when := "after notified of need or leave commencement", quote := "" },
        { kind := .effect, who := "employer", what := "loses right to deny restoration", cond := ["fails to provide timely notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.219», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "notify employee in writing of intent to deny restoration", when := "as soon as good faith determination made", quote := "" },
        { kind := .procedure, who := "employer", what := "serve notice in person or by certified mail", quote := "" },
        { kind := .duty, who := "employer", what := "explain basis and provide reasonable time to return", cond := ["leave has commenced"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.219», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "maintenance of health benefits without employer premium recovery", cond := ["does not return after notice of intent to deny"], quote := "" },
        { kind := .effect, who := "key employee", what := "FMLA rights continue until employee gives notice or restoration denied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.219», "d", some 3⟩, rules := [{ kind := .right, who := "employee", what := "request reinstatement at end of leave period", when := "at end of leave period", quote := "" },
        { kind := .duty, who := "employer", what := "determine again whether substantial and grievous economic injury results", when := "upon reinstatement request at end of leave", quote := "" },
        { kind := .duty, who := "employer", what := "notify employee in writing of restoration denial", cond := ["determined substantial and grievous injury will result"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s825_220 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "interfering with, restraining, or denying exercise of Act rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharging or discriminating for opposing unlawful practices under Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "all persons", what := "discharging or discriminating against any person for filing charge or proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "all persons", what := "discharging or discriminating for giving information in Act inquiry or proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "all persons", what := "discharging or discriminating for testifying in Act inquiry or proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "b", some 7⟩, rules := [{ kind := .effect, who := "violation of Act or regulations", what := "constitutes interfering with, restraining, or denying rights", refs := [⟨UsLaw.Cfr.T29.«s825.400», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "transferring employees between worksites to manipulate 50-employee eligibility threshold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "changing essential functions of job to preclude taking leave", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "reducing hours available to work to avoid employee eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "c", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminating or retaliating for exercising FMLA rights", refs := [⟨UsLaw.Cfr.T29.«s825.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "d", some 12⟩, rules := [{ kind := .prohibition, who := "employee", what := "waiving prospective rights under FMLA", quote := "" },
        { kind := .prohibition, who := "employer", what := "inducing employees to waive prospective rights under FMLA", quote := "" },
        { kind := .permission, who := "employee", what := "settle or release FMLA claims based on past conduct without approval", quote := "" },
        { kind := .permission, who := "employee", what := "accept voluntary light duty assignment while recovering", refs := [⟨UsLaw.Cfr.T29.«s825.702», "d", some 7⟩], quote := "" },
        { kind := .effect, who := "employee", what := "acceptance of light duty does not waive restoration rights", quote := "" },
        { kind := .effect, who := "employee", what := "right to restoration ceases at end of 12-month leave year", when := "end of 12-month leave year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.220», "e", some 13⟩, rules := [{ kind := .right, who := "individual", what := "protection from retaliation for opposing unlawful or reasonably believed unlawful practices", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s825_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer covered by the FMLA", what := "post notice explaining provisions and complaint procedures", scope := "on premises in conspicuous places", quote := "is required to post and keep posted" },
        { kind := .penalty, who := "employer willfully violating posting requirement", what := "civil money penalty", amt := "not to exceed $216 per offense", quote := "may be assessed a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered employer", what := "post general notice", cond := ["no employees are eligible for FMLA leave"], refs := [⟨UsLaw.Cfr.T29.«s825.300», "a/1", some 1⟩], quote := "must post this general notice even if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FMLA-covered employer", what := "provide general notice to each employee", cond := ["employer has eligible employees"], refs := [⟨UsLaw.Cfr.T29.«s825.300», "a/1", some 1⟩], quote := "shall also provide this general notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide general notice in literate language", cond := ["workforce has significant portion not English literate"], refs := [⟨UsLaw.Cfr.T29.«s825.300», "a/3", some 3⟩], quote := "shall provide the general notice in" },
        { kind := .duty, who := "employer furnishing FMLA notices to sensory-impaired", what := "comply with applicable Federal or State law", quote := "must also comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "b/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "notify employee of FMLA eligibility", exc := ["extenuating circumstances"], when := "within five business days", refs := [⟨UsLaw.Cfr.T29.«s825.110», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.801», "", none⟩], quote := "must notify the employee of the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "b/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "include eligibility determination and reasons in notice", refs := [⟨UsLaw.Cfr.T29.«s825.110», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.300», "a/4", some 4⟩], quote := "must state whether the employee is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "b/3", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "notify employee of eligibility status change", cond := ["employee's eligibility status has changed"], exc := ["extenuating circumstances"], when := "within five business days", quote := "must notify the employee of the change" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide written notice detailing expectations and obligations", refs := [⟨UsLaw.Cfr.T29.«s825.300», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s825.300», "b", some 5⟩], quote := "shall provide written notice detailing the specific" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "include designation and 12-month period in notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "leave may be designated and counted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "include certification requirements and consequences in notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "Any requirements for the employee to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "include paid leave substitution rules in notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "right to substitute paid leave, whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "include health benefits premium payment requirements in notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "requirement for the employee to make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/1/v", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "include key employee status and consequences in notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "status as a key employee and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/1/vi", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "include benefit maintenance and restoration rights in notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "rights to maintenance of benefits during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/1/vii", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "include liability for health premiums in notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "potential liability for payment of health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/2", some 18⟩, rules := [{ kind := .permission, who := "employer", what := "include other information in notice of rights", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "may include other information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/3", some 19⟩, rules := [{ kind := .permission, who := "employer", what := "accompany notice of rights with certification form", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "may be accompanied by any required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/4", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "provide written notice of changed rights/responsibilities information", when := "within five business days of notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c/1", some 10⟩], quote := "shall, within five business days of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/5", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "responsively answer questions concerning FMLA rights", quote := "expected to responsively answer questions from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "c/6", some 22⟩, rules := [{ kind := .permission, who := "employer", what := "adapt prototype notice of rights and responsibilities", quote := "may adapt the prototype notice as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "d/1", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "designate leave and notify employee", exc := ["extenuating circumstances"], when := "within five business days", quote := "must notify the employee whether the leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "d/2", some 25⟩, rules := [{ kind := .permission, who := "employer", what := "provide designation notice immediately upon notice of need", refs := [⟨UsLaw.Cfr.T29.«s825.300», "d/1", some 24⟩], quote := "may provide the employee with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "d/3", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "notify fitness-for-duty certification requirement with designation notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "d/1", some 24⟩, ⟨UsLaw.Cfr.T29.«s825.312», "", none⟩], quote := "must provide notice of such requirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "d/4", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "provide designation notice in writing", refs := [⟨UsLaw.Cfr.T29.«s825.300», "d/1", some 24⟩], quote := "designation notice must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "d/5", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "provide written notice of changed designation information", when := "within five business days of notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "d/1", some 24⟩], quote := "shall provide, within five business days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "d/6", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "notify employee of amount of leave counted", refs := [⟨UsLaw.Cfr.T29.«s825.300», "d/1", some 24⟩], quote := "must notify the employee of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.300», "e", some 30⟩, rules := [{ kind := .effect, who := "employer", what := "liable for lost compensation, monetary loss, and relief", cond := ["failure to follow notice requirements"], refs := [⟨UsLaw.Cfr.T29.«s825.400», "c", some 4⟩], quote := "may be liable for compensation and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s825_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.301», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "base designation decision only on employee/spokesperson info", refs := [⟨UsLaw.Cfr.T29.«s825.300», "d", some 23⟩], quote := "must be based only on information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.301», "b", some 1⟩, rules := [{ kind := .duty, who := "employee giving notice of FMLA leave", what := "explain reasons to determine if leave qualifies", refs := [⟨UsLaw.Cfr.T29.«s825.302», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.303», "", none⟩], quote := "must explain the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.301», "c", some 2⟩, rules := [{ kind := .duty, who := "employer and employee", what := "document discussions and decision resolving leave qualification dispute", quote := "discussions and the decision must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.301», "d", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "retroactively designate leave as FMLA leave", exc := ["failure causes harm to employee"], refs := [⟨UsLaw.Cfr.T29.«s825.300», "", none⟩], quote := "may retroactively designate leave as FMLA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.301», "e", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "liable for lost compensation, monetary loss, and relief", cond := ["failure to timely designate causes harm"], refs := [⟨UsLaw.Cfr.T29.«s825.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.400», "c", some 4⟩], quote := "may be liable for compensation and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s825_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.302», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "provide employer at least 30 days advance notice", cond := ["leave is foreseeable"], refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩], quote := "An employee must provide the employer at" },
        { kind := .duty, who := "employee", what := "provide notice as soon as practicable", cond := ["30 days notice is not practicable"], quote := "notice must be given as soon as" },
        { kind := .duty, who := "employee", what := "advise employer as soon as practicable of schedule changes", cond := ["dates of scheduled leave change"], quote := "the employee shall advise the employer as" },
        { kind := .duty, who := "employee", what := "explain reasons why 30 days notice was not practicable", cond := ["employee did not provide 30 days notice"], quote := "the employee shall explain the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.302», "b", some 1⟩, rules := [{ kind := .definition, who := "As soon as practicable", what := "as soon as both possible and practical", quote := "As soon as practicable means as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.302», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "provide verbal notice sufficient to indicate FMLA-qualifying need", quote := "An employee shall provide at least verbal" },
        { kind := .duty, who := "employee", what := "specifically reference qualifying reason or need for FMLA leave", cond := ["employer previously provided FMLA leave for reason"], quote := "the employee must specifically reference the qualifying" },
        { kind := .permission, who := "employer", what := "request certification supporting need for leave", refs := [⟨UsLaw.Cfr.T29.«s825.305», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.309», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.310», "", none⟩], quote := "may request medical certification to support the" },
        { kind := .duty, who := "employee", what := "respond to employer questions determining FMLA eligibility", quote := "An employee has an obligation to respond" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.302», "d", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "require compliance with usual leave request requirements", exc := ["unusual circumstances exist"], quote := "An employer may require an employee to" },
        { kind := .prohibition, who := "employer", what := "delay or deny FMLA leave", cond := ["employee provides timely notice under paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s825.302», "a", some 0⟩], quote := "FMLA-protected leave may not be delayed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.302», "e", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "consult employer and attempt to schedule without undue disruption", cond := ["planning medical treatment"], refs := [⟨UsLaw.Cfr.T29.«s825.203», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.205», "", none⟩], quote := "the employee must consult with the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.302», "f", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "advise employer upon request of intermittent leave necessity", quote := "An employee shall advise the employer, upon" },
        { kind := .duty, who := "employee and employer", what := "attempt to work out intermittent leave schedule", quote := "The employee and employer shall attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.302», "g", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "waive employee FMLA notice requirements", refs := [⟨UsLaw.Cfr.T29.«s825.304», "", none⟩], quote := "An employer may waive employees' FMLA notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s825_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.303», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "provide notice as soon as practicable", cond := ["need for leave is not foreseeable"], refs := [⟨UsLaw.Cfr.T29.«s825.303», "c", some 2⟩], quote := "an employee must provide notice to the" },
        { kind := .permission, who := "employee's spokesperson", what := "give notice if employee is unable personally", quote := "Notice may be given by the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.303», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "provide sufficient information to determine FMLA applicability", refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩], quote := "An employee shall provide sufficient information for" },
        { kind := .duty, who := "employee", what := "specifically reference qualifying reason or FMLA leave need", cond := ["employer previously provided FMLA leave for reason"], quote := "the employee must specifically reference either the" },
        { kind := .duty, who := "employee", what := "respond to employer questions determining FMLA eligibility", quote := "An employee has an obligation to respond" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.303», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "comply with employer usual notice and procedural requirements", exc := ["unusual circumstances exist"], quote := "an employee must comply with the employer's" },
        { kind := .effect, who := "FMLA-protected leave", what := "may be delayed or denied", cond := ["employee fails to comply with employer procedures"], quote := "FMLA-protected leave may be delayed or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s825_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.304», "a", some 0⟩, rules := [{ kind := .effect, who := "onset of FMLA leave", what := "delayed only if employee had actual notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "", none⟩], quote := "it must be clear that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.304», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "delay FMLA coverage until 30 days post-notice", cond := ["leave foreseeable 30 days ahead", "employee failed timely notice"], quote := "the employer may delay FMLA coverage until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.304», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "delay FMLA coverage based on case facts", cond := ["leave foreseeable under 30 days", "notice untimely"], quote := "the extent to which an employer may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.304», "d", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "delay FMLA coverage based on case facts", cond := ["leave unforeseeable", "employee failed notice under s825.303"], refs := [⟨UsLaw.Cfr.T29.«s825.303», "", none⟩], quote := "the extent to which an employer may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.304», "e", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "waive employee FMLA notice obligations or internal rules", refs := [⟨UsLaw.Cfr.T29.«s825.303», "a", some 0⟩], quote := "An employer may waive employees' FMLA notice" },
        { kind := .permission, who := "employer", what := "take appropriate action under internal rules for noncompliance", exc := ["unusual circumstances exist", "rules inconsistent with s825.303(a)"], refs := [⟨UsLaw.Cfr.T29.«s825.303», "a", some 0⟩], quote := "the employer may take appropriate action under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s825_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.305», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "require medical certification for serious health condition leave", quote := "An employer may require that an employee's" },
        { kind := .permission, who := "employer", what := "require certification for qualifying exigency or servicemember care", refs := [⟨UsLaw.Cfr.T29.«s825.309», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.310», "", none⟩], quote := "An employer may also require that an" },
        { kind := .duty, who := "employer", what := "give notice of certification requirement each time required", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c", some 9⟩], quote := "An employer must give notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.305», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "request certification at later date if appropriateness questioned", quote := "The employer may request certification at some" },
        { kind := .duty, who := "employee", what := "provide requested certification within 15 calendar days", exc := ["not practicable despite good faith efforts", "employer grants more time"], quote := "The employee must provide the requested certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.305», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "provide complete and sufficient certification if required", refs := [⟨UsLaw.Cfr.T29.«s825.306», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.309», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.310», "", none⟩], quote := "The employee must provide a complete and" },
        { kind := .duty, who := "employer", what := "advise employee in writing of certification deficiencies", quote := "shall state in writing what additional information" },
        { kind := .duty, who := "employer", what := "provide employee seven calendar days to cure deficiency", exc := ["not practicable despite diligent good faith efforts"], quote := "The employer must provide the employee with" },
        { kind := .permission, who := "employer", what := "deny taking of FMLA leave", cond := ["certification deficiencies not cured upon resubmission"], refs := [⟨UsLaw.Cfr.T29.«s825.313», "", none⟩], quote := "the employer may deny the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.305», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "advise employee of consequences of failing certification", when := "employer requests certification", quote := "the employer must also advise an employee" },
        { kind := .permission, who := "employer", what := "deny taking of FMLA leave", cond := ["employee fails to provide complete certification"], refs := [⟨UsLaw.Cfr.T29.«s825.305», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.306», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.307», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.308», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.312», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.313», "", none⟩], quote := "the employer may deny the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.305», "e", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "require new medical certification each subsequent leave year", cond := ["need for leave lasts beyond leave year"], refs := [⟨UsLaw.Cfr.T29.«s825.200», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.307», "", none⟩], quote := "the employer may require the employee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s825_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "require provider contact details and practice type", refs := [⟨UsLaw.Cfr.T29.«s825.306», "a", some 0⟩], quote := "The name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "require condition commencement date and probable duration", refs := [⟨UsLaw.Cfr.T29.«s825.306», "a", some 0⟩], quote := "The approximate date on which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "require statement of appropriate medical facts", refs := [⟨UsLaw.Cfr.T29.«s825.306», "a", some 0⟩], quote := "A statement or description of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "a/4", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "require employee inability and restriction information", cond := ["employee is the patient"], refs := [⟨UsLaw.Cfr.T29.«s825.306», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s825.123», "b", some 1⟩], quote := "information sufficient to establish that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "a/5", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "require care need and duration estimate", cond := ["patient is covered family member"], refs := [⟨UsLaw.Cfr.T29.«s825.306», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s825.124», "", none⟩], quote := "information sufficient to establish that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "a/6", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "require medical necessity and schedule estimate", cond := ["intermittent leave for planned medical treatment"], refs := [⟨UsLaw.Cfr.T29.«s825.306», "a", some 0⟩], quote := "information sufficient to establish the medical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "a/7", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "require necessity and episode estimate", cond := ["intermittent leave for unforeseeable episodes"], refs := [⟨UsLaw.Cfr.T29.«s825.306», "a", some 0⟩], quote := "information sufficient to establish the medical necessity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "a/8", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "require family care necessity statement and estimate", cond := ["intermittent leave to care for family"], refs := [⟨UsLaw.Cfr.T29.«s825.306», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s825.124», "", none⟩], quote := "a statement that such leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "b", some 9⟩, rules := [{ kind := .permission, who := "employer", what := "use Form WH-380-E, WH-380-F, or equivalent", refs := [⟨UsLaw.Cfr.T29.«s825.307», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.308», "", none⟩], quote := "may be used by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "c", some 10⟩, rules := [{ kind := .effect, who := "employer", what := "consider workers compensation or paid leave information", refs := [⟨UsLaw.Cfr.T29.«s825.207», "a", some 0⟩], quote := "may be considered in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "d", some 11⟩, rules := [{ kind := .effect, who := "employer", what := "consider medical information received under ADA procedures", quote := "Any information received pursuant to these" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.306», "e", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "require authorization, release, or waiver", quote := "employee may not be required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s825_307 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.307», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "clarify and authenticate certification via designated personnel", exc := ["employee submits complete sufficient certification without clarification"], refs := [⟨UsLaw.Cfr.T29.«s825.305», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.305», "d", some 3⟩], quote := "may contact the health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.307», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "require employee to obtain second opinion", cond := ["employer doubts validity of certification"], refs := [⟨UsLaw.Cfr.T29.«s825.305», "d", some 3⟩], quote := "require the employee to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.307», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "designate regularly employed or contracted provider", exc := ["access to health care is extremely limited"], quote := "selected health care provider may not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.307», "c", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "require employee to obtain third opinion", cond := ["employee and employer opinions differ"], refs := [⟨UsLaw.Cfr.T29.«s825.305», "d", some 3⟩], quote := "require the employee to obtain certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.307», "d", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide employee requested second and third opinions", when := "within five business days", quote := "requested copies are to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.307», "e", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "reimburse reasonable travel expenses for opinions", quote := "employer must reimburse an employee or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.307», "f", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "accept foreign certification and opinions", cond := ["serious condition develops visiting or residing abroad"], quote := "employer shall accept a medical certification" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s825_308 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "request recertification more often than 30 days", exc := ["paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T29.«s825.308», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.308», "c", some 2⟩], quote := "no more often than every 30" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.308», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "wait until minimum duration expires before recertification", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T29.«s825.308», "c", some 2⟩], quote := "must wait until that minimum duration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.308», "c/1", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "request recertification in less than 30 days", cond := ["employee requests extension of leave"], refs := [⟨UsLaw.Cfr.T29.«s825.308», "c", some 2⟩], quote := "employee requests an extension of leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.308», "c/2", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "request recertification in less than 30 days", cond := ["circumstances changed significantly"], refs := [⟨UsLaw.Cfr.T29.«s825.308», "c", some 2⟩], quote := "Circumstances described by the previous certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.308», "c/3", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "request recertification in less than 30 days", cond := ["information casts doubt upon absence reason"], refs := [⟨UsLaw.Cfr.T29.«s825.308», "c", some 2⟩], quote := "receives information that casts doubt upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.308», "d", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "provide recertification within requested timeframe", amt := "at least 15 calendar days", quote := "must provide the requested recertification to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.308», "e", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "request same information as permitted for original", refs := [⟨UsLaw.Cfr.T29.«s825.305», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s825.306», "", none⟩], quote := "may ask for the same information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.308», "f", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "bear expense of recertification requested by employer", exc := ["employer provides otherwise"], quote := "shall be at the employee's expense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s825_309 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "require active duty orders or military documentation", refs := [⟨UsLaw.Cfr.T29.«s825.126», "a", some 0⟩], quote := "require the employee to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "require signed statement of qualifying exigency facts", refs := [⟨UsLaw.Cfr.T29.«s825.309», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.126», "", none⟩], quote := "A statement or description, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "require approximate commencement date of exigency", refs := [⟨UsLaw.Cfr.T29.«s825.309», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.126», "", none⟩], quote := "The approximate date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "b/3", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "require beginning and end dates of continuous absence", refs := [⟨UsLaw.Cfr.T29.«s825.309», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.126», "", none⟩], quote := "beginning and end dates for such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "b/4", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "require estimate of frequency and duration of exigency", refs := [⟨UsLaw.Cfr.T29.«s825.309», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.126», "", none⟩], quote := "an estimate of the frequency and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "b/5", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "require contact information and purpose of meeting", refs := [⟨UsLaw.Cfr.T29.«s825.309», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.126», "", none⟩], quote := "appropriate contact information for the individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "b/6", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "require Rest and Recuperation documentation and dates", refs := [⟨UsLaw.Cfr.T29.«s825.309», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.126», "", none⟩], quote := "a copy of the military member's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "c", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "use Form WH-384 or equivalent form", quote := "Form WH-384, or another form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.309», "d", some 9⟩, rules := [{ kind := .permission, who := "employer", what := "contact third party or DOD for verification", exc := ["additional information requested beyond verification"], quote := "employer may contact the individual or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s825_310 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "a", some 0⟩, rules := [{ kind := .permission, who := "an employer", what := "require an employee to obtain a certification", when := "leave taken to care for covered servicemember", quote := "employer may require an employee to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "a/1", some 1⟩, rules := [{ kind := .right, who := "a DOD health care provider", what := "complete certification for leave to care for covered servicemember", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "a/2", some 2⟩, rules := [{ kind := .right, who := "a VA health care provider", what := "complete certification for leave to care for covered servicemember", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "a/3", some 3⟩, rules := [{ kind := .right, who := "a DOD TRICARE network authorized private health care provider", what := "complete certification for leave to care for covered servicemember", quote := "DOD TRICARE network authorized private" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "a/4", some 4⟩, rules := [{ kind := .right, who := "a DOD non-network TRICARE authorized private health care provider", what := "complete certification for leave to care for covered servicemember", quote := "DOD non-network TRICARE authorized private" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "a/5", some 5⟩, rules := [{ kind := .right, who := "any health care provider defined in § 825.125", what := "complete certification for leave to care for covered servicemember", refs := [⟨UsLaw.Cfr.T29.«s825.125», "", none⟩], quote := "Any health care provider as defined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b", some 6⟩, rules := [{ kind := .permission, who := "the authorized health care provider", what := "rely on determinations from authorized DOD or VA representative", cond := ["unable to make certain military-related determinations"], quote := "provider may rely on determinations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/1", some 7⟩, rules := [{ kind := .permission, who := "an employer", what := "request provider contact info practice specialty and provider category", quote := "request that the health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/2", some 13⟩, rules := [{ kind := .permission, who := "an employer", what := "request whether injury occurred or was aggravated on active duty", quote := "Whether the covered servicemember's injury or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/3", some 14⟩, rules := [{ kind := .permission, who := "an employer", what := "request approximate date injury commenced or aggravated and duration", quote := "approximate date on which the serious injury" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/4", some 15⟩, rules := [{ kind := .permission, who := "an employer", what := "request statement of medical facts sufficient to support need", quote := "statement or description of appropriate medical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "the medical facts", what := "include fitness for duty and treatment info for current member", scope := "current member of Armed Forces", quote := "medical facts must include information on whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/4/ii/A", some 18⟩, rules := [{ kind := .permission, who := "an employer", what := "request medical facts including ongoing treatment for service-incurred incapacitating condition", scope := "covered veteran", quote := "Information on whether the veteran is receiving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/4/ii/B", some 19⟩, rules := [{ kind := .permission, who := "an employer", what := "request medical facts regarding 50 percent or greater VASRD rating", scope := "covered veteran", quote := "U.S. Department of Veterans Affairs Service-Related" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/4/ii/C", some 20⟩, rules := [{ kind := .permission, who := "an employer", what := "request medical facts regarding condition substantially impairing gainful occupation", scope := "covered veteran", quote := "substantially impairs the covered veteran's ability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/4/ii/D", some 21⟩, rules := [{ kind := .permission, who := "an employer", what := "request documentation of enrollment in VA caregiver program", scope := "covered veteran", quote := "Documentation of enrollment in the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/5", some 22⟩, rules := [{ kind := .permission, who := "an employer", what := "request information establishing need for care and duration estimate", refs := [⟨UsLaw.Cfr.T29.«s825.124», "", none⟩], quote := "Information sufficient to establish that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/6", some 23⟩, rules := [{ kind := .permission, who := "an employer", what := "request medical necessity and treatment schedule for intermittent appointments", cond := ["leave requested for planned medical treatments"], quote := "whether there is a medical necessity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "b/7", some 24⟩, rules := [{ kind := .permission, who := "an employer", what := "request medical necessity and frequency duration estimates for episodic care", cond := ["leave requested intermittent other than planned"], quote := "whether there is a medical necessity for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "c/1", some 26⟩, rules := [{ kind := .permission, who := "an employer", what := "request employer employee and covered servicemember names and addresses", quote := "employer may also request that such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "c/2", some 27⟩, rules := [{ kind := .permission, who := "an employer", what := "request relationship of employee to covered servicemember", quote := "relationship of the employee to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "c/3", some 28⟩, rules := [{ kind := .permission, who := "an employer", what := "request current military status branch rank and unit assignment", quote := "Whether the covered servicemember is a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "c/4", some 29⟩, rules := [{ kind := .permission, who := "an employer", what := "request outpatient assignment and medical facility or unit name", quote := "Whether the covered servicemember is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "c/5", some 30⟩, rules := [{ kind := .permission, who := "an employer", what := "request whether servicemember is on temporary disability retired list", quote := "temporary disability retired list" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "c/6", some 31⟩, rules := [{ kind := .permission, who := "an employer", what := "request veteran status date of separation and discharge documentation", refs := [⟨UsLaw.Cfr.T29.«s825.127», "c/2", some 7⟩], quote := "employer may require the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "c/7", some 32⟩, rules := [{ kind := .permission, who := "an employer", what := "request description of care to be provided and leave estimate", quote := "description of the care to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "d", some 33⟩, rules := [{ kind := .prohibition, who := "an employer", what := "require information beyond that specified in this section", quote := "no information may be required beyond" },
        { kind := .permission, who := "an employer", what := "seek authentication and clarification under § 825.307", refs := [⟨UsLaw.Cfr.T29.«s825.307», "", none⟩], quote := "employer may seek authentication and/or clarification" },
        { kind := .prohibition, who := "an employer", what := "require second and third opinions", cond := ["certification by provider in § 825.310(a)(1)-(4)"], refs := [⟨UsLaw.Cfr.T29.«s825.307», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s825.310», "a/4", some 4⟩], quote := "Second and third opinions under § 825.307 are not permitted" },
        { kind := .permission, who := "an employer", what := "require second and third opinions under § 825.307", cond := ["completed by § 825.125 provider not in (a)(1)-(4)"], refs := [⟨UsLaw.Cfr.T29.«s825.307», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.125», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s825.310», "a/4", some 4⟩], quote := "second and third opinions under § 825.307 are permitted" },
        { kind := .prohibition, who := "an employer", what := "require recertifications under § 825.308 for military caregiver leave", refs := [⟨UsLaw.Cfr.T29.«s825.308», "", none⟩], quote := "recertifications under § 825.308 are not permitted" },
        { kind := .permission, who := "an employer", what := "require confirmation of covered family relationship under § 825.122(k)", refs := [⟨UsLaw.Cfr.T29.«s825.122», "k", some 15⟩], quote := "employer may require an employee to provide confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "e", some 34⟩, rules := [{ kind := .duty, who := "an employer", what := "accept ITOs or ITAs as sufficient certification", quote := "employer requiring an employee to submit" },
        { kind := .prohibition, who := "an employer", what := "require additional certification of medical necessity for intermittent leave", cond := ["employee provides an ITO or ITA"], quote := "employee who provides an ITO or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "e/1", some 35⟩, rules := [{ kind := .permission, who := "an employer", what := "request authorized provider certification for leave beyond ITO ITA expiration", refs := [⟨UsLaw.Cfr.T29.«s825.310», "a", some 0⟩], quote := "employer may request that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "e/2", some 36⟩, rules := [{ kind := .permission, who := "an employer", what := "seek authentication and clarification of ITO or ITA under § 825.307", refs := [⟨UsLaw.Cfr.T29.«s825.307», "", none⟩], quote := "employer may seek authentication and clarification" },
        { kind := .prohibition, who := "an employer", what := "utilize second or third opinion or recertification process", when := "leave is supported by ITO or ITA", refs := [⟨UsLaw.Cfr.T29.«s825.307», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.308», "", none⟩], quote := "employer may not utilize the second" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "e/3", some 37⟩, rules := [{ kind := .permission, who := "an employer", what := "require confirmation of covered family relationship under § 825.122(k)", refs := [⟨UsLaw.Cfr.T29.«s825.122», "k", some 15⟩], quote := "employer may require an employee to provide confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "f", some 38⟩, rules := [{ kind := .duty, who := "an employer", what := "accept VA caregiver program enrollment documentation as sufficient certification", quote := "employer requiring an employee to submit a certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "f/1", some 39⟩, rules := [{ kind := .permission, who := "an employer", what := "seek authentication and clarification of VA caregiver enrollment documentation", refs := [⟨UsLaw.Cfr.T29.«s825.307», "", none⟩], quote := "employer may seek authentication and clarification" },
        { kind := .prohibition, who := "an employer", what := "utilize second or third opinion or recertification process", when := "serious injury or illness shown by enrollment documentation", refs := [⟨UsLaw.Cfr.T29.«s825.307», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.308», "", none⟩], quote := "employer may not utilize the second or third opinion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "f/2", some 40⟩, rules := [{ kind := .permission, who := "an employer", what := "require confirmation of covered family relationship under § 825.122(k)", refs := [⟨UsLaw.Cfr.T29.«s825.122», "k", some 15⟩], quote := "employer may require an employee to provide confirmation" },
        { kind := .permission, who := "an employer", what := "require documentation of veteran discharge date and non-dishonorable status", quote := "employer may also require an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.310», "g", some 41⟩, rules := [{ kind := .exemption, who := "an employee", what := "not liable for administrative delays in military document issuance", cond := ["employee made diligent good-faith efforts"], refs := [⟨UsLaw.Cfr.T29.«s825.305», "b", some 1⟩], quote := "employee may not be held liable" },
        { kind := .duty, who := "the employee", what := "provide employer complete and sufficient certification", refs := [⟨UsLaw.Cfr.T29.«s825.305», "d", some 3⟩], quote := "employee's responsibility to provide the employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s825_311 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.311», "a", some 0⟩, rules := [{ kind := .permission, who := "an employer", what := "require employee on FMLA leave to report periodically", quote := "employer may require an employee on" },
        { kind := .prohibition, who := "the employer", what := "maintain discriminatory report policy", quote := "policy regarding such reports may not be discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.311», "b", some 1⟩, rules := [{ kind := .effect, who := "the employer", what := "obligations to maintain health benefits and restore employee cease", cond := ["employee gives unequivocal notice of intent not returning"], quote := "employer's obligations under FMLA to" },
        { kind := .effect, who := "the employer", what := "obligations continue if employee indicates unable but expresses desire", quote := "these obligations continue if an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.311», "c", some 2⟩, rules := [{ kind := .prohibition, who := "an employer", what := "require employee to take more leave than necessary", quote := "employee may not be required to take" },
        { kind := .permission, who := "the employer", what := "require reasonable notice of changed circumstances where foreseeable", amt := "2 business days", quote := "employer may require that the employee provide" },
        { kind := .permission, who := "the employer", what := "obtain information on changed circumstances through status reports", quote := "employer may also obtain information on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s825_312 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.312», "a", some 0⟩, rules := [{ kind := .permission, who := "an employer", what := "require uniformly-applied fitness-for-duty certification to resume work", refs := [⟨UsLaw.Cfr.T29.«s825.305», "d", some 3⟩], quote := "employer may have a uniformly-applied policy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.312», "b", some 1⟩, rules := [{ kind := .permission, who := "an employer", what := "seek fitness-for-duty certification only regarding condition causing leave", quote := "employer may seek a fitness-for-duty certification" },
        { kind := .permission, who := "an employer", what := "require certification address ability to perform essential job functions", cond := ["list provided no later than designation notice"], refs := [⟨UsLaw.Cfr.T29.«s825.300», "d", some 23⟩], quote := "employer may require that the certification" },
        { kind := .permission, who := "the employer", what := "contact employee health care provider for clarification and authentication", refs := [⟨UsLaw.Cfr.T29.«s825.307», "a", some 0⟩], quote := "employer may contact the employee's health" },
        { kind := .prohibition, who := "the employer", what := "delay employee return to work during provider contact", quote := "employer may not delay the employee's" },
        { kind := .prohibition, who := "an employer", what := "require second or third opinions on fitness-for-duty certification", quote := "No second or third opinions on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.312», "c", some 2⟩, rules := [{ kind := .duty, who := "the employee", what := "bear cost of fitness-for-duty certification", quote := "cost of the certification shall be" },
        { kind := .exemption, who := "the employee", what := "not entitled to payment for time or travel acquiring certification", quote := "employee is not entitled to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.312», "d", some 3⟩, rules := [{ kind := .duty, who := "the designation notice", what := "advise employee of fitness-for-duty requirement and essential functions requirement", refs := [⟨UsLaw.Cfr.T29.«s825.300», "d", some 23⟩], quote := "designation notice required in § 825.300(d) shall advise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.312», "e", some 4⟩, rules := [{ kind := .permission, who := "an employer", what := "delay restoration until employee submits required fitness-for-duty certification", exc := ["employer failed to provide required notice"], refs := [⟨UsLaw.Cfr.T29.«s825.312», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s825.313», "d", some 3⟩], quote := "employer may delay restoration to employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.312», "f", some 5⟩, rules := [{ kind := .prohibition, who := "an employer", what := "require fitness certification for each absence on intermittent schedule", quote := "employer is not entitled to a" },
        { kind := .right, who := "an employer", what := "receive fitness certification up to once every 30 days", cond := ["reasonable safety concerns exist regarding duties"], amt := "1 every 30 days", quote := "employer is entitled to a certification" },
        { kind := .prohibition, who := "the employer", what := "terminate employee while awaiting intermittent leave fitness-for-duty certification", quote := "employer may not terminate the employment" },
        { kind := .definition, who := "reasonable safety concerns", what := "reasonable belief of significant risk of harm", quote := "Reasonable safety concerns means a reasonable belief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.312», "g", some 6⟩, rules := [{ kind := .effect, who := "State law local law or collective bargaining agreement", what := "governing provisions shall be applied to return to work", quote := "those provisions shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.312», "h", some 7⟩, rules := [{ kind := .duty, who := "the employer", what := "comply with ADA requirements for medical examinations after return", quote := "ADA requires any medical examination at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s825_313 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.313», "a", some 0⟩, rules := [{ kind := .permission, who := "an employer", what := "deny FMLA coverage until required certification provided", cond := ["employee fails to provide timely certification for foreseeable leave"], refs := [⟨UsLaw.Cfr.T29.«s825.305», "", none⟩], quote := "employer may deny FMLA coverage until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.313», "b", some 1⟩, rules := [{ kind := .permission, who := "an employer", what := "deny FMLA coverage for requested unforeseeable leave", cond := ["employee fails to provide certification within 15 days"], exc := ["not practicable due to extenuating circumstances"], amt := "15 days", quote := "employer may deny FMLA coverage for" },
        { kind := .effect, who := "the leave", what := "is not FMLA leave", cond := ["employee never produces certification for unforeseeable leave"], quote := "employee never produces the certification, the leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.313», "c", some 2⟩, rules := [{ kind := .duty, who := "an employee", what := "provide recertification within requested time or as soon as practicable", amt := "at least 15 calendar days", quote := "employee must provide recertification within the" },
        { kind := .permission, who := "the employer", what := "deny continuation of FMLA protections until sufficient recertification produced", cond := ["employee fails to provide timely recertification"], quote := "employer may deny continuation of the" },
        { kind := .effect, who := "the leave", what := "is not FMLA leave", cond := ["employee never produces recertification"], quote := "employee never produces the recertification, the leave" },
        { kind := .exemption, who := "leave for qualifying exigency or covered servicemember care", what := "recertification requirement does not apply", quote := "Recertification does not apply to leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.313», "d", some 3⟩, rules := [{ kind := .duty, who := "the employee", what := "provide fitness-for-duty certification at reinstatement", cond := ["uniformly requested and employer gave notice"], refs := [⟨UsLaw.Cfr.T29.«s825.300», "e", some 30⟩, ⟨UsLaw.Cfr.T29.«s825.312», "a", some 0⟩], quote := "employee must provide medical certification, at" },
        { kind := .permission, who := "the employer", what := "delay restoration until fitness-for-duty certification provided", quote := "employer may delay restoration until the" },
        { kind := .permission, who := "an employer", what := "terminate the employee", cond := ["employee provides neither fitness nor new medical certification"], refs := [⟨UsLaw.Cfr.T29.«s825.213», "a/3", some 3⟩], quote := "employee may be terminated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s825_400 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.400», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "file complaint with Secretary of Labor", refs := [⟨UsLaw.Cfr.T29.«s825.400», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.400», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "file private lawsuit pursuant to section 107", refs := [⟨UsLaw.Cfr.T29.«s825.400», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.400», "b", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "file private lawsuit within statutory time limit", when := "within two years, or three if willful", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.400», "c", some 4⟩, rules := [{ kind := .right, who := "employee", what := "receive lost compensation, damages, and fees", cond := ["employer violated one or more provisions"], amt := "up to 12 or 26 weeks wages", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s825_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.401», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file complaint in person, mail, or telephone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.401», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "file complaint within statutory time limits", when := "within two years, or three if willful", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.401», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "reduce complaint to writing with factual statement", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s825_402 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.402», "", none⟩, rules := [{ kind := .power, who := "representative of the Department of Labor", what := "issue and serve notice of penalty", cond := ["employer committed willful posting violation"], refs := [⟨UsLaw.Cfr.T29.«s825.300», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s825_403 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.403», "a", some 0⟩, rules := [{ kind := .right, who := "employer", what := "obtain review of penalty assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.403», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "mail written petition within 15 days", when := "within 15 days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.403», "c", some 2⟩, rules := [{ kind := .effect, who := "decision of Regional Administrator", what := "constitutes final order of Secretary", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s825_404 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.404», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "seek to recover unpaid penalty, interest, penalties", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s825_500 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "a", some 0⟩, rules := [{ kind := .duty, who := "covered employers", what := "make, keep, and preserve records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "b", some 1⟩, rules := [{ kind := .duty, who := "employers", what := "keep records at least three years", when := "no less than three years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered employers", what := "maintain basic payroll and identifying employee data", cond := ["employer has eligible employees"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered employers", what := "record dates of designated FMLA leave", cond := ["employer has eligible employees"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "c/3", some 5⟩, rules := [{ kind := .duty, who := "covered employers", what := "record hours of leave under one day", cond := ["employer has eligible employees"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "c/4", some 6⟩, rules := [{ kind := .duty, who := "covered employers", what := "maintain copies of all leave notices", cond := ["employer has eligible employees"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.300», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s825.300», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "c/5", some 7⟩, rules := [{ kind := .duty, who := "covered employers", what := "maintain documents describing employee benefits and leave", cond := ["employer has eligible employees"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "c/6", some 8⟩, rules := [{ kind := .duty, who := "covered employers", what := "maintain premium payments of employee benefits", cond := ["employer has eligible employees"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "c/7", some 9⟩, rules := [{ kind := .duty, who := "covered employers", what := "maintain records of FMLA designation disputes", cond := ["employer has eligible employees"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "d", some 10⟩, rules := [{ kind := .duty, who := "covered employers", what := "maintain records of paragraph (c)(1)", cond := ["employer has no eligible employees"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "e", some 11⟩, rules := [{ kind := .duty, who := "covered employers", what := "maintain required records for joint employees", refs := [⟨UsLaw.Cfr.T29.«s825.106», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.500», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.500», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "f", some 12⟩, rules := [{ kind := .exemption, who := "employer", what := "need not keep actual hours worked records", cond := ["conditions of f/1 and f/2 met"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "f/1", some 13⟩, ⟨UsLaw.Cfr.T29.«s825.500», "f/2", some 14⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "f/1", some 13⟩, rules := [{ kind := .effect, who := "eligibility for FMLA leave", what := "presumed after 12 months employment", when := "employed at least 12 months", refs := [⟨UsLaw.Cfr.T29.«s825.500», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "f/2", some 14⟩, rules := [{ kind := .duty, who := "employer and employee", what := "agree on normal schedule in written record", cond := ["intermittent or reduced leave schedule taken"], refs := [⟨UsLaw.Cfr.T29.«s825.500», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.500», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "g", some 15⟩, rules := [{ kind := .duty, who := "covered employers", what := "maintain employee medical records confidentially in separate files", refs := [⟨UsLaw.Cfr.T29.«s1635.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "g/1", some 16⟩, rules := [{ kind := .permission, who := "employer", what := "inform supervisors regarding necessary restrictions or accommodations", refs := [⟨UsLaw.Cfr.T29.«s825.500», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "g/2", some 17⟩, rules := [{ kind := .permission, who := "employer", what := "inform first aid and safety personnel", refs := [⟨UsLaw.Cfr.T29.«s825.500», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "g/3", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide relevant information to investigating government officials", refs := [⟨UsLaw.Cfr.T29.«s825.500», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.500», "h", some 19⟩, rules := [{ kind := .other, who := "employer of airline flight crew employees", what := "subject to special recordkeeping rules", refs := [⟨UsLaw.Cfr.T29.«s825.803», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s825_600 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.600», "a", some 0⟩, rules := [{ kind := .other, who := "special rules", what := "apply to local educational agencies", scope := "local educational agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.600», "b", some 1⟩, rules := [{ kind := .effect, who := "educational institutions", what := "covered by FMLA without 50-employee coverage test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.600», "c", some 2⟩, rules := [{ kind := .definition, who := "instructional employees", what := "employees whose principal function is teaching students", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.600», "d", some 3⟩, rules := [{ kind := .other, who := "restoration rules", what := "apply to all local educational agency employees", scope := "local educational agencies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s825_601 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.601», "a", some 0⟩, rules := [{ kind := .effect, who := "leave bridging school years", what := "deemed consecutive leave not reducing entitlement over summer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.601», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "employer", what := "require instructional employee take leave of particular duration", cond := ["intermittent leave exceeds 20 percent working days"], refs := [⟨UsLaw.Cfr.T29.«s825.601», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.601», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "employer", what := "require employee temporarily transfer to equivalent alternative position", cond := ["intermittent leave exceeds 20 percent working days"], refs := [⟨UsLaw.Cfr.T29.«s825.601», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.601», "a/2", some 4⟩, rules := [{ kind := .definition, who := "periods of a particular duration", what := "block of time within first and last need", refs := [⟨UsLaw.Cfr.T29.«s825.601», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.601», "b", some 5⟩, rules := [{ kind := .power, who := "employer", what := "require specific duration leave, transfer, or delay", cond := ["instructional employee fails to give required notice"], refs := [⟨UsLaw.Cfr.T29.«s825.302», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s825_602 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.602», "a/1", some 1⟩, rules := [{ kind := .power, who := "employer", what := "require instructional employee continue leave until term ends", cond := ["leave over 5 weeks out, 3+ duration"], refs := [⟨UsLaw.Cfr.T29.«s825.602», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.602», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.602», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.602», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.602», "a/2", some 4⟩, rules := [{ kind := .power, who := "employer", what := "require instructional employee continue leave until term ends", cond := ["leave in 5-week window, 2+ duration"], refs := [⟨UsLaw.Cfr.T29.«s825.602», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s825.602», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.602», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.602», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.602», "a/3", some 7⟩, rules := [{ kind := .power, who := "employer", what := "require instructional employee continue leave until term ends", cond := ["leave in 3-week window, >5 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.602», "b", some 8⟩, rules := [{ kind := .definition, who := "academic term", what := "school semester, max two terms each year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s825_603 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.603», "a", some 0⟩, rules := [{ kind := .effect, who := "entire leave period taken", what := "counts as FMLA leave", cond := ["employee chooses periods of particular duration"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.603», "b", some 1⟩, rules := [{ kind := .effect, who := "additional leave required to term end", what := "not counted as FMLA leave", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825_604 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.604», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "base restoration on written policies providing statutory protections", refs := [⟨UsLaw.Cfr.T29.«s825.215», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s825_700 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.700», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "observe benefit program providing greater leave rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.700», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "amend leave programs complying with FMLA", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825_701 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.701», "a", some 0⟩, rules := [{ kind := .effect, who := "State or local law", what := "not superseded if providing greater leave rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.701», "a/1", some 1⟩, rules := [{ kind := .other, who := "employee", what := "interaction of State leave and FMLA", refs := [⟨UsLaw.Cfr.T29.«s825.701», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.701», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "six weeks unpaid FMLA leave following State disability", refs := [⟨UsLaw.Cfr.T29.«s825.701», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.701», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee", what := "full FMLA entitlement after non-FMLA State leave", refs := [⟨UsLaw.Cfr.T29.«s825.701», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.701», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "educational agency", what := "must not require leave extension if prohibited by State", refs := [⟨UsLaw.Cfr.T29.«s825.701», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.701», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s825_702 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "a", some 0⟩, rules := [{ kind := .effect, who := "FMLA", what := "not modify or affect Federal or State antidiscrimination laws", quote := "" },
        { kind := .duty, who := "employer", what := "provide leave under provision providing greater rights to employees", quote := "" },
        { kind := .permission, who := "employee", what := "recover under either or both statutes", cond := ["employer violates both FMLA and discrimination law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "make reasonable accommodations barring undue hardship under ADA", cond := ["employee is qualified individual with disability"], refs := [⟨UsLaw.Cfr.T29.«s825.702», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "employer", what := "afford employee their FMLA rights", quote := "" },
        { kind := .right, who := "eligible employee", what := "twelve weeks of leave in twelve-month period", cond := ["due to own serious health condition"], amt := "12 weeks", quote := "" },
        { kind := .duty, who := "employer", what := "maintain group health plan coverage during FMLA leave", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "c/1", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "work reduced leave schedule with maintained group health benefits", amt := "12 workweeks", quote := "" },
        { kind := .permission, who := "employer", what := "temporarily transfer employee taking intermittent or reduced schedule leave", cond := ["leave is for planned medical treatment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "c/2", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "receive maintained group health plan coverage during leave", refs := [⟨UsLaw.Cfr.T29.«s825.702», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "c/3", some 5⟩, rules := [{ kind := .right, who := "employee", what := "maintenance of group health coverage for remaining entitlement", cond := ["employee works reduced leave schedule"], refs := [⟨UsLaw.Cfr.T29.«s825.702», "c/2", some 4⟩], quote := "" },
        { kind := .right, who := "employee", what := "reasonable accommodations under ADA for part-time position", refs := [⟨UsLaw.Cfr.T29.«s825.702», "c/2", some 4⟩], quote := "" },
        { kind := .exemption, who := "employer", what := "temporary assignment to different alternative position does not apply", cond := ["employee works part-time schedule as reasonable accommodation"], refs := [⟨UsLaw.Cfr.T29.«s825.702», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "c/4", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "reinstate employee in same or equivalent position", when := "at end of FMLA leave entitlement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "require employee to take job with reasonable accommodation", cond := ["FMLA entitles employee to leave"], quote := "" },
        { kind := .prohibition, who := "employer", what := "change essential functions of job to deny FMLA leave", refs := [⟨UsLaw.Cfr.T29.«s825.220», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "d/2", some 9⟩, rules := [{ kind := .permission, who := "employee", what := "accept or decline offered light duty position", refs := [⟨UsLaw.Cfr.T29.«s825.220», "d", some 12⟩], quote := "" },
        { kind := .right, who := "employee", what := "continue on unpaid FMLA leave", refs := [⟨UsLaw.Cfr.T29.«s825.207», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "e", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "comply with ADA job-relatedness and business necessity requirements", cond := ["employer requires fitness for duty certifications"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "f", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "deny maternity leave to pregnant employee employed under twelve months", cond := ["employer provides short-term disability benefits to others"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "g", some 12⟩, rules := [{ kind := .effect, who := "returning servicemember", what := "eligible for FMLA leave based on combined service credit", refs := [⟨UsLaw.Cfr.T29.«s825.110», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s825.110», "c/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s825.802», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.702», "h", some 13⟩, rules := [{ kind := .other, who := "individual", what := "contact nearest office of Equal Employment Opportunity Commission", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s825_800 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.800», "a", some 0⟩, rules := [{ kind := .effect, who := "special rules", what := "apply only to airline flight crew employees", refs := [⟨UsLaw.Cfr.T29.«s825.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.800», "b", some 1⟩, rules := [{ kind := .effect, who := "FMLA leave for airline flight crew", what := "subject to subparts A through E and G", exc := ["otherwise provided in this subpart"], refs := [⟨UsLaw.Cfr.T29.«s825.800», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825_801 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.801», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "determine airline flight crew employee eligibility under section 825.110", refs := [⟨UsLaw.Cfr.T29.«s825.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.801», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "assess hours worked or paid over previous twelve months", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s825.801», "c", some 4⟩], quote := "" },
        { kind := .effect, who := "airline flight crew employee", what := "meets hours of service requirement", cond := ["worked or paid >= 60% guarantee and >= 504 hours"], amt := "504 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.801», "b/1", some 2⟩, rules := [{ kind := .definition, who := "applicable monthly guarantee for non-reserve employee", what := "minimum hours agreed to schedule employee for given month", quote := "" },
        { kind := .definition, who := "applicable monthly guarantee for reserve employee", what := "number of hours agreed to pay employee for month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.801», "b/2", some 3⟩, rules := [{ kind := .definition, who := "hours an airline flight crew employee has worked", what := "employee duty hours during previous 12-month period", quote := "" },
        { kind := .definition, who := "hours an airline flight crew employee has been paid", what := "number of hours for which employee received wages", quote := "" },
        { kind := .effect, who := "504 hours", what := "excludes personal commute time, vacation, medical, and sick leave", amt := "504 hours", refs := [⟨UsLaw.Cfr.T29.«s825.801», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.801», "c", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "credit hours of service missed due to USERRA service", quote := "" },
        { kind := .effect, who := "re-employed airline flight crew employee", what := "adds hours would have worked or paid to actual hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.801», "d", some 5⟩, rules := [{ kind := .effect, who := "employer", what := "has burden of showing employee lacks requisite hours", cond := ["employer does not maintain accurate hours records"], quote := "" },
        { kind := .duty, who := "employer", what := "clearly demonstrate flight crew employee did not meet requirements", cond := ["claiming employee is not eligible for FMLA"], amt := "504 hours", refs := [⟨UsLaw.Cfr.T29.«s825.801», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s825_802 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.802», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible airline flight crew employee", what := "seventy-two days of FMLA leave per twelve-month period", amt := "72 days", refs := [⟨UsLaw.Cfr.T29.«s825.112», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.802», "a/2", some 2⟩, rules := [{ kind := .right, who := "eligible airline flight crew employee", what := "156 days of military caregiver leave per single 12-month period", amt := "156 days", refs := [⟨UsLaw.Cfr.T29.«s825.112», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.802», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "account for intermittent leave using increment no greater than one day", when := "employee takes intermittent or reduced schedule leave", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.802», "c", some 4⟩, rules := [{ kind := .exemption, who := "airline flight crew employee", what := "section 825.205 intermittent leave calculation rules do not apply", exc := ["subject to section 825.205(a)(2) physical impossibility provision"], refs := [⟨UsLaw.Cfr.T29.«s825.205», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.205», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s825_803 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.803», "a", some 0⟩, rules := [{ kind := .duty, who := "employer of eligible airline flight crew", what := "make, keep, and preserve records under Subpart E", refs := [⟨UsLaw.Cfr.T29.«s825.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.803», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.803», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered employer of airline flight crew", what := "maintain records specifying applicable monthly guarantee", refs := [⟨UsLaw.Cfr.T29.«s825.803», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.803», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered employer of airline flight crew", what := "maintain records of hours worked and hours paid", refs := [⟨UsLaw.Cfr.T29.«s825.801», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s825.803», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s870_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "procedures and interpretations carrying out CCPA sections 303 and 305", scope := "/us/cfr/t29/pt870", quote := "" },
        { kind := .effect, who := "Secretary of Labor CCPA section 303 duties", what := "do not include establishing priorities among multiple garnishments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.1», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "take final and binding actions administering this part", scope := "/us/cfr/t29/pt870", quote := "" },
        { kind := .power, who := "Administrator", what := "subdelegate any duties under this part", scope := "/us/cfr/t29/pt870", quote := "" },
        { kind := .duty, who := "Solicitor of Labor", what := "provide required legal advice and assistance", scope := "/us/cfr/t29/pt870", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "a", some 0⟩, rules := [{ kind := .effect, who := "aggregate disposable earnings", what := "subject to garnishment up to lesser of 25% or excess over 30×FLSA wage", quote := "" },
        { kind := .power, who := "Secretary of Labor", what := "prescribe multiple of Federal minimum wage equivalent to weekly formula", when := "\"pay period other than a week\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "garnish individual's disposable earnings equal to or less than 30×FLSA wage", scope := "\"workweek or lesser period\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "disposable earnings", what := "only amount above 30×FLSA wage subject to garnishment", cond := ["\"earnings between 30 and 40 times FLSA\""], scope := "\"workweek or lesser period\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "b/3", some 4⟩, rules := [{ kind := .effect, who := "disposable earnings", what := "25 percent of disposable earnings is subject to garnishment", cond := ["\"earnings are 40 times FLSA or more\""], scope := "\"workweek or lesser period\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "c/1", some 6⟩, rules := [{ kind := .effect, who := "25 percent formula", what := "applies to aggregate disposable earnings for all workweeks in period", scope := "\"pay period longer than 1 workweek\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "c/2", some 7⟩, rules := [{ kind := .effect, who := "non-garnishable disposable earnings", what := "formula = (workweeks or fractions) × 30 × applicable Federal minimum wage", scope := "\"pay period longer than 1 workweek\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "garnish disposable earnings unless exceeding formula amounts", scope := "\"weekly, biweekly, semimonthly, and monthly\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "c/4", some 9⟩, rules := [{ kind := .effect, who := "disposable earnings", what := "only excess over c/3 floor amount may be garnished", cond := ["\"disposable earnings are less than c/4 figures\""], refs := [⟨UsLaw.Cfr.T29.«s870.10», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "c/5", some 10⟩, rules := [{ kind := .effect, who := "disposable earnings", what := "25 percent of disposable earnings may be garnished", cond := ["\"earnings exceed paragraph (c)(4) figures\""], refs := [⟨UsLaw.Cfr.T29.«s870.10», "c/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.10», "d", some 11⟩, rules := [{ kind := .effect, who := "date wages paid or payable", what := "controls amount of disposable earnings that may be garnished", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s870_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "tax debt", what := "exempt from CCPA section 303(a) restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "bankruptcy court order", what := "exempt from CCPA section 303(a) restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "a/2", some 4⟩, rules := [{ kind := .effect, who := "State or Federal taxes or bankruptcy", what := "amount withheld is not restricted by CCPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "b/1", some 6⟩, rules := [{ kind := .effect, who := "support order garnishment", what := "capped at 50% or 60% of earnings, plus 5% for arrearages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "b/2", some 7⟩, rules := [{ kind := .effect, who := "garnishment priority", what := "determined by State law or other Federal laws", quote := "" },
        { kind := .prohibition, who := "anyone", what := "garnish individual's disposable earnings exceeding CCPA section 303 percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.11», "b/2/iv", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s870_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.2», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "amend any rules in this part", scope := "/us/cfr/t29/pt870", quote := "" }] }],
    worded := [none] }

noncomputable def c_s870_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.50», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "exempt State-issued garnishments if State restrictions substantially similar to 303(a)", refs := [⟨UsLaw.Usc.T15.«s1673», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s870_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "permit State garnishment exemption if State laws provide equal or greater protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.51», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "examine State laws for coverage, formulas, restrictions, and procedural burdens", when := "\"determining whether State-regulated garnishments should\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.51», "c", some 2⟩, rules := [{ kind := .effect, who := "section 303(a) restrictions", what := "not required to be raised as affirmative defenses in garnishment proceedings", refs := [⟨UsLaw.Usc.T15.«s1673», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1673», "c", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s870_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "State representative", what := "apply in duplicate for garnishment exemption to Wage and Hour Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.52», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with two certified law copies and Attorney General statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of filing of application in Federal Register", quote := "" },
        { kind := .right, who := "interested persons", what := "inspect application copies and submit written comments within specified notice period", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s870_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant or deny exemption within reasonable time and notify State representative", quote := "" },
        { kind := .permission, who := "Administrator", what := "afford oral or written submissions on exemption to State and interested persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.53», "b", some 1⟩, rules := [{ kind := .right, who := "State representative", what := "request reconsideration in writing if application is denied", when := "\"If an application is denied\"", quote := "" },
        { kind := .duty, who := "Administrator", what := "permit argument if not previously afforded under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s870.53», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Administrator", what := "permit argument in reconsideration in any other case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish general notice of every exemption in Federal Register", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s870_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.54», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant application for exemption if State laws satisfy § 870.51(a) policy", refs := [⟨UsLaw.Cfr.T29.«s870.51», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s870_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State representative", what := "represent and act for State concerning garnishment laws with Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State representative", what := "submit in duplicate certified copies of enactments and highest court decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State representative", what := "submit any garnishment law enforcement information requested by Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.55», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "subject exemption to additional terms and conditions carrying out Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s870_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.56», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate exemption if State laws no longer satisfy Act or policy", when := "\"After notice and opportunity to be\"", refs := [⟨UsLaw.Cfr.T29.«s870.51», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "terminate exemption if terms or conditions are violated", when := "\"after notice and opportunity to be\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.56», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of termination of exemption in Federal Register", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s870.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s870.57», "", none⟩, rules := [{ kind := .exemption, who := "Virginia garnishments", what := "exempt from CCPA section 303(a) subject to §§ 870.55(a) and 870.56", refs := [⟨UsLaw.Cfr.T29.«s870.55», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s870.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s870.57», "a", some 0⟩, rules := [{ kind := .effect, who := "CCPA sections 303(a) and 303(b)", what := "apply to Virginia garnishments governed by other State laws or supersedeas bonds", refs := [⟨UsLaw.Usc.T15.«s1673», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1673», "b", some 3⟩], quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s901_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s901.1», "", none⟩, rules := [{ kind := .purpose, who := "Construction Industry Collective Bargaining Commission", what := "state policy and procedures for handling building and construction industry disputes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s901_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s901.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s901.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "encourage each branch without procedure to establish dispute settlement procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "encourage branches with limited procedures to expand their application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "encourage construction parties to utilize existing machinery in all possible cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "encourage FMCS to refer disputes to established industry branch machinery", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s901_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s901.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s901.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider participation in disputes with significant impact where internal methods exhausted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.3», "b", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "normally refrain from participating in jurisdictional or unexhausted disputes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s901.3», "c", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "exercise judgment in accepting or declining specific disputes referred by FMCS", quote := "" },
        { kind := .duty, who := "Commission staff", what := "maintain close FMCS contact and notify unions and contractor associations of critical disputes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s901_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s901.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s901.4», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "determine dispute handling method, mediate, investigate, and make recommendations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s901_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s901.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s901.5», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "request parties to maintain terms without strike or lockout for 30 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s901_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s901.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s901.6», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "accept or reject Commission involvement requests when Commission cannot meet timely", quote := "" }] }],
    worded := [none] }

noncomputable def c_s901_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s901.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s901.7», "", none⟩, rules := [{ kind := .procedure, who := "inquirer", what := "direct inquiries regarding disputes to Executive Director at designated address", quote := "" }] }],
    worded := [none] }

noncomputable def c_s93_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to lobby covered Federal actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file certification that prohibited payments have not been made", refs := [⟨UsLaw.Cfr.T29.«s93.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file disclosure form if nonappropriated funds paid for lobbying", refs := [⟨UsLaw.Cfr.T29.«s93.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file statement whether payments made to influence loan commitment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file disclosure form if payments made to influence loan commitment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "agency defined in 5 U.S.C. 552(f) and specified entities", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding, making, entering, or modifying specified Federal contracts, grants, loans", refs := [⟨UsLaw.Cfr.T29.«s93.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s93.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s93.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s93.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s93.105», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance by Federal Government or direct appropriation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 U.S.C. 450B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication to or appearance before agency, Congress with intent to influence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State chartered or recognized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "k", some 15⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individuals employed by an agency including specified categories", refs := [⟨UsLaw.Cfr.T29.«s93.105», "k/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s93.105», "k/2", some 17⟩, ⟨UsLaw.Cfr.T29.«s93.105», "k/3", some 18⟩, ⟨UsLaw.Cfr.T29.«s93.105», "k/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "k/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "k/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, association, firm, State, or local government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work not Federal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "all contractors, subcontractors, and subgrantees at any tier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State of United States, DC, territories, possessions, or instrumentalities", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s93_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission initiating agency consideration", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T29.«s93.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s93.110», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt of award or loan", exc := ["previously filed under paragraph (a)"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T29.«s93.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s93.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s93.110», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form for quarterly events materially affecting prior disclosures", when := "at end of calendar quarter", refs := [⟨UsLaw.Cfr.T29.«s93.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s93.110», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s93.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s93.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s93.110», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "d", some 10⟩, rules := [{ kind := .duty, who := "person requesting or receiving covered tier award", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T29.«s93.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s93.110», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s93.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s93.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s93.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T29.«s93.110», "d/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "e", some 15⟩, rules := [{ kind := .duty, who := "person under paragraph (a) or (b)", what := "forward all disclosure forms received from lower tiers to agency", refs := [⟨UsLaw.Cfr.T29.«s93.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s93.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation of fact with sole liability on filing tier", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file certifications and disclosure forms for pending awards", when := "December 23, 1989", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "activity paid with appropriated funds", what := "exempt from reporting if allowable under subpart B or C", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s93_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of a person", what := "prohibition in § 93.100(a) does not apply to liaison activities", cond := ["payment is reasonable compensation", "not directly related to covered Federal action"], refs := [⟨UsLaw.Cfr.T29.«s93.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "providing specifically requested information is allowable at any time", refs := [⟨UsLaw.Cfr.T29.«s93.200», "a", some 0⟩], quote := "providing any information specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "discussing product qualities and terms of sale is allowable", cond := ["not related to specific solicitation"], refs := [⟨UsLaw.Cfr.T29.«s93.200», "a", some 0⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "technical discussions on application of products are allowable", cond := ["not related to specific solicitation"], refs := [⟨UsLaw.Cfr.T29.«s93.200», "a", some 0⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "providing unrequested necessary information is allowable", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T29.«s93.200», "a", some 0⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "technical discussions regarding unsolicited proposal are allowable", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T29.«s93.200», "a", some 0⟩], quote := "Technical discussions regarding the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "persons seeking awards", what := "capability presentations pursuant to Small Business Act are allowable", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T29.«s93.200», "a", some 0⟩], quote := "Capability presentations by persons seeking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "e", some 9⟩, rules := [{ kind := .effect, who := "liaison activity", what := "activities not expressly authorized are not allowable", quote := "Only those activities expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s93_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of a person", what := "prohibition in § 93.100(a) does not apply to professional services", cond := ["payment is reasonable compensation", "rendered directly in bid or meeting legal requirements"], refs := [⟨UsLaw.Cfr.T29.«s93.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.205», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional discipline", refs := [⟨UsLaw.Cfr.T29.«s93.205», "a", some 0⟩], quote := "professional and technical services shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.205», "c", some 2⟩, rules := [{ kind := .definition, who := "requirements imposed by law", what := "requirements required or expected by law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.205», "d", some 3⟩, rules := [{ kind := .effect, who := "professional or technical services", what := "services not expressly authorized are not allowable", quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "reporting not required for reasonable compensation to regular officers or employees", quote := "No reporting is required with respect to" }] }],
    worded := [none] }

noncomputable def c_s93_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable payments for professional services", cond := ["person is not officer or employee", "rendered directly in bid or meeting legal requirements"], refs := [⟨UsLaw.Cfr.T29.«s93.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting requirements do not apply regarding loan commitments", refs := [⟨UsLaw.Cfr.T29.«s93.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s93.110», "b", some 3⟩], quote := "reporting requirements in § 93.110 (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.300», "c", some 2⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional discipline", refs := [⟨UsLaw.Cfr.T29.«s93.300», "a", some 0⟩], quote := "professional and technical services shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.300», "d", some 3⟩, rules := [{ kind := .definition, who := "requirements imposed by law", what := "requirements required or expected by law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees", what := "includes consultants and trade associations", quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.300», "f", some 5⟩, rules := [{ kind := .effect, who := "professional or technical services", what := "services not expressly authorized are not allowable", quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_400 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty of $10,000 to $100,000", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file disclosure", what := "civil penalty of $10,000 to $100,000", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.400», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative action", what := "late filing does not prevent penalty for prior failure", quote := "does not prevent the imposition of such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.400», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "must consider statutory factors in determining penalty amount", quote := "the agency shall consider the nature, circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "penalty is $10,000 for first offenses absent aggravating circumstances", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Cfr.T29.«s93.400», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s93.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty imposition does not prevent seeking other applicable remedies", quote := "does not prevent the United States from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.405», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "impose and collect civil penalties pursuant to specified PFCRA provisions", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s93_410 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "take actions necessary to ensure vigorous implementation and enforcement", quote := "head of each agency shall take such" }] }],
    worded := [none] }

noncomputable def c_s93_500 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action in writing when in national interest", quote := "Secretary of Defense may exempt, on a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s93.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_600 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "compile disclosure reports and submit semi-annual report to Congress", when := "May 31 and November 30 of each year", quote := "head of each agency shall collect and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect compilation report 30 days after receipt", when := "30 days after receipt", quote := "available for public inspection 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.600», "c", some 2⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report intelligence information only to designated congressional committees", quote := "Information that involves intelligence matters shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.600», "d", some 3⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report classified information only to designated congressional committees", quote := "Information that is classified under Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.600», "e", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit first semi-annual compilation", when := "May 31, 1990", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies designated by OMB", what := "provide machine-readable compilations", when := "no later than May 31, 1991", quote := "Major agencies, designated by the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.600», "g", some 6⟩, rules := [{ kind := .permission, who := "non-major agencies", what := "provide machine-readable compilations", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official agency files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s93_605 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of agency compliance and effectiveness to Congress", when := "each year commencing with 1991 budget", refs := [⟨UsLaw.Cfr.T29.«s93.605», "b", some 1⟩], quote := "Inspector General, or other official as specified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable agency official or agency head", what := "prepare and submit annual report if no Inspector General", refs := [⟨UsLaw.Cfr.T29.«s93.605», "a", some 0⟩], quote := "official comparable to an Inspector General shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General or reporting official", what := "submit annual report concurrently with budget justifications to Congress", quote := "annual report shall be submitted at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.605», "d", some 3⟩, rules := [{ kind := .procedure, who := "annual report", what := "must include alleged violations, agency head actions, and penalty amounts", quote := "annual report shall include the following: All" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s94_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.100», "", none⟩, rules := [{ kind := .purpose, who := "Part 94", what := "carries out Drug-Free Workplace Act for grants and assistance awards", quote := "This part carries out the portion of" }] }],
    worded := [none] }

noncomputable def c_s94_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient of Labor assistance award", what := "portions of Part 94 apply", refs := [⟨UsLaw.Cfr.T29.«s94.105», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s94.660», "", none⟩], quote := "recipient of an assistance award from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Department of Labor awarding official", what := "portions of Part 94 apply", refs := [⟨UsLaw.Cfr.T29.«s94.105», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s94.605», "", none⟩], quote := "Department of Labor awarding official." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.105», "b", some 3⟩, rules := [{ kind := .effect, who := "recipient or awarding official", what := "specifies applicable subparts by recipient category", refs := [⟨UsLaw.Cfr.T29.«s94.105», "a", some 0⟩], quote := "following table shows the subparts that apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s94_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.110», "", none⟩, rules := [{ kind := .exemption, who := "assistance award", what := "exempt from Part 94 if determined inconsistent with international obligations", quote := "part does not apply to any award" }] }],
    worded := [none] }

noncomputable def c_s94_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.115», "", none⟩, rules := [{ kind := .effect, who := "procurement contracts", what := "Part 94 does not apply directly to procurement contracts", refs := [⟨UsLaw.Cfr.T29.«s94.510», "c", some 2⟩], quote := "part does not apply directly to procurement" }] }],
    worded := [none] }

noncomputable def c_s94_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "make good faith continuing effort to maintain drug-free workplace", refs := [⟨UsLaw.Cfr.T29.«s94.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s94.200», "a/2", some 2⟩], quote := "you must make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "publish drug-free workplace statement and establish awareness program", refs := [⟨UsLaw.Cfr.T29.«s94.205», "", none⟩, ⟨UsLaw.Cfr.T29.«s94.220», "", none⟩], quote := "Publish a drug-free workplace statement and establish" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "take actions regarding employees convicted of workplace drug violations", refs := [⟨UsLaw.Cfr.T29.«s94.225», "", none⟩], quote := "Take actions concerning employees who are convicted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T29.«s94.230», "", none⟩], quote := "identify all known workplaces under your Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s94_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "statement must prohibit unlawful controlled substance activities in workplace", quote := "Tells your employees that the unlawful manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "statement must specify actions taken for violating prohibition", quote := "Specifies the actions that you will take" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "must agree to abide by statement terms as condition of employment", quote := "Will abide by the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "must notify employer in writing within 5 calendar days of conviction", when := "no more than 5 calendar days", quote := "Must notify you in writing if he" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s94_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.210», "", none⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "provide statement copy to each employee engaged on Federal award", refs := [⟨UsLaw.Cfr.T29.«s94.205», "", none⟩], quote := "require that a copy of the statement" }] }],
    worded := [none] }

noncomputable def c_s94_215 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.215», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about dangers of workplace drug abuse", quote := "dangers of drug abuse in the workplace" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.215», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about policy of maintaining drug-free workplace", quote := "policy of maintaining a drug-free workplace" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.215», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about available drug counseling, rehabilitation, and assistance programs", quote := "Any available drug counseling, rehabilitation, and employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.215», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about penalties imposed for workplace drug abuse violations", quote := "penalties that you may impose upon them" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s94_220 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.220», "", none⟩, rules := [{ kind := .procedure, who := "new recipient", what := "time limits for publishing policy statement and establishing program", refs := [⟨UsLaw.Cfr.T29.«s94.205», "", none⟩, ⟨UsLaw.Cfr.T29.«s94.215», "", none⟩], quote := "publish the statement and establish the program" }] }],
    worded := [none] }

noncomputable def c_s94_225 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify Federal agencies in writing within 10 days of conviction", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T29.«s94.205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s94.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s94.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s94.225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s94.225», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s94.225», "a/5", some 5⟩], quote := "notify Federal agencies if an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "take personnel action against convicted employee within 30 days", when := "within 30 calendar days", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "require convicted employee to participate satisfactorily in rehabilitation program", when := "within 30 calendar days", quote := "Require the employee to participate satisfactorily in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s94_230 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "identify all known workplaces under each Department of Labor award", quote := "must identify all known workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "identify workplaces to awarding official at application or upon award", refs := [⟨UsLaw.Cfr.T29.«s94.230», "a", some 0⟩], quote := "may identify the workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make on-file workplace records available for inspection upon request", cond := ["workplaces identified in files kept in offices"], refs := [⟨UsLaw.Cfr.T29.«s94.230», "a", some 0⟩], quote := "must make the information available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.230», "b", some 3⟩, rules := [{ kind := .duty, who := "awardee", what := "workplace identification include actual addresses of buildings or sites", quote := "workplace identification for an award must include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform awarding official of any workplace changes", cond := ["workplaces identified to official under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T29.«s94.230», "a/1", some 1⟩], quote := "you must inform the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s94_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual recipient", what := "engage in unlawful drug activity related to the award", quote := "You will not engage in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report conviction in writing within 10 calendar days", cond := ["convicted of criminal drug offense during award"], refs := [⟨UsLaw.Cfr.T29.«s94.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s94.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s94.300», "b/3", some 4⟩], quote := "you will report the conviction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.300», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s94_400 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor awarding official", what := "obtain agreement to comply with Subpart B", cond := ["recipient is not an individual"], quote := "must obtain each recipient's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor awarding official", what := "obtain agreement to comply with Subpart C", cond := ["recipient is an individual"], quote := "must obtain each recipient's agreement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s94_500 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.500», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "in violation of part if determined in writing", cond := ["violated requirements of subpart B"], quote := "is in violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.500», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "in violation of part if determined in writing", cond := ["employee workplace convictions indicate failure of good faith effort"], quote := "is in violation of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s94_505 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.505», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part if determined in writing", cond := ["violated requirements of subpart C"], quote := "is in violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.505», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part if determined in writing", cond := ["convicted of criminal drug offense during award activity"], quote := "is in violation of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s94_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.510», "", none⟩, rules := [{ kind := .power, who := "Department of Labor", what := "take one or more specified enforcement actions against recipient", cond := ["recipient determined to have violated part"], refs := [⟨UsLaw.Cfr.T29.«s94.510», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s94.510», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s94.510», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s94.500», "", none⟩, ⟨UsLaw.Cfr.T29.«s94.505», "", none⟩], quote := "may take one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.510», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s94_515 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.515», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor or designee", what := "waive award suspension, termination, or recipient debarment", cond := ["waiver would be in public interest"], quote := "may waive with respect to a" }] }],
    worded := [none] }

noncomputable def c_s94_605 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance directly to a recipient", refs := [⟨UsLaw.Cfr.T29.«s94.605», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s94.605», "b", some 3⟩], quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "b/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s94_610 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V of CSA", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s94_615 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence by judicial body", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s94_620 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "award of financial assistance with substantial involvement expected", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Cfr.T29.«s94.650», "", none⟩], quote := "Cooperative agreement means an award of" }] }],
    worded := [none] }

noncomputable def c_s94_625 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "criminal statute involving manufacture, distribution, dispensing, use, or possession", quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s94_630 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action taken by Federal agency prohibiting participation in transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s94_635 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "site for award performance where drug activities are prohibited", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s94_640 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "recipient employee directly engaged in performance of work under award", refs := [⟨UsLaw.Cfr.T29.«s94.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s94.640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s94.640», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s94.640», "b", some 4⟩], quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.640», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s94_645 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, government corporation, or regulatory agency", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s94_650 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.650», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "award of financial assistance transferring value without substantial involvement", refs := [⟨UsLaw.Cfr.T29.«s94.650», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s94.650», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s94_655 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s94_660 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual receiving award directly from Federal agency", quote := "Recipient means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s94_665 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def c_s94_670 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting recipient participation for temporary period", quote := "Suspension means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s1603_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "transmit complaint file to administrative law judge", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Office of Federal Operations shall transmit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.201», "b", some 1⟩, rules := [{ kind := .permission, who := "complainant", what := "request immediate transmission to ALJ", when := "not referred within 180 days after filing", amt := "180 days", quote := "complainant may request that the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.201», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "fix time, place, date and notify parties", quote := "administrative law judge shall fix the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1603_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.202», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "exercise powers necessary to conduct hearings", refs := [⟨UsLaw.Usc.T5.«s556», "c", some 5⟩], quote := "administrative law judge shall have all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.202», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "change time, place, or date of hearing", quote := "Change the time, place, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.202», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "enter default decision against non-appearing party", exc := ["party shows good cause"], quote := "Enter a default decision against a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.202», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take action authorized by Federal Rules of Civil Procedure", quote := "Take any appropriate action authorized by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1603_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.203», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "designate another ALJ if presiding ALJ becomes unavailable", quote := "another administrative law judge may be" },
        { kind := .permission, who := "administrative law judges", what := "withdraw from adjudication if deemed disqualified", quote := "they may withdraw from an adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.203», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "move for ALJ withdrawal for bias or disqualification", when := "prior to issuance of decision", quote := "any party may move that the" },
        { kind := .duty, who := "administrative law judge", what := "rule upon motion for withdrawal", quote := "administrative law judge shall rule upon" },
        { kind := .duty, who := "administrative law judge", what := "immediately withdraw if motion has merit", cond := ["motion filed promptly and has merit"], quote := "administrative law judge shall immediately withdraw" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1603_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ALJ, decision-making personnel, interested party", what := "engage in ex parte communications concerning adjudication merits", when := "matter assigned until final decision", quote := "merits of an adjudication between the" },
        { kind := .permission, who := "ALJ, Commission personnel, party", what := "communicate ex parte on purely procedural questions", quote := "procedural questions are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.204», "b", some 1⟩, rules := [{ kind := .definition, who := "Decision-making personnel of the Commission", what := "includes Commission members, staff, OFO personnel, excluding investigators", quote := "“Decision-making personnel of the Commission” includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.204», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include ex parte communication in record and allow rebuttal", quote := "communication made in violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.204», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "require party in ex parte communication to show cause", quote := "party may be required to show" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1603_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "be subject to supervision of Commission complaint investigator", quote := "administrative law judge may not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission complaint investigator", what := "participate or advise in ALJ decision", exc := ["as witness or counsel"], quote := "No Commission employee engaged in investigating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1603_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.206», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "consolidate matters in two or more adjudications", quote := "administrative law judge may, upon motion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.206», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order adjudication severed as to parties, claims, issues", cond := ["for good cause shown"], quote := "administrative law judge may, upon motion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1603_207 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.207», "a", some 0⟩, rules := [{ kind := .duty, who := "person or entity", what := "file motion to intervene to intervene in proceeding", refs := [⟨UsLaw.Cfr.T29.«s1603.208», "", none⟩], quote := "shall file a motion to intervene" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.207», "b", some 1⟩, rules := [{ kind := .duty, who := "movant", what := "indicate common legal/factual questions and relevant facts", quote := "motion to intervene shall indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.207», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response to intervention motion within 10 days", amt := "10 business days", quote := "Any party may file a response" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1603_208 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.208», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "state specific relief requested in motion", quote := "All motions shall state the specific" },
        { kind := .power, who := "administrative law judge", what := "rule immediately or require oral motion in writing", quote := "administrative law judge may rule on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.208», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion within 10 days", amt := "10 business days", quote := "any other party may file a" },
        { kind := .effect, who := "party failing to respond", what := "deemed to waive objection to granting motion", quote := "shall be deemed to have waived" },
        { kind := .prohibition, who := "moving party", what := "reply to response", exc := ["ALJ orders reply filed"], quote := "moving party shall have no right" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.208», "c", some 2⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "grant written motion before response deadline", exc := ["procedural matters"], quote := "administrative law judge may not grant" },
        { kind := .power, who := "administrative law judge", what := "deny written motion without awaiting response", quote := "administrative law judge may deny a" },
        { kind := .power, who := "administrative law judge", what := "allow oral argument on written motions", quote := "administrative law judge may allow oral" },
        { kind := .permission, who := "party", what := "request reconsideration of procedural order within 5 days", amt := "5 business days", quote := "request, within 5 business days of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.208», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "summarily deny repetitive, frivolous, or delaying motions", quote := "administrative law judge may summarily deny" },
        { kind := .effect, who := "filing of motion", what := "does not stay proceeding unless ALJ orders", quote := "filing of a motion does not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.208», "e", some 4⟩, rules := [{ kind := .duty, who := "party", what := "comply with § 1603.209 filing and service requirements", refs := [⟨UsLaw.Cfr.T29.«s1603.209», "", none⟩], quote := "All motions and responses must comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1603_209 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.209», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file signed original with ALJ and certificate of service", exc := ["otherwise ordered by ALJ"], quote := "signed original of each motion, brief" },
        { kind := .permission, who := "filer", what := "electronically sign digitally submitted documents", quote := "Digitally submitted documents may be electronically" },
        { kind := .duty, who := "filer", what := "use standard size paper for hard copy filings", quote := "presented in hard copy shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.209», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file and serve by first class mail or expeditious delivery", quote := "Filing and service shall be made" },
        { kind := .power, who := "administrative law judge", what := "limit pages filed or served by facsimile", quote := "administrative law judge may exercise discretion" },
        { kind := .duty, who := "server", what := "serve party's representative, or unrepresented party", quote := "Service shall be made on a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.209», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include caption with names, docket number, filing type, signature", quote := "Every document shall contain a caption" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1603_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.210», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "begin discovery upon complaint transmittal to ALJ", exc := ["otherwise ordered by ALJ"], refs := [⟨UsLaw.Cfr.T29.«s1603.201», "", none⟩], quote := "discovery may begin as soon as" },
        { kind := .duty, who := "parties", what := "complete discovery within time ALJ directs", quote := "Discovery shall be completed as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.210», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "obtain discovery by interrogatories, depositions, production requests, admissions", exc := ["otherwise ordered by ALJ"], amt := "<= 20 interrogatories", quote := "parties may obtain discovery by written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.210», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal Rules of Civil Procedure", what := "govern discovery in proceedings under this part", exc := ["otherwise specified"], quote := "Federal Rules of Civil Procedure shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.210», "d", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "call neutral mediators as witnesses or subject them discovery", refs := [⟨UsLaw.Cfr.T29.«s1603.108», "", none⟩], quote := "Neutral mediators who have participated in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1603_211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.211», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue subpoena for witnesses and evidence upon party application", quote := "administrative law judge may on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.211», "b", some 1⟩, rules := [{ kind := .duty, who := "person served", what := "petition ALJ within 5 days to revoke or modify subpoena", cond := ["intends not to comply"], amt := "5 days", quote := "petition the administrative law judge in" },
        { kind := .duty, who := "petitioner", what := "serve petition on requesting party", quote := "All petitions to revoke or modify" },
        { kind := .permission, who := "requestor", what := "file response to petition within 5 days", amt := "5 days", quote := "requestor may file with the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.211», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "refer subpoena noncompliance to Commission for enforcement", refs := [⟨UsLaw.Cfr.T29.«s1601.16», "c", some 7⟩], quote := "administrative law judge may refer the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1603_212 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.212», "", none⟩, rules := [{ kind := .right, who := "witnesses summoned", what := "receive same fees and mileage as federal court witnesses", quote := "Witnesses summoned under this part shall" },
        { kind := .duty, who := "requesting party", what := "pay or offer witness fees upon subpoena service", quote := "fees must be paid or offered" },
        { kind := .exemption, who := "federal agency or corporation", what := "paying or offering witness fees in advance", quote := "federal agency or corporation is not" }] }],
    worded := [none] }

noncomputable def c_s1603_213 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any party", what := "seek interlocutory review", exc := ["ALJ determines conditions in paragraphs (a)(1)–(3) hold"], quote := "Interlocutory review may not be sought" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ALJ determination", what := "satisfy condition that ruling involves controlling question of law or policy", quote := "ruling involves a controlling question" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ALJ determination", what := "satisfy condition that immediate appeal materially advances proceeding", quote := "immediate appeal will materially advance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ALJ determination", what := "satisfy condition that denial causes irreparable harm", quote := "denial of an immediate appeal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for interlocutory review", when := "within 10 days after notice of ruling", quote := "Application for interlocutory review shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "designate ruling or part from which appeal is taken", quote := "Designate the ruling or part thereof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "contain arguments or evidence establishing grounds in paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s1603.213», "a", some 0⟩], quote := "Contain arguments or evidence that tend" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "c", some 7⟩, rules := [{ kind := .duty, who := "opposing party", what := "file response to interlocutory application", when := "within 10 days after service of application", quote := "Any party opposing the application for interlocutory" },
        { kind := .prohibition, who := "applicant", what := "reply to response", exc := ["ALJ orders that reply be filed"], quote := "applicant shall have no right to reply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "d", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly certify in writing ruling qualifying under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s1603.213», "a", some 0⟩], quote := "administrative law judge shall promptly certify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "e", some 9⟩, rules := [{ kind := .effect, who := "application or grant of review", what := "not stay proceedings before ALJ", exc := ["ALJ or Commission so orders"], quote := "shall not stay proceedings before the administrative" },
        { kind := .prohibition, who := "Commission", what := "consider motion for stay", exc := ["motion was first made to ALJ"], quote := "Commission shall not consider a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1603_214 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.214», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "accept relevant non-privileged evidence under FRE with hearsay exception", quote := "administrative law judge shall accept relevant" }] }],
    worded := [none] }

noncomputable def c_s1603_215 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.215», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing reporter or ALJ", what := "audio or video record, stenographically report hearings", quote := "All hearings shall be audio or video" },
        { kind := .duty, who := "ALJ", what := "contain in transcript of testimony all evidence relied upon", quote := "All evidence relied upon by the administrative" },
        { kind := .duty, who := "party introducing exhibit", what := "mark exhibits for identification, provide copy, incorporate into record", quote := "All exhibits introduced as evidence shall" },
        { kind := .right, who := "parties", what := "obtain transcripts from official reporter at contract rates", quote := "Transcripts may be obtained by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.215», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "correct official transcript upon motion and ALJ approval", cond := ["errors of substance are involved"], quote := "Corrections to the official transcript will be" },
        { kind := .procedure, who := "moving party", what := "submit motion for correction", exc := ["additional time permitted by ALJ"], when := "within 10 days of receipt of transcript", quote := "Motions for correction must be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1603_216 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.216», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "issue summary decision without hearing", cond := ["no genuine issue or dismissible under 1603.107 or part"], refs := [⟨UsLaw.Cfr.T29.«s1603.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s1603.217», "", none⟩], quote := "administrative law judge may issue a summary" },
        { kind := .duty, who := "ALJ", what := "conform summary decision to requirements of 1603.217", refs := [⟨UsLaw.Cfr.T29.«s1603.217», "", none⟩], quote := "summary decision shall otherwise conform to" }] }],
    worded := [none] }

noncomputable def c_s1603_217 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.217», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision on merits", exc := ["ALJ makes written good cause determination"], when := "within 270 days after referral for hearing", quote := "administrative law judge shall issue a decision" },
        { kind := .duty, who := "ALJ", what := "include findings of fact, conclusions of law, relief, appeal rights", quote := "decision shall contain findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.217», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision promptly on all parties and counsel", quote := "administrative law judge shall serve the decision" },
        { kind := .duty, who := "ALJ", what := "transmit case file and record to Office of Federal Operations", when := "after serving decision on parties", quote := "administrative law judge shall transmit the case" },
        { kind := .definition, who := "record", what := "materials specified including complaint, investigative file, transcript, and discovery", quote := "record shall include the complaint; the investigative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1603_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.301», "", none⟩, rules := [{ kind := .right, who := "any party", what := "appeal complaint dismissal, certified interlocutory matter, or ALJ decision", refs := [⟨UsLaw.Cfr.T29.«s1603.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s1603.213», "", none⟩, ⟨UsLaw.Cfr.T29.«s1603.216», "", none⟩, ⟨UsLaw.Cfr.T29.«s1603.217», "", none⟩], quote := "Any party may appeal to the Commission" }] }],
    worded := [none] }

noncomputable def c_s1603_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal", exc := ["Commission extends time for good cause"], when := "within 30 days after decision or certification", amt := "max 30 days extension", quote := "appeal shall be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.302», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal with Director, Office of Federal Operations", quote := "An appeal shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.302», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "furnish copy of appeal to opposing party when filed", quote := "appellant shall furnish a copy of the" },
        { kind := .duty, who := "appellant", what := "certify date and method of service on opposing party", quote := "appellant must certify the date and method" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1603_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.303», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file brief or written statement", exc := ["Commission otherwise directs"], when := "within 30 days after appeal is filed", quote := "appellant shall file a brief or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.303», "b", some 1⟩, rules := [{ kind := .permission, who := "other parties", what := "file briefs or written statements", when := "within 30 days of service of brief", quote := "All other parties may file briefs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.303», "c", some 2⟩, rules := [{ kind := .duty, who := "brief author", what := "contain statement of facts and legal arguments section", quote := "Every brief or statement shall contain" },
        { kind := .duty, who := "supporting brief author", what := "contain arguments or evidence establishing listed grounds", refs := [⟨UsLaw.Cfr.T29.«s1603.303», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1603.303», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1603.303», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s1603.303», "c/4", some 6⟩], quote := "Any brief or statement in support" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.303», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.303», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.303», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.303», "d", some 7⟩, rules := [{ kind := .prohibition, who := "party", what := "exceed 50 pages in appellate brief", amt := "50 pages", quote := "Appellate briefs shall not exceed 50 pages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.303», "e", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve appellate briefs per 1603.302(b) and (c)", refs := [⟨UsLaw.Cfr.T29.«s1603.302», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1603.302», "c", some 2⟩], quote := "Filing and service of appellate briefs shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s825_216, c_s825_217, c_s825_218, c_s825_219, c_s825_220, c_s825_300, c_s825_301, c_s825_302, c_s825_303, c_s825_304, c_s825_305, c_s825_306, c_s825_307, c_s825_308, c_s825_309, c_s825_310, c_s825_311, c_s825_312, c_s825_313, c_s825_400, c_s825_401, c_s825_402, c_s825_403, c_s825_404, c_s825_500, c_s825_600, c_s825_601, c_s825_602, c_s825_603, c_s825_604, c_s825_700, c_s825_701, c_s825_702, c_s825_800, c_s825_801, c_s825_802, c_s825_803, c_s870_1, c_s870_10, c_s870_11, c_s870_2, c_s870_50, c_s870_51, c_s870_52, c_s870_53, c_s870_54, c_s870_55, c_s870_56, c_s870_57, c_s901_1, c_s901_2, c_s901_3, c_s901_4, c_s901_5, c_s901_6, c_s901_7, c_s93_100, c_s93_105, c_s93_110, c_s93_200, c_s93_205, c_s93_210, c_s93_300, c_s93_400, c_s93_405, c_s93_410, c_s93_500, c_s93_600, c_s93_605, c_s94_100, c_s94_105, c_s94_110, c_s94_115, c_s94_200, c_s94_205, c_s94_210, c_s94_215, c_s94_220, c_s94_225, c_s94_230, c_s94_300, c_s94_400, c_s94_500, c_s94_505, c_s94_510, c_s94_515, c_s94_605, c_s94_610, c_s94_615, c_s94_620, c_s94_625, c_s94_630, c_s94_635, c_s94_640, c_s94_645, c_s94_650, c_s94_655, c_s94_660, c_s94_665, c_s94_670, c_s1603_201, c_s1603_202, c_s1603_203, c_s1603_204, c_s1603_205, c_s1603_206, c_s1603_207, c_s1603_208, c_s1603_209, c_s1603_210, c_s1603_211, c_s1603_212, c_s1603_213, c_s1603_214, c_s1603_215, c_s1603_216, c_s1603_217, c_s1603_301, c_s1603_302, c_s1603_303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s825_216, c_s825_217, c_s825_218, c_s825_219, c_s825_220, c_s825_300, c_s825_301, c_s825_302, c_s825_303, c_s825_304, c_s825_305, c_s825_306, c_s825_307, c_s825_308, c_s825_309, c_s825_310, c_s825_311, c_s825_312, c_s825_313, c_s825_400, c_s825_401, c_s825_402, c_s825_403, c_s825_404, c_s825_500, c_s825_600, c_s825_601, c_s825_602, c_s825_603, c_s825_604, c_s825_700, c_s825_701, c_s825_702, c_s825_800, c_s825_801, c_s825_802, c_s825_803, c_s870_1, c_s870_10, c_s870_11, c_s870_2, c_s870_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s870_51, c_s870_52, c_s870_53, c_s870_54, c_s870_55, c_s870_56, c_s870_57, c_s901_1, c_s901_2, c_s901_3, c_s901_4, c_s901_5, c_s901_6, c_s901_7, c_s93_100, c_s93_105, c_s93_110, c_s93_200, c_s93_205, c_s93_210, c_s93_300, c_s93_400, c_s93_405, c_s93_410, c_s93_500, c_s93_600, c_s93_605, c_s94_100, c_s94_105, c_s94_110, c_s94_115, c_s94_200, c_s94_205, c_s94_210, c_s94_215, c_s94_220, c_s94_225, c_s94_230, c_s94_300, c_s94_400, c_s94_500, c_s94_505, c_s94_510, c_s94_515, c_s94_605, c_s94_610, c_s94_615, c_s94_620, c_s94_625, c_s94_630, c_s94_635, c_s94_640, c_s94_645, c_s94_650, c_s94_655, c_s94_660, c_s94_665, c_s94_670, c_s1603_201, c_s1603_202, c_s1603_203, c_s1603_204, c_s1603_205, c_s1603_206, c_s1603_207, c_s1603_208, c_s1603_209, c_s1603_210, c_s1603_211, c_s1603_212, c_s1603_213, c_s1603_214, c_s1603_215, c_s1603_216, c_s1603_217, c_s1603_301, c_s1603_302, c_s1603_303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N42
