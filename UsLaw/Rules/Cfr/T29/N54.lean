import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S10
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T29.S0

namespace UsLaw.Rules.Cfr.T29.N54
open UsLaw

noncomputable def c_s553_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.103», "a", some 0⟩, rules := [{ kind := .definition, who := "same type of services", what := "similar or identical services determined considering occupational titles and actual duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.103», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.104», "a", some 0⟩, rules := [{ kind := .definition, who := "volunteer", what := "private individual donating services without compensation other than expenses or fees", refs := [⟨UsLaw.Cfr.T29.«s553.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.104», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.105», "", none⟩, rules := [{ kind := .effect, who := "volunteer firefighter", what := "mutual aid agreement does not count volunteer hours as employment hours", quote := "" }] }],
    worded := [none] }

noncomputable def c_s553_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.106», "a", some 0⟩, rules := [{ kind := .permission, who := "volunteer", what := "may receive expenses, reasonable benefits, and nominal fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.106», "b", some 1⟩, rules := [{ kind := .effect, who := "volunteer", what := "receiving expense reimbursements or uniform allowances does not confer employee status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.106», "c", some 2⟩, rules := [{ kind := .effect, who := "volunteer", what := "reimbursement for training tuition, travel, meals, or books retains status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.106», "d", some 3⟩, rules := [{ kind := .effect, who := "volunteer", what := "receipt of reasonable benefits does not destroy volunteer status", refs := [⟨UsLaw.Cfr.T29.«s553.106», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.106», "e", some 4⟩, rules := [{ kind := .effect, who := "volunteer", what := "receipt of a nominal fee or stipend retains volunteer status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.106», "f", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate volunteer status by examining total payments under economic realities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s553_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "elected officials, personal staff, policymaking appointees, and advisers", what := "excluded from FLSA coverage under section 3(e)(2)(C)", refs := [⟨UsLaw.Usc.T29.«s203», "e/2/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.11», "b", some 1⟩, rules := [{ kind := .definition, who := "member of personal staff", what := "persons under direct supervision and regular contact with elected official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.11», "c", some 2⟩, rules := [{ kind := .duty, who := "personal staff members or policymaking officials", what := "serve at pleasure of official and not be under civil service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.11», "d", some 3⟩, rules := [{ kind := .definition, who := "immediate adviser", what := "staff advising elected officials on constitutional or legal matters outside civil service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "legislative branch employees not under civil service", what := "excluded from FLSA definition of employee", refs := [⟨UsLaw.Usc.T29.«s203», "e/2/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "legislative library and school board employees", what := "not excluded from FLSA definition of employee under legislative exclusion", refs := [⟨UsLaw.Cfr.T29.«s553.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 553", what := "carry out 1985 Amendments and FLSA provisions for public agency employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.2», "b", some 1⟩, rules := [{ kind := .other, who := "part 553 Subpart A", what := "interprets FLSA provisions for State and local government employees", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩, ⟨UsLaw.Usc.T29.«s207», "p/2", some 82⟩, ⟨UsLaw.Usc.T29.«s207», "p/3", some 83⟩, ⟨UsLaw.Usc.T29.«s211», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.2», "c", some 2⟩, rules := [{ kind := .other, who := "part 553 Subparts B and C", what := "covers volunteer services, fire protection, and law enforcement employees", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.20», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay overtime at minimum one and one-half regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "" },
        { kind := .permission, who := "public agency", what := "provide compensatory time off in lieu of monetary overtime", amt := ">= 1.5 hours per overtime hour", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩, ⟨UsLaw.Cfr.T29.«s553.21», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s553_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee of a public agency", what := "overtime pay exemption if agency employs less than 5 employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.200», "b", some 1⟩, rules := [{ kind := .procedure, who := "public agency", what := "count fire protection and law enforcement employees separately including full-time and part-time", refs := [⟨UsLaw.Cfr.T29.«s553.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.200», "c", some 2⟩, rules := [{ kind := .effect, who := "public agency", what := "apply exemption weekly; utilize section 7(k) exemption in non-exempt workweeks", refs := [⟨UsLaw.Cfr.T29.«s553.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.201», "a", some 0⟩, rules := [{ kind := .exemption, who := "fire protection and law enforcement personnel", what := "partial overtime exemption requiring overtime over 212 or 171 hours", refs := [⟨UsLaw.Cfr.T29.«s553.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.201», "b", some 1⟩, rules := [{ kind := .permission, who := "workers employed under section 7(k)", what := "may receive compensatory time off instead of immediate overtime pay", refs := [⟨UsLaw.Cfr.T29.«s553.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.28», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.202», "", none⟩, rules := [{ kind := .prohibition, who := "private organization", what := "must not claim public agency exemptions even if under public contract", quote := "" }] }],
    worded := [none] }

noncomputable def c_s553_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.21», "", none⟩, rules := [{ kind := .permission, who := "public agency employees", what := "receive compensatory time off in lieu of overtime compensation", amt := ">= 1.5 hours per overtime hour", refs := [⟨UsLaw.Usc.T29.«s207», "o/1", some 53⟩], quote := "" },
        { kind := .permission, who := "public agency", what := "provide compensatory time pursuant to agreement and within statutory limits", refs := [⟨UsLaw.Usc.T29.«s207», "o/2", some 54⟩], quote := "" },
        { kind := .effect, who := "public agency employee", what := "accrual limit for public safety, emergency, or seasonal work", amt := "<= 480 hours", refs := [⟨UsLaw.Usc.T29.«s207», "o/3/A", some 60⟩], quote := "" },
        { kind := .effect, who := "public agency employee", what := "accrual limit for non-specialized public work", amt := "<= 240 hours", refs := [⟨UsLaw.Usc.T29.«s207», "o/3/A", some 60⟩], quote := "" },
        { kind := .duty, who := "public agency", what := "pay cash overtime for additional hours once accrual limit reached", refs := [⟨UsLaw.Usc.T29.«s207», "o/3/A", some 60⟩], quote := "" },
        { kind := .duty, who := "public agency", what := "pay accrued compensatory time at regular rate earned upon payment", refs := [⟨UsLaw.Usc.T29.«s207», "o/3/B", some 61⟩], quote := "" },
        { kind := .duty, who := "public agency", what := "pay terminated employee unused compensatory time at statutory rate", refs := [⟨UsLaw.Usc.T29.«s207», "o/4", some 62⟩], quote := "" },
        { kind := .duty, who := "public agency", what := "permit employee to use accrued compensatory time within reasonable period", exc := ["unduly disrupts agency operations"], refs := [⟨UsLaw.Usc.T29.«s207», "o/5", some 65⟩], quote := "" },
        { kind := .definition, who := "overtime compensation", what := "compensation required by FLSA section 7(a)", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "o/6/A", some 69⟩], quote := "" },
        { kind := .definition, who := "compensatory time and compensatory time off", what := "nonworking hours compensated at regular rate and excluded from overtime hours", refs := [⟨UsLaw.Usc.T29.«s207», "o/6/B", some 73⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s553_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.210», "a", some 0⟩, rules := [{ kind := .definition, who := "any employee * * * in fire protection activities", what := "employee trained, authorized, and engaged in fire suppression or emergency response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.210», "b", some 1⟩, rules := [{ kind := .definition, who := "employee in fire protection activities", what := "excludes civilian employees who perform support activities", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "a", some 0⟩, rules := [{ kind := .definition, who := "any employee . . . in law enforcement activities", what := "employee empowered to enforce peace laws, arrest, undergoing or underwent training", quote := "refers to any employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying employees", what := "deemed engaged in law enforcement activities regardless of rank, status, or incidental duties", refs := [⟨UsLaw.Cfr.T29.«s553.211», "g", some 17⟩, ⟨UsLaw.Cfr.T29.«s553.215», "", none⟩], quote := "considered to be engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "c", some 2⟩, rules := [{ kind := .effect, who := "other agency employees", what := "qualify as law enforcement officers if meeting the three statutory tests", quote := "will also qualify as law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "d", some 3⟩, rules := [{ kind := .effect, who := "elected officials not subject to civil service", what := "excluded from employee definition and five-employee count under section 13(b)(20)", refs := [⟨UsLaw.Cfr.T29.«s553.11», "", none⟩], quote := "need not be counted in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e", some 4⟩, rules := [{ kind := .effect, who := "employees not meeting all three tests", what := "not engaged in law enforcement activities under sections 7(k) and 13(b)(20)", quote := "are not engaged in “law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "f", some 16⟩, rules := [{ kind := .definition, who := "any employee in law enforcement activities", what := "includes security personnel in correctional institutions controlling custody of inmates", refs := [⟨UsLaw.Cfr.T29.«s553.211», "g", some 17⟩], quote := "also includes, by express reference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "g", some 17⟩, rules := [{ kind := .effect, who := "civilian support employees", what := "excluded from employee in law enforcement activities term", quote := "Not included in the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s553_212 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.212», "a", some 0⟩, rules := [{ kind := .effect, who := "employee engaged in law enforcement activities", what := "performance of nonexempt work defeats exemption if exceeding 20 percent total hours", refs := [⟨UsLaw.Cfr.T29.«s553.211», "", none⟩], quote := "will not defeat either the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.212», "b", some 1⟩, rules := [{ kind := .permission, who := "fire protection and law enforcement personnel", what := "may undertake occasional, sporadic, part-time work in different capacity for employer", refs := [⟨UsLaw.Cfr.T29.«s553.212», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s553.30», "", none⟩], quote := "may, at their own option" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_213 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.213», "a", some 0⟩, rules := [{ kind := .effect, who := "public safety officers", what := "dual assignment does not defeat exemption if meeting tests of both activities", refs := [⟨UsLaw.Cfr.T29.«s553.210», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.211», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.212», "", none⟩], quote := "dual assignment would not defeat" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.213», "b", some 1⟩, rules := [{ kind := .effect, who := "dual assignment employee", what := "standard applies from activity where employee spends majority of work time", refs := [⟨UsLaw.Cfr.T29.«s553.230», "", none⟩], quote := "applicable standard is the one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_214 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.214», "", none⟩, rules := [{ kind := .effect, who := "attendance at training facility", what := "constitutes 7(k) activity only when employee meets all applicable tests", refs := [⟨UsLaw.Cfr.T29.«s553.210», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.211», "", none⟩], quote := "constitutes engagement in activities under" }] }],
    worded := [none] }

noncomputable def c_s553_216 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.216», "", none⟩, rules := [{ kind := .permission, who := "public agencies", what := "may claim other applicable FLSA exemptions in lieu of 13(b)(20) and 7(k)", quote := "public agencies may claim such" }] }],
    worded := [none] }

noncomputable def c_s553_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.22», "a", some 0⟩, rules := [{ kind := .definition, who := "compensatory time and compensatory time off", what := "paid time off earned in lieu of immediate cash overtime pay", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.22», "b", some 1⟩, rules := [{ kind := .effect, who := "public agency employee", what := "480-hour and 240-hour limits equal 320 and 160 actual overtime hours", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.22», "c", some 2⟩, rules := [{ kind := .effect, who := "public agency employee", what := "comp time accrual limits apply only to hours after April 15, 1986", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_220 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.220», "a", some 0⟩, rules := [{ kind := .definition, who := "tour of duty", what := "period of time employee is on duty for compensable hours", quote := "means the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.220», "b", some 1⟩, rules := [{ kind := .effect, who := "unscheduled periods", what := "must be included in compensable tour of duty", quote := "must be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.220», "c", some 2⟩, rules := [{ kind := .effect, who := "specified details, sporadic work, or substitution", what := "excluded from tour of duty", refs := [⟨UsLaw.Cfr.T29.«s553.227», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.30», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.31», "", none⟩], quote := "tour of duty does not include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.220», "d", some 3⟩, rules := [{ kind := .effect, who := "volunteer activities for different jurisdiction", what := "excluded from tour of duty", refs := [⟨UsLaw.Cfr.T29.«s553.105», "", none⟩], quote := "does not include time spent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_221 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.221», "a", some 0⟩, rules := [{ kind := .effect, who := "compensable hours of work", what := "general rules in part 785 apply subject to special subpart provisions", refs := [⟨UsLaw.Cfr.T29.«s553.222», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.223», "", none⟩], quote := "general rules on compensable hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.221», "b", some 1⟩, rules := [{ kind := .effect, who := "compensable hours of work", what := "include all time on duty, suffered/permitted, and integral pre/post-shift activities", quote := "Compensable hours of work generally" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.221», "c", some 2⟩, rules := [{ kind := .effect, who := "restricted time away from premises", what := "constitutes compensable hours of work", cond := ["conditions restrict effective personal pursuits"], quote := "also constitutes compensable hours of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.221», "d", some 3⟩, rules := [{ kind := .effect, who := "time spent on call", what := "compensable only if conditions preclude effectively using time for personal pursuits", quote := "Time spent at home on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.221», "e", some 4⟩, rules := [{ kind := .effect, who := "normal home to work travel", what := "not compensable", quote := "Normal home to work travel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.221», "f", some 5⟩, rules := [{ kind := .effect, who := "travel time driving home in patrol car", what := "not compensable unless time is spent responding to emergency calls", quote := "is not working during the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.221», "g", some 6⟩, rules := [{ kind := .effect, who := "inability to return home after work", what := "does not necessarily mean employee continues on duty after shift", quote := "does not necessarily mean that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s553_222 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.222», "a", some 0⟩, rules := [{ kind := .permission, who := "public agency paying overtime under 7(a)(1)", what := "may exclude sleep time from hours worked", cond := ["all conditions in § 785.22 are met"], refs := [⟨UsLaw.Cfr.T29.«s785.22», "", none⟩], quote := "may exclude sleep time from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.222», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer electing section 7(k) exemption", what := "must not exclude sleep time", cond := ["tour of duty is 24 hours or less"], refs := [⟨UsLaw.Cfr.T29.«s553.222», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s553.222», "b/2", some 3⟩], quote := "sleep time cannot be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.222», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.222», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.222», "c", some 4⟩, rules := [{ kind := .permission, who := "employer using section 7(k)", what := "may exclude sleep time up to 8 hours", cond := ["tour exceeds 24 hours", "agreed by employer and employee"], amt := "max 8 hours per 24 hours", quote := "Sleep time can be excluded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s553_223 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.223», "a", some 0⟩, rules := [{ kind := .permission, who := "public agency paying overtime under 7(a)(1)", what := "may exclude meal time from hours worked", cond := ["all tests in § 785.19 are met"], refs := [⟨UsLaw.Cfr.T29.«s785.19», "", none⟩], quote := "may exclude meal time from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.223», "b", some 1⟩, rules := [{ kind := .permission, who := "public agency using section 7(k) exemption", what := "may exclude meal time for law enforcement personnel", cond := ["tour 24 hours or less", "completely relieved from duty"], refs := [⟨UsLaw.Cfr.T29.«s785.19», "", none⟩], quote := "may, in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.223», "c", some 2⟩, rules := [{ kind := .prohibition, who := "public agency using section 7(k) exemption", what := "must not exclude meal time for fire protection personnel", cond := ["tour of duty is 24 hours or less"], refs := [⟨UsLaw.Cfr.T29.«s785.22», "", none⟩], quote := "meal time cannot be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.223», "d", some 3⟩, rules := [{ kind := .permission, who := "public agency using section 7(k) exemption", what := "may exclude meal time for personnel on tour exceeding 24 hours", cond := ["tests in §§ 785.19 and 785.22 are met"], refs := [⟨UsLaw.Cfr.T29.«s785.19», "", none⟩, ⟨UsLaw.Cfr.T29.«s785.22», "", none⟩], quote := "meal time may be excluded" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_224 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.224», "a", some 0⟩, rules := [{ kind := .definition, who := "work period", what := "established recurring work period between 7 and 28 consecutive days", amt := "7 to 28 consecutive days", quote := "refers to any established and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.224», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "may establish one work period or different work periods for employees", quote := "An employer may have one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_225 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.225», "", none⟩, rules := [{ kind := .effect, who := "voluntary early relief time", what := "does not increase compensable hours unless required by employer", quote := "practice will not have the" }] }],
    worded := [none] }

noncomputable def c_s553_226 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.226», "a", some 0⟩, rules := [{ kind := .effect, who := "training time compensability", what := "general rules set forth in §§ 785.27 through 785.32", refs := [⟨UsLaw.Cfr.T29.«s785.27», "", none⟩], quote := "general rules for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.226», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.226», "b/1", some 2⟩, rules := [{ kind := .effect, who := "public employees", what := "noncompensable hours for attendance at law-mandated jurisdiction certification training", when := "outside regular working hours", quote := "does not constitute compensable hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.226», "b/2", some 3⟩, rules := [{ kind := .effect, who := "governmental employees", what := "noncompensable hours for attendance at training mandated by higher government level", when := "outside regular working hours", quote := "does not constitute compensable hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.226», "b/3", some 4⟩, rules := [{ kind := .effect, who := "training described in (b)(1) or (b)(2)", what := "remains noncompensable even if training costs are borne by employer", refs := [⟨UsLaw.Cfr.T29.«s553.226», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s553.226», "b/2", some 3⟩], quote := "is not compensable, even if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.226», "c", some 5⟩, rules := [{ kind := .effect, who := "academy free time", what := "not compensable when personnel are free to pursue personal pursuits", quote := "Such free time is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s553_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "reach agreement before work to provide compensatory time", refs := [⟨UsLaw.Usc.T29.«s207», "o/2/A", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.23», "a/2", some 2⟩, rules := [{ kind := .permission, who := "public agency and employee", what := "agree to restrict comp time or combine comp time with cash", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.23», "b/1", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "agree with designated employee representative where employees have representative", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.23», "b/2", some 5⟩, rules := [{ kind := .effect, who := "collective bargaining agreement", what := "agreement in effect on April 15, 1986 remains valid until expiration", exc := ["violates section 7(o) or regulations"], refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.23», "c/1", some 7⟩, rules := [{ kind := .duty, who := "public agency", what := "reach agreement with individual employee before work if unrepresented", refs := [⟨UsLaw.Cfr.T29.«s553.50», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.23», "c/2", some 8⟩, rules := [{ kind := .effect, who := "public agency", what := "regular practice on April 15, 1986 deemed valid agreement for prior hires", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s553_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.24», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "accumulated compensatory time limit is 480 hours", cond := ["regularly involves public safety, emergency, seasonal activity"], amt := "480 hours", refs := [⟨UsLaw.Usc.T29.«s207», "o/3/A", some 60⟩], quote := "may accumulate not more than 480" },
        { kind := .effect, who := "employee", what := "compensatory time accrual limit is 240 hours", exc := ["work regularly involves qualifying activities"], amt := "240 hours", quote := "subject to a 240-hour compensatory time accrual limit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.24», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "carry over accrued compensatory time to new position", when := "transferring to position subject to 240-hour limit", quote := "may carry over to the new position" },
        { kind := .exemption, who := "employer", what := "cash out accrued compensatory time exceeding lower limit", when := "employee transfers to 240-hour position", quote := "not be required to cash out" },
        { kind := .duty, who := "employer", what := "compensate subsequent overtime hours worked in cash wages | until: accrued compensatory time falls below 240 hours", quote := "must be compensated in cash wages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.24», "c", some 2⟩, rules := [{ kind := .definition, who := "“public safety activities”", what := "includes law enforcement, firefighting, or described related activities", refs := [⟨UsLaw.Cfr.T29.«s553.210», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s553.210», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s553.211», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s553.211», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s553.211», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s553.211», "f", some 16⟩], quote := "includes law enforcement, fire fighting or related" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.24», "d", some 3⟩, rules := [{ kind := .definition, who := "“emergency response activity”", what := "includes dispatching emergency vehicles, personnel, rescue, ambulance", refs := [⟨UsLaw.Usc.T29.«s207», "o/3/A", some 60⟩], quote := "includes dispatching of emergency vehicles and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.24», "e/1", some 5⟩, rules := [{ kind := .definition, who := "“seasonal activity”", what := "includes regular and recurring work during increased demand", quote := "includes work during periods of significantly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.24», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.24», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.24», "e/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s553_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.25», "a", some 0⟩, rules := [{ kind := .right, who := "employee of a public agency", what := "use accrued compensatory time within reasonable period", cond := ["use does not unduly disrupt operations"], refs := [⟨UsLaw.Usc.T29.«s207», "o/5", some 65⟩, ⟨UsLaw.Cfr.T29.«s553.28», "", none⟩], quote := "shall be permitted to use such time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "coerce employee to accept excessive compensatory time", quote := "must not be coerced to accept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.25», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "public agency", what := "determine reasonable period considering customary agency work practices", quote := "determined by considering the customary work practices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.25», "c/2", some 4⟩, rules := [{ kind := .effect, who := "agreement terms", what := "govern the meaning of reasonable period", cond := ["conditions for compensatory time contained in agreement"], refs := [⟨UsLaw.Cfr.T29.«s553.23», "", none⟩], quote := "will govern the meaning of “reasonable period”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.25», "d", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "honor request for compensatory time off", exc := ["to do so would be unduly disruptive"], quote := "shall be honored unless to do so" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s553_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.26», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "pay section 7 overtime compensation in cash", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "may be paid in cash at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.26», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "pay cash overtime compensation at required minimum rate", amt := ">= 1.5 * regular rate", refs := [⟨UsLaw.Cfr.T29.«s778.107», "", none⟩], quote := "must be paid at a rate not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.26», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "exclude compensatory time off payment from regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩, ⟨UsLaw.Cfr.T29.«s778.218», "d", some 3⟩], quote := "may be excluded from the regular rate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.27», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay accrued compensatory time at current regular rate", cond := ["payment made for post-April 14, 1986 accrual"], quote := "shall be paid at the regular rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.27», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "pay unused compensatory time at required termination rate", when := "upon termination of employment", refs := [⟨UsLaw.Cfr.T29.«s553.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s553.27», "b/2", some 3⟩], quote := "shall be paid for unused compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.27», "b/1", some 2⟩, rules := [{ kind := .effect, who := "rate of compensation", what := "average regular rate received during last 3 years", quote := "average regular rate received by such employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rate of compensation", what := "final regular rate received by employee, whichever higher", quote := "final regular rate received by such employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.27», "c", some 4⟩, rules := [{ kind := .definition, who := "last 3 years of employment", what := "3-year period immediately prior to termination", quote := "means the 3-year period immediately prior" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.27», "d", some 5⟩, rules := [{ kind := .definition, who := "“regular rate”", what := "regular rate as defined in 29 CFR 778.108", refs := [⟨UsLaw.Cfr.T29.«s778.108», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.109», "", none⟩], quote := "is defined in 29 CFR 778.108" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s553_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.28», "a", some 0⟩, rules := [{ kind := .definition, who := "“other” compensatory time", what := "compensatory time accrued for non-FLSA employment requirements", quote := "considered “other” compensatory time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.28», "b", some 1⟩, rules := [{ kind := .definition, who := "“other” compensatory time", what := "time accrued under state or local non-FLSA overtime", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "is also considered “other” compensatory time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.28», "c", some 2⟩, rules := [{ kind := .definition, who := "“other” compensatory time", what := "time earned under employer policy, practice, or custom", quote := "another example of “other” compensatory time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.28», "d", some 3⟩, rules := [{ kind := .effect, who := "other compensatory time rate", what := "not required to be one and one-half hours", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "not require that the rate at which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.28», "e", some 4⟩, rules := [{ kind := .exemption, who := "other compensatory time", what := "requirements of section 7(o) of the FLSA", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "do not apply to “other” compensatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s553_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.3», "a/1", some 1⟩, rules := [{ kind := .other, who := "Congress", what := "extended FLSA coverage to certain public employees in 1966", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.3», "a/2", some 2⟩, rules := [{ kind := .other, who := "Education Amendments", what := "extended FLSA coverage to public preschool employees in 1972", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.3», "a/3", some 3⟩, rules := [{ kind := .other, who := "FLSA Amendments", what := "extended coverage to remaining State and local government employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.3», "b", some 4⟩, rules := [{ kind := .other, who := "1974 Amendments", what := "modified statutory definitions to include public agencies", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩, ⟨UsLaw.Usc.T29.«s203», "s", some 54⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s553_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.30», "a", some 0⟩, rules := [{ kind := .effect, who := "hours worked in different jobs", what := "not combined to determine FLSA overtime liability", cond := ["public employee works occasionally or sporadically in different capacity"], refs := [⟨UsLaw.Usc.T29.«s207», "p/2", some 82⟩], quote := "shall not be combined for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.30», "b/1", some 2⟩, rules := [{ kind := .definition, who := "occasional or sporadic", what := "infrequent, irregular, or occurring in scattered instances", quote := "means infrequent, irregular, or occurring in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "occasional or sporadic work", what := "qualifies for section 7(p)(2) exemption", cond := ["decision made freely and without employer coercion"], refs := [⟨UsLaw.Usc.T29.«s207», "p/2", some 82⟩], quote := "qualify for exemption under section 7(p)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.30», "c/1", some 6⟩, rules := [{ kind := .effect, who := "occasional or sporadic work", what := "excluded from section 7 overtime requirements", cond := ["regular government employment is in different capacity"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "not to be considered subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.30», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.30», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.30», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.30», "c/5", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s553_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.31», "a", some 0⟩, rules := [{ kind := .permission, who := "two individuals", what := "agree to substitute during scheduled work hours", cond := ["employed by same public agency in same capacity"], refs := [⟨UsLaw.Usc.T29.«s207», "p/3", some 83⟩], quote := "may agree, solely at their option" },
        { kind := .duty, who := "employer", what := "exclude substitute hours from substituting employee's overtime calculation", refs := [⟨UsLaw.Usc.T29.«s207», "p/3", some 83⟩], quote := "shall be excluded by the employer" },
        { kind := .effect, who := "substituting employee", what := "credited as if normal work schedule was worked", quote := "each employee will be credited as if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.31», "b", some 1⟩, rules := [{ kind := .effect, who := "section 7(p)(3)", what := "applies only if decision made freely without coercion", refs := [⟨UsLaw.Usc.T29.«s207», "p/3", some 83⟩], quote := "apply only if employees' decisions to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.31», "c", some 2⟩, rules := [{ kind := .exemption, who := "public agency", what := "recordkeeping requirements for substitute work hours", quote := "not required to keep a record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.31», "d", some 3⟩, rules := [{ kind := .effect, who := "substitution agreement", what := "qualifies under section 7(p)(3)", cond := ["approved by agency prior to work"], refs := [⟨UsLaw.Usc.T29.«s207», "p/3", some 83⟩], quote := "must be approved by the agency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.32», "a", some 0⟩, rules := [{ kind := .purpose, who := "public agencies", what := "list other exemptions from minimum wage or overtime requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.32», "b", some 1⟩, rules := [{ kind := .exemption, who := "public agency employees", what := "overtime pay exemptions for fire protection or law enforcement activities", refs := [⟨UsLaw.Cfr.T29.«s553.32», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.32», "c", some 2⟩, rules := [{ kind := .exemption, who := "bona fide executive, administrative, professional, outside sales employee", what := "minimum wage and overtime exemption under section 13(a)(1)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.32», "d", some 3⟩, rules := [{ kind := .effect, who := "hospital or residential care establishment", what := "adopt fixed 14-day work period computing overtime over 8/80 hours", refs := [⟨UsLaw.Cfr.T29.«s778.601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.32», "e", some 4⟩, rules := [{ kind := .exemption, who := "employee of amusement or recreational establishment", what := "minimum wage and overtime exemption based on seasonal operations or receipts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.32», "f", some 5⟩, rules := [{ kind := .exemption, who := "common carrier employee affecting motor vehicle safety", what := "overtime pay exemption under section 13(b)(1)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.32», "g", some 6⟩, rules := [{ kind := .effect, who := "mass transit employee", what := "exclude charter activity time from overtime computation hours", cond := ["charter hours excluded by agreement", "activities not part of regular employment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.32», "h", some 7⟩, rules := [{ kind := .exemption, who := "agricultural and other specified public agency employees", what := "overtime and minimum wage exemptions under sections 13(b) and 13(a)(6)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s553_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.50», "", none⟩, rules := [{ kind := .duty, who := "public agency", what := "maintain compensatory time records and general required FLSA data", refs := [⟨UsLaw.Cfr.T29.«s516.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.50», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "record compensatory time earned at one and one-half rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.50», "b", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "record number of compensatory time hours used each work period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.50», "c", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "record compensatory hours paid in cash, amount, and date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.50», "d", some 3⟩, rules := [{ kind := .duty, who := "public agency", what := "retain compensatory time agreement or record of unwritten existence", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s553_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.51», "", none⟩, rules := [{ kind := .duty, who := "public agency", what := "note employee work period length and starting time on payroll", refs := [⟨UsLaw.Cfr.T29.«s553.50», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s553_227 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.227», "a", some 0⟩, rules := [{ kind := .effect, who := "hours worked for separate employer", what := "not combined with primary employer hours for overtime", cond := ["employee performs special duty at own option", "employers are separate and independent"], quote := "not combined with the hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.227», "b", some 1⟩, rules := [{ kind := .effect, who := "section 7(p)(1)", what := "applies to outside employment", cond := ["work is solely at employee's option", "two employers are separate and independent"], refs := [⟨UsLaw.Usc.T29.«s207», "p/1", some 78⟩], quote := "Section 7(p)(1) applies to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.227», "c", some 2⟩, rules := [{ kind := .other, who := "separate and independent status", what := "determined only on case-by-case basis", quote := "determined on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.227», "d", some 3⟩, rules := [{ kind := .permission, who := "primary employer", what := "facilitate outside employment or affect conditions of employment", quote := "may facilitate the employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.227», "e", some 4⟩, rules := [{ kind := .effect, who := "section 7(p)(1)", what := "applies even if state or local law requires work", refs := [⟨UsLaw.Usc.T29.«s207», "p/1", some 78⟩], quote := "applies to special details even" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.227», "f", some 5⟩, rules := [{ kind := .effect, who := "principles in paragraphs (d) and (e)", what := "are exceptions to usual rules on joint employment", refs := [⟨UsLaw.Cfr.T29.«s553.227», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s553.227», "e", some 4⟩, ⟨UsLaw.Usc.T29.«s207», "p/1", some 78⟩], quote := "exceptions to the usual rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.227», "g", some 6⟩, rules := [{ kind := .exemption, who := "section 7(p)(1)", what := "does not apply if employee directed by agency to work", refs := [⟨UsLaw.Usc.T29.«s207», "p/1", some 78⟩], quote := "section 7(p)(1) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.227», "h", some 7⟩, rules := [{ kind := .effect, who := "section 7(p)(1)", what := "does not prevent agency from prohibiting outside employment", refs := [⟨UsLaw.Usc.T29.«s207», "p/1", some 78⟩], quote := "does not prevent a public agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s553_230 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.230», "a", some 0⟩, rules := [{ kind := .exemption, who := "public agency", what := "no overtime required until hours exceed proportional 212 hours", cond := ["fire protection employee work period is 7 to 27 days"], refs := [⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "no overtime compensation is required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.230», "b", some 1⟩, rules := [{ kind := .exemption, who := "public agency", what := "no overtime required until hours exceed proportional 171 hours", cond := ["law enforcement employee work period is 7 to 27 days"], refs := [⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "no overtime compensation is required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.230», "c", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "pay overtime compensation for hours worked exceeding maximum standards", quote := "overtime compensation (in premium pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_231 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.231», "a", some 0⟩, rules := [{ kind := .permission, who := "employees subject to section 7(k)", what := "receive compensatory time off in lieu of overtime pay", refs := [⟨UsLaw.Cfr.T29.«s553.230», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.28», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "may receive compensatory time off" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.231», "b", some 1⟩, rules := [{ kind := .power, who := "public agencies", what := "balance hours of work over entire work period", refs := [⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "balance the hours of work" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_232 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.232», "", none⟩, rules := [{ kind := .duty, who := "public agency", what := "pay overtime cash wages at one and one-half regular rate", refs := [⟨UsLaw.Cfr.T29.«s553.230», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "must be paid at one" }] }],
    worded := [none] }

noncomputable def c_s553_233 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.233», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "compute regular rate substituting work period for workweek", refs := [⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "words “work period” should be substituted" }] }],
    worded := [none] }

noncomputable def c_s570_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Labor Standards Act of 1938 as amended", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "means the Fair Labor Standards Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Oppressive child labor", what := "minor employment not meeting minimum age standards of Act", refs := [⟨UsLaw.Cfr.T29.«s570.2», "", none⟩], quote := "means employment of a minor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Oppressive child labor age", what := "age below established statutory minimum for minor's occupation", quote := "means an age below the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "d", some 3⟩, rules := [{ kind := .definition, who := "A certificate of age", what := "certificate as provided in § 570.5(b)(1) or (2)", refs := [⟨UsLaw.Cfr.T29.«s570.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.5», "b/2", some 3⟩], quote := "means a certificate as provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Secretary or Secretary of Labor", what := "Secretary of Labor or his authorized representative", quote := "means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Wage and Hour Division", what := "Wage and Hour Division Department of Labor", quote := "means the Wage and Hour Division" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Wage and Hour Division or authorized representative", quote := "means the Administrator of the Wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "h/i", some 8⟩, rules := [{ kind := .definition, who := "State agency", what := "State officer, department, board, bureau, commission, division, or unit", quote := "means any officer, executive department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s570_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.10», "a", some 0⟩, rules := [{ kind := .effect, who := "birth record or statement in Alaska and Guam", what := "has same effect as Federal certificate of age", refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩], quote := "same effect as Federal certificates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.10», "b", some 1⟩, rules := [{ kind := .effect, who := "baptism record in Alaska and Guam", what := "has same effect as Federal certificate of age", refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩], quote := "same effect as Federal certificates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.10», "c", some 2⟩, rules := [{ kind := .effect, who := "BIA census statement in Alaska", what := "has same effect as Federal certificate of age", refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩], quote := "same effect as Federal certificates" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s570_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "discuss meaning and scope of child labor provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "state statutory interpretations guiding the Secretary in duties", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.102», "", none⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "describe scope of core child labor statutory provisions", refs := [⟨UsLaw.Cfr.T29.«s570.104», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.112», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.117», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "compare child labor requirements with wage and hours provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.103», "b", some 1⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "contrast child labor statutory coverage with wage and hours provisions", refs := [⟨UsLaw.Cfr.T29.«s570.114», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.103», "c", some 2⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "contrast FLSA exemptions between child labor and wage provisions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s570_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.104», "", none⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "set forth text and terms of section 12(a)", refs := [⟨UsLaw.Cfr.T29.«s570.105», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.111», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.105», "", none⟩, rules := [{ kind := .definition, who := "producer, manufacturer, or dealer", what := "interpret terms used in section 12(a)", quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.106», "a", some 0⟩, rules := [{ kind := .definition, who := "ship", what := "moving goods in commerce or causing them to move", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.106», "b", some 1⟩, rules := [{ kind := .definition, who := "deliver for shipment in commerce", what := "surrender custody knowing goods will later be shipped in commerce", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.107», "a", some 0⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "explain application of section 12(a) to any goods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.107», "b", some 1⟩, rules := [{ kind := .definition, who := "goods", what := "statutory definition under FLSA section 3(i) and regulatory interpretation", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.108», "", none⟩, rules := [{ kind := .definition, who := "produced", what := "produced, manufactured, mined, handled, or worked on", scope := "any State", quote := "defined by section 3(j) to mean" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.108», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibition of section 12(a)", what := "applies to shipments produced and removed where child labor employed", quote := "The prohibition of section 12(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.108», "b", some 1⟩, rules := [{ kind := .effect, who := "producing establishments", what := "includes facilities sorting, grading, packing, or handling goods", exc := ["handling performed by carrier employees accomplishing transit"], quote := "are producing establishments for purposes of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s570_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.109», "a/1", some 1⟩, rules := [{ kind := .definition, who := "establishment", what := "distinct physical place where goods are produced", quote := "refers to a distinct physical place" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.109», "a/2", some 2⟩, rules := [{ kind := .other, who := "area in single establishment", what := "determined based upon facts of each individual situation", quote := "based upon the facts of each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.109», "a/3", some 3⟩, rules := [{ kind := .other, who := "multiple buildings on same premises", what := "treated as single or multiple establishments per ownership and enterprise", quote := "constitute one establishment or more than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.109», "b", some 4⟩, rules := [{ kind := .definition, who := "situated in the United States", what := "includes 50 States, DC, or US Territories or possessions", quote := "construed to include any of the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s570_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.11», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized investigator", what := "report incorrect age on certificate to employer, minor, and Administrator", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "shall inform the employer and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.11», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "decide continued acceptability of age certificates and notify parties", quote := "final authority in those States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.110», "a", some 0⟩, rules := [{ kind := .effect, who := "employment in an establishment", what := "includes performing duties on premises or regularly required occupational duties", quote := "considered as employed in an establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.110», "b", some 1⟩, rules := [{ kind := .effect, who := "employment about an establishment", what := "includes performing duties sufficiently close in proximity directly related to production", quote := "employed “about” it if he performs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.110», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.110», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.110», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.110», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s570_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.111», "", none⟩, rules := [{ kind := .effect, who := "goods produced where oppressive child labor employed", what := "barred from commerce if removed within 30 days of employment", quote := "barred as “hot goods” from being" }] }],
    worded := [none] }

noncomputable def c_s570_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "not employ oppressive child labor in commerce or enterprise", quote := "No employer shall employ any oppressive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.112», "b", some 1⟩, rules := [{ kind := .other, who := "section 12(c) application", what := "depends on oppressive child labor employment in commerce or enterprise", quote := "application of the provision depends on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.113», "a", some 0⟩, rules := [{ kind := .definition, who := "employ", what := "includes suffering or permitting to work by acquiescence or inaction", quote := "broadly defined in section 3(g)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.113», "b", some 1⟩, rules := [{ kind := .other, who := "section 12(c) scope of coverage", what := "coextensive with wage and hours provisions coverage", quote := "scope of coverage of section 12(c)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.114», "", none⟩, rules := [{ kind := .effect, who := "section 12(a) and 12(c) child labor bans", what := "apply respectively on establishment basis and direct individual employee basis", quote := "apply to young workers on an" }] }],
    worded := [none] }

noncomputable def c_s570_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.115», "", none⟩, rules := [{ kind := .effect, who := "sections 12(a) and 12(c)", what := "jointly applicable when oppressive child labor occurs in producing establishment", quote := "coverage provisions contained in sections 12(a)" }] }],
    worded := [none] }

noncomputable def c_s570_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.116», "", none⟩, rules := [{ kind := .effect, who := "sections 12(a) and 12(c)", what := "separately applicable where individual commerce or establishment removal criteria differ", quote := "There are situations where section 12(c)" }] }],
    worded := [none] }

noncomputable def c_s570_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.117», "a", some 0⟩, rules := [{ kind := .definition, who := "oppressive child labor", what := "employment under 16, or 16-18 in hazardous occupations", exc := ["parent employing child in non-hazardous", "unexpired certificate on file"], quote := "defines “oppressive child labor” as follows" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.117», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "permit employment of children 14 and 15 by regulation", quote := "Authority is also given the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.118», "", none⟩, rules := [{ kind := .effect, who := "16-year-age minimum", what := "applies to manufacturing, mining, and all occupations unless otherwise provided", exc := ["certain youth 14 to 18 under FLSA 13(c)(7)"], quote := "sets a 16-year-age minimum for employment" }] }],
    worded := [none] }

noncomputable def c_s570_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.119», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations or orders lowering age minimum to 14", cond := ["not manufacturing or mining", "confined to periods not interfering with schooling", "conditions do not interfere with health"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.35», "", none⟩], quote := "authorized to issue regulations or orders" },
        { kind := .prohibition, who := "employer", what := "employ minors under 14 years of age", exc := ["specifically exempt"], quote := "not permissible under any circumstances" }] }],
    worded := [none] }

noncomputable def c_s570_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.12», "", none⟩, rules := [{ kind := .effect, who := "revoked certificate", what := "has no force and effect after notice of revocation", quote := "of no force and effect" }] }],
    worded := [none] }

noncomputable def c_s570_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.120», "", none⟩, rules := [{ kind := .effect, who := "Secretary hazardous occupations order", what := "raise minimum age for employment to 18 years", scope := "occupations declared particularly hazardous for minors", quote := "raise the minimum age for employment" }] }],
    worded := [none] }

noncomputable def c_s570_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.121», "a", some 0⟩, rules := [{ kind := .definition, who := "age certificate", what := "statement of a minor's age issued under regulations", quote := "An age certificate is a statement" },
        { kind := .effect, who := "unexpired age certificate", what := "deem oppressive child labor not to exist", cond := ["on file certifying person above oppressive age"], quote := "shall not be deemed to exist" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.121», "b", some 1⟩, rules := [{ kind := .effect, who := "age certificate", what := "protect employer against FLSA child labor violation", cond := ["shows minor above FLSA minimum age"], quote := "furnishes protection to the employer as provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor requirements of the Act", scope := "children in agriculture outside school hours", quote := "Employment of children in agriculture outside" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor requirements of the Act", scope := "employees delivering newspapers to consumers", quote := "delivery of newspapers to the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor requirements of the Act", scope := "child actors or performers in productions", quote := "actors or performers in motion pictures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "parent", what := "child labor requirements of the Act", cond := ["under 16", "not manufacturing, mining, or hazardous"], scope := "child employed by parent or guardian", quote := "Employment by a parent or a person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor requirements of the Act", scope := "homeworkers making evergreen wreaths", quote := "homeworkers engaged in the making of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor requirements of the Act", scope := "16- and 17-year-olds loading scrap balers", quote := "Employment of 16- and 17-year-olds to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor requirements of the Act", scope := "17-year-olds performing limited daylight driving", quote := "Employment of 17-year-olds to perform" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor requirements of the Act", scope := "youths 14 to 18 excused from school", quote := "youths between the ages of 14" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "narrowly construe exemptions from child labor provisions", quote := "Secretary will be guided by the principle" },
        { kind := .effect, who := "non-exempt work", what := "subject employer, producer, manufacturer, or dealer to child labor requirements", cond := ["child spends any time doing covered non-exempt work"], quote := "will not relieve his employer from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s570_123 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.123», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "child labor provisions of FLSA", cond := ["employed in agriculture outside school hours"], scope := "school district where living while employed", quote := "exemption from the child labor provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.123», "b", some 1⟩, rules := [{ kind := .effect, who := "high school graduation", what := "deem entire year outside school hours for agricultural employment", quote := "entire year would be considered “outside" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.123», "c", some 2⟩, rules := [{ kind := .permission, who := "children under 16 years of age", what := "work for parents on parents' farms at any time", exc := ["employed in manufacturing or mining"], quote := "permitted to work, for their parents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.123», "d", some 3⟩, rules := [{ kind := .exemption, who := "employment in agriculture", what := "hazardous occupations orders in subpart E", quote := "do not apply to employment in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s570_124 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.124», "", none⟩, rules := [{ kind := .exemption, who := "employees", what := "child labor and wage and hours provisions", cond := ["engaged in delivery of newspapers to consumer"], quote := "provides an exemption from the child" },
        { kind := .exemption, who := "employees", what := "child labor and wage and hours provisions", exc := ["hauling newspapers to drop stations or newsstands"], quote := "do not come within the exemption" }] }],
    worded := [none] }

noncomputable def c_s570_125 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.125», "", none⟩, rules := [{ kind := .exemption, who := "child", what := "child labor provisions of FLSA", cond := ["employed as actor or performer in productions"], quote := "provides an exemption from the child" }] }],
    worded := [none] }

noncomputable def c_s570_126 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.126», "", none⟩, rules := [{ kind := .exemption, who := "parent", what := "child labor provisions of FLSA", cond := ["under 16", "exclusively employed by parent"], exc := ["manufacturing, mining, or declared hazardous"], quote := "may employ his own child or" }] }],
    worded := [none] }

noncomputable def c_s570_127 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.127», "", none⟩, rules := [{ kind := .exemption, who := "homeworkers", what := "child labor, minimum wage, and overtime provisions", cond := ["making evergreen wreaths"], quote := "provides an exemption from the child" }] }],
    worded := [none] }

noncomputable def c_s570_128 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.128», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor provisions of FLSA", cond := ["16 or 17", "loading baler meeting ANSI standard"], exc := ["operating or unloading baler"], refs := [⟨UsLaw.Cfr.T29.«s570.63», "", none⟩], quote := "exemption from the child labor provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.128», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain baler switch control with employees at least 18", quote := "control of the system must be" },
        { kind := .duty, who := "employer", what := "maintain on-off switch in off position when not operating", quote := "switch of the scrap paper baler" },
        { kind := .duty, who := "employer", what := "post notice conveying specified safety and operating limits", quote := "employer must also post a notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_129 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.129», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor provisions of FLSA", cond := ["17 years old", "occasional incidental driving under specified conditions"], exc := ["towing", "route deliveries", "passenger transport", "urgent deliveries"], refs := [⟨UsLaw.Cfr.T29.«s570.52», "", none⟩], quote := "provides an exemption for 17-year-olds, but" }] }],
    worded := [none] }

noncomputable def c_s570_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.130», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor provisions of FLSA", cond := ["youth 14 to 18 excused from school", "supervised by adult", "protected"], exc := ["operating or assisting power-driven woodworking machines"], refs := [⟨UsLaw.Cfr.T29.«s570.34», "m", some 14⟩, ⟨UsLaw.Cfr.T29.«s570.54», "", none⟩], quote := "provides a limited exemption from the" }] }],
    worded := [none] }

noncomputable def c_s570_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.140», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000, imprisonment up to six months, or both", cond := ["willfully violates section 15"], amt := "<= $10,000", quote := "subject to a fine of not" },
        { kind := .penalty, who := "person", what := "imprisonment for willful violation of section 15", cond := ["committed after conviction for prior offense under subsection"], quote := "No person shall be imprisoned under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.140», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $16,035 per subject employee", cond := ["violates FLSA sections 12 or 13(c)"], amt := "<= $16,035", quote := "$16,035 for each employee who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.140», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $72,876, doubled if repeated or willful", cond := ["violation causes death or serious injury under 18"], amt := "<= $72,876", quote := "$72,876 with regard to each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.140», "c", some 4⟩, rules := [{ kind := .right, who := "employer", what := "file exception within 15 days of penalty notice", when := "within 15 days after receipt of notice", quote := "right, within 15 days after receipt" },
        { kind := .effect, who := "civil money penalty determination", what := "become final", cond := ["no exception taken or filed to ALJ decision"], quote := "determination of the amount of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_141 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.141», "", none⟩, rules := [{ kind := .exemption, who := "purchaser", what := "liability under section 12(a) for shipping goods", cond := ["acquired in good faith relying on written compliance assurance"], quote := "relieving any purchaser from liability thereunder" }] }],
    worded := [none] }

noncomputable def c_s570_142 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.142», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "comply with FLSA child labor requirements regardless of other laws", quote := "child labor requirements of the Fair" },
        { kind := .duty, who := "person", what := "comply with Federal, State, or municipal laws establishing higher standards", quote := "no provision of this act relating" }] }],
    worded := [none] }

noncomputable def c_s570_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.2», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "permit employment of minors aged 14 to 16", scope := "non-manufacturing non-mining", quote := "authorizes the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Act", what := "sets 18-year minimum age for particularly hazardous occupations", quote := "sets an 18-year minimum age" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.2», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "employment by parent", what := "exempt from minimum age requirements", exc := ["18-year occupations", "manufacturing", "mining"], quote := "exempts from its minimum age" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.2», "b", some 5⟩, rules := [{ kind := .effect, who := "Act", what := "sets minimum age standards for occupations in agriculture", quote := "sets a 16-year age minimum" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.25», "", none⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "noncomply with higher Federal, State, or municipal child labor standards", quote := "No provision of this subpart" }] }],
    worded := [none] }

noncomputable def c_s570_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.31», "", none⟩, rules := [{ kind := .effect, who := "employment of minors 14 and 15", what := "not oppressive child labor if compliant with §§ 570.34 and 570.35", refs := [⟨UsLaw.Cfr.T29.«s570.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.35», "", none⟩], quote := "not be deemed to be" }] }],
    worded := [none] }

noncomputable def c_s570_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.32», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "employ minors 14 and 15 except as specifically permitted", refs := [⟨UsLaw.Cfr.T29.«s570.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.35», "", none⟩, ⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "not specifically permitted is prohibited" }] }],
    worded := [none] }

noncomputable def c_s570_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "", none⟩, rules := [{ kind := .effect, who := "listed occupations", what := "constitute oppressive child labor under FLSA", when := "performed by minors 14 and 15", refs := [⟨UsLaw.Cfr.T29.«s570.33», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.33», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.33», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.33», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.33», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s570.33», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.33», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s570.33», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s570.33», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s570.33», "j", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.33», "k", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.33», "l", some 11⟩, ⟨UsLaw.Cfr.T29.«s570.33», "m", some 12⟩, ⟨UsLaw.Cfr.T29.«s570.33», "n", some 13⟩], quote := "constitute oppressive child labor within the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not work in manufacturing, mining, or processing occupations", exc := ["permitted in § 570.34"], refs := [⟨UsLaw.Cfr.T29.«s570.34», "", none⟩], quote := "Manufacturing, mining, or processing occupations, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not work in occupations declared hazardous for 16–18 year-olds", quote := "Occupations that the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "c", some 2⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not operate, tend, adjust, clean, or repair hoisting apparatus", quote := "Occupations that involve operating, tending, setting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "d", some 3⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not work in boiler rooms or on establishment maintenance", quote := "Work performed in or about boiler" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "e", some 4⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not operate, tend, adjust, clean, or repair power-driven machinery", exc := ["permitted office equipment, vacuum cleaners, or floor waxers"], refs := [⟨UsLaw.Cfr.T29.«s570.34», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.34», "h", some 7⟩], quote := "Occupations that involve operating, tending, setting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "f", some 5⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not operate motor vehicles, serve as helpers, or ride", exc := ["permitted under § 570.34(k) or § 570.34(o)"], refs := [⟨UsLaw.Cfr.T29.«s570.34», "k", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.34», "o", some 23⟩], quote := "The operation of motor vehicles; the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "g", some 6⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not perform outside window washing from sills or ladder work", quote := "Outside window washing that involves working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "h", some 7⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not perform baking or cooking activities", exc := ["permitted by § 570.34(c)"], refs := [⟨UsLaw.Cfr.T29.«s570.34», "c", some 2⟩], quote := "All baking and cooking activities except" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "i", some 8⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not work in freezers, meat coolers, or meat preparation", exc := ["permitted by § 570.34(j) or momentary freezer entry under § 570.34(i)"], refs := [⟨UsLaw.Cfr.T29.«s570.34», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s570.34», "j", some 9⟩], quote := "Work in freezers and meat coolers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "j", some 9⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not engage in youth peddling or associated promotional tasks", exc := ["permitted sales at employer's establishment or uncompensated eleemosynary volunteering"], quote := "Youth peddling, which entails the selling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "k", some 10⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not load or unload goods onto motor vehicles, cars, conveyors", exc := ["permitted personal tools and items under § 570.34(k)"], refs := [⟨UsLaw.Cfr.T29.«s570.34», "k", some 10⟩], quote := "Loading and unloading of goods or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "l", some 11⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not catch or coop poultry", quote := "Catching and cooping of poultry in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "m", some 12⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not work in public messenger service", quote := "Public messenger service." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "n/1", some 14⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not work in transportation occupations", exc := ["office or sales work off transportation media"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "n/4", some 17⟩], quote := "Transportation of persons or property by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "n/2", some 15⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not work in warehousing and storage occupations", exc := ["office or sales work off transportation media"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "n/4", some 17⟩], quote := "Warehousing and storage;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "n/3", some 16⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not work in communications and public utilities occupations", exc := ["office or sales work off transportation media"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "n/4", some 17⟩], quote := "Communications and public utilities;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "n/4", some 17⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not work in construction occupations", exc := ["permitted office or sales work off construction site"], quote := "Construction (including demolition and repair); except" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s570_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "", none⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may be employed only in specified authorized occupations", cond := ["performed under § 570.35", "not involving occupations prohibited by § 570.33"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.35», "", none⟩], quote := "This subpart authorizes only the following" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "a", some 0⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may perform office and clerical work, including operating office machines", quote := "Office and clerical work, including the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "b", some 1⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may perform intellectual or artistically creative work", cond := ["complies with §§ 570.33, 570.34, and 570.35", "within recognized artistic field"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.35», "", none⟩], quote := "Work of an intellectual or artistically" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "c", some 2⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may cook with non-open-flame electric/gas grills and automated deep fryers", quote := "Cooking with electric or gas grills" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "d", some 3⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may perform cashiering, selling, modeling, artwork, advertising, comparative shopping", quote := "Cashiering, selling, modeling, art work," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "e", some 4⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may mark prices, assemble orders, pack, and shelve", quote := "Price marking and tagging by hand" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "f", some 5⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may bag and carry out customer orders", quote := "Bagging and carrying out customers' orders." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "g", some 6⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may perform errand and delivery work by foot, bicycle, public transit", quote := "Errand and delivery work by foot," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "h", some 7⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may perform clean-up and grounds maintenance without power equipment", quote := "Clean up work, including the use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "i", some 8⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may perform kitchen work, prepare food, clean cool equipment, enter freezers", cond := ["liquids and equipment under 100 °F", "microwave warming up to 140 °F"], amt := "100 °F, 140 °F", quote := "Kitchen work and other work involved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "j", some 9⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may prepare vegetables, fruits, and meat separate from meat coolers", quote := "Cleaning vegetables and fruits, and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "k", some 10⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may load and unload non-power hand tools and personal items", quote := "The loading onto motor vehicles and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "l/1", some 12⟩, rules := [{ kind := .permission, who := "minor 15", what := "may perform permitted lifeguard duties at traditional pools or water parks", cond := ["certified in aquatics and water safety"], quote := "The employment of 15-year-olds (but" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "l/2", some 13⟩, rules := [{ kind := .definition, who := "permitted lifeguard duties", what := "monitoring, rescue, water safety teaching, order, basic ladder/cleaning/testing duties", refs := [⟨UsLaw.Cfr.T29.«s570.34», "l/1", some 12⟩], quote := "Permitted lifeguard duties include the rescuing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "m/1", some 15⟩, rules := [{ kind := .permission, who := "minor 14 or 15 exempt from school beyond 8th grade", what := "may work inside or outside wood processing business", cond := ["supervised by adult relative or sect member", "meets protection standards"], refs := [⟨UsLaw.Cfr.T29.«s570.34», "m/1/i", some 16⟩, ⟨UsLaw.Cfr.T29.«s570.34», "m/1/ii", some 17⟩, ⟨UsLaw.Cfr.T29.«s570.34», "m/1/iii", some 18⟩, ⟨UsLaw.Cfr.T29.«s570.34», "m/1/iv", some 19⟩], quote := "The employment of a 14- or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "m/1/i", some 16⟩, rules := [{ kind := .effect, who := "youth employment", what := "condition: supervised by adult relative or adult sect member", refs := [⟨UsLaw.Cfr.T29.«s570.34», "m/1", some 15⟩], quote := "The youth is supervised by an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "m/1/ii", some 17⟩, rules := [{ kind := .effect, who := "youth employment", what := "condition: youth does not operate or assist woodworking machines", refs := [⟨UsLaw.Cfr.T29.«s570.34», "m/1", some 15⟩], quote := "The youth does not operate or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "m/1/iii", some 18⟩, rules := [{ kind := .effect, who := "youth employment", what := "condition: youth protected from debris by barrier or distance", refs := [⟨UsLaw.Cfr.T29.«s570.34», "m/1", some 15⟩], quote := "The youth is protected from wood" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "m/1/iv", some 19⟩, rules := [{ kind := .effect, who := "youth employment", what := "condition: youth required to use PPE for noise and sawdust", refs := [⟨UsLaw.Cfr.T29.«s570.34», "m/1", some 15⟩], quote := "The youth is required to use," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "m/2", some 20⟩, rules := [{ kind := .effect, who := "employer", what := "OSHA or state-plan standards compliance accomplishes debris and PPE requirements", refs := [⟨UsLaw.Cfr.T29.«s570.34», "m/1/iii", some 18⟩, ⟨UsLaw.Cfr.T29.«s570.34», "m/1/iv", some 19⟩, ⟨UsLaw.Cfr.T29.«s570.35», "", none⟩], quote := "Compliance with the provisions of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "m/3", some 21⟩, rules := [{ kind := .definition, who := "inside or outside places of business, power-driven woodworking machines, supervised", what := "statutory definitions for wood processing employment", refs := [⟨UsLaw.Cfr.T29.«s570.34», "m/1", some 15⟩], quote := "Inside or outside places of business" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "n", some 22⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may perform specified car/truck work excluding pit, rack, lifting work", quote := "Work in connection with cars and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "o", some 23⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may ride inside motor vehicle passenger compartment under safety conditions", cond := ["separate seat and belt provided", "licensed driver", "driver over 18 compliant"], exc := ["prohibited by § 570.33(f) or (j)", "trip transport purpose"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.33», "j", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.52», "", none⟩], quote := "Work in connection with riding inside" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s570_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "must confine minor 14 or 15 employment to specified hours", exc := ["excepted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s570.35», "c", some 8⟩], quote := "employment in any of the permissible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "must employ minor 14 or 15 only outside school hours", refs := [⟨UsLaw.Cfr.T29.«s570.35», "a", some 0⟩], quote := "Outside of school hours;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "must limit employment to 40 hours per non-school week", when := "school is not in session", amt := "40 hours", refs := [⟨UsLaw.Cfr.T29.«s570.35», "a", some 0⟩], quote := "Not more than 40 hours in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "must limit employment to 18 hours per school week", when := "school is in session", amt := "18 hours", refs := [⟨UsLaw.Cfr.T29.«s570.35», "a", some 0⟩], quote := "Not more than 18 hours in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "must limit employment to 8 hours per non-school day", when := "school is not in session", amt := "8 hours", refs := [⟨UsLaw.Cfr.T29.«s570.35», "a", some 0⟩], quote := "Not more than 8 hours in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "must limit employment to 3 hours per school day", when := "school is in session", amt := "3 hours", refs := [⟨UsLaw.Cfr.T29.«s570.35», "a", some 0⟩], quote := "Not more than 3 hours in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "must limit employment between 7 a.m. and 7 p.m. or 9 p.m.", amt := "7 a.m., 7 p.m., 9 p.m.", refs := [⟨UsLaw.Cfr.T29.«s570.35», "a", some 0⟩], quote := "Between 7 a.m. and 7" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "b", some 7⟩, rules := [{ kind := .definition, who := "outside school hours, school hours, week, week when school is in session", what := "meanings of hours terms for minor employment limits", refs := [⟨UsLaw.Cfr.T29.«s778.105», "", none⟩], quote := "Outside school hours means such periods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "minor 14 or 15", what := "exempt from school-in-session hours limits", cond := ["graduated, excused, has child, expelled, or court-ordered"], refs := [⟨UsLaw.Cfr.T29.«s570.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.35», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.35», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s570.35», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T29.«s570.35», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T29.«s570.35», "c/1/v", some 14⟩], quote := "School is not considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "c/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "minor 14 or 15 sports attendant", what := "exempt from daily and weekly hours limitations", cond := ["performing permitted sports attending duties at professional events"], refs := [⟨UsLaw.Cfr.T29.«s570.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/6", some 6⟩], quote := "In the case of minors 14" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "c/3", some 16⟩, rules := [{ kind := .exemption, who := "minor in WECEP", what := "exempt from certain hours standards pursuant to § 570.36", refs := [⟨UsLaw.Cfr.T29.«s570.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.36», "", none⟩], quote := "Exceptions from certain of the hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "c/4", some 17⟩, rules := [{ kind := .exemption, who := "minor in work-study program", what := "exempt from certain hours standards pursuant to § 570.37", refs := [⟨UsLaw.Cfr.T29.«s570.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.37», "", none⟩], quote := "Exceptions from certain of the hours" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s570_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "a", some 0⟩, rules := [{ kind := .effect, who := "minor between 14 and 16 years of age", what := "employment under approved program is not oppressive child labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "school-supervised and school-administered program", what := "meet educational standards approved by State Educational Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State Educational Agency", what := "file letter of application for program approval with Administrator", refs := [⟨UsLaw.Cfr.T29.«s570.36», "b/3", some 4⟩], quote := "" },
        { kind := .duty, who := "Administrator of the Wage and Hour Division", what := "approve application or give prompt notice of denial with reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/3/i", some 5⟩, rules := [{ kind := .right, who := "student aged 14 or 15 years", what := "eligible to participate if identified as able to benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/3/ii", some 6⟩, rules := [{ kind := .right, who := "student", what := "receive school credits for instruction and on-the-job experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "program unit", what := "be a reasonable size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "program", what := "allot classroom instruction time for graduation and job skills", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "program unit", what := "operate under designated teacher-coordinator supervising and visiting work stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/3/vi", some 10⟩, rules := [{ kind := .prohibition, who := "student", what := "participate in program without signed written training agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/3/vii", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "submit other program safeguards for consideration of application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "State Educational Agency", what := "assign student to work in unauthorized occupation", refs := [⟨UsLaw.Cfr.T29.«s570.36», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "State Educational Agency", what := "keep program enrollment records for three years and make available", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "c", some 15⟩, rules := [{ kind := .permission, who := "minor enrolled in approved program", what := "employed in all occupations except manufacturing, mining, and restricted", refs := [⟨UsLaw.Cfr.T29.«s570.36», "c/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s570.36», "c/2", some 17⟩, ⟨UsLaw.Cfr.T29.«s570.36», "c/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "minor enrolled in approved program", what := "employed in manufacturing and mining", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "minor enrolled in approved program", what := "employed in declared hazardous occupations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "c/3", some 18⟩, rules := [{ kind := .power, who := "Administrator of the Wage and Hour Division", what := "grant special variations for other occupations on case-by-case basis", refs := [⟨UsLaw.Cfr.T29.«s570.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "c/3/i", some 19⟩, rules := [{ kind := .procedure, who := "Administrator of the Wage and Hour Division", what := "base variation decision on application and requested supplemental information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "c/3/ii", some 20⟩, rules := [{ kind := .procedure, who := "Administrator of the Wage and Hour Division", what := "issue variation decision in writing and state denial reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "c/3/iii", some 21⟩, rules := [{ kind := .effect, who := "special variation", what := "valid only during approved program period and requires renewal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "c/3/iv", some 22⟩, rules := [{ kind := .duty, who := "Administrator of the Wage and Hour Division", what := "revoke or deny special variation for violations or detrimental conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "c/3/v", some 23⟩, rules := [{ kind := .right, who := "interested person", what := "examine variation requests, oppose granting, or request reconsideration or revocation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "d", some 24⟩, rules := [{ kind := .prohibition, who := "minor enrolled in approved program", what := "employed over 23 hours weekly or 3 hours daily in session", amt := "23 hours, 3 hours", refs := [⟨UsLaw.Cfr.T29.«s570.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "e", some 25⟩, rules := [{ kind := .prohibition, who := "employer", what := "employ minor with effect of displacing an existing worker", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "f", some 26⟩, rules := [{ kind := .effect, who := "program approval", what := "in force for two school years from approval date", amt := "2 school years", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s570_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "a", some 0⟩, rules := [{ kind := .effect, who := "minor 14 and 15 years of age", what := "employment under approved work-study program is not oppressive child labor", refs := [⟨UsLaw.Cfr.T29.«s570.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.37», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.37», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "school-supervised and school-administered work-study program", what := "meet educational standards approved by State Educational Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "superintendent of school system", what := "file application for program approval at least 60 days before school year", amt := "60 days", refs := [⟨UsLaw.Cfr.T29.«s570.37», "b/3", some 4⟩], quote := "" },
        { kind := .duty, who := "Administrator of the Wage and Hour Division", what := "approve application or give prompt notice of denial with reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/3/i", some 5⟩, rules := [{ kind := .right, who := "student 14 or 15 years of age", what := "eligible to participate if enrolled in college prep and beneficial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "youth", what := "receive minimum classroom instruction including safety and child labor training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "school participating in work-study program", what := "designate teacher-coordinator to supervise program and visit workplaces regularly", refs := [⟨UsLaw.Cfr.T29.«s570.37», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/3/iv", some 8⟩, rules := [{ kind := .prohibition, who := "student", what := "participate in work-study without signed detailed written agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/3/v", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "submit other program safeguards for use in considering application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/4/i", some 11⟩, rules := [{ kind := .prohibition, who := "school district or employer", what := "assign student to work in unauthorized occupation", refs := [⟨UsLaw.Cfr.T29.«s570.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "employer and school", what := "keep student participation agreement copy for three years and make available", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "c", some 13⟩, rules := [{ kind := .prohibition, who := "minor enrolled in approved program", what := "employed over 18 hours weekly in session or outside four-week formula", amt := "18 hours", refs := [⟨UsLaw.Cfr.T29.«s570.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "d", some 14⟩, rules := [{ kind := .effect, who := "program approval", what := "in effect up to two school years from approval date", amt := "2 school years", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s570_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.38», "", none⟩, rules := [{ kind := .effect, who := "minor between 14 and 16 years", what := "employment within hours is not oppressive child labor if unexpired certificate on file", refs := [⟨UsLaw.Cfr.T29.«s570.35», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.39», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not justify noncompliance with higher Federal, State, or municipal standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "provisions of this subpart", what := "provide for age certificates protecting employers from unwitting violations", quote := "To protect an employer from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "minor employment", what := "not oppressive child labor if employer files unexpired Federal certificate", refs := [⟨UsLaw.Usc.T29.«s203», "l", some 36⟩], quote := "not be deemed to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "minor employment", what := "not oppressive child labor if employer files unexpired State certificate", refs := [⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s203», "l", some 36⟩], quote := "not be deemed to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.5», "c", some 4⟩, rules := [{ kind := .other, who := "prospective employer", what := "should obtain certificate of age for minor employee", refs := [⟨UsLaw.Cfr.T29.«s570.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.5», "b/2", some 3⟩], quote := "should obtain a certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.50», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "does not authorize non-compliance with higher standards and higher standard applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.50», "b", some 1⟩, rules := [{ kind := .exemption, who := "apprentice", what := "exempt from hazardous occupation prohibitions if registered and trained under standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.50», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "student-learner", what := "exempt from hazardous occupation prohibitions if enrolled in cooperative vocational training", refs := [⟨UsLaw.Cfr.T29.«s570.50», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.50», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.50», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "written agreement", what := "provide student-learner hazardous work is incidental to training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.50», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "written agreement", what := "provide hazardous work is intermittent, short, and directly supervised", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.50», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "written agreement", what := "provide safety instructions correlated with on-the-job training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.50», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "school and employer", what := "prepare work schedule, sign agreement, and keep copies on file", quote := "" },
        { kind := .power, who := "Secretary of Labor", what := "revoke student-learner exemption if reasonable safety precautions not observed", quote := "" },
        { kind := .permission, who := "high school graduate under 18", what := "employed in occupation in which trained as student-learner", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s570_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minor between 16 and 18 years of age", what := "occupations in explosives manufacturing or storing plants are particularly hazardous", exc := ["occupation in nonexplosives area"], refs := [⟨UsLaw.Cfr.T29.«s570.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.51», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "minor between 16 and 18 years of age", what := "occupations in explosive compounds mixing, transporting, handling, or area are hazardous", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "minor between 16 and 18 years of age", what := "occupations in primer manufacturing, handling, or in same building are hazardous", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "minor between 16 and 18 years of age", what := "cartridge priming and occupations in same workroom are hazardous", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "minor between 16 and 18 years of age", what := "cartridge plate loading and automatic loading machine operation are hazardous", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "minor between 16 and 18 years of age", what := "loading, inspecting, packing, shipping, and storage of blasting caps are hazardous", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "b/1", some 9⟩, rules := [{ kind := .definition, who := "plant or establishment manufacturing or storing explosives or articles containing explosive component", what := "land and structures used for manufacturing, processing, or storing explosives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "b/2", some 10⟩, rules := [{ kind := .definition, who := "explosives and articles containing explosive components", what := "ammunition, black powder, blasting caps, fireworks, high explosives, primers, smokeless powder, and related", refs := [⟨UsLaw.Usc.T18.«s841», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s841», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s841», "e", some 4⟩, ⟨UsLaw.Usc.T18.«s841», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "b/3", some 11⟩, rules := [{ kind := .definition, who := "nonexplosives area", what := "area meeting criteria in paragraphs (b)(3)(i) through (iv) of this section", refs := [⟨UsLaw.Cfr.T29.«s570.51», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s570.51», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T29.«s570.51», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T29.«s570.51», "b/3/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "b/3/iv", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s570_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "a", some 0⟩, rules := [{ kind := .effect, who := "minor between 16 and 18", what := "motor-vehicle driver and outside helper occupations are particularly hazardous", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T29.«s570.52», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.68», "a", some 0⟩], quote := "are particularly hazardous for the employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b", some 1⟩, rules := [{ kind := .permission, who := "minor at least 17 years old", what := "drive automobiles and trucks on public roadways", cond := ["criteria (1) through (9) are met"], refs := [⟨UsLaw.Cfr.T29.«s570.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.52», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s570.52», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.52», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s570.52», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s570.52», "b/7", some 8⟩, ⟨UsLaw.Cfr.T29.«s570.52», "b/8", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.52», "b/9", some 10⟩], quote := "may drive automobiles and trucks on public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b/1", some 2⟩, rules := [{ kind := .effect, who := "vehicle / employer", what := "weight under 6,000 pounds, seat belts equipped, use instructed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b/2", some 3⟩, rules := [{ kind := .effect, who := "driving", what := "driving is restricted to daylight hours", quote := "restricted to daylight hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b/3", some 4⟩, rules := [{ kind := .effect, who := "minor", what := "holds valid State license and no records of moving violations", quote := "holds a State license valid for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b/4", some 5⟩, rules := [{ kind := .effect, who := "minor", what := "successfully completed a State-approved driver education course", quote := "successfully completed a State-approved driver education" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "minor", what := "tow vehicles, make route/urgent deliveries, passenger-for-hire, carry >3 passengers", quote := "driving does not involve: the towing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b/6", some 7⟩, rules := [{ kind := .effect, who := "minor", what := "driving involves at most two delivery trips per day", exc := ["urgent, time-sensitive deliveries"], refs := [⟨UsLaw.Cfr.T29.«s570.52», "b/5", some 6⟩], quote := "does not involve more than two trips" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b/7", some 8⟩, rules := [{ kind := .effect, who := "minor", what := "driving involves at most two passenger-transporting trips per day", quote := "does not involve more than two trips away" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b/8", some 9⟩, rules := [{ kind := .effect, who := "driving", what := "driving takes place within 30-mile radius of employment", amt := "30 miles", quote := "within a thirty (30) mile radius" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b/9", some 10⟩, rules := [{ kind := .effect, who := "driving", what := "driving is only occasional and incidental to employment", quote := "only occasional and incidental to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "c/1", some 12⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "mechanical power transportation vehicle, excluding rail vehicles", quote := "motor vehicle shall mean any automobile" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "c/2", some 13⟩, rules := [{ kind := .definition, who := "driver", what := "individual who in course of employment drives motor vehicle", quote := "driver shall mean any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "c/3", some 14⟩, rules := [{ kind := .definition, who := "outside helper", what := "individual riding outside cab assisting in transporting/delivering goods", quote := "outside helper shall mean any individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "c/4", some 15⟩, rules := [{ kind := .definition, who := "gross vehicle weight", what := "truck chassis with fluids, cab, body, equipment, payload", quote := "gross vehicle weight includes the truck" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "c/5", some 16⟩, rules := [{ kind := .definition, who := "occasional and incidental", what := "= 1/3 worktime per workday, <= 20% per workweek", quote := "occasional and incidental means no more than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "c/6", some 17⟩, rules := [{ kind := .definition, who := "urgent, time-sensitive deliveries", what := "trips impelling driver to hurry due to timelines/schedules", quote := "urgent, time-sensitive deliveries means trips which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s570_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.53», "a", some 0⟩, rules := [{ kind := .effect, who := "minor between 16 and 18", what := "coal mine occupations are particularly hazardous", exc := ["picking slate/refuse at tipple", "office/surface shop duties"], quote := "are particularly hazardous for the employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.53», "b/1", some 2⟩, rules := [{ kind := .definition, who := "coal", what := "any rank of coal including lignite, bituminous, anthracite", quote := "coal shall mean any rank of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.53», "b/2", some 3⟩, rules := [{ kind := .definition, who := "all occupations in or about any coal mine", what := "work contributing to extraction, grading, cleaning, handling coal", quote := "all occupations in or about any coal mine" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s570_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a", some 0⟩, rules := [{ kind := .effect, who := "minor between 16 and 18", what := "forestry, logging, and mill occupations are particularly hazardous", exc := ["listed exceptions apply"], refs := [⟨UsLaw.Cfr.T29.«s570.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.54», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s570.54», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.54», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s570.54», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s570.54», "a/8", some 8⟩], quote := "particularly hazardous for the employment of minors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "minor", what := "work in offices or repair/maintenance shops is permitted", quote := "Work in offices or in repair" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "minor", what := "living and administrative quarters construction/operation/repair/maintenance permitted", quote := "living and administrative quarters, including logging" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "minor", what := "road/railroad/flume/telephone work permitted", cond := ["not operating machinery, explosives, timber felling, trestle work"], quote := "repair or maintenance of roads, railroads" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "minor", what := "certain fire prevention tasks permitted", cond := ["not in conjunction with fire extinguishing efforts"], quote := "tasks in forest fire prevention provided none" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "minor", what := "forest marketing/economics work permitted away from forest", quote := "forest marketing and forest economics when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "minor", what := "feeding or care of animals permitted", quote := "feeding or care of animals." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "minor", what := "peeling fence posts and similar products permitted", cond := ["not at same time/place as hazardous logging"], quote := "Peeling of fence posts, pulpwood, chemical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8/i", some 9⟩, rules := [{ kind := .exemption, who := "minor", what := "dry chain or drop sorter lumber straightening/marking/tallying", quote := "Straightening, marking, or tallying lumber on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8/ii", some 10⟩, rules := [{ kind := .exemption, who := "minor", what := "pulling lumber from dry chain permitted for minors 16+", exc := ["minor under 16 years of age"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "e", some 4⟩], quote := "Pulling lumber from the dry chain, except" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8/iii", some 11⟩, rules := [{ kind := .exemption, who := "minor", what := "clean-up in lumberyard permitted", quote := "Clean-up in the lumberyard." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8/iv", some 12⟩, rules := [{ kind := .exemption, who := "minor", what := "cooperage stock piling/handling/shipping permitted without power equipment", exc := ["shipping duties by minor under 16"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "n/1", some 14⟩], quote := "Piling, handling, or shipping of cooperage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8/v", some 13⟩, rules := [{ kind := .exemption, who := "minor", what := "clerical work in yards or shipping sheds permitted", quote := "Clerical work in yards or shipping sheds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8/vi", some 14⟩, rules := [{ kind := .exemption, who := "minor", what := "clean-up outside shake/shingle mills permitted when mill not operating", quote := "Clean-up work outside shake and shingle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8/vii", some 15⟩, rules := [{ kind := .exemption, who := "minor", what := "manual shake splitting outside mill building or cover permitted", quote := "Splitting shakes manually from precut and split" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8/viii", some 16⟩, rules := [{ kind := .exemption, who := "minor", what := "packing shakes into bundles outside mill building permitted", cond := ["done in conjunction with manual shake splitting"], quote := "Packing shakes into bundles when done" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8/ix", some 17⟩, rules := [{ kind := .exemption, who := "minor", what := "manual loading of shingles/shakes into vehicles permitted with medical certification", exc := ["minor under 16 years of age"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "k", some 10⟩], quote := "Manual loading of bundles of shingles or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "b", some 18⟩, rules := [{ kind := .definition, who := "logging, fire fighting, forestry, and mill terms", what := "defined terms for § 570.54", refs := [⟨UsLaw.Usc.T29.«s203», "f", some 30⟩], quote := "As used in this section: All" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "c/1", some 20⟩, rules := [{ kind := .exemption, who := "youth 14 to 17", what := "entering sawmill building allowed", cond := ["exempt from compulsory school", "supervised", "safety rules met"], refs := [⟨UsLaw.Cfr.T29.«s570.54», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s570.54», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T29.«s570.54», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T29.«s570.54», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T29.«s570.54», "c/1/iv", some 24⟩], quote := "entering the sawmill building do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "c/1/i", some 21⟩, rules := [{ kind := .effect, who := "youth", what := "must be supervised by adult relative or church member", quote := "supervised by an adult relative or by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "c/1/ii", some 22⟩, rules := [{ kind := .prohibition, who := "youth", what := "must not operate/assist power-driven woodworking machines", quote := "does not operate or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "c/1/iii", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "protect youth from flying debris by barrier or distance", quote := "protected from wood particles or other flying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "c/1/iv", some 24⟩, rules := [{ kind := .duty, who := "youth / employer", what := "youth required to use PPE against excessive noise/sawdust", quote := "required to use, and uses, personal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "c/2", some 25⟩, rules := [{ kind := .effect, who := "employer", what := "OSHA or State Plan standards compliance satisfies (c)(1)(iii) and (iv)", refs := [⟨UsLaw.Cfr.T29.«s570.54», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T29.«s570.54», "c/1/iv", some 24⟩], quote := "Compliance with the provisions of paragraphs (c)(1)(iii)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s570_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.55», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minor between 16 and 18", what := "operating power-driven woodworking machines is particularly hazardous", exc := ["automatic feeding hopper/slide/moving chain placement"], quote := "operating power-driven woodworking machines, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.55», "a/2", some 2⟩, rules := [{ kind := .effect, who := "minor between 16 and 18", what := "setting up, adjusting, repairing, oiling, cleaning woodworking machines hazardous", quote := "setting up, adjusting, repairing, oiling, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.55», "a/3", some 3⟩, rules := [{ kind := .effect, who := "minor between 16 and 18", what := "off-bearing from circular saws and guillotine veneer clippers hazardous", quote := "off-bearing from circular saws and from guillotine-action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.55», "b", some 4⟩, rules := [{ kind := .definition, who := "off-bearing and power-driven woodworking machines", what := "defined terms for § 570.55", refs := [⟨UsLaw.Cfr.T29.«s570.55», "b/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.55», "b/ii", some 6⟩], quote := "Off-bearing shall mean the removal of material" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.55», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.55», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.55», "c", some 7⟩, rules := [{ kind := .exemption, who := "apprentice / student-learner", what := "section does not apply to apprentices or student-learners", cond := ["conditions prescribed in § 570.50(b) and (c) met"], refs := [⟨UsLaw.Cfr.T29.«s570.50», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.50», "c", some 2⟩], quote := "not apply to the employment of apprentices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s570_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.57», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minor between 16 and 18", what := "workroom occupations with listed radioactive exposures are particularly hazardous", quote := "particularly hazardous and detrimental to health for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.57», "a/2", some 2⟩, rules := [{ kind := .effect, who := "minor between 16 and 18", what := "work involving ionizing radiations exceeding 0.5 rem/year is hazardous", amt := "0.5 rem per year", quote := "exposure to ionizing radiations in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.57», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.57», "b/1", some 4⟩, rules := [{ kind := .definition, who := "self-luminous compound", what := "mixture of phosphorescent material and radium or other radioactive element", quote := "self-luminous compound shall mean any mixture" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.57», "b/2", some 5⟩, rules := [{ kind := .definition, who := "workroom", what := "entire area bounded by solid walls extending floor to ceiling", quote := "workroom shall include the entire area" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.57», "b/3", some 6⟩, rules := [{ kind := .definition, who := "ionizing radiations", what := "alpha/beta particles, electrons, protons, neutrons, gamma/X-ray producing ionization", quote := "ionizing radiations shall mean alpha and beta" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s570_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.58», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not operate, tend, ride upon, work from, repair, service, disassemble elevator", exc := ["riding inside unattended automatic passenger elevator"], quote := "Work of operating, tending, riding upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.58», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not operate, tend, ride, work from, repair, service, disassemble manlift, freight elevator", exc := ["16-17 riding freight elevator with assigned operator"], quote := "Work of operating, tending, riding upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.58», "b", some 3⟩, rules := [{ kind := .definition, who := "Crane", what := "power-driven machine for lifting, lowering, moving load horizontally with integral hoist", quote := "Crane shall mean a power-driven machine" },
        { kind := .definition, who := "Derrick", what := "power-driven apparatus with mast held by guys or braces for hoisting", quote := "Derrick shall mean a power-driven apparatus" },
        { kind := .definition, who := "Elevator", what := "power-driven hoisting mechanism with car moving in vertical guides", quote := "Elevator shall mean any power-driven hoisting" },
        { kind := .definition, who := "High-lift truck", what := "power-driven industrial truck used for lateral transportation with tiering lifting device", quote := "High-lift truck shall mean a power-driven" },
        { kind := .definition, who := "Hoist", what := "power-driven apparatus raising or lowering load by pulling force without guides", quote := "Hoist shall mean a power-driven apparatus" },
        { kind := .definition, who := "Manlift", what := "device conveying persons on endless belt, cable, or chain vertically", quote := "Manlift shall mean a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.58», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "operating specified automatic elevator or automatic signal operation elevator", cond := ["solid car interior", "interlocked hoistway doors", "overspeed stop device", "limit switches"], refs := [⟨UsLaw.Cfr.T29.«s570.58», "c/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s570.58», "c/3", some 7⟩], quote := "This section shall not prohibit the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.58», "c/2", some 6⟩, rules := [{ kind := .definition, who := "automatic elevator", what := "elevator controlled by pushbuttons with fully automatic movement and door operations", scope := "c/1", quote := "automatic elevator shall mean a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.58», "c/3", some 7⟩, rules := [{ kind := .definition, who := "automatic signal operation elevator", what := "elevator started by car switch with automatic doors, movement, and leveling", scope := "c/1", quote := "automatic signal operation elevator shall mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s570_59 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not work as operator of or helper on rolling machines", refs := [⟨UsLaw.Cfr.T29.«s570.59», "b/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/3", some 11⟩], quote := "All rolling machines, such as beading" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not operate or help on pressing or punching machines", exc := ["full automatic feed, ejection, fixed barrier guard"], refs := [⟨UsLaw.Cfr.T29.«s570.59», "b/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/3", some 11⟩], quote := "All pressing or punching machines, such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not work as operator of or helper on bending machines", refs := [⟨UsLaw.Cfr.T29.«s570.59», "b/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/3", some 11⟩], quote := "All bending machines, such as apron" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not work as operator of or helper on hammering machines", refs := [⟨UsLaw.Cfr.T29.«s570.59», "b/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/3", some 11⟩], quote := "All hammering machines, such as drop" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not work as operator of or helper on shearing machines", refs := [⟨UsLaw.Cfr.T29.«s570.59», "b/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/3", some 11⟩], quote := "All shearing machines, such as guillotine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not set up, adjust, repair, oil, or clean covered machines", refs := [⟨UsLaw.Cfr.T29.«s570.59», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.59», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.59», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s570.59», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.59», "a/1/v", some 6⟩], quote := "setting up, adjusting, repairing, oiling, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "b/1", some 9⟩, rules := [{ kind := .definition, who := "operator", what := "person operating covered machine by starting, stopping, loading, or unloading", quote := "operator shall mean a person who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "b/2", some 10⟩, rules := [{ kind := .definition, who := "helper", what := "person assisting in operation by helping place or remove materials", quote := "helper shall mean a person who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "b/3", some 11⟩, rules := [{ kind := .definition, who := "forming, punching, and shearing machines", what := "power-driven metal-working machines cutting or shaping metal with tools on moving parts", quote := "forming, punching, and shearing machines shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "c", some 12⟩, rules := [{ kind := .exemption, who := "apprentice or student-learner", what := "employment under conditions prescribed in 29 CFR 570.50(b) and (c)", refs := [⟨UsLaw.Cfr.T29.«s570.50», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.50», "c", some 2⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s570_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain name and address of minor", exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Name and address of minor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain place and date of birth and evidence statement", exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10", "place kept on file"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Place and date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain sex of minor", exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Sex of minor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain signature of minor", exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Signature of minor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain name and address of parent or guardian", exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10", "info kept on file"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Name and address of minor's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain name and address of employer", cond := ["minor is under 18"], exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Name and address of employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain industry of employer", cond := ["minor is under 18"], exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Industry of employer, if minor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain occupation of minor", cond := ["minor is under 18"], exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Occupation of minor, if minor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/9", some 9⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain signature of issuing officer", exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Signature of issuing officer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/10", some 10⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain date and place of issuance", exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Date and place of issuance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "b/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "keep certificate on file and give to minor at termination", cond := ["minor under 18 years of age"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩], quote := "That employer must keep the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "b/2", some 13⟩, rules := [{ kind := .duty, who := "minor 18 or 19 years of age", what := "deliver certificate of age to employer for filing", quote := "shall, upon entering employment, deliver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s570_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not be employed in occupations in connection with non-coal mining", exc := ["listed exceptions apply"], refs := [⟨UsLaw.Cfr.T29.«s570.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.60», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s570.60», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.60», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s570.60», "b", some 10⟩], quote := "All occupations in connection with mining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "work in offices, supply houses, change houses, laboratories, non-underground shops", quote := "Work in offices, in the warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "work in operation and maintenance of living quarters", quote := "Work in the operation and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "work outside mine in surveying, road repair, and general clean-up", quote := "Work outside the mine in surveying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "track crew work where mining and haulage activities are not conducted", quote := "Work of track crews in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "work in or about surface placer mining other than dredging or hydraulic", quote := "Work in or about surface placer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a/6/i", some 7⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "work operating jigs, sludge tables, flotation cells, or drier-filters", exc := ["in mercury-recovery or cyanide mills"], quote := "Work involving the operation of jigs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a/6/ii", some 8⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "work of hand-sorting at picking table or picking belt", exc := ["in mercury-recovery or cyanide mills"], quote := "Work of hand-sorting at picking table" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a/6/iii", some 9⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "general clean-up work in permitted metal mills", exc := ["in mercury-recovery or cyanide mills"], quote := "General clean-up work: Provided, however" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "b", some 10⟩, rules := [{ kind := .definition, who := "all occupations in connection with mining, other than coal", what := "work underground, at surface mines, quarries, mills, and mineral preparation", quote := "all occupations in connection with mining, other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s570_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not work on killing floor, curing cellars, or hide cellars", exc := ["infrequent short visits by messengers, runners, handtruckers"], refs := [⟨UsLaw.Cfr.T29.«s570.61», "b", some 8⟩], quote := "All occupations on the killing floor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not work in recovery of lard and oils", exc := ["packaging, shipping, or lard-roll machine operation"], quote := "All occupations involved in the recovery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not work in tankage or rendering of dead animals or animal parts", refs := [⟨UsLaw.Cfr.T29.«s570.61», "b", some 8⟩], quote := "All occupations involved in tankage or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not operate, feed, set up, adjust, repair, oil, clean covered machines", exc := ["lightweight portable mixer processing non-meat items"], refs := [⟨UsLaw.Cfr.T29.«s570.62», "b/1", some 4⟩], quote := "All occupations involved in the operation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not work in boning occupations", refs := [⟨UsLaw.Cfr.T29.«s570.61», "b", some 8⟩], quote := "All boning occupations." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not push or drop suspended carcass, half carcass, or quarter carcass", quote := "pushing or dropping of any suspended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not handlift or handcarry designated carcass, half carcass, or quarter carcass", quote := "handlifting or handcarrying any carcass or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "b", some 8⟩, rules := [{ kind := .definition, who := "Boning occupations", what := "removal of bones from meat cuts", quote := "Boning occupations means the removal of" },
        { kind := .definition, who := "Curing cellar", what := "workroom primarily devoted to preserving and flavoring meat by curing", quote := "Curing cellar includes a workroom or" },
        { kind := .definition, who := "Hide cellar", what := "workroom or workplace where hides are graded, trimmed, salted, cured", quote := "Hide cellar includes a workroom or" },
        { kind := .definition, who := "Killing floor", what := "workroom where livestock or poultry are immobilized, killed, and dressed", quote := "Killing floor includes a workroom, workplace" },
        { kind := .definition, who := "Retail/wholesale or service establishments", what := "establishments where meat, poultry, or food is processed using prohibited machines", refs := [⟨UsLaw.Cfr.T29.«s570.61», "a", some 0⟩], quote := "Retail/wholesale or service establishments include establishments" },
        { kind := .definition, who := "Rendering plants", what := "establishments converting dead animals, offal, fats, meats, blood, bones", quote := "Rendering plants means establishments engaged in" },
        { kind := .definition, who := "Slaughtering and meat packing establishments", what := "places where livestock or poultry are killed, butchered, or processed", quote := "Slaughtering and meat packing establishments means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "killing and processing rabbits or small game separated from killing floor", quote := "killing and processing of rabbits or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "apprentice or student-learner", what := "employment under conditions prescribed in 29 CFR 570.50(b) and (c)", refs := [⟨UsLaw.Cfr.T29.«s570.50», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.50», "c", some 2⟩], quote := "employment of apprentices or student-learners under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s570_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.62», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not operate, assist, set up, adjust, repair, oil, clean bakery machines", quote := "operating, assisting to operate, or setting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.62», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not set up or adjust cookie or cracker machine", quote := "setting up or adjusting a cookie" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.62», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "operating, servicing lightweight portable counter-top household-type food mixers", exc := ["used to process meat or poultry products"], refs := [⟨UsLaw.Cfr.T29.«s570.61», "a/4", some 4⟩], quote := "operation, including the setting up, adjusting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.62», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "operation of pizza-dough rollers meeting specified safeguards", exc := ["setting up, adjusting, repairing, oiling, or cleaning"], quote := "operation of pizza-dough rollers, a type" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s570_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "specified occupations", what := "deemed particularly hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.63», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "specified occupations", what := "deemed particularly hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.63», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "a/2", some 4⟩, rules := [{ kind := .effect, who := "specified occupations", what := "deemed particularly hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.63», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "a/3", some 5⟩, rules := [{ kind := .effect, who := "specified occupations", what := "deemed particularly hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.63», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "a/4", some 6⟩, rules := [{ kind := .effect, who := "specified occupations", what := "deemed particularly hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.63», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "b", some 7⟩, rules := [{ kind := .definition, who := "Applicable ANSI Standard and related terms", what := "defined for this section", refs := [⟨UsLaw.Cfr.T29.«s570.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/1", some 9⟩, rules := [{ kind := .permission, who := "16- and 17-year-olds", what := "load materials into safe scrap paper balers and compactors", exc := ["/us/cfr/t29/s570.63/c/1/i, /us/cfr/t29/s570.63/c/1/ii, /us/cfr/t29/s570.63/c/1/iii, /us/cfr/t29/s570.63/c/1/iv"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "scrap paper baler or compactor", what := "deemed safe only if meeting applicable ANSI standard", refs := [⟨UsLaw.Cfr.T29.«s570.63», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "scrap paper baler or compactor", what := "deemed safe only if control is key-locked by adults", refs := [⟨UsLaw.Cfr.T29.«s570.63», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/1/iii", some 12⟩, rules := [{ kind := .effect, who := "scrap paper baler or compactor", what := "deemed safe only if switch is maintained off", refs := [⟨UsLaw.Cfr.T29.«s570.63», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/1/iv/A/1", some 15⟩, rules := [{ kind := .effect, who := "notice", what := "must convey baler or compactor meets applicable standard", refs := [⟨UsLaw.Cfr.T29.«s570.63», "c/1/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/1/iv/A/2", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "completely identify the appropriate ANSI standard in notice", refs := [⟨UsLaw.Cfr.T29.«s570.63», "c/1/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/1/iv/B", some 17⟩, rules := [{ kind := .effect, who := "notice", what := "must state 16- and 17-year-olds may only load", refs := [⟨UsLaw.Cfr.T29.«s570.63», "c/1/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/1/iv/C", some 18⟩, rules := [{ kind := .effect, who := "notice", what := "must state no employee under 18 may operate/unload", refs := [⟨UsLaw.Cfr.T29.«s570.63», "c/1/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "apprentices and student-learners", what := "exempt from section under conditions prescribed in 570.50", refs := [⟨UsLaw.Cfr.T29.«s570.50», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.50», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s570_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.64», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified occupations", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.64», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.64», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified occupations", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.64», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.64», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "does not permit employment prohibited by other orders", refs := [⟨UsLaw.Cfr.T29.«s570.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.64», "b/1", some 5⟩, rules := [{ kind := .definition, who := "clay construction products", what := "defined for this section", refs := [⟨UsLaw.Cfr.T29.«s570.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.64», "b/2", some 6⟩, rules := [{ kind := .definition, who := "silica brick or other silica refractories", what := "defined for this section", refs := [⟨UsLaw.Cfr.T29.«s570.64», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s570_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "operator of or helper on circular saws", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.65», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.65», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "operator of or helper on band saws", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.65», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.65», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "operator of or helper on guillotine shears", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.65», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.65», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "operator of or helper on chain saws", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.65», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.65», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "operator of or helper on reciprocating saws", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.65», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.65», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "operator of or helper on wood chippers", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.65», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.65», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/2/iv", some 9⟩, rules := [{ kind := .effect, who := "operator of or helper on abrasive cutting discs", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.65», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.65», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/3", some 10⟩, rules := [{ kind := .effect, who := "maintenance occupations on specified tools", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.65», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "b", some 11⟩, rules := [{ kind := .definition, who := "various tool and operator terms", what := "defined for this section", refs := [⟨UsLaw.Cfr.T29.«s570.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "c", some 12⟩, rules := [{ kind := .exemption, who := "apprentices and student-learners", what := "exempt from section under conditions prescribed in 570.50", refs := [⟨UsLaw.Cfr.T29.«s570.50», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.50», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s570_66 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.66», "a", some 0⟩, rules := [{ kind := .effect, who := "wrecking, demolition, and shipbreaking occupations", what := "deemed particularly hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.66», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.66», "b", some 1⟩, rules := [{ kind := .definition, who := "wrecking, demolition, and shipbreaking operations", what := "defined for this section", refs := [⟨UsLaw.Cfr.T29.«s570.66», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_67 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.67», "a", some 0⟩, rules := [{ kind := .effect, who := "occupations in roofing operations", what := "deemed particularly hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.67», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.67», "b", some 1⟩, rules := [{ kind := .definition, who := "On or about a roof and Roofing operations", what := "defined for this section", refs := [⟨UsLaw.Cfr.T29.«s570.67», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.67», "c", some 2⟩, rules := [{ kind := .exemption, who := "apprentices and student-learners", what := "exempt from section under conditions prescribed in 570.50", refs := [⟨UsLaw.Cfr.T29.«s570.50», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.50», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s570_68 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.68», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified trench excavation occupations", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.68», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.68», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified building excavation occupations", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.68», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.68», "a/3", some 3⟩, rules := [{ kind := .effect, who := "working within incomplete tunnels", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.68», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.68», "a/4", some 4⟩, rules := [{ kind := .effect, who := "working within incomplete shafts", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.68», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.68», "b", some 5⟩, rules := [{ kind := .exemption, who := "apprentices and student-learners", what := "exempt from section under conditions prescribed in 570.50", refs := [⟨UsLaw.Cfr.T29.«s570.50», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.50», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "issuing officer", what := "issue certificate based primarily on vital statistics birth record", refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "birth certificate or attested transcript" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "issuing officer", what := "issue certificate based on baptismal or other secondary documentary evidence", cond := ["in existence at least 1 year"], refs := [⟨UsLaw.Cfr.T29.«s570.7», "a/3", some 3⟩], quote := "record of baptism or attested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "issuing officer", what := "issue certificate based on school record with physician's age certificate", quote := "school record or the school-census" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.7», "b", some 4⟩, rules := [{ kind := .duty, who := "issuing officer", what := "require evidence of age in designated order of preference", refs := [⟨UsLaw.Cfr.T29.«s570.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.7», "a/3", some 3⟩], quote := "require the evidence of age" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.70», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "apply section 13(c)(2) of FLSA", refs := [⟨UsLaw.Usc.T29.«s213», "c/2", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.70», "b", some 1⟩, rules := [{ kind := .exemption, who := "child below 16", what := "exempt when employed by parent on owned/operated farm", scope := "this subpart", refs := [⟨UsLaw.Cfr.T29.«s570.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.70», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Agriculture", what := "defined by reference to section 3 of FLSA", refs := [⟨UsLaw.Usc.T29.«s203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.70», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Employer", what := "defined by reference to section 3 of FLSA", refs := [⟨UsLaw.Usc.T29.«s203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.70», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "Employer", what := "includes State or political subdivision for hospital/school employees", refs := [⟨UsLaw.Cfr.T29.«s570.70», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.70», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "Employer", what := "includes State or political subdivision for railway/carrier employees", refs := [⟨UsLaw.Cfr.T29.«s570.70», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.70», "c/2/iii", some 7⟩, rules := [{ kind := .definition, who := "Employ", what := "defined as to suffer or permit to work", refs := [⟨UsLaw.Cfr.T29.«s570.70», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s570_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified tractor occupations", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "specified harvesting machine occupations", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "specified feed and conveying machine occupations", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "specified post and digging machine occupations", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/3/i", some 7⟩, rules := [{ kind := .effect, who := "specified trenching/earthmoving occupations", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/3/ii", some 8⟩, rules := [{ kind := .effect, who := "forklift occupations", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/3/iii", some 9⟩, rules := [{ kind := .effect, who := "potato combine occupations", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/3/iv", some 10⟩, rules := [{ kind := .effect, who := "power saw occupations", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/4/i", some 12⟩, rules := [{ kind := .effect, who := "working in area with breeding bull/boar/stud horse", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/4/ii", some 13⟩, rules := [{ kind := .effect, who := "working in area with sow/cow with young", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/5", some 14⟩, rules := [{ kind := .effect, who := "working with heavy timber over 6 inches", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/6", some 15⟩, rules := [{ kind := .effect, who := "working from ladder/scaffold over 20 feet", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/7", some 16⟩, rules := [{ kind := .effect, who := "passenger transport driving or tractor passenger riding", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/8/i", some 18⟩, rules := [{ kind := .effect, who := "working inside deficient/toxic storage", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/8", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/8/ii", some 19⟩, rules := [{ kind := .effect, who := "working inside designated upright silos", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/8", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/8/iii", some 20⟩, rules := [{ kind := .effect, who := "working inside a manure pit", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/8", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/8/iv", some 21⟩, rules := [{ kind := .effect, who := "working inside horizontal silo packing", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/8", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/9", some 22⟩, rules := [{ kind := .effect, who := "handling toxic Category I or II agricultural chemicals", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/10", some 23⟩, rules := [{ kind := .effect, who := "handling or using blasting agents", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/11", some 24⟩, rules := [{ kind := .effect, who := "transporting, transferring, or applying anhydrous ammonia", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "b", some 25⟩, rules := [{ kind := .procedure, who := "Wage and Hour Division", what := "apply dictionary definitions to machinery and facility terms", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s570_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "a", some 0⟩, rules := [{ kind := .exemption, who := "vocational agriculture student-learner", what := "section 570.71(a) findings do not apply to student-learner employment", cond := ["all requirements in paragraphs (a)(1) through (4) met"], refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.72», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.72», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "a/1", some 1⟩, rules := [{ kind := .definition, who := "vocational education training program", what := "enrollment requirement for student-learner exemption under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s570.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "a/2", some 2⟩, rules := [{ kind := .definition, who := "written agreement", what := "required terms of student-learner employment agreement", refs := [⟨UsLaw.Cfr.T29.«s570.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "a/3", some 3⟩, rules := [{ kind := .definition, who := "written agreement", what := "required signatures and content of student-learner agreement", refs := [⟨UsLaw.Cfr.T29.«s570.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "a/4", some 4⟩, rules := [{ kind := .duty, who := "educational authority or school, employer", what := "keep copies of student-learner agreement on file", refs := [⟨UsLaw.Cfr.T29.«s570.72», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b", some 5⟩, rules := [{ kind := .exemption, who := "child under 16 years of age", what := "section 570.71(a) findings do not apply to child's employment", cond := ["child completed program and supervised as specified"], refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/1", some 6⟩, rules := [{ kind := .effect, who := "child", what := "qualified for employment in 570.71(a)(1) occupation", cond := ["requirements of (b)(1)(i) through (vi) met"], refs := [⟨UsLaw.Cfr.T29.«s570.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/vi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/1/vi", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "keep copy of Wage and Hour Division certificate on file", refs := [⟨UsLaw.Cfr.T29.«s570.72», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/2", some 13⟩, rules := [{ kind := .effect, who := "child", what := "qualified for employment in 570.71(a)(2) occupation", cond := ["requirements of (b)(2)(i) through (iv) met"], refs := [⟨UsLaw.Cfr.T29.«s570.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/2/iii", some 16⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/2/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "keep copy of Wage and Hour Division certificate on file", refs := [⟨UsLaw.Cfr.T29.«s570.72», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/2/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/3", some 18⟩, rules := [{ kind := .effect, who := "child", what := "qualified for employment in 570.71(a)(1) and (2) occupations", cond := ["requirements of (b)(3)(i) through (v) met"], refs := [⟨UsLaw.Cfr.T29.«s570.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/3/iii", some 21⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/3/iv", some 22⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/3/v", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/3/v", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "keep copy of Wage and Hour Division certificate on file", refs := [⟨UsLaw.Cfr.T29.«s570.72», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/3/iii", some 21⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/3/iv", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c", some 24⟩, rules := [{ kind := .exemption, who := "vocational agriculture student under 16", what := "section 570.71(a) findings do not apply to student's employment", cond := ["completed program, instructed, supervised, and satisfies pertinent requirements"], refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1", some 25⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/2", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/1", some 25⟩, rules := [{ kind := .effect, who := "student", what := "qualified for employment in 570.71(a)(1) occupation", cond := ["requirements of (c)(1)(i) through (v) met"], refs := [⟨UsLaw.Cfr.T29.«s570.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1/i", some 26⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1/ii", some 27⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1/iii", some 28⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1/iv", some 29⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1/v", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/1/v", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "keep copy of Wage and Hour Division certificate on file", refs := [⟨UsLaw.Cfr.T29.«s570.72», "c/1/i", some 26⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1/ii", some 27⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1/iii", some 28⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1/iv", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/2", some 31⟩, rules := [{ kind := .effect, who := "student", what := "qualified for employment in 570.71(a)(2) occupation", cond := ["completed (c)(1) program and meets (c)(2)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T29.«s570.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1", some 25⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/2/i", some 32⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/2/ii", some 33⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/2/iii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/2/iii", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "keep copy of Wage and Hour Division certificate on file", refs := [⟨UsLaw.Cfr.T29.«s570.72», "c/2/i", some 32⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/2/ii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "d", some 35⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "review and reevaluate paragraphs (a), (b), and (c)", when := "before January 1, 1972", refs := [⟨UsLaw.Cfr.T29.«s570.72», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s570_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.8», "", none⟩, rules := [{ kind := .procedure, who := "authorized person", what := "issue Federal certificate of age in accordance with regulations", refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.7», "", none⟩], quote := "shall be issued by a" }] }],
    worded := [none] }

noncomputable def c_s570_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.9», "a", some 0⟩, rules := [{ kind := .effect, who := "certificates from listed States", what := "have force and effect specified in § 570.5", exc := ["revoked in accordance with § 570.11"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.11», "", none⟩], quote := "designated as States in which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.9», "b", some 1⟩, rules := [{ kind := .effect, who := "State certificates with additional conditions", what := "deemed not inconsistent with this subpart", quote := "not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.9», "c", some 2⟩, rules := [{ kind := .effect, who := "designation of State", what := "has force and effect indefinitely until withdrawal", quote := "force and effect indefinitely unless" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s575_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s575.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "a", some 0⟩, rules := [{ kind := .permission, who := "employer or group of employers", what := "apply for a waiver of section 12", quote := "may apply to the Secretary for a waiver" },
        { kind := .prohibition, who := "Secretary", what := "grant waiver", exc := ["statutory criteria (i) through (v) are found"], quote := "The Secretary may not grant such a waiver" },
        { kind := .duty, who := "Secretary", what := "require waiver conditions under subparagraph (B)", cond := ["waiver is granted"], quote := "shall require that: (i) The individuals employed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person 16 years of age", what := "allowed in any agricultural occupation at any time", scope := "agriculture", quote := "16 years of age in any occupation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person 14 and 15 years of age", what := "allowed outside school hours in agriculture", exc := ["occupation declared particularly hazardous by Secretary"], scope := "agriculture", refs := [⟨UsLaw.Cfr.T29.«s570.70», "", none⟩], quote := "14 and 15 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "person 12 and 13 years of age", what := "allowed in nonhazardous agricultural occupations outside school hours", cond := ["employment is with written parental consent"], scope := "agriculture", quote := "Such employment is with the written consent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "person 12 and 13 years of age", what := "allowed in nonhazardous agricultural occupations outside school hours", cond := ["employment is on same farm as parent"], scope := "agriculture", quote := "Such employment is on the same farm" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "b/4", some 7⟩, rules := [{ kind := .effect, who := "person under 12 years of age", what := "allowed in nonhazardous agricultural occupations outside school hours", cond := ["parental consent and farm exempt under section 13(a)(6)(A)"], scope := "agriculture", quote := "Under 12 years of age in nonhazardous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "b/5", some 8⟩, rules := [{ kind := .effect, who := "person 10 and 11 years of age", what := "allowed in nonhazardous occupations outside school hours under waiver", scope := "agriculture", quote := "10 and 11 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "b/6", some 9⟩, rules := [{ kind := .effect, who := "minor of any age", what := "employed by parent at any time on parental farm", scope := "agriculture", quote := "Minors of any age may be employed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "c", some 10⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "provide procedures and data requirements for section 13(c)(4) waivers", quote := "This part provides the procedures to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s575_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s575.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s575.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Labor Standards Act of 1938 as amended", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "Act means the Fair Labor Standards Act" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division or designee", quote := "Administrator means the Administrator of the Wage" },
        { kind := .definition, who := "Agriculture", what := "agriculture as defined in section 3(f) of Act", quote := "Agriculture means agriculture as defined in section" },
        { kind := .definition, who := "Commute daily", what := "travel by passenger vehicle from permanent residence to work daily", quote := "Commute daily means the minors shall travel" },
        { kind := .definition, who := "Department", what := "U.S. Department of Labor", quote := "Department means the U.S. Department of" },
        { kind := .definition, who := "Employer", what := "employer as defined in section 3(d) of Act", quote := "Employer means employer as defined in section" },
        { kind := .definition, who := "Group of employers", what := "number of employers applying together for section 13(c)(4) waiver", quote := "Group of employers means a number of" },
        { kind := .definition, who := "Hand-harvest laborers", what := "agricultural workers engaged solely in harvesting by hand soil grown crops", refs := [⟨UsLaw.Cfr.T29.«s780.312», "", none⟩], quote := "Hand-harvest laborers means agricultural workers engaged solely" },
        { kind := .definition, who := "Outside school hours", what := "periods determined by school district of minor's permanent residence", quote := "Outside school hours means such periods as" },
        { kind := .definition, who := "Permanent residence", what := "place where minor and parent reside year-round", quote := "Permanent residence means the place where the" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or authorized representative", quote := "Secretary means the Secretary of Labor, United" },
        { kind := .definition, who := "Waiver", what := "signed letter advising that 10 and 11-year-olds may be employed", quote := "Waiver means a letter signed by the" }] }],
    worded := [none] }

noncomputable def c_s575_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s575.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for waiver", what := "file application with Administrator of Wage and Hour Division", quote := "An application for a waiver shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "include general information described in § 575.4", refs := [⟨UsLaw.Cfr.T29.«s575.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "include objective data required in § 575.5", refs := [⟨UsLaw.Cfr.T29.«s575.5», "", none⟩], quote := "The objective data as required in § 575.5" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "c", some 17⟩, rules := [{ kind := .duty, who := "employer or group or authorized representative", what := "sign and date the waiver application", quote := "The application shall be signed and dated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def all : List Coverage := [c_s553_103, c_s553_104, c_s553_105, c_s553_106, c_s553_11, c_s553_12, c_s553_2, c_s553_20, c_s553_200, c_s553_201, c_s553_202, c_s553_21, c_s553_210, c_s553_211, c_s553_212, c_s553_213, c_s553_214, c_s553_216, c_s553_22, c_s553_220, c_s553_221, c_s553_222, c_s553_223, c_s553_224, c_s553_225, c_s553_226, c_s553_23, c_s553_24, c_s553_25, c_s553_26, c_s553_27, c_s553_28, c_s553_3, c_s553_30, c_s553_31, c_s553_32, c_s553_50, c_s553_51, c_s553_227, c_s553_230, c_s553_231, c_s553_232, c_s553_233, c_s570_1, c_s570_10, c_s570_101, c_s570_102, c_s570_103, c_s570_104, c_s570_105, c_s570_106, c_s570_107, c_s570_108, c_s570_109, c_s570_11, c_s570_110, c_s570_111, c_s570_112, c_s570_113, c_s570_114, c_s570_115, c_s570_116, c_s570_117, c_s570_118, c_s570_119, c_s570_12, c_s570_120, c_s570_121, c_s570_122, c_s570_123, c_s570_124, c_s570_125, c_s570_126, c_s570_127, c_s570_128, c_s570_129, c_s570_130, c_s570_140, c_s570_141, c_s570_142, c_s570_2, c_s570_25, c_s570_31, c_s570_32, c_s570_33, c_s570_34, c_s570_35, c_s570_36, c_s570_37, c_s570_38, c_s570_39, c_s570_5, c_s570_50, c_s570_51, c_s570_52, c_s570_53, c_s570_54, c_s570_55, c_s570_57, c_s570_58, c_s570_59, c_s570_6, c_s570_60, c_s570_61, c_s570_62, c_s570_63, c_s570_64, c_s570_65, c_s570_66, c_s570_67, c_s570_68, c_s570_7, c_s570_70, c_s570_71, c_s570_72, c_s570_8, c_s570_9, c_s575_1, c_s575_2, c_s575_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s553_103, c_s553_104, c_s553_105, c_s553_106, c_s553_11, c_s553_12, c_s553_2, c_s553_20, c_s553_200, c_s553_201, c_s553_202, c_s553_21, c_s553_210, c_s553_211, c_s553_212, c_s553_213, c_s553_214, c_s553_216, c_s553_22, c_s553_220, c_s553_221, c_s553_222, c_s553_223, c_s553_224, c_s553_225, c_s553_226, c_s553_23, c_s553_24, c_s553_25, c_s553_26, c_s553_27, c_s553_28, c_s553_3, c_s553_30, c_s553_31, c_s553_32, c_s553_50, c_s553_51, c_s553_227, c_s553_230, c_s553_231, c_s553_232, c_s553_233, c_s570_1, c_s570_10, c_s570_101, c_s570_102, c_s570_103, c_s570_104, c_s570_105, c_s570_106, c_s570_107, c_s570_108, c_s570_109, c_s570_11, c_s570_110, c_s570_111, c_s570_112, c_s570_113, c_s570_114, c_s570_115, c_s570_116, c_s570_117, c_s570_118, c_s570_119, c_s570_12, c_s570_120, c_s570_121, c_s570_122, c_s570_123, c_s570_124, c_s570_125, c_s570_126, c_s570_127, c_s570_128, c_s570_129, c_s570_130, c_s570_140, c_s570_141, c_s570_142, c_s570_2, c_s570_25, c_s570_31, c_s570_32, c_s570_33, c_s570_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s570_35, c_s570_36, c_s570_37, c_s570_38, c_s570_39, c_s570_5, c_s570_50, c_s570_51, c_s570_52, c_s570_53, c_s570_54, c_s570_55, c_s570_57, c_s570_58, c_s570_59, c_s570_6, c_s570_60, c_s570_61, c_s570_62, c_s570_63, c_s570_64, c_s570_65, c_s570_66, c_s570_67, c_s570_68, c_s570_7, c_s570_70, c_s570_71, c_s570_72].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s570_8, c_s570_9, c_s575_1, c_s575_2, c_s575_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N54
