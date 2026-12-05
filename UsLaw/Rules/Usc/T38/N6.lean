import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T38.S2

namespace UsLaw.Rules.Usc.T38.N6
open UsLaw

noncomputable def c_s4315 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4315»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4315», "a", some 0⟩, rules := [{ kind := .duty, who := "head of agency", what := "prescribe procedures ensuring chapter rights apply to employees", quote := "shall prescribe procedures for ensuring" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "b", some 1⟩, rules := [{ kind := .duty, who := "head of agency", what := "ensure procedures provide reemployment similar to section 4313", refs := [⟨UsLaw.Usc.T38.«s4313», "", none⟩], quote := "shall ensure, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency procedures", what := "designate official determining if reemployment is impossible or unreasonable", quote := "shall designate an official at the agency" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "c/2", some 4⟩, rules := [{ kind := .duty, who := "designated agency official", what := "notify person and OPM Director of impossible/unreasonable determination", when := "upon making determination", quote := "shall notify the person and the Director" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "c/3", some 5⟩, rules := [{ kind := .effect, who := "determination", what := "is not subject to judicial review", quote := "shall not be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "c/4", some 6⟩, rules := [{ kind := .duty, who := "head of agency", what := "submit annual report on impossible/unreasonable determinations to committees", quote := "shall submit to the Select Committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "d/1", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "does not exempt agency from compliance with other substantive provisions", refs := [⟨UsLaw.Usc.T38.«s4313», "", none⟩, ⟨UsLaw.Usc.T38.«s4325», "", none⟩], quote := "nothing in this section, section 4313" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "d/2/A", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to prohibit employee seeking information or assistance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "d/2/B", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to prohibit agency from cooperating or seeking assistance", quote := "as prohibiting such an agency from voluntarily" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "e", some 12⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "ensure offer of employment in Federal executive agency", cond := ["e/1", "e/2", "e/3"], refs := [⟨UsLaw.Usc.T38.«s4315», "b", some 1⟩], quote := "shall ensure the offer of employment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "e/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4316 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4316»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4316», "a", some 0⟩, rules := [{ kind := .right, who := "reemployed person", what := "seniority and rights attained as if continuously employed", quote := "entitled to the seniority and other rights" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "absent employee", what := "deemed to be on furlough or leave of absence", exc := ["b/2/A"], quote := "deemed to be on furlough or leave" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/1/B", some 4⟩, rules := [{ kind := .right, who := "absent employee", what := "non-seniority rights generally provided to employees on furlough", exc := ["b/2/A"], quote := "entitled to such other rights and benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "absent employee", what := "is not entitled to rights under paragraph (1)(B)", cond := ["b/2/A/i", "b/2/A/ii"], exc := ["b/2/B"], refs := [⟨UsLaw.Usc.T38.«s4316», "b/1/B", some 4⟩], quote := "is not entitled to rights and benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "prove person knowingly provided clear written notice and was aware", quote := "employer shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/3", some 10⟩, rules := [{ kind := .effect, who := "absent employee", what := "not entitled to benefits not otherwise entitled if continuously employed", quote := "shall not be entitled under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/4", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "require person pay employee cost of continued funded benefit", quote := "may be required to pay the employee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/5", some 12⟩, rules := [{ kind := .other, who := "person", what := "entitlement to health plan coverage is provided under section 4317", refs := [⟨UsLaw.Usc.T38.«s4317», "", none⟩], quote := "is provided for under section 4317" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/6", some 13⟩, rules := [{ kind := .other, who := "person", what := "entitlement to pension benefit plan is provided under section 4318", refs := [⟨UsLaw.Usc.T38.«s4318», "", none⟩], quote := "is provided for under section 4318" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge reemployed person except for cause within one year", cond := ["prior service was over 180 days"], quote := "shall not be discharged from such employment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge reemployed person except for cause within 180 days", cond := ["prior service was 31 to 180 days"], quote := "within 180 days after the date" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "d", some 17⟩, rules := [{ kind := .permission, who := "absent person", what := "use accrued paid leave during period of service", quote := "permitted, upon request of that person" },
        { kind := .prohibition, who := "employer", what := "require person to use accrued leave during period of service", quote := "No employer may require any such person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "e/1", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "grant authorized leave of absence for funeral honors duty", quote := "An employer shall grant an employee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "e/2", some 20⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to have notified employer of intent to return", quote := "is deemed to have notified the employer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s4317 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4317»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "health plan", what := "provide absent employee may elect to continue coverage", quote := "plan shall provide that the person may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "maximum coverage period", what := "lesser of 24 months from absence or day after return deadline", refs := [⟨UsLaw.Usc.T38.«s4317», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T38.«s4312», "e", some 31⟩], quote := "24-month period beginning on the date" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "a/2", some 4⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "require payment up to 102 percent of full premium", exc := ["service is under 31 days"], amt := "102 percent of full premium", quote := "required to pay not more than 102" },
        { kind := .prohibition, who := "plan sponsor", what := "require payment over employee share for service under 31 days", cond := ["service is less than 31 days"], quote := "may not be required to pay more" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "a/3/A", some 6⟩, rules := [{ kind := .effect, who := "multiemployer plan liability", what := "allocated as plan sponsor shall provide", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "a/3/B/i", some 8⟩, rules := [{ kind := .effect, who := "multiemployer plan liability", what := "allocated to last employer employing person before service", cond := ["sponsor does not provide allocation"], quote := "to the last employer employing the person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "a/3/B/ii", some 9⟩, rules := [{ kind := .effect, who := "multiemployer plan liability", what := "allocated to plan if last employer is not functional", cond := ["sponsor does not provide allocation", "last employer is not functional"], quote := "if such last employer is no longer" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "health plan", what := "impose exclusion or waiting period on reinstatement upon reemployment", exc := ["b/2"], quote := "exclusion or waiting period may not be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "health plan", what := "exclusion allowed for service-connected illness or injury determined by VA", refs := [⟨UsLaw.Usc.T38.«s4317», "b/1", some 11⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "b/3", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "reinstatement rules apply on cancellation of active duty order", refs := [⟨UsLaw.Usc.T38.«s4317», "b/1", some 11⟩], quote := "provisions of paragraph (1) relating to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s4318 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4318»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4318», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "pension right", what := "right to pension benefits determined under this section", exc := ["a/1/B"], quote := "shall be determined under this section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "reemployed person", what := "rights under Thrift Savings Plan are those provided in cited law", quote := "shall be those rights provided in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "reemployed person", what := "treated as not having incurred break in service", quote := "treated as not having incurred a break" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "period of service", what := "deemed service with employer for nonforfeitability and accrual of benefits", quote := "deemed to constitute service with the employer" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "b/1", some 8⟩, rules := [{ kind := .duty, who := "reemploying employer", what := "fund obligation and allocate employer contribution for service period", refs := [⟨UsLaw.Usc.T38.«s4318», "a/2", some 4⟩, ⟨UsLaw.Usc.T38.«s4318», "a/2/B", some 6⟩], quote := "shall, with respect to a period of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "b/1/A", some 9⟩, rules := [{ kind := .effect, who := "multiemployer plan liability", what := "allocated as sponsor maintaining plan provides", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "b/1/B/i", some 11⟩, rules := [{ kind := .effect, who := "multiemployer plan liability", what := "allocated to last employer if sponsor does not provide", cond := ["sponsor does not provide"], quote := "to the last employer employing the person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "b/1/B/ii", some 12⟩, rules := [{ kind := .effect, who := "multiemployer plan liability", what := "allocated to plan if last employer is not functional", cond := ["sponsor does not provide", "last employer not functional"], quote := "if such last employer is no longer" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "b/2", some 13⟩, rules := [{ kind := .right, who := "reemployed person", what := "accrued benefits contingent on employee contributions to extent paid", quote := "entitled to accrued benefits pursuant to subsection" },
        { kind := .prohibition, who := "reemployed person", what := "payment exceeding amount permitted or required if continuously employed", quote := "No such payment may exceed the" },
        { kind := .procedure, who := "reemployed person", what := "make payments within three times service period, up to five years", amt := "up to 5 years", quote := "payment to the plan described in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "b/3/A", some 15⟩, rules := [{ kind := .effect, who := "employee compensation", what := "computed at rate employee would have received but for service", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "b/3/B", some 16⟩, rules := [{ kind := .effect, who := "employee compensation", what := "computed on average rate during preceding 12 months", cond := ["rate is not reasonably certain"], quote := "average rate of compensation during the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "c", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "notify multiemployer plan administrator in writing within 30 days of reemployment", when := "within 30 days after reemployment", quote := "shall, within 30 days after the" }] }],
    worded := [some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4319 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4319»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4319», "a", some 0⟩, rules := [{ kind := .effect, who := "controlling US employer", what := "foreign entity denial of employment or benefit presumed by US employer", quote := "shall be presumed to be by such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4319», "b", some 1⟩, rules := [{ kind := .exemption, who := "foreign employer", what := "foreign operations not controlled by US employer exempt from subchapter", quote := "This subchapter does not apply to foreign" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4319», "c", some 2⟩, rules := [{ kind := .definition, who := "controls", what := "determination based on interrelation, common management, control, and ownership", quote := "determination of whether an employer controls" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4319», "d", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from sections 4311-4318 if compliance violates foreign law", refs := [⟨UsLaw.Usc.T38.«s4311», "", none⟩, ⟨UsLaw.Usc.T38.«s4318», "", none⟩], quote := "shall be exempt from compliance with any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4321 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4321»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4321», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide assistance regarding employment and reemployment rights", quote := "Secretary (through the Veterans’ Employment and" },
        { kind := .permission, who := "Secretary of Labor", what := "request assistance of agencies and utilize volunteers", quote := "Secretary may request the assistance of" }] }],
    worded := [none] }

noncomputable def c_s4322 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4322»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4322», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file complaint with Secretary", refs := [⟨UsLaw.Usc.T38.«s4322», "b", some 5⟩], quote := "may file a complaint with the Secretary" },
        { kind := .duty, who := "Secretary of Labor", what := "investigate complaint filed under subsection (a)", quote := "Secretary shall investigate such complaint" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "b", some 5⟩, rules := [{ kind := .procedure, who := "complaint", what := "be in writing, prescribed form, include employer details and summary", quote := "Such complaint shall be in writing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify complainant in writing of rights within five days of receipt", when := "not later than 5 days after receipt", refs := [⟨UsLaw.Usc.T38.«s4323», "", none⟩, ⟨UsLaw.Usc.T38.«s4324», "", none⟩], quote := "Secretary shall notify such person in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide technical assistance upon request to claimant and employer", when := "upon request", quote := "Secretary shall, upon request, provide technical" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "investigate complaint and attempt resolution if violation occurred", refs := [⟨UsLaw.Usc.T38.«s4322», "a", some 0⟩], quote := "Secretary shall investigate each complaint submitted" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify complainant in writing of investigation results and rights", cond := ["efforts do not resolve complaint"], refs := [⟨UsLaw.Usc.T38.«s4322», "e/1", some 11⟩, ⟨UsLaw.Usc.T38.«s4322», "e/2", some 12⟩], quote := "Secretary shall notify the person who" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "complete actions under subsections (d) and (e) within 90 days", when := "within 90 days after receipt", refs := [⟨UsLaw.Usc.T38.«s4322», "d", some 9⟩, ⟨UsLaw.Usc.T38.«s4322», "e", some 10⟩], quote := "completed by the Secretary not later than" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "g", some 14⟩, rules := [{ kind := .exemption, who := "Thrift Savings Plan", what := "subchapter does not apply to actions relating to TSP benefits", quote := "This subchapter does not apply to any" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4323 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4323»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person receiving notification under ref", what := "request Secretary refer complaint to Attorney General", quote := "may request that the Secretary refer" },
        { kind := .duty, who := "Secretary", what := "refer complaint to Attorney General", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩], quote := "Secretary shall refer the complaint" },
        { kind := .power, who := "Attorney General", what := "appear, act as attorney, and commence action for person", cond := ["reasonably satisfied person entitled to rights"], refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩], quote := "Attorney General may appear on behalf" },
        { kind := .procedure, who := "Attorney General", what := "bring action against State in name of United States", refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩], quote := "action shall be brought in the name" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "decide whether to appear for person", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩], quote := "make a decision whether to appear" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify person in writing of decision", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4323», "a/2/A", some 3⟩], quote := "notify such person in writing of such decision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "a/3/A", some 6⟩, rules := [{ kind := .permission, who := "person", what := "commence action for relief", cond := ["chosen not to apply to Secretary"], refs := [⟨UsLaw.Usc.T38.«s4323», "a/3", some 5⟩], quote := "A person may commence an action" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "a/3/B", some 7⟩, rules := [{ kind := .permission, who := "person", what := "commence action for relief", cond := ["chosen not to request referral"], refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4323», "a/3", some 5⟩], quote := "A person may commence an action" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "a/3/C", some 8⟩, rules := [{ kind := .permission, who := "person", what := "commence action for relief", cond := ["refused representation by Attorney General"], refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4323», "a/3", some 5⟩], quote := "A person may commence an action" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "b/1", some 10⟩, rules := [{ kind := .power, who := "United States district courts", what := "exercise jurisdiction over action commenced by United States", refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩], quote := "district courts of the United States shall have jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "b/2", some 11⟩, rules := [{ kind := .permission, who := "person", what := "bring action against State in competent State court", refs := [⟨UsLaw.Usc.T38.«s4323», "a/3", some 5⟩], quote := "action may be brought in a State court" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "b/3", some 12⟩, rules := [{ kind := .power, who := "United States district courts", what := "exercise jurisdiction over action against private employer", refs := [⟨UsLaw.Usc.T38.«s4323», "a/3", some 5⟩], quote := "district courts of the United States shall have jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "United States", what := "proceed in district where State exercises authority or function", refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩], quote := "action may proceed in the United States district court" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "proceed in district where private employer maintains business", refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4323», "a/3", some 5⟩], quote := "action may proceed in the United States district court" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "d/1/A", some 18⟩, rules := [{ kind := .power, who := "court", what := "require employer to comply with chapter", quote := "court may require the employer to comply" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "d/1/B", some 19⟩, rules := [{ kind := .power, who := "court", what := "require employer to compensate person for lost wages/benefits", quote := "court may require the employer to compensate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "d/1/C", some 20⟩, rules := [{ kind := .power, who := "court", what := "require employer to pay compensation and 3% yearly interest", refs := [⟨UsLaw.Usc.T38.«s4323», "d/1/B", some 19⟩], quote := "court may require the employer to pay" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "d/1/D", some 21⟩, rules := [{ kind := .power, who := "court", what := "require employer to pay liquidated damages", cond := ["employer knowingly failed to comply"], amt := "greater of $50,000 or d/1/B+d/1/C", refs := [⟨UsLaw.Usc.T38.«s4323», "d/1/B", some 19⟩, ⟨UsLaw.Usc.T38.«s4323», "d/1/C", some 20⟩], quote := "court may require the employer to pay" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "d/2/A", some 23⟩, rules := [{ kind := .effect, who := "compensation awarded under d/1/B or d/1/C", what := "is in addition to other rights and benefits", refs := [⟨UsLaw.Usc.T38.«s4323», "d/1/B", some 19⟩, ⟨UsLaw.Usc.T38.«s4323», "d/1/C", some 20⟩], quote := "shall be in addition to, and shall not diminish" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "d/2/B", some 24⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "hold compensation in special deposit account and pay person", refs := [⟨UsLaw.Usc.T38.«s4323», "d/1/B", some 19⟩, ⟨UsLaw.Usc.T38.«s4323», "d/1/C", some 20⟩], quote := "such compensation shall be held in a special deposit" },
        { kind := .effect, who := "compensation unpaid after 3 years", what := "covered into Treasury as miscellaneous receipts", refs := [⟨UsLaw.Usc.T38.«s4323», "d/2/B", some 24⟩], quote := "compensation shall be covered into the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "d/3", some 25⟩, rules := [{ kind := .effect, who := "State", what := "subject to same remedies as private employer", refs := [⟨UsLaw.Usc.T38.«s4323», "d/1", some 17⟩], quote := "State shall be subject to the same remedies" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e/1", some 27⟩, rules := [{ kind := .power, who := "court", what := "use full equity powers to vindicate rights or benefits", cond := ["court determines it is appropriate"], quote := "court shall use, in any case" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e/2", some 28⟩, rules := [{ kind := .right, who := "person bringing action", what := "receive injunction upon required demonstration", refs := [⟨UsLaw.Usc.T38.«s4323», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4323», "e/1", some 27⟩, ⟨UsLaw.Usc.T38.«s4323», "e/2/A", some 29⟩, ⟨UsLaw.Usc.T38.«s4323», "e/2/B", some 32⟩, ⟨UsLaw.Usc.T38.«s4323», "e/2/C", some 33⟩, ⟨UsLaw.Usc.T38.«s4323», "e/2/D", some 34⟩], quote := "shall be entitled to an injunction under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e/2/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e/2/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e/2/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e/3", some 35⟩, rules := [{ kind := .prohibition, who := "court", what := "deny injunctive relief motion because unearned wages awardable", refs := [⟨UsLaw.Usc.T38.«s4323», "e/1", some 27⟩], quote := "court may not deny a motion for injunctive relief" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "f", some 36⟩, rules := [{ kind := .effect, who := "action under chapter", what := "initiated only by claiming person or United States", refs := [⟨UsLaw.Usc.T38.«s4323», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩], quote := "An action under this chapter may be initiated" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "g", some 37⟩, rules := [{ kind := .effect, who := "employer or potential employer", what := "only necessary party respondent in action under chapter", quote := "only an employer or a potential employer" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "h/1", some 39⟩, rules := [{ kind := .prohibition, who := "court", what := "charge or tax fees or court costs against claiming person", quote := "No fees or court costs may be charged" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "h/2", some 40⟩, rules := [{ kind := .duty, who := "court", what := "award reasonable attorney fees and expenses to prevailing person", refs := [⟨UsLaw.Usc.T38.«s4323», "a/3", some 5⟩], quote := "court shall award any such person who prevails" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "i", some 41⟩, rules := [{ kind := .definition, who := "private employer", what := "includes a political subdivision of a State", quote := "term “private employer” includes a political subdivision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s4324 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4324»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4324», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person receiving notification under 4322(e)", what := "request Secretary refer complaint for litigation before MSPB", refs := [⟨UsLaw.Usc.T38.«s4322», "e", some 10⟩], quote := "may request that the Secretary refer" },
        { kind := .duty, who := "Secretary", what := "refer complaint to Office of Special Counsel", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T38.«s4324», "a/1", some 1⟩], quote := "Secretary shall refer the complaint" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Special Counsel", what := "appear for person and initiate action before MSPB", cond := ["reasonably satisfied person entitled to rights"], refs := [⟨UsLaw.Usc.T38.«s4324», "a/1", some 1⟩], quote := "Special Counsel (upon the request of the person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "decide whether to represent person before MSPB", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T38.«s4324», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4324», "a/2/A", some 3⟩], quote := "make a decision whether to represent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "notify person in writing of decision", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T38.«s4324», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4324», "a/2/B/i", some 5⟩], quote := "notify such person in writing of such decision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "b", some 7⟩, rules := [{ kind := .permission, who := "person", what := "submit complaint directly to MSPB", cond := ["meets condition b/1, b/2, b/3, or b/4"], refs := [⟨UsLaw.Usc.T38.«s4324», "b/1", some 8⟩, ⟨UsLaw.Usc.T38.«s4324», "b/2", some 9⟩, ⟨UsLaw.Usc.T38.«s4324», "b/3", some 10⟩, ⟨UsLaw.Usc.T38.«s4324», "b/4", some 11⟩], quote := "person may submit a complaint against" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "adjudicate complaint under a/2/A or b", refs := [⟨UsLaw.Usc.T38.«s4324», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T38.«s4324», "b", some 7⟩], quote := "Merit Systems Protection Board shall adjudicate" },
        { kind := .right, who := "person seeking hearing or adjudication", what := "be represented in accordance with Board rules", refs := [⟨UsLaw.Usc.T38.«s4324», "c/1", some 13⟩], quote := "may be represented at such hearing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "order agency compliance and compensation for lost wages/benefits", cond := ["agency or OPM failed to comply"], quote := "Board shall enter an order requiring" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "c/3", some 15⟩, rules := [{ kind := .effect, who := "compensation under c/2", what := "is in addition to other rights and benefits", refs := [⟨UsLaw.Usc.T38.«s4324», "c/2", some 14⟩], quote := "shall be in addition to any other right" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "award attorney fees and litigation expenses to prevailing person", refs := [⟨UsLaw.Usc.T38.«s4324», "b", some 7⟩, ⟨UsLaw.Usc.T38.«s4324», "c/2", some 14⟩], quote := "Board shall award such person reasonable attorney fees" },
        { kind := .power, who := "Merit Systems Protection Board", what := "award reasonable attorney fees in settled case", cond := ["significant fees incurred and justice requires"], refs := [⟨UsLaw.Usc.T38.«s4324», "b", some 7⟩], quote := "Board may, in its discretion, award" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "d/1", some 18⟩, rules := [{ kind := .right, who := "person aggrieved by final MSPB order", what := "petition Federal Circuit for review", refs := [⟨UsLaw.Usc.T38.«s4324», "c", some 12⟩], quote := "may petition the United States Court of Appeals" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "d/2", some 19⟩, rules := [{ kind := .permission, who := "Special Counsel", what := "represent person in Federal Circuit proceeding", exc := ["person not represented by Special Counsel before MSPB"], refs := [⟨UsLaw.Usc.T38.«s4324», "d/1", some 18⟩], quote := "Such person may be represented in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "d/3", some 20⟩, rules := [{ kind := .duty, who := "court", what := "award attorney fees and expenses to person", cond := ["prevails and not represented by Special Counsel"], refs := [⟨UsLaw.Usc.T38.«s4324», "d/1", some 18⟩, ⟨UsLaw.Usc.T38.«s4324», "d/3/A", some 21⟩, ⟨UsLaw.Usc.T38.«s4324», "d/3/B", some 22⟩], quote := "court shall award such person reasonable attorney fees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "d/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "d/3/B", some 22⟩, rules := [] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4325 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4325»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4325», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "applies to person alleging improper or wrongful reemployment", refs := [⟨UsLaw.Usc.T38.«s4325», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4325», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s4315», "", none⟩], quote := "This section applies to any person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4325», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4325», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4325», "b", some 3⟩, rules := [{ kind := .permission, who := "person under a", what := "submit claim to inspector general of agency", refs := [⟨UsLaw.Usc.T38.«s4325», "a", some 0⟩], quote := "may submit a claim relating to an allegation" },
        { kind := .duty, who := "inspector general", what := "investigate and resolve allegation under agency procedures", refs := [⟨UsLaw.Usc.T38.«s4325», "b", some 3⟩], quote := "inspector general shall investigate and resolve" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4325», "c", some 4⟩, rules := [{ kind := .duty, who := "head of agency", what := "ensure procedures are similar to 4322(d) procedures", refs := [⟨UsLaw.Usc.T38.«s4325», "b", some 3⟩, ⟨UsLaw.Usc.T38.«s4322», "d", some 9⟩], quote := "head of an agency shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4325», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4325», "d/1", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not prohibit employee seeking info from Secretary", refs := [⟨UsLaw.Usc.T38.«s4325», "a", some 0⟩], quote := "This section may not be construed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4325», "d/2", some 7⟩, rules := [{ kind := .effect, who := "section", what := "does not prohibit agency cooperating with Secretary or OPM", quote := "as prohibiting such an agency from voluntarily cooperating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4326 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4326»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4326», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary’s authorized representatives", what := "reasonable access to interview persons and examine/copy documents", quote := "have reasonable access to and the right" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4326», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require witness attendance and document production by subpoena", quote := "Secretary may require by subpoena" },
        { kind := .power, who := "Attorney General", what := "apply to US district court to enforce subpoena", cond := ["requested by Secretary upon disobedience"], refs := [⟨UsLaw.Usc.T38.«s4326», "b", some 1⟩], quote := "Attorney General may apply to any district court" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4326», "c", some 2⟩, rules := [{ kind := .power, who := "United States district courts", what := "issue compliance writs and punish disobedience as contempt", refs := [⟨UsLaw.Usc.T38.«s4326», "b", some 1⟩], quote := "district courts shall have jurisdiction to punish" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4326», "d", some 3⟩, rules := [{ kind := .exemption, who := "legislative and judicial branches", what := "subpoena and enforcement provisions do not apply", refs := [⟨UsLaw.Usc.T38.«s4326», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s4326», "c", some 2⟩], quote := "Subsections (b) and (c) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4327 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4327»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "official deadline noncompliance", what := "does not affect AG or Special Counsel representation authority", refs := [⟨UsLaw.Usc.T38.«s4322», "", none⟩, ⟨UsLaw.Usc.T38.«s4323», "", none⟩, ⟨UsLaw.Usc.T38.«s4324», "", none⟩], quote := "shall not affect the authority of the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "official deadline noncompliance", what := "does not affect person's right to action, complaint, relief", refs := [⟨UsLaw.Usc.T38.«s4322», "", none⟩, ⟨UsLaw.Usc.T38.«s4323», "", none⟩, ⟨UsLaw.Usc.T38.«s4324», "", none⟩], quote := "shall not affect the right of a person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a/1/C", some 7⟩, rules := [{ kind := .effect, who := "official deadline noncompliance", what := "does not deprive court or MSPB of jurisdiction", refs := [⟨UsLaw.Usc.T38.«s4322», "", none⟩, ⟨UsLaw.Usc.T38.«s4323», "", none⟩, ⟨UsLaw.Usc.T38.«s4324», "", none⟩], quote := "shall not deprive a Federal court" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a/1/D", some 8⟩, rules := [{ kind := .prohibition, who := "employer or OPM", what := "raise official noncompliance as defense or limitations period", refs := [⟨UsLaw.Usc.T38.«s4322», "", none⟩, ⟨UsLaw.Usc.T38.«s4323», "", none⟩, ⟨UsLaw.Usc.T38.«s4324», "", none⟩], quote := "shall not constitute a defense" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary, Attorney General, or Special Counsel", what := "complete action within agreed additional time", cond := ["unable to meet deadline and person agrees"], refs := [⟨UsLaw.Usc.T38.«s4322», "f", some 13⟩, ⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4323», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s4324», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4324», "a/2/B", some 4⟩], quote := "shall complete the required action within" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "b", some 10⟩, rules := [{ kind := .effect, who := "complaint or claim under chapter", what := "no time limit on filing period", quote := "there shall be no limit on the period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4331 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4331»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4331», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for States, local governments, private employers", quote := "Secretary (in consultation with the Secretary of Defense) may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4331», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of Office of Personnel Management", what := "prescribe regulations for Federal executive agencies as employers", refs := [⟨UsLaw.Usc.T38.«s4331», "b/2", some 3⟩], quote := "Director of the Office of Personnel Management (in consultation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4331», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4331», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "prescribe regulations to carry out activities under chapter", quote := "prescribe regulations to carry out the activities" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4331», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Office of Special Counsel", what := "prescribe regulations to carry out activities under chapter", quote := "prescribe regulations to carry out the activities" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4331», "b/2/C", some 6⟩, rules := [{ kind := .power, who := "agencies referred to in ref", what := "prescribe regulations to carry out activities under chapter", quote := "prescribe regulations to carry out the activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4332 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4332»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit annual report on chapter implementation to Congress", when := "not later than July 1 each year", refs := [⟨UsLaw.Usc.T38.«s4332», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4332», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s4332», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s4332», "a/4", some 4⟩, ⟨UsLaw.Usc.T38.«s4332», "a/5", some 5⟩, ⟨UsLaw.Usc.T38.«s4332», "a/6", some 6⟩, ⟨UsLaw.Usc.T38.«s4332», "a/7", some 9⟩, ⟨UsLaw.Usc.T38.«s4332», "a/8", some 10⟩, ⟨UsLaw.Usc.T38.«s4332», "a/9", some 11⟩, ⟨UsLaw.Usc.T38.«s4332», "a/10", some 12⟩, ⟨UsLaw.Usc.T38.«s4324», "a/1", some 1⟩], quote := "Secretary shall, after consultation with the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit quarterly report to Congress, DOD, AG, Special Counsel", when := "not later than 30 days after fiscal quarter", refs := [⟨UsLaw.Usc.T38.«s4332», "b/1/A", some 15⟩, ⟨UsLaw.Usc.T38.«s4332», "b/1/B", some 16⟩], quote := "Secretary shall submit to Congress, the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "b/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "b/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit quarterly report to Congress, Secretary, DOD, Special Counsel", when := "not later than 30 days after fiscal quarter", quote := "Attorney General shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "submit quarterly report to Congress, Secretary, DOD, AG", when := "not later than 30 days after fiscal quarter", quote := "Special Counsel shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate uniform categorization of report information", refs := [⟨UsLaw.Usc.T38.«s4332», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4332», "b", some 13⟩], quote := "coordinate with the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate electronic access to case files among named officials", quote := "coordinate with the Secretary of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4333 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4333»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4333», "", none⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Defense, and Secretary of Veterans Affairs", what := "take appropriate actions to inform persons and employers of rights", quote := "Secretaries determine are appropriate to inform" }] }],
    worded := [none] }

noncomputable def c_s4334 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4334»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4334», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide notice of rights, benefits, obligations to eligible persons", quote := "Each employer shall provide to persons" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4334», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide employers text of notice under section", refs := [⟨UsLaw.Usc.T38.«s4334», "a", some 0⟩], quote := "Secretary shall provide to employers the text" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4335 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4335»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4335», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each Federal executive agency", what := "provide training for agency human resources personnel", refs := [⟨UsLaw.Usc.T38.«s4335», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4335», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s4335», "b", some 3⟩, ⟨UsLaw.Usc.T38.«s4335», "c", some 4⟩], quote := "head of each Federal executive agency shall provide" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4335», "b", some 3⟩, rules := [{ kind := .procedure, who := "head of Federal executive agency", what := "develop and provide training in consultation with OPM Director", refs := [⟨UsLaw.Usc.T38.«s4335», "a", some 0⟩], quote := "developed and provided in consultation with the Director" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4335», "c", some 4⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "specify frequency of training under subsection (a)", refs := [⟨UsLaw.Usc.T38.«s4335», "a", some 0⟩], quote := "Director of the Office of Personnel Management shall specify" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4335», "d", some 5⟩, rules := [{ kind := .definition, who := "human resources personnel", what := "agency personnel authorized to recommend, take, or approve personnel actions", quote := "term “human resources personnel”, in the case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5100 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5100»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5100», "1", some 0⟩, rules := [{ kind := .definition, who := "claimant", what := "individual applying for or submitting claim for VA benefit", quote := "term “claimant” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5100», "2", some 1⟩, rules := [{ kind := .definition, who := "notice", what := "communication issued through means prescribed by Secretary", quote := "term “notice” means a communication issued" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5101», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "file specific prescribed claim to obtain benefits", exc := ["/us/usc/t38/s5101/a/1/B"], quote := "must be filed in order" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "a/1/B/i", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay survivor benefits without formal claim", cond := ["record contains sufficient evidence"], refs := [⟨UsLaw.Usc.T38.«s5101», "a/1/B/ii", some 5⟩], quote := "may pay benefits under chapters" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "a/1/B/ii/I", some 6⟩, rules := [{ kind := .effect, who := "application", what := "earlier receipt date is date survivor notifies death", refs := [⟨UsLaw.Usc.T38.«s5101», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T38.«s5101», "a/1/B/ii", some 5⟩], quote := "notifies the Secretary of the death" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "a/1/B/ii/II", some 7⟩, rules := [{ kind := .effect, who := "application", what := "earlier receipt date is date federal agency notifies death", refs := [⟨UsLaw.Usc.T38.«s5101», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T38.«s5101», "a/1/B/ii", some 5⟩], quote := "head of any other department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "a/1/B/iii", some 8⟩, rules := [{ kind := .permission, who := "survivor", what := "submit additional death documents without formal claim", refs := [⟨UsLaw.Usc.T38.«s5101», "a/1/B/ii/I", some 6⟩], quote := "may submit to the Secretary additional" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "a/2", some 9⟩, rules := [{ kind := .permission, who := "designated representative", what := "sign benefit form for incompetent, minor, or disabled individual", quote := "may be signed by a court-appointed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "b/1", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "spouse or child compensation claim includes death pension and accrued", quote := "also be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "b/2", some 12⟩, rules := [{ kind := .effect, who := "claim", what := "parent compensation claim includes accrued benefits", quote := "considered to be a claim for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "c/1", some 14⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "furnish social security number or TIN upon request", exc := ["SSN not assigned"], refs := [⟨UsLaw.Usc.T38.«s5101», "e/2", some 38⟩], quote := "furnish the Secretary with the social" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny application or terminate payment for failure to furnish SSN", refs := [⟨UsLaw.Usc.T38.«s5101», "c/1", some 14⟩], quote := "shall deny the application of or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "c/3", some 16⟩, rules := [{ kind := .appropriation, who := "Department of Veterans Affairs", what := "pay subsection administration costs from compensation and pension funds", quote := "shall be paid for from amounts" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish disability benefit questionnaire forms on Department website", exc := ["/us/usc/t38/s5101/d/4/A"], refs := [⟨UsLaw.Usc.T38.«s5101», "e/3", some 39⟩], quote := "publish in a central location" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/1/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish details about evidence submittal process on website", refs := [⟨UsLaw.Usc.T38.«s5101», "d/1/A", some 19⟩], quote := "details about the process used" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept previous form version meeting timing conditions", cond := ["/us/usc/t38/s5101/d/2/A/i", "/us/usc/t38/s5101/d/2/A/ii"], refs := [⟨UsLaw.Usc.T38.«s5101», "d/1/A", some 19⟩], quote := "accept the previous version of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/2/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/2/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/2/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "request updated required information from claimant or authorized provider", refs := [⟨UsLaw.Usc.T38.«s5101», "d/1/A", some 19⟩], quote := "request from the claimant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/2/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjudicate claim as if updated version were filed", refs := [⟨UsLaw.Usc.T38.«s5101», "d/1/A", some 19⟩], quote := "apply the laws and regulations required" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/3", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "waive interagency approval process required solely due to public availability", quote := "may waive any interagency approval process" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/4/A", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude forms that cannot be completed to acceptable clinical standard", refs := [⟨UsLaw.Usc.T38.«s5101», "d/4/B", some 30⟩], quote := "may exclude from publication" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/4/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/4/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/4/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/4/C", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list and justification of excluded forms on website", refs := [⟨UsLaw.Usc.T38.«s5101», "d/4/A", some 29⟩], quote := "shall include on the same internet" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "e/1", some 35⟩, rules := [{ kind := .definition, who := "mentally incompetent", what := "lacking mental capacity to provide accurate info or certify form", quote := "lacks the mental capacity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "e/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "e/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "e/2", some 38⟩, rules := [{ kind := .definition, who := "TIN", what := "meaning given in section 7701(a)(41) of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s7701», "a/41", some 95⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "e/3", some 39⟩, rules := [{ kind := .definition, who := "covered non-Department provider", what := "non-Department provider examining disability applicants under contract", quote := "medical provider who is not an" }] }],
    worded := [some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish instructions and forms free upon request", quote := "shall furnish such person, free of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5102», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify claimant and representative of information necessary to complete application", quote := "shall notify the claimant and the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5102», "c/1", some 3⟩, rules := [{ kind := .effect, who := "application", what := "no benefit payable if requested information not received within one year", exc := ["/us/usc/t38/s5102/c/2"], when := "one year from notice date", refs := [⟨UsLaw.Usc.T38.«s5102», "b", some 1⟩], quote := "no benefit may be paid or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5102», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "Government life insurance application", what := "subsection does not apply", refs := [⟨UsLaw.Usc.T38.«s5102», "c/1", some 3⟩], quote := "shall not apply to any application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5103 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5103»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify claimant of information and evidence necessary to substantiate claim", exc := ["/us/usc/t38/s5103/a/3"], quote := "shall provide to the claimant and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe in regulations notice content requirements", quote := "shall prescribe in regulations requirements relating" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified content variations and time limits in notice regulations", refs := [⟨UsLaw.Usc.T38.«s5103», "b", some 10⟩], quote := "regulations required by this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "a/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "a/3", some 9⟩, rules := [{ kind := .exemption, who := "supplemental claim notice", what := "notice not required for timely filed supplemental claim", refs := [⟨UsLaw.Usc.T38.«s5103», "a/1", some 1⟩], quote := "requirement to provide notice under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "b/1", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "submit requested information or evidence within one year of notice", exc := ["/us/usc/t38/s5103/b/2"], when := "within one year from notice date", refs := [⟨UsLaw.Usc.T38.«s5103», "a", some 0⟩], quote := "must be received by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "Government life insurance claim", what := "subsection does not apply", refs := [⟨UsLaw.Usc.T38.«s5103», "b/1", some 11⟩], quote := "shall not apply to any application" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "b/3", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "decide claim before expiration of one-year period", refs := [⟨UsLaw.Usc.T38.«s5103», "b/1", some 11⟩], quote := "making a decision on a claim" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "b/4", some 14⟩, rules := [{ kind := .exemption, who := "Secretary", what := "notice not required for subsequent claim if previous notice sufficient", when := "within one year of subsequent claim", quote := "require the Secretary to provide notice" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "b/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "b/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "b/5/A", some 18⟩, rules := [{ kind := .exemption, who := "notice requirement", what := "section does not apply if maximum benefit awardable on record", refs := [⟨UsLaw.Usc.T38.«s5103», "b/5/B", some 19⟩], quote := "shall not apply to any claim" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "b/5/B", some 19⟩, rules := [{ kind := .definition, who := "maximum benefit", what := "highest evaluation assignable granting earliest possible effective date", quote := "highest evaluation assignable in accordance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s5103A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5103A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reasonable efforts to assist claimant in obtaining evidence", exc := ["/us/usc/t38/s5103A/a/2"], quote := "shall make reasonable efforts to assist" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Secretary", what := "assistance not required if no reasonable possibility it aids claim", refs := [⟨UsLaw.Usc.T38.«s5103A», "a/1", some 1⟩], quote := "not required to provide assistance to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "defer assistance pending submission of essential missing information", refs := [⟨UsLaw.Usc.T38.«s5103A», "a/1", some 1⟩], quote := "may defer providing assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reasonable efforts to obtain identified relevant private records", refs := [⟨UsLaw.Usc.T38.«s5103A», "a/1", some 1⟩], quote := "reasonable efforts to obtain relevant private" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify claimant when unable to obtain sought private records", refs := [⟨UsLaw.Usc.T38.«s5103A», "b/1", some 5⟩], quote := "shall notify the claimant that the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/2/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make at least two requests to private custodian unless futile", refs := [⟨UsLaw.Usc.T38.«s5103A», "b/1", some 5⟩], quote := "not less than two requests to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/3/A", some 13⟩, rules := [{ kind := .exemption, who := "duty to assist", what := "section inapplicable if evidence allows awarding maximum benefit", refs := [⟨UsLaw.Usc.T38.«s5103A», "b/3/B", some 14⟩], quote := "shall not apply if the evidence" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/3/B", some 14⟩, rules := [{ kind := .definition, who := "maximum benefit", what := "highest evaluation assignable granting earliest possible effective date", quote := "highest evaluation assignable in accordance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/4/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage claimants to submit relevant private medical records", quote := "shall encourage claimants to submit relevant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/4/B", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "require claimant authorization to obtain private records under law", refs := [⟨UsLaw.Usc.T38.«s5103A», "b/1", some 5⟩], quote := "may require the claimant to authorize" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain service, Department medical, and identified Federal agency records", refs := [⟨UsLaw.Usc.T38.«s5103A», "a/1", some 1⟩], quote := "assistance provided by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "c/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "c/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "c/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue efforts to obtain Federal records until obtained or futile", refs := [⟨UsLaw.Usc.T38.«s5103A», "c/1", some 19⟩], quote := "efforts to obtain those records shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide medical examination or opinion when necessary for decision", refs := [⟨UsLaw.Usc.T38.«s5103A», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5103A», "d/2", some 26⟩], quote := "include providing a medical examination or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "d/2", some 26⟩, rules := [{ kind := .effect, who := "Secretary", what := "treat medical examination or opinion as necessary under specified criteria", refs := [⟨UsLaw.Usc.T38.«s5103A», "d/1", some 25⟩], quote := "treat an examination or opinion as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "d/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "d/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "d/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "e/1", some 31⟩, rules := [{ kind := .other, who := "duty to assist", what := "applies until notice of original jurisdiction decision is provided", refs := [⟨UsLaw.Usc.T38.«s5103A», "a/1", some 1⟩], quote := "shall apply only to a claim" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "e/2", some 32⟩, rules := [{ kind := .other, who := "duty to assist", what := "does not apply to higher-level review or Board appeal", refs := [⟨UsLaw.Usc.T38.«s5103A», "a/1", some 1⟩], quote := "shall not apply to higher-level review" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "f/1", some 34⟩, rules := [{ kind := .duty, who := "higher-level adjudicator", what := "return claim for error correction and readjudication", exc := ["maximum benefit awardable on record"], quote := "shall return the claim for correction" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "f/2/A", some 36⟩, rules := [{ kind := .duty, who := "Board of Veterans' Appeals", what := "remand claim for error correction and readjudication", exc := ["maximum benefit awardable on record"], quote := "Board shall remand the claim to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "f/2/B", some 37⟩, rules := [{ kind := .permission, who := "Board of Veterans' Appeals", what := "direct agency to obtain advisory medical opinion on remand", refs := [⟨UsLaw.Usc.T38.«s5103A», "f/2/A", some 36⟩], quote := "Remand for correction of such error" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "f/3", some 38⟩, rules := [{ kind := .effect, who := "Secretary", what := "duty to correct unaddressed duty-to-assist errors not impliedly negated", refs := [⟨UsLaw.Usc.T38.«s5103A», "f/1", some 34⟩, ⟨UsLaw.Usc.T38.«s5103A», "f/2/A", some 36⟩], quote := "duty to correct an error described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "g", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out section", quote := "shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "h", some 40⟩, rules := [{ kind := .effect, who := "Secretary", what := "readjudication of disallowed claim not required absent new evidence", quote := "readjudicate a claim that has been" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "i", some 41⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide other assistance considered appropriate", refs := [⟨UsLaw.Usc.T38.«s5103A», "a/1", some 1⟩], quote := "providing such other assistance under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s5104 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5104»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide timely notice of decision and review procedures to claimant", quote := "shall, on a timely basis, provide" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified elements, evidence summary, and favorable findings in notice", refs := [⟨UsLaw.Usc.T38.«s5104», "a", some 0⟩], quote := "Each notice provided under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "provide decision notice electronically if claimant elects", refs := [⟨UsLaw.Usc.T38.«s5104», "a", some 0⟩], quote := "may provide notice under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually solicit recommendations from stakeholders to improve notice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually publish stakeholder recommendations on Department website", refs := [⟨UsLaw.Usc.T38.«s5104», "d/1", some 11⟩], quote := "publish such recommendations on a publicly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5104A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5104A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5104A», "", none⟩, rules := [{ kind := .effect, who := "favorable finding", what := "binding on subsequent adjudicators absent contrary clear and convincing evidence", exc := ["clear and convincing contrary evidence"], quote := "shall be binding on all subsequent" }] }],
    worded := [none] }

noncomputable def c_s5104B : Coverage :=
  { sec := UsLaw.Usc.T38.«s5104B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "request higher-level review within agency of original jurisdiction", quote := "claimant may request a review of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve each request for higher-level review", refs := [⟨UsLaw.Usc.T38.«s5104B», "a/1", some 1⟩], quote := "Secretary shall approve each request for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "b/1/A", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit higher-level review request in writing in prescribed form", refs := [⟨UsLaw.Usc.T38.«s5104B», "a/1", some 1⟩], quote := "in writing in such form as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "b/1/B", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit higher-level review request within one year of decision notice", when := "within one year of notice", refs := [⟨UsLaw.Usc.T38.«s5104B», "a/1", some 1⟩], quote := "made within one year of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny request for review at different office without good cause", refs := [⟨UsLaw.Usc.T38.«s5104B», "a/1", some 1⟩], quote := "shall not deny such request for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide decision notice stating whether evidence unconsidered and claimant options", refs := [⟨UsLaw.Usc.T38.«s5104B», "d", some 11⟩], quote := "Notice of a higher-level review decision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "d", some 11⟩, rules := [{ kind := .other, who := "higher-level adjudicator", what := "evidentiary record limited to record in original decision being reviewed", quote := "evidentiary record before the higher-level adjudicator" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "e", some 12⟩, rules := [{ kind := .procedure, who := "higher-level adjudicator", what := "review decision of agency of original jurisdiction de novo", quote := "within the agency of original jurisdiction shall be de novo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5104C : Coverage :=
  { sec := UsLaw.Usc.T38.«s5104C»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "file request for higher-level review", when := "within one year after decision", quote := "File a request for higher-level review" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "file a supplemental claim", when := "within one year after decision", quote := "File a supplemental claim under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "file a notice of disagreement", when := "within one year after decision", quote := "File a notice of disagreement under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "claimant", what := "take another paragraph (1) action on same claim or issue", exc := ["review adjudicated", "action withdrawn"], refs := [⟨UsLaw.Usc.T38.«s5104C», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5104C», "a/2/A/i", some 7⟩, ⟨UsLaw.Usc.T38.«s5104C», "a/2/A/ii", some 8⟩], quote := "may not take another action set forth" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/2/B", some 9⟩, rules := [{ kind := .permission, who := "claimant", what := "take paragraph (1) actions in succession", refs := [⟨UsLaw.Usc.T38.«s5104C», "a/1", some 1⟩], quote := "taking any of the actions set forth in paragraph (1) in succession" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/2/C", some 10⟩, rules := [{ kind := .permission, who := "claimant", what := "take different paragraph (1) actions for different claims or issues", refs := [⟨UsLaw.Usc.T38.«s5104C», "a/1", some 1⟩], quote := "taking different actions set forth in paragraph (1) with respect to different claims" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/2/D", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and implement policy for withdrawing and substituting actions", refs := [⟨UsLaw.Usc.T38.«s5104C», "a/1", some 1⟩], quote := "develop and implement a policy for claimants" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/2/D/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/2/D/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/2/D/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "b", some 15⟩, rules := [{ kind := .permission, who := "claimant", what := "file a supplemental claim", when := "more than one year after decision", quote := "may file a supplemental claim under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5105 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5105»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5105», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and Commissioner of Social Security", what := "jointly prescribe joint application forms for survivor benefits", quote := "jointly prescribe forms for use by survivors" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5105», "b", some 1⟩, rules := [{ kind := .effect, who := "application filed with either official", what := "deemed application for benefits under both programs", quote := "deemed to be an application for benefits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5106 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5106»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5106», "", none⟩, rules := [{ kind := .duty, who := "head of any Federal department or agency", what := "provide requested information to Secretary at own cost", quote := "provide such information to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s5107 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5107»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5107», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present and support a claim for benefits", exc := ["otherwise provided by law"], quote := "responsibility to present and support a claim" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5107», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider all record evidence and give benefit of doubt to claimant", when := "approximate balance of positive and negative evidence", quote := "give the benefit of the doubt to the claimant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5108 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5108»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5108», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "readjudicate supplemental claim considering all record evidence", cond := ["new and relevant evidence presented or secured"], quote := "shall readjudicate the claim taking into consideration" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist claimant in obtaining identified existing records", cond := ["claimant reasonably identifies existing records"], quote := "assist the claimant in obtaining the records" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5108», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assistance under paragraph (1)", what := "not predicated upon finding new and relevant evidence presented", refs := [⟨UsLaw.Usc.T38.«s5108», "b/1", some 2⟩], quote := "shall not be predicated upon a finding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5109 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5109»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5109», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "secure advisory medical opinion from independent experts", cond := ["warranted by medical complexity or controversy"], quote := "secure an advisory medical opinion from one" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5109», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange with institutions to furnish advisory opinions through institution selection", quote := "make necessary arrangements with recognized medical schools" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5109», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide claimant notice of requested opinion and copy upon receipt", quote := "furnish a claimant with notice that an advisory" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board of Veterans’ Appeals", what := "remand claim directing agency to obtain advisory medical opinion", cond := ["Administration should have exercised discretion to obtain opinion"], quote := "remand a claim to direct the agency" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Board of Veterans’ Appeals", what := "include questions to be posed in remand instructions", quote := "remand instructions shall include the questions to be posed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s5109A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5109A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5109A», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reverse or revise decision if evidence establishes clear and unmistakable error", quote := "prior decision shall be reversed or revised" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5109A», "b", some 1⟩, rules := [{ kind := .effect, who := "reversal or revision decision", what := "effective on date of prior decision for authorizing benefits", quote := "has the same effect as if the decision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5109A», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "institute review on own motion or claimant request", quote := "may be instituted by the Secretary on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5109A», "d", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "request revision for clear and unmistakable error at any time", quote := "may be made at any time after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5109A», "e", some 4⟩, rules := [{ kind := .procedure, who := "claimant and Secretary", what := "submit request to Secretary and decide as other claims", quote := "decided in the same manner as any other claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5109B : Coverage :=
  { sec := UsLaw.Usc.T38.«s5109B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5109B», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide expeditious treatment by VBA for returned or remanded claims", quote := "provide for the expeditious treatment by the" }] }],
    worded := [none] }

noncomputable def c_s5110 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5110»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "award on initial or supplemental claim", what := "effective on facts found but not earlier than application receipt", exc := ["specifically provided otherwise in chapter"], quote := "fixed in accordance with the facts found, but shall not be earlier" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "date of application", what := "considered date of initial application if claim continuously pursued", refs := [⟨UsLaw.Usc.T38.«s5110», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T38.«s5110», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T38.«s5110», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T38.«s5110», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T38.«s5110», "a/2/E", some 7⟩], quote := "considered the date of the filing of the initial application" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "a/3", some 8⟩, rules := [{ kind := .effect, who := "award on supplemental claim received over one year after decision", what := "effective on facts found not earlier than supplemental claim receipt", exc := ["otherwise provided in section"], quote := "but shall not be earlier than the date of receipt of the supplemental claim" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "b/1", some 10⟩, rules := [{ kind := .effect, who := "disability compensation award", what := "effective day following discharge or release", cond := ["application received within one year of discharge"], quote := "day following the date of the veteran’s discharge" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "b/2/A", some 12⟩, rules := [{ kind := .effect, who := "disability compensation award on fully-developed original claim", what := "effective on facts found up to one year before application receipt", refs := [⟨UsLaw.Usc.T38.«s5110», "b/2/C", some 14⟩], quote := "not be earlier than the date that is one year before" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "b/2/B", some 13⟩, rules := [{ kind := .definition, who := "original claim", what := "initial claim filed by veteran for disability compensation", quote := "original claim is an initial claim filed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "b/2/C", some 14⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "effective one year after enactment and expires three years after enactment", refs := [⟨UsLaw.Usc.T38.«s5110», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T38.«s5110», "b/2/B", some 13⟩], quote := "shall not apply with respect to claims filed after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "b/3", some 15⟩, rules := [{ kind := .effect, who := "award of increased compensation", what := "effective earliest date increase ascertainable", cond := ["application received within one year from such date"], quote := "earliest date as of which it is ascertainable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "b/4/A", some 17⟩, rules := [{ kind := .effect, who := "disability pension award", what := "effective date of application or permanent total disability date", cond := ["retroactive award applied for within one year"], refs := [⟨UsLaw.Usc.T38.«s5110», "b/4/B", some 18⟩], quote := "whichever is to the advantage of the veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "b/4/B", some 18⟩, rules := [{ kind := .definition, who := "veteran described in subparagraph (A)", what := "permanently and totally disabled veteran prevented by disability for 30+ days", refs := [⟨UsLaw.Usc.T38.«s5110», "b/4/A", some 17⟩], quote := "veteran who is permanently and totally disabled" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "c", some 19⟩, rules := [{ kind := .effect, who := "disability compensation award under ref", what := "effective date injury or aggravation suffered", cond := ["application received within one year from such date"], quote := "date such injury or aggravation was suffered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "d", some 20⟩, rules := [{ kind := .effect, who := "death compensation, DIC, or death pension award", what := "effective first day of month of death", cond := ["application received within one year of death"], quote := "first day of the month in which the death occurred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "e/1", some 22⟩, rules := [{ kind := .effect, who := "DIC award to child", what := "effective first day of month entitlement arose", cond := ["application received within one year from such date"], exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T38.«s5110», "e/2", some 23⟩], quote := "first day of the month in which the child’s entitlement arose" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "e/2", some 23⟩, rules := [{ kind := .effect, who := "DIC award to child attaining age eighteen", what := "effective date child attains eighteen", cond := ["application received within one year from such date"], quote := "date the child attains the age of eighteen" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "f", some 24⟩, rules := [{ kind := .effect, who := "additional compensation for dependents", what := "payable from effective date of rating", cond := ["proof of dependents received within one year of notification"], quote := "payable from the effective date of such rating" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "g", some 25⟩, rules := [{ kind := .effect, who := "award or increase pursuant to Act or administrative issue", what := "effective on facts found, not earlier than Act, retroactive max 1 year", amt := "max retroactive 1 year", quote := "fixed in accordance with the facts found but shall not be earlier" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "h", some 26⟩, rules := [{ kind := .effect, who := "deferred or adjusted pension based on anticipated income", what := "effective on facts found", cond := ["satisfactory evidence received before expiration of next calendar year"], quote := "fixed in accordance with the facts found if satisfactory evidence" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "i", some 27⟩, rules := [{ kind := .effect, who := "readjudicated disallowed claim allowed on corrective action", what := "effective later of correction application date or disallowed claim date", exc := ["application for Government life insurance benefits"], amt := "max retroactive 1 year", quote := "but in no event shall such award of benefits be retroactive" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "j", some 28⟩, rules := [{ kind := .effect, who := "death award based on official report or finding of death", what := "effective first day of month fixed as month of death", cond := ["application received within one year from report"], exc := ["person received or was entitled to deceased's pay or allowance"], quote := "first day of the month fixed by that Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "k", some 29⟩, rules := [{ kind := .effect, who := "benefits upon annulment of marriage", what := "effective date decree final if claimed within year, else filing date", quote := "date the judicial decree of annulment becomes final" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "l", some 30⟩, rules := [{ kind := .effect, who := "benefits upon termination of remarriage or child marriage", what := "effective date of death or divorce decree final", cond := ["application received within one year of termination"], quote := "date of death or the date the judicial decree" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "n", some 32⟩, rules := [{ kind := .effect, who := "benefit or increase by marriage, birth, or adoption", what := "effective date of event", cond := ["proof received within one year of event"], quote := "date of such event if proof of such event is received" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32] }

noncomputable def c_s5111 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5111»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5111», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay monetary benefits before first day of month following effective month", exc := ["provided in paragraph (2) or subsection (c)"], refs := [⟨UsLaw.Usc.T38.«s5111», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T38.«s5111», "c/1", some 9⟩, ⟨UsLaw.Usc.T38.«s5111», "c/2", some 10⟩], quote := "payment of monetary benefits based on an award" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5111», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay compensation for catastrophic disability as of award effective date", refs := [⟨UsLaw.Usc.T38.«s5111», "a/2/B", some 4⟩], quote := "payment of monetary benefits based on an award of compensation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5111», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "catastrophic disability", what := "permanent severely disabling condition requiring assistance to leave bed or supervision", quote := "permanent, severely disabling injury, disorder, or disease" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5111», "b/1", some 6⟩, rules := [{ kind := .effect, who := "individual entitled to monetary benefits", what := "deemed in receipt of benefits between effective date and payment commencement", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T38.«s5111», "b/2", some 7⟩], quote := "deemed to be in receipt of such benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5111», "b/2", some 7⟩, rules := [{ kind := .effect, who := "waiver of retirement pay", what := "effective first day of month following month filed", quote := "waiver shall not become effective until the first day" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5111», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "payments under [ref]", what := "exempt from this section", quote := "section shall not apply to payments made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5111», "c/2", some 10⟩, rules := [{ kind := .effect, who := "temporary compensation increase starting and ending in same month", what := "payment period commences on first day of such month", quote := "period of payment shall commence on the first" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5111», "d", some 11⟩, rules := [{ kind := .definition, who := "award or increased award", what := "original award, supplemental award, or award increased by dependent, disability, income", refs := [⟨UsLaw.Usc.T38.«s5111», "d/1", some 12⟩, ⟨UsLaw.Usc.T38.«s5111», "d/2", some 13⟩], quote := "term “award or increased award” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5111», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5111», "d/2", some 13⟩, rules := [] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5112 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5112»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5112», "a", some 0⟩, rules := [{ kind := .effect, who := "reduction or discontinuance", what := "effective in accordance with facts found", exc := ["otherwise specified in section"], refs := [⟨UsLaw.Usc.T38.«s5112», "b", some 1⟩], quote := "fixed in accordance with the facts found" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by marriage, remarriage, or death of payee", what := "effective last day of month before event", quote := "last day of the month before such marriage" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by dependent marriage, annulment, divorce, or death", what := "effective last day of month of event", quote := "last day of the month in which such marriage, annulment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/3", some 4⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by receipt of active service or retirement pay", what := "effective day before pay began", quote := "day before the date such pay began" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/4/A", some 6⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by change in income", what := "effective last day of month change occurred", quote := "last day of the month in which the change occurred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by change in corpus of estate", what := "effective last day of calendar year change occurred", quote := "last day of the calendar year in which the change occurred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/5", some 8⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by change in pension disability or employability", what := "effective last day of month discontinuance approved", quote := "last day of the month in which discontinuance of the award is approved" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/6", some 9⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by change in law, issue, condition, or status", what := "effective last day of month following sixty days from notice", quote := "last day of the month following sixty days from the date of notice" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/7", some 10⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by school attendance discontinuance", what := "effective last day of month discontinuance occurred", quote := "last day of the month in which such discontinuance occurred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/8", some 11⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by termination of temporary hospitalization increase", what := "effective last day of month of discharge or treatment termination", quote := "last day of the month in which the hospital discharge" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/9", some 12⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by erroneous award based on beneficiary act/omission", what := "effective on effective date of award", quote := "effective date of the award" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/10", some 13⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by administrative error or error in judgment", what := "effective date of last payment", quote := "date of last payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5113 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5113»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5113», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "correspond educational benefit effective dates to disability compensation", exc := ["/us/usc/t38/s5113/b", "/us/usc/t38/s5113/c"], quote := "shall, to the extent feasible, correspond" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "consider application filed on eligibility date", cond := ["eligibility date more than one year before"], refs := [⟨UsLaw.Usc.T38.«s5113», "b/2", some 3⟩], quote := "may consider the individual’s application as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "b/2/A", some 4⟩, rules := [{ kind := .right, who := "eligible person", what := "qualify as individual described in paragraph 1", refs := [⟨UsLaw.Usc.T38.«s5113», "b/1", some 2⟩], quote := "submits to the Secretary an original application" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "b/2/B", some 5⟩, rules := [{ kind := .right, who := "eligible person", what := "qualify as individual described in paragraph 1", refs := [⟨UsLaw.Usc.T38.«s5113», "b/1", some 2⟩], quote := "claims such educational assistance for pursuit" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "b/2/C", some 6⟩, rules := [{ kind := .right, who := "eligible person", what := "qualify as individual described in paragraph 1", refs := [⟨UsLaw.Usc.T38.«s5113», "b/1", some 2⟩], quote := "would have been entitled to such educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "b/3/A", some 8⟩, rules := [{ kind := .definition, who := "eligibility date", what := "date individual becomes an eligible person", quote := "“eligibility date” means the date on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "b/3/B", some 9⟩, rules := [{ kind := .definition, who := "eligible person", what := "meaning given under specified subparagraphs of ref", quote := "“eligible person” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "b/3/C", some 10⟩, rules := [{ kind := .definition, who := "initial rating decision", what := "Secretary decision establishing service connection or permanent disability", quote := "“initial rating decision” means with respect to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "c", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "set adjustment effective date as date of change", cond := ["made on accepted certification under ref"], refs := [⟨UsLaw.Usc.T38.«s5113», "a", some 0⟩], quote := "shall be the date of the change" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5120 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5120»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5120», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monetary benefits by checks payable by Treasurer", quote := "shall be paid by checks drawn" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "postal employees", what := "deliver benefit checks to deceased payees or remarried spouses", exc := ["addressed in acquired remarriage name"], quote := "are prohibited from delivering any mail" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5120», "c", some 2⟩, rules := [{ kind := .duty, who := "postmaster", what := "return undelivered checks forthwith with reason and date", refs := [⟨UsLaw.Usc.T38.«s5120», "b", some 1⟩], quote := "shall be returned forthwith by the postmaster" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5120», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay monetary benefits other than by check", cond := ["upon written request", "in best interest"], refs := [⟨UsLaw.Usc.T38.«s5120», "a", some 0⟩], quote := "may be paid other than by check" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5120», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify payments for delivery on preceding weekday", cond := ["first day falls on weekend or holiday"], refs := [⟨UsLaw.Usc.T38.«s5120», "d", some 3⟩], quote := "certify benefit payments for such month" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5120», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver monetary benefit payments under prescribed method", cond := ["payee does not have mailing address"], refs := [⟨UsLaw.Usc.T38.«s5120», "f/2", some 7⟩], quote := "shall be delivered under an appropriate method" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5120», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe delivery methods for payees without mailing address", refs := [⟨UsLaw.Usc.T38.«s5120», "f/1", some 6⟩], quote := "The Secretary shall prescribe an appropriate method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s5121 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5121»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay accrued benefits upon death of entitled individual", exc := ["[ref]"], quote := "shall, upon the death of such individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay apportioned share benefits to veteran or dependents", when := "upon death of person receiving apportioned share", refs := [⟨UsLaw.Usc.T38.«s5121», "a", some 0⟩], quote := "all or any part of such benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay accrued benefits to living spouse first", when := "upon death of veteran", refs := [⟨UsLaw.Usc.T38.«s5121», "a", some 0⟩], quote := "The veteran’s spouse." }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay accrued benefits to children in equal shares", when := "upon death of veteran", refs := [⟨UsLaw.Usc.T38.«s5121», "a", some 0⟩], quote := "The veteran’s children (in equal shares)." }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay accrued benefits to dependent parents equally", when := "upon death of veteran", refs := [⟨UsLaw.Usc.T38.«s5121», "a", some 0⟩], quote := "The veteran’s dependent parents (in equal shares)." }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay accrued benefits to children of deceased veteran", when := "upon death of surviving spouse", refs := [⟨UsLaw.Usc.T38.«s5121», "a", some 0⟩], quote := "to the children of the deceased veteran." }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay accrued benefits to surviving children entitled to benefits", when := "upon death of child", refs := [⟨UsLaw.Usc.T38.«s5121», "a", some 0⟩], quote := "to the surviving children of the veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay accrued benefits to surviving parents", when := "upon death of child claiming chapter 18", refs := [⟨UsLaw.Usc.T38.«s5121», "a", some 0⟩], quote := "to the surviving parents." }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse person bearing expense of last sickness and burial", refs := [⟨UsLaw.Usc.T38.«s5121», "a", some 0⟩], quote := "only so much of the accrued benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reimburse political subdivisions for last sickness or burial expenses", quote := "No part of any accrued benefits shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "c", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "file accrued benefits application within one year of death", when := "within one year after date of death", quote := "Applications for accrued benefits must be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5121A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5121A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5121A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5121A», "a/1", some 1⟩, rules := [{ kind := .permission, who := "living person", what := "request substitution as claimant to process pending claim", cond := ["eligible for accrued benefits under ref"], when := "not later than one year after death", quote := "may, not later than one year after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121A», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person seeking substitution", what := "present evidence of right within prescribed time", refs := [⟨UsLaw.Usc.T38.«s5121A», "a/1", some 1⟩], quote := "shall present evidence of the right to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121A», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person seeking substitution", what := "substitute in accordance with regulations prescribed by Secretary", refs := [⟨UsLaw.Usc.T38.«s5121A», "a/1", some 1⟩], quote := "Substitution under this subsection shall be in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121A», "b", some 4⟩, rules := [{ kind := .effect, who := "person seeking substitution", what := "determine eligibility to claim in accordance with ref", quote := "shall be determined in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5122 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5122»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5122», "", none⟩, rules := [{ kind := .duty, who := "holder", what := "return and cancel unnegotiated check for accrued benefits", cond := ["payee died on or after period covered"], quote := "shall, if the payee died on or" }] }],
    worded := [none] }

noncomputable def c_s5123 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5123»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5123», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "round non-multiple pension rate down to nearest dollar", quote := "shall be rounded down to the nearest" }] }],
    worded := [none] }

noncomputable def c_s5124 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5124»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5124», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept claimant's written statement as proof of relationship", refs := [⟨UsLaw.Usc.T38.«s5124», "b", some 1⟩], quote := "may accept the written statement of a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "prove marriage by written statement under subsection a", refs := [⟨UsLaw.Usc.T38.«s5124», "a", some 0⟩], quote := "Marriage." }] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "prove dissolution of marriage by written statement under a", refs := [⟨UsLaw.Usc.T38.«s5124», "a", some 0⟩], quote := "Dissolution of a marriage." }] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "b/3", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "prove birth of child by written statement under a", refs := [⟨UsLaw.Usc.T38.«s5124», "a", some 0⟩], quote := "Birth of a child." }] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "b/4", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "prove death of family member by statement under a", refs := [⟨UsLaw.Usc.T38.«s5124», "a", some 0⟩], quote := "Death of any family member." }] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "require documentation supporting statement if claimant not residing in State", refs := [⟨UsLaw.Usc.T38.«s5124», "a", some 0⟩], quote := "the claimant does not reside within a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "require documentation supporting statement if validity questioned on face", refs := [⟨UsLaw.Usc.T38.«s5124», "a", some 0⟩], quote := "the statement on its face raises a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "c/3", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "require documentation supporting statement if conflicting information of record", refs := [⟨UsLaw.Usc.T38.«s5124», "a", some 0⟩], quote := "there is conflicting information of record; or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "c/4", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "require documentation supporting statement if reasonable indication of fraud", refs := [⟨UsLaw.Usc.T38.«s5124», "a", some 0⟩], quote := "there is reasonable indication, in the statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5125 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5125»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5125», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept private physician examination report without VHA confirmation", cond := ["sufficiently complete to adjudicate claim"], quote := "may be accepted without a requirement for" }] }],
    worded := [none] }

noncomputable def c_s5126 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5126»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5126», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny benefits on basis that claimant lacks mailing address", quote := "may not be denied a claimant on" }] }],
    worded := [none] }

noncomputable def c_s5301 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5301»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5301», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "benefit payments exempt from taxation, creditors, and process", exc := ["claims of US", "property purchased with payments"], quote := "shall be exempt from taxation, shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "payee", what := "designate attorney-in-fact address and execute negotiation power of attorney", refs := [⟨UsLaw.Usc.T38.«s5301», "a/1", some 1⟩], quote := "deemed to be an assignment and is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "beneficiary", what := "assign compensation, pension, or DIC for consideration", exc := ["/us/usc/t38/s5301/a/3/B"], quote := "deemed to be an assignment and is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "a/3/B", some 5⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "loan repaid from benefits via separate/EFT payments not prohibited", refs := [⟨UsLaw.Usc.T38.«s5301», "a/3/A", some 4⟩], quote := "nothing in this paragraph is intended to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "a/3/C", some 6⟩, rules := [{ kind := .penalty, who := "agreement for collateral", what := "void from inception if securing prohibited assignment", refs := [⟨UsLaw.Usc.T38.«s5301», "a/3/A", some 4⟩], quote := "is also prohibited and is void from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "b", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "collect claims by setoff against non-indebted persons or benefits", exc := ["overpayments, illegal payments, or insurance indebtedness"], refs := [⟨UsLaw.Usc.T38.«s5301», "a", some 0⟩], quote := "This section shall prohibit the collection by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "collect military retirement indebtedness by offset of compensation/pension", refs := [⟨UsLaw.Usc.T38.«s5301», "c/2", some 10⟩], quote := "collect by offset of any compensation or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "request Secretary make offset collection under paragraph 1", cond := ["unable to collect under ref"], refs := [⟨UsLaw.Usc.T38.«s5301», "c/1", some 9⟩], quote := "that Secretary may request the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "c/3/A", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct offset collection in accordance with ref procedures", refs := [⟨UsLaw.Usc.T38.«s5301», "c/1", some 9⟩], quote := "shall be conducted in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "c/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "c/3/B/i", some 14⟩, rules := [{ kind := .definition, who := "records of the agency", what := "records of department of the Secretary concerned", refs := [⟨UsLaw.Usc.T38.«s5301», "c/3/A", some 12⟩], quote := "“records of the agency” shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "c/3/B/ii", some 15⟩, rules := [{ kind := .definition, who := "agency", what := "department of the Secretary concerned", refs := [⟨UsLaw.Usc.T38.«s5301», "c/3/A", some 12⟩], quote := "“agency” in clauses (3) and (4)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "c/4", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "credit collected funds to Military Retirement Fund or Coast Guard", refs := [⟨UsLaw.Usc.T38.«s5301», "c/1", some 9⟩], quote := "Funds collected under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "d", some 17⟩, rules := [{ kind := .exemption, who := "United States", what := "benefit payments not exempt from Internal Revenue Code levy", refs := [⟨UsLaw.Usc.T38.«s5301», "a", some 0⟩], quote := "shall not be exempt from levy under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "e", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "exempt retirement pay from taxation up to waived pension/compensation", refs := [⟨UsLaw.Usc.T38.«s5301», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5301», "e/1", some 19⟩, ⟨UsLaw.Usc.T38.«s5301», "e/2", some 20⟩], quote := "shall be exempt from taxation, as provided" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "e/2", some 20⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5302 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5302»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive recovery of payments or overpayments against equity", cond := ["application made within one year or reasonable time"], quote := "There shall be no recovery of payments" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "seek recovery if Department recovery cost exceeds indebtedness", refs := [⟨UsLaw.Usc.T38.«s5302», "a/1", some 1⟩], quote := "The Secretary may not seek to recover" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive housing loan indebtedness following default and loss", cond := ["recovery against equity and good conscience"], exc := ["/us/usc/t38/s5302/c"], when := "application made within one year of notice", quote := "waive payment of an indebtedness to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive recovery or collection if fraud, misrepresentation, bad faith", refs := [⟨UsLaw.Usc.T38.«s5302», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5302», "b", some 3⟩], quote := "may not be waived under this section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302», "d", some 5⟩, rules := [{ kind := .exemption, who := "certifying or disbursing officer", what := "free from liability for waived amounts", refs := [⟨UsLaw.Usc.T38.«s5302», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5302», "b", some 3⟩], quote := "No certifying or disbursing officer shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse life insurance fund from applicable insurance appropriation", cond := ["recovery of payment waived under section"], quote := "shall be reimbursed from the National Service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5302A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5302A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5302A», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "collect amount owed by covered member or veteran", cond := ["termination is in best interest of US"], exc := ["/us/usc/t38/s5302A/c"], refs := [⟨UsLaw.Usc.T38.«s5302A», "b", some 1⟩], quote := "The Secretary may not collect all or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302A», "b", some 1⟩, rules := [{ kind := .definition, who := "covered individuals", what := "member or veteran dying from combat injury after September 11, 2001", refs := [⟨UsLaw.Usc.T38.«s5302A», "a", some 0⟩], quote := "dies as a result of an injury" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302A», "c", some 2⟩, rules := [{ kind := .exemption, who := "Secretary", what := "limitation in subsection a inapplicable to chapter 37 housing programs", refs := [⟨UsLaw.Usc.T38.«s5302A», "a", some 0⟩], quote := "shall not apply to any amounts owed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5302B : Coverage :=
  { sec := UsLaw.Usc.T38.«s5302B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "incur debt to US arising from VA program due to timeliness failure", exc := ["/us/usc/t38/s5302B/a/2"], refs := [⟨UsLaw.Usc.T38.«s5302B», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s5302B», "a/1/B", some 3⟩], quote := "no individual may incur a debt" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "a/2", some 4⟩, rules := [{ kind := .effect, who := "chapter 61 fiduciary penal provisions", what := "unaffected by this section", refs := [⟨UsLaw.Usc.T38.«s5302B», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of overpayment to individual", when := "overpayment determined", quote := "Secretary shall provide notice to the individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "b/2/A", some 8⟩, rules := [{ kind := .right, who := "individual", what := "dispute overpayment per detailed explanation in notice", refs := [⟨UsLaw.Usc.T38.«s5302B», "b/1", some 6⟩], quote := "detailed explanation of the right" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "b/2/B", some 9⟩, rules := [{ kind := .right, who := "individual", what := "request waiver of indebtedness per notice explanation", refs := [⟨UsLaw.Usc.T38.«s5302B», "b/1", some 6⟩], quote := "request a waiver of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "take collection action until 90 days after notice", exc := ["/us/usc/t38/s5302B/c/2"], refs := [⟨UsLaw.Usc.T38.«s5302B», "b", some 5⟩], quote := "Secretary may not take any action" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "c/2", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "take action before 90 days after notice", cond := ["delay harmful or not in individual's best interest"], refs := [⟨UsLaw.Usc.T38.«s5302B», "b", some 5⟩, ⟨UsLaw.Usc.T38.«s5302B», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T38.«s5302B», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T38.«s5302B», "c/2/C", some 15⟩], quote := "Secretary may take action under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "c/2/C", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5303 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5303»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5303», "a", some 0⟩, rules := [{ kind := .effect, who := "specified discharge or dismissal", what := "bar all rights under laws administered by Secretary", exc := ["/us/usc/t38/s5303/b, /us/usc/t38/s5303/c"], refs := [⟨UsLaw.Usc.T38.«s5303», "c", some 2⟩], quote := "shall bar all rights of such person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303», "b", some 1⟩, rules := [{ kind := .exemption, who := "person insane at commission of offense", what := "bar under subsection (a) does not preclude benefits", refs := [⟨UsLaw.Usc.T38.«s5303», "a", some 0⟩], quote := "such person shall not be precluded" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303», "c", some 2⟩, rules := [{ kind := .exemption, who := "alien with honest and faithful service", what := "bar under subsection (a) inapplicable unless discharged on own application", refs := [⟨UsLaw.Usc.T38.«s5303», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "war-risk or National Service Life Insurance", what := "section does not apply", refs := [⟨UsLaw.Usc.T38.«s5303», "", none⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "specified homeless veteran benefits", what := "section inapplicable unless discharged by general court-martial", refs := [⟨UsLaw.Usc.T38.«s5303», "", none⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide benefits from discharge upgrade except upon case-by-case board review", quote := "no benefits under laws administered by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "appear before board prior to final adverse determination", refs := [⟨UsLaw.Usc.T38.«s5303», "e/1", some 7⟩], quote := "person shall be entitled to an appearance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303», "e/2/A", some 9⟩, rules := [{ kind := .right, who := "person with upgraded discharge under revised standards", what := "benefits only upon case-by-case board determination", refs := [⟨UsLaw.Usc.T38.«s5303», "e/1", some 7⟩], quote := "no person discharged or released from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303», "e/2/B", some 10⟩, rules := [{ kind := .procedure, who := "board of review", what := "make determination on expedited basis or on own initiative", refs := [⟨UsLaw.Usc.T38.«s5303», "e/2/A", some 9⟩], quote := "such determination shall be made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s5303A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5303A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "a", some 0⟩, rules := [{ kind := .effect, who := "active duty length requirements", what := "exclusively as prescribed in this title", when := "service entered after September 7, 1980", quote := "shall be exclusively as prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person completing less than minimum active-duty service", what := "ineligible for benefits by reason of that service period", exc := ["/us/usc/t38/s5303A/b/3"], refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T38.«s5303A», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T38.«s5303A», "b/2", some 5⟩], quote := "is not eligible by reason of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "person enlisting after September 7, 1980", what := "subject to minimum active-duty requirement", refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩], quote := "Paragraph (1) of this subsection applies" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "other person entering after October 16, 1981", what := "subject to minimum active-duty requirement", exc := ["completed 24 months or discharged under specified law"], refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩], quote := "to any other person who enters" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/A", some 9⟩, rules := [{ kind := .exemption, who := "person discharged under 10 USC 1171 or 1173", what := "minimum active-duty requirement inapplicable", refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩], quote := "Paragraph (1) of this subsection does" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/B", some 10⟩, rules := [{ kind := .exemption, who := "person discharged for service-incurred or aggravated disability", what := "minimum active-duty requirement inapplicable", refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩], quote := "to a person who is discharged" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/C", some 11⟩, rules := [{ kind := .exemption, who := "person with compensable disability under chapter 11", what := "minimum active-duty requirement inapplicable", refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩], quote := "person who has a disability that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/D", some 12⟩, rules := [{ kind := .exemption, who := "benefit for service-connected disability, condition, or death", what := "minimum active-duty requirement inapplicable", refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩], quote := "provision of a benefit for or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/E", some 13⟩, rules := [{ kind := .exemption, who := "benefits under chapter 19", what := "minimum active-duty requirement inapplicable", refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩], quote := "benefits under chapter 19 of this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/F", some 14⟩, rules := [{ kind := .exemption, who := "specified homeless veteran benefits", what := "minimum active-duty requirement inapplicable", refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩], quote := "benefits under section 2011, 2012" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/G", some 15⟩, rules := [{ kind := .exemption, who := "benefits under chapter 30 or 37", what := "minimum active-duty requirement inapplicable for specified discharges", refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s5303A», "b/3/G/i", some 16⟩, ⟨UsLaw.Usc.T38.«s5303A», "b/3/G/ii", some 17⟩, ⟨UsLaw.Usc.T38.«s5303A», "b/3/G/iii", some 18⟩, ⟨UsLaw.Usc.T38.«s5303A», "b/3/G/iv", some 19⟩], quote := "benefits under chapter 30 or chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/G/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/G/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/G/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/G/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/H", some 20⟩, rules := [{ kind := .exemption, who := "benefits under chapter 43", what := "minimum active-duty requirement inapplicable", refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩], quote := "benefits under chapter 43 of this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "c/1", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide benefits to dependent or survivor of barred person", exc := ["/us/usc/t38/s5303A/c/2"], refs := [⟨UsLaw.Usc.T38.«s5303A», "b", some 1⟩], quote := "no dependent or survivor of a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "c/2", some 23⟩, rules := [{ kind := .exemption, who := "benefits under chapters 19 and 37", what := "dependent and survivor bar inapplicable", refs := [⟨UsLaw.Usc.T38.«s5303A», "c/1", some 22⟩], quote := "Paragraph (1) of this subsection does" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "d/1", some 25⟩, rules := [{ kind := .effect, who := "person and dependents", what := "ineligible for Federal benefits if active duty under minimum", exc := ["/us/usc/t38/s5303A/d/3"], refs := [⟨UsLaw.Usc.T38.«s5303A», "d/1/A", some 26⟩, ⟨UsLaw.Usc.T38.«s5303A», "d/1/B", some 27⟩, ⟨UsLaw.Usc.T38.«s5303A», "d/2", some 28⟩], quote := "not eligible by reason of such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "d/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "d/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "d/2/A", some 29⟩, rules := [{ kind := .effect, who := "person enlisting after September 7, 1980", what := "subject to Federal benefits bar", refs := [⟨UsLaw.Usc.T38.«s5303A», "d/1", some 25⟩], quote := "to any person who originally enlists" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "d/2/B", some 30⟩, rules := [{ kind := .effect, who := "other person entering after October 13, 1982", what := "subject to Federal benefits bar", exc := ["completed 24 months or discharged under specified law"], refs := [⟨UsLaw.Usc.T38.«s5303A», "d/1", some 25⟩], quote := "to any other person who enters" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "d/3/A", some 32⟩, rules := [{ kind := .exemption, who := "person under subsection (b)(3)(A)-(C)", what := "Federal benefits bar inapplicable", refs := [⟨UsLaw.Usc.T38.«s5303A», "d/1", some 25⟩, ⟨UsLaw.Usc.T38.«s5303A», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T38.«s5303A», "b/3/B", some 10⟩, ⟨UsLaw.Usc.T38.«s5303A», "b/3/C", some 11⟩], quote := "person described in clause (A), (B)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "d/3/B", some 33⟩, rules := [{ kind := .exemption, who := "Social Security and title 5 benefits", what := "Federal benefits bar inapplicable except as specified", refs := [⟨UsLaw.Usc.T38.«s5303A», "d/1", some 25⟩], quote := "with respect to a benefit under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "e", some 34⟩, rules := [{ kind := .definition, who := "benefit", what := "includes right or privilege, excludes chapter 32 contribution refunds", refs := [⟨UsLaw.Usc.T38.«s5303A», "", none⟩], quote := "term “benefit” includes a right or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "f", some 35⟩, rules := [{ kind := .effect, who := "procedural rights", what := "not deprived by this section", refs := [⟨UsLaw.Usc.T38.«s5303A», "", none⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s5303B : Coverage :=
  { sec := UsLaw.Usc.T38.«s5303B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5303B», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish process for character of service determinations", quote := "Secretary shall establish a process" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303B», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide information to address bar when individual barred", when := "determination of bar made", refs := [⟨UsLaw.Usc.T38.«s5303B», "a", some 0⟩], quote := "Secretary shall provide to such individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5304 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5304»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5304», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay concurrent multiple retirement, pension, or compensation awards", exc := ["/us/usc/t38/s5304/a/2"], quote := "not more than one award of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5304», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay pension concurrently with retired pay if counted as income", refs := [⟨UsLaw.Usc.T38.«s5304», "a/1", some 1⟩], quote := "pension under section 1521 or 1541" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5304», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay death or disability benefits concurrently on different persons' service", exc := ["/us/usc/t38/s5304/b/2, /us/usc/t38/s5304/b/3"], quote := "shall not bar the payment of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5304», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay child benefits for death of multiple parents same line", quote := "may not be paid or furnished" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5304», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay person benefits for death of multiple spouses", quote := "may not be paid to any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5304», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay pension, compensation, or retirement pay during active service pay", quote := "shall not be paid to such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5304», "d/1", some 9⟩, rules := [{ kind := .effect, who := "pension and compensation benefits", what := "reduced by amount of lump sum payment", exc := ["payable under 10 USC 1413a or 1414"], quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5304», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect reduction from payable amounts before paying pension or compensation", refs := [⟨UsLaw.Usc.T38.«s5304», "d/1", some 9⟩], quote := "Secretary shall collect any reduction under" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s5305 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5305»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5305», "", none⟩, rules := [{ kind := .right, who := "retiree eligible for VA pension or compensation", what := "receive VA benefits upon filing waiver of equal retired pay", quote := "entitled to receive such pension or" }] }],
    worded := [none] }

noncomputable def c_s5306 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5306»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5306», "a", some 0⟩, rules := [{ kind := .right, who := "person entitled to VA benefits", what := "renounce right thereto in writing", quote := "may renounce the right thereto" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5306», "b", some 1⟩, rules := [{ kind := .right, who := "person renouncing benefits", what := "file new application treated as original", exc := ["/us/usc/t38/s5306/c"], quote := "filing a new application for pension" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5306», "c", some 2⟩, rules := [{ kind := .right, who := "applicant for pension or DIC within one year of renouncement", what := "receive benefits as if renouncement had not occurred", refs := [⟨UsLaw.Usc.T38.«s5306», "b", some 1⟩], quote := "benefits will be payable as if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5307 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5307»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5307», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "apportion veteran's benefits to spouse, children, or dependent parents", cond := ["veteran furnished hospital, institutional, or domiciliary care"], quote := "be apportioned on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5307», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "apportion veteran's benefits when not living with spouse or children", quote := "be apportioned as may be prescribed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5307», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "apportion surviving spouse's benefits when children not in custody", quote := "apportioned as prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5307», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "apportion subsistence or dependent educational allowance when family separated", quote := "may be apportioned as may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5308 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5308»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5308», "a", some 0⟩, rules := [{ kind := .effect, who := "alien award of gratuitous benefits", what := "terminated when alien in enemy territory or control", quote := "shall be terminated forthwith" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5308», "b", some 1⟩, rules := [{ kind := .right, who := "alien whose benefits were terminated", what := "receive gratuitous benefits only after new claim showing loyalty", refs := [⟨UsLaw.Usc.T38.«s5308», "a", some 0⟩], quote := "not thereafter be entitled to any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5308», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "apportion and pay benefits to dependents of alien in enemy territory", amt := "not in excess of death benefits", quote := "Secretary, in the Secretary’s discretion, may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5309 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5309»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5309», "a", some 0⟩, rules := [{ kind := .right, who := "person whose benefits were withheld under enemy territory provisions", what := "payment of full withheld benefits upon showing of loyalty", refs := [⟨UsLaw.Usc.T38.«s5308», "", none⟩], quote := "shall be paid the full amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay benefits before claim date to German/Japanese residents terminated pre-July 1954", quote := "No payments shall be made for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5310 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5310»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5310», "a/1", some 1⟩, rules := [{ kind := .right, who := "surviving spouse of a veteran", what := "receive benefit for month of veteran's death", cond := ["/us/usc/t38/s5310/a/1/A or /us/usc/t38/s5310/a/1/B"], refs := [⟨UsLaw.Usc.T38.«s5310», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s5310», "a/1/B", some 3⟩], quote := "entitled to a benefit for the month" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5310», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5310», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5310», "a/2", some 4⟩, rules := [{ kind := .effect, who := "benefit amount under paragraph (1)", what := "equals amount veteran would have received had veteran not died", refs := [⟨UsLaw.Usc.T38.«s5310», "a/1", some 1⟩], quote := "amount of the benefit under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5310», "b", some 5⟩, rules := [{ kind := .effect, who := "underpayment difference for pending claim", what := "treated in same manner as accrued benefit", refs := [⟨UsLaw.Usc.T38.«s5310», "a", some 0⟩], quote := "treated in the same manner as an accrued benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5311 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5311»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5311», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay certain benefits barred by widow's pre-enactment relationship", quote := "There shall be no payment of dependency" }] }],
    worded := [none] }

noncomputable def c_s5312 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5312»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5312», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase pension and allowance rates by Social Security percentage", when := "Social Security benefit increase under section 215(i)", quote := "Secretary shall, effective on the date of such increase" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase DIC rates and income limitations by Social Security percentage", when := "Social Security benefit increase under section 215(i)", quote := "Secretary shall, effective on the date of such increase" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5312», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust DIC rates for parents within specified income brackets", when := "increase under paragraph (1)", refs := [⟨UsLaw.Usc.T38.«s5312», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s5312», "b/2/B", some 5⟩], quote := "Secretary shall, effective on the date" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5312», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for adjusting parents' DIC rates", refs := [⟨UsLaw.Usc.T38.«s5312», "b/2/A", some 4⟩], quote := "regulations which the Secretary shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5312», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish increased rates and limitations in Federal Register", when := "published with Social Security section 215(i)(2)(D) material", refs := [⟨UsLaw.Usc.T38.«s5312», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5312», "b", some 1⟩], quote := "Secretary shall publish such rates and limitations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5312», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "round increased rates and income limitations for administration", quote := "Secretary may round such rates and income limitations" }] }],
    worded := [some 0, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s5313 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5313»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5313», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay incarcerated felon compensation exceeding statutory limits", exc := ["/us/usc/t38/s5313/a/2"], when := "sixty-first day through end of incarceration", refs := [⟨UsLaw.Usc.T38.«s5313», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s5313», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T38.«s5313», "d", some 12⟩], quote := "shall not be paid such compensation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "person in work-release program or halfway house", what := "exempt from incarceration benefit payment limits", refs := [⟨UsLaw.Usc.T38.«s5313», "a/1", some 1⟩], quote := "shall not apply with respect to any period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "apportion withheld veteran compensation to dependents", refs := [⟨UsLaw.Usc.T38.«s5313», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5313», "b/3", some 10⟩], quote := "may, as appropriate in an individual case, be apportioned" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion surviving spouse's unpaid DIC to surviving children", refs := [⟨UsLaw.Usc.T38.«s5313», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5313», "b/3", some 10⟩], quote := "apportionment shall be to the surviving child" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion child's unpaid DIC to spouse or other children", refs := [⟨UsLaw.Usc.T38.«s5313», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5313», "b/3", some 10⟩], quote := "apportionment shall be to the surviving spouse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make apportionment to or for incarcerated felon", refs := [⟨UsLaw.Usc.T38.«s5313», "b", some 5⟩], quote := "No apportionment may be made under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assign total disability rating based on unemployability to incarcerated felon", quote := "Secretary shall not assign to any veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "d", some 12⟩, rules := [{ kind := .effect, who := "subsection (a) limitation", what := "applies to felony incarcerations meeting specified date conditions", refs := [⟨UsLaw.Usc.T38.«s5313», "a", some 0⟩], quote := "provisions of subsection (a) of this section shall apply" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "e/1", some 14⟩, rules := [{ kind := .definition, who := "compensation", what := "includes disability compensation payable under chapter 11", quote := "term “compensation” includes disability compensation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "e/2", some 15⟩, rules := [{ kind := .definition, who := "dependency and indemnity compensation", what := "death compensation and dependency and indemnity compensation specified", quote := "term “dependency and indemnity compensation” means death compensation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5313A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5313A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5313A», "", none⟩, rules := [{ kind := .effect, who := "annual clothing allowance", what := "reduced by 1/365 per day of incarceration over 60 days", cond := ["veteran furnished clothing without charge"], quote := "shall be reduced by an amount equal to" }] }],
    worded := [none] }

noncomputable def c_s5313B : Coverage :=
  { sec := UsLaw.Usc.T38.«s5313B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay or provide specified benefit to or for fugitive felon", refs := [⟨UsLaw.Usc.T38.«s5313B», "c", some 7⟩], quote := "may not be paid or otherwise provided such benefit" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "b/1", some 2⟩, rules := [{ kind := .definition, who := "fugitive felon", what := "person fleeing felony prosecution or custody or violating probation or parole", refs := [⟨UsLaw.Usc.T38.«s5313B», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T38.«s5313B», "b/1/B", some 4⟩], quote := "term “fugitive felon” means a person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "b/2", some 5⟩, rules := [{ kind := .definition, who := "felony", what := "includes State high misdemeanor equivalent to Federal felony", quote := "term “felony” includes a high misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "b/3", some 6⟩, rules := [{ kind := .definition, who := "dependent", what := "spouse, surviving spouse, child, or dependent parent of veteran", quote := "term “dependent” means a spouse, surviving spouse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish fugitive felon's address to law enforcement upon written request", cond := ["/us/usc/t38/s5313B/d/1/A", "/us/usc/t38/s5313B/d/1/B", "/us/usc/t38/s5313B/d/1/C"], refs := [⟨UsLaw.Usc.T38.«s5313B», "c", some 7⟩], quote := "Secretary shall furnish to any Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "d/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "d/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "d/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into memoranda of understanding with Federal law enforcement agencies", quote := "Secretary shall enter into memoranda of understanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5314 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5314»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5314», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "deduct benefit program indebtedness from future payments", exc := ["Secretary waives recovery"], refs := [⟨UsLaw.Usc.T38.«s5314», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s5314», "b", some 3⟩, ⟨UsLaw.Usc.T38.«s5314», "d", some 8⟩], quote := "Secretary shall (unless the Secretary waives recovery" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5314», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deduct indebtedness while existence or amount is disputed", refs := [⟨UsLaw.Usc.T38.«s5314», "a/1", some 1⟩], quote := "Secretary may not make a deduction under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5314», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deduct indebtedness unless notification and determination requirements met", refs := [⟨UsLaw.Usc.T38.«s5314», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5314», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s5314», "b/2", some 5⟩, ⟨UsLaw.Usc.T38.«s5314», "b/3", some 6⟩], quote := "Deductions may not be made under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5314», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5314», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5314», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5314», "c", some 7⟩, rules := [{ kind := .effect, who := "collection and creditworthiness determination authority", what := "not subject to statutes of limitations", refs := [⟨UsLaw.Usc.T38.«s5314», "a", some 0⟩], quote := "shall not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5314», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for administration of section", quote := "Secretary shall prescribe regulations for the administration" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5314A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5314A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5314A», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations establishing administrative debt dispute process", quote := "Secretary shall prescribe regulations that establish an administrative" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5314A», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "ensure debt dispute process is efficient, effective, and equitable", refs := [⟨UsLaw.Usc.T38.«s5314A», "a", some 0⟩], quote := "process under subsection (a) shall be efficient" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5314A», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure disputes proceed in accordance with prescribed timeliness standards", refs := [⟨UsLaw.Usc.T38.«s5314A», "a", some 0⟩], quote := "Secretary shall ensure that each dispute under subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5314A», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "submit pending debt dispute to any debt collector", quote := "Secretary may not submit to any debt collector" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5314A», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "does not modify procedures for reviewing original jurisdiction decisions", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5315 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5315»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5315», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge interest and administrative costs on specified delinquent debts", refs := [⟨UsLaw.Usc.T38.«s5315», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5315», "a/2", some 6⟩, ⟨UsLaw.Usc.T38.«s5315», "a/3", some 7⟩, ⟨UsLaw.Usc.T38.«s5315», "b", some 8⟩, ⟨UsLaw.Usc.T38.«s5315», "c", some 11⟩], quote := "interest and administrative costs (as described in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "b/1", some 9⟩, rules := [{ kind := .effect, who := "interest", what := "accrues from mailing date of initial notification", exc := ["paid within reasonable period or before October 17, 1980"], refs := [⟨UsLaw.Usc.T38.«s5315», "a", some 0⟩], quote := "Interest on the amount of any indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "b/2", some 10⟩, rules := [{ kind := .effect, who := "interest rate", what := "based on United States borrowing rate determined by Secretary", refs := [⟨UsLaw.Usc.T38.«s5315», "a", some 0⟩], quote := "rate of interest to be charged under this section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "c", some 11⟩, rules := [{ kind := .effect, who := "administrative costs", what := "costs incurred in collecting debt determined reasonable by Secretary", refs := [⟨UsLaw.Usc.T38.«s5315», "a", some 0⟩], quote := "administrative costs to be charged under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s5316 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5316»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5316», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize Department attorneys to sue to recover benefits program debts", refs := [⟨UsLaw.Usc.T38.«s5316», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s5316», "a/3", some 3⟩], quote := "Secretary shall take appropriate steps to authorize" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5316», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "file suit unless debtor failed to respond to collection efforts", quote := "No suit may be filed under this section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5316», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department attorneys", what := "bring suit subject to Attorney General direction and supervision", quote := "activities of attorneys employed by the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5316», "b", some 4⟩, rules := [{ kind := .effect, who := "section", what := "does not derogate from Attorney General litigation authority", quote := "Nothing in this section shall derogate from the authority" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s5317 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5317»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5317», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicants and recipients that income info may be compared", refs := [⟨UsLaw.Usc.T38.«s5317», "c", some 5⟩], quote := "Secretary shall notify each applicant for a benefit" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "adversely affect benefit or service based on tax info before verification", refs := [⟨UsLaw.Usc.T38.«s5317», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s5317», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s5317», "b/3", some 4⟩, ⟨UsLaw.Usc.T38.«s5317», "c", some 5⟩], quote := "Secretary may not, by reason of information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "act on unemployability compensation info unless earnings indicate disqualification", refs := [⟨UsLaw.Usc.T38.«s5317», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s5317», "c/4", some 9⟩], quote := "Secretary may independently verify or otherwise act" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform individual of verified findings and provide opportunity to contest", refs := [⟨UsLaw.Usc.T38.«s5317», "b", some 1⟩], quote := "Secretary shall inform the individual of the findings" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay expenses of section from compensation and pension funds", quote := "Secretary shall pay the expenses of carrying" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "g", some 13⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "obtain Treasury or Social Security tax info expires September 30, 2030", quote := "authority of the Secretary to obtain information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5317A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5317A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5317A», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "adversely affect benefit based on HHS info without independent verification", cond := ["individual is under age 65"], quote := "only if the Secretary takes appropriate steps" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5317A», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform individual of verified findings and provide opportunity to contest", refs := [⟨UsLaw.Usc.T38.«s5317A», "a", some 0⟩], quote := "Secretary shall inform each individual for whom" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5317A», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse HHS from Department compensation and pensions funds", quote := "Secretary shall pay the expense of reimbursing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5317A», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317A», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317A», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5318 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5318»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5318», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "compare VA beneficiary info with SSA death records", refs := [⟨UsLaw.Usc.T38.«s5318», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5318», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s5318», "a/3", some 3⟩], quote := "The Secretary shall periodically compare" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5318», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5318», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5318», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5318», "b", some 4⟩, rules := [{ kind := .effect, who := "SSA death info", what := "means info available through Commissioner of Social Security", refs := [⟨UsLaw.Usc.T38.«s5318», "a", some 0⟩], quote := "The Social Security Administration death information" },
        { kind := .duty, who := "Secretary and Commissioner of Social Security", what := "include safeguards in memorandum against unauthorized use or disclosure", quote := "Any such memorandum of understanding shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5319 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5319»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5319», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "make Right to Financial Privacy Act request", cond := ["requested info is necessary", "requested info cannot be secured by VA search"], refs := [⟨UsLaw.Usc.T38.«s5319», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5319», "a/2", some 2⟩], quote := "The Secretary may make a request" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5319», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5319», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5319», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include certification of determinations in each request", refs := [⟨UsLaw.Usc.T38.«s5319», "a", some 0⟩], quote := "The Secretary shall include a certification" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5319», "c", some 4⟩, rules := [{ kind := .permission, who := "user of disclosed information", what := "use disclosed info solely to administer VA benefits programs", cond := ["disclosure otherwise prohibited by Right to Financial Privacy Act"], refs := [⟨UsLaw.Usc.T38.«s5319», "a", some 0⟩], quote := "Information disclosed pursuant to a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5320 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5320»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5320», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe minimum debt amount reported to consumer reporting agency", quote := "The Secretary shall prescribe regulations that" }] }],
    worded := [none] }

noncomputable def c_s5321 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5321»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5321», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain toll-free telephone helpline for covered individuals", refs := [⟨UsLaw.Usc.T38.«s5321», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5321», "a/2", some 2⟩], quote := "The Secretary shall maintain a toll-free" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with third party to direct helpline calls", refs := [⟨UsLaw.Usc.T38.«s5321», "a/2", some 2⟩], quote := "The Secretary may enter into a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure covered individual has option to speak with live individual", quote := "The Secretary shall ensure that a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "d/1", some 6⟩, rules := [{ kind := .definition, who := "covered individual", what := "veteran, person acting for veteran, or eligible non-veteran", refs := [⟨UsLaw.Usc.T38.«s5321», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T38.«s5321», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T38.«s5321», "d/1/C", some 9⟩], quote := "The term “covered individual” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "d/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "d/2", some 10⟩, rules := [{ kind := .definition, who := "veteran", what := "meaning given such term in referenced section", quote := "The term “veteran” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5501 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5501»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5501», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "incur necessary court costs and expenses for commitment proceedings", cond := ["necessary for treatment or domiciliary purposes"], quote := "The Secretary may incur necessary court" }] }],
    worded := [none] }

noncomputable def c_s5501A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5501A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5501A», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make adverse mental capacity determination regarding beneficiary benefits", exc := ["beneficiary provided notice, hearing, and evidence opportunities"], refs := [⟨UsLaw.Usc.T38.«s5501A», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s5501A», "2", some 1⟩, ⟨UsLaw.Usc.T38.«s5501A», "3", some 2⟩, ⟨UsLaw.Usc.T38.«s5501A», "4", some 3⟩], quote := "The Secretary may not make an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5501A», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5501A», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5501A», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5501A», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5502 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5502»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5502», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay benefits directly to beneficiary or to fiduciary", cond := ["appears interest of beneficiary would be served"], quote := "payment of benefits under any law" },
        { kind := .power, who := "Secretary", what := "refuse future payments to fiduciary acting in excessive cases", cond := ["impracticable to properly conserve estates or supervise beneficiaries"], quote := "the Secretary may refuse to make" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5502», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize appointed fiduciary to obtain reasonable commission from estate", exc := ["fiduciary receives other remuneration for fiduciary services"], amt := "<= 4 percent", quote := "the Secretary may authorize a fiduciary" },
        { kind := .prohibition, who := "Secretary", what := "authorize commission for fiduciary receiving other remuneration", quote := "A commission may not be authorized" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5502», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appear in court and present matters regarding improper fiduciary", cond := ["appears fiduciary improperly executing trust or collecting improper fees"], quote := "then the Secretary may appear, by" },
        { kind := .power, who := "Secretary", what := "suspend payments to fiduciary", cond := ["fiduciary neglects or refuses to account or administer lawfully"], quote := "The Secretary, in the Secretary’s discretion," },
        { kind := .power, who := "Secretary", what := "require fiduciary to disclose additional financial information of beneficiary", quote := "The Secretary may require the fiduciary," },
        { kind := .power, who := "Secretary", what := "appear or intervene in court affecting money paid fiduciary", quote := "The Secretary may appear or intervene" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5502», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize payment of expenses incident to fiduciary court proceedings", quote := "Authority is hereby granted for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5502», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "pay suspended benefits temporarily to custodian or apportion to dependents", quote := "All or any part of any" },
        { kind := .power, who := "Secretary", what := "order unapportioned/unpaid funds held in Treasury for credit of beneficiary", quote := "Any part not so paid and" },
        { kind := .power, who := "Secretary", what := "disburse Treasury-held funds for beneficiary or dependents", quote := "All funds so held shall be" },
        { kind := .effect, who := "remaining Treasury balance", what := "payable to recovered beneficiary, adult, fiduciary, or representative", exc := ["estate would escheat to State"], quote := "Any balance remaining in such fund" },
        { kind := .effect, who := "personal funds of deceased veteran", what := "payable to surviving spouse, children, or dependent parents", exc := ["claim not filed within five years after death"], amt := "equal parts", quote := "In the event of the death" },
        { kind := .effect, who := "remaining balance after sickness and burial", what := "deposited to credit of applicable current appropriation", quote := "If any balance remains, such balance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5502», "e", some 6⟩, rules := [{ kind := .effect, who := "unclaimed funds in hands of fiduciary", what := "escheat to United States instead of State", quote := "shall escheat to the United States" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5503 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5503»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5503», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay pension exceeding $90 monthly to certain hospitalized veterans", when := "after third full calendar month following admission", amt := "$90 per month", quote := "no pension in excess of $90" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay pension exceeding $90 monthly to institutionalized veterans", exc := ["exception under subparagraph (D) applies"], when := "after third full calendar month following admission", amt := "$90 per month", refs := [⟨UsLaw.Usc.T38.«s5503», "a/1/D", some 5⟩], quote := "no pension in excess of $90" },
        { kind := .effect, who := "excess pension amount", what := "deposited into facility revolving fund to defray operating expenses", amt := "> $90 per month", quote := "Any amount in excess of $90" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay pension exceeding $90 monthly upon readmission", cond := ["readmitted within six months of prior reduced period"], when := "after month in which readmitted", amt := "$90 per month", refs := [⟨UsLaw.Usc.T38.«s5503», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s5503», "a/1/B", some 3⟩], quote := "No pension in excess of $90" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "a/1/D", some 5⟩, rules := [{ kind := .exemption, who := "veteran in rehabilitation program", what := "reduction in pension under subparagraph (B)", cond := ["care provides prescribed rehabilitation", "Secretary determines necessary"], amt := "up to 3 additional months", refs := [⟨UsLaw.Usc.T38.«s5503», "a/1/B", some 3⟩], quote := "such reduction shall not be made" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "a/2", some 6⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to veteran with spouse whose pension payable under ref", refs := [⟨UsLaw.Usc.T38.«s5503», "a/1", some 1⟩], quote := "The provisions of paragraph (1) shall" },
        { kind := .power, who := "Secretary", what := "apportion and pay excess pension to spouse upon hardship", quote := "the Secretary may apportion and pay" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "b", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "reduce pension of veteran furnished care for Hansen's disease", quote := "no reduction shall be made in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "c", some 8⟩, rules := [{ kind := .effect, who := "aid and attendance allowance", what := "discontinued during Government hospitalization", when := "from first day of second calendar month", quote := "such allowance shall be discontinued from" },
        { kind := .effect, who := "increased pension or additional compensation discontinuance", what := "not effective earlier than first day of second calendar month", quote := "shall not be effective earlier than" },
        { kind := .effect, who := "allowance, increased pension, or additional compensation", what := "discontinued from readmission date if departed against medical advice", when := "readmitted within six months of departure", quote := "shall be discontinued from the date" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/1/A", some 11⟩, rules := [{ kind := .definition, who := "Medicaid plan", what := "State plan for medical assistance under Social Security Act", quote := "the term “Medicaid plan” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/1/B", some 12⟩, rules := [{ kind := .definition, who := "nursing facility", what := "nursing facility described in Social Security Act section 1919", exc := ["State home receiving VA per diem payments"], quote := "the term “nursing facility” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay pension exceeding $90 monthly to veteran in nursing facility", cond := ["veteran covered by Medicaid plan"], when := "after month of admission", amt := "$90 per month", refs := [⟨UsLaw.Usc.T38.«s5503», "d/1", some 10⟩], quote := "no pension in excess of $90" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/3", some 14⟩, rules := [{ kind := .prohibition, who := "Medicaid plan", what := "reduce payment to nursing facility by permitted pension amount", refs := [⟨UsLaw.Usc.T38.«s5503», "d/2", some 13⟩], quote := "may not be reduced by any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/4", some 15⟩, rules := [{ kind := .exemption, who := "veteran", what := "liability to United States for excess pension payments", exc := ["failure resulted from willful concealment by veteran"], quote := "A veteran is not liable to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/5/A", some 17⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "applies to surviving spouse without child like unmarried veteran", refs := [⟨UsLaw.Usc.T38.«s5503», "d", some 9⟩], quote := "The provisions of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/5/B", some 18⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "applies to child entitled to pension like unmarried veteran", refs := [⟨UsLaw.Usc.T38.«s5503», "d", some 9⟩], quote := "The provisions of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/6", some 19⟩, rules := [{ kind := .effect, who := "costs of administering subsection (d)", what := "paid from VA compensation and pension amounts", refs := [⟨UsLaw.Usc.T38.«s5503», "d", some 9⟩], quote := "The costs of administering this subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/7", some 20⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "expires on January 31, 2033", when := "January 31, 2033", refs := [⟨UsLaw.Usc.T38.«s5503», "d", some 9⟩], quote := "This subsection expires on January 31," }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s5504 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5504»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5504», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "deposit trust fund cash balances into Treasury deposit accounts", quote := "may be deposited, respectively, into deposit" },
        { kind := .duty, who := "Secretary", what := "transfer and dispose of unclaimed balances over one year", when := "on deposit for more than one year", quote := "they shall be transferred and disposed" }] }],
    worded := [none] }

noncomputable def c_s5506 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5506»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5506», "", none⟩, rules := [{ kind := .definition, who := "fiduciary", what := "representative, guardian, curator, or other person appointed for beneficiary", refs := [⟨UsLaw.Usc.T38.«s5506», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s5506», "2", some 1⟩], quote := "the term “fiduciary” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5506», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5506», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5507 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5507»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5507», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "certify fiduciary on basis of inquiry, evidence, and bond", refs := [⟨UsLaw.Usc.T38.«s5507», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5507», "a/2", some 5⟩, ⟨UsLaw.Usc.T38.«s5507», "a/3", some 6⟩], quote := "Any certification of a person for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "request criminal conviction information regarding proposed fiduciary", quote := "the Secretary shall request information concerning" },
        { kind := .power, who := "Secretary", what := "certify convicted felon as fiduciary only upon specific finding", cond := ["Secretary finds person appropriate under circumstances"], quote := "the Secretary may certify the person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct fiduciary inquiry on expedited basis and waive requirements", cond := ["proposed fiduciary described in paragraph (2)"], refs := [⟨UsLaw.Usc.T38.«s5507», "c/2", some 10⟩], quote := "may carry out such inquiry or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "c/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint temporary fiduciary for up to 120 days", cond := ["needed to protect beneficiary assets during proceeding"], amt := "<= 120 days", quote := "the Secretary may appoint one or" },
        { kind := .prohibition, who := "Secretary", what := "continue appointment of temporary fiduciary beyond 120 days", exc := ["court order for fiduciary appointment is obtained"], when := "after 120 days", quote := "the Secretary may not continue the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5508 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5508»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5508», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct periodic onsite review of certain institutional fiduciaries", cond := ["serving > 20 beneficiaries and benefits exceed $50,000"], amt := "> $50,000", quote := "the Secretary shall provide for the" }] }],
    worded := [none] }

noncomputable def c_s5509 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5509»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5509», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require fiduciary to file report or accounting", quote := "The Secretary may require a fiduciary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5509», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require fiduciary to appear in person at regional office", cond := ["fiduciary fails to submit required report or accounting"], refs := [⟨UsLaw.Usc.T38.«s5509», "a", some 0⟩], quote := "require that such fiduciary appear in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5510 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5510»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of beneficiaries in each category", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "The number of beneficiaries in each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include types of benefit being paid", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "The types of benefit being paid" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include total and average annual amounts paid to fiduciaries", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "The total annual amounts and average" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of fiduciaries in each category", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "The number of fiduciaries who are" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of cases fiduciary changed for misuse", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "The number of cases in which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include how misuse cases were addressed", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "How such cases of misuse of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "7", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include final disposition of misuse cases and amounts reissued", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "The final disposition of such cases" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "8", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of cases referred to IG and actions", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "The number of fiduciary cases referred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "9", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include total money recovered in misuse cases", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "The total amount of money recovered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "10", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include other information considered appropriate", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "Such other information as the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5701 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5701»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5701», "a", some 0⟩, rules := [{ kind := .effect, who := "files and records", what := "are confidential and privileged", exc := ["disclosure is provided in this section"], quote := "shall be confidential and privileged, and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose documents to claimant, representative, or medical expert", cond := ["disclosure not injurious to claimant health"], refs := [⟨UsLaw.Usc.T38.«s5701», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5701», "b", some 1⟩], quote := "To a claimant or duly authorized" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose documents when required by court process", refs := [⟨UsLaw.Usc.T38.«s5701», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5701», "b", some 1⟩], quote := "When required by process of a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose documents when required by any federal department or agency", refs := [⟨UsLaw.Usc.T38.«s5701», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5701», "b", some 1⟩], quote := "When required by any department or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose documents in inquests into claimant mental competency", refs := [⟨UsLaw.Usc.T38.«s5701», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5701», "b", some 1⟩], quote := "In all proceedings in the nature" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose documents in judicial proceedings when deemed necessary and proper", refs := [⟨UsLaw.Usc.T38.«s5701», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5701», "b", some 1⟩], quote := "In any suit or other judicial" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose documents in benefit collection proceedings when deemed necessary", refs := [⟨UsLaw.Usc.T38.«s5701», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5701», "b", some 1⟩], quote := "In connection with any proceeding for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose benefit payment amounts to any applicant", quote := "The amount of any payment made" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make appraisal reports or certificates of value available to applicants", quote := "Any appraisal report or certificate of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "publish claim information of record", cond := ["approved by President", "public interest warrants publication"], quote := "Subject to the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize inspection of records by recognized organizations", quote := "The Secretary as a matter of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "e", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "release information, statistics, or reports serving useful purpose", exc := ["specifically provided otherwise in section"], quote := "release information, statistics, or reports to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "f", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "release name or address to nonprofits or law enforcement", quote := "The Secretary may, pursuant to regulations" },
        { kind := .penalty, who := "person", what := "is guilty of misdemeanor and fined", cond := ["willfully using name or address for unauthorized purpose"], amt := "<= $5000 first offense, <= $20000 subsequent", quote := "shall be guilty of a misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "release name or address to consumer reporting agency", refs := [⟨UsLaw.Usc.T38.«s5701», "g/2", some 17⟩], quote := "release the name or address, or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/2/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/2/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/3", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "release identifying information to consumer reporting agency", exc := ["indicates indebtedness or reflects adversely on person"], refs := [⟨UsLaw.Usc.T38.«s5701», "g/2", some 17⟩], quote := "The Secretary may also release to" },
        { kind := .duty, who := "Secretary", what := "protect personal privacy before releasing identifying information", quote := "take reasonable steps to provide for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/4/A", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "release indebtedness information to consumer reporting agency", cond := ["debtor failed to respond", "notice requirements satisfied", "thirty calendar days elapsed"], refs := [⟨UsLaw.Usc.T38.«s5701», "g/2/A/i", some 19⟩, ⟨UsLaw.Usc.T38.«s5701», "g/4/A/i", some 25⟩, ⟨UsLaw.Usc.T38.«s5701», "g/4/A/ii", some 26⟩], quote := "release information concerning the indebtedness, including" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/4/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/4/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/4/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify agencies of indebtedness changes and verify info upon request", refs := [⟨UsLaw.Usc.T38.«s5701», "g/4/B/i", some 28⟩, ⟨UsLaw.Usc.T38.«s5701», "g/4/B/ii", some 29⟩], quote := "shall promptly notify— of any substantial" },
        { kind := .duty, who := "Secretary", what := "inform person of consumer reporting agencies notified upon request", refs := [⟨UsLaw.Usc.T38.«s5701», "g/4/B/i", some 28⟩, ⟨UsLaw.Usc.T38.«s5701», "g/4/B/ii", some 29⟩], quote := "The Secretary shall also, after the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/4/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/4/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "h/1", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "release name, address, or identity information to designated persons", cond := ["necessary for paragraph (2) purpose"], refs := [⟨UsLaw.Usc.T38.«s5701», "h/2", some 32⟩], quote := "release the name or address, or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "h/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "h/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "h/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "h/2/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "h/2/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "i/1", some 38⟩, rules := [{ kind := .effect, who := "contract or action", what := "shall not apply Privacy Act to consumer reporting agencies", refs := [⟨UsLaw.Usc.T38.«s5701», "g", some 15⟩, ⟨UsLaw.Usc.T38.«s5701», "h", some 30⟩], quote := "shall result in the application of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "i/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "take reasonable steps to protect personal privacy", refs := [⟨UsLaw.Usc.T38.«s5701», "g", some 15⟩, ⟨UsLaw.Usc.T38.«s5701», "h", some 30⟩], quote := "The Secretary shall take reasonable steps" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "i/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "i/3/A", some 41⟩, rules := [{ kind := .definition, who := "consumer report", what := "has meaning provided in FCRA section 603(d)", quote := "The term “consumer report” has" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "i/3/B", some 42⟩, rules := [{ kind := .definition, who := "consumer reporting agency", what := "has meaning in FCRA 603(f) or information/marketing intermediary", refs := [⟨UsLaw.Usc.T38.«s5701», "i/3/B/i", some 43⟩, ⟨UsLaw.Usc.T38.«s5701», "i/3/B/ii", some 44⟩], quote := "The term “consumer reporting agency” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "i/3/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "i/3/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "j", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "make disclosures in accordance with Privacy Act", exc := ["exception in subsection (i)(1) applies"], refs := [⟨UsLaw.Usc.T38.«s5701», "i/1", some 38⟩], quote := "any disclosure made pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/A", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "disclose name and address to organ procurement entities", cond := ["near death or deceased", "HIPAA disclosure permitted"], refs := [⟨UsLaw.Usc.T38.«s5701», "k/1/B", some 51⟩, ⟨UsLaw.Usc.T38.«s5701», "k/1/C", some 56⟩], quote := "disclose the name and address of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/A/i", some 49⟩, rules := [{ kind := .effect, who := "organ donation disclosure", what := "allowed only if individual is deceased or near death", refs := [⟨UsLaw.Usc.T38.«s5701», "k/1/A", some 48⟩], quote := "the individual is near death (as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/A/ii", some 50⟩, rules := [{ kind := .effect, who := "organ donation disclosure", what := "allowed only if permitted under HIPAA regulations", refs := [⟨UsLaw.Usc.T38.«s5701», "k/1/A", some 48⟩], quote := "disclosure is permitted under regulations promulgated" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/B", some 51⟩, rules := [{ kind := .definition, who := "entity described in this subparagraph", what := "organ procurement organization or similar entity determined by Secretary", refs := [⟨UsLaw.Usc.T38.«s5701», "k/1/B/i", some 52⟩, ⟨UsLaw.Usc.T38.«s5701», "k/1/B/ii", some 53⟩], quote := "An entity described in this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/B/ii/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/B/ii/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/C", some 56⟩, rules := [{ kind := .definition, who := "individual described in this subparagraph", what := "veteran or dependent of veteran", refs := [⟨UsLaw.Usc.T38.«s5701», "k/1/C/i", some 57⟩, ⟨UsLaw.Usc.T38.«s5701», "k/1/C/ii", some 58⟩], quote := "An individual described in this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/C/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/C/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/2", some 59⟩, rules := [{ kind := .definition, who := "organ procurement organization", what := "qualified organ procurement organization under Public Health Service Act", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "l/1", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose covered individual info to State prescription monitoring program", quote := "the Secretary shall disclose information about" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "l/2", some 62⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual dispensed medication prescribed by or through Department", quote := "In this subsection, a “covered individual”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62] }

noncomputable def c_s5702 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5702»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5702», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application specifying desired record, purpose, and format", quote := "must submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5702», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5702», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain secure website or online tool", quote := "The Secretary shall establish and maintain" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5702», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5702», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide confirmation of receipt", when := "<= 10 days after receipt", quote := "not later than 10 days after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5702», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide requested records in selected form", when := "<= 120 days after receipt", quote := "not later than 120 days after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5702», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "establish schedule of fees for copies and certification", quote := "The Secretary may establish a schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5703 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5703»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5703», "", none⟩, rules := [{ kind := .duty, who := "official custodian of DC public record", what := "provide certified copy of public record without charge", cond := ["record required by Secretary for benefits eligibility"], quote := "official custodian of such public record" }] }],
    worded := [none] }

noncomputable def c_s5704 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5704»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5704», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase trial record transcripts of litigated cases", quote := "The Secretary may purchase transcripts of" }] }],
    worded := [none] }

noncomputable def c_s5705 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5705»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5705», "a", some 0⟩, rules := [{ kind := .effect, who := "medical quality-assurance records", what := "are confidential and privileged and not subject to disclosure", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T38.«s5705», "b", some 1⟩], quote := "are confidential and privileged and may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose record to federal agency or licensing/accreditation organization", refs := [⟨UsLaw.Usc.T38.«s5705», "b/1", some 2⟩], quote := "To a Federal agency or private" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose record to federal agency or health-care provider", refs := [⟨UsLaw.Usc.T38.«s5705», "b/1", some 2⟩], quote := "To a Federal executive agency or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose record upon written request to law enforcement agency", refs := [⟨UsLaw.Usc.T38.«s5705», "b/1", some 2⟩], quote := "To a criminal or civil law" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose record to health-care personnel for medical emergency", refs := [⟨UsLaw.Usc.T38.«s5705», "b/1", some 2⟩], quote := "To health-care personnel, to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "delete identifying individual information prior to disclosure", cond := ["disclosure constitutes clearly unwarranted invasion of privacy"], refs := [⟨UsLaw.Usc.T38.«s5705», "b", some 1⟩], quote := "shall be deleted from any record" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "recipient of record", what := "must not disclose record except for subsection (b) purposes", refs := [⟨UsLaw.Usc.T38.«s5705», "b", some 1⟩], quote := "No person or entity to whom" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/4", some 9⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize withholding records from congressional committees", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/5", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not limit internal Department use of records", refs := [⟨UsLaw.Usc.T38.«s5705», "a", some 0⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/6", some 11⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize withholding non-identifying statistical information", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "c", some 12⟩, rules := [{ kind := .definition, who := "medical quality-assurance program", what := "Department systematic review activity before or after October 7, 1980", refs := [⟨UsLaw.Usc.T38.«s5705», "c/1", some 13⟩, ⟨UsLaw.Usc.T38.«s5705», "c/2", some 14⟩], quote := "the term “medical quality-assurance program” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations specifying activities and incorporating existing guidelines", refs := [⟨UsLaw.Usc.T38.«s5705», "c/1", some 13⟩, ⟨UsLaw.Usc.T38.«s5705», "c/2", some 14⟩], quote := "The Secretary shall prescribe regulations to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "d/2", some 17⟩, rules := [{ kind := .effect, who := "activity", what := "not medical quality-assurance program unless specified in regulations", refs := [⟨UsLaw.Usc.T38.«s5705», "c/2", some 14⟩], quote := "An activity may not be considered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "e", some 18⟩, rules := [{ kind := .penalty, who := "person", what := "fined", cond := ["willfully disclosing medical quality-assurance records"], amt := "<= $5000 first offense, <= $20000 subsequent", refs := [⟨UsLaw.Usc.T38.«s5705», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5705», "b", some 1⟩], quote := "shall be fined not more than" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s5706 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5706»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5706», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "issue identification card described in subsection (b) to eligible veteran", refs := [⟨UsLaw.Usc.T38.«s5706», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5706», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s5706», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s5706», "b", some 4⟩], quote := "shall issue an identification card described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "b", some 4⟩, rules := [{ kind := .definition, who := "identification card described in this subsection", what := "card issued to veteran meeting specified requirements", refs := [⟨UsLaw.Usc.T38.«s5706», "b/1", some 5⟩, ⟨UsLaw.Usc.T38.«s5706», "b/2", some 6⟩, ⟨UsLaw.Usc.T38.«s5706», "b/3", some 7⟩, ⟨UsLaw.Usc.T38.«s5706», "b/4", some 8⟩, ⟨UsLaw.Usc.T38.«s5706», "b/5", some 9⟩], quote := "An identification card described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "b/5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "b/5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge fee to veteran receiving card or replacement card", quote := "shall charge a fee to each veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "c/2/A", some 15⟩, rules := [{ kind := .effect, who := "fee charged under paragraph (1)", what := "amount Secretary determines necessary to issue identification card", refs := [⟨UsLaw.Usc.T38.«s5706», "c/1", some 13⟩], quote := "shall equal such amount as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure total fees collected equal amount necessary to carry out section", refs := [⟨UsLaw.Usc.T38.«s5706», "c/1", some 13⟩, ⟨UsLaw.Usc.T38.«s5706», "c/2/A", some 15⟩], quote := "shall ensure that the total amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "c/2/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and reassess fee determination during each five-year period", when := "each five-year period", refs := [⟨UsLaw.Usc.T38.«s5706», "c/2/A", some 15⟩], quote := "shall review and reassess the determination" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit collected amounts in Department account available for this section", refs := [⟨UsLaw.Usc.T38.«s5706», "c/3/A", some 19⟩, ⟨UsLaw.Usc.T38.«s5706», "c/3/B", some 20⟩, ⟨UsLaw.Usc.T38.«s5706», "c/3/C", some 21⟩], quote := "shall be deposited in an account" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "c/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "c/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "c/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "d/1", some 23⟩, rules := [{ kind := .effect, who := "identification card", what := "not serve as proof of benefits entitled under this title", quote := "shall not serve as proof" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "d/2", some 24⟩, rules := [{ kind := .effect, who := "veteran", what := "not entitled to title benefits by reason of possessing card", quote := "shall not be entitled to any benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure information collected or used for identification card is secured", quote := "shall ensure that any information collected" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "e/2", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "determine appropriate procedures for issuing replacement identification card", quote := "may determine any appropriate procedures" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "e/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with National Personnel Records Center", quote := "shall coordinate with the National Personnel" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "e/4", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct outreach to advertise identification card as considered appropriate", quote := "may conduct such outreach to advertise" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "f", some 30⟩, rules := [{ kind := .effect, who := "this section", what := "not affect identification cards provided to health care enrolled veterans", quote := "shall not be construed to affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s5711 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5711»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5711», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary and delegated employees", what := "issue subpoenas and compel witness attendance within 100 miles", scope := "within 100 miles of hearing", quote := "issue subpoenas for and compel the attendance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5711», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary and delegated employees", what := "require production of books, papers, documents, and other evidence", quote := "require the production of books, papers," }] },
      { loc := ⟨UsLaw.Usc.T38.«s5711», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary and delegated employees", what := "take affidavits and administer oaths and affirmations", quote := "take affidavits and administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5711», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary and delegated employees", what := "aid claimants in preparation and presentation of claims", quote := "aid claimants in the preparation and presentation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5711», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary and delegated employees", what := "make investigations and examine witnesses on matters within Department jurisdiction", quote := "make investigations and examine witnesses upon any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5711», "b", some 6⟩, rules := [{ kind := .right, who := "person required by subpoena as witness", what := "paid same fees and mileage as federal district court witnesses", quote := "shall be allowed and paid the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5712 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5712»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5712», "", none⟩, rules := [{ kind := .effect, who := "certified and sealed oath, affirmation, affidavit, or examination", what := "usable in US court with force of clerk-administered act", quote := "shall have like force and effect" }] }],
    worded := [none] }

noncomputable def c_s5713 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5713»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5713», "", none⟩, rules := [{ kind := .power, who := "district court of the United States", what := "issue order requiring appearance or evidence and punish failure as contempt", cond := ["subpoena disobeyed"], quote := "issue an order requiring such corporation or" }] }],
    worded := [none] }

noncomputable def c_s5721 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5721»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5721», "", none⟩, rules := [{ kind := .purpose, who := "Information Security Program", what := "establish security for Department information and systems and communicate responsibilities", quote := "The purpose of the Information Security" }] }],
    worded := [none] }

noncomputable def c_s5722 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5722»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5722», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain comprehensive Department-wide information security program", quote := "shall establish and maintain a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Department information security program includes enumerated elements", refs := [⟨UsLaw.Usc.T38.«s5722», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s5722», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s5722», "b/3", some 7⟩, ⟨UsLaw.Usc.T38.«s5722», "b/4", some 8⟩, ⟨UsLaw.Usc.T38.«s5722», "b/5", some 9⟩, ⟨UsLaw.Usc.T38.«s5722», "b/6", some 10⟩, ⟨UsLaw.Usc.T38.«s5722», "b/7", some 11⟩, ⟨UsLaw.Usc.T38.«s5722», "b/8", some 12⟩, ⟨UsLaw.Usc.T38.«s5722», "b/9", some 13⟩], quote := "shall ensure that the Department information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with specified information security requirements, mandates, and standards", quote := "shall comply with the provisions of subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5723 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5723»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out specified information security responsibilities", refs := [⟨UsLaw.Usc.T38.«s5723», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5723», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s5723», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s5723», "a/4", some 4⟩, ⟨UsLaw.Usc.T38.«s5723», "a/5", some 5⟩, ⟨UsLaw.Usc.T38.«s5723», "a/6", some 6⟩, ⟨UsLaw.Usc.T38.«s5723», "a/7", some 7⟩, ⟨UsLaw.Usc.T38.«s5723», "a/8", some 8⟩, ⟨UsLaw.Usc.T38.«s5723», "a/9", some 9⟩, ⟨UsLaw.Usc.T38.«s5723», "a/10", some 10⟩, ⟨UsLaw.Usc.T38.«s5723», "a/11", some 11⟩, ⟨UsLaw.Usc.T38.«s5723», "a/12", some 12⟩], quote := "the Secretary is responsible for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Information and Technology", what := "carry out specified information security responsibilities as Chief Information Officer", refs := [⟨UsLaw.Usc.T38.«s5723», "b/1", some 14⟩, ⟨UsLaw.Usc.T38.«s5723», "b/2", some 15⟩, ⟨UsLaw.Usc.T38.«s5723», "b/3", some 16⟩, ⟨UsLaw.Usc.T38.«s5723», "b/4", some 17⟩, ⟨UsLaw.Usc.T38.«s5723», "b/5", some 18⟩, ⟨UsLaw.Usc.T38.«s5723», "b/6", some 19⟩, ⟨UsLaw.Usc.T38.«s5723», "b/7", some 20⟩, ⟨UsLaw.Usc.T38.«s5723», "b/8", some 21⟩, ⟨UsLaw.Usc.T38.«s5723», "b/9", some 22⟩, ⟨UsLaw.Usc.T38.«s5723», "b/10", some 23⟩, ⟨UsLaw.Usc.T38.«s5723», "b/11", some 24⟩, ⟨UsLaw.Usc.T38.«s5723», "b/12", some 25⟩, ⟨UsLaw.Usc.T38.«s5723», "b/13", some 26⟩, ⟨UsLaw.Usc.T38.«s5723», "b/14", some 27⟩, ⟨UsLaw.Usc.T38.«s5723», "b/15", some 28⟩, ⟨UsLaw.Usc.T38.«s5723», "b/16", some 29⟩], quote := "is responsible for the following:" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/12", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/13", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/14", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/15", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/16", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "c", some 30⟩, rules := [{ kind := .duty, who := "Associate Deputy Assistant Secretary for Cyber and Information Security", what := "carry out responsibilities of Assistant Secretary under subsection (b)", refs := [⟨UsLaw.Usc.T38.«s5723», "b", some 13⟩], quote := "is responsible for carrying out the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "d", some 31⟩, rules := [{ kind := .duty, who := "Department information owners", what := "carry out specified information security responsibilities under Centralized IT Management System", refs := [⟨UsLaw.Usc.T38.«s5723», "d/1", some 32⟩, ⟨UsLaw.Usc.T38.«s5723», "d/2", some 33⟩, ⟨UsLaw.Usc.T38.«s5723», "d/3", some 34⟩, ⟨UsLaw.Usc.T38.«s5723», "d/4", some 35⟩, ⟨UsLaw.Usc.T38.«s5723», "d/5", some 36⟩], quote := "Department information owners are responsible for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "d/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e", some 37⟩, rules := [{ kind := .duty, who := "Under Secretaries, Assistant Secretaries, and other key officials", what := "carry out specified information security responsibilities", refs := [⟨UsLaw.Usc.T38.«s5723», "e/1", some 38⟩, ⟨UsLaw.Usc.T38.«s5723», "e/2", some 39⟩, ⟨UsLaw.Usc.T38.«s5723», "e/3", some 40⟩, ⟨UsLaw.Usc.T38.«s5723», "e/4", some 41⟩, ⟨UsLaw.Usc.T38.«s5723», "e/5", some 42⟩, ⟨UsLaw.Usc.T38.«s5723», "e/6", some 48⟩], quote := "other key officials of the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/5/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/5/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/5/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/5/A/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/5/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/6", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "f", some 49⟩, rules := [{ kind := .duty, who := "users of Department information and information systems", what := "carry out specified information security responsibilities", refs := [⟨UsLaw.Usc.T38.«s5723», "f/1", some 50⟩, ⟨UsLaw.Usc.T38.«s5723», "f/2", some 51⟩, ⟨UsLaw.Usc.T38.«s5723», "f/3", some 52⟩, ⟨UsLaw.Usc.T38.«s5723», "f/4", some 53⟩, ⟨UsLaw.Usc.T38.«s5723», "f/5", some 54⟩], quote := "Users of Department information and information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "f/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "f/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "f/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "f/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "f/5", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "g", some 55⟩, rules := [{ kind := .duty, who := "Inspector General of the Department", what := "carry out specified information security audits, reports, and investigations", refs := [⟨UsLaw.Usc.T38.«s5723», "g/1", some 56⟩, ⟨UsLaw.Usc.T38.«s5723», "g/2", some 57⟩, ⟨UsLaw.Usc.T38.«s5723», "g/3", some 58⟩], quote := "the Inspector General of the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "g/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "g/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "g/3", some 58⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s5724 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5724»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5724», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure independent risk analysis conducted soon after data breach", cond := ["data breach with respect to sensitive personal information"], quote := "shall ensure that, as soon as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide credit protection services", cond := ["reasonable risk determined under paragraph (1)"], refs := [⟨UsLaw.Usc.T38.«s5724», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5724», "b", some 3⟩], quote := "shall provide credit protection services in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe interim regulations for specified services", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T38.«s5724», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s5724», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s5724», "b/2", some 5⟩, ⟨UsLaw.Usc.T38.«s5724», "b/3", some 6⟩, ⟨UsLaw.Usc.T38.«s5724», "b/4", some 7⟩, ⟨UsLaw.Usc.T38.«s5724», "b/5", some 8⟩, ⟨UsLaw.Usc.T38.«s5724», "b/6", some 9⟩, ⟨UsLaw.Usc.T38.«s5724», "b/7", some 10⟩], quote := "shall prescribe interim regulations for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly submit data breach report to congressional Veterans' Affairs committees", refs := [⟨UsLaw.Usc.T38.«s5724», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5724», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s5724», "b", some 3⟩], quote := "shall promptly submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit data breach report also to congressional Armed Services committees", cond := ["breach involves sensitive information of military or defense personnel"], refs := [⟨UsLaw.Usc.T38.«s5724», "c/1", some 12⟩], quote := "shall submit the report required under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5725 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5725»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5725», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require contractor not disclose sensitive personal information without authorization", cond := ["Secretary contracts for performance requiring access to sensitive personal info"], exc := ["disclosure is lawful and expressly permitted under contract"], refs := [⟨UsLaw.Usc.T38.«s5725», "a", some 0⟩], quote := "the contractor shall not, directly or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5725», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require contractor or subcontractor promptly notify of data breach", cond := ["Secretary contracts for performance requiring access to sensitive personal info"], refs := [⟨UsLaw.Usc.T38.«s5725», "a", some 0⟩], quote := "the contractor, or any subcontractor for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5725», "b", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide liquidated damages for data breach under contract", refs := [⟨UsLaw.Usc.T38.«s5725», "a", some 0⟩], quote := "provide for liquidated damages to be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5725», "c", some 4⟩, rules := [{ kind := .effect, who := "collected liquidated damages", what := "deposited in contractor payment account available for credit protection", refs := [⟨UsLaw.Usc.T38.«s5725», "b", some 3⟩], quote := "Any amount collected by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5726 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5726»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5726», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5726», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit quarterly report on data breaches to congressional committees", when := "within 30 days after fiscal quarter ends", quote := "Not later than 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5726», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5726», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify responsible Department Administration and facility in quarterly report", refs := [⟨UsLaw.Usc.T38.«s5726», "a/1", some 1⟩], quote := "the Administration and facility of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5726», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify status of remedial or corrective action in quarterly report", refs := [⟨UsLaw.Usc.T38.«s5726», "a/1", some 1⟩], quote := "the status of any remedial or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5726», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5726», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional Veterans' Affairs committees of significant data breach", when := "promptly following breach discovery and mitigation measures", refs := [⟨UsLaw.Usc.T38.«s5726», "b/3", some 8⟩], quote := "the Secretary shall provide notice of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5726», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Armed Services committees of significant breach of defense personnel data", when := "promptly following breach discovery and mitigation measures", refs := [⟨UsLaw.Usc.T38.«s5726», "b/1", some 6⟩, ⟨UsLaw.Usc.T38.«s5726», "b/3", some 8⟩], quote := "the Secretary shall provide the notice" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5726», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5727 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5727»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5727», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "1", some 0⟩, rules := [{ kind := .definition, who := "availability", what := "ensuring timely and reliable access to and use of information", quote := "ensuring timely and reliable access to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "2", some 1⟩, rules := [{ kind := .definition, who := "confidentiality", what := "preserving authorized restrictions on access and disclosure", quote := "preserving authorized restrictions on access and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "3", some 2⟩, rules := [{ kind := .definition, who := "control techniques", what := "methods for guiding and controlling information system operations", quote := "methods for guiding and controlling the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "4", some 3⟩, rules := [{ kind := .definition, who := "data breach", what := "unauthorized access or loss of sensitive personal info compromising confidentiality or integrity", exc := ["incidental to scope of employment"], quote := "the loss, theft, or other unauthorized" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "5", some 4⟩, rules := [{ kind := .definition, who := "data breach analysis", what := "process determining if data breach caused misuse of sensitive personal info", quote := "the process used to determine if" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "6", some 5⟩, rules := [{ kind := .definition, who := "fraud resolution services", what := "services assisting individual to recover credit after identity theft", quote := "services to assist an individual in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "7", some 6⟩, rules := [{ kind := .definition, who := "identity theft", what := "meaning given under section 603 of Fair Credit Reporting Act", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "8", some 7⟩, rules := [{ kind := .definition, who := "identity theft insurance", what := "insurance paying costs and expenses to ameliorate identity theft effects", quote := "any insurance policy that pays benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "9", some 8⟩, rules := [{ kind := .definition, who := "information owner", what := "agency official with authority and responsibility for specified information", quote := "an agency official with statutory or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "10", some 9⟩, rules := [{ kind := .definition, who := "information resources", what := "information in any medium and its related resources", quote := "information in any medium or form" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "11", some 10⟩, rules := [{ kind := .definition, who := "information security", what := "protecting information and systems from unauthorized access, use, or destruction", quote := "protecting information and information systems from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "12", some 11⟩, rules := [{ kind := .definition, who := "information security requirements", what := "security requirements promulgated under law or directed by specified authorities", quote := "information security requirements promulgated in accordance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "13", some 12⟩, rules := [{ kind := .definition, who := "information system", what := "discrete set of information resources organized for handling information", quote := "a discrete set of information resources" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "14", some 13⟩, rules := [{ kind := .definition, who := "integrity", what := "guarding against improper modification or destruction and ensuring authenticity", quote := "guarding against improper information modification or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "15", some 14⟩, rules := [{ kind := .definition, who := "national security system", what := "information system protected by policies for classified national security information", quote := "an information system that is protected" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "16", some 15⟩, rules := [{ kind := .definition, who := "plan of action and milestones", what := "plan used for OMB quarterly reporting containing specified weakness information", quote := "a plan used as a basis" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "16/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "16/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "16/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "16/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "16/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "16/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "16/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "16/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "17", some 24⟩, rules := [{ kind := .definition, who := "principal credit reporting agency", what := "consumer reporting agency under FCRA section 603(p)", quote := "a consumer reporting agency as described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "18", some 25⟩, rules := [{ kind := .definition, who := "security incident", what := "event causing loss or damage to Department assets or breaching procedures", quote := "an event that has, or could" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "19", some 26⟩, rules := [{ kind := .definition, who := "sensitive personal information", what := "any information about individual maintained by agency including specified categories", quote := "any information about the individual maintained" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "19/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "19/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "20", some 29⟩, rules := [{ kind := .definition, who := "subordinate plan", what := "plan defining security controls planned or implemented within accreditation boundary", quote := "a plan that defines the security" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "21", some 30⟩, rules := [{ kind := .definition, who := "training", what := "learning experience teaching specific security procedures or common knowledge body", quote := "a learning experience in which an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "22", some 31⟩, rules := [{ kind := .definition, who := "VA National Rules of Behavior", what := "Department rules describing responsibilities and behavior for system usage", quote := "a set of Department rules that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "23", some 32⟩, rules := [{ kind := .definition, who := "VA sensitive data", what := "Department data requiring protection due to harm from unauthorized disclosure", quote := "all Department data, on any storage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s5728 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5728»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5728», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations of necessary sums to carry out subchapter for each fiscal year", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s5901 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5901»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5901», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "not act as agent or attorney for claims without Secretary recognition", exc := ["recognized by Secretary or provided by ref"], quote := "no individual may act as an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure website or tool displays warnings and links upon claimant login", refs := [⟨UsLaw.Usc.T38.«s5901», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T38.«s5901», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T38.«s5901», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T38.«s5901», "b/1/D", some 6⟩], quote := "The Secretary shall ensure that, each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide warning and link information in English, Spanish, Tagalog, and seven others", refs := [⟨UsLaw.Usc.T38.«s5901», "b/1", some 2⟩], quote := "The Secretary shall provide all information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/2/D", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5902 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5902»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5902», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "recognize representatives of specified organizations in claim proceedings", quote := "The Secretary may recognize representatives of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5902», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "furnish available space and office facilities for recognized full-time representatives", quote := "furnish, if available, space and office" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5902», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not recognize individual without fee certification and filed power of attorney", refs := [⟨UsLaw.Usc.T38.«s5902», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T38.«s5902», "b/1/B", some 6⟩], quote := "No individual shall be recognized under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5902», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5902», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5902», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual recognized under section", what := "subject to suspension and exclusion provisions of section 5904(b)", refs := [⟨UsLaw.Usc.T38.«s5904», "b", some 15⟩], quote := "subject to the provisions of [ref]" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5902», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "treat power of attorney naming representative as appointment of entire organization", exc := ["claimant indicates desire to appoint only recognized representative"], refs := [⟨UsLaw.Usc.T38.«s5902», "a", some 0⟩], quote := "Secretary may, for any purpose, treat" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5902», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify organization at designated address", exc := ["claimant specifically appointed only recognized representative"], when := "required to notify claimant's representative", refs := [⟨UsLaw.Usc.T38.«s5902», "a", some 0⟩], quote := "the Secretary shall notify the organization" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5902», "d", some 11⟩, rules := [{ kind := .exemption, who := "retired Armed Forces member", what := "claim service while off active duty exempt from 18 USC 203-207", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s206», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "shall not be a violation of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s5903 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5903»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5903», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "recognize individual for particular claim upon certification and power of attorney", cond := ["certified no fee charged and power of attorney filed"], refs := [⟨UsLaw.Usc.T38.«s5903», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5903», "a/2", some 2⟩], quote := "Secretary may recognize any individual for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5903», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5903», "b", some 3⟩, rules := [{ kind := .effect, who := "individual recognized under section", what := "subject to suspension and exclusion provisions on same basis", refs := [⟨UsLaw.Usc.T38.«s5904», "b", some 15⟩], quote := "subject to the provisions of [ref]" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5904 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5904»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "recognize individual as agent or attorney for claims", exc := ["individual suspended or disbarred under paragraph (4)"], refs := [⟨UsLaw.Usc.T38.«s5904», "a/4", some 7⟩], quote := "Secretary may recognize any individual as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe qualifications and standards of conduct regulations for agents and attorneys", refs := [⟨UsLaw.Usc.T38.«s5904», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T38.«s5904», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T38.«s5904», "a/2/C", some 5⟩], quote := "The Secretary shall prescribe in regulations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations requiring annual practice information and good standing certification", quote := "prescribe in regulations requirements that each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not recognize individual suspended or disbarred without subsequent reinstatement", refs := [⟨UsLaw.Usc.T38.«s5904», "a/1", some 1⟩], quote := "The Secretary may not recognize an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/5", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe reasonable fee restrictions by regulation", quote := "prescribe in regulations reasonable restrictions on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/6/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "charge assessment on agent or attorney paid from past-due benefits", quote := "charge and collect an assessment from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/6/B", some 11⟩, rules := [{ kind := .effect, who := "assessment", what := "equal to 5 percent of fee not exceeding $100", amt := "<= $100; = fee * 5%", refs := [⟨UsLaw.Usc.T38.«s5904», "a/6/A", some 10⟩], quote := "equal to five percent of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/6/C", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "collect assessment by offsetting fee payable from past-due benefits", refs := [⟨UsLaw.Usc.T38.«s5904», "a/6/A", some 10⟩], quote := "collect an assessment under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/6/D", some 13⟩, rules := [{ kind := .prohibition, who := "agent or attorney", what := "not seek or obtain reimbursement of assessment from claimant", refs := [⟨UsLaw.Usc.T38.«s5904», "a/6/A", some 10⟩], quote := "may not, directly or indirectly, request," }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/6/E", some 14⟩, rules := [{ kind := .effect, who := "assessment funds", what := "deposited in administrative expenses account for veterans' benefits programs", refs := [⟨UsLaw.Usc.T38.«s5904», "a/6/A", some 10⟩], quote := "Amounts collected under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or exclude agent or attorney from practice after notice and hearing", refs := [⟨UsLaw.Usc.T38.«s5904», "b/1", some 16⟩, ⟨UsLaw.Usc.T38.«s5904», "b/2", some 17⟩, ⟨UsLaw.Usc.T38.«s5904», "b/3", some 18⟩, ⟨UsLaw.Usc.T38.«s5904», "b/4", some 19⟩, ⟨UsLaw.Usc.T38.«s5904», "b/5", some 20⟩, ⟨UsLaw.Usc.T38.«s5904», "b/6", some 21⟩, ⟨UsLaw.Usc.T38.«s5904», "b/7", some 22⟩, ⟨UsLaw.Usc.T38.«s5904», "b/8", some 23⟩, ⟨UsLaw.Usc.T38.«s5904», "b/9", some 24⟩], quote := "suspend or exclude from further practice" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "c/1", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "not charge or receive fee before notice of initial decision", exc := ["services before court or under paragraph (4)"], refs := [⟨UsLaw.Usc.T38.«s5904», "c/4", some 32⟩, ⟨UsLaw.Usc.T38.«s5104B», "", none⟩], quote := "a fee may not be charged," }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "c/2", some 27⟩, rules := [{ kind := .duty, who := "agent or attorney", what := "file fee agreement copy with Secretary when representing claimant after initial decision", refs := [⟨UsLaw.Usc.T38.«s5904», "c/1", some 26⟩, ⟨UsLaw.Usc.T38.«s5104B», "", none⟩], quote := "shall file a copy of any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "c/3/A", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "review fee agreement and order reduction if excessive or unreasonable", refs := [⟨UsLaw.Usc.T38.«s5904», "c/2", some 27⟩], quote := "review a fee agreement filed pursuant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "c/3/B", some 30⟩, rules := [{ kind := .right, who := "claimant, agent, or attorney", what := "seek Board of Veterans' Appeals review of fee finding or order", refs := [⟨UsLaw.Usc.T38.«s5904», "c/3/A", some 29⟩, ⟨UsLaw.Usc.T38.«s7104», "", none⟩], quote := "may be reviewed by the Board" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "c/3/C", some 31⟩, rules := [{ kind := .duty, who := "agent or attorney", what := "make full restitution of excessive fee before reinstatement after suspension", refs := [⟨UsLaw.Usc.T38.«s5904», "b", some 15⟩], quote := "suspension shall continue until the agent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "c/4", some 32⟩, rules := [{ kind := .permission, who := "person", what := "charge reasonable fee for Chapter 37 loan proceedings under written agreement", quote := "reasonable fee may be charged or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "d/1", some 34⟩, rules := [{ kind := .prohibition, who := "agent or attorney", what := "not charge total fee exceeding 20 percent of past-due benefits", amt := "<= past-due benefits * 20%", refs := [⟨UsLaw.Usc.T38.«s5904», "d/2/A", some 36⟩], quote := "total fee payable to the agent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "d/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "d/2/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "d/2/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "d/2/B", some 39⟩, rules := [{ kind := .effect, who := "claim", what := "considered resolved favorably if all or any part of relief granted", refs := [⟨UsLaw.Usc.T38.«s5904», "d/2/A", some 36⟩], quote := "considered to have been resolved in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "d/3", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "direct fee payment out of past-due benefits awarded", exc := ["withholding post-decision benefits"], refs := [⟨UsLaw.Usc.T38.«s5904», "d/1", some 34⟩], quote := "direct that payment of any fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s5905 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5905»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5905», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to one year, or both", cond := ["wrongfully withholding benefit or claim allowed and due"], quote := "fined as provided in title 18," }] }],
    worded := [none] }

noncomputable def c_s5906 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5906»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5906», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate pro bono legal assistance at specified facilities", refs := [⟨UsLaw.Usc.T38.«s5906», "c", some 5⟩], quote := "the Secretary shall facilitate the provision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible individual", what := "any veteran", refs := [⟨UsLaw.Usc.T38.«s5906», "b", some 1⟩], quote := "any veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible individual", what := "any surviving spouse", refs := [⟨UsLaw.Usc.T38.«s5906», "b", some 1⟩], quote := "any surviving spouse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible individual", what := "any child of a deceased veteran", refs := [⟨UsLaw.Usc.T38.«s5906», "b", some 1⟩], quote := "any child of a veteran who has died" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "c/1", some 6⟩, rules := [{ kind := .effect, who := "pro bono legal assistance", what := "includes assistance with programs administered by the Secretary", refs := [⟨UsLaw.Usc.T38.«s5906», "c", some 5⟩], quote := "Legal assistance with any program administered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "c/2/A", some 8⟩, rules := [{ kind := .effect, who := "pro bono legal assistance", what := "includes assistance improving discharge status or service characterization", refs := [⟨UsLaw.Usc.T38.«s5906», "c/2", some 7⟩], quote := "improving the status of a military discharge" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "c/2/B", some 9⟩, rules := [{ kind := .effect, who := "pro bono legal assistance", what := "includes assistance seeking military or naval records review", refs := [⟨UsLaw.Usc.T38.«s5906», "c/2", some 7⟩], quote := "seeking a review of a military record" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "c/3", some 10⟩, rules := [{ kind := .effect, who := "pro bono legal assistance", what := "includes other legal assistance Secretary considers appropriate and needed", refs := [⟨UsLaw.Usc.T38.«s5906», "c", some 5⟩], quote := "Such other legal assistance as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "c/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "c/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "d", some 13⟩, rules := [{ kind := .effect, who := "space in designated facility", what := "reserved for and usable only by authorized entities", refs := [⟨UsLaw.Usc.T38.«s5906», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5906», "d/1", some 14⟩, ⟨UsLaw.Usc.T38.«s5906», "d/2", some 15⟩, ⟨UsLaw.Usc.T38.«s5906», "d/3", some 16⟩, ⟨UsLaw.Usc.T38.«s5906», "d/4", some 17⟩, ⟨UsLaw.Usc.T38.«s5906», "d/5", some 18⟩], quote := "Space in a medical center or facility" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure pro bono legal assistance is provided in rural areas", refs := [⟨UsLaw.Usc.T38.«s5906», "a", some 0⟩], quote := "the Secretary shall ensure that pro bono" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "f", some 20⟩, rules := [{ kind := .definition, who := "veterans service organization", what := "organization recognized by Secretary for representation of veterans", quote := "any organization recognized by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6101 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6101»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6101», "a", some 0⟩, rules := [{ kind := .penalty, who := "fiduciary", what := "fine under title 18, imprisonment up to five years, or both", quote := "shall be fined in accordance with title 18" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6101», "b", some 1⟩, rules := [{ kind := .effect, who := "willful neglect or refusal", what := "prima facie evidence of embezzlement or misappropriation", quote := "shall be taken to be sufficient evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6102 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6102»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6102», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to one year, or both", quote := "shall be fined in accordance with title 18" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6102», "b", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to one year, or both", quote := "shall be fined in accordance with title 18" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6103 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6103»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6103», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "forfeit all rights, claims, and non-insurance benefits", quote := "shall forfeit all rights, claims, and benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6103», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay forfeited disability compensation to spouse, children, and parents", exc := ["/us/usc/t38/s6103/b"], when := "after September 1, 1959", refs := [⟨UsLaw.Usc.T38.«s6103», "a", some 0⟩], quote := "the compensation payable but for the forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6103», "c", some 2⟩, rules := [{ kind := .effect, who := "forfeiture of benefits", what := "does not prohibit payment of specified death-related benefits", refs := [⟨UsLaw.Usc.T38.«s6103», "a", some 0⟩], quote := "Forfeiture of benefits by a veteran shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6103», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose forfeiture under section or ref on State resident or domiciliary", exc := ["/us/usc/t38/s6103/d/1"], when := "after September 1, 1959", quote := "no forfeiture of benefits may be imposed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6103», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review pre-September 2, 1959 fraud forfeitures and remit qualifying cases", quote := "The Secretary is hereby authorized and directed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s6104 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6104»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6104», "a", some 0⟩, rules := [{ kind := .penalty, who := "person guilty of treason-related acts", what := "forfeit all accrued or future gratuitous benefits", quote := "shall forfeit all accrued or future gratuitous" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6104», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "apportion and pay forfeited benefits to dependents", refs := [⟨UsLaw.Usc.T38.«s6104», "a", some 0⟩], quote := "The Secretary, in the Secretary’s discretion" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make apportionment awards or gratuitous awards for prior service", when := "after September 1, 1959", refs := [⟨UsLaw.Usc.T38.«s6104», "b", some 1⟩], quote := "there shall be no authority after September 1, 1959" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6105 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6105»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6105», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual convicted of listed offense", what := "lose gratuitous benefits based on prior service", when := "convicted after September 1, 1959", refs := [⟨UsLaw.Usc.T38.«s6105», "b", some 1⟩], quote := "have no right to gratuitous benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6105», "b", some 1⟩, rules := [{ kind := .definition, who := "offenses", what := "offenses punishable under specified title 10, 18, 42, 50 provisions", refs := [⟨UsLaw.Usc.T38.«s6105», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s6105», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s6105», "b/3", some 4⟩, ⟨UsLaw.Usc.T38.«s6105», "b/4", some 5⟩], quote := "The offenses referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6105», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Homeland Security, or Attorney General", what := "notify the Secretary of convictions or indictments under subsection (b)", refs := [⟨UsLaw.Usc.T38.«s6105», "b", some 1⟩], quote := "shall notify the Secretary in each case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6106 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6106»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "collect fee from beneficiary for month benefit was misused", quote := "A fiduciary may not collect a fee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6106», "b", some 1⟩, rules := [{ kind := .definition, who := "misuse of benefits by a fiduciary", what := "fiduciary receiving payment and using it other than for beneficiary", quote := "misuse of benefits by a fiduciary occurs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6106», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe meaning of \"use and benefit\" by regulation", quote := "The Secretary may prescribe by regulation the meaning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6107 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6107»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay beneficiary or successor fiduciary amount of misused benefit", quote := "the Secretary shall pay to the beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make good faith effort to recoup reissued benefits from fiduciary", refs := [⟨UsLaw.Usc.T38.«s6107», "a/1", some 1⟩], quote := "the Secretary shall make a good faith" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly remit unissued recouped amounts to beneficiary or successor", refs := [⟨UsLaw.Usc.T38.«s6107», "a/1", some 1⟩], quote := "the Secretary shall promptly remit payment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay amount under subsection (a)(1) in accordance with ref", cond := ["beneficiary predeceases payment"], refs := [⟨UsLaw.Usc.T38.«s6107», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s6107», "b/2", some 6⟩], quote := "the Secretary shall pay such amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make subsection (b) payment to fiduciary who misused benefits", refs := [⟨UsLaw.Usc.T38.«s6107», "b/1", some 5⟩], quote := "The Secretary may not make a payment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "c", some 7⟩, rules := [{ kind := .effect, who := "total amounts paid", what := "may not exceed total benefit amount misused by fiduciary", quote := "may not exceed the total benefit amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish methods and timing for determining Secretary negligence", quote := "The Secretary shall establish methods and timing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "withhold reissuing benefit payment pending negligence determination", refs := [⟨UsLaw.Usc.T38.«s6107», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s6107», "d/1", some 9⟩], quote := "The Secretary may not withhold the reissuing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "d/3", some 11⟩, rules := [{ kind := .exemption, who := "Secretary", what := "determination under paragraph (1) not required for each misuse instance", refs := [⟨UsLaw.Usc.T38.«s6107», "d/1", some 9⟩], quote := "The Secretary is not required to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6108 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6108»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6108», "a", some 0⟩, rules := [{ kind := .power, who := "Federal court", what := "order defendant to make restitution to the Department", quote := "may order, in addition to or in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6108», "b", some 1⟩, rules := [{ kind := .effect, who := "sections 3612, 3663, and 3664 of title 18", what := "apply to restitution orders; Department considered victim", refs := [⟨UsLaw.Usc.T38.«s6108», "a", some 0⟩], quote := "Sections 3612, 3663, and 3664 of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6108», "c", some 2⟩, rules := [{ kind := .duty, who := "court", what := "state reasons on record if restitution not ordered or partial", refs := [⟨UsLaw.Usc.T38.«s6108», "a", some 0⟩], quote := "the court shall state on the record" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6108», "d", some 3⟩, rules := [{ kind := .effect, who := "amounts received from fiduciary misuse", what := "paid to beneficiary or credited to revolving/trust fund", quote := "Amounts received in connection with misuse by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6301 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6301»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6301», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "outreach services ensure veterans receive assistance obtaining benefits", quote := "the outreach services program authorized by this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6301», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "outreach services charge Department with affirmative duty to reach veterans", quote := "the outreach services program authorized by this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6301», "b/1", some 4⟩, rules := [{ kind := .definition, who := "outreach", what := "systematic proactive provision of information, services, and counseling", quote := "the term “outreach” means the act" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6301», "b/2", some 5⟩, rules := [{ kind := .definition, who := "other governmental programs", what := "all programs under State, local, or non-title-38 Federal laws", quote := "the term “other governmental programs” includes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6301», "b/3", some 6⟩, rules := [{ kind := .definition, who := "eligible dependent", what := "spouse, surviving spouse, child, or dependent parent of veteran", quote := "the term “eligible dependent” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6302 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6302»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6302», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare biennial outreach plan during first nine months of odd years", quote := "The Secretary shall, during the first nine" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6302», "b/1", some 2⟩, rules := [{ kind := .effect, who := "biennial plan", what := "include plans to identify unenrolled eligible veterans and dependents", refs := [⟨UsLaw.Usc.T38.«s6302», "a", some 0⟩], quote := "Plans for efforts to identify eligible veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "biennial plan", what := "include plans for informing veterans and dependents of benefit modifications", refs := [⟨UsLaw.Usc.T38.«s6302», "a", some 0⟩], quote := "Plans for informing eligible veterans and eligible" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6302», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified officials and organizations in developing plan", refs := [⟨UsLaw.Usc.T38.«s6302», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s6302», "c/1", some 5⟩, ⟨UsLaw.Usc.T38.«s6302», "c/2", some 6⟩, ⟨UsLaw.Usc.T38.«s6302», "c/3", some 7⟩, ⟨UsLaw.Usc.T38.«s6302», "c/4", some 8⟩, ⟨UsLaw.Usc.T38.«s6302», "c/5", some 9⟩], quote := "the Secretary shall consult with the following" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6302», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6302», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6302», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6302», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6302», "c/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6303 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6303»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide outreach services, including in principal non-English languages", refs := [⟨UsLaw.Usc.T38.«s6303», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s6303», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s6303», "d", some 7⟩], quote := "the Secretary shall provide the outreach services" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6303», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise new veterans by letter of benefits and contact non-graduates", quote := "The Secretary shall by letter advise each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6303», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute full benefits information to eligible veterans and dependents", quote := "shall distribute full information to eligible veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6303», "c/1/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "distribute information on other beneficial governmental programs", quote := "may, to the extent feasible, distribute information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6303», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide benefit and health care information within three months of application", quote := "the Secretary shall provide to the veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6303», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide maximum aid and assistance with notices, claims, and presentation", refs := [⟨UsLaw.Usc.T38.«s6303», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s6303», "c", some 2⟩], quote := "The Secretary shall provide, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6303», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign employees for homeless veterans outreach programs and site visits", quote := "the Secretary shall assign such employees as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6304 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6304»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain veterans assistance offices", quote := "The Secretary shall establish and maintain veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give due regard to geographical distribution of recently discharged veterans", refs := [⟨UsLaw.Usc.T38.«s6304», "a", some 0⟩], quote := "the geographical distribution of veterans recently discharged" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give due regard to special needs of educationally disadvantaged veterans", refs := [⟨UsLaw.Usc.T38.«s6304», "a", some 0⟩], quote := "the special needs of educationally disadvantaged" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "give due regard to outreach services in less populated areas", refs := [⟨UsLaw.Usc.T38.«s6304», "a", some 0⟩], quote := "the necessity of providing appropriate outreach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6305 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6305»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6305», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "station Department employees at outside locations to provide counseling and outreach", refs := [⟨UsLaw.Usc.T38.«s6305», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s6305», "2", some 1⟩], quote := "The Secretary may station employees of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6305», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6305», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s4315, c_s4316, c_s4317, c_s4318, c_s4319, c_s4321, c_s4322, c_s4323, c_s4324, c_s4325, c_s4326, c_s4327, c_s4331, c_s4332, c_s4333, c_s4334, c_s4335, c_s5100, c_s5101, c_s5102, c_s5103, c_s5103A, c_s5104, c_s5104A, c_s5104B, c_s5104C, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5109A, c_s5109B, c_s5110, c_s5111, c_s5112, c_s5113, c_s5120, c_s5121, c_s5121A, c_s5122, c_s5123, c_s5124, c_s5125, c_s5126, c_s5301, c_s5302, c_s5302A, c_s5302B, c_s5303, c_s5303A, c_s5303B, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s5310, c_s5311, c_s5312, c_s5313, c_s5313A, c_s5313B, c_s5314, c_s5314A, c_s5315, c_s5316, c_s5317, c_s5317A, c_s5318, c_s5319, c_s5320, c_s5321, c_s5501, c_s5501A, c_s5502, c_s5503, c_s5504, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s5701, c_s5702, c_s5703, c_s5704, c_s5705, c_s5706, c_s5711, c_s5712, c_s5713, c_s5721, c_s5722, c_s5723, c_s5724, c_s5725, c_s5726, c_s5727, c_s5728, c_s5901, c_s5902, c_s5903, c_s5904, c_s5905, c_s5906, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6107, c_s6108, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4315, c_s4316, c_s4317, c_s4318, c_s4319, c_s4321, c_s4322, c_s4323, c_s4324, c_s4325, c_s4326, c_s4327, c_s4331, c_s4332, c_s4333, c_s4334, c_s4335, c_s5100, c_s5101, c_s5102, c_s5103, c_s5103A, c_s5104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5104A, c_s5104B, c_s5104C, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5109A, c_s5109B, c_s5110, c_s5111, c_s5112, c_s5113, c_s5120, c_s5121, c_s5121A, c_s5122, c_s5123, c_s5124, c_s5125, c_s5126, c_s5301, c_s5302, c_s5302A, c_s5302B, c_s5303, c_s5303A, c_s5303B, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s5310, c_s5311, c_s5312, c_s5313, c_s5313A, c_s5313B].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5314, c_s5314A, c_s5315, c_s5316, c_s5317, c_s5317A, c_s5318, c_s5319, c_s5320, c_s5321, c_s5501, c_s5501A, c_s5502, c_s5503, c_s5504, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s5701, c_s5702, c_s5703, c_s5704, c_s5705, c_s5706, c_s5711, c_s5712, c_s5713, c_s5721, c_s5722, c_s5723].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5724, c_s5725, c_s5726, c_s5727, c_s5728, c_s5901, c_s5902, c_s5903, c_s5904, c_s5905, c_s5906, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6107, c_s6108, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T38.N6
