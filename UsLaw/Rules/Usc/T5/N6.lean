import UsLaw.Kernel.Norm
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T5.N6
open UsLaw

noncomputable def c_s6501 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6501»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6501», "1", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "meaning given under section 2105", scope := "/us/usc/t5/ptIII/subptE/ch65", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6501», "2", some 1⟩, rules := [{ kind := .definition, who := "executive agency", what := "meaning given under section 105", exc := ["provided in section 6506"], scope := "/us/usc/t5/ptIII/subptE/ch65", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s6506», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6501», "3", some 2⟩, rules := [{ kind := .definition, who := "telework", what := "arrangement performing duties from approved worksite other than primary location", scope := "/us/usc/t5/ptIII/subptE/ch65", quote := "refers to a work flexibility arrangement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6502 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6502»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "establish telework policy for eligible agency employees", when := "within 180 days after enactment", quote := "establish a policy under which eligible" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "determine eligibility for all employees to telework", when := "within 180 days after enactment", quote := "determine the eligibility for all employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "notify all agency employees of telework eligibility", when := "within 180 days after enactment", quote := "notify all employees of the agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "a/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "telework under a policy under this section", cond := ["disciplined for unexcused absence exceeding 5 days"], quote := "An employee may not telework under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "a/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "telework under a policy under this section", cond := ["disciplined for viewing downloading or exchanging pornography"], quote := "An employee may not telework under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/1", some 9⟩, rules := [{ kind := .duty, who := "executive agency telework policy", what := "ensure telework does not diminish performance or operations", refs := [⟨UsLaw.Usc.T5.«s6502», "a", some 0⟩], quote := "ensure that telework does not diminish" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "executive agency telework policy", what := "require written agreement between manager and employee", refs := [⟨UsLaw.Usc.T5.«s6502», "a", some 0⟩], quote := "require a written agreement that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "executive agency telework policy", what := "require written agreement mandatory for telework participation", refs := [⟨UsLaw.Usc.T5.«s6502», "a", some 0⟩], quote := "is mandatory in order for any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/3", some 13⟩, rules := [{ kind := .duty, who := "executive agency telework policy", what := "deny telework if employee performance noncompliant with agreement", refs := [⟨UsLaw.Usc.T5.«s6502», "a", some 0⟩], quote := "provide that an employee may not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/4", some 14⟩, rules := [{ kind := .duty, who := "executive agency telework policy", what := "exclude employees with daily secure handling or on-site duties", exc := ["emergency situations determined by agency head"], refs := [⟨UsLaw.Usc.T5.«s6502», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6502», "b/4/A", some 15⟩, ⟨UsLaw.Usc.T5.«s6502», "b/4/B", some 16⟩], quote := "not apply to any employee of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/5", some 17⟩, rules := [{ kind := .duty, who := "executive agency telework policy", what := "be incorporated into agency continuity of operations plans", refs := [⟨UsLaw.Usc.T5.«s6502», "a", some 0⟩], quote := "be incorporated as part of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/6", some 18⟩, rules := [{ kind := .duty, who := "executive agency telework policy", what := "enumerate circumstances for temporary telework from overseas locations", refs := [⟨UsLaw.Usc.T5.«s6502», "a", some 0⟩], quote := "enumerate the circumstances under which employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "c", some 19⟩, rules := [{ kind := .power, who := "agency", what := "require investigative leave employee to telework", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Usc.T5.«s6329b», "", none⟩, ⟨UsLaw.Usc.T5.«s6502», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6502», "b", some 8⟩, ⟨UsLaw.Usc.T5.«s6502», "c/1", some 20⟩, ⟨UsLaw.Usc.T5.«s6502», "c/2", some 25⟩, ⟨UsLaw.Usc.T5.«s6502», "c/3", some 26⟩], quote := "the agency may require the employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "c/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "c/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "c/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "c/1/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "c/3", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s6503 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6503»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure interactive telework training provided to employees and managers", refs := [⟨UsLaw.Usc.T5.«s6503», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s6503», "a/1/B", some 3⟩], quote := "an interactive telework training program is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/2", some 4⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure employee completes training before entering telework agreement", exc := ["exemption under subsection (b)"], refs := [⟨UsLaw.Usc.T5.«s6502», "b/2", some 10⟩, ⟨UsLaw.Usc.T5.«s6503», "b", some 11⟩], quote := "an employee has successfully completed the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/3", some 5⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure teleworkers and nonteleworkers are treated the same", refs := [⟨UsLaw.Usc.T5.«s6503», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T5.«s6503», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T5.«s6503», "a/3/C", some 8⟩, ⟨UsLaw.Usc.T5.«s6503», "a/3/D", some 9⟩], quote := "teleworkers and nonteleworkers are treated the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/4", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "consult OPM performance management guidelines regarding diminished performance", quote := "consult the performance management guidelines of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "b", some 11⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "exempt employee teleworking prior to enactment from training", cond := ["training determined unnecessary"], quote := "may provide for an exemption from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6504 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6504»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6504», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "consult OPM in developing telework policies", quote := "consult with the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide policy guidance for telework in specified areas", quote := "provide policy and policy guidance for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "assist agencies in establishing telework measures and goals", quote := "assist each agency in establishing appropriate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "consult FEMA on continuation of operations telework guidance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "consult GSA on telework centers travel technology guidance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "consult NARA on records management and preservation guidance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "issue telework information security guidelines", when := "within 180 days after enactment", refs := [⟨UsLaw.Usc.T5.«s6504», "c/2", some 10⟩], quote := "issue guidelines not later than 180" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "c/2", some 10⟩, rules := [{ kind := .duty, who := "telework security guidelines", what := "include requirements controlling access and protecting systems", refs := [⟨UsLaw.Usc.T5.«s6504», "c/1", some 9⟩, ⟨UsLaw.Usc.T5.«s6504», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T5.«s6504», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T5.«s6504», "c/2/C", some 13⟩, ⟨UsLaw.Usc.T5.«s6504», "c/2/D", some 14⟩, ⟨UsLaw.Usc.T5.«s6504», "c/2/E", some 15⟩, ⟨UsLaw.Usc.T5.«s6504», "c/2/F", some 16⟩], quote := "Guidelines issued under this subsection shall," }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "c/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "c/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "c/2/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "d/1", some 18⟩, rules := [{ kind := .duty, who := "executive agency", what := "incorporate telework into continuity of operations plan", quote := "incorporate telework into the continuity of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "d/2", some 19⟩, rules := [{ kind := .effect, who := "continuity of operations plan", what := "supersedes telework policy while agency operates under plan", quote := "that plan shall supersede any telework" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "maintain a central telework website", quote := "maintain a central telework website; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include links announcements and guidance on telework website", refs := [⟨UsLaw.Usc.T5.«s6504», "e/2/A", some 23⟩, ⟨UsLaw.Usc.T5.«s6504», "e/2/B", some 24⟩, ⟨UsLaw.Usc.T5.«s6504», "e/2/C", some 25⟩, ⟨UsLaw.Usc.T5.«s6504», "e/2/D", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "e/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "e/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "e/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "f", some 27⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "issue guidance requiring purchase of telework-supporting computer systems", exc := ["agency head determines mission-specific reason"], when := "within 120 days after enactment", quote := "issue policy guidance requiring each executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s6505 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6505»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6505», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "designate agency employee as Telework Managing Officer", quote := "designate an employee of the agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Telework Managing Officer", what := "devote to agency telework policy development and implementation", quote := "be devoted to policy development and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6505», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Telework Managing Officer", what := "serve as advisor, resource, and OPM contact", refs := [⟨UsLaw.Usc.T5.«s6505», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T5.«s6505», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T5.«s6505», "b/2/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6505», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6505», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6505», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6505», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Telework Managing Officer", what := "perform other duties assigned by delegating authority", quote := "perform other duties as the applicable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6505», "c", some 8⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure Telework Managing Officer has direct access to head", quote := "shall be a senior official of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6505», "d", some 9⟩, rules := [{ kind := .effect, who := "individual holding another agency office", what := "not prohibited from serving as Telework Managing Officer", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6506 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6506»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6506», "a", some 0⟩, rules := [{ kind := .definition, who := "executive agency", what := "executive agency excluding Government Accountability Office", scope := "this section", quote := "the term “executive agency” shall not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "submit annual telework report to committees, GAO, OMB", when := "within 180 days and annually thereafter", refs := [⟨UsLaw.Usc.T5.«s6506», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T5.«s6506», "b/1/A/ii", some 5⟩, ⟨UsLaw.Usc.T5.«s6506», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T5.«s6506», "b/2", some 7⟩], quote := "submit a report addressing the telework" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2", some 7⟩, rules := [{ kind := .duty, who := "annual telework report", what := "include participation data, methods, goals, assessments, best practices", refs := [⟨UsLaw.Usc.T5.«s6506», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s6506», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T5.«s6506», "b/2/B", some 16⟩, ⟨UsLaw.Usc.T5.«s6506», "b/2/C", some 17⟩, ⟨UsLaw.Usc.T5.«s6506», "b/2/D", some 18⟩, ⟨UsLaw.Usc.T5.«s6506», "b/2/E", some 19⟩, ⟨UsLaw.Usc.T5.«s6506», "b/2/F", some 20⟩, ⟨UsLaw.Usc.T5.«s6506», "b/2/G", some 27⟩], quote := "Each report submitted under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/A/iii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/A/iii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/A/iii/III", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/A/iii/IV", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/F/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/F/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/F/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/F/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/F/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/F/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "c/1/A", some 30⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit annual GAO telework program report to committees", when := "within 180 days and annually thereafter", refs := [⟨UsLaw.Usc.T5.«s6506», "c/1/A/i", some 31⟩, ⟨UsLaw.Usc.T5.«s6506», "c/1/A/ii", some 32⟩, ⟨UsLaw.Usc.T5.«s6506», "c/1/B", some 33⟩], quote := "Comptroller General shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "c/1/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "c/1/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "c/1/B", some 33⟩, rules := [{ kind := .duty, who := "GAO telework report", what := "include same information required under subsection (b)", refs := [⟨UsLaw.Usc.T5.«s6506», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6506», "c/1/A", some 30⟩], quote := "shall include the same information as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "c/2", some 34⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review first OPM report and report progress to Congress", when := "within 6 months after first OPM report", refs := [⟨UsLaw.Usc.T5.«s6506», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6504», "b/2", some 3⟩], quote := "submit a report to Congress on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "d/1", some 36⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer of each executive agency", what := "submit annual telework promotion report to Council Chairs", quote := "submit a report to the Chair" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "d/2/A", some 38⟩, rules := [{ kind := .duty, who := "Chair and Vice Chair of CHCO Council", what := "review agency reports submitted under paragraph (1)", refs := [⟨UsLaw.Usc.T5.«s6506», "d/1", some 36⟩], quote := "review the reports submitted under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "d/2/B", some 39⟩, rules := [{ kind := .duty, who := "Chair and Vice Chair of CHCO Council", what := "include relevant information in annual report under subsection (b)", refs := [⟨UsLaw.Usc.T5.«s6506», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6506», "d/1", some 36⟩], quote := "include relevant information from the submitted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "d/2/C", some 40⟩, rules := [{ kind := .power, who := "Chair and Vice Chair of CHCO Council", what := "use report information for human capital strategic management", refs := [⟨UsLaw.Usc.T5.«s6506», "d/1", some 36⟩], quote := "use that relevant information for other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T5.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s701», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter 7", what := "applies except where precluded or committed to discretion", refs := [⟨UsLaw.Usc.T5.«s701», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s701», "a/2", some 2⟩], quote := "This chapter applies, according to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/1", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "each authority of the US Government excluding specified entities", refs := [⟨UsLaw.Usc.T5.«s701», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T5.«s701», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T5.«s701», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T5.«s701», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T5.«s701», "b/1/E", some 9⟩, ⟨UsLaw.Usc.T5.«s701», "b/1/F", some 10⟩, ⟨UsLaw.Usc.T5.«s701», "b/1/G", some 11⟩, ⟨UsLaw.Usc.T5.«s701», "b/1/H", some 12⟩], quote := "“agency” means each authority of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/1/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/1/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/1/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/1/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s701», "b/2", some 13⟩, rules := [{ kind := .definition, who := "person, rule, order, license, sanction, relief, agency action", what := "terms have meanings given by section 551", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "have the meanings given them by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T5.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s702», "", none⟩, rules := [{ kind := .right, who := "person", what := "judicial review of agency action causing legal wrong or injury", quote := "A person suffering legal wrong because of" },
        { kind := .prohibition, who := "court", what := "dismiss non-monetary suit or deny relief on sovereign immunity grounds", quote := "shall not be dismissed nor relief therein" },
        { kind := .permission, who := "plaintiff", what := "name United States as defendant", quote := "The United States may be named as" },
        { kind := .duty, who := "court", what := "specify personally responsible Federal officers in mandatory or injunctive decree", cond := ["mandatory or injunctive decree entered"], quote := "mandatory or injunctive decree shall specify the" }] }],
    worded := [none] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T5.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s703», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring judicial review proceeding in special statutory or competent court", quote := "The form of proceeding for judicial review" },
        { kind := .permission, who := "plaintiff", what := "sue United States, agency by title, or appropriate officer", cond := ["no special statutory review proceeding is applicable"], quote := "may be brought against the United States" },
        { kind := .effect, who := "agency action", what := "subject to review in enforcement civil or criminal proceedings", exc := ["prior, adequate, and exclusive review opportunity provided"], quote := "agency action is subject to judicial review" }] }],
    worded := [none] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T5.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s704», "", none⟩, rules := [{ kind := .effect, who := "agency action", what := "reviewable by statute or final agency action without adequate remedy", quote := "Agency action made reviewable by statute" },
        { kind := .effect, who := "preliminary, procedural, or intermediate agency action", what := "reviewable on review of final agency action", quote := "A preliminary, procedural, or intermediate agency" },
        { kind := .effect, who := "agency action otherwise final", what := "final regardless of reconsideration request unless operative appeal required", quote := "agency action otherwise final is final for" }] }],
    worded := [none] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T5.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s705», "", none⟩, rules := [{ kind := .permission, who := "an agency", what := "postpone effective date of action taken by it", when := "pending judicial review", quote := "may postpone the effective date" },
        { kind := .power, who := "reviewing court", what := "issue process to postpone effective date or preserve status", when := "pending conclusion of review proceedings", quote := "may issue all necessary and appropriate process" }] }],
    worded := [none] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T5.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s706», "", none⟩, rules := [{ kind := .duty, who := "reviewing court", what := "decide legal questions, interpret provisions, determine terms", when := "to extent necessary to decision and presented", quote := "shall decide all relevant questions of law" },
        { kind := .duty, who := "reviewing court", what := "review whole record and take account of prejudicial error", quote := "shall review the whole record" }] },
      { loc := ⟨UsLaw.Usc.T5.«s706», "1", some 0⟩, rules := [{ kind := .duty, who := "reviewing court", what := "compel agency action unlawfully withheld or unreasonably delayed", quote := "compel agency action unlawfully withheld" }] },
      { loc := ⟨UsLaw.Usc.T5.«s706», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s706», "2/A", some 2⟩, rules := [{ kind := .duty, who := "reviewing court", what := "hold unlawful and set aside agency action arbitrary or capricious", quote := "hold unlawful and set aside agency action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s706», "2/B", some 3⟩, rules := [{ kind := .duty, who := "reviewing court", what := "hold unlawful and set aside agency action contrary to constitutional right", quote := "hold unlawful and set aside agency action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s706», "2/C", some 4⟩, rules := [{ kind := .duty, who := "reviewing court", what := "hold unlawful and set aside agency action exceeding statutory authority", quote := "hold unlawful and set aside agency action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s706», "2/D", some 5⟩, rules := [{ kind := .duty, who := "reviewing court", what := "hold unlawful and set aside agency action without required procedure", quote := "hold unlawful and set aside agency action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s706», "2/E", some 6⟩, rules := [{ kind := .duty, who := "reviewing court", what := "hold unlawful and set aside agency action unsupported by substantial evidence", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "hold unlawful and set aside agency action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s706», "2/F", some 7⟩, rules := [{ kind := .duty, who := "reviewing court", what := "hold unlawful and set aside agency action unwarranted by facts", quote := "hold unlawful and set aside agency action" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7101 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7101»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on labor organizations and collective bargaining", refs := [⟨UsLaw.Usc.T5.«s7101», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7101», "a/2", some 5⟩], quote := "Congress finds that— Therefore, labor organizations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7101», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7101», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7101», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7101», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7101», "b", some 6⟩, rules := [{ kind := .purpose, who := "Chapter 71", what := "prescribe federal employee labor rights and procedures", quote := "purpose of this chapter to prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7102 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7102»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7102», "", none⟩, rules := [{ kind := .right, who := "employee", what := "form, join, assist labor organization or refrain freely", refs := [⟨UsLaw.Usc.T5.«s7102», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s7102», "2", some 1⟩], quote := "right to form, join, or assist" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7102», "1", some 0⟩, rules := [{ kind := .right, who := "employee", what := "act as labor representative and present views to officials", quote := "act for a labor organization in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7102», "2", some 1⟩, rules := [{ kind := .right, who := "employee", what := "engage in collective bargaining through chosen representatives", quote := "engage in collective bargaining with respect" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7103 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7103»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/1", some 1⟩, rules := [{ kind := .definition, who := "person", what := "individual, labor organization, or agency", quote := "“person” means an individual, labor" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed in an agency", exc := ["a/2/i", "a/2/ii", "a/2/iii", "a/2/iv", "a/2/v"], quote := "“employee” means an individual—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "individual whose agency employment ceased due to unfair labor practice", exc := ["a/2/i", "a/2/ii", "a/2/iii", "a/2/iv", "a/2/v"], quote := "whose employment in an agency has" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "alien or noncitizen occupying position outside the United States", quote := "an alien or noncitizen of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "member of the uniformed services", quote := "a member of the uniformed services;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/2/iii", some 7⟩, rules := [{ kind := .definition, who := "employee", what := "supervisor or management official", quote := "a supervisor or a management official;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/2/iv", some 8⟩, rules := [{ kind := .definition, who := "employee", what := "Foreign Service officer or employee in specified departments", quote := "an officer or employee in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/2/v", some 9⟩, rules := [{ kind := .definition, who := "employee", what := "person who participates in a strike in violation of law", quote := "any person who participates in a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/3", some 10⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, Library of Congress, GPO, and Smithsonian", exc := ["a/3/A", "a/3/B", "a/3/C", "a/3/D", "a/3/E", "a/3/F", "a/3/G", "a/3/H"], quote := "“agency” means an Executive agency (including" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/3/A", some 11⟩, rules := [{ kind := .definition, who := "agency", what := "Government Accountability Office excluded from agency", quote := "the Government Accountability Office;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/3/B", some 12⟩, rules := [{ kind := .definition, who := "agency", what := "Federal Bureau of Investigation excluded from agency", quote := "the Federal Bureau of Investigation;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/3/C", some 13⟩, rules := [{ kind := .definition, who := "agency", what := "Central Intelligence Agency excluded from agency", quote := "the Central Intelligence Agency;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/3/D", some 14⟩, rules := [{ kind := .definition, who := "agency", what := "National Security Agency excluded from agency", quote := "the National Security Agency;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/3/E", some 15⟩, rules := [{ kind := .definition, who := "agency", what := "Tennessee Valley Authority excluded from agency", quote := "the Tennessee Valley Authority;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/3/F", some 16⟩, rules := [{ kind := .definition, who := "agency", what := "Federal Labor Relations Authority excluded from agency", quote := "the Federal Labor Relations Authority;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/3/G", some 17⟩, rules := [{ kind := .definition, who := "agency", what := "Federal Service Impasses Panel excluded from agency", quote := "the Federal Service Impasses Panel;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/3/H", some 18⟩, rules := [{ kind := .definition, who := "agency", what := "Secret Service and Uniformed Division excluded from agency", quote := "the United States Secret Service and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/4", some 19⟩, rules := [{ kind := .definition, who := "labor organization", what := "employee organization dealing with agency on grievances and working conditions", exc := ["a/4/A", "a/4/B", "a/4/C", "a/4/D"], quote := "“labor organization” means an organization composed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/4/A", some 20⟩, rules := [{ kind := .definition, who := "labor organization", what := "discriminatory organization excluded from labor organization", quote := "denies membership because of race, color," }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/4/B", some 21⟩, rules := [{ kind := .definition, who := "labor organization", what := "organization advocating overthrow of US constitutional government excluded", quote := "an organization which advocates the overthrow" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/4/C", some 22⟩, rules := [{ kind := .definition, who := "labor organization", what := "agency-sponsored organization excluded from labor organization", quote := "an organization sponsored by an agency;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/4/D", some 23⟩, rules := [{ kind := .definition, who := "labor organization", what := "striking organization excluded from labor organization", quote := "participates in the conduct of a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/5", some 24⟩, rules := [{ kind := .definition, who := "dues", what := "dues, fees, and assessments", quote := "“dues” means dues, fees, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/6", some 25⟩, rules := [{ kind := .definition, who := "Authority", what := "Federal Labor Relations Authority", quote := "“Authority” means the Federal Labor Relations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/7", some 26⟩, rules := [{ kind := .definition, who := "Panel", what := "Federal Service Impasses Panel", quote := "“Panel” means the Federal Service Impasses" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/8", some 27⟩, rules := [{ kind := .definition, who := "collective bargaining agreement", what := "agreement entered into pursuant to collective bargaining under this chapter", quote := "“collective bargaining agreement” means an agreement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/9/A", some 29⟩, rules := [{ kind := .definition, who := "grievance", what := "complaint by employee concerning employment matters", quote := "by any employee concerning any matter" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/9/B", some 30⟩, rules := [{ kind := .definition, who := "grievance", what := "complaint by labor organization concerning employee employment matters", quote := "by any labor organization concerning any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/9/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/9/C/i", some 32⟩, rules := [{ kind := .definition, who := "grievance", what := "complaint concerning collective bargaining agreement interpretation, effect, or breach", quote := "the effect or interpretation, or a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/9/C/ii", some 33⟩, rules := [{ kind := .definition, who := "grievance", what := "complaint concerning violation, misinterpretation, or misapplication of working conditions law", quote := "any claimed violation, misinterpretation, or misapplication" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/10", some 34⟩, rules := [{ kind := .definition, who := "supervisor", what := "individual employed by agency exercising independent judgment over personnel actions", quote := "“supervisor” means an individual employed by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/11", some 35⟩, rules := [{ kind := .definition, who := "management official", what := "individual formulating, determining, or influencing agency policies", quote := "“management official” means an individual employed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/12", some 36⟩, rules := [{ kind := .definition, who := "collective bargaining", what := "mutual obligation to meet and negotiate in good faith", quote := "“collective bargaining” means the performance of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/13", some 37⟩, rules := [{ kind := .definition, who := "confidential employee", what := "employee acting confidentially to labor-management policy formulator or effectuator", quote := "“confidential employee” means an employee who" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/14", some 38⟩, rules := [{ kind := .definition, who := "conditions of employment", what := "personnel policies, practices, and matters affecting working conditions", exc := ["a/14/A", "a/14/B", "a/14/C"], quote := "“conditions of employment” means personnel policies," }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/14/A", some 39⟩, rules := [{ kind := .definition, who := "conditions of employment", what := "Hatch Act prohibited political activities excluded", quote := "relating to political activities prohibited under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/14/B", some 40⟩, rules := [{ kind := .definition, who := "conditions of employment", what := "position classification matters excluded", quote := "relating to the classification of any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/14/C", some 41⟩, rules := [{ kind := .definition, who := "conditions of employment", what := "matters specifically provided for by Federal statute excluded", quote := "to the extent such matters are" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/15", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/15/A", some 43⟩, rules := [{ kind := .definition, who := "professional employee", what := "employee performing specialized intellectual non-standardized work", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/15/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/15/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/15/A/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/15/A/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/15/B", some 48⟩, rules := [{ kind := .definition, who := "professional employee", what := "employee completing specialized intellectual study performing qualifying related work", refs := [⟨UsLaw.Usc.T5.«s7103», "a/15/A/i", some 44⟩, ⟨UsLaw.Usc.T5.«s7103», "a/15/A", some 43⟩], quote := "an employee who has completed the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/16", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/16/A", some 50⟩, rules := [{ kind := .definition, who := "exclusive representative", what := "labor organization certified as exclusive representative", quote := "is certified as the exclusive representative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/16/B", some 51⟩, rules := [{ kind := .definition, who := "exclusive representative", what := "labor organization recognized before chapter effective date and continuously recognized", quote := "was recognized by an agency immediately" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/16/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/16/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/17", some 54⟩, rules := [{ kind := .definition, who := "firefighter", what := "employee performing work directly connected with controlling fires or equipment", quote := "“firefighter” means any employee engaged in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/18", some 55⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, Guam, Virgin Islands, and territories", quote := "“United States” means the 50 States," }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "b/1", some 57⟩, rules := [{ kind := .power, who := "President", what := "issue order excluding agency or subdivision from chapter coverage", cond := ["b/1/A", "b/1/B"], quote := "The President may issue an order" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "b/1/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "b/1/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "b/2", some 60⟩, rules := [{ kind := .power, who := "President", what := "issue order suspending chapter provisions outside 50 States and DC", cond := ["suspension is necessary for national security"], scope := "outside 50 States and DC", quote := "The President may issue an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60] }

noncomputable def c_s7104 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7104»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7104», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Labor Relations Authority", what := "composed of three members, maximum two of same political party", quote := "The Federal Labor Relations Authority is composed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "b", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "appoint members with Senate advice and consent, and designate Chairman", quote := "Members of the Authority shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "c", some 2⟩, rules := [{ kind := .procedure, who := "member of the Authority", what := "hold 5-year term, extending until successor or Congress ends", refs := [⟨UsLaw.Usc.T5.«s7104», "c/1", some 3⟩, ⟨UsLaw.Usc.T5.«s7104», "c/2", some 4⟩], quote := "A member of the Authority shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "d", some 5⟩, rules := [{ kind := .effect, who := "Authority", what := "vacancy does not impair remaining members' exercise of powers", quote := "A vacancy in the Authority shall not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "e", some 6⟩, rules := [{ kind := .duty, who := "Authority", what := "submit annual report on cases and decisions to President", quote := "The Authority shall make an annual report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "f/1", some 8⟩, rules := [{ kind := .procedure, who := "President", what := "appoint General Counsel for 5-year term with Senate consent", quote := "The General Counsel of the Authority shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "f/2/A", some 10⟩, rules := [{ kind := .power, who := "General Counsel", what := "investigate alleged unfair labor practices under chapter", quote := "investigate alleged unfair labor practices under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "f/2/B", some 11⟩, rules := [{ kind := .power, who := "General Counsel", what := "file and prosecute complaints under chapter", quote := "file and prosecute complaints under this chapter," }] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "f/2/C", some 12⟩, rules := [{ kind := .power, who := "General Counsel", what := "exercise other powers prescribed by Authority", quote := "exercise such other powers of the Authority" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "f/3", some 13⟩, rules := [{ kind := .right, who := "General Counsel", what := "have direct authority and responsibility over Office of General Counsel", quote := "The General Counsel shall have direct authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7105 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7105»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "provide leadership, guidance, and carry out chapter's purpose", quote := "The Authority shall provide leadership in establishing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Authority", what := "determine appropriateness of units for labor organization representation", quote := "determine the appropriateness of units for labor" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Authority", what := "supervise or conduct representative elections and administer exclusive recognition", quote := "supervise or conduct elections to determine whether" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Authority", what := "prescribe criteria and resolve issues regarding national consultation rights", quote := "prescribe criteria and resolve issues relating to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Authority", what := "prescribe criteria and resolve issues regarding compelling agency need", quote := "prescribe criteria and resolve issues relating to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Authority", what := "resolve issues relating to duty to bargain in good faith", quote := "resolves issues relating to the duty to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Authority", what := "prescribe criteria relating to consultation rights on working conditions", quote := "prescribe criteria relating to the granting of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2/G", some 9⟩, rules := [{ kind := .duty, who := "Authority", what := "conduct hearings and resolve complaints of unfair labor practices", quote := "conduct hearings and resolve complaints of unfair" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2/H", some 10⟩, rules := [{ kind := .duty, who := "Authority", what := "resolve exceptions to arbitrator's awards", quote := "resolve exceptions to arbitrator’s awards under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2/I", some 11⟩, rules := [{ kind := .power, who := "Authority", what := "take necessary and appropriate actions to administer chapter", quote := "take such other actions as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "b", some 12⟩, rules := [{ kind := .duty, who := "Authority", what := "adopt official seal to be judicially noticed", quote := "The Authority shall adopt an official seal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "c", some 13⟩, rules := [{ kind := .permission, who := "Authority", what := "meet and exercise powers anywhere and conduct necessary inquiries", quote := "but the Authority may meet and exercise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "d", some 14⟩, rules := [{ kind := .power, who := "Authority", what := "appoint Executive Director, regional directors, ALJs, and delegate authority", quote := "The Authority shall appoint an Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "e/1/A", some 17⟩, rules := [{ kind := .power, who := "Authority", what := "delegate unit appropriateness determinations to regional director", quote := "to determine whether a group of employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "e/1/B", some 18⟩, rules := [{ kind := .power, who := "Authority", what := "delegate investigation and hearing authority to regional director", quote := "to conduct investigations and to provide for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "e/1/C", some 19⟩, rules := [{ kind := .power, who := "Authority", what := "delegate representation question and election direction to regional director", quote := "to determine whether a question of representation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "e/1/D", some 20⟩, rules := [{ kind := .power, who := "Authority", what := "delegate secret ballot election supervision and certification to regional director", quote := "to supervise or conduct secret ballot elections" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "e/2", some 21⟩, rules := [{ kind := .power, who := "Authority", what := "delegate unfair labor practice determination authority to administrative law judge", quote := "The Authority may delegate to any administrative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "f", some 22⟩, rules := [{ kind := .procedure, who := "Authority", what := "review delegated action upon timely application; becomes final if unreviewed", refs := [⟨UsLaw.Usc.T5.«s7105», "f/1", some 23⟩, ⟨UsLaw.Usc.T5.«s7105», "f/2", some 24⟩], quote := "If the Authority delegates any authority to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "g/1", some 26⟩, rules := [{ kind := .power, who := "Authority", what := "hold hearings", quote := "hold hearings;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "g/2", some 27⟩, rules := [{ kind := .power, who := "Authority", what := "administer oaths, take sworn testimony, and issue subpenas", quote := "administer oaths, take the testimony or deposition" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "g/3", some 28⟩, rules := [{ kind := .power, who := "Authority", what := "issue cease and desist orders and require remedial action", quote := "may require an agency or a labor" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "h", some 29⟩, rules := [{ kind := .permission, who := "Authority", what := "designate attorneys to appear and represent Authority in civil actions", quote := "attorneys designated by the Authority may appear" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "i", some 30⟩, rules := [{ kind := .permission, who := "Authority", what := "request advisory opinion from OPM Director on OPM directives", quote := "the Authority may request from the Director" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s7106 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7106»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "a/1", some 1⟩, rules := [{ kind := .right, who := "management official", what := "determine agency mission, budget, organization, employee numbers, and security", exc := ["b"], quote := "to determine the mission, budget, organization," }] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "management official", what := "hire, assign, layoff, retain, discipline, suspend, or remove employees", exc := ["b"], quote := "to hire, assign, direct, layoff, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "management official", what := "assign work, determine contracting out, and determine personnel for operations", exc := ["b"], quote := "to assign work, to make determinations with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "a/2/C", some 5⟩, rules := [{ kind := .right, who := "management official", what := "make selections for appointments from promotion candidates or other sources", exc := ["b"], quote := "with respect to filling positions, to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "a/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "a/2/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "a/2/D", some 8⟩, rules := [{ kind := .right, who := "management official", what := "take actions necessary to carry out mission during emergencies", exc := ["b"], quote := "to take whatever actions may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "b/1", some 10⟩, rules := [{ kind := .permission, who := "agency and labor organization", what := "negotiate numbers, types, grades of employees or technology and methods", quote := "at the election of the agency, on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "b/2", some 11⟩, rules := [{ kind := .permission, who := "agency and labor organization", what := "negotiate procedures management officials observe in exercising management authority", quote := "procedures which management officials of the agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "b/3", some 12⟩, rules := [{ kind := .permission, who := "agency and labor organization", what := "negotiate arrangements for employees adversely affected by management authority", quote := "appropriate arrangements for employees adversely affected by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7111 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7111»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7111», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "accord exclusive recognition to labor organization chosen by majority vote", quote := "An agency shall accord exclusive recognition to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "b", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "investigate representation petition, conduct hearing, and run election if appropriate", exc := ["valid election held within 12 preceding months"], refs := [⟨UsLaw.Usc.T5.«s7111», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s7111», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T5.«s7111», "b/2", some 5⟩], quote := "If a petition is filed with the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "c", some 6⟩, rules := [{ kind := .right, who := "labor organization", what := "intervene on representation petition and appear on election ballot", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Usc.T5.«s7111», "b", some 1⟩], quote := "may intervene with respect to a petition" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "d", some 10⟩, rules := [{ kind := .duty, who := "Authority", what := "determine voter eligibility, establish election rules, conduct runoff, and certify", refs := [⟨UsLaw.Usc.T5.«s7111», "d/1", some 11⟩, ⟨UsLaw.Usc.T5.«s7111», "d/2", some 12⟩], quote := "The Authority shall determine who is eligible" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "e", some 13⟩, rules := [{ kind := .duty, who := "labor organization seeking exclusive recognition", what := "submit officer roster, constitution, bylaws, and objective statement to agency", quote := "A labor organization seeking exclusive recognition shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "Authority", what := "accord exclusive recognition if organization has corrupt or undemocratic influences", quote := "if the Authority determines that the labor" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "Authority", what := "accord exclusive recognition without 30 percent employee support on petition", refs := [⟨UsLaw.Usc.T5.«s7111», "b/1/A", some 3⟩], quote := "if there is not credible evidence that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "f/3", some 17⟩, rules := [{ kind := .prohibition, who := "Authority", what := "accord exclusive recognition if valid collective bargaining agreement in effect", exc := ["f/3/A", "f/3/B"], quote := "if there is then in effect a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "f/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "f/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "f/4", some 20⟩, rules := [{ kind := .prohibition, who := "Authority", what := "accord exclusive recognition if exclusive representative certified in preceding 12 months", quote := "if the Authority has, within the previous" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "g", some 21⟩, rules := [{ kind := .effect, who := "Authority", what := "nothing prohibits waiving hearings by stipulation for consent election", quote := "Nothing in this section shall be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7112 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7112»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7112», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "determine appropriateness of any unit", quote := "Authority shall determine the appropriateness of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Authority", what := "determine unit appropriate on extent of organization", quote := "shall not be determined to be appropriate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Authority", what := "determine unit appropriate including management official or supervisor", exc := ["provided under ref"], refs := [⟨UsLaw.Usc.T5.«s7112», "b", some 1⟩], quote := "nor shall a unit be determined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Authority", what := "determine unit appropriate including a confidential employee", refs := [⟨UsLaw.Usc.T5.«s7112», "b", some 1⟩], quote := "a confidential employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Authority", what := "determine unit appropriate including non-clerical personnel employee", refs := [⟨UsLaw.Usc.T5.«s7112», "b", some 1⟩], quote := "engaged in personnel work" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Authority", what := "determine unit appropriate including employee administering this chapter", refs := [⟨UsLaw.Usc.T5.«s7112», "b", some 1⟩], quote := "engaged in administering the provisions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Authority", what := "determine unit appropriate including professional and nonprofessional employees", exc := ["majority of professional employees vote inclusion"], refs := [⟨UsLaw.Usc.T5.«s7112», "b", some 1⟩], quote := "both professional employees and other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Authority", what := "determine unit appropriate including national security intelligence/investigative employees", refs := [⟨UsLaw.Usc.T5.«s7112», "b", some 1⟩], quote := "engaged in intelligence, counterintelligence, investigative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "Authority", what := "determine unit appropriate including internal agency security audit employees", refs := [⟨UsLaw.Usc.T5.«s7112», "b", some 1⟩], quote := "primarily engaged in investigation or audit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "represent labor-management administration employee if representing affected individuals", refs := [⟨UsLaw.Usc.T5.«s7112», "c", some 9⟩], quote := "may not be represented by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "represent labor-management administration employee if affiliated with representing organization", refs := [⟨UsLaw.Usc.T5.«s7112», "c", some 9⟩], quote := "which is affiliated directly or indirectly" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "d", some 12⟩, rules := [{ kind := .permission, who := "agency or labor organization", what := "petition to consolidate two or more exclusive units", quote := "may, upon petition by the agency" },
        { kind := .duty, who := "Authority", what := "certify labor organization as exclusive representative of consolidated unit", cond := ["Authority considers larger unit appropriate"], quote := "Authority shall certify the labor organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7113 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7113»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7113», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "grant national consultation rights to qualifying labor organization", cond := ["no exclusive agency-wide recognition exists"], quote := "shall be granted national consultation rights" },
        { kind := .effect, who := "national consultation rights", what := "terminate when labor organization no longer meets Authority criteria", quote := "National consultation rights shall terminate when" },
        { kind := .power, who := "Authority", what := "determine eligibility for or continuation of national consultation rights", quote := "subject to determination by the Authority" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7113», "b/1/A", some 3⟩, rules := [{ kind := .right, who := "labor organization", what := "be informed of proposed substantive employment condition changes", cond := ["organization has national consultation rights"], refs := [⟨UsLaw.Usc.T5.«s7113», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7113», "b/1", some 2⟩], quote := "be informed of any substantive change" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7113», "b/1/B", some 4⟩, rules := [{ kind := .right, who := "labor organization", what := "be permitted reasonable time to present views and recommendations", cond := ["organization has national consultation rights"], refs := [⟨UsLaw.Usc.T5.«s7113», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7113», "b/1", some 2⟩], quote := "be permitted reasonable time to present" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7113», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7113», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "consider presented views and recommendations before final action", refs := [⟨UsLaw.Usc.T5.«s7113», "b/1", some 2⟩], quote := "agency shall consider the views or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7113», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide written statement of reasons for taking final action", refs := [⟨UsLaw.Usc.T5.«s7113», "b/1", some 2⟩], quote := "agency shall provide the labor organization" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7113», "c", some 8⟩, rules := [{ kind := .effect, who := "§", what := "not limit collective bargaining rights of agency or exclusive representative", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7114 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7114»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/1", some 1⟩, rules := [{ kind := .effect, who := "labor organization", what := "is exclusive representative of unit employees upon exclusive recognition", quote := "is the exclusive representative of the employees" },
        { kind := .duty, who := "exclusive representative", what := "represent interests of all unit employees without discrimination", quote := "responsible for representing the interests of all" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "exclusive representative", what := "be represented at formal discussion concerning grievance or employment conditions", quote := "given the opportunity to be represented at" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "exclusive representative", what := "be represented at investigatory examination of employee", cond := ["employee reasonably fears discipline", "employee requests representation"], refs := [⟨UsLaw.Usc.T5.«s7114», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T5.«s7114», "a/2/B/ii", some 6⟩], quote := "given the opportunity to be represented at" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/3", some 7⟩, rules := [{ kind := .duty, who := "each agency", what := "annually inform employees of investigatory examination representation rights", when := "annually", refs := [⟨UsLaw.Usc.T5.«s7114», "a/2/B", some 4⟩], quote := "Each agency shall annually inform its" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/4", some 8⟩, rules := [{ kind := .duty, who := "agency and exclusive representative", what := "meet and negotiate in good faith for collective bargaining agreement", quote := "shall meet and negotiate in good faith" },
        { kind := .permission, who := "agency and exclusive representative", what := "determine appropriate techniques to assist negotiation", quote := "may determine appropriate techniques, consistent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/5/A", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "not precluded from outside representation in grievance or appeal", exc := ["grievance or appeal procedures negotiated under chapter"], refs := [⟨UsLaw.Usc.T5.«s7114», "a/5", some 9⟩], quote := "not be construed to preclude an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/5/B", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "not precluded from exercising legal grievance or appellate rights", exc := ["grievance or appeal procedures negotiated under chapter"], refs := [⟨UsLaw.Usc.T5.«s7114», "a/5", some 9⟩], quote := "exercising grievance or appellate rights established" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "b/1", some 13⟩, rules := [{ kind := .duty, who := "agency and exclusive representative", what := "approach negotiations with sincere resolve to reach agreement", refs := [⟨UsLaw.Usc.T5.«s7114», "b", some 12⟩], quote := "to approach the negotiations with a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "b/2", some 14⟩, rules := [{ kind := .duty, who := "agency and exclusive representative", what := "be represented by authorized representatives prepared to negotiate", refs := [⟨UsLaw.Usc.T5.«s7114», "b", some 12⟩], quote := "to be represented at the negotiations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "b/3", some 15⟩, rules := [{ kind := .duty, who := "agency and exclusive representative", what := "meet at reasonable times and places and avoid unnecessary delays", refs := [⟨UsLaw.Usc.T5.«s7114», "b", some 12⟩], quote := "to meet at reasonable times and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "b/4", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "furnish requested non-prohibited regular course bargaining data", refs := [⟨UsLaw.Usc.T5.«s7114», "b", some 12⟩, ⟨UsLaw.Usc.T5.«s7114», "b/4/A", some 17⟩, ⟨UsLaw.Usc.T5.«s7114», "b/4/B", some 18⟩, ⟨UsLaw.Usc.T5.«s7114», "b/4/C", some 19⟩], quote := "furnish to the exclusive representative involved" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "b/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "b/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "b/4/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "b/5", some 20⟩, rules := [{ kind := .duty, who := "agency and exclusive representative", what := "execute written document upon agreement and implement it", refs := [⟨UsLaw.Usc.T5.«s7114», "b", some 12⟩], quote := "to execute on the request of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "c/1", some 22⟩, rules := [{ kind := .effect, who := "agreement", what := "subject to approval by agency head", quote := "shall be subject to approval by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "c/2", some 23⟩, rules := [{ kind := .duty, who := "head of the agency", what := "approve lawful agreement within 30 days of execution", when := "within 30 days of execution", quote := "head of the agency shall approve" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "c/3", some 24⟩, rules := [{ kind := .effect, who := "agreement", what := "takes effect and binds parties if not approved or disapproved", when := "after 30-day period expires", refs := [⟨UsLaw.Usc.T5.«s7114», "c/2", some 23⟩], quote := "agreement shall take effect and shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "c/4", some 25⟩, rules := [{ kind := .procedure, who := "agency", what := "approve local agreement under controlling agreement or agency regulations", quote := "approved under the procedures of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s7115 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7115»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7115», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "honor written dues assignment and make allotment without cost", quote := "agency shall honor the assignment and" },
        { kind := .prohibition, who := "employee", what := "revoke dues assignment for 1 year", exc := ["allotment terminates under subsection (b)"], when := "for period of 1 year", refs := [⟨UsLaw.Usc.T5.«s7115», "b", some 1⟩], quote := "assignment may not be revoked for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "dues allotment", what := "terminate when agreement ceases to be applicable to employee", refs := [⟨UsLaw.Usc.T5.«s7115», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7115», "b", some 1⟩], quote := "allotment under subsection (a) of this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "dues allotment", what := "terminate when employee suspended or expelled from exclusive representative", refs := [⟨UsLaw.Usc.T5.«s7115», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7115», "b", some 1⟩], quote := "employee is suspended or expelled from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7115», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Authority", what := "investigate validity of 10 percent membership dues petition", refs := [⟨UsLaw.Usc.T5.«s7115», "c/2/A", some 7⟩], quote := "Authority shall investigate the petition to" },
        { kind := .duty, who := "agency", what := "negotiate solely concerning voluntary dues deduction with petitioning union", cond := ["Authority certifies validity of petition"], exc := ["appropriate unit has exclusive representative"], refs := [⟨UsLaw.Usc.T5.«s7115», "c/2/A", some 7⟩], quote := "agency shall have a duty to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7115», "c/2/A", some 7⟩, rules := [{ kind := .exemption, who := "appropriate unit", what := "paragraph (c)(1) does not apply if unit has exclusive representative", refs := [⟨UsLaw.Usc.T5.«s7115», "c/1", some 5⟩], quote := "paragraph (1) of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7115», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "dues agreement", what := "null and void upon certification of exclusive representative", refs := [⟨UsLaw.Usc.T5.«s7115», "c/1", some 5⟩], quote := "shall be null and void upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8] }

noncomputable def c_s7116 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7116»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "interfere with, restrain, or coerce employee exercising rights", quote := "interfere with, restrain, or coerce any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "encourage or discourage union membership by employment discrimination", quote := "encourage or discourage membership in any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "sponsor, control, or assist labor organization", exc := ["customary routine services furnished impartially"], quote := "sponsor, control, or otherwise assist any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "discipline or discriminate against employee for filing or testifying", quote := "discipline or otherwise discriminate against an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "refuse to consult or negotiate in good faith", quote := "refuse to consult or negotiate in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "fail or refuse to cooperate in impasse procedures or decisions", quote := "fail or refuse to cooperate in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "enforce rule conflicting with preexisting collective bargaining agreement", exc := ["rule implements referenced provision"], quote := "enforce any rule or regulation (other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "fail or refuse to comply with any chapter provision", quote := "otherwise fail or refuse to comply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "interfere with, restrain, or coerce employee exercising rights", quote := "interfere with, restrain, or coerce any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "cause or attempt agency discrimination against employee exercising rights", quote := "cause or attempt to cause an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "coerce, discipline, or fine member as punishment or work hindrance", quote := "coerce, discipline, fine, or attempt" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "discriminate regarding membership terms based on protected status", quote := "discriminate against an employee with regard" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "refuse to consult or negotiate in good faith", quote := "refuse to consult or negotiate in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "b/6", some 15⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "fail or refuse to cooperate in impasse procedures or decisions", quote := "fail or refuse to cooperate in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "b/7/A", some 17⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "call or participate in strike, work stoppage, slowdown, or disruptive picketing", quote := "call, or participate in, a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "b/7/B", some 18⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "condone strike, slowdown, or disruptive picketing by failing to stop it", refs := [⟨UsLaw.Usc.T5.«s7116», "b/7/A", some 17⟩], quote := "condone any activity described in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "b/8", some 19⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "fail or refuse to comply with any chapter provision", quote := "otherwise fail or refuse to comply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "c", some 20⟩, rules := [{ kind := .prohibition, who := "exclusive representative", what := "deny membership to unit employee", exc := ["failure to meet occupational standards or tender dues"], refs := [⟨UsLaw.Usc.T5.«s7116», "c/1", some 21⟩, ⟨UsLaw.Usc.T5.«s7116», "c/2", some 22⟩], quote := "unfair labor practice for an exclusive" },
        { kind := .permission, who := "labor organization", what := "enforce discipline under constitution or bylaws consistent with chapter", quote := "not preclude any labor organization from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "d", some 23⟩, rules := [{ kind := .prohibition, who := "aggrieved party", what := "raise appealable issues as unfair labor practices", quote := "properly be raised under an appeals" },
        { kind := .permission, who := "aggrieved party", what := "raise grievance issue as grievance or ULP but not both", quote := "raised under the grievance procedure or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "e", some 24⟩, rules := [{ kind := .exemption, who := "personal view, argument, or statement", what := "not constitute ULP or ground to set aside election", cond := ["expression contains no threat or promise"], refs := [⟨UsLaw.Usc.T5.«s7116», "e/1", some 25⟩, ⟨UsLaw.Usc.T5.«s7116», "e/2", some 26⟩, ⟨UsLaw.Usc.T5.«s7116», "e/3", some 27⟩], quote := "shall not, if the expression" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7116», "e/3", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s7117 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7117»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency and exclusive representative", what := "bargain in good faith over non-Government-wide rules", exc := ["inconsistent with Federal law or Government-wide rule"], quote := "duty to bargain in good faith" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency and exclusive representative", what := "bargain over agency rule if Authority determines no compelling need", cond := ["Authority determines under (b) no compelling need"], refs := [⟨UsLaw.Usc.T5.«s7117», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s7117», "b", some 4⟩], quote := "extend to matters which are the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "a/3", some 3⟩, rules := [{ kind := .other, who := "a/2", what := "applies to agency rule unless union represents majority of affected employees", refs := [⟨UsLaw.Usc.T5.«s7117», "a/2", some 2⟩], quote := "Paragraph (2) of the subsection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Authority", what := "determine under regulations whether compelling need exists", cond := ["exclusive representative alleges no compelling need"], refs := [⟨UsLaw.Usc.T5.«s7117», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s7117», "b/2", some 6⟩], quote := "Authority shall determine under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "compelling need", what := "determined not to exist if issuing agency informs Authority in writing", refs := [⟨UsLaw.Usc.T5.«s7117», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "b/2/B", some 8⟩, rules := [{ kind := .effect, who := "compelling need", what := "determined not to exist if Authority so determines", refs := [⟨UsLaw.Usc.T5.«s7117», "b/2", some 6⟩], quote := "Authority determines that a compelling need" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "b/3", some 9⟩, rules := [{ kind := .permission, who := "Authority", what := "hold expedited hearing excluding General Counsel as party", quote := "hearing may be held, in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "b/4", some 10⟩, rules := [{ kind := .effect, who := "issuing agency or primary subdivision", what := "is necessary party at compelling need hearing", refs := [⟨UsLaw.Usc.T5.«s7117», "b/3", some 9⟩], quote := "shall be a necessary party at" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "c/1", some 12⟩, rules := [{ kind := .right, who := "exclusive representative", what := "appeal negotiability allegation to Authority", exc := ["case involves compelling need under subsection (b)"], refs := [⟨UsLaw.Usc.T5.«s7117», "b", some 4⟩], quote := "exclusive representative may appeal the allegation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "exclusive representative", what := "institute negotiability appeal within 15 days of agency allegation", when := "on or before 15th day", refs := [⟨UsLaw.Usc.T5.«s7117», "c/1", some 12⟩, ⟨UsLaw.Usc.T5.«s7117», "c/2/A", some 14⟩, ⟨UsLaw.Usc.T5.«s7117», "c/2/B", some 15⟩], quote := "institute an appeal under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "c/3", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "file response statement and serve representative within 30 days", when := "on or before 30th day", refs := [⟨UsLaw.Usc.T5.«s7117», "c/2/B", some 15⟩, ⟨UsLaw.Usc.T5.«s7117», "c/3/A", some 17⟩, ⟨UsLaw.Usc.T5.«s7117», "c/3/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "c/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "c/3/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "c/3/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "c/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "c/4", some 21⟩, rules := [{ kind := .duty, who := "exclusive representative", what := "file response to agency statement within 15 days of receipt", when := "on or before 15th day", refs := [⟨UsLaw.Usc.T5.«s7117», "c/3/B", some 20⟩], quote := "exclusive representative shall file with the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "c/5", some 22⟩, rules := [{ kind := .permission, who := "Authority", what := "hold hearing excluding General Counsel as party", quote := "hearing may be held, in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "c/6", some 23⟩, rules := [{ kind := .duty, who := "Authority", what := "expedite proceedings and issue written decision with reasons", quote := "Authority shall expedite proceedings under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "d/1", some 25⟩, rules := [{ kind := .right, who := "labor organization", what := "be granted consultation rights regarding substantive Government-wide rule", cond := ["represents substantial number of agency employees"], quote := "shall be granted consultation rights by" },
        { kind := .effect, who := "consultation rights", what := "terminate when labor organization no longer meets criteria", quote := "consultation rights shall terminate when the" },
        { kind := .power, who := "Authority", what := "determine eligibility for or continuation of consultation rights", quote := "subject to determination by the Authority" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "d/2/A", some 27⟩, rules := [{ kind := .right, who := "labor organization", what := "be informed of proposed substantive employment condition changes", cond := ["organization has consultation rights"], refs := [⟨UsLaw.Usc.T5.«s7117», "d/1", some 25⟩], quote := "be informed of any substantive change" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "d/2/B", some 28⟩, rules := [{ kind := .right, who := "labor organization", what := "be permitted reasonable time to present views and recommendations", cond := ["organization has consultation rights"], refs := [⟨UsLaw.Usc.T5.«s7117», "d/1", some 25⟩], quote := "permitted reasonable time to present its" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "d/3/A", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "consider presented views and recommendations before final action", refs := [⟨UsLaw.Usc.T5.«s7117», "d/2", some 26⟩], quote := "agency shall consider the views or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7117», "d/3/B", some 31⟩, rules := [{ kind := .duty, who := "agency", what := "provide labor organization written statement of reasons for final action", refs := [⟨UsLaw.Usc.T5.«s7117», "d/2", some 26⟩], quote := "agency shall provide the labor organization" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s7118 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7118»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "investigate unfair labor practice charge and may issue complaint", cond := ["agency or labor organization charged with unfair labor practice"], quote := "General Counsel shall investigate the charge" },
        { kind := .duty, who := "General Counsel", what := "provide written statement of reasons for not issuing complaint", cond := ["General Counsel does not issue a complaint"], quote := "shall provide the person making the charge" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7118», "a/2", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "include required notice in complaint under paragraph (1)", refs := [⟨UsLaw.Usc.T5.«s7118», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T5.«s7118», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T5.«s7118», "a/2/C", some 5⟩], quote := "complaint under paragraph (1) of this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7118», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "General Counsel", what := "include notice of the charge in complaint", quote := "of the charge" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7118», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "General Counsel", what := "include notice of hearing before Authority or designee", quote := "that a hearing will be held before" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7118», "a/2/C", some 5⟩, rules := [{ kind := .other, who := "General Counsel", what := "include notice of time and place fixed for hearing", quote := "of the time and place fixed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7118», "a/3", some 6⟩, rules := [{ kind := .right, who := "labor organization or agency involved", what := "file answer to complaint and appear and give testimony", quote := "shall have the right to file" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7118», "a/4/A", some 8⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "issue complaint on unfair labor practice occurring over 6 months prior", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T5.«s7118», "a/4/B", some 9⟩], quote := "no complaint shall be issued based on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7118», "a/4/B", some 9⟩, rules := [{ kind := .permission, who := "General Counsel", what := "issue complaint if charge filed within 6 months of discovery", cond := ["prevented from filing during 6-month period", "failure of duty or concealment prevented discovery"], refs := [⟨UsLaw.Usc.T5.«s7118», "a/4/A", some 8⟩, ⟨UsLaw.Usc.T5.«s7118», "a/4/B/i", some 10⟩, ⟨UsLaw.Usc.T5.«s7118», "a/4/B/ii", some 11⟩], quote := "General Counsel may issue a complaint" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7118», "a/4/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7118», "a/4/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7118», "a/5", some 12⟩, rules := [{ kind := .power, who := "General Counsel", what := "prescribe regulations for informal resolution of unfair labor practice", quote := "may prescribe regulations providing for informal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7118», "a/6", some 13⟩, rules := [{ kind := .duty, who := "Authority", what := "conduct hearing on complaint not earlier than 5 days post-service", quote := "shall conduct a hearing on the complaint" },
        { kind := .permission, who := "hearing officer", what := "allow any person involved to intervene and present testimony", quote := "may be allowed to intervene in" },
        { kind := .procedure, who := "Authority", what := "conduct hearing under subchapter II of chapter 5 without evidence rules", quote := "be conducted in accordance with the provisions" },
        { kind := .duty, who := "Authority", what := "keep transcript of the hearing", quote := "transcript shall be kept of the" },
        { kind := .permission, who := "Authority", what := "receive further evidence or hear argument upon notice", quote := "may upon notice receive further evidence" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7118», "a/7", some 14⟩, rules := [{ kind := .duty, who := "individual conducting hearing", what := "state findings in writing and issue order to agency or organization", cond := ["preponderance of evidence demonstrates unfair labor practice"], refs := [⟨UsLaw.Usc.T5.«s7118», "a/7/A", some 15⟩, ⟨UsLaw.Usc.T5.«s7118», "a/7/B", some 16⟩, ⟨UsLaw.Usc.T5.«s7118», "a/7/C", some 17⟩, ⟨UsLaw.Usc.T5.«s7118», "a/7/D", some 18⟩], quote := "shall state in writing their findings" },
        { kind := .permission, who := "Authority", what := "require backpay of agency or labor organization", cond := ["order requires reinstatement of employee with backpay"], quote := "backpay may be required of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7118», "a/7/A", some 15⟩, rules := [{ kind := .other, who := "Authority", what := "order cease and desist from unfair labor practice", quote := "to cease and desist from any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7118», "a/7/B", some 16⟩, rules := [{ kind := .other, who := "Authority", what := "require parties to renegotiate collective bargaining agreement retroactively", quote := "requiring the parties to renegotiate a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7118», "a/7/C", some 17⟩, rules := [{ kind := .other, who := "Authority", what := "require reinstatement of employee with backpay", quote := "requiring reinstatement of an employee with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7118», "a/7/D", some 18⟩, rules := [{ kind := .other, who := "Authority", what := "include combination of remedies or other action carrying out chapter", refs := [⟨UsLaw.Usc.T5.«s7118», "a/7/A", some 15⟩, ⟨UsLaw.Usc.T5.«s7118», "a/7/B", some 16⟩, ⟨UsLaw.Usc.T5.«s7118», "a/7/C", some 17⟩], quote := "including any combination of the actions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7118», "a/8", some 19⟩, rules := [{ kind := .duty, who := "individual conducting hearing", what := "state findings in writing and issue order dismissing complaint", cond := ["preponderance of evidence fails to demonstrate unfair practice"], quote := "shall issue an order dismissing the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7118», "b", some 20⟩, rules := [{ kind := .permission, who := "Authority", what := "request advisory opinion from OPM Director on OPM directives", quote := "may request, in accordance with the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7119 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7119»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7119», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Mediation and Conciliation Service", what := "provide services and assistance to resolve negotiation impasses", quote := "Service shall provide services and assistance" },
        { kind := .power, who := "Federal Mediation and Conciliation Service", what := "determine circumstances and manner for providing services and assistance", quote := "Service shall determine under what circumstances" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7119», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request Federal Service Impasses Panel to consider negotiation impasse", cond := ["voluntary arrangements fail to resolve negotiation impasse"], quote := "either party may request the Federal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7119», "b/2", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "adopt binding arbitration procedure for negotiation impasse if Panel approves", cond := ["voluntary arrangements fail to resolve negotiation impasse"], quote := "parties may agree to adopt a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7119», "c/1", some 5⟩, rules := [{ kind := .establishment, who := "Federal Service Impasses Panel", what := "entity within Authority providing assistance in resolving negotiation impasses", quote := "Federal Service Impasses Panel is an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7119», "c/2", some 6⟩, rules := [{ kind := .establishment, who := "President", what := "appoint Chairman and at least six members to Panel", quote := "appointed by the President, solely on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7119», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Panel member", what := "serve 5-year term except initial staggered terms and vacancies", quote := "Thereafter each member shall be appointed" },
        { kind := .power, who := "President", what := "remove any member of the Panel", quote := "Any member of the Panel may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7119», "c/4", some 8⟩, rules := [{ kind := .power, who := "Panel", what := "appoint Executive Director and other necessary individuals", quote := "Panel may appoint an Executive Director" },
        { kind := .right, who := "Panel member", what := "receive daily basic pay rate and travel expenses", exc := ["member is an employee"], quote := "is entitled to pay at a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7119», "c/5/A", some 10⟩, rules := [{ kind := .duty, who := "Panel", what := "promptly investigate impasse presented under subsection (b)", refs := [⟨UsLaw.Usc.T5.«s7119», "b", some 1⟩], quote := "Panel or its designee shall promptly" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7119», "c/5/A/i", some 11⟩, rules := [{ kind := .duty, who := "Panel", what := "recommend procedures for resolution of impasse", quote := "recommend to the parties procedures for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7119», "c/5/A/ii", some 12⟩, rules := [{ kind := .duty, who := "Panel", what := "assist parties in resolving impasse through appropriate methods", quote := "assist the parties in resolving the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7119», "c/5/B", some 13⟩, rules := [{ kind := .power, who := "Panel", what := "hold hearings, administer oaths, issue subpoenas, and resolve impasse", cond := ["parties do not arrive at settlement after assistance"], refs := [⟨UsLaw.Usc.T5.«s7119», "c/5/B/i", some 14⟩, ⟨UsLaw.Usc.T5.«s7119», "c/5/B/ii", some 15⟩, ⟨UsLaw.Usc.T5.«s7119», "c/5/B/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7119», "c/5/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7119», "c/5/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7119», "c/5/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7119», "c/5/C", some 17⟩, rules := [{ kind := .duty, who := "Panel", what := "promptly serve notice of final action upon parties", quote := "Notice of any final action of" },
        { kind := .effect, who := "final action of Panel", what := "binding on parties during agreement term unless agreed otherwise", quote := "action shall be binding on such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7120 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7120»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "accord recognition to labor organization not free from corrupt influences", quote := "agency shall only accord recognition to" },
        { kind := .exemption, who := "labor organization", what := "proving freedom from corrupt influences", cond := ["subject to explicit governing requirements under paragraphs (1)-(4)"], exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T5.«s7120», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7120», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s7120», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s7120», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s7120», "b", some 5⟩], quote := "organization is not required to prove" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7120», "a/1", some 1⟩, rules := [{ kind := .other, who := "labor organization", what := "maintain democratic procedures, periodic elections, and member rights", quote := "maintenance of democratic procedures and practices" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7120», "a/2", some 2⟩, rules := [{ kind := .other, who := "labor organization", what := "exclude from office totalitarian affiliates and corrupt individuals", quote := "exclusion from office in the organization" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7120», "a/3", some 3⟩, rules := [{ kind := .other, who := "labor organization", what := "prohibit conflicting business or financial interests of officers", quote := "prohibition of business or financial interests" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7120», "a/4", some 4⟩, rules := [{ kind := .other, who := "labor organization", what := "maintain fiscal integrity, accounting controls, and financial reports", quote := "maintenance of fiscal integrity in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7120», "b", some 5⟩, rules := [{ kind := .duty, who := "labor organization", what := "furnish evidence of freedom from corrupt or anti-democratic influences", cond := ["reasonable cause exists under paragraph (1) or (2)"], refs := [⟨UsLaw.Usc.T5.«s7120», "b/1", some 6⟩, ⟨UsLaw.Usc.T5.«s7120», "b/2", some 7⟩], quote := "organization is required to furnish evidence" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7120», "b/1", some 6⟩, rules := [{ kind := .other, who := "labor organization", what := "sanctioned by parent organization for noncompliance with governing requirements", refs := [⟨UsLaw.Usc.T5.«s7120», "a", some 0⟩], quote := "organization has been suspended or expelled" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7120», "b/2", some 7⟩, rules := [{ kind := .other, who := "labor organization", what := "in fact subject to influences precluding recognition", quote := "organization is in fact subject to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7120», "c", some 8⟩, rules := [{ kind := .duty, who := "labor organization", what := "file reports, bond officials, and comply with trusteeship standards", cond := ["has or seeks recognition as employee representative"], quote := "shall file financial and other reports" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7120», "d", some 9⟩, rules := [{ kind := .power, who := "Assistant Secretary of Labor for Labor Management Relations", what := "prescribe regulations conforming to private sector principles", quote := "Assistant Secretary shall prescribe such regulations" },
        { kind := .procedure, who := "person", what := "file complaints of violations of this section with Assistant Secretary", quote := "Complaints of violations of this section" },
        { kind := .power, who := "Assistant Secretary of Labor for Labor Management Relations", what := "require labor organization to cease and desist and take appropriate actions", quote := "Assistant Secretary may require a labor" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7120», "e", some 10⟩, rules := [{ kind := .prohibition, who := "management official, supervisor, or confidential employee", what := "participate in labor organization management or act as representative", exc := ["specifically provided in this chapter"], quote := "chapter does not authorize participation in" },
        { kind := .prohibition, who := "employee", what := "participate in labor organization if conflict of interest or incompatible", quote := "by an employee if the participation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7120», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7120», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Authority", what := "revoke exclusive recognition status of labor organization", cond := ["organization willfully violated strike provisions"], refs := [⟨UsLaw.Usc.T5.«s7120», "f", some 11⟩], quote := "revoke the exclusive recognition status of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7120», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Authority", what := "take other appropriate disciplinary action", cond := ["organization willfully violated strike provisions"], refs := [⟨UsLaw.Usc.T5.«s7120», "f", some 11⟩], quote := "take any other appropriate disciplinary action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7121 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7121»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "provide procedures for settlement of grievances in collective bargaining agreement", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T5.«s7121», "a/2", some 2⟩], quote := "collective bargaining agreement shall provide" },
        { kind := .effect, who := "negotiated grievance procedures", what := "exclusive administrative procedures for resolving covered grievances", exc := ["provided in subsections (d), (e), and (g)"], refs := [⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩, ⟨UsLaw.Usc.T5.«s7121», "e", some 23⟩, ⟨UsLaw.Usc.T5.«s7121», "g", some 27⟩], quote := "procedures shall be the exclusive administrative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "a/2", some 2⟩, rules := [{ kind := .permission, who := "collective bargaining agreement", what := "exclude any matter from application of grievance procedures", quote := "Any collective bargaining agreement may exclude" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "ensure negotiated grievance procedure is fair and simple", quote := "be fair and simple" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "ensure negotiated grievance procedure provides for expeditious processing", quote := "provide for expeditious processing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "b/1/C/i", some 8⟩, rules := [{ kind := .duty, who := "parties", what := "assure exclusive representative right to present and process grievances", quote := "assure an exclusive representative the right" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "b/1/C/ii", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "assure employee right to present grievance and representative right to attend", quote := "assure such an employee the right" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "b/1/C/iii", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "provide binding arbitration invokable by exclusive representative or agency", quote := "subject to binding arbitration which may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "b/2/A/i", some 13⟩, rules := [{ kind := .power, who := "arbitrator", what := "order stay of personnel action in manner like section 1221(c)", cond := ["alleged prohibited personnel practice involved"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "b/2/A/ii", some 14⟩, rules := [{ kind := .power, who := "arbitrator", what := "order agency to take disciplinary action identified under section 1215(a)(3)", cond := ["alleged prohibited personnel practice involved"], quote := "taking, by an agency, of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "b/2/B", some 15⟩, rules := [{ kind := .right, who := "employee subject to disciplinary action", what := "appeal disciplinary action as if taken absent arbitration", refs := [⟨UsLaw.Usc.T5.«s7121», "b/2/A/ii", some 14⟩], quote := "may appeal such action to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "c", some 16⟩, rules := [{ kind := .exemption, who := "grievance", what := "application of subsections (a) and (b)", cond := ["concerning matters in paragraphs (1) through (5)"], refs := [⟨UsLaw.Usc.T5.«s7121», "c/1", some 17⟩, ⟨UsLaw.Usc.T5.«s7121», "c/2", some 18⟩, ⟨UsLaw.Usc.T5.«s7121», "c/3", some 19⟩, ⟨UsLaw.Usc.T5.«s7121», "c/4", some 20⟩, ⟨UsLaw.Usc.T5.«s7121», "c/5", some 21⟩], quote := "preceding subsections of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "c/1", some 17⟩, rules := [{ kind := .other, who := "grievance", what := "claimed violation of prohibited political activities law", quote := "claimed violation of subchapter III of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "c/2", some 18⟩, rules := [{ kind := .other, who := "grievance", what := "retirement, life insurance, or health insurance", quote := "retirement, life insurance, or health insurance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "c/3", some 19⟩, rules := [{ kind := .other, who := "grievance", what := "suspension or removal under section 7532", quote := "a suspension or removal under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "c/4", some 20⟩, rules := [{ kind := .other, who := "grievance", what := "examination, certification, or appointment", quote := "any examination, certification, or appointment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "c/5", some 21⟩, rules := [{ kind := .other, who := "grievance", what := "position classification not reducing grade or pay", quote := "classification of any position which does" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩, rules := [{ kind := .permission, who := "aggrieved employee", what := "raise prohibited personnel practice under statutory or negotiated procedure, not both", quote := "may raise the matter under a" },
        { kind := .effect, who := "employee", what := "deemed to exercise option upon timely initiating statutory or negotiated action", quote := "deemed to have exercised his option" },
        { kind := .right, who := "aggrieved employee", what := "request MSPB or EEOC review of final decision", quote := "Selection of the negotiated procedure in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "e/1", some 24⟩, rules := [{ kind := .permission, who := "aggrieved employee", what := "raise adverse action under appellate or negotiated procedure, not both", quote := "may, in the discretion of the" },
        { kind := .effect, who := "employee", what := "deemed to exercise option upon timely filing appeal or written grievance", quote := "deemed to have exercised his option under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "e/2", some 25⟩, rules := [{ kind := .duty, who := "arbitrator", what := "be governed by section 7701(c)(1) in covered matters", quote := "an arbitrator shall be governed by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "f", some 26⟩, rules := [{ kind := .effect, who := "arbitrator's award", what := "subject to judicial review under section 7703 as if Board decision", quote := "judicial review shall apply to the" },
        { kind := .right, who := "aggrieved employee", what := "obtain judicial review of award in other personnel systems", quote := "judicial review of an arbitrator’s award" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "g/1", some 28⟩, rules := [{ kind := .other, who := "g", what := "prohibited personnel practices other than those under subsection (d)", refs := [⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩], quote := "applies with respect to a prohibited" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "g/2", some 29⟩, rules := [{ kind := .permission, who := "aggrieved employee", what := "elect not more than one remedy described in paragraph (3)", refs := [⟨UsLaw.Usc.T5.«s7121», "g/3", some 30⟩, ⟨UsLaw.Usc.T5.«s7121», "g/4", some 34⟩], quote := "may elect not more than one" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "g/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "g/3/A", some 31⟩, rules := [{ kind := .other, who := "remedy", what := "appeal to Merit Systems Protection Board under section 7701", quote := "An appeal to the Merit Systems" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "g/3/B", some 32⟩, rules := [{ kind := .other, who := "remedy", what := "negotiated grievance procedure under this section", quote := "negotiated grievance procedure under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "g/3/C", some 33⟩, rules := [{ kind := .other, who := "remedy", what := "procedures for seeking corrective action under chapter 12", quote := "Procedures for seeking corrective action under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "g/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "g/4/A", some 35⟩, rules := [{ kind := .effect, who := "person", what := "considered to elect MSPB remedy upon timely filing notice of appeal", refs := [⟨UsLaw.Usc.T5.«s7121», "g/3/A", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "g/4/B", some 36⟩, rules := [{ kind := .effect, who := "person", what := "considered to elect negotiated grievance remedy upon timely filing grievance", refs := [⟨UsLaw.Usc.T5.«s7121», "g/3/B", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "g/4/C", some 37⟩, rules := [{ kind := .effect, who := "person", what := "considered to elect OSC remedy upon seeking corrective action", refs := [⟨UsLaw.Usc.T5.«s7121», "g/3/C", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7121», "h", some 38⟩, rules := [{ kind := .effect, who := "settlement or award", what := "subject to backpay limitations in section 5596", quote := "Settlements and awards under this chapter" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s7122 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7122»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7122», "a", some 0⟩, rules := [{ kind := .permission, who := "party to arbitration", what := "file exception to arbitrator's award with Authority", exc := ["award relates to matter described in section 7121(f)"], quote := "Either party to arbitration under this" },
        { kind := .power, who := "Authority", what := "take action and make recommendations concerning deficient arbitral award", cond := ["award is deficient under paragraph (1) or (2)"], refs := [⟨UsLaw.Usc.T5.«s7122», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7122», "a/2", some 2⟩], quote := "Authority may take such action and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7122», "a/1", some 1⟩, rules := [{ kind := .other, who := "arbitral award", what := "contrary to any law, rule, or regulation", quote := "contrary to any law, rule, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7122», "a/2", some 2⟩, rules := [{ kind := .other, who := "arbitral award", what := "deficient on grounds similar to private sector labor relations", quote := "grounds similar to those applied by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7122», "b", some 3⟩, rules := [{ kind := .effect, who := "arbitrator's award", what := "final and binding if no exception filed within 30 days", quote := "award shall be final and binding" },
        { kind := .duty, who := "agency", what := "take actions required by arbitrator's final award", quote := "agency shall take the actions required" },
        { kind := .permission, who := "arbitrator's award", what := "include payment of backpay", quote := "award may include the payment of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7123 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7123»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7123», "a", some 0⟩, rules := [{ kind := .permission, who := "person aggrieved", what := "institute action for judicial review of final order", when := "within 60 days of order issuance", scope := "US court of appeals", refs := [⟨UsLaw.Usc.T5.«s7123», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7123», "a/2", some 2⟩], quote := "institute an action for judicial review" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7123», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "final order", what := "judicial review precluded for arbitration award", exc := ["involves unfair labor practice"], refs := [⟨UsLaw.Usc.T5.«s7123», "a", some 0⟩], quote := "involving an award by an arbitrator" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7123», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "final order", what := "judicial review precluded for appropriate unit determination", refs := [⟨UsLaw.Usc.T5.«s7123», "a", some 0⟩], quote := "involving an appropriate unit determination" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7123», "b", some 3⟩, rules := [{ kind := .power, who := "Authority", what := "petition court of appeals for order enforcement and temporary relief", scope := "appropriate US court of appeals", quote := "petition any appropriate United States court" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7123», "c", some 4⟩, rules := [{ kind := .procedure, who := "Authority", what := "file record in court upon review or enforcement petition", refs := [⟨UsLaw.Usc.T5.«s7123», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7123», "b", some 3⟩], quote := "file in the court the record" },
        { kind := .power, who := "court of appeals", what := "grant temporary relief and affirm modify or set aside order", refs := [⟨UsLaw.Usc.T5.«s7123», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7123», "b", some 3⟩], quote := "jurisdiction of the proceeding and of the question" },
        { kind := .effect, who := "filing of petition", what := "petition does not stay Authority order unless court orders stay", refs := [⟨UsLaw.Usc.T5.«s7123», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7123», "b", some 3⟩], quote := "shall not operate as a stay" },
        { kind := .procedure, who := "court of appeals", what := "review Authority order on record", refs := [⟨UsLaw.Usc.T5.«s7123», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7123», "b", some 3⟩], quote := "Review of the Authority’s order shall be" },
        { kind := .prohibition, who := "court of appeals", what := "consider objection not urged before Authority", exc := ["extraordinary circumstances excuse failure"], quote := "No objection that has not been urged" },
        { kind := .effect, who := "findings of Authority", what := "findings conclusive if supported by substantial evidence", quote := "shall be conclusive" },
        { kind := .power, who := "court of appeals", what := "order additional evidence taken before Authority", cond := ["evidence is material", "reasonable grounds for failure below"], quote := "order the additional evidence to be taken" },
        { kind := .power, who := "Authority", what := "modify or make new findings upon additional evidence", quote := "modify its findings as to the facts" },
        { kind := .duty, who := "Authority", what := "file modified findings and recommendations with court", quote := "file its modified or new findings" },
        { kind := .effect, who := "court of appeals", what := "jurisdiction exclusive and judgment final subject to Supreme Court review", quote := "jurisdiction of the court shall be exclusive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7123», "d", some 5⟩, rules := [{ kind := .power, who := "Authority", what := "petition district court for temporary relief upon complaint issuance", scope := "US district court", quote := "petition any United States district court" },
        { kind := .power, who := "district court", what := "grant just and proper temporary relief", quote := "jurisdiction to grant any temporary relief" },
        { kind := .prohibition, who := "district court", what := "grant temporary relief interfering with essential functions or without probable cause", quote := "A court shall not grant any temporary relief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7131 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7131»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7131», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "authorized official time representing exclusive representative during negotiations", cond := ["employee otherwise would be in duty status"], quote := "authorized official time for such purposes" },
        { kind := .effect, who := "employee", what := "number authorized official time cannot exceed agency representatives", quote := "shall not exceed the number of individuals" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7131», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "perform internal labor organization business in non-duty status", quote := "shall be performed during the time" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7131», "c", some 2⟩, rules := [{ kind := .power, who := "Authority", what := "determine whether participating employee receives official time", exc := ["as provided in subsection (a)"], refs := [⟨UsLaw.Usc.T5.«s7131», "a", some 0⟩], quote := "Authority shall determine whether any employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7131», "d", some 3⟩, rules := [{ kind := .right, who := "employee", what := "granted official time in agreed amount", exc := ["as provided in preceding subsections"], refs := [⟨UsLaw.Usc.T5.«s7131», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7131», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s7131», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s7131», "d/1", some 4⟩, ⟨UsLaw.Usc.T5.«s7131», "d/2", some 5⟩], quote := "granted official time in any amount" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7131», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7131», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7132 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7132»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7132», "a", some 0⟩, rules := [{ kind := .power, who := "Authority, General Counsel, Panel, ALJ, designee", what := "issue subpenas and examine witnesses", refs := [⟨UsLaw.Usc.T5.«s7132», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7132», "a/2", some 2⟩], quote := "issue subpenas requiring the attendance" },
        { kind := .prohibition, who := "Authority, General Counsel, Panel, ALJ, designee", what := "issue subpena requiring disclosure of intramanagement guidance", quote := "No subpena shall be issued under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7132», "a/1", some 1⟩, rules := [{ kind := .power, who := "Authority, General Counsel, Panel, ALJ, designee", what := "issue subpenas for attendance and documentary evidence", refs := [⟨UsLaw.Usc.T5.«s7132», "a", some 0⟩], quote := "issue subpenas requiring the attendance and testimony" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7132», "a/2", some 2⟩, rules := [{ kind := .power, who := "Authority, General Counsel, Panel, ALJ, designee", what := "administer oaths take depositions examine witnesses receive evidence", refs := [⟨UsLaw.Usc.T5.«s7132», "a", some 0⟩], quote := "administer oaths, take or order the taking" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7132», "b", some 3⟩, rules := [{ kind := .power, who := "district court", what := "order compliance with subpena and punish failure as contempt", scope := "US district court", refs := [⟨UsLaw.Usc.T5.«s7132», "a/1", some 1⟩], quote := "issue an order requiring such person to appear" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7132», "c", some 4⟩, rules := [{ kind := .right, who := "witness", what := "paid same fee and mileage as court witnesses", quote := "paid the same fee and mileage allowances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7133 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7133»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7133», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "maintain file of proceedings agreements decisions and publish texts", quote := "maintain a file of its proceedings" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7133», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect and reproduce files under sections 552 and 552a", refs := [⟨UsLaw.Usc.T5.«s7133», "a", some 0⟩], quote := "open to inspection and reproduction in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7134 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7134»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7134», "", none⟩, rules := [{ kind := .power, who := "Authority, General Counsel, FMCS, Assistant Secretary, Panel", what := "prescribe rules and regulations to carry out chapter", quote := "prescribe rules and regulations to carry out" }] }],
    worded := [none] }

noncomputable def c_s7135 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7135»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7135», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency, exclusive representative", what := "continuation of pre-chapter recognitions certifications and agreements not precluded", quote := "Nothing contained in this chapter shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7135», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "labor organization", what := "recognition for management or supervisor units not precluded", quote := "renewal, continuation, or initial according of recognition" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7135», "b", some 3⟩, rules := [{ kind := .effect, who := "executive orders", what := "specified pre-chapter policies and orders remain effective until revised superseded", quote := "remain in full force and effect until revised" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7201 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7201»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“underrepresentation”", what := "minority percentage in employment category lower than in national labor force", quote := "“underrepresentation” means a situation in which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7201», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "“category of civil service employment”", what := "each grade of General Schedule", refs := [⟨UsLaw.Usc.T5.«s7201», "a/2", some 2⟩], quote := "each grade of the General Schedule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7201», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "“category of civil service employment”", what := "each position subject to subchapter IV of chapter 53", refs := [⟨UsLaw.Usc.T5.«s7201», "a/2", some 2⟩], quote := "each position subject to subchapter IV" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7201», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "“category of civil service employment”", what := "occupational or other groupings determined by Office", refs := [⟨UsLaw.Usc.T5.«s7201», "a/2", some 2⟩], quote := "such occupational, professional, or other groupings" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7201», "b", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "insure equal employment opportunities without discrimination", quote := "policy of the United States to insure" },
        { kind := .power, who := "President", what := "use existing authority to carry out equal opportunity policy", refs := [⟨UsLaw.Usc.T5.«s7201», "b", some 6⟩], quote := "President shall use his existing authority" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7201», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7201», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Executive agency", what := "conduct continuing minority recruitment program", refs := [⟨UsLaw.Usc.T5.«s7201», "b", some 6⟩], quote := "conduct a continuing program for the recruitment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7201», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7201», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "assist agencies in minority recruitment programs", refs := [⟨UsLaw.Usc.T5.«s7201», "c/1", some 8⟩], quote := "assistance to agencies in carrying out programs" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7201», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "evaluate and oversee agency recruitment programs", quote := "evaluation and oversight and such recruitment programs" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7201», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7201», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Commission", what := "establish proposed minority recruitment guidelines", refs := [⟨UsLaw.Usc.T5.«s7201», "c", some 7⟩], quote := "establish the guidelines proposed to be used" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7201», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Commission", what := "make underrepresentation determinations", refs := [⟨UsLaw.Usc.T5.«s7201», "c", some 7⟩], quote := "make determinations of underrepresentation which are proposed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7201», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Commission", what := "transmit underrepresentation determinations to agencies OPM Congress", refs := [⟨UsLaw.Usc.T5.«s7201», "d/2", some 14⟩], quote := "transmit to the Executive agencies involved" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7201», "e", some 16⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "transmit annual minority recruitment report to Congress", when := "not later than January 31 annually", refs := [⟨UsLaw.Usc.T5.«s7201», "c", some 7⟩], quote := "prepare and transmit to each House" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7202 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7202»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7202», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prescribe rules prohibiting marital status discrimination", scope := "Executive agency or competitive service", quote := "prescribe rules which shall prohibit, as nearly" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7202», "b", some 1⟩, rules := [{ kind := .duty, who := "rulemaker", what := "provide same employee benefits for married females as males", quote := "Regulations prescribed under any provision of this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7202», "c", some 2⟩, rules := [{ kind := .effect, who := "federal law", what := "benefit to male employee or family deemed to provide same to female", quote := "deemed to provide the same benefit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7203 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7203»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7203», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe rules prohibiting handicapping condition discrimination", exc := ["employment endangers health or safety"], scope := "Executive agency or competitive service", quote := "prescribe rules which shall prohibit, as nearly" }] }],
    worded := [none] }

noncomputable def c_s7204 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7204»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "discrimination by race, color, creed, sex, marital status prohibited", scope := "specified civil service personnel laws", quote := "discrimination because of race, color, creed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7204», "c", some 2⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for administration of subsection (b)", refs := [⟨UsLaw.Usc.T5.«s7204», "b", some 1⟩], quote := "prescribe regulations necessary for the administration" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s7211 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7211»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7211», "", none⟩, rules := [{ kind := .right, who := "employee", what := "right to petition Congress or furnish information shall not be denied", quote := "right of employees, individually or collectively" }] }],
    worded := [none] }

noncomputable def c_s7301 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7301»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7301», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations for conduct of executive branch employees", scope := "executive branch", quote := "prescribe regulations for the conduct of employees" }] }],
    worded := [none] }

noncomputable def c_s7302 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7302»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7302», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "promulgate regulations requiring post-employment notification by executive agencies", refs := [⟨UsLaw.Usc.T5.«s7302», "b", some 1⟩], quote := "promulgate regulations requiring that each Executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7302», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "regulations must require notice before coverage change and upon termination", quote := "regulations shall require that notice be given" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7311 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7311»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7311», "1", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "accept or hold government position if advocating overthrow of constitutional government", refs := [⟨UsLaw.Usc.T5.«s7311», "", none⟩], quote := "advocates the overthrow of our constitutional form" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7311», "2", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "accept or hold government position if knowingly member of overthrow organization", refs := [⟨UsLaw.Usc.T5.«s7311», "", none⟩], quote := "is a member of an organization" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7311», "3", some 2⟩, rules := [{ kind := .prohibition, who := "individual", what := "accept or hold government position if striking or asserting right to strike", refs := [⟨UsLaw.Usc.T5.«s7311», "", none⟩], quote := "participates in a strike, or asserts" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7311», "4", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "accept or hold government position if member of striking asserting organization", refs := [⟨UsLaw.Usc.T5.«s7311», "", none⟩], quote := "is a member of an organization of employees" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7312 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7312»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7312», "", none⟩, rules := [{ kind := .right, who := "individual removed", what := "seek or accept employment in other federal agency", quote := "does not affect the right of an individual" },
        { kind := .procedure, who := "agency head", what := "consult with OPM before appointing individual removed for national security", quote := "appointment of an individual so removed may be made" },
        { kind := .power, who := "Office of Personnel Management", what := "determine eligibility of removed individual for employment in another agency", quote := "determine whether the individual is eligible for employment" }] }],
    worded := [none] }

noncomputable def c_s7313 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7313»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7313», "a", some 0⟩, rules := [{ kind := .penalty, who := "convicted individual", what := "ineligible for government position for 5 years following felony conviction", cond := ["felony conviction for riot offense"], refs := [⟨UsLaw.Usc.T5.«s7313», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7313», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s7313», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s7313», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s7313», "b", some 5⟩], quote := "ineligible to accept or hold any position" },
        { kind := .penalty, who := "convicted employee", what := "removed from position upon felony riot conviction", refs := [⟨UsLaw.Usc.T5.«s7313», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7313», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s7313», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s7313», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s7313», "b", some 5⟩], quote := "shall be removed from such position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7313», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7313», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7313», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7313», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7313», "b", some 5⟩, rules := [{ kind := .definition, who := "“felony”", what := "offense punishable by imprisonment exceeding one year", quote := "“felony” means any offense for which imprisonment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7321 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7321»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7321», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "employees should participate or refrain from political processes", quote := "policy of the Congress that employees should" }] }],
    worded := [none] }

noncomputable def c_s7322 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7322»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7322», "1", some 0⟩, rules := [{ kind := .definition, who := "“employee”", what := "individual employed in executive agency or competitive service", refs := [⟨UsLaw.Usc.T5.«s7322», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s7322», "1/B", some 2⟩], quote := "“employee” means any individual, other than" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7322», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7322», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7322», "2", some 3⟩, rules := [{ kind := .definition, who := "“partisan political office”", what := "office for candidate representing party with electoral votes", quote := "“partisan political office” means any office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7322», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7322», "3/A", some 5⟩, rules := [{ kind := .definition, who := "“political contribution”", what := "gift loan deposit of money or value for political purpose", refs := [⟨UsLaw.Usc.T5.«s7322», "3", some 4⟩], quote := "any gift, subscription, loan, advance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7322», "3/B", some 6⟩, rules := [{ kind := .definition, who := "“political contribution”", what := "contract promise or agreement to make contribution", refs := [⟨UsLaw.Usc.T5.«s7322», "3", some 4⟩], quote := "includes any contract, promise, or agreement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7322», "3/C", some 7⟩, rules := [{ kind := .definition, who := "“political contribution”", what := "uncharged compensation for personal services to candidate or party", refs := [⟨UsLaw.Usc.T5.«s7322», "3", some 4⟩], quote := "includes any payment by any person" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7322», "3/D", some 8⟩, rules := [{ kind := .definition, who := "“political contribution”", what := "provision of personal services for political purpose", refs := [⟨UsLaw.Usc.T5.«s7322», "3", some 4⟩], quote := "includes the provision of personal services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7323 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7323»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7323», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "take active part in political management or campaigns", refs := [⟨UsLaw.Usc.T5.«s7323», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7323», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s7323», "a/3", some 6⟩, ⟨UsLaw.Usc.T5.«s7323», "a/4", some 7⟩, ⟨UsLaw.Usc.T5.«s7323», "b", some 10⟩], quote := "take an active part in political management" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "use official authority to interfere with election", refs := [⟨UsLaw.Usc.T5.«s7323», "a", some 0⟩], quote := "use his official authority or influence" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit accept or receive political contribution", exc := ["between union members, non-subordinate, for PAC"], refs := [⟨UsLaw.Usc.T5.«s7323», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7323», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T5.«s7323», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T5.«s7323», "a/2/C", some 5⟩], quote := "knowingly solicit, accept, or receive a political" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "run for nomination or election to partisan political office", refs := [⟨UsLaw.Usc.T5.«s7323», "a", some 0⟩], quote := "run for the nomination or as a candidate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit or discourage political activity of interested person", refs := [⟨UsLaw.Usc.T5.«s7323», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7323», "a/4/A", some 8⟩, ⟨UsLaw.Usc.T5.«s7323», "a/4/B", some 9⟩], quote := "knowingly solicit or discourage the participation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "a/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "a/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "FEC employee", what := "request receive or give political contribution", scope := "non-presidential-appointee FEC employee", quote := "request or receive from, or give to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/2/A", some 13⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "take active part in political management or political campaigns", scope := "employees described in subparagraph (B)", refs := [⟨UsLaw.Usc.T5.«s7323», "b/2/B", some 14⟩], quote := "take an active part in political management or political" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/2/B/i/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/2/B/i/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/2/B/i/III", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/2/B/i/IV", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/2/B/i/V", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/2/B/i/VI", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/2/B/i/VII", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/2/B/i/VIII", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/2/B/i/IX", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/2/B/i/X", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/2/B/i/XI", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/2/B/i/XII", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/2/B/i/XIII", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/2/B/i/XIV", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/2/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/3", some 31⟩, rules := [{ kind := .prohibition, who := "DOJ Criminal or National Security Division employee", what := "take active part in political management or political campaigns", scope := "non-presidential-appointee employees", quote := "No employee of the Criminal Division or National Security Division" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "b/4", some 32⟩, rules := [{ kind := .definition, who := "“active part in political management or in a political campaign”", what := "political acts prohibited for competitive service before July 19, 1940", quote := "means those acts of political management" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7323», "c", some 33⟩, rules := [{ kind := .right, who := "employee", what := "vote as chosen and express political opinions", quote := "retains the right to vote as he chooses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s7324 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7324»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7324», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "not engage in political activity", when := "on duty", quote := "may not engage in political activity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7324», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "not engage in political activity in discharge rooms", scope := "room or building occupied in discharge of duties", quote := "may not engage in political activity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7324», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "not engage in political activity wearing insignia", when := "wearing uniform or official insignia", quote := "may not engage in political activity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7324», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "not engage in political activity using government vehicle", quote := "may not engage in political activity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7324», "b/1", some 6⟩, rules := [{ kind := .permission, who := "employee described in b/2", what := "engage in political activity otherwise prohibited", cond := ["costs not paid from Treasury"], refs := [⟨UsLaw.Usc.T5.«s7324», "b/2", some 7⟩, ⟨UsLaw.Usc.T5.«s7324», "a", some 0⟩], quote := "may engage in political activity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7324», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7324», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7324», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7324», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7324», "b/2/B/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7325 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7325»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7325», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations permitting political management and campaigns", cond := ["subdivision meets 1", "Office makes determination 2"], refs := [⟨UsLaw.Usc.T5.«s7325», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s7325», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s7325», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s7325», "1/C", some 3⟩, ⟨UsLaw.Usc.T5.«s7325», "2", some 4⟩], quote := "may prescribe regulations permitting employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7325», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7325», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7325», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7325», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7325», "2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7326 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7326»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7326», "", none⟩, rules := [{ kind := .penalty, who := "employee or individual", what := "subject to disciplinary action, civil penalty, or combination", cond := ["violates section 7323 or 7324"], amt := "<= $1,000", refs := [⟨UsLaw.Usc.T5.«s7326», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s7326», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s7326», "3", some 2⟩], quote := "shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7326», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7326», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7326», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7342 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7342»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“employee”", what := "individual defined in subparagraphs (A) through (G)", refs := [⟨UsLaw.Usc.T5.«s7342», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s7342», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s7342», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s7342», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T5.«s7342», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T5.«s7342», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T5.«s7342», "a/1/G", some 8⟩], quote := "“employee” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/2", some 9⟩, rules := [{ kind := .definition, who := "“foreign government”", what := "unit, international organization, or agent under subparagraphs (A)-(C)", refs := [⟨UsLaw.Usc.T5.«s7342», "a/2/A", some 10⟩, ⟨UsLaw.Usc.T5.«s7342», "a/2/B", some 11⟩, ⟨UsLaw.Usc.T5.«s7342», "a/2/C", some 12⟩], quote := "“foreign government” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/3", some 13⟩, rules := [{ kind := .definition, who := "“gift”", what := "tangible or intangible present tendered by foreign government", quote := "“gift” means a tangible or intangible" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/4", some 14⟩, rules := [{ kind := .definition, who := "“decoration”", what := "order, device, medal, badge, insignia, emblem, award", quote := "“decoration” means an order, device" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/5", some 15⟩, rules := [{ kind := .definition, who := "“minimal value”", what := "retail US value $100 or less as adjusted", amt := "<= $100", refs := [⟨UsLaw.Usc.T5.«s7342», "a/5/A", some 16⟩, ⟨UsLaw.Usc.T5.«s7342», "a/5/B", some 17⟩], quote := "“minimal value” means a retail value" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/5/A", some 16⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "redefine minimal value in regulations every 3 years", when := "on January 1, 1981, and every 3 years", quote := "“minimal value” shall be redefined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/5/B", some 17⟩, rules := [{ kind := .power, who := "employing agency", what := "define minimal value for employees below established value", quote := "regulations of an employing agency may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/6", some 18⟩, rules := [{ kind := .definition, who := "“employing agency”", what := "entity specified under subparagraphs (A) through (D)", refs := [⟨UsLaw.Usc.T5.«s7342», "a/6/A", some 19⟩, ⟨UsLaw.Usc.T5.«s7342», "a/6/B", some 20⟩, ⟨UsLaw.Usc.T5.«s7342», "a/6/C", some 21⟩, ⟨UsLaw.Usc.T5.«s7342», "a/6/D", some 22⟩], quote := "“employing agency” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/6/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/6/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/6/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "a/6/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "b/1", some 24⟩, rules := [{ kind := .prohibition, who := "employee", what := "not request or encourage tender of gift", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "b/2", some 25⟩, rules := [{ kind := .prohibition, who := "employee", what := "not accept gift or decoration except per subsections", refs := [⟨UsLaw.Usc.T5.«s7342», "c", some 26⟩, ⟨UsLaw.Usc.T5.«s7342», "d", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "c/1/A", some 28⟩, rules := [{ kind := .right, who := "employee", what := "accept and retain minimal value gift as courtesy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "c/1/B", some 29⟩, rules := [{ kind := .right, who := "employee", what := "accept gift of more than minimal value under conditions", exc := ["c/1/B/i", "c/1/B/ii"], refs := [⟨UsLaw.Usc.T5.«s7342», "c/1/B/i", some 30⟩, ⟨UsLaw.Usc.T5.«s7342», "c/1/B/ii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "c/1/B/i", some 30⟩, rules := [{ kind := .effect, who := "tangible gift of more than minimal value", what := "deemed accepted for US and becomes US property", quote := "deemed to have been accepted on behalf" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "c/1/B/ii", some 31⟩, rules := [{ kind := .permission, who := "employee", what := "accept travel or travel expenses outside United States", cond := ["appropriate and permitted by employing agency"], quote := "employee may accept gifts of travel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "c/2", some 32⟩, rules := [{ kind := .duty, who := "employee", what := "deposit gift for disposal or official use", when := "within 60 days after accepting", refs := [⟨UsLaw.Usc.T5.«s7342», "c/2/A", some 33⟩, ⟨UsLaw.Usc.T5.«s7342», "c/2/B", some 34⟩], quote := "" },
        { kind := .duty, who := "employing agency", what := "forward gift to GSA or provide for disposal", when := "within 30 days after terminating use", refs := [⟨UsLaw.Usc.T5.«s7342», "e/1", some 38⟩, ⟨UsLaw.Usc.T5.«s7342», "e/2", some 39⟩], quote := "employing agency shall forward the gift" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "c/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "c/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "c/3", some 35⟩, rules := [{ kind := .duty, who := "employee", what := "file statement with employing agency containing prescribed information", exc := ["travel accepted under specific agency instructions"], when := "within 30 days of travel or upon deposit", refs := [⟨UsLaw.Usc.T5.«s7342», "f", some 40⟩, ⟨UsLaw.Usc.T5.«s7342», "c/2", some 32⟩, ⟨UsLaw.Usc.T5.«s7342», "c/1/B/ii", some 31⟩], quote := "employee shall file a statement with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "d", some 36⟩, rules := [{ kind := .right, who := "employee", what := "accept, retain, wear decoration for field combat/merit", cond := ["approved by employing agency"], refs := [⟨UsLaw.Usc.T5.«s7342», "e/1", some 38⟩, ⟨UsLaw.Usc.T5.«s7342», "e/2", some 39⟩], quote := "Congress consents to the accepting, retaining" },
        { kind := .effect, who := "decoration lacking approval", what := "deemed accepted for US and deposited within 60 days", when := "within 60 days of acceptance", refs := [⟨UsLaw.Usc.T5.«s7342», "e/1", some 38⟩, ⟨UsLaw.Usc.T5.«s7342», "e/2", some 39⟩], quote := "decoration is deemed to have been accepted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "e/1", some 38⟩, rules := [{ kind := .duty, who := "employing agency", what := "return gift or forward to Administrator of General Services", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T5.«s7342», "e/2", some 39⟩], quote := "gifts and decorations that have been deposited" },
        { kind := .prohibition, who := "employing agency", what := "not sell deposited gift or decoration without approval", refs := [⟨UsLaw.Usc.T5.«s7342», "e/1", some 38⟩], quote := "no gift or decoration that has been deposited for disposal may be sold" },
        { kind := .permission, who := "employing agency", what := "sell gifts and decorations by negotiated sale", quote := "Gifts and decorations may be sold" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "e/2", some 39⟩, rules := [{ kind := .duty, who := "Commission on Arts and Antiquities of the Senate", what := "dispose of Senate gifts and decorations deposited", refs := [⟨UsLaw.Usc.T5.«s7342», "e/1", some 38⟩], quote := "shall be disposed of by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "f/1", some 41⟩, rules := [{ kind := .duty, who := "employing agency", what := "compile listing of statements and transmit to State", when := "not later than January 31 annually", refs := [⟨UsLaw.Usc.T5.«s7342», "c/3", some 35⟩], quote := "each employing agency or its delegate shall compile" },
        { kind := .duty, who := "Secretary of State", what := "publish comprehensive listing in Federal Register", quote := "Secretary of State who shall publish" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "f/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "f/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "f/2/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "f/2/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "f/2/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "f/2/E", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "f/2/F", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "f/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "f/3/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "f/3/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "f/3/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "f/4/A", some 54⟩, rules := [{ kind := .permission, who := "head of intelligence community element", what := "delete employee name, position, or donor info", cond := ["certified publication adversely affects intelligence"], refs := [⟨UsLaw.Usc.T5.«s7342», "f/2/A", some 43⟩, ⟨UsLaw.Usc.T5.«s7342», "f/2/C", some 45⟩, ⟨UsLaw.Usc.T5.«s7342», "f/3/A", some 50⟩, ⟨UsLaw.Usc.T5.«s7342», "f/3/C", some 52⟩], quote := "head of such element may delete" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "f/4/B", some 55⟩, rules := [{ kind := .duty, who := "head of intelligence community element", what := "transmit withheld information to Director of National Intelligence", quote := "shall be transmitted to the Director of National" },
        { kind := .duty, who := "Director of National Intelligence", what := "keep record of transmitted information", quote := "who shall keep a record of such information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "f/4/C", some 56⟩, rules := [{ kind := .definition, who := "“intelligence community”", what := "meaning given in section 3(4) of National Security Act", quote := "“intelligence community” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "g/1", some 58⟩, rules := [{ kind := .duty, who := "employing agency", what := "prescribe regulations to carry out section", quote := "Each employing agency shall prescribe such regulations" },
        { kind := .duty, who := "executive branch employing agency", what := "prescribe regulations pursuant to Secretary of State guidance", quote := "regulations shall be prescribed pursuant to guidance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "g/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "g/2/A", some 60⟩, rules := [{ kind := .duty, who := "employing agency", what := "report suspected violations to Attorney General", quote := "report to the Attorney General cases" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "g/2/B", some 61⟩, rules := [{ kind := .duty, who := "employing agency", what := "establish procedure for obtaining gift appraisals", quote := "establish a procedure for obtaining an appraisal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "g/2/C", some 62⟩, rules := [{ kind := .duty, who := "employing agency", what := "take other actions necessary to carry out section", quote := "take any other actions necessary to carry" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "h", some 63⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action against employee violating section", refs := [⟨UsLaw.Usc.T5.«s7342», "h", some 63⟩], quote := "Attorney General may bring a civil action" },
        { kind := .penalty, who := "court", what := "assess penalty up to retail value plus $5,000", amt := "<= retail value + $5,000", quote := "may assess a penalty against such employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "i", some 64⟩, rules := [{ kind := .duty, who := "President", what := "direct Chiefs of Mission to inform host governments", quote := "President shall direct all Chiefs of a United" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "j", some 65⟩, rules := [{ kind := .effect, who := "section", what := "does not derogate more stringent agency regulations", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7342», "k", some 66⟩, rules := [{ kind := .exemption, who := "grants and assistance under Mutual Educational Exchange Act", what := "exempt from section", quote := "provisions of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s7351 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7351»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7351», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "not solicit contribution for gift to official superior", quote := "solicit a contribution from another employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7351», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "not make donation or gift to official superior", quote := "make a donation as a gift" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7351», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "not accept gift from employee receiving less pay", quote := "accept a gift from an employee receiving" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7351», "b", some 4⟩, rules := [{ kind := .penalty, who := "employee", what := "subject to disciplinary action by employing agency", cond := ["employee violates section"], quote := "subject to appropriate disciplinary action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7351», "c", some 5⟩, rules := [{ kind := .power, who := "supervising ethics office", what := "issue regulations implementing section and exempting special occasions", quote := "authorized to issue regulations implementing this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7352 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7352»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7352», "", none⟩, rules := [{ kind := .prohibition, who := "individual habitually using intoxicating beverages to excess", what := "not be employed in competitive service", quote := "may not be employed in the competitive" }] }],
    worded := [none] }

noncomputable def c_s7353 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7353»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7353», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Member of Congress, officer, or employee", what := "not solicit or accept value from prohibited person", exc := ["permitted by subsection (b)"], refs := [⟨UsLaw.Usc.T5.«s7353», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7353», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s7353», "b", some 3⟩], quote := "no Member of Congress or officer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7353», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7353», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7353», "b/1", some 4⟩, rules := [{ kind := .power, who := "supervising ethics office", what := "issue implementing rules and reasonable exceptions", quote := "authorized to issue rules or regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7353», "b/2/A", some 6⟩, rules := [{ kind := .permission, who := "Member, officer, or employee", what := "accept gift pursuant to ethics office regulations", exc := ["b/2/B"], refs := [⟨UsLaw.Usc.T5.«s7353», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s7353», "b/2/B", some 7⟩], quote := "may accept a gift pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7353», "b/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "Member, officer, or employee", what := "not accept gift for influence on official act", refs := [⟨UsLaw.Usc.T5.«s7353», "b/2/A", some 6⟩], quote := "No gift may be accepted pursuant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7353», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "Member, officer, or employee", what := "accept gifts for US Government under statutory authority", quote := "Nothing in this section precludes a Member" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7353», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "private sector organization employee", what := "receive pay and benefits while assigned to agency", quote := "Nothing in this section precludes an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7353», "c", some 10⟩, rules := [{ kind := .penalty, who := "Member of Congress, officer, or employee", what := "subject to disciplinary and remedial action", cond := ["violates this section"], quote := "shall be subject to appropriate disciplinary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7353», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7353», "d/1", some 12⟩, rules := [{ kind := .definition, who := "“supervising ethics office”", what := "entity specified under subparagraphs (A) through (E)", refs := [⟨UsLaw.Usc.T5.«s7353», "d/1/A", some 13⟩, ⟨UsLaw.Usc.T5.«s7353», "d/1/B", some 14⟩, ⟨UsLaw.Usc.T5.«s7353», "d/1/C", some 15⟩, ⟨UsLaw.Usc.T5.«s7353», "d/1/D", some 16⟩, ⟨UsLaw.Usc.T5.«s7353», "d/1/E", some 17⟩], quote := "“supervising ethics office” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7353», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7353», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7353», "d/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7353», "d/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7353», "d/1/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7353», "d/2", some 18⟩, rules := [{ kind := .definition, who := "“officer or employee”", what := "individual holding appointive or elective position except Member", quote := "“officer or employee” means an individual" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7361 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7361»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7361», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "develop drug abuse prevention, treatment, rehabilitation programs", quote := "Office of Personnel Management shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7361», "b", some 1⟩, rules := [{ kind := .effect, who := "records maintained under section", what := "subject to Public Health Service Act confidentiality provisions", quote := "shall apply with respect to records maintained" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7361», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "submit written reports required by Office", quote := "Each agency shall, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7361», "d", some 3⟩, rules := [{ kind := .definition, who := "“agency”", what := "Executive agency", quote := "“agency” means an Executive agency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7362 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7362»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7362», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "develop alcohol abuse and alcoholism programs and services", quote := "Office of Personnel Management shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7362», "b", some 1⟩, rules := [{ kind := .effect, who := "records maintained under section", what := "subject to Public Health Service Act confidentiality provisions", quote := "shall apply with respect to records maintained" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7362», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "submit written reports required by Office", quote := "Each agency shall, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7362», "d", some 3⟩, rules := [{ kind := .definition, who := "“agency”", what := "Executive agency", quote := "“agency” means an Executive agency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7363 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7363»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7363», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "submit annual substance abuse reports to Congress", when := "annually, after initial 6-month report", refs := [⟨UsLaw.Usc.T5.«s7363», "b", some 1⟩], quote := "submit to each House of Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7363», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7363», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include description of programs, services, costs, and funding", refs := [⟨UsLaw.Usc.T5.«s7363», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7363», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include participation levels and effectiveness descriptions", refs := [⟨UsLaw.Usc.T5.«s7363», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7363», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include description of personnel training and qualifications", refs := [⟨UsLaw.Usc.T5.«s7363», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7363», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include description of supervisory training and referral procedures", refs := [⟨UsLaw.Usc.T5.«s7363», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7363», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include legislative recommendations and proposed administrative actions", refs := [⟨UsLaw.Usc.T5.«s7363», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7363», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include descriptions of related activities and appropriate matters", refs := [⟨UsLaw.Usc.T5.«s7363», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7371 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7371»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7371», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7371», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“conviction notice date”", what := "date agency has notice officer was convicted of felony", quote := "“conviction notice date” means the date" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7371», "a/2", some 2⟩, rules := [{ kind := .definition, who := "“law enforcement officer”", what := "meaning under section 8331(20) or 8401(17)", refs := [⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩, ⟨UsLaw.Usc.T5.«s8401», "17", some 35⟩], quote := "“law enforcement officer” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7371», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "remove law enforcement officer convicted of felony", when := "last day first applicable pay period", refs := [⟨UsLaw.Usc.T5.«s7371», "a/1", some 1⟩], quote := "shall be removed from employment as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7371», "c/1", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "remove law enforcement officer before conviction notice date", cond := ["removal properly effected other than under section"], refs := [⟨UsLaw.Usc.T5.«s7371», "a/1", some 1⟩], quote := "does not prohibit the removal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7371», "c/2", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "employ individual in non-law-enforcement position", quote := "does not prohibit the employment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7371», "d", some 7⟩, rules := [{ kind := .effect, who := "removal", what := "set aside retroactively with back pay", cond := ["conviction overturned on appeal"], exc := ["properly effected other than under section"], refs := [⟨UsLaw.Usc.T5.«s5596», "", none⟩], quote := "shall be set aside retroactively" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7371», "e/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "deliver written notice to employee", when := "within 5 calendar days after conviction notice date", refs := [⟨UsLaw.Usc.T5.«s7371», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7371», "e/2", some 10⟩], quote := "shall deliver written notice to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7371», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "employee", what := "contest or appeal removal under specified procedures", refs := [⟨UsLaw.Usc.T5.«s7513», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s7513», "b/3", some 4⟩, ⟨UsLaw.Usc.T5.«s7513», "b/4", some 5⟩, ⟨UsLaw.Usc.T5.«s7513», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s7513», "d", some 7⟩, ⟨UsLaw.Usc.T5.«s7513», "e", some 8⟩, ⟨UsLaw.Usc.T5.«s7371», "e/2/A", some 11⟩, ⟨UsLaw.Usc.T5.«s7371», "e/2/B", some 12⟩, ⟨UsLaw.Usc.T5.«s7371», "e/2/C", some 13⟩], quote := "procedures under section 7513(b)(2), (3), and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7371», "e/2/A", some 11⟩, rules := [{ kind := .other, who := "e/2", what := "employee is a law enforcement officer", quote := "the employee is a law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7371», "e/2/B", some 12⟩, rules := [{ kind := .other, who := "e/2", what := "employee was convicted of a felony", quote := "the employee was convicted of a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7371», "e/2/C", some 13⟩, rules := [{ kind := .other, who := "e/2", what := "conviction was overturned on appeal", quote := "the conviction was overturned on appeal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7371», "e/3", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "remove employee on subsection (b) date regardless of procedures", refs := [⟨UsLaw.Usc.T5.«s7371», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s7371», "e/1", some 9⟩, ⟨UsLaw.Usc.T5.«s7371», "e/2", some 10⟩], quote := "removal required under this section shall occur" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7501 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7501»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7501», "1", some 0⟩, rules := [{ kind := .definition, who := "“employee”", what := "individual in competitive service meeting continuous service criteria", quote := "“employee” means an individual in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7501», "2", some 1⟩, rules := [{ kind := .definition, who := "“suspension”", what := "placing employee in temporary status without duties and pay", quote := "“suspension” means the placing of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7502 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7502»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7502», "", none⟩, rules := [{ kind := .other, who := "subchapter", what := "applies to suspension for 14 days or less", exc := ["suspension under section 7521 or 7532"], refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩, ⟨UsLaw.Usc.T5.«s7532», "", none⟩], quote := "applies to a suspension for 14" }] }],
    worded := [none] }

noncomputable def c_s7503 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7503»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7503», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "suspend employee for 14 days or less", cond := ["cause will promote efficiency of service"], amt := "14 days or less", quote := "may be suspended for 14 days" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7503», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "advance written notice stating specific reasons", quote := "an advance written notice stating" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7503», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "reasonable time to answer and furnish evidence", quote := "a reasonable time to answer orally" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7503», "b/3", some 4⟩, rules := [{ kind := .right, who := "employee", what := "representation by attorney or other representative", quote := "be represented by an attorney or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7503», "b/4", some 5⟩, rules := [{ kind := .right, who := "employee", what := "written decision and specific reasons earliest practicable", quote := "a written decision and the specific" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7503», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "maintain action records and furnish upon request", refs := [⟨UsLaw.Usc.T5.«s7503», "b", some 1⟩], quote := "shall be maintained by the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7504 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7504»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7504», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out subchapter purpose", quote := "may prescribe regulations to carry out" }] }],
    worded := [none] }

noncomputable def c_s7511 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7511»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "a/1/A/i", some 3⟩, rules := [{ kind := .definition, who := "“employee”", what := "individual in competitive service not serving initial probation", quote := "who is not serving a probationary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "a/1/A/ii", some 4⟩, rules := [{ kind := .definition, who := "“employee”", what := "individual in competitive service completing 1 year continuous service", quote := "who has completed 1 year of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "a/1/B/i", some 6⟩, rules := [{ kind := .definition, who := "“employee”", what := "preference eligible completing 1 year in Executive agency", quote := "in an Executive agency; or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "a/1/B/ii", some 7⟩, rules := [{ kind := .definition, who := "“employee”", what := "preference eligible completing 1 year in Postal entities", quote := "in the United States Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "a/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "a/1/C/i", some 9⟩, rules := [{ kind := .definition, who := "“employee”", what := "excepted individual not serving initial probation pending conversion", quote := "who is not serving a probationary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "a/1/C/ii", some 10⟩, rules := [{ kind := .definition, who := "“employee”", what := "excepted individual completing 2 years continuous service", quote := "who has completed 2 years of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "a/2", some 11⟩, rules := [{ kind := .definition, who := "“suspension”", what := "same meaning as in section 7501(2)", refs := [⟨UsLaw.Usc.T5.«s7501», "2", some 1⟩], quote := "“suspension” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "a/3", some 12⟩, rules := [{ kind := .definition, who := "“grade”", what := "level of classification under position classification system", quote := "“grade” means a level of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "a/4", some 13⟩, rules := [{ kind := .definition, who := "“pay”", what := "rate of basic pay fixed for position", quote := "“pay” means the rate of basic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "a/5", some 14⟩, rules := [{ kind := .definition, who := "“furlough”", what := "temporary nondisciplinary status without duties and pay", quote := "“furlough” means the placing of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "b/1", some 16⟩, rules := [{ kind := .exemption, who := "subchapter", what := "employee appointed with advice and consent of Senate", quote := "whose appointment is made by and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "b/2/A", some 18⟩, rules := [{ kind := .exemption, who := "subchapter", what := "employee in confidential or policy position excepted by President", quote := "the President for a position that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "b/2/B", some 19⟩, rules := [{ kind := .exemption, who := "subchapter", what := "employee in confidential or policy position excepted by OPM", quote := "the Office of Personnel Management for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "b/2/C", some 20⟩, rules := [{ kind := .exemption, who := "subchapter", what := "employee in statutory excepted confidential or policy position", quote := "the President or the head of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "b/3", some 21⟩, rules := [{ kind := .exemption, who := "subchapter", what := "employee whose appointment is made by President", quote := "whose appointment is made by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "b/4", some 22⟩, rules := [{ kind := .exemption, who := "subchapter", what := "employee receiving retirement annuity based on service", quote := "who is receiving an annuity from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "b/6", some 24⟩, rules := [{ kind := .exemption, who := "subchapter", what := "member of Foreign Service under section 103", quote := "who is a member of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "b/7", some 25⟩, rules := [{ kind := .exemption, who := "subchapter", what := "employee in CIA or GAO", quote := "whose position is within the Central" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "b/8", some 26⟩, rules := [{ kind := .exemption, who := "subchapter", what := "employee in named entities or intelligence components", exc := ["subsection (a)(1)(B) or reference applies"], refs := [⟨UsLaw.Usc.T5.«s7511», "a/1/B", some 5⟩], quote := "whose position is within the United" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "b/9", some 27⟩, rules := [{ kind := .exemption, who := "subchapter", what := "employee described in reference", quote := "who is described in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "b/10", some 28⟩, rules := [{ kind := .exemption, who := "subchapter", what := "employee in Veterans Health Administration excluded position", exc := ["appointed under title 38 section 7401(3)"], quote := "who holds a position within the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7511», "c", some 29⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "apply subchapter to excepted positions by regulation", quote := "The Office may provide for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s7512 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7512»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7512», "1", some 0⟩, rules := [{ kind := .other, who := "subchapter", what := "applies to removal", quote := "a removal;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7512», "2", some 1⟩, rules := [{ kind := .other, who := "subchapter", what := "applies to suspension for more than 14 days", amt := ">14 days", quote := "a suspension for more than 14" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7512», "3", some 2⟩, rules := [{ kind := .other, who := "subchapter", what := "applies to reduction in grade", quote := "a reduction in grade;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7512», "4", some 3⟩, rules := [{ kind := .other, who := "subchapter", what := "applies to reduction in pay", quote := "a reduction in pay; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7512», "5", some 4⟩, rules := [{ kind := .other, who := "subchapter", what := "applies to furlough of 30 days or less", amt := "<=30 days", quote := "a furlough of 30 days or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7512», "A", some 5⟩, rules := [{ kind := .exemption, who := "subchapter", what := "suspension or removal under reference", quote := "a suspension or removal under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7512», "B", some 6⟩, rules := [{ kind := .exemption, who := "subchapter", what := "reduction-in-force action under reference", quote := "a reduction-in-force action under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7512», "C", some 7⟩, rules := [{ kind := .exemption, who := "subchapter", what := "reduction in grade of uncompleted probationary supervisor", quote := "the reduction in grade of a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7512», "D", some 8⟩, rules := [{ kind := .exemption, who := "subchapter", what := "reduction in grade or removal under reference", quote := "a reduction in grade or removal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7512», "E", some 9⟩, rules := [{ kind := .exemption, who := "subchapter", what := "action initiated under section 1215 or 7521", refs := [⟨UsLaw.Usc.T5.«s1215», "", none⟩, ⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "an action initiated under section 1215" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7512», "F", some 10⟩, rules := [{ kind := .exemption, who := "subchapter", what := "suitability action taken by OPM under regulations", quote := "a suitability action taken by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7513 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7513»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7513», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "take covered action against employee", cond := ["cause will promote efficiency of service"], quote := "may take an action covered by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7513», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "at least 30 days advance written notice", exc := ["reasonable cause to believe imprisonable crime committed"], amt := ">=30 days", quote := "at least 30 days’ advance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7513», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "not less than 7 days to answer", amt := ">=7 days", quote := "a reasonable time, but not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7513», "b/3", some 4⟩, rules := [{ kind := .right, who := "employee", what := "representation by attorney or other representative", quote := "be represented by an attorney or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7513», "b/4", some 5⟩, rules := [{ kind := .right, who := "employee", what := "written decision and specific reasons earliest practicable", quote := "a written decision and the specific" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7513», "c", some 6⟩, rules := [{ kind := .power, who := "agency", what := "provide hearing in lieu or addition to answer", refs := [⟨UsLaw.Usc.T5.«s7513», "b/2", some 3⟩], quote := "provide, by regulation, for a hearing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7513», "d", some 7⟩, rules := [{ kind := .right, who := "employee", what := "appeal action to Merit Systems Protection Board", quote := "entitled to appeal to the Merit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7513», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "maintain action records and furnish upon request", refs := [⟨UsLaw.Usc.T5.«s7513», "d", some 7⟩], quote := "shall be maintained by the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7514 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7514»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7514», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations carrying out subchapter", exc := ["matter where MSPB may prescribe regulations"], quote := "may prescribe regulations to carry out" }] }],
    worded := [none] }

noncomputable def c_s7515 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7515»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "“agency”", what := "meaning given in section 2302(a)(2)(C)", refs := [⟨UsLaw.Usc.T5.«s2302», "a/2/C", some 19⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "“agency”", what := "excludes intelligence community element under National Security Act", quote := "does not include any entity that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "a/2", some 4⟩, rules := [{ kind := .definition, who := "“prohibited personnel action”", what := "action violating section 2302(b)(8), (9), or (14)", refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩, ⟨UsLaw.Usc.T5.«s2302», "b/14", some 70⟩], quote := "“prohibited personnel action” means taking" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "a/3", some 5⟩, rules := [{ kind := .definition, who := "“supervisor”", what := "employee who would be supervisor under section 7103(a)", refs := [⟨UsLaw.Usc.T5.«s7103», "a", some 0⟩], quote := "“supervisor” means an employee who" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b/1/A/i", some 9⟩, rules := [{ kind := .duty, who := "head of agency", what := "propose suspending supervisor for at least 3 days", cond := ["supervisor committed first prohibited personnel action"], amt := ">=3 days", refs := [⟨UsLaw.Usc.T5.«s7515», "b/1", some 7⟩], quote := "shall propose suspending the supervisor" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b/1/A/ii", some 10⟩, rules := [{ kind := .power, who := "head of agency", what := "propose additional action including reduction in grade or pay", cond := ["supervisor committed first prohibited personnel action"], refs := [⟨UsLaw.Usc.T5.«s7515», "b/1", some 7⟩], quote := "may propose an additional action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "head of agency", what := "propose removing supervisor", cond := ["supervisor committed second prohibited personnel action"], refs := [⟨UsLaw.Usc.T5.«s7515», "b/1", some 7⟩], quote := "shall propose removing the supervisor" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b/2/A/i", some 14⟩, rules := [{ kind := .right, who := "supervisor", what := "written notice stating specific reasons for proposed action", refs := [⟨UsLaw.Usc.T5.«s7515», "b/1", some 7⟩], quote := "states the specific reasons for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b/2/A/ii", some 15⟩, rules := [{ kind := .right, who := "supervisor", what := "notice informing right to review supporting material", refs := [⟨UsLaw.Usc.T5.«s7515», "b/1", some 7⟩], quote := "informs the supervisor about the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b/2/B/i", some 17⟩, rules := [{ kind := .permission, who := "supervisor", what := "submit answer and evidence within 14 days of notice", when := "<=14 days after notice", refs := [⟨UsLaw.Usc.T5.«s7515», "b/2/A", some 13⟩], quote := "may, not later than 14" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b/2/B/ii", some 18⟩, rules := [{ kind := .duty, who := "head of agency", what := "carry out proposed action", cond := ["no evidence or insufficient evidence furnished"], refs := [⟨UsLaw.Usc.T5.«s7515», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T5.«s7515», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T5.«s7515», "b/2/B/i", some 17⟩], quote := "head of the agency shall carry" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b/2/C/i", some 20⟩, rules := [{ kind := .procedure, who := "head of agency", what := "follow section 7503, 7513, or 7543 requirements", exc := ["clause (ii) provides otherwise"], refs := [⟨UsLaw.Usc.T5.«s7503», "", none⟩, ⟨UsLaw.Usc.T5.«s7513», "", none⟩, ⟨UsLaw.Usc.T5.«s7543», "", none⟩, ⟨UsLaw.Usc.T5.«s7515», "b/2/C/ii", some 21⟩], quote := "shall be subject to the same" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b/2/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b/2/C/ii/I", some 22⟩, rules := [{ kind := .exemption, who := "action", what := "exempt from section 7503(b)(1) and (2)", refs := [⟨UsLaw.Usc.T5.«s7503», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s7503», "b/2", some 3⟩], quote := "paragraphs (1) and (2) of section 7503(b);" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b/2/C/ii/II", some 23⟩, rules := [{ kind := .exemption, who := "action", what := "exempt from section 7513(b)(1), (b)(2), and (c)", refs := [⟨UsLaw.Usc.T5.«s7513», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s7513», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s7513», "c", some 6⟩], quote := "paragraphs (1) and (2) of subsection (b) and subsection (c) of section 7513;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b/2/C/ii/III", some 24⟩, rules := [{ kind := .exemption, who := "action", what := "exempt from section 7543(b)(1), (b)(2), and (c)", refs := [⟨UsLaw.Usc.T5.«s7543», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s7543», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s7543», "c", some 6⟩], quote := "paragraphs (1) and (2) of subsection (b) and subsection (c) of section 7543." }] },
      { loc := ⟨UsLaw.Usc.T5.«s7515», "b/3", some 25⟩, rules := [{ kind := .prohibition, who := "head of agency", what := "must not delegate determining supervisor prohibited personnel action", refs := [⟨UsLaw.Usc.T5.«s7515», "b/1", some 7⟩], quote := "head of the agency may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s7521 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7521»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7521», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "take action against administrative law judge", cond := ["MSPB establishes good cause after hearing"], refs := [⟨UsLaw.Usc.T5.«s7521», "b", some 1⟩], quote := "An action may be taken against" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7521», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7521», "b/1", some 2⟩, rules := [{ kind := .other, who := "section", what := "applies to removal", quote := "a removal;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7521», "b/2", some 3⟩, rules := [{ kind := .other, who := "section", what := "applies to suspension", quote := "a suspension;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7521», "b/3", some 4⟩, rules := [{ kind := .other, who := "section", what := "applies to reduction in grade", quote := "a reduction in grade;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7521», "b/4", some 5⟩, rules := [{ kind := .other, who := "section", what := "applies to reduction in pay", quote := "a reduction in pay; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7521», "b/5", some 6⟩, rules := [{ kind := .other, who := "section", what := "applies to furlough of 30 days or less", amt := "<=30 days", quote := "a furlough of 30 days or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7521», "b/A", some 7⟩, rules := [{ kind := .exemption, who := "section", what := "suspension or removal under reference", quote := "a suspension or removal under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7521», "b/B", some 8⟩, rules := [{ kind := .exemption, who := "section", what := "reduction-in-force action under reference", quote := "a reduction-in-force action under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7521», "b/C", some 9⟩, rules := [{ kind := .exemption, who := "section", what := "action initiated under reference", quote := "any action initiated under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7531 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7531»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7531», "", none⟩, rules := [{ kind := .duty, who := "President", what := "report designation to Armed Services Committees", refs := [⟨UsLaw.Usc.T5.«s7531», "9", some 8⟩], quote := "The President shall report any designation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7531», "1", some 0⟩, rules := [{ kind := .definition, who := "“agency”", what := "Department of State", quote := "Department of State;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7531», "2", some 1⟩, rules := [{ kind := .definition, who := "“agency”", what := "Department of Commerce", quote := "Department of Commerce;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7531», "3", some 2⟩, rules := [{ kind := .definition, who := "“agency”", what := "Department of Justice", quote := "Department of Justice;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7531», "4", some 3⟩, rules := [{ kind := .definition, who := "“agency”", what := "Department of Defense", quote := "Department of Defense;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7531», "5", some 4⟩, rules := [{ kind := .definition, who := "“agency”", what := "military department", quote := "a military department;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7531», "6", some 5⟩, rules := [{ kind := .definition, who := "“agency”", what := "Coast Guard", quote := "the Coast Guard;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7531», "7", some 6⟩, rules := [{ kind := .definition, who := "“agency”", what := "Atomic Energy Commission", quote := "the Atomic Energy Commission;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7531», "8", some 7⟩, rules := [{ kind := .definition, who := "“agency”", what := "National Aeronautics and Space Administration", quote := "National Aeronautics and Space Administration;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7531», "9", some 8⟩, rules := [{ kind := .definition, who := "“agency”", what := "other agency designated by President for national security", quote := "such other agency of the Government" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7532 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7532»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7532», "a", some 0⟩, rules := [{ kind := .power, who := "head of agency", what := "suspend employee without pay for national security", quote := "may suspend without pay an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7532», "b", some 1⟩, rules := [{ kind := .power, who := "head of agency", what := "remove employee suspended under subsection (a)", cond := ["removal necessary or advisable for national security"], refs := [⟨UsLaw.Usc.T5.«s7532», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7532», "c", some 2⟩], quote := "may remove an employee suspended under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7532», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7532», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7532», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7532», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7532», "c/A", some 6⟩, rules := [{ kind := .right, who := "suspended employee", what := "written charges within 30 days after suspension", cond := ["permanent appointment, completed probation, US citizen"], when := "<=30 days after suspension", refs := [⟨UsLaw.Usc.T5.«s7532», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7532», "c/1", some 3⟩, ⟨UsLaw.Usc.T5.«s7532», "c/2", some 4⟩, ⟨UsLaw.Usc.T5.«s7532», "c/3", some 5⟩], quote := "a written statement of the charges" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7532», "c/B", some 7⟩, rules := [{ kind := .right, who := "suspended employee", what := "opportunity to answer within 30 days", cond := ["permanent appointment, completed probation, US citizen"], when := "<=30 days after charges", refs := [⟨UsLaw.Usc.T5.«s7532», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7532», "c/1", some 3⟩, ⟨UsLaw.Usc.T5.«s7532», "c/2", some 4⟩, ⟨UsLaw.Usc.T5.«s7532», "c/3", some 5⟩, ⟨UsLaw.Usc.T5.«s7532», "c/A", some 6⟩], quote := "an opportunity within 30 days thereafter," }] },
      { loc := ⟨UsLaw.Usc.T5.«s7532», "c/C", some 8⟩, rules := [{ kind := .right, who := "suspended employee", what := "hearing by duly constituted agency authority", cond := ["requested by employee"], refs := [⟨UsLaw.Usc.T5.«s7532», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7532», "c/1", some 3⟩, ⟨UsLaw.Usc.T5.«s7532», "c/2", some 4⟩, ⟨UsLaw.Usc.T5.«s7532», "c/3", some 5⟩], quote := "a hearing, at the request of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7532», "c/D", some 9⟩, rules := [{ kind := .right, who := "suspended employee", what := "review by agency head or designee before finality", cond := ["permanent appointment, completed probation, US citizen"], refs := [⟨UsLaw.Usc.T5.«s7532», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7532», "c/1", some 3⟩, ⟨UsLaw.Usc.T5.«s7532», "c/2", some 4⟩, ⟨UsLaw.Usc.T5.«s7532», "c/3", some 5⟩], quote := "a review of his case by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7532», "c/E", some 10⟩, rules := [{ kind := .right, who := "suspended employee", what := "written statement of agency head decision", cond := ["permanent appointment, completed probation, US citizen"], refs := [⟨UsLaw.Usc.T5.«s7532», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7532», "c/1", some 3⟩, ⟨UsLaw.Usc.T5.«s7532», "c/2", some 4⟩, ⟨UsLaw.Usc.T5.«s7532», "c/3", some 5⟩], quote := "a written statement of the decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7533 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7533»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7533», "", none⟩, rules := [{ kind := .other, who := "subchapter", what := "does not impair Atomic Energy Commission powers or review", quote := "This subchapter does not impair the" }] }],
    worded := [none] }

noncomputable def c_s7541 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7541»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7541», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7541», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7541», "1/A", some 1⟩, rules := [{ kind := .definition, who := "“employee”", what := "career appointee in SES completing probationary period", quote := "has completed the probationary period prescribed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7541», "1/B", some 2⟩, rules := [{ kind := .definition, who := "“employee”", what := "career appointee in SES covered by subchapter II prior", quote := "was covered by the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7541», "2", some 3⟩, rules := [{ kind := .definition, who := "“suspension”", what := "meaning set forth in section 7501(2)", refs := [⟨UsLaw.Usc.T5.«s7501», "2", some 1⟩], quote := "“suspension” has the meaning set forth" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7542 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7542»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7542», "", none⟩, rules := [{ kind := .other, who := "subchapter", what := "applies to SES removal or suspension >14 days", exc := ["under section 3592, 3595, or specified references"], amt := ">14 days", refs := [⟨UsLaw.Usc.T5.«s3592», "", none⟩, ⟨UsLaw.Usc.T5.«s3595», "", none⟩], quote := "applies to a removal from the" }] }],
    worded := [none] }

noncomputable def c_s7543 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7543»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7543», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "take covered action against SES employee", cond := ["misconduct, neglect, malfeasance, or reassignment failure"], quote := "may take an action covered by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7543», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7543», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "at least 30 days advance written notice", exc := ["reasonable cause to believe imprisonable crime committed"], amt := ">=30 days", quote := "at least 30 days’ advance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7543», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "not less than 7 days to answer", amt := ">=7 days", quote := "a reasonable time, but not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7543», "b/3", some 4⟩, rules := [{ kind := .right, who := "employee", what := "representation by attorney or other representative", quote := "be represented by an attorney or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7543», "b/4", some 5⟩, rules := [{ kind := .right, who := "employee", what := "written decision and specific reasons earliest practicable", quote := "a written decision and specific reasons" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7543», "c", some 6⟩, rules := [{ kind := .power, who := "agency", what := "provide hearing in lieu or addition to answer", refs := [⟨UsLaw.Usc.T5.«s7543», "b/2", some 3⟩], quote := "provide, by regulation, for a hearing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7543», "d", some 7⟩, rules := [{ kind := .right, who := "employee", what := "appeal action to Merit Systems Protection Board", quote := "entitled to appeal to the Merit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7543», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "maintain action records and furnish upon request", refs := [⟨UsLaw.Usc.T5.«s7543», "d", some 7⟩], quote := "shall be maintained by the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7701 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7701»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7701», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or applicant", what := "appeal appealable action to the Board", quote := "may submit an appeal to the Merit Systems Protection Board" },
        { kind := .right, who := "appellant", what := "hearing for which transcript kept", refs := [⟨UsLaw.Usc.T5.«s7701», "a/1", some 1⟩], quote := "An appellant shall have the right" },
        { kind := .right, who := "appellant", what := "representation by attorney or other representative", refs := [⟨UsLaw.Usc.T5.«s7701», "a/2", some 2⟩], quote := "An appellant shall have the right" },
        { kind := .procedure, who := "Board", what := "process appeals under Board regulations", quote := "Appeals shall be processed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "b/1", some 4⟩, rules := [{ kind := .power, who := "Board", what := "hear case or refer to administrative law judge", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "may hear any case appealed to it" },
        { kind := .duty, who := "Board, ALJ, or experienced employee", what := "hear case involving removal from service", cond := ["involving removal from service"], quote := "the case shall be heard by the Board" },
        { kind := .duty, who := "Board, ALJ, or employee", what := "decide case after written representations and hearing opportunity", refs := [⟨UsLaw.Usc.T5.«s7701», "a/1", some 1⟩], quote := "shall make a decision after receipt of" },
        { kind := .duty, who := "Board", what := "furnish decision copy to parties and OPM", quote := "A copy of the decision shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "b/2/A", some 6⟩, rules := [{ kind := .right, who := "prevailing employee or applicant", what := "receive relief effective upon decision pending review", exc := ["b/2/A/i", "b/2/A/ii/I, b/2/A/ii/II"], refs := [⟨UsLaw.Usc.T5.«s7701», "e", some 27⟩], quote := "shall be granted the relief provided in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "b/2/A/i", some 7⟩, rules := [{ kind := .power, who := "deciding official", what := "determine granting relief is not appropriate", quote := "deciding official determines that the granting" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "b/2/A/ii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "b/2/A/ii/II", some 10⟩, rules := [{ kind := .power, who := "employing agency", what := "determine return or presence is unduly disruptive", refs := [⟨UsLaw.Usc.T5.«s7701», "b/2/B", some 11⟩], quote := "determines that the return or presence" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "b/2/B", some 11⟩, rules := [{ kind := .right, who := "employee", what := "receive pay, compensation, and benefits pending review", cond := ["agency determines presence unduly disruptive"], refs := [⟨UsLaw.Usc.T5.«s7701», "e", some 27⟩, ⟨UsLaw.Usc.T5.«s7701», "b/2/A/ii/II", some 10⟩], quote := "such employee shall receive pay, compensation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "b/2/C", some 12⟩, rules := [{ kind := .effect, who := "back pay or attorney fees award", what := "not required to be paid before final decision", quote := "Nothing in the provisions of this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "b/3", some 13⟩, rules := [{ kind := .power, who := "Board", what := "mitigate adverse action under Chapter 75 subchapter V", quote := "authority to mitigate the personnel action involved" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "sustain performance-based agency decision only if substantial evidence", refs := [⟨UsLaw.Usc.T5.«s4303», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "c/2", some 18⟩], quote := "is supported by substantial evidence" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "c/1/B", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "sustain other agency decision only if preponderance of evidence", refs := [⟨UsLaw.Usc.T5.«s7701», "c/2", some 18⟩], quote := "is supported by a preponderance of the evidence" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "Board", what := "sustain agency decision if employee shows specified defects", refs := [⟨UsLaw.Usc.T5.«s7701», "c/1", some 15⟩, ⟨UsLaw.Usc.T5.«s7701», "c/2/A", some 19⟩, ⟨UsLaw.Usc.T5.«s7701», "c/2/B", some 20⟩, ⟨UsLaw.Usc.T5.«s7701», "c/2/C", some 21⟩], quote := "agency’s decision may not be sustained" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "c/2/A", some 19⟩, rules := [{ kind := .effect, who := "harmful error", what := "precludes sustaining agency decision", refs := [⟨UsLaw.Usc.T5.«s7701», "c/2", some 18⟩], quote := "shows harmful error in the application" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "c/2/B", some 20⟩, rules := [{ kind := .effect, who := "prohibited personnel practice", what := "precludes sustaining agency decision", refs := [⟨UsLaw.Usc.T5.«s7701», "c/2", some 18⟩, ⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "shows that the decision was based on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "c/2/C", some 21⟩, rules := [{ kind := .effect, who := "unlawfulness", what := "precludes sustaining agency decision", refs := [⟨UsLaw.Usc.T5.«s7701», "c/2", some 18⟩], quote := "shows that the decision was not in accordance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "d/1", some 23⟩, rules := [{ kind := .right, who := "Director of OPM", what := "intervene or participate in Board proceeding", refs := [⟨UsLaw.Usc.T5.«s7701», "d/1/A", some 24⟩, ⟨UsLaw.Usc.T5.«s7701», "d/1/B", some 25⟩], quote := "Director may as a matter of right" },
        { kind := .duty, who := "Director of OPM", what := "participate as early in proceeding as practicable", cond := ["Director participates in proceeding"], quote := "he shall do so as early in" },
        { kind := .effect, who := "Title 5", what := "does not permit Office interference with Board decisionmaking", quote := "Nothing in this title shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "d/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify Director when civil service law is at issue", quote := "Board shall promptly notify the Director whenever" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "e/1", some 28⟩, rules := [{ kind := .effect, who := "decision under subsection (b)", what := "final unless petition filed or Board reopens", refs := [⟨UsLaw.Usc.T5.«s7701», "e/1/A", some 29⟩, ⟨UsLaw.Usc.T5.«s7701», "e/1/B", some 30⟩], quote := "any decision under subsection (b) of this" },
        { kind := .power, who := "Board", what := "extend 30-day petition period for good cause", refs := [⟨UsLaw.Usc.T5.«s7701», "e/1/A", some 29⟩], quote := "The Board, for good cause shown, may" },
        { kind := .power, who := "Board member", what := "grant petition or direct review by full Board", exc := ["ALJ decision required by law acted on"], quote := "One member of the Board may grant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "e/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "e/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "e/2", some 31⟩, rules := [{ kind := .power, who := "Director of OPM", what := "petition Board for review if substantial impact", refs := [⟨UsLaw.Usc.T5.«s7701», "e/1", some 28⟩], quote := "Director may petition the Board for a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "f/1", some 33⟩, rules := [{ kind := .power, who := "deciding official", what := "consolidate appeals filed by two or more appellants", cond := ["expeditious processing without adverse effect"], quote := "consolidate appeals filed by two or more" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "f/2", some 34⟩, rules := [{ kind := .power, who := "deciding official", what := "join and concurrently decide appeals by same appellant", cond := ["expeditious processing without adverse effect"], quote := "join two or more appeals filed by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "g/1", some 36⟩, rules := [{ kind := .power, who := "deciding official", what := "require agency pay reasonable attorney fees", cond := ["prevailing party", "warranted in interest of justice"], exc := ["g/2"], quote := "may require payment by the agency involved" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "g/2", some 37⟩, rules := [{ kind := .duty, who := "deciding official", what := "award attorney fees under Civil Rights Act standards", cond := ["prevailing party", "finding of discrimination"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T42.«s2000e–5», "k", some 26⟩], quote := "payment of attorney fees shall be in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "h", some 38⟩, rules := [{ kind := .power, who := "Board", what := "provide alternative methods for settling matters by regulation", exc := ["in exclusive recognition unit"], quote := "may, by regulation, provide for one or" },
        { kind := .effect, who := "decision under alternative method", what := "final unless Board reopens at OPM request", refs := [⟨UsLaw.Usc.T5.«s7701», "e", some 27⟩], quote := "decision under such a method shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "i/1", some 40⟩, rules := [{ kind := .duty, who := "Board", what := "publicly announce intended completion date for appeal", when := "upon submission of appeal", quote := "shall establish and announce publicly the date" },
        { kind := .duty, who := "Board", what := "publicly announce new date if delay exceeds 30 days", cond := ["fails to complete action by announced date"], quote := "Board shall publicly announce the new date" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "i/2", some 41⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual appellate performance report to Congress", when := "not later than March 1 each year", quote := "Board shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "i/3", some 42⟩, rules := [{ kind := .power, who := "Board", what := "indicate by rule other categories subject to subsection", quote := "Board shall by rule indicate any other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "i/4", some 43⟩, rules := [{ kind := .duty, who := "Board, ALJ, or employee", what := "expedite proceeding to extent practicable", quote := "duty of the Board, an administrative law" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "j", some 44⟩, rules := [{ kind := .prohibition, who := "deciding official", what := "consider federal retirement status or election in removal appealability", exc := ["removal of reemployed annuitant"], quote := "neither an individual’s status under any retirement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7701», "k", some 45⟩, rules := [{ kind := .power, who := "Board", what := "prescribe regulations to carry out section", quote := "Board may prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s7702 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7702»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "decide discrimination and appealable action within 120 days", when := "within 120 days of filing appeal", refs := [⟨UsLaw.Usc.T5.«s7702», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s7702», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s7702», "a/2", some 9⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "Board shall, within 120 days of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "a/1/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "a/1/B/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "a/2", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "resolve discrimination and appealable action within 120 days", when := "within 120 days", refs := [⟨UsLaw.Usc.T5.«s7702», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s7702», "a/1/B", some 3⟩], quote := "agency shall resolve such matter within 120" },
        { kind := .effect, who := "agency decision", what := "judicially reviewable action unless appealed to Board", refs := [⟨UsLaw.Usc.T5.«s7702», "a/1", some 1⟩], quote := "decision of the agency in any such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "a/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "a/3/A", some 13⟩, rules := [{ kind := .effect, who := "Board decision", what := "judicially reviewable action as of issuance date", cond := ["employee does not petition EEOC"], refs := [⟨UsLaw.Usc.T5.«s7702», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7702», "b/1", some 16⟩], quote := "Any decision of the Board under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "a/3/B", some 14⟩, rules := [{ kind := .effect, who := "Board decision", what := "judicially reviewable action as of Commission non-consideration date", refs := [⟨UsLaw.Usc.T5.«s7702», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7702», "b/2", some 17⟩], quote := "date the Commission determines not to consider" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "b/1", some 16⟩, rules := [{ kind := .permission, who := "employee or applicant", what := "petition Commission to consider Board decision", when := "within 30 days after notice of decision", refs := [⟨UsLaw.Usc.T5.«s7702», "a/1", some 1⟩], quote := "petition the Commission to consider the decision" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to consider Board decision", when := "within 30 days after petition date", quote := "Commission shall, within 30 days after" },
        { kind := .prohibition, who := "court or party", what := "use non-consideration determination as discrimination evidence", quote := "determination of the Commission not to consider" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "b/3/A", some 19⟩, rules := [{ kind := .permission, who := "Commission", what := "concur in decision of Board", when := "within 60 days after determination date", refs := [⟨UsLaw.Usc.T5.«s7702», "b/4", some 23⟩], quote := "concur in the decision of the Board" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "b/3/B", some 20⟩, rules := [{ kind := .permission, who := "Commission", what := "issue differing written decision on specified legal grounds", when := "within 60 days after determination date", refs := [⟨UsLaw.Usc.T5.«s7702», "b/3/B/i", some 21⟩, ⟨UsLaw.Usc.T5.«s7702», "b/3/B/ii", some 22⟩, ⟨UsLaw.Usc.T5.«s7702», "b/4", some 23⟩], quote := "issue in writing another decision which differs" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "b/3/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "b/3/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "b/4", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "refer case to Board or take additional evidence", quote := "Commission may refer the case to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "b/5/A", some 25⟩, rules := [{ kind := .effect, who := "Board decision", what := "judicially reviewable action upon Commission concurrence", refs := [⟨UsLaw.Usc.T5.«s7702», "b/3/A", some 19⟩], quote := "decision of the Board shall be a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "b/5/B", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "immediately refer differing decision to Board", refs := [⟨UsLaw.Usc.T5.«s7702», "b/3/B", some 20⟩], quote := "Commission shall immediately refer the matter to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "c", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "consider Commission decision and concur or reaffirm", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T5.«s7702», "b/5/B", some 26⟩, ⟨UsLaw.Usc.T5.«s7702», "c/1", some 28⟩, ⟨UsLaw.Usc.T5.«s7702», "c/2", some 29⟩], quote := "Within 30 days after receipt by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "c/1", some 28⟩, rules := [{ kind := .effect, who := "Board decision", what := "judicially reviewable action if Board concurs with Commission", quote := "decision of the Board shall be a judicially" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "c/2", some 29⟩, rules := [{ kind := .permission, who := "Board", what := "reaffirm initial decision with or without revisions", refs := [⟨UsLaw.Usc.T5.«s7702», "c/2/i", some 30⟩, ⟨UsLaw.Usc.T5.«s7702», "c/2/ii", some 31⟩], quote := "reaffirm the initial decision of the Board" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "c/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "c/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Board", what := "immediately certify matter to special panel", cond := ["Board takes action under subsection (c)(2)"], refs := [⟨UsLaw.Usc.T5.«s7702», "c/2", some 29⟩, ⟨UsLaw.Usc.T5.«s7702», "d/6/A", some 44⟩], quote := "matter shall be immediately certified to a" },
        { kind := .duty, who := "Board", what := "transmit administrative record to special panel", when := "within 5 days excluding weekends/holidays", refs := [⟨UsLaw.Usc.T5.«s7702», "d/1/A", some 34⟩, ⟨UsLaw.Usc.T5.«s7702», "d/1/B", some 35⟩, ⟨UsLaw.Usc.T5.«s7702», "d/1/C", some 36⟩], quote := "Board shall, within 5 days (excluding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "d/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "d/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "d/1/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "d/2/A", some 38⟩, rules := [{ kind := .duty, who := "special panel", what := "decide disputed issues and issue final decision", when := "within 45 days after certification", refs := [⟨UsLaw.Usc.T5.«s7702», "d/1", some 33⟩], quote := "special panel shall, within 45 days" },
        { kind := .effect, who := "special panel decision", what := "judicially reviewable action", quote := "issue a final decision which shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "d/2/B", some 39⟩, rules := [{ kind := .duty, who := "special panel", what := "give due deference to Board and Commission expertise", quote := "special panel shall give due deference to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "d/3", some 40⟩, rules := [{ kind := .duty, who := "special panel", what := "refer decision to Board", refs := [⟨UsLaw.Usc.T5.«s7702», "d/2/A", some 38⟩], quote := "special panel shall refer its decision under" },
        { kind := .duty, who := "Board", what := "order agency to carry out special panel decision", quote := "Board shall order any agency to take" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "d/4", some 41⟩, rules := [{ kind := .duty, who := "special panel", what := "permit employee and agency oral and written arguments", quote := "special panel shall permit the employee or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "d/5", some 42⟩, rules := [{ kind := .power, who := "Commission", what := "issue interim relief mitigating exceptional hardship", exc := ["stay or review action under subsection (a)(1)"], quote := "Commission may issue such interim relief as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "d/6/A", some 44⟩, rules := [{ kind := .establishment, who := "President", what := "special panel convened upon Board reaffirmation", refs := [⟨UsLaw.Usc.T5.«s7702», "c/2", some 29⟩, ⟨UsLaw.Usc.T5.«s7702», "d/6/A/i", some 45⟩, ⟨UsLaw.Usc.T5.«s7702», "d/6/A/ii", some 46⟩, ⟨UsLaw.Usc.T5.«s7702», "d/6/A/iii", some 47⟩], quote := "special panel shall be convened which shall" },
        { kind := .power, who := "President", what := "remove special panel chairman only for cause", quote := "chairman of the special panel may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "d/6/A/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "d/6/A/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "d/6/A/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "d/6/B", some 48⟩, rules := [{ kind := .right, who := "special panel chairman", what := "pay at daily GS maximum annual rate", quote := "chairman is entitled to pay at a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "d/6/C", some 49⟩, rules := [{ kind := .duty, who := "Board and Commission", what := "provide administrative assistance and divide costs equally", quote := "Board and the Commission shall provide such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "e/1", some 51⟩, rules := [{ kind := .right, who := "employee", what := "file civil action after specified time periods expire", refs := [⟨UsLaw.Usc.T5.«s7702», "e/1/A", some 52⟩, ⟨UsLaw.Usc.T5.«s7702», "e/1/B", some 53⟩, ⟨UsLaw.Usc.T5.«s7702», "e/1/C", some 54⟩, ⟨UsLaw.Usc.T42.«s2000e–16», "c", some 7⟩, ⟨UsLaw.Usc.T29.«s633a», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s216», "b", some 1⟩], quote := "employee shall be entitled to file a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "e/1/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "e/1/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "e/1/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "e/2", some 55⟩, rules := [{ kind := .permission, who := "employee", what := "appeal agency matter to Board after 120 days", cond := ["no judicially reviewable action"], when := "after 120 days following agency filing", refs := [⟨UsLaw.Usc.T5.«s7702», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7702», "a/2", some 9⟩], quote := "employee may appeal the matter to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "e/3", some 56⟩, rules := [{ kind := .right, who := "employee", what := "trial de novo under discrimination laws after judicially reviewable action", refs := [⟨UsLaw.Usc.T5.«s7702», "a/1", some 1⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7702», "f", some 57⟩, rules := [{ kind := .effect, who := "misfiled action, appeal, or petition", what := "treated as timely filed as of proper agency date", cond := ["timely filed with another agency"], quote := "employee shall be treated as having timely" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s7703 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7703»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7703», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee or applicant", what := "obtain judicial review of final MSPB order or decision", quote := "may obtain judicial review" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "name Board as respondent", exc := ["review seeks merits of personnel action or fees"], refs := [⟨UsLaw.Usc.T5.«s7703», "a/1", some 1⟩], quote := "Board shall be named respondent" },
        { kind := .duty, who := "petitioner", what := "name responsible agency as respondent", cond := ["review seeks merits of personnel action or fees"], refs := [⟨UsLaw.Usc.T5.«s7703», "a/1", some 1⟩], quote := "agency responsible for taking the personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7703», "b/1/A", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for review in Federal Circuit within 60 days", exc := ["covered by b/1/B or b/2"], when := "within 60 days after notice", refs := [⟨UsLaw.Usc.T5.«s7703», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T5.«s7703», "b/2", some 7⟩], quote := "shall be filed in the United" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7703», "b/1/B", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for review in Federal Circuit or competent circuit", cond := ["challenges no prohibited personnel practice except whistleblowing or retaliation"], when := "within 60 days after notice", refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/A/i", some 57⟩], quote := "shall be filed in the United" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7703», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "file discrimination case under listed civil rights statutes within 30 days", when := "within 30 days after notice", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "must be filed within 30 days" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7703», "c", some 8⟩, rules := [{ kind := .duty, who := "Federal Circuit", what := "review record and set aside unlawful agency action", refs := [⟨UsLaw.Usc.T5.«s7703», "c/1", some 9⟩, ⟨UsLaw.Usc.T5.«s7703», "c/2", some 10⟩, ⟨UsLaw.Usc.T5.«s7703», "c/3", some 11⟩], quote := "the court shall review the record" },
        { kind := .right, who := "employee or applicant", what := "have facts subject to trial de novo by reviewing court", cond := ["discrimination case under b/2"], refs := [⟨UsLaw.Usc.T5.«s7703», "b/2", some 7⟩], quote := "right to have the facts subject" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7703», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Federal Circuit", what := "set aside action arbitrary, capricious, abuse of discretion, or unlawful", refs := [⟨UsLaw.Usc.T5.«s7703», "c", some 8⟩], quote := "arbitrary, capricious, an abuse of discretion" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7703», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Federal Circuit", what := "set aside action obtained without procedures required by law", refs := [⟨UsLaw.Usc.T5.«s7703», "c", some 8⟩], quote := "obtained without procedures required by law" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7703», "c/3", some 11⟩, rules := [{ kind := .effect, who := "Federal Circuit", what := "set aside action unsupported by substantial evidence", refs := [⟨UsLaw.Usc.T5.«s7703», "c", some 8⟩], quote := "unsupported by substantial evidence" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7703», "d/1", some 13⟩, rules := [{ kind := .power, who := "Director of OPM", what := "obtain Federal Circuit review by filing petition within 60 days", cond := ["Board erred and decision substantially impacts civil service policy"], exc := ["covered by d/2", "did not intervene and reconsideration not denied"], when := "within 60 days after notice", refs := [⟨UsLaw.Usc.T5.«s7703», "d/2", some 14⟩], quote := "Director may obtain review" },
        { kind := .right, who := "Board and parties", what := "appear in the proceeding before the Court of Appeals", refs := [⟨UsLaw.Usc.T5.«s7703», "d/1", some 13⟩], quote := "right to appear in the proceeding" },
        { kind := .power, who := "Court of Appeals", what := "grant petition for judicial review at its discretion", refs := [⟨UsLaw.Usc.T5.«s7703», "d/1", some 13⟩], quote := "granting of the petition for judicial" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7703», "d/2", some 14⟩, rules := [{ kind := .power, who := "Director of OPM", what := "obtain review in Federal Circuit or competent circuit within 60 days", cond := ["challenges no prohibited practice except whistleblowing", "Board erred with substantial impact"], exc := ["did not intervene and reconsideration not denied"], when := "within 60 days after notice", refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/A/i", some 57⟩], quote := "Director may obtain review" },
        { kind := .right, who := "Board and parties", what := "appear in the proceeding before the court of appeals", refs := [⟨UsLaw.Usc.T5.«s7703», "d/2", some 14⟩], quote := "right to appear in the proceeding" },
        { kind := .power, who := "court of appeals", what := "grant petition for judicial review at its discretion", refs := [⟨UsLaw.Usc.T5.«s7703», "d/2", some 14⟩], quote := "granting of the petition for judicial" }] }],
    worded := [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s7901 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7901»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7901», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "establish health service program within available appropriations", quote := "may establish, within the limits" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7901», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "agency head", what := "consult Secretary of HEW and consider recommendations before establishment", refs := [⟨UsLaw.Usc.T5.«s7901», "a", some 0⟩], quote := "after consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7901», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "agency head", what := "establish health service program only where employee numbers warrant", refs := [⟨UsLaw.Usc.T5.«s7901», "a", some 0⟩], quote := "in localities where there are" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7901», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7901», "c/1", some 5⟩, rules := [{ kind := .other, who := "health service program", what := "limited to on-the-job illness and emergency dental treatment", refs := [⟨UsLaw.Usc.T5.«s7901», "a", some 0⟩], quote := "treatment of on-the-job illness and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7901», "c/2", some 6⟩, rules := [{ kind := .other, who := "health service program", what := "limited to preemployment and other examinations", refs := [⟨UsLaw.Usc.T5.«s7901», "a", some 0⟩], quote := "preemployment and other examinations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7901», "c/3", some 7⟩, rules := [{ kind := .other, who := "health service program", what := "limited to referral of employees to private physicians and dentists", refs := [⟨UsLaw.Usc.T5.«s7901», "a", some 0⟩], quote := "referral of employees to private" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7901», "c/4", some 8⟩, rules := [{ kind := .other, who := "health service program", what := "limited to preventive programs relating to health", refs := [⟨UsLaw.Usc.T5.«s7901», "a", some 0⟩], quote := "preventive programs relating to health" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7901», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of HEW", what := "review health service program on request and submit comments", quote := "shall review a health service program" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7901», "e", some 10⟩, rules := [{ kind := .effect, who := "physician services authorization", what := "includes surgeons and osteopathic practitioners within State law scope", refs := [⟨UsLaw.Usc.T5.«s7901», "a", some 0⟩], quote := "includes the use of the professional" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7901», "f", some 11⟩, rules := [{ kind := .exemption, who := "Tennessee Valley Authority health programs", what := "health programs conducted by TVA not affected by section", quote := "are not affected by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7902 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7902»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7902», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "employee as defined by 5 U.S.C. 8101", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "employee as defined by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7902», "a/2", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "agency in any US Government branch, wholly owned instrumentality, or DC", quote := "agency in any branch of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7902», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "carry out safety program covering agency employees", quote := "Secretary of Labor shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7902», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7902», "c/1", some 5⟩, rules := [{ kind := .power, who := "President", what := "establish safety council by Executive order as advisory body", refs := [⟨UsLaw.Usc.T5.«s7902», "b", some 3⟩], quote := "establish by Executive order a safety" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7902», "c/2", some 6⟩, rules := [{ kind := .power, who := "President", what := "undertake measures considered proper to prevent employee injuries", quote := "undertake such other measures as he" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7902», "d", some 7⟩, rules := [{ kind := .duty, who := "agency head", what := "develop and support organized safety promotion", quote := "head of each agency shall develop" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7902», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7902», "e/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "keep record of employee injuries and accidents", quote := "keep a record of injuries and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7902», "e/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "make statistical and other reports prescribed by regulation", quote := "make such statistical or other reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7903 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7903»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7903», "", none⟩, rules := [{ kind := .effect, who := "procurement appropriations", what := "available for special protective clothing and equipment purchase and maintenance", quote := "available for the purchase and maintenance" }] }],
    worded := [none] }

noncomputable def c_s7904 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7904»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7904», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive agency head", what := "establish drug and alcohol abuse prevention, treatment, and rehabilitation programs", refs := [⟨UsLaw.Usc.T5.«s7904», "b", some 1⟩], quote := "head of each Executive agency shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7904», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe guidelines for drug and alcohol abuse programs and services", refs := [⟨UsLaw.Usc.T5.«s7904», "a", some 0⟩], quote := "Office of Personnel Management shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7904», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "review program on request and submit comments and recommendations", refs := [⟨UsLaw.Usc.T5.«s7904», "a", some 0⟩], quote := "Secretary of Health and Human Services" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7905 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7905»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "employee under section 2105, uniformed service member, or volunteer student", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s3111», "", none⟩], quote := "employee as defined by section 2105" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "an Executive agency", quote := "an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "an entity of the legislative branch", refs := [⟨UsLaw.Usc.T5.«s7905», "a/3", some 6⟩], quote := "an entity of the legislative branch" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "agency", what := "the judicial branch", quote := "the judicial branch" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "a/3", some 6⟩, rules := [{ kind := .definition, who := "entity of the legislative branch", what := "listed legislative branch entities", quote := "means the House of Representatives, the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "a/4", some 7⟩, rules := [{ kind := .definition, who := "transit pass", what := "transit pass as defined by section 132(f)(5) of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s132», "f/5", some 43⟩], quote := "transit pass as defined by section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "b/1", some 9⟩, rules := [{ kind := .power, who := "agency head", what := "establish program encouraging commuting by non-single-occupancy motor vehicles", quote := "may establish a program to encourage" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "b/2/A", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "include transit passes and conditional cash reimbursements in program", refs := [⟨UsLaw.Usc.T5.«s7905», "b/1", some 9⟩], quote := "transit passes (including cash reimbursements" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "b/2/B", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "furnish space, facilities, or services to bicyclists in program", refs := [⟨UsLaw.Usc.T5.«s7905», "b/1", some 9⟩], quote := "furnishing space, facilities, or services" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "b/2/C", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "offer authorized non-monetary incentives in program", refs := [⟨UsLaw.Usc.T5.«s7905», "b/1", some 9⟩], quote := "any non-monetary incentive which the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Director of AOUSC", what := "carry out agency head functions for judicial branch", refs := [⟨UsLaw.Usc.T5.«s7905», "b/1", some 9⟩], quote := "Director of the Administrative Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Committee on House Administration", what := "carry out agency head functions for House of Representatives", refs := [⟨UsLaw.Usc.T5.«s7905», "b/1", some 9⟩], quote := "Committee on House Administration of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Committee on Rules and Administration", what := "carry out agency head functions for Senate", refs := [⟨UsLaw.Usc.T5.«s7905», "b/1", some 9⟩], quote := "Committee on Rules and Administration of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "d/1", some 19⟩, rules := [{ kind := .duty, who := "designated agencies", what := "prescribe guidelines for programs under this section", refs := [⟨UsLaw.Usc.T5.«s7905», "d", some 18⟩], quote := "prescribe guidelines for programs under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "d/2", some 20⟩, rules := [{ kind := .duty, who := "designated agencies", what := "furnish program design or operation information or technical advice on request", refs := [⟨UsLaw.Usc.T5.«s7905», "d", some 18⟩], quote := "furnish information or technical advice" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "d/3", some 21⟩, rules := [{ kind := .duty, who := "designated agencies", what := "submit biennial written report on section operation to President and Congress", refs := [⟨UsLaw.Usc.T5.«s7905», "d/3/A", some 22⟩, ⟨UsLaw.Usc.T5.«s7905», "d/3/B", some 23⟩, ⟨UsLaw.Usc.T5.«s7905», "d/3/C", some 24⟩, ⟨UsLaw.Usc.T5.«s7905», "d/3/D", some 25⟩, ⟨UsLaw.Usc.T5.«s7905», "d/3/E", some 26⟩], quote := "submit to the President and the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "d/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "d/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "d/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "d/3/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7905», "d/3/E", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s7906 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7906»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7906», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employee, agency, injury, war-risk hazard, hostile force", what := "meanings given those terms in section 8101", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "meanings given those terms in section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7906», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualified employee", what := "an employee as described in subsection (b)", refs := [⟨UsLaw.Usc.T5.«s7906», "b", some 3⟩], quote := "employee as described in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7906», "b", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "provide post-combat case coordinator for qualifying injured or ill employees", refs := [⟨UsLaw.Usc.T5.«s7906», "c", some 4⟩], quote := "provide for the assignment of a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7906», "c", some 4⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe guidelines for operation of section", refs := [⟨UsLaw.Usc.T5.«s7906», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s7906», "c/2", some 6⟩, ⟨UsLaw.Usc.T5.«s7906», "c/3", some 7⟩, ⟨UsLaw.Usc.T5.«s7906», "c/4", some 8⟩, ⟨UsLaw.Usc.T5.«s7906», "c/5", some 9⟩], quote := "Office of Personnel Management shall, after" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7906», "c/1", some 5⟩, rules := [{ kind := .duty, who := "post-combat case coordinator", what := "act as main contact for benefits guidance or assistance", refs := [⟨UsLaw.Usc.T5.«s7906», "c", some 4⟩], quote := "acting as the main point of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7906», "c/2", some 6⟩, rules := [{ kind := .duty, who := "post-combat case coordinator", what := "assist qualified employees collecting documentation for claims processing", refs := [⟨UsLaw.Usc.T5.«s7906», "c", some 4⟩], quote := "assisting qualified employees in the collection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7906», "c/3", some 7⟩, rules := [{ kind := .duty, who := "post-combat case coordinator", what := "assist qualified employees regarding medical care and benefit coordination", refs := [⟨UsLaw.Usc.T5.«s7906», "c", some 4⟩], quote := "assisting qualified employees in connection with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7906», "c/4", some 8⟩, rules := [{ kind := .duty, who := "post-combat case coordinator", what := "resolve problems relating to receipt of benefits", refs := [⟨UsLaw.Usc.T5.«s7906», "c", some 4⟩], quote := "resolving problems relating to the receipt" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7906», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7906», "c/5/A", some 10⟩, rules := [{ kind := .duty, who := "post-combat case coordinator", what := "ensure screening and treatment for PTSD or combat trauma disorder", refs := [⟨UsLaw.Usc.T5.«s7906», "c", some 4⟩], quote := "properly screened and receive appropriate treatment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7906», "c/5/B", some 11⟩, rules := [{ kind := .duty, who := "post-combat case coordinator", what := "ensure screening and treatment for suicidal or homicidal thoughts or behaviors", refs := [⟨UsLaw.Usc.T5.«s7906», "c", some 4⟩], quote := "for suicidal or homicidal thoughts or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7906», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7906», "d/1", some 13⟩, rules := [{ kind := .effect, who := "post-combat case coordinator services", what := "terminate when employee accepts or declines qualified employment offer", refs := [⟨UsLaw.Usc.T5.«s7906», "b", some 3⟩], quote := "accepts or declines a reasonable offer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7906», "d/2", some 14⟩, rules := [{ kind := .effect, who := "post-combat case coordinator services", what := "terminate when employee gives written notice services not desired or necessary", refs := [⟨UsLaw.Usc.T5.«s7906», "b", some 3⟩], quote := "gives written notice, in such manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s801 : Coverage :=
  { sec := UsLaw.Usc.T5.«s801»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit report to Congress and Comptroller General", when := "before a rule can take effect", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/A/iii", some 5⟩], quote := "shall submit to each House of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/A/i", some 3⟩, rules := [{ kind := .other, who := "Federal agency", what := "include copy of rule in report", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩], quote := "a copy of the rule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/A/ii", some 4⟩, rules := [{ kind := .other, who := "Federal agency", what := "include concise general statement relating to rule", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩], quote := "a concise general statement relating to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/A/iii", some 5⟩, rules := [{ kind := .other, who := "Federal agency", what := "include proposed effective date of rule", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩], quote := "the proposed effective date of the rule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/B", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit to Comptroller General and make available to Congress documents", when := "on date of submission of report", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/B/i", some 7⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/B/ii", some 8⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/B/iii", some 9⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/B/iv", some 10⟩], quote := "shall submit to the Comptroller General" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/B/i", some 7⟩, rules := [{ kind := .other, who := "Federal agency", what := "provide complete copy of cost-benefit analysis", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/B", some 6⟩], quote := "complete copy of the cost-benefit analysis" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/B/ii", some 8⟩, rules := [{ kind := .other, who := "Federal agency", what := "provide agency actions relevant to specified sections", refs := [⟨UsLaw.Usc.T5.«s603», "", none⟩, ⟨UsLaw.Usc.T5.«s604», "", none⟩, ⟨UsLaw.Usc.T5.«s605», "", none⟩, ⟨UsLaw.Usc.T5.«s607», "", none⟩, ⟨UsLaw.Usc.T5.«s609», "", none⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/B", some 6⟩], quote := "actions relevant to sections 603, 604" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/B/iii", some 9⟩, rules := [{ kind := .other, who := "Federal agency", what := "provide actions relevant to Unfunded Mandates Reform Act", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/B", some 6⟩], quote := "relevant to sections 202, 203" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/B/iv", some 10⟩, rules := [{ kind := .other, who := "Federal agency", what := "provide other relevant information under other Acts or Executive orders", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/B", some 6⟩], quote := "any other relevant information or requirements" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/C", some 11⟩, rules := [{ kind := .duty, who := "each House of Congress", what := "provide copies of report to chairman and ranking member", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩], quote := "each House shall provide copies" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/D", some 12⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit report to Comptroller General on ineffective rule", cond := ["agency makes rule ineffective or it is ineffective"], refs := [⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/D/i", some 13⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/D/ii", some 14⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/D/iii", some 15⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/D/iv", some 16⟩], quote := "Federal agency shall submit to the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/D/i", some 13⟩, rules := [{ kind := .other, who := "Federal agency", what := "include title of rule in ineffective rule report", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/D", some 12⟩], quote := "the title of the rule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/D/ii", some 14⟩, rules := [{ kind := .other, who := "Federal agency", what := "include Federal Register citation if any", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/D", some 12⟩], quote := "the Federal Register citation for the rule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/D/iii", some 15⟩, rules := [{ kind := .other, who := "Federal agency", what := "include date rule was submitted to Comptroller General", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/D", some 12⟩], quote := "date on which rule was submitted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/1/D/iv", some 16⟩, rules := [{ kind := .other, who := "Federal agency", what := "include description of provisions made ineffective", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/D", some 12⟩], quote := "a description of the provisions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/2/A", some 18⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide report on each major rule to congressional committees", when := "within 15 calendar days after submission/publication", amt := "15 calendar days", refs := [⟨UsLaw.Usc.T5.«s802», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/B", some 6⟩], quote := "Comptroller General shall provide a report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/2/B", some 19⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "cooperate with Comptroller General by providing relevant information", refs := [⟨UsLaw.Usc.T5.«s801», "a/2/A", some 18⟩], quote := "Federal agencies shall cooperate with the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/3", some 20⟩, rules := [{ kind := .effect, who := "major rule", what := "take effect on latest of specified dates", refs := [⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s801», "a/3/A", some 21⟩, ⟨UsLaw.Usc.T5.«s801», "a/3/B", some 24⟩, ⟨UsLaw.Usc.T5.«s801», "a/3/C", some 27⟩], quote := "shall take effect on the latest of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/3/A", some 21⟩, rules := [{ kind := .effect, who := "major rule", what := "take effect 60 days after receipt or publication", amt := "60 days", refs := [⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s801», "a/3/A/i", some 22⟩, ⟨UsLaw.Usc.T5.«s801», "a/3/A/ii", some 23⟩], quote := "later of the date occurring 60 days" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/3/A/i", some 22⟩, rules := [{ kind := .other, who := "major rule", what := "trigger date: Congress receives report", refs := [⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s801», "a/3/A", some 21⟩], quote := "Congress receives the report submitted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/3/A/ii", some 23⟩, rules := [{ kind := .other, who := "major rule", what := "trigger date: rule published in Federal Register", refs := [⟨UsLaw.Usc.T5.«s801», "a/3/A", some 21⟩], quote := "rule is published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/3/B", some 24⟩, rules := [{ kind := .effect, who := "major rule", what := "take effect on earlier of veto override failure or 30 session days", cond := ["joint resolution passed and President vetoes"], exc := ["joint resolution enacted"], refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩, ⟨UsLaw.Usc.T5.«s801», "a/3/B/i", some 25⟩, ⟨UsLaw.Usc.T5.«s801», "a/3/B/ii", some 26⟩], quote := "if the Congress passes a joint resolution" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/3/B/i", some 25⟩, rules := [{ kind := .other, who := "major rule", what := "trigger date: either House fails to override veto", refs := [⟨UsLaw.Usc.T5.«s801», "a/3/B", some 24⟩], quote := "either House of Congress votes and fails" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/3/B/ii", some 26⟩, rules := [{ kind := .other, who := "major rule", what := "trigger date: 30 session days after receiving veto", amt := "30 session days", refs := [⟨UsLaw.Usc.T5.«s801», "a/3/B", some 24⟩], quote := "30 session days after the date" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/3/C", some 27⟩, rules := [{ kind := .effect, who := "major rule", what := "take effect on date otherwise effective", exc := ["joint resolution of disapproval enacted"], refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩], quote := "date the rule would have otherwise taken" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/4", some 28⟩, rules := [{ kind := .effect, who := "non-major rule", what := "take effect as otherwise provided by law after submission", refs := [⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩], quote := "Except for a major rule, a rule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "a/5", some 29⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "delay effective date beyond vote rejecting disapproval resolution", refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩, ⟨UsLaw.Usc.T5.«s801», "a/3", some 20⟩], quote := "shall not be delayed by operation of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "b/1", some 31⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "rule take effect or continue", cond := ["Congress enacts joint resolution of disapproval"], refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩], quote := "rule shall not take effect (or continue)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "b/2", some 32⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "reissue rule or issue substantially same rule", exc := ["specifically authorized by subsequent law"], refs := [⟨UsLaw.Usc.T5.«s801», "b/1", some 31⟩], quote := "may not be reissued in substantially the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "c/1", some 34⟩, rules := [{ kind := .permission, who := "rule", what := "take effect despite subsection (a)(3)", cond := ["President determines under c/2 and notifies Congress"], refs := [⟨UsLaw.Usc.T5.«s801», "a/3", some 20⟩, ⟨UsLaw.Usc.T5.«s801», "c/2", some 35⟩, ⟨UsLaw.Usc.T5.«s801», "c/3", some 40⟩], quote := "may take effect, if the President makes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "c/2", some 35⟩, rules := [{ kind := .power, who := "President", what := "determine by Executive order rule should take effect", refs := [⟨UsLaw.Usc.T5.«s801», "c/2/A", some 36⟩, ⟨UsLaw.Usc.T5.«s801», "c/2/B", some 37⟩, ⟨UsLaw.Usc.T5.«s801», "c/2/C", some 38⟩, ⟨UsLaw.Usc.T5.«s801», "c/2/D", some 39⟩], quote := "determination made by the President by Executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "c/2/A", some 36⟩, rules := [{ kind := .other, who := "President", what := "ground: imminent threat to health or safety or emergency", refs := [⟨UsLaw.Usc.T5.«s801», "c/2", some 35⟩], quote := "necessary because of an imminent threat" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "c/2/B", some 37⟩, rules := [{ kind := .other, who := "President", what := "ground: necessary for enforcement of criminal laws", refs := [⟨UsLaw.Usc.T5.«s801», "c/2", some 35⟩], quote := "necessary for the enforcement of criminal laws" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "c/2/C", some 38⟩, rules := [{ kind := .other, who := "President", what := "ground: necessary for national security", refs := [⟨UsLaw.Usc.T5.«s801», "c/2", some 35⟩], quote := "necessary for national security" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "c/2/D", some 39⟩, rules := [{ kind := .other, who := "President", what := "ground: issued pursuant to international trade agreement statute", refs := [⟨UsLaw.Usc.T5.«s801», "c/2", some 35⟩], quote := "implementing an international trade agreement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "c/3", some 40⟩, rules := [{ kind := .effect, who := "President exercise of c/1 authority", what := "has no effect on section 802 procedures or joint resolution", refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩, ⟨UsLaw.Usc.T5.«s801», "c/1", some 34⟩], quote := "shall have no effect on the procedures" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/1", some 42⟩, rules := [{ kind := .effect, who := "section 802", what := "apply to rule in succeeding session of Congress", cond := ["report submitted during end-of-session period"], refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩, ⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s801», "d/1/A", some 43⟩, ⟨UsLaw.Usc.T5.«s801», "d/1/B", some 44⟩], quote := "section 802 shall apply to such rule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/1/A", some 43⟩, rules := [{ kind := .other, who := "rule", what := "Senate period threshold: 60 session days before adjournment", amt := "60 session days", refs := [⟨UsLaw.Usc.T5.«s801», "d/1", some 42⟩], quote := "in the case of the Senate, 60" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/1/B", some 44⟩, rules := [{ kind := .other, who := "rule", what := "House period threshold: 60 legislative days before adjournment", amt := "60 legislative days", refs := [⟨UsLaw.Usc.T5.«s801», "d/1", some 42⟩], quote := "in the case of the House of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/2/A", some 46⟩, rules := [{ kind := .effect, who := "rule", what := "treated as published on 15th session/legislative day of next session", refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩, ⟨UsLaw.Usc.T5.«s801», "d/1", some 42⟩, ⟨UsLaw.Usc.T5.«s801», "d/2/A/i", some 47⟩, ⟨UsLaw.Usc.T5.«s801», "d/2/A/ii", some 50⟩], quote := "shall be treated as though" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/2/A/i", some 47⟩, rules := [{ kind := .other, who := "rule", what := "deemed publication date", refs := [⟨UsLaw.Usc.T5.«s801», "d/2/A/i/I", some 48⟩, ⟨UsLaw.Usc.T5.«s801», "d/2/A/i/II", some 49⟩], quote := "such rule were published in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/2/A/i/I", some 48⟩, rules := [{ kind := .other, who := "rule", what := "deemed publication date for Senate: 15th session day", amt := "15 session days", refs := [⟨UsLaw.Usc.T5.«s801», "d/2/A/i", some 47⟩], quote := "case of the Senate, the 15th session" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/2/A/i/II", some 49⟩, rules := [{ kind := .other, who := "rule", what := "deemed publication date for House: 15th legislative day", amt := "15 legislative days", refs := [⟨UsLaw.Usc.T5.«s801», "d/2/A/i", some 47⟩], quote := "House of Representatives, the 15th legislative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/2/A/ii", some 50⟩, rules := [{ kind := .effect, who := "report on rule", what := "treated as submitted under (a)(1) on deemed publication date", refs := [⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s801», "d/2/A/i", some 47⟩], quote := "report on such rule were submitted to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/2/B", some 51⟩, rules := [{ kind := .effect, who := "rule report requirement", what := "subsection (a)(1) pre-effect submission requirement unaffected", refs := [⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩], quote := "Nothing in this paragraph shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "d/3", some 52⟩, rules := [{ kind := .effect, who := "rule described in d/1", what := "take effect as otherwise provided by law", refs := [⟨UsLaw.Usc.T5.«s801», "d/1", some 42⟩], quote := "shall take effect as otherwise provided by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "e/1", some 54⟩, rules := [{ kind := .effect, who := "section 802", what := "apply to major rule promulgated March 1, 1996 through enactment", refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩], quote := "section 802 shall also apply to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "e/2", some 55⟩, rules := [{ kind := .effect, who := "major rule", what := "treated as published and reported on enactment date", refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩, ⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s801», "e/1", some 54⟩, ⟨UsLaw.Usc.T5.«s801», "e/2/A", some 56⟩, ⟨UsLaw.Usc.T5.«s801», "e/2/B", some 57⟩], quote := "shall be treated as though" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "e/2/A", some 56⟩, rules := [{ kind := .other, who := "major rule", what := "deemed published in Federal Register on enactment date", refs := [⟨UsLaw.Usc.T5.«s801», "e/2", some 55⟩], quote := "rule were published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "e/2/B", some 57⟩, rules := [{ kind := .other, who := "major rule", what := "report deemed submitted under (a)(1) on enactment date", refs := [⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s801», "e/2", some 55⟩], quote := "report on such rule were submitted to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "e/3", some 58⟩, rules := [{ kind := .effect, who := "rule under e/1", what := "effectiveness as otherwise provided by law unless disapproved", exc := ["made of no force under section 802"], refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩, ⟨UsLaw.Usc.T5.«s801», "e/1", some 54⟩], quote := "effectiveness of a rule described under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "f", some 59⟩, rules := [{ kind := .effect, who := "disapproved rule", what := "treated as though rule had never taken effect", cond := ["rule took effect and later disapproved"], refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩], quote := "treated as though such rule had never" }] },
      { loc := ⟨UsLaw.Usc.T5.«s801», "g", some 60⟩, rules := [{ kind := .prohibition, who := "court or agency", what := "infer congressional intent from action or inaction on rule", cond := ["Congress does not enact joint resolution"], refs := [⟨UsLaw.Usc.T5.«s802», "", none⟩], quote := "no court or agency may infer any" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s802 : Coverage :=
  { sec := UsLaw.Usc.T5.«s802»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s802», "a", some 0⟩, rules := [{ kind := .definition, who := "joint resolution", what := "resolution disapproving rule introduced within 60 days of report receipt", amt := "60 days", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩], quote := "term “joint resolution” means only a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "b/1", some 2⟩, rules := [{ kind := .duty, who := "House or Senate", what := "refer joint resolution to committees with jurisdiction", refs := [⟨UsLaw.Usc.T5.«s802», "a", some 0⟩], quote := "shall be referred to the committees in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "b/2", some 3⟩, rules := [{ kind := .definition, who := "submission or publication date", what := "later of report receipt date or Federal Register publication date", refs := [⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s802», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T5.«s802», "b/2/B", some 5⟩], quote := "term “submission or publication date” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "b/2/A", some 4⟩, rules := [{ kind := .other, who := "submission or publication date", what := "receipt of report under section 801(a)(1)", refs := [⟨UsLaw.Usc.T5.«s801», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s802», "b/2", some 3⟩], quote := "Congress receives the report submitted under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "b/2/B", some 5⟩, rules := [{ kind := .other, who := "submission or publication date", what := "publication of rule in Federal Register", refs := [⟨UsLaw.Usc.T5.«s802», "b/2", some 3⟩], quote := "rule is published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "c", some 6⟩, rules := [{ kind := .power, who := "30 Members of the Senate", what := "petition to discharge committee from resolution after 20 calendar days", when := "20 calendar days after submission/publication date", amt := "30 Members, 20 calendar days", scope := "Senate", refs := [⟨UsLaw.Usc.T5.«s802», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s802», "b/2", some 3⟩], quote := "committee may be discharged from further consideration" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "d/1", some 8⟩, rules := [{ kind := .right, who := "Senator", what := "move to proceed to consider joint resolution; points of order waived", when := "committee reports or is discharged", scope := "Senate", refs := [⟨UsLaw.Usc.T5.«s802», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s802», "c", some 6⟩], quote := "in order (even though a previous motion" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Senate", what := "limit debate on joint resolution to not more than 10 hours", amt := "10 hours", scope := "Senate", quote := "debate on the joint resolution, and on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Senate", what := "vote on final passage immediately after debate and quorum call", scope := "Senate", refs := [⟨UsLaw.Usc.T5.«s802», "a", some 0⟩], quote := "vote on final passage of the joint" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Senate", what := "decide appeals from Chair decisions without debate", scope := "Senate", refs := [⟨UsLaw.Usc.T5.«s802», "a", some 0⟩], quote := "Appeals from the decisions of the Chair" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "e", some 12⟩, rules := [{ kind := .exemption, who := "Senate", what := "procedures in (c) or (d) do not apply after deadlines", scope := "Senate", refs := [⟨UsLaw.Usc.T5.«s802», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s802», "d", some 7⟩, ⟨UsLaw.Usc.T5.«s802», "e/1", some 13⟩, ⟨UsLaw.Usc.T5.«s802», "e/2", some 14⟩], quote := "procedure specified in subsection (c) or (d)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "e/1", some 13⟩, rules := [{ kind := .other, who := "Senate", what := "deadline: 60 session days from submission or publication date", amt := "60 session days", scope := "Senate", refs := [⟨UsLaw.Usc.T5.«s802», "e", some 12⟩], quote := "after the expiration of the 60 session" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "e/2", some 14⟩, rules := [{ kind := .other, who := "Senate", what := "deadline: 60 session days from 15th session day of next session", amt := "60 session days", scope := "Senate", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s801», "d/1", some 42⟩, ⟨UsLaw.Usc.T5.«s802», "e", some 12⟩], quote := "after the expiration of the 60 session" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "receiving House", what := "refer joint resolution received from other House to committee", refs := [⟨UsLaw.Usc.T5.«s802», "a", some 0⟩], quote := "shall not be referred to a committee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "f/2/A", some 18⟩, rules := [{ kind := .procedure, who := "receiving House", what := "follow same procedure as if no joint resolution received", refs := [⟨UsLaw.Usc.T5.«s802», "a", some 0⟩], quote := "procedure in that House shall be the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "f/2/B", some 19⟩, rules := [{ kind := .procedure, who := "receiving House", what := "hold vote on final passage on joint resolution of other House", refs := [⟨UsLaw.Usc.T5.«s802», "a", some 0⟩], quote := "vote on final passage shall be on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "g/1", some 21⟩, rules := [{ kind := .other, who := "Congress", what := "section enacted as exercise of rulemaking power of each House", refs := [⟨UsLaw.Usc.T5.«s802», "a", some 0⟩], quote := "exercise of the rulemaking power of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s802», "g/2", some 22⟩, rules := [{ kind := .other, who := "Congress", what := "recognizing right of either House to change procedural rules", quote := "recognition of the constitutional right of either" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s803 : Coverage :=
  { sec := UsLaw.Usc.T5.«s803»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s803», "a", some 0⟩, rules := [{ kind := .effect, who := "deadline relating to disapproved rule", what := "extended until 1 year after joint resolution enactment date", amt := "1 year", refs := [⟨UsLaw.Usc.T5.«s801», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s802», "", none⟩], quote := "that deadline is extended until the date" }] },
      { loc := ⟨UsLaw.Usc.T5.«s803», "b", some 1⟩, rules := [{ kind := .definition, who := "deadline", what := "date certain for fulfilling obligation or exercising authority", quote := "term “deadline” means any date certain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s804 : Coverage :=
  { sec := UsLaw.Usc.T5.«s804»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s804», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency as defined in section 551(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "term “Federal agency” means any agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s804», "2", some 1⟩, rules := [{ kind := .definition, who := "major rule", what := "rule found by OIRA Administrator to have specified economic effects", exc := ["promulgated under Telecommunications Act of 1996"], refs := [⟨UsLaw.Usc.T5.«s804», "2/A", some 2⟩, ⟨UsLaw.Usc.T5.«s804», "2/B", some 3⟩, ⟨UsLaw.Usc.T5.«s804», "2/C", some 4⟩], quote := "term “major rule” means any rule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s804», "2/A", some 2⟩, rules := [{ kind := .other, who := "major rule", what := "criterion: annual effect on economy of $100,000,000 or more", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T5.«s804», "2", some 1⟩], quote := "an annual effect on the economy of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s804», "2/B", some 3⟩, rules := [{ kind := .other, who := "major rule", what := "criterion: major increase in costs or prices", refs := [⟨UsLaw.Usc.T5.«s804», "2", some 1⟩], quote := "major increase in costs or prices for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s804», "2/C", some 4⟩, rules := [{ kind := .other, who := "major rule", what := "criterion: significant adverse effects on competition or employment", refs := [⟨UsLaw.Usc.T5.«s804», "2", some 1⟩], quote := "significant adverse effects on competition, employment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s804», "3", some 5⟩, rules := [{ kind := .definition, who := "rule", what := "rule under section 551, excluding specified rules", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s804», "3/A", some 6⟩, ⟨UsLaw.Usc.T5.«s804», "3/B", some 7⟩, ⟨UsLaw.Usc.T5.«s804», "3/C", some 8⟩], quote := "term “rule” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T5.«s804», "3/A", some 6⟩, rules := [{ kind := .exemption, who := "rule", what := "excludes rule of particular applicability", refs := [⟨UsLaw.Usc.T5.«s804», "3", some 5⟩], quote := "rule of particular applicability, including a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s804», "3/B", some 7⟩, rules := [{ kind := .exemption, who := "rule", what := "excludes rule relating to agency management or personnel", refs := [⟨UsLaw.Usc.T5.«s804», "3", some 5⟩], quote := "rule relating to agency management or personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s804», "3/C", some 8⟩, rules := [{ kind := .exemption, who := "rule", what := "excludes internal organization, procedure, or practice rules", refs := [⟨UsLaw.Usc.T5.«s804», "3", some 5⟩], quote := "rule of agency organization, procedure, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s805 : Coverage :=
  { sec := UsLaw.Usc.T5.«s805»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s805», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "review determination, finding, action, or omission under chapter 8", quote := "No determination, finding, action, or omission" }] }],
    worded := [none] }

noncomputable def c_s806 : Coverage :=
  { sec := UsLaw.Usc.T5.«s806»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s806», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter 8", what := "apply notwithstanding any other provision of law", quote := "This chapter shall apply notwithstanding any other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s806», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter 8", what := "invalid provision or application is severable", quote := "application of such provision to other persons" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s807 : Coverage :=
  { sec := UsLaw.Usc.T5.«s807»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s807», "", none⟩, rules := [{ kind := .exemption, who := "monetary policy rules", what := "chapter 8 does not apply to Federal Reserve monetary policy rules", quote := "Nothing in this chapter shall apply to" }] }],
    worded := [none] }

noncomputable def c_s808 : Coverage :=
  { sec := UsLaw.Usc.T5.«s808»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s808», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s808», "1", some 0⟩, rules := [{ kind := .effect, who := "hunting, fishing, or camping regulatory rule", what := "take effect when promulgating Federal agency determines", refs := [⟨UsLaw.Usc.T5.«s801», "", none⟩], quote := "take effect at such time as the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s808», "2", some 1⟩, rules := [{ kind := .effect, who := "good cause notice-and-comment exempt rule", what := "take effect when promulgating Federal agency determines", refs := [⟨UsLaw.Usc.T5.«s801», "", none⟩], quote := "take effect at such time as the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8101 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8101»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "1", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "listed federal and related personnel, excluding listed commissioned officers and police/firefighters", refs := [⟨UsLaw.Usc.T5.«s8101», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s8101», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s8101», "1/C", some 3⟩, ⟨UsLaw.Usc.T5.«s8101», "1/D", some 4⟩, ⟨UsLaw.Usc.T5.«s8101», "1/E", some 5⟩, ⟨UsLaw.Usc.T5.«s8101», "1/F", some 6⟩, ⟨UsLaw.Usc.T5.«s8101», "1/G", some 7⟩, ⟨UsLaw.Usc.T5.«s8101», "1/i", some 8⟩, ⟨UsLaw.Usc.T5.«s8101», "1/ii", some 9⟩, ⟨UsLaw.Usc.T5.«s8101», "1/iii", some 10⟩, ⟨UsLaw.Usc.T5.«s8101», "1/iv", some 11⟩], quote := "“employee” means— but does not include" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "2", some 12⟩, rules := [{ kind := .definition, who := "physician", what := "listed practitioners within scope of practice, and chiropractors to limited extent", quote := "“physician” includes surgeons, podiatrists, dentists" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "3", some 13⟩, rules := [{ kind := .definition, who := "medical, surgical, and hospital services and supplies", what := "listed practitioner and hospital services, including limited chiropractic services", quote := "includes services and supplies by podiatrists" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "4", some 14⟩, rules := [{ kind := .definition, who := "monthly pay", what := "greatest of monthly pay at injury, disability, or recurrence", quote := "monthly pay at the time of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "5", some 15⟩, rules := [{ kind := .definition, who := "injury", what := "injury by accident, employment-caused disease, and prosthetic damage, excluding uninjured eyewear/hearing aids", quote := "“injury” includes, in addition to injury" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "6", some 16⟩, rules := [{ kind := .definition, who := "widow", what := "wife living with, dependent on, or reasonably living apart from decedent", quote := "wife living with or dependent for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "7", some 17⟩, rules := [{ kind := .definition, who := "parent", what := "includes stepparents and parents by adoption", quote := "includes stepparents and parents by adoption" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "8", some 18⟩, rules := [{ kind := .definition, who := "brother and sister", what := "under 18 or incapable of self-support, excluding married siblings", quote := "under 18 years of age or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "9", some 19⟩, rules := [{ kind := .definition, who := "child", what := "under 18 or incapable of self-support, excluding married children", quote := "under 18 years of age or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "10", some 20⟩, rules := [{ kind := .definition, who := "grandchild", what := "one under 18 years of age or incapable of self-support", quote := "under 18 years of age or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "11", some 21⟩, rules := [{ kind := .definition, who := "widower", what := "husband living with, dependent on, or reasonably living apart from decedent", quote := "husband living with or dependent for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "12", some 22⟩, rules := [{ kind := .definition, who := "compensation", what := "money allowance payable to employee or dependents and other Fund benefits", quote := "money allowance payable to an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "13", some 23⟩, rules := [{ kind := .definition, who := "war-risk hazard", what := "hazard arising during war or armed conflict from specified hostile actions", refs := [⟨UsLaw.Usc.T5.«s8101», "13/A", some 24⟩, ⟨UsLaw.Usc.T5.«s8101», "13/B", some 25⟩, ⟨UsLaw.Usc.T5.«s8101», "13/C", some 26⟩, ⟨UsLaw.Usc.T5.«s8101», "13/D", some 27⟩, ⟨UsLaw.Usc.T5.«s8101», "13/E", some 28⟩], quote := "“war-risk hazard” means a hazard" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "13/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "13/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "13/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "13/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "13/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "14", some 29⟩, rules := [{ kind := .definition, who := "hostile force or individual", what := "foreign nation, subject, or agent engaged in war or armed conflict", refs := [⟨UsLaw.Usc.T5.«s8101», "14/A", some 30⟩, ⟨UsLaw.Usc.T5.«s8101», "14/B", some 31⟩, ⟨UsLaw.Usc.T5.«s8101», "14/C", some 32⟩], quote := "“hostile force or individual” means a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "14/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "14/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "14/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "15", some 33⟩, rules := [{ kind := .definition, who := "allies", what := "nation engaged in common military effort or alliance with US", quote := "nation with which the United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "16", some 34⟩, rules := [{ kind := .definition, who := "war activities", what := "activities directly relating to military operations", quote := "activities directly relating to military operations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "17", some 35⟩, rules := [{ kind := .definition, who := "student", what := "individual under 23 pursuing full-time study at qualifying institution", refs := [⟨UsLaw.Usc.T5.«s8101», "17/A", some 36⟩, ⟨UsLaw.Usc.T5.«s8101», "17/B", some 37⟩, ⟨UsLaw.Usc.T5.«s8101», "17/C", some 38⟩, ⟨UsLaw.Usc.T5.«s8101», "17/D", some 39⟩], quote := "individual under 23 years of age" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "17/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "17/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "17/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "17/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "18", some 40⟩, rules := [{ kind := .definition, who := "price index", what := "Consumer Price Index published monthly by Bureau of Labor Statistics", quote := "Consumer Price Index (all items—United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "19", some 41⟩, rules := [{ kind := .definition, who := "organ", what := "body part performing special function, excluding brain, heart, and back", quote := "part of the body that performs" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8101», "20", some 42⟩, rules := [{ kind := .definition, who := "United States medical officers and hospitals", what := "military, VA, PHS, and Secretary-designated medical officers and hospitals", quote := "includes medical officers and hospitals of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s8102 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8102»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8102», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "pay disability or death compensation", exc := ["injury caused by employee willful misconduct", "employee intended to injure/kill self/other", "injury proximately caused by employee intoxication"], refs := [⟨UsLaw.Usc.T5.«s8102», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8102», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8102», "a/3", some 3⟩], quote := "The United States shall pay compensation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8102», "b", some 4⟩, rules := [{ kind := .effect, who := "war-risk hazard or hostile restraint disability/death", what := "deemed from personal injury in performance of duty", exc := ["local resident not living solely for employment", "POW or Geneva Convention protected individual"], refs := [⟨UsLaw.Usc.T5.«s8102», "b/1", some 5⟩, ⟨UsLaw.Usc.T5.«s8102», "b/2", some 6⟩], quote := "is deemed to have resulted from" },
        { kind := .prohibition, who := "United States", what := "not pay duplicate disability/death compensation during detention", exc := ["pay, benefit, or gratuity refunded/renounced"], quote := "compensation for disability or death does not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8102», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8102», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8102a : Coverage :=
  { sec := UsLaw.Usc.T5.«s8102a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "pay death gratuity up to $100,000 to eligible survivor", when := "immediately upon receiving official notification of death", amt := "$100,000", refs := [⟨UsLaw.Usc.T5.«s8102a», "d", some 3⟩], quote := "The United States shall pay a death" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "apply subsection (a) retroactively to covered deaths", when := "died on or after Oct 7 2001", refs := [⟨UsLaw.Usc.T5.«s8102a», "a", some 0⟩], quote := "subsection (a) may apply in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "c", some 2⟩, rules := [{ kind := .effect, who := "death gratuity payable under this section", what := "reduced by any death gratuity under specified laws", quote := "shall be reduced by the amount of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/1", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "pay death gratuity to highest living survivor", refs := [⟨UsLaw.Usc.T5.«s8102a», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T5.«s8102a», "d/1/B", some 6⟩, ⟨UsLaw.Usc.T5.«s8102a», "d/1/C", some 7⟩, ⟨UsLaw.Usc.T5.«s8102a», "d/1/D", some 11⟩, ⟨UsLaw.Usc.T5.«s8102a», "d/1/E", some 12⟩, ⟨UsLaw.Usc.T5.«s8102a», "d/5", some 25⟩], quote := "shall be paid to or for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/1/A", some 5⟩, rules := [{ kind := .right, who := "employee’s surviving spouse", what := "receive death gratuity", quote := "The employee’s surviving spouse." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/1/B", some 6⟩, rules := [{ kind := .right, who := "employee’s children", what := "receive death gratuity in equal shares", refs := [⟨UsLaw.Usc.T5.«s8102a», "d/2", some 13⟩], quote := "The employee’s children, as prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/1/C", some 7⟩, rules := [{ kind := .right, who := "designated parents, loco parentis, brothers, or sisters", what := "receive death gratuity if designated by employee", refs := [⟨UsLaw.Usc.T5.«s8102a», "d/1/C/i", some 8⟩, ⟨UsLaw.Usc.T5.«s8102a», "d/1/C/ii", some 9⟩, ⟨UsLaw.Usc.T5.«s8102a», "d/1/C/iii", some 10⟩, ⟨UsLaw.Usc.T5.«s8102a», "d/3", some 23⟩], quote := "If designated by the employee, any one" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/1/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/1/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/1/C/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/1/D", some 11⟩, rules := [{ kind := .right, who := "employee’s parents or loco parentis", what := "receive death gratuity in equal shares", refs := [⟨UsLaw.Usc.T5.«s8102a», "d/3", some 23⟩], quote := "The employee’s parents or persons in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/1/E", some 12⟩, rules := [{ kind := .right, who := "employee’s brothers and sisters", what := "receive death gratuity in equal shares", quote := "The employee’s brothers and sisters in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/2", some 13⟩, rules := [{ kind := .effect, who := "employee’s children", what := "includes legitimate, adopted, household stepchildren, and recognized illegitimates", refs := [⟨UsLaw.Usc.T5.«s8102a», "d/1/B", some 6⟩, ⟨UsLaw.Usc.T5.«s8102a», "d/2/A", some 14⟩, ⟨UsLaw.Usc.T5.«s8102a», "d/2/B", some 15⟩, ⟨UsLaw.Usc.T5.«s8102a», "d/2/C", some 16⟩, ⟨UsLaw.Usc.T5.«s8102a», "d/2/D", some 17⟩, ⟨UsLaw.Usc.T5.«s8102a», "d/2/E", some 18⟩], quote := "Paragraph (1)(B) applies, without regard" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/2/E/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/2/E/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/2/E/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/2/E/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/3", some 23⟩, rules := [{ kind := .effect, who := "parents and loco parentis", what := "includes adoptive parents and one-year loco parentis", refs := [⟨UsLaw.Usc.T5.«s8102a», "d/1/C", some 7⟩, ⟨UsLaw.Usc.T5.«s8102a», "d/1/D", some 11⟩], quote := "Subparagraphs (C) and (D) of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/4", some 24⟩, rules := [{ kind := .permission, who := "covered person", what := "designate another person to receive death gratuity", quote := "A person covered by this section may" },
        { kind := .effect, who := "balance of death gratuity", what := "paid to living survivors under paragraph (1)", refs := [⟨UsLaw.Usc.T5.«s8102a», "d/1", some 4⟩], quote := "The balance of the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/5", some 25⟩, rules := [{ kind := .effect, who := "death gratuity of beneficiary who dies before receipt", what := "paid to next living survivor in order", refs := [⟨UsLaw.Usc.T5.«s8102a», "d/1", some 4⟩, ⟨UsLaw.Usc.T5.«s8102a», "d/4", some 24⟩], quote := "it shall be paid to the living" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "d/6", some 26⟩, rules := [{ kind := .duty, who := "head of agency", what := "notify spouse of designation of other recipient", cond := ["covered person has spouse and designates non-spouse"], quote := "shall provide notice of the designation to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "e/1", some 28⟩, rules := [{ kind := .definition, who := "contingency operation", what := "term defined in linked reference", quote := "The term “contingency operation” has the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8102a», "e/2", some 29⟩, rules := [{ kind := .definition, who := "employee", what := "term defined in linked reference and includes NAF employee", quote := "The term “employee” has the meaning provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s8103 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8103»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8103», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "furnish medical services, appliances, and supplies to injured employee", quote := "The United States shall furnish to an" },
        { kind := .permission, who := "employee", what := "select physician initially under regulations", quote := "The employee may initially select a physician" },
        { kind := .permission, who := "United States", what := "furnish necessary and reasonable transportation and incident expenses", quote := "may be furnished necessary and reasonable transportation" },
        { kind := .effect, who := "authorized transportation and incident expenses", what := "paid from Employees’ Compensation Fund", quote := "These expenses, when authorized or approved" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8103», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "authorize employing agencies to furnish initial benefits", quote := "may authorize the employing agencies to provide" },
        { kind := .power, who := "Secretary of Labor", what := "certify vouchers for expenses from Employees’ Compensation Fund", cond := ["immediate superior certifies injury probably compensable"], quote := "The Secretary may certify vouchers for these" },
        { kind := .duty, who := "Secretary of Labor", what := "prescribe form and content of certificate", quote := "The Secretary shall prescribe the form and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8104 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8104»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "direct permanently disabled individual to vocational rehabilitation", quote := "The Secretary of Labor may direct a" },
        { kind := .duty, who := "Secretary of Labor", what := "provide for furnishing vocational rehabilitation services", quote := "The Secretary shall provide for furnishing the" },
        { kind := .effect, who := "cost of vocational rehabilitation services under section", what := "paid from Employees’ Compensation Fund", quote := "The cost of providing these services" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8104», "b", some 1⟩, rules := [{ kind := .right, who := "individual undergoing directed vocational rehabilitation", what := "receive compensation at sections 8105 and 8110 rates", refs := [⟨UsLaw.Usc.T5.«s8105», "", none⟩, ⟨UsLaw.Usc.T5.«s8106», "", none⟩, ⟨UsLaw.Usc.T5.«s8110», "", none⟩], quote := "shall, while undergoing such rehabilitation, receive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8105 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8105»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8105», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "pay total disability compensation equal to 66⅔ percent monthly pay", cond := ["disability is total"], quote := "United States shall pay the employee during" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8105», "b", some 1⟩, rules := [{ kind := .effect, who := "loss of both hands, arms, feet, legs, or eyes", what := "prima facie permanent total disability", quote := "is prima facie permanent total disability." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8106 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8106»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8106», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "pay partial disability compensation equal to 66⅔ percent difference", cond := ["disability is partial"], quote := "United States shall pay the employee during" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8106», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require partially disabled employee to report earnings", quote := "Secretary of Labor may require a partially" },
        { kind := .duty, who := "partially disabled employee", what := "include specified value of advantages in report", quote := "The employee shall include in the affidavit" },
        { kind := .penalty, who := "partially disabled employee", what := "forfeits compensation for period report was required", cond := ["employee fails to report or understates earnings"], refs := [⟨UsLaw.Usc.T5.«s8106», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s8106», "b/2", some 3⟩], quote := "forfeits his right to compensation with" },
        { kind := .duty, who := "United States", what := "recover forfeited compensation already paid", exc := ["recovery is waived"], quote := "shall be recovered by a deduction from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8106», "c", some 4⟩, rules := [{ kind := .penalty, who := "partially disabled employee", what := "not entitled to compensation", cond := ["refuses suitable work or neglects offered work"], refs := [⟨UsLaw.Usc.T5.«s8106», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s8106», "c/2", some 6⟩], quote := "is not entitled to compensation." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8106», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8106», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8107 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8107»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8107», "a", some 0⟩, rules := [{ kind := .right, who := "employee with permanent disability involving member loss/disfigurement", what := "basic compensation at 66⅔ percent monthly pay", refs := [⟨UsLaw.Usc.T5.«s8107», "c", some 7⟩], quote := "employee is entitled to basic compensation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "b", some 4⟩, rules := [{ kind := .right, who := "employee after scheduled payments end", what := "compensation under section 8105 or 8106", refs := [⟨UsLaw.Usc.T5.«s8107», "b/1", some 5⟩, ⟨UsLaw.Usc.T5.«s8107», "b/2", some 6⟩, ⟨UsLaw.Usc.T5.«s8105», "", none⟩, ⟨UsLaw.Usc.T5.«s8106», "", none⟩], quote := "an employee is entitled to compensation as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/1", some 8⟩, rules := [{ kind := .effect, who := "arm lost", what := "312 weeks’ compensation", amt := "312 weeks", quote := "Arm lost, 312 weeks’ compensation." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/2", some 9⟩, rules := [{ kind := .effect, who := "leg lost", what := "288 weeks’ compensation", amt := "288 weeks", quote := "Leg lost, 288 weeks’ compensation." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/3", some 10⟩, rules := [{ kind := .effect, who := "hand lost", what := "244 weeks’ compensation", amt := "244 weeks", quote := "Hand lost, 244 weeks’ compensation." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/4", some 11⟩, rules := [{ kind := .effect, who := "foot lost", what := "205 weeks’ compensation", amt := "205 weeks", quote := "Foot lost, 205 weeks’ compensation." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/5", some 12⟩, rules := [{ kind := .effect, who := "eye lost", what := "160 weeks’ compensation", amt := "160 weeks", quote := "Eye lost, 160 weeks’ compensation." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/6", some 13⟩, rules := [{ kind := .effect, who := "thumb lost", what := "75 weeks’ compensation", amt := "75 weeks", quote := "Thumb lost, 75 weeks’ compensation." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/7", some 14⟩, rules := [{ kind := .effect, who := "first finger lost", what := "46 weeks’ compensation", amt := "46 weeks", quote := "First finger lost, 46 weeks’ compensation." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/8", some 15⟩, rules := [{ kind := .effect, who := "great toe lost", what := "38 weeks’ compensation", amt := "38 weeks", quote := "Great toe lost, 38 weeks’ compensation." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/9", some 16⟩, rules := [{ kind := .effect, who := "second finger lost", what := "30 weeks’ compensation", amt := "30 weeks", quote := "Second finger lost, 30 weeks’ compensation." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/10", some 17⟩, rules := [{ kind := .effect, who := "third finger lost", what := "25 weeks’ compensation", amt := "25 weeks", quote := "Third finger lost, 25 weeks’ compensation." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/11", some 18⟩, rules := [{ kind := .effect, who := "toe other than great toe lost", what := "16 weeks’ compensation", amt := "16 weeks", quote := "Toe other than great toe lost, 16" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/12", some 19⟩, rules := [{ kind := .effect, who := "fourth finger lost", what := "15 weeks’ compensation", amt := "15 weeks", quote := "Fourth finger lost, 15 weeks’ compensation." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/13/A", some 21⟩, rules := [{ kind := .effect, who := "complete loss of hearing of one ear", what := "52 weeks’ compensation", amt := "52 weeks", quote := "complete loss of hearing of one ear," }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/13/B", some 22⟩, rules := [{ kind := .effect, who := "complete loss of hearing of both ears", what := "200 weeks’ compensation", amt := "200 weeks", quote := "complete loss of hearing of both ears," }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/14", some 23⟩, rules := [{ kind := .effect, who := "loss of binocular vision or 80 percent eye vision", what := "same compensation as for loss of eye", quote := "Compensation for loss of binocular vision or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/15", some 24⟩, rules := [{ kind := .effect, who := "loss of phalanx of digit", what := "full digit compensation for multi-phalanx, half for first phalanx", quote := "Compensation for loss of more than one" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/16", some 25⟩, rules := [{ kind := .effect, who := "amputation above wrist or ankle", what := "compensation same as arm or leg loss", quote := "compensation is the same as for loss" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/17", some 26⟩, rules := [{ kind := .effect, who := "loss of use of two or more digits", what := "proportioned to loss of use of hand/foot", quote := "proportioned to the loss of use of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/18", some 27⟩, rules := [{ kind := .effect, who := "permanent total loss of use of member", what := "same compensation as for loss of member", quote := "Compensation for permanent total loss of use" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/19", some 28⟩, rules := [{ kind := .effect, who := "permanent partial loss of use of member", what := "may be for proportionate loss of use", quote := "Compensation for permanent partial loss of use" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/20", some 29⟩, rules := [{ kind := .effect, who := "loss of use of multiple members", what := "compensation for each member running consecutively", quote := "compensation is for loss of use of each" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/21", some 30⟩, rules := [{ kind := .right, who := "employee with serious facial, head, or neck disfigurement", what := "proper and equitable compensation not exceeding $3,500", amt := "$3,500", quote := "proper and equitable compensation not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8107», "c/22", some 31⟩, rules := [{ kind := .right, who := "employee with loss of important organ", what := "proper and equitable compensation not exceeding 312 weeks", amt := "312 weeks", quote := "proper and equitable compensation not to exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s8108 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8108»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8108», "", none⟩, rules := [{ kind := .effect, who := "period of compensation under schedule", what := "reduced by compensation period for earlier injury", cond := ["same member/function/disfigurement", "later compensation duplicates preexisting compensation"], refs := [⟨UsLaw.Usc.T5.«s8108», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8108», "2", some 1⟩], quote := "The period of compensation payable under the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8108», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8108», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8109 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8109»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8109», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "pay scheduled unpaid compensation to surviving beneficiaries", cond := ["compensable disability", "timely claim filed", "employee dies of other cause"], refs := [⟨UsLaw.Usc.T5.«s8109», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8109», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8109», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s8109», "a/A", some 4⟩, ⟨UsLaw.Usc.T5.«s8109», "a/B", some 5⟩, ⟨UsLaw.Usc.T5.«s8109», "a/C", some 6⟩, ⟨UsLaw.Usc.T5.«s8109», "a/D", some 7⟩], quote := "the compensation specified by the schedule that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8109», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8109», "a/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8109», "a/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8109», "a/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8109», "a/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8109», "a/D/i", some 8⟩, rules := [{ kind := .right, who := "widow or widower", what := "receive unpaid compensation if no child", quote := "If there is no child, to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8109», "a/D/ii", some 9⟩, rules := [{ kind := .right, who := "widow or widower and children", what := "receive unpaid compensation one-half each", quote := "one-half to the widow or widower" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8109», "a/D/iii", some 10⟩, rules := [{ kind := .right, who := "children", what := "receive unpaid compensation if no surviving spouse", quote := "If there is no widow or widower," }] },
      { loc := ⟨UsLaw.Usc.T5.«s8109», "a/D/iv", some 11⟩, rules := [{ kind := .right, who := "dependent parents or relatives", what := "receive unpaid compensation if no spouse or child", quote := "If there is no survivor in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8109», "a/D/v", some 12⟩, rules := [{ kind := .right, who := "person equitably entitled for burial expenses", what := "receive reimbursement from unpaid compensation", cond := ["no survivor above and no burial allowance payable"], quote := "an amount not exceeding that which would" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8109», "b", some 13⟩, rules := [{ kind := .effect, who := "unpaid scheduled payments after death", what := "paid at basic rate under section 8107(a)", exc := ["amount payable for period preceding death"], refs := [⟨UsLaw.Usc.T5.«s8107», "a", some 0⟩], quote := "Payments under subsection (a) of this section," }] },
      { loc := ⟨UsLaw.Usc.T5.«s8109», "c", some 14⟩, rules := [{ kind := .effect, who := "surviving beneficiary under subsection (a)", what := "has no vested right and must be alive", exc := ["beneficiary under subsection (a)(D)(v)"], refs := [⟨UsLaw.Usc.T5.«s8109», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8109», "a/D/v", some 12⟩], quote := "does not have a vested right to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8109», "d", some 15⟩, rules := [{ kind := .effect, who := "surviving beneficiary entitlement", what := "ceases upon event terminating death compensation under section 8133", refs := [⟨UsLaw.Usc.T5.«s8109», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8109», "a/D/v", some 12⟩], quote := "ceases to be entitled to payment on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8110 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8110»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8110», "a", some 0⟩, rules := [{ kind := .definition, who := "dependent", what := "wife, husband, qualifying unmarried child, or supported parent", refs := [⟨UsLaw.Usc.T5.«s8110», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8110», "a/2", some 5⟩, ⟨UsLaw.Usc.T5.«s8110», "a/3", some 9⟩, ⟨UsLaw.Usc.T5.«s8110», "a/4", some 12⟩], quote := "“dependent” means—" },
        { kind := .effect, who := "child compensation after age 18", what := "continues while student and unmarried", when := "student at age 18", refs := [⟨UsLaw.Usc.T5.«s8110», "a/3", some 9⟩], quote := "compensation payable for a child that would" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8110», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8110», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8110», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8110», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8110», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8110», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8110», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8110», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8110», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8110», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8110», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8110», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8110», "b/1", some 14⟩, rules := [{ kind := .right, who := "disabled employee with dependents", what := "augmented compensation at 8⅓ percent of monthly pay", cond := ["compensation payable under section 8105 or 8107(a)"], refs := [⟨UsLaw.Usc.T5.«s8105», "", none⟩, ⟨UsLaw.Usc.T5.«s8107», "a", some 0⟩], quote := "at the rate of 8⅓ percent of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8110», "b/2", some 15⟩, rules := [{ kind := .right, who := "disabled employee with dependents", what := "augmented compensation at 8⅓ percent of wage-earning difference", cond := ["compensation payable under section 8106"], refs := [⟨UsLaw.Usc.T5.«s8106», "", none⟩], quote := "at the rate of 8⅓ percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8111 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8111»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8111», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "pay disabled employee up to $1,500 monthly for attendant", cond := ["attendant constantly necessary due to specified helpless disability"], amt := "$1,500 per month", quote := "Secretary of Labor may pay an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8111», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "pay individual in vocational rehabilitation up to $200 monthly", amt := "$200 per month", quote := "The Secretary may pay an individual undergoing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8112 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8112»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8112», "a", some 0⟩, rules := [{ kind := .effect, who := "monthly disability compensation rate", what := "maximum 75 percent GS–15 and total disability minimum 75 percent GS–2", refs := [⟨UsLaw.Usc.T5.«s8112», "b", some 1⟩], quote := "monthly rate of compensation for disability, including" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8112», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee injured during assassination of Federal official", what := "exempt from monthly compensation caps and floors under subsection (a)", refs := [⟨UsLaw.Usc.T5.«s8112», "a", some 0⟩], quote := "provisions of subsection (a) shall not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8113 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8113»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8113», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "recompute prospective disability compensation on probable increased wage-earning capacity", cond := ["minor or learner when injured", "not handicapped before injury"], refs := [⟨UsLaw.Usc.T5.«s8113», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8113», "a/2", some 2⟩], quote := "Secretary of Labor, on review under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8113», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "reduce prospective compensation for failure to undergo vocational rehabilitation", cond := ["individual fails rehabilitation without good cause"], quote := "Secretary, on review under section 8128 of this title and after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8114 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8114»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8114», "a/1", some 1⟩, rules := [{ kind := .definition, who := "overtime pay", what := "pay for excess hours as observed by employing establishment", quote := "“overtime pay” means pay for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8114», "a/2", some 2⟩, rules := [{ kind := .definition, who := "year", what := "period of 12 calendar months or regulatory equivalent", quote := "“year” means a period of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8114», "b", some 3⟩, rules := [{ kind := .effect, who := "monthly pay", what := "determined under this section for monetary disability or death compensation", quote := "monthly pay, that pay is determined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8114», "c", some 4⟩, rules := [{ kind := .effect, who := "monthly pay", what := "deemed 1/12 of average annual earnings of employee", quote := "deemed one-twelfth of the average" },
        { kind := .effect, who := "weekly equivalent of monthly pay", what := "deemed 1/52 of average annual earnings", quote := "deemed one-fifty-second of the average" },
        { kind := .power, who := "Secretary of Labor", what := "compute compensation on actual daily wage for <= 90 days", cond := ["total disability <= 90 calendar days"], quote := "may be computed on the basis" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8114», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8114», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8114», "d/1/A", some 7⟩, rules := [{ kind := .effect, who := "average annual earnings", what := "the fixed annual rate of pay", cond := ["worked substantially whole preceding year", "annual rate of pay was fixed"], quote := "the average annual earnings are the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8114», "d/1/B", some 8⟩, rules := [{ kind := .effect, who := "average annual earnings", what := "daily wage multiplied by 300, 280, or 260", cond := ["worked substantially whole preceding year", "annual rate of pay not fixed"], quote := "product obtained by multiplying his daily" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8114», "d/2", some 9⟩, rules := [{ kind := .effect, who := "average annual earnings", what := "average annual earnings of same class employee working whole year", cond := ["did not work substantially whole year", "position afforded whole year"], refs := [⟨UsLaw.Usc.T5.«s8114», "d/1", some 6⟩], quote := "average annual earnings of an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8114», "d/3", some 10⟩, rules := [{ kind := .effect, who := "average annual earnings", what := "sum reasonably representing annual earning capacity of injured employee", cond := ["paragraph (1) or (2) cannot apply fairly"], amt := ">= 150 * average daily wage", refs := [⟨UsLaw.Usc.T5.«s8114», "d/1", some 6⟩, ⟨UsLaw.Usc.T5.«s8114», "d/2", some 9⟩], quote := "reasonably represents the annual earning capacity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8114», "d/4", some 11⟩, rules := [{ kind := .effect, who := "average annual earnings", what := "determined under paragraphs (1)-(3) up to GS-15 minimum", cond := ["served without pay or nominal pay"], amt := "<= minimum rate of GS-15", refs := [⟨UsLaw.Usc.T5.«s8114», "d/1", some 6⟩, ⟨UsLaw.Usc.T5.«s8114», "d/2", some 9⟩, ⟨UsLaw.Usc.T5.«s8114», "d/3", some 10⟩], quote := "average annual earnings of the employee" },
        { kind := .effect, who := "average annual earnings", what := "reasonable value of service performed up to $3,600", cond := ["served without pay or nominal pay", "cannot be determined fairly"], amt := "<= $3,600 a year", quote := "reasonable value of the service performed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8114», "e", some 12⟩, rules := [{ kind := .effect, who := "pay", what := "includes subsistence, quarters, remuneration in kind, and premium pay", quote := "included as part of the pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8114», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "pay", what := "excludes overtime pay", refs := [⟨UsLaw.Usc.T5.«s8114», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8114», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "pay", what := "excludes foreign cost-of-living differentials or allowances", quote := "additional pay or allowance authorized outside" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8114», "e/3", some 15⟩, rules := [{ kind := .exemption, who := "pay", what := "excludes bonus or premium pay for extraordinary service", quote := "bonus or premium pay for extraordinary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8115 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8115»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8115», "a", some 0⟩, rules := [{ kind := .effect, who := "wage-earning capacity", what := "determined by actual earnings if fairly and reasonably representative", exc := ["permanent partial disability under sections 8107–8109"], quote := "determined by his actual earnings if" },
        { kind := .effect, who := "wage-earning capacity", what := "determined reasonably considering injury, impairment, employment, age, qualifications, availability", cond := ["actual earnings not representative or none"], exc := ["permanent partial disability under sections 8107–8109"], refs := [⟨UsLaw.Usc.T5.«s8115», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8115», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8115», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s8115», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s8115», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s8115», "a/6", some 6⟩, ⟨UsLaw.Usc.T5.«s8115», "a/7", some 7⟩], quote := "determined with due regard to—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8115», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8115», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8115», "b", some 8⟩, rules := [{ kind := .effect, who := "wage-earning capacity", what := "reference applies in determining wage-earning capacity after disability", quote := "is applicable in determining the wage-earning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8116 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8116»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8116», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee receiving compensation", what := "receive salary, pay, or remuneration from the United States", exc := ["actual service", "military pension", "certain VA", "retirement"], quote := "may not receive salary, pay, or" },
        { kind := .right, who := "employee", what := "compensation for scheduled disabilities regardless of retirement benefits", quote := "does not impair the right of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8116», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "pay received in return for service actually performed", quote := "in return for service actually performed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8116», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "pension for service in Army, Navy, or Air Force", quote := "pension for service in the Army" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8116», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "VA benefits not payable for same injury or death", quote := "other benefits administered by the Department" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8116», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "retired or retainer pay for service in uniformed services", quote := "retired pay, retirement pay, retainer pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8116», "b", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "elect between compensation under subchapter and other Federal benefits | within: 1 year after injury or death", quote := "shall elect which benefits he will" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8116», "c", some 6⟩, rules := [{ kind := .effect, who := "United States liability", what := "exclusive of all other liability for employee injury or death", exc := ["master or member of crew"], quote := "liability of the United States or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8116», "d", some 7⟩, rules := [{ kind := .right, who := "individual receiving benefits", what := "receive chapter 84 or Social Security title II benefits", quote := "shall be entitled to all such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8116», "d/1", some 8⟩, rules := [{ kind := .effect, who := "Social Security disability benefits", what := "subject to reduction on account of benefits paid under subchapter", quote := "shall be subject to reduction on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8116», "d/2", some 9⟩, rules := [{ kind := .effect, who := "compensation payable", what := "reduced by Social Security benefits attributable to chapter 84 service", quote := "compensation payable under this subchapter based" },
        { kind := .right, who := "employee", what := "compensation for scheduled disabilities regardless of chapter 84 benefits", quote := "does not affect the right of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8117 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8117»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8117», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee other than Postal Service employee", what := "receive compensation for first 3 days of temporary disability", exc := ["exceeds 14 days", "followed by permanent disability", "medical"], refs := [⟨UsLaw.Usc.T5.«s8117», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8117», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8117», "a/3", some 3⟩], quote := "not entitled to compensation for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8117», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee other than Postal Service employee", what := "compensation for first 3 days when disability exceeds 14 days", quote := "when the disability exceeds 14 days" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8117», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee other than Postal Service employee", what := "compensation for first 3 days when followed by permanent disability", quote := "followed by permanent disability" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8117», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employee other than Postal Service employee", what := "compensation for first 3 days as provided by 8103/8104", quote := "as provided by sections 8103 and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8117», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "receive compensation or continuation of pay for first 3 days", exc := ["as provided under subsection (a)(3)"], refs := [⟨UsLaw.Usc.T5.«s8117», "a/3", some 3⟩], quote := "not entitled to compensation or continuation" },
        { kind := .permission, who := "Postal Service employee", what := "use annual leave, sick leave, or leave without pay", when := "during that 3-day period", quote := "may use annual leave, sick leave" },
        { kind := .right, who := "Postal Service employee", what := "have leave reinstated or receive pay for leave without pay", cond := ["disability exceeds 14 days or permanent"], quote := "have their sick leave or annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8118 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8118»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8118», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "authorize continuation of pay of employee filing traumatic injury claim", quote := "United States shall authorize the continuation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8118», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8118», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "furnish continuation of pay without break in time", exc := ["controverted under regulations of Secretary", "section 8117(b)"], quote := "without a break in time, except" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8118», "b/2", some 3⟩, rules := [{ kind := .effect, who := "continuation of pay", what := "limited to period not to exceed 45 days", quote := "for a period not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8118», "b/3", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "furnish continuation of pay under Secretary's accounting procedures and regulations", quote := "under accounting procedures and such other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8118», "c", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "use accrued annual or sick leave when disability begins", quote := "may use annual or sick leave" },
        { kind := .effect, who := "compensation for disability", what := "deferred until continuation of pay or leave use ends", quote := "compensation for disability does not begin" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8118», "d", some 6⟩, rules := [{ kind := .effect, who := "payments", what := "charged to leave or deemed overpayments if claim is denied", quote := "charged to sick or annual leave" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8118», "e", some 7⟩, rules := [{ kind := .effect, who := "payments under section", what := "not considered compensation under subchapter", quote := "not be considered as compensation as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8119 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8119»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8119», "", none⟩, rules := [{ kind := .duty, who := "injured employee or representative", what := "give notice of injury", quote := "shall give notice thereof" },
        { kind := .duty, who := "eligible beneficiary", what := "give notice of employment-related death", quote := "Notice of a death believed to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8119», "a", some 0⟩, rules := [{ kind := .procedure, who := "notice", what := "given within 30 days after injury or death", quote := "given within 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8119», "b", some 1⟩, rules := [{ kind := .procedure, who := "notice", what := "given to immediate superior by personal delivery or mail", quote := "given to the immediate superior of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8119», "c", some 2⟩, rules := [{ kind := .procedure, who := "notice", what := "be in writing", quote := "be in writing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8119», "d", some 3⟩, rules := [{ kind := .procedure, who := "notice", what := "state the name and address of the employee", quote := "state the name and address of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8119», "e", some 4⟩, rules := [{ kind := .procedure, who := "notice", what := "state date, time, and particular locality of occurrence", quote := "state the year, month, day, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8119», "f", some 5⟩, rules := [{ kind := .procedure, who := "notice", what := "state cause and nature of injury or death factors", quote := "state the cause and nature of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8119», "g", some 6⟩, rules := [{ kind := .procedure, who := "notice", what := "be signed by and contain address of individual giving notice", quote := "signed by and contain the address" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8120 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8120»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8120», "", none⟩, rules := [{ kind := .duty, who := "immediate superior", what := "report injury resulting in death or probable disability to Secretary", when := "immediately after injury", quote := "immediate superior shall report to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8120», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "prescribe information that injury report shall contain", quote := "prescribe the information that the report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8120», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require immediate superior to make supplemental reports", quote := "require the immediate superior to make" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8120», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "obtain agreed additional reports and information from employees", quote := "obtain such additional reports and information" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8121 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8121»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8121», "", none⟩, rules := [{ kind := .effect, who := "compensation under subchapter", what := "allowed only if individual or representative makes timely claim", quote := "may be allowed only if an" },
        { kind := .power, who := "Secretary of Labor", what := "waive claim requirements of paragraphs (3)–(6) for reasonable cause", refs := [⟨UsLaw.Usc.T5.«s8121», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s8121», "4", some 3⟩, ⟨UsLaw.Usc.T5.«s8121», "5", some 4⟩, ⟨UsLaw.Usc.T5.«s8121», "6", some 5⟩], quote := "may waive paragraphs (3)–(6) of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8121», "1", some 0⟩, rules := [{ kind := .procedure, who := "claim", what := "be made in writing within specified time", quote := "be made in writing within the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8121», "2", some 1⟩, rules := [{ kind := .procedure, who := "claim", what := "delivered or mailed to Secretary's office or designee", quote := "delivered to the office of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8121», "3", some 2⟩, rules := [{ kind := .procedure, who := "claim", what := "be on form approved by Secretary", quote := "be on a form approved by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8121», "4", some 3⟩, rules := [{ kind := .procedure, who := "claim", what := "contain all information required by Secretary", quote := "contain all information required by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8121», "5", some 4⟩, rules := [{ kind := .procedure, who := "claim", what := "be sworn to by claimant or representative", quote := "be sworn to by the individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8121», "6", some 5⟩, rules := [{ kind := .procedure, who := "claim", what := "accompanied by physician's certificate stating nature and extent of disability", exc := ["case of death"], quote := "accompanied by a certificate of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8122 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8122»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8122», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file original claim for compensation within 3 years", quote := "must be filed within 3 years" },
        { kind := .prohibition, who := "Secretary of Labor", what := "allow compensation for disability or death if claim filed late", exc := ["actual knowledge within 30 days", "written notice"], refs := [⟨UsLaw.Usc.T5.«s8122», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8122», "a/2", some 2⟩], quote := "may not be allowed if claim" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8122», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "claimant", what := "allow compensation if immediate superior had actual knowledge within 30 days", quote := "actual knowledge of the injury or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8122», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "claimant", what := "allow compensation if written notice given within 30 days", quote := "written notice of injury or death" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8122», "b", some 3⟩, rules := [{ kind := .effect, who := "time for filing latent disability claim", what := "begins to run upon compensable disability and awareness of causality", quote := "time for filing claim does not" },
        { kind := .effect, who := "time for notice of latent injury", what := "begins to run upon awareness of causality to employment", quote := "time for giving notice of injury" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8122», "c", some 4⟩, rules := [{ kind := .effect, who := "timely disability claim", what := "satisfies time requirements for death claim based on same injury", quote := "satisfy the time requirements for a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8122», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8122», "d/1", some 6⟩, rules := [{ kind := .effect, who := "time limitation", what := "tolled for minor until age 21 or legal representative appointed", refs := [⟨UsLaw.Usc.T5.«s8122», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8122», "b", some 3⟩], quote := "begin to run against a minor" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8122», "d/2", some 7⟩, rules := [{ kind := .effect, who := "time limitation", what := "tolled for incompetent individual without duly appointed legal representative", refs := [⟨UsLaw.Usc.T5.«s8122», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8122», "b", some 3⟩], quote := "run against an incompetent individual while" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8122», "d/3", some 8⟩, rules := [{ kind := .effect, who := "time limitation", what := "tolled where failure excused by Secretary for exceptional circumstances", refs := [⟨UsLaw.Usc.T5.«s8122», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8122», "b", some 3⟩], quote := "failure to comply is excused by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8123 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8123»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8123», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "submit to physical examination reasonably required", quote := "employee shall submit to examination by" },
        { kind := .right, who := "employee", what := "have designated and paid physician present at examination", quote := "have a physician designated and paid" },
        { kind := .duty, who := "Secretary of Labor", what := "appoint third physician if examining physicians disagree", cond := ["disagreement between United States physician and employee physician"], quote := "Secretary shall appoint a third physician" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8123», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "receive payment for necessary and reasonable examination expenses", quote := "entitled to be paid expenses incident" },
        { kind := .effect, who := "examination expenses", what := "paid from Employees' Compensation Fund when authorized", quote := "paid from the Employees’ Compensation Fund" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8123», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "fix fees for examinations by non-contracted physicians", quote := "Secretary shall fix the fees for" },
        { kind := .effect, who := "examination fees", what := "paid from Employees' Compensation Fund when authorized", quote := "paid from the Employees’ Compensation Fund" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8123», "d", some 3⟩, rules := [{ kind := .effect, who := "right to compensation", what := "suspended during refusal to submit to or obstruction of examination", quote := "right to compensation under this subchapter" },
        { kind := .effect, who := "period of compensation", what := "reduced by duration of examination refusal or obstruction", quote := "deducted from the period for which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8124 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8124»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8124», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "determine facts and make award after considering claim and report", refs := [⟨UsLaw.Usc.T5.«s8124», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8124», "a/2", some 2⟩], quote := "Secretary of Labor shall determine and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8124», "b/1", some 4⟩, rules := [{ kind := .right, who := "dissatisfied claimant", what := "receive hearing before representative of Secretary upon request | within: 30 days after decision issuance", quote := "entitled, on request made within 30" },
        { kind := .right, who := "claimant", what := "present evidence in further support of claim at hearing", quote := "entitled to present evidence in further" },
        { kind := .duty, who := "Secretary of Labor", what := "notify claimant in writing of decision within 30 days", when := "within 30 days after hearing ends", quote := "Secretary shall notify the claimant in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8124», "b/2", some 5⟩, rules := [{ kind := .power, who := "representative of Secretary", what := "conduct hearing without formal rules of evidence or procedure", quote := "not bound by common law or" },
        { kind := .duty, who := "representative of Secretary", what := "receive relevant claimant evidence and necessary evaluation evidence", quote := "shall receive such relevant evidence as" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s8125 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8125»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8125», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor or representative", what := "certify facts to district court upon misbehavior or disobedience", refs := [⟨UsLaw.Usc.T5.«s8125», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8125», "2", some 1⟩], quote := "shall certify the facts to the" },
        { kind := .power, who := "district court", what := "punish or commit individual for contempt in summary manner", quote := "punish the individual in the same" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8125», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8125», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8126 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8126»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8126», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "issue subpenas and compel witness attendance within 100 miles", quote := "issue subpenas for and compel the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8126», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "administer oaths", quote := "administer oaths" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8126», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "examine witnesses", quote := "examine witnesses" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8126», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require production of books, papers, documents, and evidence", quote := "require the production of books, papers" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7111, c_s7112, c_s7113, c_s7114, c_s7115, c_s7116, c_s7117, c_s7118, c_s7119, c_s7120, c_s7121, c_s7122, c_s7123, c_s7131, c_s7132, c_s7133, c_s7134, c_s7135, c_s7201, c_s7202, c_s7203, c_s7204, c_s7211, c_s7301, c_s7302, c_s7311, c_s7312, c_s7313, c_s7321, c_s7322, c_s7323, c_s7324, c_s7325, c_s7326, c_s7342, c_s7351, c_s7352, c_s7353, c_s7361, c_s7362, c_s7363, c_s7371, c_s7501, c_s7502, c_s7503, c_s7504, c_s7511, c_s7512, c_s7513, c_s7514, c_s7515, c_s7521, c_s7531, c_s7532, c_s7533, c_s7541, c_s7542, c_s7543, c_s7701, c_s7702, c_s7703, c_s7901, c_s7902, c_s7903, c_s7904, c_s7905, c_s7906, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s8101, c_s8102, c_s8102a, c_s8103, c_s8104, c_s8105, c_s8106, c_s8107, c_s8108, c_s8109, c_s8110, c_s8111, c_s8112, c_s8113, c_s8114, c_s8115, c_s8116, c_s8117, c_s8118, c_s8119, c_s8120, c_s8121, c_s8122, c_s8123, c_s8124, c_s8125, c_s8126]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7111, c_s7112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7113, c_s7114, c_s7115, c_s7116, c_s7117, c_s7118, c_s7119, c_s7120, c_s7121, c_s7122, c_s7123, c_s7131, c_s7132, c_s7133, c_s7134, c_s7135, c_s7201, c_s7202, c_s7203, c_s7204, c_s7211, c_s7301, c_s7302, c_s7311, c_s7312, c_s7313, c_s7321, c_s7322, c_s7323, c_s7324, c_s7325].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7326, c_s7342, c_s7351, c_s7352, c_s7353, c_s7361, c_s7362, c_s7363, c_s7371, c_s7501, c_s7502, c_s7503, c_s7504, c_s7511, c_s7512, c_s7513, c_s7514, c_s7515, c_s7521, c_s7531, c_s7532, c_s7533, c_s7541, c_s7542, c_s7543, c_s7701, c_s7702].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7703, c_s7901, c_s7902, c_s7903, c_s7904, c_s7905, c_s7906, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s8101, c_s8102, c_s8102a, c_s8103, c_s8104, c_s8105, c_s8106, c_s8107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s8108, c_s8109, c_s8110, c_s8111, c_s8112, c_s8113, c_s8114, c_s8115, c_s8116, c_s8117, c_s8118, c_s8119, c_s8120, c_s8121, c_s8122, c_s8123, c_s8124, c_s8125, c_s8126].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T5.N6
