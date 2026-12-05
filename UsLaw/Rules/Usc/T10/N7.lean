import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T37.S0

namespace UsLaw.Rules.Usc.T10.N7
open UsLaw

noncomputable def c_s827 : Coverage :=
  { sec := UsLaw.Usc.T10.«s827»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s827», "a/1", some 1⟩, rules := [{ kind := .duty, who := "detailing authority", what := "detail trial counsel and defense counsel to courts-martial", quote := "Trial counsel and defense counsel shall" },
        { kind := .permission, who := "detailing authority", what := "detail assistant and associate counsel to courts-martial", quote := "Assistant trial counsel and assistant and" },
        { kind := .duty, who := "Secretary concerned", what := "prescribe regulations for detailing counsel", quote := "Secretary concerned shall prescribe regulations providing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s827», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person who served in specified roles", what := "serve later as trial counsel, or defense counsel absent accused request", quote := "No person who, with respect to" },
        { kind := .prohibition, who := "person who acted for one party", what := "act later in same case for opposing party", quote := "No person who has acted for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s827», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s827», "b/1", some 4⟩, rules := [{ kind := .duty, who := "counsel detailed for general court-martial", what := "be judge advocate qualified under article 6(a)(1)", refs := [⟨UsLaw.Usc.T10.«s806», "a/1", some 1⟩], quote := "must be a judge advocate who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s827», "b/2", some 5⟩, rules := [{ kind := .duty, who := "counsel detailed for general court-martial", what := "be certified competent by Judge Advocate General", quote := "must be certified as competent to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s827», "c/1", some 7⟩, rules := [{ kind := .duty, who := "special court-martial defense counsel", what := "possess qualifications set forth in subsection (b)", refs := [⟨UsLaw.Usc.T10.«s827», "b", some 3⟩], quote := "shall have the qualifications set forth" }] },
      { loc := ⟨UsLaw.Usc.T10.«s827», "c/2", some 8⟩, rules := [{ kind := .duty, who := "special court-martial trial counsel and general assistant trial counsel", what := "be determined competent by Judge Advocate General under presidential rules", quote := "must be determined to be competent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s827», "d", some 9⟩, rules := [{ kind := .duty, who := "detailing authority", what := "detail at least one capital defense counsel learned in applicable law", exc := ["impracticable"], quote := "at least one defense counsel shall" },
        { kind := .permission, who := "Secretary of Defense", what := "compensate civilian learned defense counsel pursuant to regulations", cond := ["necessary"], quote := "If necessary, this counsel may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s827», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s827», "e/1", some 11⟩, rules := [{ kind := .duty, who := "detailing authority", what := "detail special trial counsel as trial counsel", cond := ["charges referred by special trial counsel"], quote := "special trial counsel shall be detailed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s827», "e/2", some 12⟩, rules := [{ kind := .power, who := "special trial counsel", what := "detail other trial counsel who are judge advocates", cond := ["charges referred by special trial counsel"], quote := "special trial counsel may detail other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8270 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8270»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8270», "a", some 0⟩, rules := [{ kind := .right, who := "disabled member with 10+ years service", what := "apply to Secretary of the Navy for aid", exc := ["discharged for misconduct"], amt := ">= 10 years service", quote := "may apply to the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8270», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "convene board of officers and certify recommended pension to VA", refs := [⟨UsLaw.Usc.T10.«s8270», "a", some 0⟩], quote := "may convene a board of not less" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8270», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "pay naval pension exceeding wartime or peacetime total disability rates", refs := [⟨UsLaw.Usc.T10.«s8270», "a", some 0⟩], quote := "No naval pension under this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8271 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8271»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8271», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "remit or cancel naval member's indebtedness to United States", cond := ["Secretary considers action in best interest of US"], quote := "may have remitted or cancelled any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8271», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Navy remission authority", what := "applies retroactively to debts incurred on or after October 7, 2001", when := "debts incurred on or after October 7, 2001", refs := [⟨UsLaw.Usc.T10.«s8271», "a", some 0⟩], quote := "authority in subsection (a) may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8271», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations administering section", refs := [⟨UsLaw.Usc.T10.«s8271», "", none⟩], quote := "This section shall be administered under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s828 : Coverage :=
  { sec := UsLaw.Usc.T10.«s828»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s828», "", none⟩, rules := [{ kind := .duty, who := "convening authority", what := "detail or employ qualified court reporters", exc := ["military commission under chapter 47A"], quote := "shall detail or employ qualified court" },
        { kind := .duty, who := "court reporters", what := "record proceedings and testimony taken", exc := ["military commission under chapter 47A"], quote := "who shall record the proceedings of" },
        { kind := .permission, who := "convening authority", what := "detail or employ interpreters", exc := ["military commission under chapter 47A"], quote := "may detail or employ interpreters who" },
        { kind := .duty, who := "interpreters", what := "interpret for the court or commission", exc := ["military commission under chapter 47A"], quote := "who shall interpret for the court" },
        { kind := .power, who := "Secretary concerned", what := "prescribe regulations for detailing reporters and interpreters", quote := "regulations as the Secretary concerned may" }] }],
    worded := [none] }

noncomputable def c_s8281 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8281»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8281», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "care for naval members in other US hospitals", cond := ["naval facilities unavailable and controlling agencies consent"], quote := "may provide for the care and treatment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8281», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "make statutory deduction from accounts of hospitalized members", quote := "The deduction authorized by section 4812" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8282 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8282»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8282», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "place insane member in convenient hospital for beneficial treatment", quote := "may be placed in the hospital" }] }],
    worded := [none] }

noncomputable def c_s8283 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8283»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8283», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations reimbursing members for emergency medical service", quote := "shall prescribe regulations for reimbursing members" }] }],
    worded := [none] }

noncomputable def c_s8286 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8286»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8286», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Navy Band", what := "establish Navy band known as United States Navy Band", quote := "There is a Navy band known" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8286», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "detail eligible limited duty officer as Officer in Charge", quote := "may be detailed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8286», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Officer in Charge", what := "hold grade of captain if appointed by President and Senate", quote := "shall hold the grade of captain" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s8287 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8287»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8287», "a", some 0⟩, rules := [{ kind := .establishment, who := "Marine Band", what := "compose band of director, two assistant directors, and personnel", quote := "The band of the Marine Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8287», "b", some 1⟩, rules := [{ kind := .establishment, who := "Marine Drum and Bugle Corps", what := "compose corps of commanding officer and other personnel", quote := "drum and bugle corps of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8287», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8287», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations for appointment and promotion of members", refs := [⟨UsLaw.Usc.T10.«s8287», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8287», "b", some 1⟩], quote := "shall prescribe regulations for the appointment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8287», "c/2", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint band or drum corps members not above captain", refs := [⟨UsLaw.Usc.T10.«s8287», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8287», "b", some 1⟩], quote := "may from time to time appoint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8287», "c/3", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint band or drum corps members above captain", refs := [⟨UsLaw.Usc.T10.«s8287», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8287», "b", some 1⟩], quote := "may from time to time appoint any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8287», "d", some 6⟩, rules := [{ kind := .right, who := "member of Marine Band or Drum Corps", what := "receive retired grade and pay based on highest satisfactory grade", exc := ["entitled to higher retired grade"], refs := [⟨UsLaw.Usc.T10.«s8287», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8287», "b", some 1⟩], quote := "is entitled, when retired, to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8287», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8287», "e/1", some 8⟩, rules := [{ kind := .right, who := "member whose commissioned appointment terminates", what := "elect discharge from Marine Corps", refs := [⟨UsLaw.Usc.T10.«s8287», "e", some 7⟩], quote := "to be discharged from the Marine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8287», "e/2", some 9⟩, rules := [{ kind := .right, who := "member whose commissioned appointment terminates", what := "revert to grade and status held at appointment", refs := [⟨UsLaw.Usc.T10.«s8287», "e", some 7⟩], quote := "to revert to the grade and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s829 : Coverage :=
  { sec := UsLaw.Usc.T10.«s829»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s829», "a", some 0⟩, rules := [{ kind := .duty, who := "military judge", what := "announce assembly of court-martial with members", quote := "shall announce the assembly of a" },
        { kind := .prohibition, who := "member", what := "be absent after assembly", exc := ["excused under a/1, a/2, or a/3"], refs := [⟨UsLaw.Usc.T10.«s829», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s829», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s829», "a/3", some 3⟩], quote := "no member may be absent, unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "a/1", some 1⟩, rules := [{ kind := .effect, who := "member", what := "excused as result of a challenge", quote := "as a result of a challenge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "a/2", some 2⟩, rules := [{ kind := .effect, who := "member", what := "excused under subsection (b)(1)(B)", refs := [⟨UsLaw.Usc.T10.«s829», "b/1/B", some 7⟩], quote := "under subsection (b)(1)(B); or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "a/3", some 3⟩, rules := [{ kind := .effect, who := "member", what := "excused for disability or good cause", quote := "for disability or other good cause" }] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "military judge", what := "impanel court-martial after determination of challenges", quote := "impanel the court-martial; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "military judge", what := "excuse assembled members not impaneled", quote := "excuse the members who, having been" }] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "military judge", what := "impanel 12 members in capital case", amt := "12 members", scope := "general court-martial", quote := "12 members in a capital case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "military judge", what := "impanel eight members in noncapital case", amt := "8 members", scope := "general court-martial", quote := "eight members in a noncapital case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "b/3", some 11⟩, rules := [{ kind := .duty, who := "military judge", what := "impanel four members", amt := "4 members", scope := "special court-martial", quote := "impanel four members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "c", some 12⟩, rules := [{ kind := .duty, who := "military judge", what := "impanel alternate members", cond := ["convening authority authorizes alternate members"], refs := [⟨UsLaw.Usc.T10.«s829», "b", some 4⟩], quote := "shall impanel alternate members, if the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "court-martial", what := "proceed with trial", cond := ["membership reduced below threshold"], exc := ["new members detailed and impaneled"], refs := [⟨UsLaw.Usc.T10.«s829», "d/1/A", some 15⟩, ⟨UsLaw.Usc.T10.«s829», "d/1/B", some 16⟩, ⟨UsLaw.Usc.T10.«s829», "d/1/C", some 17⟩, ⟨UsLaw.Usc.T10.«s829», "d/2", some 18⟩], quote := "the trial may not proceed unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "d/1/A", some 15⟩, rules := [{ kind := .effect, who := "membership threshold", what := "fewer than 12 members in capital case", amt := "12 members", scope := "general court-martial", quote := "fewer than 12 members with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "d/1/B", some 16⟩, rules := [{ kind := .effect, who := "membership threshold", what := "fewer than six members in noncapital case", amt := "6 members", scope := "general court-martial", quote := "fewer than six members with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "d/1/C", some 17⟩, rules := [{ kind := .effect, who := "membership threshold", what := "fewer than four members", amt := "4 members", scope := "special court-martial", quote := "fewer than four members with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "d/2/A", some 19⟩, rules := [{ kind := .effect, who := "required membership", what := "12 members in capital case", amt := "12 members", scope := "general court-martial", refs := [⟨UsLaw.Usc.T10.«s829», "d/1", some 14⟩], quote := "12 members with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "d/2/B", some 20⟩, rules := [{ kind := .effect, who := "required membership", what := "six to eight members in noncapital case", amt := "6 to 8 members", scope := "general court-martial", refs := [⟨UsLaw.Usc.T10.«s829», "d/1", some 14⟩], quote := "At least six but not more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "d/2/C", some 21⟩, rules := [{ kind := .effect, who := "required membership", what := "four members", amt := "4 members", scope := "special court-martial", refs := [⟨UsLaw.Usc.T10.«s829», "d/1", some 14⟩], quote := "Four members with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "e", some 22⟩, rules := [{ kind := .duty, who := "authority", what := "detail new military judge to court-martial", cond := ["military judge unable to proceed"], quote := "a new military judge shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "f/1", some 24⟩, rules := [{ kind := .permission, who := "court-martial", what := "proceed after previously introduced evidence is presented", refs := [⟨UsLaw.Usc.T10.«s829», "d", some 13⟩], quote := "the trial may proceed with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s829», "f/2", some 25⟩, rules := [{ kind := .procedure, who := "court-martial", what := "proceed as if no evidence introduced", exc := ["previously introduced evidence is presented"], refs := [⟨UsLaw.Usc.T10.«s829», "e", some 22⟩], quote := "trial shall proceed as if no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s8291 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8291»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8291», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8291», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "award medal of honor for gallantry against enemy", quote := "may award, and present in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8291», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "award medal of honor for conflict with opposing force", quote := "may award, and present in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8291», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "award medal of honor serving with friendly foreign forces", quote := "may award, and present in the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8292 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8292»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8292», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8292», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "award Navy cross for extraordinary heroism against enemy", quote := "may award a Navy cross of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8292», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "award Navy cross for conflict with opposing foreign force", quote := "may award a Navy cross of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8292», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "award Navy cross serving with friendly foreign forces", quote := "may award a Navy cross of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8293 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8293»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8293», "", none⟩, rules := [{ kind := .power, who := "President", what := "award distinguished-service medal for exceptionally meritorious service", quote := "may award a distinguished-service medal of" }] }],
    worded := [none] }

noncomputable def c_s8294 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8294»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8294», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8294», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "award silver star medal for gallantry against enemy", quote := "may award a silver star medal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8294», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "award silver star medal for conflict with opposing force", quote := "may award a silver star medal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8294», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "award silver star medal serving with friendly forces", quote := "may award a silver star medal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8295 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8295»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8295», "", none⟩, rules := [{ kind := .power, who := "President", what := "award distinguished flying cross for heroism in aerial flight", quote := "may award a distinguished flying cross" }] }],
    worded := [none] }

noncomputable def c_s8296 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8296»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8296», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8296», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "award Navy and Marine Corps Medal for nonconflict heroism", quote := "may award a medal called the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8296», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "award Navy and Marine Corps Medal to commendation recipient", quote := "may award a medal called the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8296», "b", some 3⟩, rules := [{ kind := .effect, who := "President", what := "award medal to Ready Reserve member not in duty status", refs := [⟨UsLaw.Usc.T10.«s8296», "a", some 0⟩], quote := "includes authority to award the medal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8297 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8297»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8297», "", none⟩, rules := [{ kind := .prohibition, who := "President", what := "award more than one identical medal or cross to person", quote := "Not more than one Navy cross," }] }],
    worded := [none] }

noncomputable def c_s8298 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8298»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8298», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8298», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "award decoration unless made within five years after act", refs := [⟨UsLaw.Usc.T10.«s8298», "b", some 3⟩], quote := "no medal of honor, Navy cross," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8298», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "award decoration unless superior recommended it within three years", refs := [⟨UsLaw.Usc.T10.«s8298», "b", some 3⟩], quote := "no medal of honor, Navy cross," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8298», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "award decoration within two years after determination", cond := ["recommendation made within three years", "recommendation was lost or not acted on"], refs := [⟨UsLaw.Usc.T10.«s8298», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s8298», "b/2", some 5⟩], quote := "may be awarded to the person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8298», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8298», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s830 : Coverage :=
  { sec := UsLaw.Usc.T10.«s830»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s830», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s830», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person subject to this chapter", what := "prefer charges and specifications", quote := "may be preferred only by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s830», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person preferring charges", what := "prefer charges by signed, sworn writing", quote := "shall be preferred by presentment in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s830», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s830», "b/1", some 4⟩, rules := [{ kind := .duty, who := "writing under subsection (a)", what := "state signer has personal knowledge or investigated", refs := [⟨UsLaw.Usc.T10.«s830», "a", some 0⟩], quote := "signer has personal knowledge of, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s830», "b/2", some 5⟩, rules := [{ kind := .duty, who := "writing under subsection (a)", what := "state matters set forth are true", refs := [⟨UsLaw.Usc.T10.«s830», "a", some 0⟩], quote := "charges and specifications are true, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s830», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s830», "c/1", some 7⟩, rules := [{ kind := .duty, who := "proper authority", what := "inform person accused of charges and specifications", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T10.«s830», "a", some 0⟩], quote := "inform the person accused of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s830», "c/2", some 8⟩, rules := [{ kind := .duty, who := "proper authority", what := "determine disposition of charges and specifications", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T10.«s830», "a", some 0⟩], quote := "determine what disposition should be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8300 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8300»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8300», "", none⟩, rules := [{ kind := .power, who := "President", what := "make posthumous award and present decoration to representative", when := "within five years from act", quote := "may be made and the medal," }] }],
    worded := [none] }

noncomputable def c_s8301 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8301»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8301», "", none⟩, rules := [{ kind := .power, who := "President", what := "delegate decoration award authority to designated flag and general officers", quote := "may delegate, under such conditions as" }] }],
    worded := [none] }

noncomputable def c_s8302 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8302»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8302», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations for administration of award sections", quote := "may prescribe regulations for the administration" }] }],
    worded := [none] }

noncomputable def c_s8303 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8303»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8303», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "replace without charge stolen, lost, or destroyed decoration", quote := "may replace without charge any medal" }] }],
    worded := [none] }

noncomputable def c_s8304 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8304»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8304», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Navy", what := "spend appropriations for pay to provide and replace medals", quote := "may spend from appropriations for the" }] }],
    worded := [none] }

noncomputable def c_s8305 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8305»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8305», "", none⟩, rules := [{ kind := .permission, who := "members of naval service", what := "wear miniature facsimiles and ribbons in place of medals", quote := "may wear, in place of commemorative" }] }],
    worded := [none] }

noncomputable def c_s8306 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8306»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8306», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "issue one duplicate medal of honor upon written application", quote := "shall, upon written application of that" }] }],
    worded := [none] }

noncomputable def c_s8307 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8307»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8307», "", none⟩, rules := [{ kind := .duty, who := "President", what := "provide presentation of Medal of Honor Flag to recipient", quote := "shall provide for the presentation of" }] }],
    worded := [none] }

noncomputable def c_s8308 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8308»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8308», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "issue Korea Defense Service Medal to qualified members", refs := [⟨UsLaw.Usc.T10.«s8308», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s8308», "c", some 2⟩], quote := "shall issue a campaign medal, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8308», "b", some 1⟩, rules := [{ kind := .definition, who := "KDSM eligibility period", what := "period beginning July 28, 1954, and ending as determined", quote := "“KDSM eligibility period” means the period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8308», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe service requirements for Korea Defense Service Medal", quote := "shall prescribe service requirements for eligibility" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s830a : Coverage :=
  { sec := UsLaw.Usc.T10.«s830a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s830a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s830a», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations for pre-referral proceedings", refs := [⟨UsLaw.Usc.T10.«s830a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s830a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s830a», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s830a», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T10.«s830a», "a/1/E", some 6⟩], quote := "President shall prescribe regulations for matters" }] },
      { loc := ⟨UsLaw.Usc.T10.«s830a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s830a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s830a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s830a», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s830a», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s830a», "a/1/E/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s830a», "a/1/E/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s830a», "a/1/E/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s830a», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s830a», "a/2/A", some 11⟩, rules := [{ kind := .duty, who := "President", what := "set forth matters military judge may rule upon", refs := [⟨UsLaw.Usc.T10.«s830a», "a/1", some 1⟩], quote := "set forth the matters that a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s830a», "a/2/B", some 12⟩, rules := [{ kind := .duty, who := "President", what := "include procedures for review of rulings", refs := [⟨UsLaw.Usc.T10.«s830a», "a/1", some 1⟩], quote := "include procedures for the review of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s830a», "a/2/C", some 13⟩, rules := [{ kind := .duty, who := "President", what := "include limitations ensuring matters subject to court-martial", refs := [⟨UsLaw.Usc.T10.«s830a», "a/1", some 1⟩], quote := "include appropriate limitations to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s830a», "a/2/D", some 14⟩, rules := [{ kind := .duty, who := "President", what := "provide limitations on relief ordered", refs := [⟨UsLaw.Usc.T10.«s830a», "a/1", some 1⟩], quote := "provide such limitations on the relief" }] },
      { loc := ⟨UsLaw.Usc.T10.«s830a», "a/3", some 15⟩, rules := [{ kind := .duty, who := "authority", what := "transfer matter to detailed military judge", cond := ["matter becomes at issue after referral"], quote := "the matter shall be transferred to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s830a», "b", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe regulations for detailing military judges", refs := [⟨UsLaw.Usc.T10.«s830a», "a/1", some 1⟩], quote := "Secretary concerned shall prescribe regulations providing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s830a», "c", some 17⟩, rules := [{ kind := .permission, who := "military judge detailed to proceeding", what := "designate military magistrate to preside", exc := ["proceeding under subsection (a)(1)(B)"], refs := [⟨UsLaw.Usc.T10.«s830a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s830a», "a/1/B", some 3⟩], quote := "may designate a military magistrate to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s831 : Coverage :=
  { sec := UsLaw.Usc.T10.«s831»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s831», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person subject to this chapter", what := "compel any person to incriminate self", quote := "compel any person to incriminate himself" }] },
      { loc := ⟨UsLaw.Usc.T10.«s831», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person subject to this chapter", what := "interrogate or request statement without required warnings", quote := "without first informing him of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s831», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person subject to this chapter", what := "compel immaterial statement or evidence tending degradation", quote := "compel any person to make a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s831», "d", some 3⟩, rules := [{ kind := .prohibition, who := "court-martial", what := "receive unlawful or coerced statement in evidence", quote := "may be received in evidence against" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8317 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8317»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8317», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "discharge minor enlisted upon false statement of age", quote := "may discharge or release from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8317», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Navy", what := "use pay, subsistence, and transportation appropriations for payments", refs := [⟨UsLaw.Usc.T10.«s8317», "a", some 0⟩], quote := "are available for payments under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s832 : Coverage :=
  { sec := UsLaw.Usc.T10.«s832»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s832», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "authority", what := "hold preliminary hearing before referral", exc := ["waiver under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s832», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s832», "a/1/C", some 6⟩], quote := "a preliminary hearing shall be held" }] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "accused", what := "preliminary hearing requirement waived upon written waiver", refs := [⟨UsLaw.Usc.T10.«s832», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T10.«s832», "a/1/B/ii", some 5⟩], quote := "preliminary hearing need not be held" }] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "a/1/B/i", some 4⟩, rules := [{ kind := .effect, who := "convening authority", what := "determine hearing not required upon waiver", exc := ["charges under special trial counsel authority"], refs := [⟨UsLaw.Usc.T10.«s824a», "", none⟩, ⟨UsLaw.Usc.T10.«s832», "a/1/B/ii", some 5⟩], quote := "convening authority determines that a hearing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "a/1/B/ii", some 5⟩, rules := [{ kind := .effect, who := "special trial counsel", what := "determine hearing not required upon waiver", cond := ["special trial counsel exercising authority"], refs := [⟨UsLaw.Usc.T10.«s824a», "", none⟩], quote := "special trial counsel determines that a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "a/1/C/i", some 7⟩, rules := [{ kind := .duty, who := "convening authority", what := "detail hearing officer", exc := ["special trial counsel exercising authority"], refs := [⟨UsLaw.Usc.T10.«s832», "a/1/C/ii", some 8⟩], quote := "convening authority shall detail a hearing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "a/1/C/ii", some 8⟩, rules := [{ kind := .duty, who := "special trial counsel", what := "request hearing officer from convening authority", cond := ["special trial counsel exercising authority"], refs := [⟨UsLaw.Usc.T10.«s824a», "", none⟩], quote := "special trial counsel shall request a" },
        { kind := .duty, who := "convening authority", what := "provide hearing officer upon request", cond := ["requested by special trial counsel"], refs := [⟨UsLaw.Usc.T10.«s824a», "", none⟩], quote := "hearing officer shall be provided by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "a/2", some 9⟩, rules := [{ kind := .purpose, who := "preliminary hearing", what := "determine specifications, probable cause, jurisdiction, disposition", refs := [⟨UsLaw.Usc.T10.«s832», "a/2/A", some 10⟩, ⟨UsLaw.Usc.T10.«s832», "a/2/B", some 11⟩, ⟨UsLaw.Usc.T10.«s832», "a/2/C", some 12⟩, ⟨UsLaw.Usc.T10.«s832», "a/2/D", some 13⟩], quote := "purpose of the preliminary hearing shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "a/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "a/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "a/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "b/1", some 15⟩, rules := [{ kind := .duty, who := "hearing officer", what := "be impartial certified judge advocate", exc := ["impracticable due to exceptional circumstances"], refs := [⟨UsLaw.Usc.T10.«s827», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s832», "b/1/A", some 16⟩, ⟨UsLaw.Usc.T10.«s832», "b/1/B", some 17⟩], quote := "conducted by an impartial hearing officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "b/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "b/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "b/2", some 18⟩, rules := [{ kind := .duty, who := "certified judge advocate", what := "be available to provide legal advice", cond := ["hearing officer not certified judge advocate"], refs := [⟨UsLaw.Usc.T10.«s827», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s832», "b/1/B", some 17⟩], quote := "shall be available to provide legal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "b/3", some 19⟩, rules := [{ kind := .duty, who := "authority", what := "ensure hearing officer equal or senior to counsel", cond := ["practicable"], quote := "hearing officer shall be equal in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "c", some 20⟩, rules := [{ kind := .duty, who := "hearing officer", what := "submit written report and recording", when := "after preliminary hearing", refs := [⟨UsLaw.Usc.T10.«s830», "", none⟩, ⟨UsLaw.Usc.T10.«s834», "", none⟩, ⟨UsLaw.Usc.T10.«s832», "c/1", some 21⟩, ⟨UsLaw.Usc.T10.«s832», "c/2", some 22⟩, ⟨UsLaw.Usc.T10.«s832», "c/3", some 23⟩, ⟨UsLaw.Usc.T10.«s832», "c/4", some 24⟩, ⟨UsLaw.Usc.T10.«s832», "e", some 30⟩, ⟨UsLaw.Usc.T10.«s832», "f", some 31⟩], quote := "hearing officer shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "d/1", some 26⟩, rules := [{ kind := .right, who := "accused", what := "advice of charges and representation by counsel", refs := [⟨UsLaw.Usc.T10.«s838», "", none⟩], quote := "accused shall be advised of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "d/2", some 27⟩, rules := [{ kind := .right, who := "accused", what := "cross-examine witnesses and present relevant evidence", refs := [⟨UsLaw.Usc.T10.«s832», "a/2", some 9⟩], quote := "accused may cross-examine witnesses who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "d/3", some 28⟩, rules := [{ kind := .exemption, who := "victim", what := "compelled testimony at preliminary hearing", quote := "victim may not be required to" },
        { kind := .effect, who := "victim declining to testify", what := "deemed not available for preliminary hearing", quote := "deemed to be not available for" },
        { kind := .prohibition, who := "authority", what := "order deposition based solely on declination", refs := [⟨UsLaw.Usc.T10.«s849», "", none⟩], quote := "shall not serve as the sole" }] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "d/4", some 29⟩, rules := [{ kind := .procedure, who := "preliminary hearing", what := "limit evidence and examination to subsection (a)(2)", refs := [⟨UsLaw.Usc.T10.«s832», "a/2", some 9⟩], quote := "presentation of evidence and examination (including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "e", some 30⟩, rules := [{ kind := .duty, who := "authority", what := "record preliminary hearing with suitable device", refs := [⟨UsLaw.Usc.T10.«s832», "a", some 0⟩], quote := "preliminary hearing under subsection (a) shall" },
        { kind := .right, who := "victim", what := "access to recording of preliminary hearing", quote := "shall have access to the recording" }] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "f", some 31⟩, rules := [{ kind := .permission, who := "hearing officer", what := "consider uncharged offense without formal charge", cond := ["f/1", "f/2", "f/3"], refs := [⟨UsLaw.Usc.T10.«s832», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s832», "d", some 25⟩, ⟨UsLaw.Usc.T10.«s832», "f/1", some 32⟩, ⟨UsLaw.Usc.T10.«s832», "f/2", some 33⟩, ⟨UsLaw.Usc.T10.«s832», "f/3", some 34⟩], quote := "hearing officer may consider the subject" }] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "g", some 35⟩, rules := [{ kind := .effect, who := "preliminary hearing requirements", what := "binding but violation is not jurisdictional error", refs := [⟨UsLaw.Usc.T10.«s832», "c", some 20⟩], quote := "failure to follow the requirements does" },
        { kind := .effect, who := "report defect", what := "not basis for relief if substantial compliance", refs := [⟨UsLaw.Usc.T10.«s832», "c", some 20⟩], quote := "defect in a report under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "h", some 36⟩, rules := [{ kind := .definition, who := "victim", what := "person harmed and named in specifications", refs := [⟨UsLaw.Usc.T10.«s832», "h/1", some 37⟩, ⟨UsLaw.Usc.T10.«s832», "h/2", some 38⟩], quote := "term “victim” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s832», "h/2", some 38⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s8321 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8321»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8321», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "retire Regular officer applying after 40 active service years", refs := [⟨UsLaw.Usc.T10.«s8321», "b", some 1⟩], quote := "shall be retired by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8321», "b", some 1⟩, rules := [{ kind := .effect, who := "active service years", what := "add all active service in armed forces", quote := "computed by adding all his active" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8322 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8322»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8322», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "retire Regular officer applying after 30 active service years", refs := [⟨UsLaw.Usc.T10.«s8322», "b", some 1⟩], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8322», "b", some 1⟩, rules := [{ kind := .effect, who := "active service years", what := "add all active service in armed forces", quote := "computed by adding all his active" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8323 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8323»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8323», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "retire officer applying after 20 active service years", refs := [⟨UsLaw.Usc.T10.«s8323», "b", some 5⟩], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8323», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize Secretary of the Navy to reduce commissioned years", when := "period beginning Jan 7, 2011, ending Sept 30, 2018", refs := [⟨UsLaw.Usc.T10.«s8323», "a/2/B", some 4⟩], quote := "may authorize the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8323», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "period specified in this subparagraph", what := "period from January 7, 2011, through September 30, 2018", quote := "period beginning on January 7, 2011," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8323», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8323», "b/1", some 6⟩, rules := [{ kind := .effect, who := "active service years", what := "add all active service in armed forces", quote := "computed by adding all his active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8323», "b/2", some 7⟩, rules := [{ kind := .effect, who := "commissioned officer service years", what := "add active service under appointments above warrant officer, W–1", quote := "computed by adding all his active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8323», "c", some 8⟩, rules := [{ kind := .effect, who := "officer retired under section", what := "retired grade determined under section 1370 or 1370a", refs := [⟨UsLaw.Usc.T10.«s8323», "a/1", some 1⟩], quote := "retired grade of an officer retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8323», "d", some 9⟩, rules := [{ kind := .right, who := "warrant officer retired under section", what := "elect highest grade and highest retired pay", refs := [⟨UsLaw.Usc.T10.«s8323», "a/1", some 1⟩], quote := "may elect to be placed on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8323», "e", some 10⟩, rules := [{ kind := .right, who := "officer retired under section", what := "receive retired pay computed under reference", exc := ["entitled to higher pay"], refs := [⟨UsLaw.Usc.T10.«s8323», "a/1", some 1⟩], quote := "is entitled to retired pay computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8323», "f", some 11⟩, rules := [{ kind := .permission, who := "eligible Navy and Marine Reserve officers", what := "be retired under section notwithstanding retired reserve status", refs := [⟨UsLaw.Usc.T10.«s8323», "a/1", some 1⟩], quote := "may be retired under this section," }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8324 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8324»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8324», "", none⟩, rules := [{ kind := .effect, who := "service as a nurse", what := "considered commissioned service if before April 16, 1947", quote := "is considered as commissioned service." }] }],
    worded := [none] }

noncomputable def c_s8325 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8325»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8325», "a/1", some 1⟩, rules := [{ kind := .effect, who := "officer retired under 8321 or 8322", what := "retired in grade serving at time of retirement", exc := ["entitled to higher grade"], quote := "shall be retired in the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8325», "a/2", some 2⟩, rules := [{ kind := .right, who := "officer retired under 8321 or 8322", what := "receive retired pay computed under reference", exc := ["entitled to higher pay"], quote := "is entitled to retired pay computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8325», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8325», "b/1", some 4⟩, rules := [{ kind := .effect, who := "officer retired from certain higher grades", what := "retired in grade held without temporary appointment", exc := ["entitled to higher grade"], quote := "shall be retired in the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8325», "b/2", some 5⟩, rules := [{ kind := .right, who := "officer retired from certain higher grades", what := "receive retired pay computed under reference", exc := ["entitled to higher pay"], quote := "is entitled to retired pay computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8325», "c", some 6⟩, rules := [{ kind := .right, who := "warrant officer retired under specified sections", what := "elect highest grade and retired pay entitled under title", quote := "may elect to be placed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8326 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8326»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8326», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "retire regular enlisted member applying after 30 years", refs := [⟨UsLaw.Usc.T10.«s8326», "b", some 1⟩], quote := "shall be retired by the President." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8326», "b", some 1⟩, rules := [{ kind := .definition, who := "enlisted member", what := "includes permanent enlisted member holding temporary commissioned appointment", refs := [⟨UsLaw.Usc.T10.«s8326», "a", some 0⟩], quote := "“enlisted member” includes a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8326», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8326», "c/1", some 3⟩, rules := [{ kind := .effect, who := "person retired under section", what := "retired in grade serving at time of retirement", exc := ["entitled to higher grade"], refs := [⟨UsLaw.Usc.T10.«s8326», "a", some 0⟩], quote := "shall be retired in the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8326», "c/2", some 4⟩, rules := [{ kind := .right, who := "person retired under section", what := "receive retired pay computed under reference", exc := ["entitled to higher pay"], refs := [⟨UsLaw.Usc.T10.«s8326», "a", some 0⟩], quote := "is entitled to retired pay computed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8327 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8327»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8327», "a/1", some 1⟩, rules := [{ kind := .right, who := "member of Navy or Marine Reserve", what := "transfer to Retired Reserve upon request after 30 years", scope := "members on January 1, 1953", refs := [⟨UsLaw.Usc.T10.«s8327», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s8327», "d", some 5⟩], quote := "may be transferred to the Retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8327», "a/2", some 2⟩, rules := [{ kind := .right, who := "member of Navy or Marine Reserve", what := "transfer to Retired Reserve upon request after 20 years", scope := "members on January 1, 1953", refs := [⟨UsLaw.Usc.T10.«s8327», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s8327», "d", some 5⟩], quote := "may be transferred to the Retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8327», "b", some 3⟩, rules := [{ kind := .right, who := "member transferred under subsection (a)", what := "receive retired pay at 50 percent of basic pay", refs := [⟨UsLaw.Usc.T10.«s8327», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8327», "a/2", some 2⟩], quote := "is entitled, when not on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8327», "c", some 4⟩, rules := [{ kind := .effect, who := "section applicability", what := "applies only to persons who were members on January 1, 1953", quote := "This section applies only to persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8327», "d", some 5⟩, rules := [{ kind := .effect, who := "section termination", what := "terminates on January 1, 1973 without affecting accrued rights", quote := "This section terminates on January 1," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8327», "e", some 6⟩, rules := [{ kind := .right, who := "eligible reserve member", what := "elect between retirement under section and other retirement benefits", refs := [⟨UsLaw.Usc.T10.«s8327», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8327», "a/2", some 2⟩], quote := "is entitled to elect which of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8328 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8328»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8328», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "count makeup time after February 10, 1996 in service", quote := "may not be counted in computing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8328», "b", some 1⟩, rules := [{ kind := .effect, who := "computation of officer years of service", what := "exclude time identified under reference from years of service", quote := "excludes from computation of an officer’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8328», "c", some 2⟩, rules := [{ kind := .effect, who := "Seaman to Admiral candidate service", what := "exclude STA-21 baccalaureate pursuit months from retirement eligibility computation", exc := ["subject to disability separation or retirement"], quote := "shall be excluded in computing the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8329 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8329»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8329», "", none⟩, rules := [{ kind := .prohibition, who := "President", what := "retire Navy or Marine officer for misconduct subject to court-martial", quote := "No officer of the Navy or" }] }],
    worded := [none] }

noncomputable def c_s833 : Coverage :=
  { sec := UsLaw.Usc.T10.«s833»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s833», "", none⟩, rules := [{ kind := .duty, who := "President", what := "direct Secretary of Defense to issue guidance", refs := [⟨UsLaw.Usc.T10.«s830», "", none⟩, ⟨UsLaw.Usc.T10.«s834», "", none⟩], quote := "President shall direct the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s8330 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8330»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8330», "a", some 0⟩, rules := [{ kind := .establishment, who := "Fleet Reserve and Fleet Marine Corps Reserve", what := "compose reserves of members transferred under this section", quote := "The Fleet Reserve and the Fleet" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "b", some 1⟩, rules := [{ kind := .right, who := "20-year enlisted member", what := "transfer upon request to Fleet Reserve or Marine counterpart", quote := "may, at his request, be transferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "c/1", some 3⟩, rules := [{ kind := .right, who := "member transferred to Fleet Reserve", what := "receive retainer pay computed under reference", refs := [⟨UsLaw.Usc.T10.«s8330», "b", some 1⟩], quote := "is entitled, when not on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "c/2", some 4⟩, rules := [{ kind := .right, who := "member transferred to Fleet Reserve", what := "recompute retainer pay to reflect active duty after transfer", refs := [⟨UsLaw.Usc.T10.«s8330», "b", some 1⟩], quote := "may recompute his retainer pay under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "c/3", some 5⟩, rules := [{ kind := .right, who := "member credited with extraordinary heroism", what := "receive 10 percent increase in retainer pay", refs := [⟨UsLaw.Usc.T10.«s8330», "b", some 1⟩], quote := "his retainer pay shall be increased" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "d/1", some 7⟩, rules := [{ kind := .effect, who := "retainer pay service calculation", what := "count full month as one-twelfth year, disregard remaining fraction", refs := [⟨UsLaw.Usc.T10.«s8330», "c/1", some 3⟩], quote := "counted as one-twelfth of a year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "d/2/A", some 9⟩, rules := [{ kind := .effect, who := "transfer eligibility active service", what := "count completed minority enlistment creditable before 1977 as 4 years", refs := [⟨UsLaw.Usc.T10.«s8330», "b", some 1⟩], quote := "counted as four years of active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "d/2/B", some 10⟩, rules := [{ kind := .effect, who := "transfer eligibility active service", what := "count early-terminated enlistment creditable before 1977 as full term", refs := [⟨UsLaw.Usc.T10.«s8330», "b", some 1⟩], quote := "counted as active service for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "d/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "d/3/A/i", some 13⟩, rules := [{ kind := .effect, who := "retainer pay active service", what := "count completed minority enlistment as four years active service", exc := ["unserved post-1977 time under transfer after 1977"], refs := [⟨UsLaw.Usc.T10.«s8330», "d/3/B", some 15⟩], quote := "counted as four years of active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "d/3/A/ii", some 14⟩, rules := [{ kind := .effect, who := "retainer pay active service", what := "count early-terminated enlistment as active service for full term", exc := ["unserved post-1977 time under transfer after 1977"], refs := [⟨UsLaw.Usc.T10.«s8330», "d/3/B", some 15⟩], quote := "counted as active service for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8330», "d/3/B", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "count unserved post-1977 time for members transferred after 1977", refs := [⟨UsLaw.Usc.T10.«s8330», "d/3/A/i", some 13⟩, ⟨UsLaw.Usc.T10.«s8330», "d/3/A/ii", some 14⟩], quote := "not actually served by the member" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s8331 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8331»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "transfer regular member to regular retired list after 30 years", refs := [⟨UsLaw.Usc.T10.«s8331», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "transfer reserve member to Retired Reserve after 30 years", refs := [⟨UsLaw.Usc.T10.«s8331», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8331», "b", some 3⟩, rules := [{ kind := .effect, who := "years of service", what := "compute by adding listed prior service and reserve years", refs := [⟨UsLaw.Usc.T10.«s8331», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s8331», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s8331», "b/3", some 6⟩], quote := "computed by adding—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8331», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8331», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8331», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8331», "c", some 7⟩, rules := [{ kind := .right, who := "member transferred under section", what := "receive retired pay at retainer pay rate", exc := ["entitled to higher pay"], refs := [⟨UsLaw.Usc.T10.«s8331», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8331», "a/2", some 2⟩], quote := "is entitled to retired pay at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8332 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8332»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8332», "", none⟩, rules := [{ kind := .effect, who := "transfer", what := "transfer is conclusive for all purposes", refs := [⟨UsLaw.Usc.T10.«s8332», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s8332», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s8332», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s8332», "4", some 3⟩], quote := "the transfer is conclusive for all" },
        { kind := .right, who := "member", what := "entitled to retainer pay or retired pay", when := "not on active duty", quote := "entitled, when not on active duty" },
        { kind := .power, who := "Secretary of the Navy", what := "correct any error or omission in grade or service determination", quote := "The Secretary may correct any error" },
        { kind := .right, who := "member", what := "entitled to retainer or retired pay as corrected", when := "not on active duty; correction is made", quote := "When such a correction is made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8332», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8332», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8332», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8332», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8333 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8333»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8333», "a", some 0⟩, rules := [{ kind := .effect, who := "monthly retired pay or retainer pay", what := "pay is computed in accordance with the table", refs := [⟨UsLaw.Usc.T10.«s8470», "", none⟩, ⟨UsLaw.Usc.T10.«s8372», "", none⟩], quote := "computed in accordance with the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8333», "b/1", some 2⟩, rules := [{ kind := .effect, who := "retired pay or retainer pay", what := "rounded to next lower multiple of $1", exc := ["multiple of $1"], quote := "rounded to the next lower multiple" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8333», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reference", what := "references in table in subsection (a) are to this title", refs := [⟨UsLaw.Usc.T10.«s8333», "a", some 0⟩], quote := "References in the table in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8333», "c", some 4⟩, rules := [{ kind := .effect, who := "retainer pay base", what := "retainer pay base is monthly basic pay of transfer grade", cond := ["transferred under specified ref", "uniformed service member before Sept 8 1980"], refs := [⟨UsLaw.Usc.T10.«s8333», "a", some 0⟩], quote := "the retainer pay base of the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s8334 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8334»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8334», "a", some 0⟩, rules := [{ kind := .right, who := "member of naval service", what := "advancement on retired list to highest satisfactory grade", cond := ["active service plus retired/Fleet service totals 30 years"], when := "retired or transferred after Dec 4 1987", refs := [⟨UsLaw.Usc.T10.«s8334», "b", some 1⟩], quote := "to be advanced on the retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8334», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8334», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8334», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8334», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8334», "c", some 5⟩, rules := [{ kind := .right, who := "enlisted member", what := "recompute retired or retainer pay under formula A", refs := [⟨UsLaw.Usc.T10.«s8334», "a", some 0⟩], quote := "entitled to recompute his retired or" },
        { kind := .right, who := "warrant officer", what := "recompute retired pay under formula B", refs := [⟨UsLaw.Usc.T10.«s8334», "a", some 0⟩], quote := "entitled to recompute his retired pay" },
        { kind := .effect, who := "recomputed pay", what := "rounded to next lower multiple of $1", exc := ["multiple of $1"], quote := "rounded to the next lower multiple" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8335 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8335»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8335», "", none⟩, rules := [{ kind := .right, who := "warrant officer or enlisted member", what := "restored on retired list to former warrant or enlisted status", cond := ["applies within 3 months", "Secretary approves"], quote := "restored on the retired list to" }] }],
    worded := [none] }

noncomputable def c_s8336 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8336»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8336», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "transfer member in highest satisfactory active duty enlisted grade", refs := [⟨UsLaw.Usc.T10.«s8336», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s8336», "c", some 4⟩], quote := "shall be transferred in the highest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8336», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8336», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8336», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8336», "c", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies to members transferred after September 30 1996", refs := [⟨UsLaw.Usc.T10.«s8336», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8336», "b", some 1⟩], quote := "applies with respect to enlisted members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s834 : Coverage :=
  { sec := UsLaw.Usc.T10.«s834»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s834», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s834», "a/1", some 1⟩, rules := [{ kind := .duty, who := "convening authority", what := "submit matter to staff judge advocate", exc := ["covered offenses under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s834», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s834», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s834», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s834», "c", some 8⟩], quote := "convening authority shall submit the matter" },
        { kind := .duty, who := "staff judge advocate", what := "provide written advice to convening authority", refs := [⟨UsLaw.Usc.T10.«s834», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s834», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s834», "a/1/C", some 4⟩], quote := "advice, which the staff judge advocate" },
        { kind := .prohibition, who := "convening authority", what := "refer specification without required written advice", refs := [⟨UsLaw.Usc.T10.«s834», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s834», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s834», "a/1/C", some 4⟩], quote := "convening authority may not refer a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s834», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s834», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s834», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s834», "a/2", some 5⟩, rules := [{ kind := .duty, who := "staff judge advocate", what := "provide written disposition recommendation", refs := [⟨UsLaw.Usc.T10.«s834», "a/1", some 1⟩], quote := "provide a written recommendation to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s834», "a/3", some 6⟩, rules := [{ kind := .duty, who := "convening authority", what := "accompany referral with advice and recommendation", refs := [⟨UsLaw.Usc.T10.«s834», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s834», "a/2", some 5⟩], quote := "recommendation of the staff judge advocate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s834», "b", some 7⟩, rules := [{ kind := .duty, who := "convening authority", what := "consult judge advocate before referral", exc := ["covered offenses under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s834», "c", some 8⟩], quote := "convening authority shall consult a judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s834», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s834», "c/1", some 9⟩, rules := [{ kind := .permission, who := "special trial counsel", what := "refer charges with written determination", refs := [⟨UsLaw.Usc.T10.«s834», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s834», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s834», "c/1/C", some 12⟩], quote := "by a special trial counsel, subject" }] },
      { loc := ⟨UsLaw.Usc.T10.«s834», "c/1/A", some 10⟩, rules := [{ kind := .effect, who := "special trial counsel", what := "refer charges to court-martial", cond := ["written determination each specification alleges chapter offense", "c/1/B", "c/1/C"], refs := [⟨UsLaw.Usc.T10.«s834», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s834», "c/1/C", some 12⟩], quote := "each specification under a charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s834», "c/1/B", some 11⟩, rules := [{ kind := .effect, who := "special trial counsel", what := "refer charges to court-martial", cond := ["c/1/A", "written determination probable cause exists", "c/1/C"], refs := [⟨UsLaw.Usc.T10.«s834», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s834», "c/1/C", some 12⟩], quote := "there is probable cause to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s834», "c/1/C", some 12⟩, rules := [{ kind := .effect, who := "special trial counsel", what := "refer charges to court-martial", cond := ["c/1/A", "c/1/B", "written determination court-martial has jurisdiction"], refs := [⟨UsLaw.Usc.T10.«s834», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s834», "c/1/B", some 11⟩], quote := "a court-martial would have jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s834», "c/2", some 13⟩, rules := [{ kind := .permission, who := "convening authority", what := "refer non-covered charges declined by special counsel", quote := "charges and specifications that do not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s834», "d", some 14⟩, rules := [{ kind := .permission, who := "authority", what := "make changes to charges and specifications", refs := [⟨UsLaw.Usc.T10.«s832», "c", some 20⟩, ⟨UsLaw.Usc.T10.«s834», "d/1", some 15⟩, ⟨UsLaw.Usc.T10.«s834», "d/2", some 16⟩], quote := "changes may be made to charges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s834», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s834», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s834», "e", some 17⟩, rules := [{ kind := .definition, who := "referral", what := "order that charges be tried by court-martial", refs := [⟨UsLaw.Usc.T10.«s824a», "", none⟩], quote := "term “referral” means the order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s835 : Coverage :=
  { sec := UsLaw.Usc.T10.«s835»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s835», "a", some 0⟩, rules := [{ kind := .duty, who := "trial counsel", what := "serve copy of charges on accused", refs := [⟨UsLaw.Usc.T10.«s827», "", none⟩], quote := "Trial counsel detailed for a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s835», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s835», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "court-martial", what := "hold proceeding over objection within period", exc := ["time of war"], refs := [⟨UsLaw.Usc.T10.«s839», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s835», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s835», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s835», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s835», "b/3", some 6⟩], quote := "no trial or other proceeding of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s835», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "objection period", what := "service through fifth day after service", scope := "general court-martial", refs := [⟨UsLaw.Usc.T10.«s835», "b/1", some 2⟩], quote := "from the time of service through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s835», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "objection period", what := "service through third day after service", scope := "special court-martial", refs := [⟨UsLaw.Usc.T10.«s835», "b/1", some 2⟩], quote := "from the time of service through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s835», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "accused", what := "raise objection only at first session", cond := ["first session occurs before period ends"], refs := [⟨UsLaw.Usc.T10.«s835», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s835», "b/1/B", some 4⟩], quote := "objection under paragraph (1) may be" },
        { kind := .duty, who := "military judge", what := "inquire whether defense objects under subsection", cond := ["first session occurs before period ends"], refs := [⟨UsLaw.Usc.T10.«s835», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s835», "b/1/B", some 4⟩], quote := "military judge shall, at that session," }] },
      { loc := ⟨UsLaw.Usc.T10.«s835», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "subsection (b)", what := "not applicable in time of war", refs := [⟨UsLaw.Usc.T10.«s835», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s835», "b/2", some 5⟩], quote := "subsection shall not apply in time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s836 : Coverage :=
  { sec := UsLaw.Usc.T10.«s836»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s836», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prescribe pretrial, trial, and post-trial procedures", exc := ["contrary to chapter 47 or 47A"], quote := "may be prescribed by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s836», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "make rules and regulations uniform practicable", exc := ["military commissions under chapter 47A"], quote := "All rules and regulations made under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s837 : Coverage :=
  { sec := UsLaw.Usc.T10.«s837»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s837», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "convening authority or commanding officer", what := "censure, reprimand, or admonish court participants", refs := [⟨UsLaw.Usc.T10.«s837», "a/4", some 4⟩], quote := "may censure, reprimand, or admonish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s837», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "convening authority or commanding officer", what := "deter potential witness from participating", refs := [⟨UsLaw.Usc.T10.«s837», "a/4", some 4⟩], quote := "deter or attempt to deter a" },
        { kind := .effect, who := "denial of travel or witness", what := "does not alone constitute command influence", quote := "denial of a request to travel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s837», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person subject to this chapter", what := "coerce or influence tribunal or authorities", refs := [⟨UsLaw.Usc.T10.«s837», "a/4", some 4⟩], quote := "attempt to coerce or, by any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s837», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "specified actions", what := "not unlawful command influence", refs := [⟨UsLaw.Usc.T10.«s837», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s837», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s837», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s837», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T10.«s837», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T10.«s837», "a/4/C", some 7⟩], quote := "Conduct that does not constitute a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s837», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s837», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s837», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s837», "a/5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s837», "a/5/A/i", some 10⟩, rules := [{ kind := .permission, who := "superior convening authority or officer", what := "discuss disposition matters with subordinate", refs := [⟨UsLaw.Usc.T10.«s837», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s837», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s837», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s837», "a/5/B", some 12⟩], quote := "superior convening authority or officer may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s837», "a/5/A/ii", some 11⟩, rules := [{ kind := .permission, who := "subordinate convening authority or officer", what := "seek disposition advice from superior", refs := [⟨UsLaw.Usc.T10.«s837», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s837», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s837», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s837», "a/5/B", some 12⟩], quote := "subordinate convening authority or officer may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s837», "a/5/B", some 12⟩, rules := [{ kind := .prohibition, who := "superior convening authority or officer", what := "direct particular disposition or substitute discretion", refs := [⟨UsLaw.Usc.T10.«s837», "a/5/A", some 9⟩], quote := "No superior convening authority or officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s837», "b", some 13⟩, rules := [{ kind := .prohibition, who := "person subject to this chapter", what := "evaluate court-martial duties in personnel reports", quote := "no person subject to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s837», "c", some 14⟩, rules := [{ kind := .prohibition, who := "reviewing authority", what := "hold finding or sentence incorrect", exc := ["violation materially prejudices substantial rights"], quote := "No finding or sentence of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s837», "d/1", some 16⟩, rules := [{ kind := .power, who := "superior convening authority or officer", what := "withhold disposition authority of subordinate", quote := "superior convening authority or commanding officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s837», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "superior convening authority or officer", what := "limit discretion of subordinate", exc := ["d/1", "authorized by chapter"], refs := [⟨UsLaw.Usc.T10.«s837», "d/1", some 16⟩], quote := "may not limit the discretion of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s8371 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8371»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8371», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "retire Superintendent under eligible provision of chapter 841", when := "termination of detail as Superintendent", refs := [⟨UsLaw.Usc.T10.«s841», "", none⟩], quote := "the Secretary of the Navy shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8371», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirement in subsection (a) for good cause", refs := [⟨UsLaw.Usc.T10.«s8371», "a", some 0⟩], quote := "Secretary of Defense may waive the" },
        { kind := .duty, who := "Secretary of Defense", what := "submit written notification of waiver and nomination intent", when := "waiver is granted", refs := [⟨UsLaw.Usc.T10.«s8371», "a", some 0⟩], quote := "Secretary shall submit to the Committees" },
        { kind := .effect, who := "subsequent appointment", what := "appointment to further assignment is subject to Senate advice/consent", when := "waiver is granted", quote := "shall be subject to the advice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8372 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8372»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8372», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regular officer", what := "retired on last day of month after completing 30 years", exc := ["subsection (k) applies"], refs := [⟨UsLaw.Usc.T10.«s8372», "k", some 25⟩], quote := "shall be retired on the last" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "regular limited duty commander", what := "be retired under applicable retirement law", cond := ["eligible for retirement as commissioned officer"], exc := ["provided in subsection (k)"], when := "requested date approved by Secretary", refs := [⟨UsLaw.Usc.T10.«s8372», "k", some 25⟩], quote := "be retired under that provision of law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "regular limited duty commander", what := "be retired after becoming eligible as commissioned officer", cond := ["not eligible for retirement as commissioned officer"], exc := ["provided in subsection (k)"], when := "requested date approved by Secretary", refs := [⟨UsLaw.Usc.T10.«s8372», "k", some 25⟩], quote := "be retired on the date requested by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "a/3", some 5⟩, rules := [{ kind := .duty, who := "regular commander", what := "retired on last day of month after completing 35 years", cond := ["not on recommended list", "not retired earlier"], exc := ["subsection (k) applies"], refs := [⟨UsLaw.Usc.T10.«s8372», "k", some 25⟩], quote := "shall be retired on the last" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "a/4", some 6⟩, rules := [{ kind := .duty, who := "regular captain", what := "retired on last day of month after completing 38 years", exc := ["subsection (k) applies", "retired sooner"], refs := [⟨UsLaw.Usc.T10.«s8372», "k", some 25⟩], quote := "shall, if not retired sooner, be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "b", some 7⟩, rules := [{ kind := .duty, who := "regular lieutenant commander or major", what := "retired or discharged on approved requested date", cond := ["twice failed selection", "name not on promotion list"], exc := ["subsection (f) or (k) applies"], refs := [⟨UsLaw.Usc.T10.«s8372», "f", some 15⟩, ⟨UsLaw.Usc.T10.«s8372», "k", some 25⟩], quote := "shall be retired, if eligible to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "c/1", some 9⟩, rules := [{ kind := .duty, who := "retired officer", what := "retired in grade determined under section 1370", refs := [⟨UsLaw.Usc.T10.«s8372», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8372», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s1370», "", none⟩], quote := "shall be retired in the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "c/2", some 10⟩, rules := [{ kind := .right, who := "retired officer", what := "entitled to retired pay computed under referenced provision", refs := [⟨UsLaw.Usc.T10.«s8372», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8372», "b", some 7⟩], quote := "entitled to retired pay computed under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "d", some 11⟩, rules := [{ kind := .duty, who := "regular lieutenant or captain", what := "honorably discharged on approved requested date", cond := ["twice failed selection", "not on recommended list"], exc := ["subsection (f) or (k) applies"], refs := [⟨UsLaw.Usc.T10.«s8372», "f", some 15⟩, ⟨UsLaw.Usc.T10.«s8372», "k", some 25⟩], quote := "shall be honorably discharged on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "e/1", some 13⟩, rules := [{ kind := .duty, who := "regular lieutenant (jg) or first lieutenant", what := "honorably discharged on approved requested date", cond := ["twice failed selection for promotion"], quote := "shall be honorably discharged on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "e/2", some 14⟩, rules := [{ kind := .duty, who := "regular ensign or second lieutenant", what := "honorably discharged on approved requested date", cond := ["found not qualified for promotion"], quote := "shall be honorably discharged on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "f", some 15⟩, rules := [{ kind := .duty, who := "officer", what := "retained on active duty until qualifying for retirement", cond := ["within two years of qualifying", "not eligible"], refs := [⟨UsLaw.Usc.T10.«s8372», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s8372», "d", some 11⟩, ⟨UsLaw.Usc.T10.«s8372», "e", some 12⟩, ⟨UsLaw.Usc.T10.«s8372», "h", some 22⟩], quote := "shall be retained on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "g/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enlist discharged officer in prescribed grade upon request", refs := [⟨UsLaw.Usc.T10.«s8372», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s8372», "d", some 11⟩, ⟨UsLaw.Usc.T10.«s8372», "e", some 12⟩, ⟨UsLaw.Usc.T10.«s8372», "g/2", some 18⟩], quote := "may, upon the officer’s request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "g/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "g/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "g/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "h", some 22⟩, rules := [{ kind := .right, who := "officer", what := "revert to prior warrant officer grade and status", cond := ["not eligible to retire", "had permanent warrant status"], refs := [⟨UsLaw.Usc.T10.«s8372», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s8372», "d", some 11⟩, ⟨UsLaw.Usc.T10.«s8372», "e", some 12⟩, ⟨UsLaw.Usc.T10.«s8372», "f", some 15⟩], quote := "may, at the officer’s option," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "i", some 23⟩, rules := [{ kind := .effect, who := "computation for reversion", what := "includes all active service as LDO or temporary/reserve officer", refs := [⟨UsLaw.Usc.T10.«s8372», "h", some 22⟩], quote := "all active service as an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "j", some 24⟩, rules := [{ kind := .right, who := "discharged officer", what := "entitled to separation pay if eligible", refs := [⟨UsLaw.Usc.T10.«s8372», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s8372», "d", some 11⟩, ⟨UsLaw.Usc.T10.«s8372», "e", some 12⟩], quote := "entitled, if eligible therefor, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "k", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "defer retirement or discharge of limited duty officer", refs := [⟨UsLaw.Usc.T10.«s8372», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8372», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s8372», "d", some 11⟩], quote := "Secretary of the Navy may defer" },
        { kind := .prohibition, who := "deferred officer", what := "not be continued beyond specified years of service or 62", exc := ["subsequently promoted"], quote := "may not be continued on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8372», "l", some 26⟩, rules := [{ kind := .exemption, who := "officer designated under ref", what := "section does not apply", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s8373 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8373»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8373», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "eliminate from active status or place on reserve list", cond := ["twice failed of selection while on active-duty list"], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8373», "b", some 1⟩, rules := [{ kind := .right, who := "officer to be eliminated", what := "given opportunity to request transfer to Retired Reserve", refs := [⟨UsLaw.Usc.T10.«s8373», "a", some 0⟩], quote := "shall, if qualified, be given" },
        { kind := .duty, who := "officer", what := "transferred to Retired Reserve", cond := ["requests transfer under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s8373», "a", some 0⟩], quote := "and, if he requests it," },
        { kind := .power, who := "Secretary of the Navy", what := "transfer to inactive status list or discharge", exc := ["transferred to Retired Reserve"], refs := [⟨UsLaw.Usc.T10.«s8373», "a", some 0⟩], quote := "shall, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8373», "c/1", some 3⟩, rules := [{ kind := .right, who := "lieutenant commander, commander, major, or lt colonel", what := "given opportunity to request transfer to Retired Reserve", cond := ["twice failed selection while on active-duty list"], quote := "shall, if qualified, be given" },
        { kind := .duty, who := "officer", what := "discharged if completing specified total commissioned service", exc := ["transferred to Retired Reserve"], quote := "shall be discharged from the Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8373», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "defer retirement or discharge of lieutenant commanders", amt := "up to 5 years", refs := [⟨UsLaw.Usc.T10.«s8373», "c/1", some 3⟩], quote := "Secretary may defer the retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8373», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "defer retirement or discharge for credited active status time", cond := ["officer can complete 20 years of service"], refs := [⟨UsLaw.Usc.T10.«s8373», "c/1", some 3⟩], quote := "Secretary may defer the retirement or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8373», "c/4", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "defer retirement or discharge of commanders in specified corps", refs := [⟨UsLaw.Usc.T10.«s8373», "c/1", some 3⟩], quote := "Secretary may defer the retirement or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8373», "d", some 7⟩, rules := [{ kind := .effect, who := "total commissioned service", what := "computed from June 30 of appointment fiscal year", cond := ["continuous service since ensign/second lieutenant"], refs := [⟨UsLaw.Usc.T10.«s8373», "c", some 2⟩], quote := "total commissioned service of an officer" },
        { kind := .effect, who := "total commissioned service", what := "computed based on continuous active-duty list peer", exc := ["continuous service since ensign/second lieutenant"], refs := [⟨UsLaw.Usc.T10.«s8373», "c", some 2⟩], quote := "Each other officer is considered to" },
        { kind := .effect, who := "total commissioned service", what := "not less than actual years served above CW05", refs := [⟨UsLaw.Usc.T10.«s8373», "c", some 2⟩], quote := "may not be less than the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8374 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8374»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8374», "", none⟩, rules := [{ kind := .effect, who := "service months for multiplier", what := "count full month as 1/12 year, disregard fractional part", scope := "computing retired and separation pay under chapter", quote := "each full month of service that" }] }],
    worded := [none] }

noncomputable def c_s8375 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8375»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8375», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dismiss warrant officer, W-1, from Navy or Marine Corps", exc := ["in time of war, by President"], quote := "No officer who holds the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8375», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "drop warrant officer, W-1, from rolls", refs := [⟨UsLaw.Usc.T10.«s8375», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s8375», "b/2", some 3⟩], quote := "President may drop from the rolls" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8375», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8375», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838 : Coverage :=
  { sec := UsLaw.Usc.T10.«s838»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s838», "a", some 0⟩, rules := [{ kind := .duty, who := "trial counsel", what := "prosecute in name of United States", quote := "shall prosecute in the name of" },
        { kind := .duty, who := "trial counsel", what := "prepare record of proceedings under court's direction", quote := "prepare the record of the proceedings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s838», "b/1", some 2⟩, rules := [{ kind := .right, who := "accused", what := "be represented in defense before court-martial or hearing", refs := [⟨UsLaw.Usc.T10.«s832», "", none⟩, ⟨UsLaw.Usc.T10.«s838», "b", some 1⟩], quote := "right to be represented in his defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s838», "b/2", some 3⟩, rules := [{ kind := .permission, who := "accused", what := "be represented by civilian counsel", cond := ["provided by him"], quote := "may be represented by civilian counsel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s838», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s838», "b/3/A", some 5⟩, rules := [{ kind := .permission, who := "accused", what := "be represented by detailed military counsel", refs := [⟨UsLaw.Usc.T10.«s827», "", none⟩], quote := "by military counsel detailed under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s838», "b/3/B", some 6⟩, rules := [{ kind := .permission, who := "accused", what := "be represented by selected military counsel", cond := ["counsel is reasonably available"], refs := [⟨UsLaw.Usc.T10.«s838», "b/7", some 12⟩], quote := "by military counsel of his own selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s838», "b/4", some 7⟩, rules := [{ kind := .duty, who := "military counsel", what := "act as associate counsel", cond := ["accused represented by civilian counsel"], exc := ["excused at request of accused"], refs := [⟨UsLaw.Usc.T10.«s838», "b/3", some 4⟩], quote := "shall act as associate counsel unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s838», "b/5", some 8⟩, rules := [{ kind := .duty, who := "military counsel detailed under b/3/A", what := "be excused", cond := ["accused represented by selected military counsel"], exc := ["provided under paragraph (6)"], refs := [⟨UsLaw.Usc.T10.«s838», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T10.«s838», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T10.«s838», "b/6", some 9⟩], quote := "shall be excused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s838», "b/6", some 9⟩, rules := [{ kind := .right, who := "accused", what := "not be represented by more than one military counsel", quote := "not entitled to be represented by more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s838», "b/6/A", some 10⟩, rules := [{ kind := .power, who := "person authorized to detail counsel", what := "detail additional military counsel as assistant defense counsel", refs := [⟨UsLaw.Usc.T10.«s827», "", none⟩], quote := "may detail additional military counsel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s838», "b/6/B", some 11⟩, rules := [{ kind := .power, who := "person authorized to detail counsel", what := "approve request that detailed military counsel act as associate", cond := ["accused represented by selected military counsel"], refs := [⟨UsLaw.Usc.T10.«s838», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T10.«s838», "b/3/B", some 6⟩], quote := "may approve a request from the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s838», "b/7", some 12⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "define reasonably available and establish determination procedures", refs := [⟨UsLaw.Usc.T10.«s838», "b/3/B", some 6⟩], quote := "shall, by regulation, define “reasonably available”" },
        { kind := .prohibition, who := "Secretary concerned", what := "limit availability solely because counsel from other armed force", quote := "may not prescribe any limitation based" },
        { kind := .duty, who := "Secretary concerned", what := "establish uniform policies among armed forces to maximum extent", quote := "shall establish uniform policies among the" },
        { kind := .duty, who := "Secretary concerned", what := "submit copies of regulations to congressional defense committees", quote := "shall submit copies of regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s838», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s838», "c/1", some 14⟩, rules := [{ kind := .permission, who := "defense counsel", what := "forward brief of matters for attachment to record", cond := ["proceeding results in conviction"], quote := "may forward for attachment to the record" }] },
      { loc := ⟨UsLaw.Usc.T10.«s838», "c/2", some 15⟩, rules := [{ kind := .permission, who := "defense counsel", what := "assist accused in submission under article 60 60a 60b", cond := ["proceeding results in conviction"], refs := [⟨UsLaw.Usc.T10.«s860», "", none⟩, ⟨UsLaw.Usc.T10.«s860a», "", none⟩, ⟨UsLaw.Usc.T10.«s860b», "", none⟩], quote := "may assist the accused in the submission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s838», "c/3", some 16⟩, rules := [{ kind := .permission, who := "defense counsel", what := "take other action authorized by this chapter", cond := ["proceeding results in conviction"], quote := "may take other action authorized by this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s838», "d", some 17⟩, rules := [{ kind := .permission, who := "assistant trial counsel of general court-martial", what := "perform duty of trial counsel", cond := ["under trial counsel's direction or qualified"], refs := [⟨UsLaw.Usc.T10.«s827», "", none⟩], quote := "perform any duty imposed by law" },
        { kind := .permission, who := "assistant trial counsel of special court-martial", what := "perform any duty of trial counsel", quote := "may perform any duty of the trial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s838», "e", some 18⟩, rules := [{ kind := .permission, who := "assistant defense counsel", what := "perform any duty of counsel for accused", quote := "may perform any duty imposed by law" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s8383 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8383»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8383», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "recall advanced officer in retired grade or former grade", when := "recalled to active duty", quote := "may, in the discretion of the" }] }],
    worded := [none] }

noncomputable def c_s8384 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8384»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8384», "", none⟩, rules := [{ kind := .right, who := "retired enlisted member", what := "eligible for promotion to higher enlisted grades", when := "on active duty", quote := "eligible for promotion to higher enlisted" },
        { kind := .right, who := "retired enlisted member", what := "retain grades or ratings held at time of release", exc := ["entitled to higher grade under another provision"], when := "released from active duty", quote := "retain the grades or ratings they" }] }],
    worded := [none] }

noncomputable def c_s8385 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8385»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8385», "a", some 0⟩, rules := [{ kind := .power, who := "competent authority", what := "order member to active duty without consent", refs := [⟨UsLaw.Usc.T10.«s8385», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8385», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8385», "a/3", some 3⟩], quote := "may be ordered by competent authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8385», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8385», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8385», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8385», "b", some 4⟩, rules := [{ kind := .duty, who := "member", what := "perform not more than two months' training in four years", when := "in time of peace", amt := "at most 2 months per 4 years", quote := "may be required to perform not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8386 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8386»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8386», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "release member from active duty", exc := ["/us/usc/t10/s8386/b applies"], refs := [⟨UsLaw.Usc.T10.«s8386», "b", some 1⟩], quote := "may, at any time, release any member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8386», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "release member without consent from active duty", exc := ["/us/usc/t10/s8386/b/1", "/us/usc/t10/s8386/b/2", "/us/usc/t10/s8386/b/3", "period of demobilization or reduction in strength"], when := "war or national emergency after January 1, 1953", refs := [⟨UsLaw.Usc.T10.«s8386», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s8386», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s8386», "b/3", some 4⟩], quote := "may be released from active duty other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8386», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8386», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8386», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s839 : Coverage :=
  { sec := UsLaw.Usc.T10.«s839»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s839», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s839», "a/1", some 1⟩, rules := [{ kind := .power, who := "military judge", what := "call court into session without members to determine motions", when := "after service of charges referred for trial", refs := [⟨UsLaw.Usc.T10.«s835», "", none⟩], quote := "hearing and determining motions raising defenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s839», "a/2", some 2⟩, rules := [{ kind := .power, who := "military judge", what := "call court into session without members to hear matters", when := "after service of charges referred for trial", refs := [⟨UsLaw.Usc.T10.«s835», "", none⟩], quote := "hearing and ruling upon any matter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s839», "a/3", some 3⟩, rules := [{ kind := .power, who := "military judge", what := "call court into session without members for arraignment", when := "after service of charges referred for trial", refs := [⟨UsLaw.Usc.T10.«s835», "", none⟩], quote := "holding the arraignment and receiving the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s839», "a/4", some 4⟩, rules := [{ kind := .power, who := "military judge", what := "call court into session without members for sentencing", when := "after service of charges referred for trial", refs := [⟨UsLaw.Usc.T10.«s835», "", none⟩, ⟨UsLaw.Usc.T10.«s853», "b/1", some 2⟩], quote := "conducting a sentencing proceeding and sentencing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s839», "a/5", some 5⟩, rules := [{ kind := .power, who := "military judge", what := "call court into session without members for procedural functions", when := "after service of charges referred for trial", refs := [⟨UsLaw.Usc.T10.«s835», "", none⟩, ⟨UsLaw.Usc.T10.«s836», "", none⟩], quote := "performing any other procedural function which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s839», "b", some 6⟩, rules := [{ kind := .procedure, who := "court-martial", what := "conduct subsection a proceedings in presence of parties and record", refs := [⟨UsLaw.Usc.T10.«s839», "a", some 0⟩], quote := "shall be conducted in the presence of" },
        { kind := .permission, who := "court-martial", what := "conduct subsection a proceedings notwithstanding member count", refs := [⟨UsLaw.Usc.T10.«s839», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s829», "", none⟩], quote := "may be conducted notwithstanding the number" },
        { kind := .effect, who := "presence", what := "established by audiovisual technology", cond := ["authorized by Secretary", "defense counsel with accused"], refs := [⟨UsLaw.Usc.T10.«s839», "b", some 6⟩], quote := "presence required by this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s839», "c", some 7⟩, rules := [{ kind := .prohibition, who := "non-member", what := "be present when members deliberate or vote", quote := "only the members may be present" },
        { kind := .procedure, who := "court-martial", what := "record all other proceedings in presence of parties and judge", quote := "shall be made a part of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s839», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s839», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "introduce commission precedents in court-martial proceeding", quote := "may not be introduced or considered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s839», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "court-martial", what := "base holding or determination on commission precedents", quote := "may not form the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8392 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8392»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8392», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "keep member personal property safely and locate kin", cond := ["property in Department custody"], quote := "shall keep it in safe custody and" },
        { kind := .duty, who := "Secretary of the Navy", what := "sell unclaimed property and deposit proceeds in Treasury", when := "unclaimed two years after death", quote := "shall be sold, and the proceeds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8392», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "certify proved claim to Congress for consideration", when := "within five years after deposit", quote := "shall be certified to Congress for consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8392», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe regulations for administration of section", quote := "shall prescribe regulations for the administration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s840 : Coverage :=
  { sec := UsLaw.Usc.T10.«s840»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s840», "", none⟩, rules := [{ kind := .power, who := "military judge or summary court-martial", what := "grant continuance to any party for reasonable cause", quote := "may, for reasonable cause, grant a" }] }],
    worded := [none] }

noncomputable def c_s841 : Coverage :=
  { sec := UsLaw.Usc.T10.«s841»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s841», "a/1", some 1⟩, rules := [{ kind := .right, who := "accused or trial counsel", what := "challenge military judge and members for cause", quote := "may be challenged by the accused" },
        { kind := .duty, who := "military judge", what := "determine relevancy and validity of challenges for cause", quote := "shall determine the relevancy and validity" },
        { kind := .prohibition, who := "military judge", what := "receive challenge to more than one person at a time", quote := "may not receive a challenge to" },
        { kind := .procedure, who := "parties", what := "present trial counsel challenges before accused challenges", quote := "Challenges by the trial counsel shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s841», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "exercise or waive apparent challenges for cause before detailing", cond := ["court reduced below required number of members"], refs := [⟨UsLaw.Usc.T10.«s816», "", none⟩, ⟨UsLaw.Usc.T10.«s829», "", none⟩], quote := "" },
        { kind := .prohibition, who := "parties", what := "exercise peremptory challenges when court below required number", quote := "peremptory challenges shall not be exercised" }] },
      { loc := ⟨UsLaw.Usc.T10.«s841», "b/1", some 4⟩, rules := [{ kind := .right, who := "accused and trial counsel", what := "one initial peremptory challenge of members", quote := "entitled initially to one peremptory challenge" },
        { kind := .prohibition, who := "parties", what := "challenge military judge except for cause", quote := "military judge may not be challenged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s841», "b/2", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "exercise or waive remaining peremptory challenges before detailing", cond := ["court reduced below required number of members"], refs := [⟨UsLaw.Usc.T10.«s816», "", none⟩, ⟨UsLaw.Usc.T10.«s829», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s841», "c", some 6⟩, rules := [{ kind := .right, who := "accused and trial counsel", what := "one peremptory challenge against members not previously challenged", when := "after additional members detailed and for-cause decided", quote := "entitled to one peremptory challenge against" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s8411 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8411»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8411», "a", some 0⟩, rules := [{ kind := .definition, who := "grade of aviation cadet", what := "special enlisted grade in naval service", quote := "special enlisted grade in the naval service" },
        { kind := .power, who := "Secretary of the Navy", what := "enlist citizens and designate consenting enlisted members", quote := "citizens in civil life may be enlisted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8411», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "procure 20 percent of aviation cadets from Regulars", exc := ["time of war or congressionally declared emergency"], amt := "20 percent", scope := "each fiscal year", quote := "20 percent of the aviation cadets procured" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8411», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "enlist or designate aviation cadet", exc := ["/us/usc/t10/s8411/c/1", "/us/usc/t10/s8411/c/2"], refs := [⟨UsLaw.Usc.T10.«s8411», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s8411», "c/2", some 4⟩], quote := "No person may be enlisted or designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8411», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "candidate", what := "agree in writing to accept commission and serve", amt := "at least 3 years", quote := "agrees in writing that, upon his successful" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8411», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "candidate", what := "obtain parental consent if under 21", cond := ["under 21 years of age"], quote := "has the consent of his parent or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8411», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "transfer, release, or discharge aviation cadet", quote := "may be transferred to another enlisted grade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8412 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8412»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8412», "", none⟩, rules := [{ kind := .right, who := "aviation cadet", what := "receive pay grade E-4 allowances and benefits", exc := ["/us/usc/t37/s402/a", "/us/usc/t37/s402/b"], refs := [⟨UsLaw.Usc.T37.«s402», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s402», "b", some 3⟩], quote := "entitled to the same allowances, pensions, gratuities" },
        { kind := .right, who := "aviation cadet", what := "receive uniforms, clothing, and equipment at US expense", when := "while on active duty", quote := "entitled to uniforms, clothing, and equipment" }] }],
    worded := [none] }

noncomputable def c_s8413 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8413»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8413», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "appoint cadet as ensign or second lieutenant", quote := "may be appointed an ensign in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8413», "b", some 1⟩, rules := [{ kind := .effect, who := "cadet commissioned service date", what := "cadets completing training concurrently deemed same start date", quote := "considered for all purposes to have begun" },
        { kind := .power, who := "Secretary of the Navy", what := "determine commissioned service start date conclusively", quote := "decision of the Secretary of the Navy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8415 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8415»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8415», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "designate reserve enlisted members as student aviation pilots", quote := "may be designated as student aviation pilots" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "designate non-civilian-aviator without written active-duty agreement", exc := ["agreed to two years active duty"], quote := "may not be designated as a student" },
        { kind := .power, who := "administrative authority", what := "release or discharge student aviation pilot at any time", quote := "may be released from active duty or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8415», "c", some 2⟩, rules := [{ kind := .permission, who := "student aviation pilot", what := "receive brief refresher course in flight training", cond := ["qualified civilian aviator"], quote := "may be given a brief refresher course" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8415», "d", some 3⟩, rules := [{ kind := .right, who := "student aviation pilot", what := "receive uniforms and equipment at Government expense", when := "while in flight training", quote := "shall have uniforms and equipment issued to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8415», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "designate student aviation pilot as aviation pilot", quote := "may be designated an aviation pilot upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8415», "f", some 5⟩, rules := [{ kind := .permission, who := "aviation pilot", what := "serve additional active duty period up to two years", cond := ["in time of peace and consenting"], amt := "not more than two years", quote := "may serve, with his consent, for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8415», "g", some 6⟩, rules := [{ kind := .power, who := "administrative authority", what := "release or discharge aviation pilot at any time", quote := "may be released from active duty or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8415», "h", some 7⟩, rules := [{ kind := .power, who := "President", what := "appoint qualified aviation pilot as reserve officer", quote := "may, if qualified under regulations prescribed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s842 : Coverage :=
  { sec := UsLaw.Usc.T10.«s842»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s842», "a", some 0⟩, rules := [{ kind := .duty, who := "military judge, members, counsel, reporters, and interpreters", what := "take oath to perform duties faithfully", when := "before performing respective duties", quote := "shall take an oath to perform" },
        { kind := .power, who := "Secretary concerned", what := "prescribe form time place recording and scope of oath", quote := "shall be as prescribed in regulations" },
        { kind := .permission, who := "Secretary concerned", what := "provide oath may be taken anytime by certified person", quote := "may provide that an oath to" },
        { kind := .exemption, who := "certified person taking oath", what := "need not take oath again when detailed", quote := "need not again be taken at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s842», "b", some 1⟩, rules := [{ kind := .duty, who := "witness before court-martial", what := "be examined on oath", quote := "Each witness before a court-martial shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s843 : Coverage :=
  { sec := UsLaw.Usc.T10.«s843»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s843», "a", some 0⟩, rules := [{ kind := .permission, who := "court-martial", what := "try and punish specified offenses at any time", quote := "may be tried and punished at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person charged with offense", what := "not liable to trial if offense over five years old", exc := ["otherwise provided in this section"], amt := "5 years", refs := [⟨UsLaw.Usc.T10.«s843», "", none⟩], quote := "not liable to be tried by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "person charged with child abuse offense", what := "liable to trial during child's life or ten years", amt := "10 years", refs := [⟨UsLaw.Usc.T10.«s843», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s843», "b/2/C", some 8⟩], quote := "liable to be tried by court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "b/2/B/i", some 6⟩, rules := [{ kind := .definition, who := "child abuse offense", what := "offense violating articles 120 through 120c or 130", cond := ["victim under 16"], exc := ["covered by subsection (a)"], refs := [⟨UsLaw.Usc.T10.«s920», "", none⟩, ⟨UsLaw.Usc.T10.«s920a», "", none⟩, ⟨UsLaw.Usc.T10.«s920b», "", none⟩, ⟨UsLaw.Usc.T10.«s920c», "", none⟩, ⟨UsLaw.Usc.T10.«s930», "", none⟩, ⟨UsLaw.Usc.T10.«s843», "a", some 0⟩], quote := "“child abuse offense” means an act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "b/2/B/ii", some 7⟩, rules := [{ kind := .definition, who := "child abuse offense", what := "aggravated assault battery or assault under article 128", cond := ["victim under 16"], refs := [⟨UsLaw.Usc.T10.«s928», "", none⟩], quote := "Aggravated assault, assault consummated by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "b/2/C", some 8⟩, rules := [{ kind := .definition, who := "child abuse offense", what := "offense under title 18 chapter 110 117 or 1591", cond := ["victim under 18"], refs := [⟨UsLaw.Usc.T18.«s1591», "", none⟩], quote := "“child abuse offense” includes an act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "person charged with offense", what := "not liable to article 15 punishment after two years", amt := "2 years", refs := [⟨UsLaw.Usc.T10.«s815», "", none⟩], quote := "not liable to be punished under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "c", some 10⟩, rules := [{ kind := .effect, who := "period of limitation", what := "exclude periods accused is absent without authority or fleeing", quote := "Periods in which the accused is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "d", some 11⟩, rules := [{ kind := .effect, who := "period of limitation", what := "exclude periods accused absent from US jurisdiction or custody", quote := "Periods in which the accused was" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "e", some 12⟩, rules := [{ kind := .effect, who := "period of limitation", what := "extended to six months after hostilities terminate", cond := ["certified in wartime detrimental to war prosecution"], amt := "6 months", quote := "extended to six months after the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "f", some 13⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "suspended until three years after hostilities terminate", cond := ["US at war", "offense involves fraud property contracts"], amt := "3 years", refs := [⟨UsLaw.Usc.T10.«s843», "f/1", some 14⟩, ⟨UsLaw.Usc.T10.«s843», "f/2", some 15⟩, ⟨UsLaw.Usc.T10.«s843», "f/3", some 16⟩], quote := "is suspended until three years after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "g/1", some 18⟩, rules := [{ kind := .effect, who := "trial and punishment under new charges", what := "not barred if dismissed charges expired or within 180 days", cond := ["conditions in paragraph 2 met"], amt := "180 days", refs := [⟨UsLaw.Usc.T10.«s843», "g/1/A", some 19⟩, ⟨UsLaw.Usc.T10.«s843», "g/1/B", some 20⟩, ⟨UsLaw.Usc.T10.«s843», "g/2", some 21⟩], quote := "not barred by the statute of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "g/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "g/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "g/2/A", some 22⟩, rules := [{ kind := .procedure, who := "new charges and specifications", what := "received by summary court-martial officer within 180 days", amt := "180 days", quote := "received by an officer exercising summary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "g/2/B", some 23⟩, rules := [{ kind := .procedure, who := "new charges and specifications", what := "allege same acts or omissions as dismissed charges", quote := "allege the same acts or omissions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "h/1", some 25⟩, rules := [{ kind := .effect, who := "enlisted member charged under article 104a 1", what := "triable during enlistment or five years", amt := "5 years", refs := [⟨UsLaw.Usc.T10.«s904a», "1", some 0⟩], quote := "during the period of the enlistment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "h/2", some 26⟩, rules := [{ kind := .effect, who := "officer charged under article 104a 1", what := "triable during appointment or five years", amt := "5 years", refs := [⟨UsLaw.Usc.T10.«s904a», "1", some 0⟩], quote := "during the period of the appointment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "i", some 27⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "does not preclude prosecution until equal limitation period elapses", cond := ["DNA testing implicates identified person"], quote := "no statute of limitations that would" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s8431 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8431»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8431», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8431», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "house male and female recruits separately and securely", when := "during basic training", quote := "shall provide for housing male recruits and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8431», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "separate recruit sleeping and latrines by permanent walls", quote := "shall be physically separated from the sleeping" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8431», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure trained supervision of recruit sleeping and latrines", when := "recruit is in area", quote := "shall ensure that, when a recruit is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8431», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "house recruits in single-sex barracks if separated housing unavailable", cond := ["recruits cannot be housed under subsection (a)"], when := "on and after October 1, 2001", refs := [⟨UsLaw.Usc.T10.«s8431», "a", some 0⟩], quote := "shall require (on and after that date)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8431», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "plan recruit housing construction to facilitate separate housing", when := "planning recruit housing construction", quote := "shall ensure that the housing is to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8431», "d", some 6⟩, rules := [{ kind := .definition, who := "basic training", what := "initial entry training programs of Navy and Marine Corps", quote := "initial entry training programs of the Navy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8432 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8432»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8432», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "restrict after-hours living area access to same-sex personnel", exc := ["emergency or exigent circumstance"], when := "after end of training day", quote := "shall require that access by recruit division" }] }],
    worded := [none] }

noncomputable def c_s844 : Coverage :=
  { sec := UsLaw.Usc.T10.«s844»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s844», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court", what := "try person second time for same offense without consent", quote := "No person may, without his consent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s844», "b", some 1⟩, rules := [{ kind := .effect, who := "court-martial proceeding", what := "not a trial until finding of guilty becomes final", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s844», "c/1", some 3⟩, rules := [{ kind := .effect, who := "judge-alone court-martial", what := "is trial if dismissed after evidence before findings", cond := ["without fault of accused"], refs := [⟨UsLaw.Usc.T10.«s844», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T10.«s844», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T10.«s853», "", none⟩], quote := "trial in the sense of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s844», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s844», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s844», "c/2", some 6⟩, rules := [{ kind := .effect, who := "judge-and-members court-martial", what := "is trial if dismissed after impaneling before findings", cond := ["without fault of accused"], refs := [⟨UsLaw.Usc.T10.«s844», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s844», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T10.«s841», "", none⟩, ⟨UsLaw.Usc.T10.«s842», "", none⟩, ⟨UsLaw.Usc.T10.«s853», "", none⟩], quote := "trial in the sense of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s844», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s844», "c/2/B", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s845 : Coverage :=
  { sec := UsLaw.Usc.T10.«s845»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s845», "a", some 0⟩, rules := [{ kind := .duty, who := "court-martial", what := "enter not guilty plea if pleading irregular improvident or absent", when := "after arraignment", quote := "a plea of not guilty shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s845», "b", some 1⟩, rules := [{ kind := .prohibition, who := "court-martial", what := "receive guilty plea to offense with mandatory death penalty", quote := "may not be received to any" },
        { kind := .power, who := "military judge", what := "enter finding of guilty immediately without vote", when := "guilty plea accepted", quote := "finding of guilty of the charge" },
        { kind := .effect, who := "finding of guilty entered by military judge", what := "constitutes finding of court unless withdrawn before sentencing", quote := "This finding shall constitute the finding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s845», "c", some 2⟩, rules := [{ kind := .effect, who := "variance from article requirements", what := "harmless error if not materially prejudicing substantial rights", quote := "harmless error if the variance does" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8451 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8451»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8451», "", none⟩, rules := [{ kind := .duty, who := "United States Naval Academy", what := "be located at Annapolis, Maryland", scope := "Annapolis, Maryland", quote := "shall be located at Annapolis, Maryland" }] }],
    worded := [none] }

noncomputable def c_s8451a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8451a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8451a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Superintendent of the United States Naval Academy", what := "office with immediate governance of Naval Academy", quote := "There is a Superintendent of the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8451a», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "detail officer to position of Superintendent", quote := "shall be detailed to that position by" },
        { kind := .procedure, who := "officer", what := "acknowledge mandatory retirement upon termination of detail", exc := ["retirement waived under law"], quote := "an officer shall acknowledge that upon termination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8451a», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "detail Superintendent for period not less than three years", amt := "not less than 3 years", quote := "detailed for a period of not less" },
        { kind := .duty, who := "Secretary of the Navy", what := "submit notice and reasons to Congress if early departure", cond := ["officer leaves Superintendent position before three years"], exc := ["departure due to death"], quote := "shall submit to Congress notice that such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8451b : Coverage :=
  { sec := UsLaw.Usc.T10.«s8451b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8451b», "a", some 0⟩, rules := [{ kind := .establishment, who := "director of admissions of the Naval Academy", what := "office performing duties prescribed by Superintendent", quote := "There is a director of admissions of" },
        { kind := .power, who := "President", what := "appoint director of admissions with Senate advice and consent", quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8451b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8451b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person appointed as director of admissions", what := "holds regular grade of commander or lieutenant colonel", exc := ["/us/usc/t10/s8451b/b/2 applies"], refs := [⟨UsLaw.Usc.T10.«s8451b», "b/2", some 3⟩], quote := "has the regular grade of commander in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8451b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person serving as director of admissions", what := "holds regular grade of captain or colonel", when := "earlier of 6 years service or promotion zone", refs := [⟨UsLaw.Usc.T10.«s8451b», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s8451b», "b/2/B", some 5⟩], quote := "shall have the regular grade of captain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8451b», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8451b», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8451b», "c", some 6⟩, rules := [{ kind := .power, who := "President", what := "detail officer above lieutenant or captain as director", quote := "may detail any officer of the Navy" },
        { kind := .effect, who := "officer detailed", what := "active-duty list position unaffected by detail", quote := "detail does not affect the position of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8452 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8452»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8452», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "employ civilian professors, instructors, and lecturers", quote := "may employ as many civilians as professors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8452», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe compensation of civilian employees", quote := "compensation of persons employed under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8452», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe work schedules, premium pay, and comp time", refs := [⟨UsLaw.Usc.T10.«s8452», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s8452», "c/2", some 4⟩], quote := "may, notwithstanding the provisions of subchapter V" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8452», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8452», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8452», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority under section to Department personnel", quote := "may delegate the authority conferred by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8453 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8453»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8453», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint midshipmen at Naval Academy", quote := "shall be appointed by the President alone" },
        { kind := .effect, who := "appointment", what := "conditional until midshipman is admitted", quote := "appointment is conditional until the midshipman is" }] }],
    worded := [none] }

noncomputable def c_s8454 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8454»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a", some 0⟩, rules := [{ kind := .effect, who := "Brigade of Midshipmen", what := "authorized strength 4,400 or lower prescribed number", amt := "4,400", refs := [⟨UsLaw.Usc.T10.«s8454», "h", some 26⟩], quote := "authorized strength of the Brigade of Midshipmen" },
        { kind := .right, who := "Member of Congress", what := "nominate 15 persons per available vacancy", amt := "15 persons per vacancy", quote := "entitled to nominate 15 persons for each" },
        { kind := .duty, who := "Secretary of the Navy", what := "notify nominating Member 48 hours before official notification", amt := "at least 48 hours", quote := "shall be notified at least 48 hours" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/1", some 1⟩, rules := [{ kind := .right, who := "children of deceased or disabled service members", what := "65 selections in order of merit by examination", amt := "65", quote := "65 selected in order of merit as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/2", some 2⟩, rules := [{ kind := .right, who := "Vice President", what := "nominate five midshipmen at large", amt := "5", quote := "Five nominated at large by the Vice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/3", some 3⟩, rules := [{ kind := .right, who := "Senator", what := "nominate five midshipmen from State", amt := "5 each, 10 per State", scope := "each State", quote := "Ten from each State, five of whom" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/4", some 4⟩, rules := [{ kind := .right, who := "Representative in Congress", what := "nominate five midshipmen", amt := "5", quote := "Five nominated by each Representative in Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/5", some 5⟩, rules := [{ kind := .right, who := "Delegate from District of Columbia", what := "nominate five midshipmen", amt := "5", scope := "District of Columbia", quote := "Five from the District of Columbia, nominated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/6", some 6⟩, rules := [{ kind := .right, who := "Delegate from Virgin Islands", what := "nominate four midshipmen", amt := "4", scope := "Virgin Islands", quote := "Four from the Virgin Islands, nominated by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/7", some 7⟩, rules := [{ kind := .right, who := "Resident Commissioner and Governor of Puerto Rico", what := "nominate six midshipmen from Puerto Rico", amt := "6", scope := "Puerto Rico", quote := "Six from Puerto Rico, five of whom" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/8", some 8⟩, rules := [{ kind := .right, who := "Delegate from Guam", what := "nominate five midshipmen", amt := "5", scope := "Guam", quote := "Five from Guam, nominated by the Delegate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/9", some 9⟩, rules := [{ kind := .right, who := "Delegate from American Samoa", what := "nominate three midshipmen", amt := "3", scope := "American Samoa", quote := "Three from American Samoa, nominated by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "a/10", some 10⟩, rules := [{ kind := .right, who := "Delegate from Northern Mariana Islands", what := "nominate three midshipmen", amt := "3", scope := "Northern Mariana Islands", quote := "Three from the Commonwealth of the Northern" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b/1", some 12⟩, rules := [{ kind := .power, who := "President", what := "select 100 midshipmen from children of members", exc := ["eligible under subsection (a)(1)"], amt := "100", refs := [⟨UsLaw.Usc.T10.«s8454», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8454», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s8454», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T10.«s8454», "b/1/C", some 15⟩, ⟨UsLaw.Usc.T10.«s8454», "b/1/D", some 16⟩], quote := "one hundred selected by the President from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b/2", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "nominate 85 Regular enlisted members", amt := "85", quote := "85 nominated by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b/3", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "nominate 85 Reserve enlisted members", amt := "85", quote := "85 nominated by the Secretary of the Navy from enlisted members of the Navy Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b/4", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "nominate 20 honor school graduates and NROTC members", amt := "20", quote := "20 nominated by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "b/5", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "select 200 qualified alternates in order of merit", amt := "200", refs := [⟨UsLaw.Usc.T10.«s8454», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8454», "a/10", some 10⟩], quote := "200 selected by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "c", some 21⟩, rules := [{ kind := .power, who := "President", what := "appoint children of Medal of Honor recipients", quote := "appoint as midshipmen at the Academy children" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "d", some 22⟩, rules := [{ kind := .power, who := "Superintendent of the Naval Academy", what := "nominate 50 persons from country at large", amt := "50", refs := [⟨UsLaw.Usc.T10.«s8454», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8454», "a/9", some 9⟩], quote := "may nominate for appointment each year 50" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "e", some 23⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "limit appointments under subsection (b)(5)", refs := [⟨UsLaw.Usc.T10.«s8454», "b/5", some 20⟩], quote := "may limit the number of midshipmen appointed" },
        { kind := .prohibition, who := "President", what := "appoint under (b)(2), (b)(3) if strength exceeds 3,737", cond := ["total midshipmen upon admission exceeds 3,737"], amt := "3,737", refs := [⟨UsLaw.Usc.T10.«s8454», "b/2", some 17⟩, ⟨UsLaw.Usc.T10.«s8454», "b/3", some 18⟩], quote := "no appointments may be made under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "f", some 24⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "furnish nominating authority name upon written request", when := "requested in writing by Member", quote := "shall furnish to any Member of Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "g", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "permit variance in Brigade strength up to one percent", amt := "not more than 1 percent", refs := [⟨UsLaw.Usc.T10.«s8454», "a", some 0⟩], quote := "permit a variance in that limitation by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "h/1", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe annual increases in midshipmen strength limit", amt := "up to 100 midshipmen annually", refs := [⟨UsLaw.Usc.T10.«s8454», "h/3", some 29⟩], quote := "prescribe annual increases in the midshipmen strength" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "h/2", some 28⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "prescribe increase by budget date and notify Congress", refs := [⟨UsLaw.Usc.T10.«s8454», "h/1", some 27⟩], quote := "shall be prescribed not later than the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "h/3", some 29⟩, rules := [{ kind := .effect, who := "strength increase cap", what := "increase capped by prior year NROTC midshipmen growth", refs := [⟨UsLaw.Usc.T10.«s8454», "h/1", some 27⟩], quote := "may not exceed the increase (if any)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454», "h/4", some 30⟩, rules := [{ kind := .definition, who := "midshipmen strength limit", what := "authorized maximum strength of Brigade of Midshipmen", quote := "authorized maximum strength of the Brigade of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30] }

noncomputable def c_s8454a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8454a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8454a», "a", some 0⟩, rules := [{ kind := .power, who := "Senator", what := "make nominations if other Senator's seat vacant", cond := ["Senator vacant and successor sworn post-deadline"], quote := "may be made instead by the other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454a», "b", some 1⟩, rules := [{ kind := .power, who := "Senator", what := "make nominations if Representative's seat vacant", cond := ["Representative vacant and successor sworn post-deadline"], quote := "may be made instead by the Senators" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8454a», "c", some 2⟩, rules := [{ kind := .effect, who := "interim nomination", what := "does not permanently reallocate nominations", quote := "shall not be construed to permanently reallocate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8455 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8455»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8455», "", none⟩, rules := [{ kind := .effect, who := "midshipman or nominee", what := "charged to redistricted domicile congressional district", when := "redistricting changes domicile district", quote := "charged to the district in which his" },
        { kind := .effect, who := "congressional district authorized midshipmen", what := "increased by one for redistricted midshipman", quote := "number of midshipmen otherwise authorized for that" },
        { kind := .effect, who := "congressional district authorized midshipmen", what := "reduced by one upon failure or separation", quote := "number as so increased is reduced by" }] }],
    worded := [none] }

noncomputable def c_s8456 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8456»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8456», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "fill unfilled annual quotas from best qualified candidates", refs := [⟨UsLaw.Usc.T10.«s8456», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8456», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8456», "a/3", some 3⟩], quote := "may fill the vacancies by nominating for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8456», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8456», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8456», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8456», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "nominate additional midshipmen if class under authorized number", refs := [⟨UsLaw.Usc.T10.«s8454», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8454», "a/8", some 8⟩], quote := "may fill the vacancies by nominating additional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8456», "c", some 5⟩, rules := [{ kind := .effect, who := "graduating class member failure", what := "does not delay appointment of successor", quote := "does not delay the appointment of his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8458 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8458»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8458», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8458», "a/1", some 1⟩, rules := [{ kind := .effect, who := "admission candidate", what := "must be 17 and under 23 on July 1", when := "July 1 of entry year", amt := "17 to 22 years old", quote := "must be at least 17 years of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8458», "a/2", some 2⟩, rules := [{ kind := .duty, who := "admission candidate", what := "undergo examination prescribed by Secretary of Navy", quote := "shall be examined according to such regulations" },
        { kind := .prohibition, who := "admission candidate", what := "take reexamination for same class after rejection", exc := ["recommended by Academic Board"], quote := "may not be examined again for admission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8458», "b", some 3⟩, rules := [{ kind := .effect, who := "candidate nominated under 8454(a)(3)-(9)", what := "must be domiciled in nominating jurisdiction", refs := [⟨UsLaw.Usc.T10.«s8454», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8454», "a/9", some 9⟩], quote := "must be domiciled in the State, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8458», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8458», "c/1", some 5⟩, rules := [{ kind := .effect, who := "candidate under 8454(a)(2)-(3)", what := "must be United States citizen", refs := [⟨UsLaw.Usc.T10.«s8454», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8454», "a/3", some 3⟩], quote := "must be a citizen of the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8458», "c/2", some 6⟩, rules := [{ kind := .duty, who := "candidate under 8454(a)(2)-(3)", what := "pass required physical examination", refs := [⟨UsLaw.Usc.T10.«s8454», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8454», "a/3", some 3⟩], quote := "must have passed the required physical examination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8458», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "appoint passing candidates in order of merit", refs := [⟨UsLaw.Usc.T10.«s8454», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8454», "a/3", some 3⟩], quote := "shall be appointed in the order of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8458», "d", some 8⟩, rules := [{ kind := .duty, who := "appointee", what := "take and subscribe to prescribed oath", quote := "appointee must take and subscribe to an" },
        { kind := .effect, who := "appointee appointment", what := "terminated upon refusal to take prescribed oath", cond := ["appointee refuses prescribed oath"], quote := "candidate’s appointment is terminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8459 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8459»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩, rules := [{ kind := .duty, who := "midshipman", what := "sign service length agreement", quote := "Each midshipman shall sign an agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a/1", some 1⟩, rules := [{ kind := .duty, who := "midshipman", what := "complete course of instruction at Naval Academy", refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩], quote := "will complete the course of instruction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "midshipman", what := "accept tendered regular commissioned officer appointment", refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩], quote := "will accept an appointment, if tendered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "midshipman", what := "serve on active duty at least five years", when := "immediately after such appointment", refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8459», "a/2/A", some 3⟩], quote := "will serve on active duty for at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "midshipman", what := "accept reserve commissioned officer appointment", cond := ["appointment under (2) not tendered or resignation permitted"], refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8459», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8459», "a/3/B", some 7⟩], quote := "will accept an appointment as a commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "midshipman", what := "remain in reserve component until service obligation completes", refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8459», "a/3/A", some 6⟩], quote := "will remain in that reserve component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a/4", some 8⟩, rules := [{ kind := .duty, who := "midshipman", what := "fulfill unserved obligation on active duty", cond := ["appointment tendered and midshipman participates in program"], refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8459», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8459», "a/3", some 5⟩], quote := "will fulfill any unserved obligation incurred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "midshipman", what := "obtain employment as professional athlete", when := "until two years after graduation", refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩], quote := "may not obtain employment as a professional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "b/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "transfer to reserve and order to active duty", cond := ["midshipman breaches agreement under (a)"], exc := ["subject to paragraph (4)"], refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8459», "b/4", some 14⟩], quote := "may transfer to the Navy Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "b/2", some 12⟩, rules := [{ kind := .effect, who := "midshipman transferred under (b)(1)", what := "transferred in appropriate enlisted grade or rating", refs := [⟨UsLaw.Usc.T10.«s8459», "b/1", some 11⟩], quote := "shall be transferred in an appropriate enlisted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "b/3", some 13⟩, rules := [{ kind := .effect, who := "midshipman separated under breach circumstances", what := "considered to have breached agreement under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8459», "b/1", some 11⟩], quote := "shall be considered to have breached an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "b/4", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "transfer up to five midshipmen to Selected Reserve", amt := "max 5 midshipmen per academic year", refs := [⟨UsLaw.Usc.T10.«s8459», "a/5", some 9⟩, ⟨UsLaw.Usc.T10.«s8459», "b/4/A", some 15⟩, ⟨UsLaw.Usc.T10.«s8459», "b/4/B", some 18⟩], quote := "may transfer not more than five midshipmen" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "b/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "b/4/A/i", some 16⟩, rules := [{ kind := .duty, who := "transferred midshipman", what := "serve as officer in determined grade or rating", refs := [⟨UsLaw.Usc.T10.«s8459», "b/4", some 14⟩], quote := "serve as a commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "b/4/A/ii", some 17⟩, rules := [{ kind := .duty, who := "transferred midshipman", what := "serve for determined period up to 10 years", refs := [⟨UsLaw.Usc.T10.«s8459», "b/4", some 14⟩], quote := "for a period, determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "b/4/B", some 18⟩, rules := [{ kind := .duty, who := "transferred midshipman", what := "participate in armed forces recruitment and retention efforts", refs := [⟨UsLaw.Usc.T10.«s8459», "b/4", some 14⟩], quote := "participate in efforts to recruit and retain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations to carry out this section", refs := [⟨UsLaw.Usc.T10.«s8459», "c/1", some 20⟩, ⟨UsLaw.Usc.T10.«s8459», "c/2", some 21⟩, ⟨UsLaw.Usc.T10.«s8459», "c/3", some 24⟩, ⟨UsLaw.Usc.T10.«s8459», "c/4", some 25⟩], quote := "The Secretary of the Navy shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include breach determination standards in regulations", refs := [⟨UsLaw.Usc.T10.«s8459», "c", some 19⟩, ⟨UsLaw.Usc.T10.«s8459», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩], quote := "standards for determining what constitutes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "c/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include that athlete employment breaches agreement", refs := [⟨UsLaw.Usc.T10.«s8459», "c", some 19⟩, ⟨UsLaw.Usc.T10.«s8459», "a/5", some 9⟩, ⟨UsLaw.Usc.T10.«s8459», "b/4", some 14⟩], quote := "has breached an agreement under such subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "c/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include that post-two-year athlete employment does not breach", refs := [⟨UsLaw.Usc.T10.«s8459», "c", some 19⟩, ⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩], quote := "at least two years after the midshipman" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include breach determination procedures in regulations", refs := [⟨UsLaw.Usc.T10.«s8459», "c", some 19⟩], quote := "procedures for determining whether such a breach" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "c/4", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include active duty order period standards in regulations", refs := [⟨UsLaw.Usc.T10.«s8459», "c", some 19⟩, ⟨UsLaw.Usc.T10.«s8459», "b", some 10⟩], quote := "standards for determining the period of time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "d", some 26⟩, rules := [{ kind := .definition, who := "commissioned service obligation", what := "appointment date until sixth to eighth anniversary", refs := [⟨UsLaw.Usc.T10.«s8459», "", none⟩], quote := "“commissioned service obligation”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "e/1", some 28⟩, rules := [{ kind := .exemption, who := "midshipman not US citizen or national", what := "section does not apply", refs := [⟨UsLaw.Usc.T10.«s8459», "", none⟩], quote := "This section does not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "e/2", some 29⟩, rules := [{ kind := .permission, who := "midshipman who is minor with parents or guardian", what := "sign agreement under (a) only with parental consent", refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩], quote := "may sign the agreement required by subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8459», "f", some 30⟩, rules := [{ kind := .effect, who := "midshipman not fulfilling agreement or obligation", what := "subject to statutory repayment provisions", refs := [⟨UsLaw.Usc.T10.«s8459», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8459», "b", some 10⟩], quote := "shall be subject to the repayment provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s846 : Coverage :=
  { sec := UsLaw.Usc.T10.«s846»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s846», "a", some 0⟩, rules := [{ kind := .right, who := "trial counsel, defense counsel, and court-martial", what := "equal opportunity to obtain witnesses and evidence", quote := "shall have equal opportunity to obtain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuer of subpoena or process", what := "issue process similar to federal criminal courts", refs := [⟨UsLaw.Usc.T10.«s846», "", none⟩], quote := "shall be similar to that which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "subpoena or other process", what := "executed in accordance with presidential regulations", quote := "shall be executed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "b/3", some 4⟩, rules := [{ kind := .other, who := "subpoena or other process", what := "run throughout US and Commonwealths and possessions", quote := "shall run to any part of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "c", some 5⟩, rules := [{ kind := .power, who := "issuer of subpoena or process", what := "compel witness to appear and testify", refs := [⟨UsLaw.Usc.T10.«s846», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s846», "c/2", some 7⟩, ⟨UsLaw.Usc.T10.«s846», "c/3", some 8⟩, ⟨UsLaw.Usc.T10.«s849», "", none⟩], quote := "may be issued to compel a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "d/1", some 10⟩, rules := [{ kind := .power, who := "issuer of subpoena or process", what := "compel production of evidence", refs := [⟨UsLaw.Usc.T10.«s846», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T10.«s846», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T10.«s846», "d/1/C", some 13⟩, ⟨UsLaw.Usc.T10.«s846», "d/1/D", some 14⟩, ⟨UsLaw.Usc.T10.«s849», "", none⟩], quote := "may be issued to compel the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "d/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "d/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "d/2", some 15⟩, rules := [{ kind := .power, who := "counsel for Government or military judge", what := "issue investigative subpoena before referral", refs := [⟨UsLaw.Usc.T10.«s846», "d/1/C", some 13⟩, ⟨UsLaw.Usc.T10.«s830a», "", none⟩], quote := "may be issued before referral of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "d/3", some 16⟩, rules := [{ kind := .power, who := "detailed military judge", what := "issue warrants or court orders for communications", refs := [⟨UsLaw.Usc.T10.«s826», "", none⟩, ⟨UsLaw.Usc.T10.«s830a», "", none⟩], quote := "may issue warrants or court orders" }] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "e/1", some 18⟩, rules := [{ kind := .duty, who := "detailed military judge", what := "order subpoena modified or withdrawn if unreasonable oppressive unlawful", refs := [⟨UsLaw.Usc.T10.«s826», "", none⟩, ⟨UsLaw.Usc.T10.«s830a», "", none⟩], quote := "order that the subpoena or other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "e/2", some 19⟩, rules := [{ kind := .duty, who := "detailed military judge", what := "order person to comply with subpoena or other process", refs := [⟨UsLaw.Usc.T10.«s826», "", none⟩, ⟨UsLaw.Usc.T10.«s830a», "", none⟩], quote := "order the person to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8460 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8460»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8460», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe initial clothing and equipment credit amount", quote := "The Secretary of the Navy may prescribe" },
        { kind := .duty, who := "midshipman", what := "pay credited amount deducted from pay", quote := "That amount shall be deducted from his" },
        { kind := .duty, who := "discharged midshipman owing advanced pay", what := "turn in distinctively military clothing and equipment", cond := ["discharged before graduation owing advanced pay"], quote := "he shall turn in as much of" },
        { kind := .effect, who := "remaining indebtedness of discharged midshipman", what := "canceled if turned-in items do not cover debt", quote := "the indebtedness shall be canceled" }] }],
    worded := [none] }

noncomputable def c_s8461 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8461»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8461», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "report midshipman's contrary presence to Secretary", when := "believes presence contrary to best interest", refs := [⟨UsLaw.Usc.T10.«s8461», "a", some 0⟩], quote := "he shall report in writing to the" },
        { kind := .duty, who := "Secretary of the Navy", what := "serve report on midshipman", cond := ["determined Superintendent's belief is well founded"], refs := [⟨UsLaw.Usc.T10.«s8461», "a", some 0⟩], quote := "the Secretary shall serve a copy of" },
        { kind := .duty, who := "midshipman", what := "show cause in writing against dismissal", when := "within time Secretary considers reasonable", refs := [⟨UsLaw.Usc.T10.«s8461», "a", some 0⟩], quote := "the midshipman shall show cause in writing" },
        { kind := .power, who := "Secretary of the Navy", what := "dismiss midshipman from Academy and naval service", cond := ["President approves in writing after cause considered"], refs := [⟨UsLaw.Usc.T10.«s8461», "a", some 0⟩], quote := "may dismiss the midshipman from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8461», "b", some 1⟩, rules := [{ kind := .duty, who := "court of inquiry convened by Secretary", what := "determine truth of factual issue raised under (a)", exc := ["as to record of demerits"], refs := [⟨UsLaw.Usc.T10.«s8461», "a", some 0⟩], quote := "shall be determined by a court of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8462 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8462»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8462», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "submit full factual report to Secretary", refs := [⟨UsLaw.Usc.T10.«s8462», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8462», "a/2", some 2⟩], quote := "The Superintendent of the Naval Academy shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8462», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "report when midshipman conduct is unsatisfactory", refs := [⟨UsLaw.Usc.T10.«s8462», "a", some 0⟩], quote := "whenever the Superintendent determines that the conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8462», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "report when Academic Board unanimously determines inaptitude", refs := [⟨UsLaw.Usc.T10.«s8462», "a", some 0⟩], quote := "whenever the Academic Board unanimously determines" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8462», "b", some 3⟩, rules := [{ kind := .right, who := "reported midshipman", what := "examine report and submit written statement", refs := [⟨UsLaw.Usc.T10.«s8462», "a", some 0⟩], quote := "shall be given an opportunity to examine" },
        { kind := .power, who := "Secretary of the Navy", what := "discharge midshipman from Academy and naval service", cond := ["believes determination is reasonable and well founded"], refs := [⟨UsLaw.Usc.T10.«s8462», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8462», "b", some 3⟩], quote := "he may discharge the midshipman from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8463 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8463»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8463», "", none⟩, rules := [{ kind := .effect, who := "midshipman found deficient at examination", what := "discharged from Naval Academy and naval service", exc := ["Academic Board recommends otherwise"], quote := "shall, unless the Academic Board recommends otherwise" }] }],
    worded := [none] }

noncomputable def c_s8464 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8464»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8464», "a", some 0⟩, rules := [{ kind := .definition, who := "hazing", what := "unauthorized authority assumption exposing midshipman to cruelty or harm", quote := "the term “hazing” means any unauthorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8464», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "prescribe regulations to prevent hazing", cond := ["approved by Secretary of the Navy"], quote := "The Superintendent of the Naval Academy shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8464», "c", some 2⟩, rules := [{ kind := .effect, who := "hazing", what := "offense against good order or Academy regulations", quote := "Hazing is an offense that may be" },
        { kind := .prohibition, who := "Naval Academy authority", what := "dismiss midshipman for single hazing act", exc := ["by sentence of court-martial"], quote := "no midshipman may be dismissed for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8464», "d", some 3⟩, rules := [{ kind := .procedure, who := "court-martial finding and sentence for hazing", what := "reviewed as prescribed for general court-martial cases", quote := "shall be reviewed in the manner prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8464», "e", some 4⟩, rules := [{ kind := .prohibition, who := "confining authority", what := "confine imprisoned midshipman with convicted criminals", refs := [⟨UsLaw.Usc.T10.«s8464», "", none⟩], quote := "may not be confined with persons who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8464», "f", some 5⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "reappoint or commission midshipman dismissed for hazing", when := "until two years after class graduation", quote := "may not be reappointed as a midshipman" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8465 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8465»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8465», "a", some 0⟩, rules := [{ kind := .duty, who := "Academy officer, midshipman officer, or civilian staff", what := "report hazing or regulation violation to Superintendent", quote := "shall report promptly to the Superintendent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8465», "b", some 1⟩, rules := [{ kind := .penalty, who := "naval officer failing to report", what := "court-martial and mandatory dismissal upon conviction", refs := [⟨UsLaw.Usc.T10.«s8465», "a", some 0⟩], quote := "shall be tried by court-martial and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8465», "c", some 2⟩, rules := [{ kind := .penalty, who := "civilian staff member failing to report", what := "dismissed by Superintendent with Secretary approval", refs := [⟨UsLaw.Usc.T10.«s8465», "a", some 0⟩], quote := "shall, with the approval of the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8466 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8466»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8466», "a", some 0⟩, rules := [{ kind := .effect, who := "Naval Academy course", what := "duration is four years", quote := "The course at the Naval Academy is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8466», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "arrange course so classes not held Sunday", quote := "The Secretary of the Navy shall arrange" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8467 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8467»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8467», "", none⟩, rules := [{ kind := .power, who := "Superintendent of the Naval Academy", what := "confer bachelor of science degree upon graduates", refs := [⟨UsLaw.Usc.T10.«s8467», "", none⟩], quote := "may confer the degree of bachelor of" }] }],
    worded := [none] }

noncomputable def c_s8468 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8468»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board of Visitors to the Academy", what := "constituted annually with designated members", refs := [⟨UsLaw.Usc.T10.«s8468», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8468», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8468», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8468», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s8468», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s8468», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s8468», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s8468», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s8468», "a/9", some 9⟩], quote := "A Board of Visitors to the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board of Visitors", what := "includes Senate Armed Services chair or designee", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "the chair of the Committee on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board of Visitors", what := "includes Senate Armed Services ranking member or designee", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "the ranking member of the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board of Visitors", what := "includes two senators designated by Senate Majority Leader", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "two other members of the Senate designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Board of Visitors", what := "includes two senators designated by Senate Minority Leader", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "two other members of the Senate designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Board of Visitors", what := "includes House Armed Services chair or designee", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "the chair of the Committee on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Board of Visitors", what := "includes House Armed Services ranking member or designee", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "the ranking member of the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Board of Visitors", what := "includes two representatives designated by House Speaker", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "two other members of the House of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Board of Visitors", what := "includes two representatives designated by House Minority Leader", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "two other members of the House of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Board of Visitors", what := "includes six persons designated by President", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "six persons designated by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "b", some 10⟩, rules := [{ kind := .effect, who := "presidential designee to Board", what := "serve three years and until successor appointed", refs := [⟨UsLaw.Usc.T10.«s8468», "a/9", some 9⟩], quote := "serve for three years each except that" },
        { kind := .duty, who := "President", what := "designate two persons each year to succeed members", refs := [⟨UsLaw.Usc.T10.«s8468», "a/9", some 9⟩], quote := "The President shall designate two persons each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "c", some 11⟩, rules := [{ kind := .duty, who := "designating official", what := "designate successor for unexpired portion of term", cond := ["member of Board dies or resigns"], refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "a successor shall be designated for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "d", some 12⟩, rules := [{ kind := .duty, who := "Board of Visitors", what := "visit Naval Academy annually", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "The Board shall visit the Academy annually" },
        { kind := .permission, who := "Board of Visitors or members", what := "make other visits to Academy with Secretary approval", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "may make other visits to the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "e", some 13⟩, rules := [{ kind := .duty, who := "Board of Visitors", what := "inquire into morale, discipline, curriculum, and Academy matters", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "The Board shall inquire into the state" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "f", some 14⟩, rules := [{ kind := .duty, who := "Board of Visitors", what := "submit written report within 60 days of visit", when := "within 60 days after visit", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "shall submit a written report to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "g", some 15⟩, rules := [{ kind := .power, who := "Board of Visitors", what := "call in advisers for consultation with Secretary approval", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "the Board may call in advisers for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "h", some 16⟩, rules := [{ kind := .right, who := "Board member or adviser", what := "reimbursed for travel expenses under Government travel regulations", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8468», "g", some 15⟩], quote := "shall be reimbursed under Government travel regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "i/1", some 18⟩, rules := [{ kind := .power, who := "majority of Board members", what := "call official meeting of Board once per year", refs := [⟨UsLaw.Usc.T10.«s8468», "a", some 0⟩], quote := "may call an official meeting of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "i/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "i/2/A", some 20⟩, rules := [{ kind := .permission, who := "Board member", what := "attend meeting in person at Academy", refs := [⟨UsLaw.Usc.T10.«s8468», "i/1", some 18⟩], quote := "in person, at the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8468», "i/2/B", some 21⟩, rules := [{ kind := .permission, who := "Board member", what := "attend meeting remotely at member election", refs := [⟨UsLaw.Usc.T10.«s8468», "i/1", some 18⟩], quote := "remotely, at the election of such member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s8469 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8469»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8469», "a", some 0⟩, rules := [{ kind := .establishment, who := "Naval Academy Band", what := "composed of leader, second leader, and enlisted members", quote := "The Naval Academy Band shall be composed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8469», "b", some 1⟩, rules := [{ kind := .effect, who := "leader and second leader", what := "treated as not assigned for retirement and bonuses", quote := "shall be treated as if they had" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8469», "c", some 2⟩, rules := [{ kind := .effect, who := "enlisted members of band", what := "distributed in grade substantially as US Navy Band", quote := "shall be distributed in grade substantially the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s847 : Coverage :=
  { sec := UsLaw.Usc.T10.«s847»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s847», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person described in a/2", what := "guilty of offense against United States", cond := ["willfully refuses to appear qualify testify produce"], refs := [⟨UsLaw.Usc.T10.«s847», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s847», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s847», "a/2", some 4⟩], quote := "guilty of an offense against the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "person described in paragraph 1", what := "non-subject person subpoenaed under 846 c provided mileage", refs := [⟨UsLaw.Usc.T10.«s846», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s847», "a/2/A/i", some 6⟩, ⟨UsLaw.Usc.T10.«s847», "a/2/A/ii", some 7⟩], quote := "person not subject to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "a/2/B", some 8⟩, rules := [{ kind := .definition, who := "person described in paragraph 1", what := "non-subject person subpoenaed under 846 d", refs := [⟨UsLaw.Usc.T10.«s846», "d", some 9⟩], quote := "person not subject to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "b", some 9⟩, rules := [{ kind := .procedure, who := "United States district court or territorial court", what := "try subsection a offender on indictment or information", refs := [⟨UsLaw.Usc.T10.«s847», "a", some 0⟩], quote := "shall be tried on indictment or" },
        { kind := .penalty, who := "offender convicted under subsection a", what := "fine or imprisonment or both at court's discretion", refs := [⟨UsLaw.Usc.T10.«s847», "a", some 0⟩], quote := "fined or imprisoned, or both, at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "c", some 10⟩, rules := [{ kind := .duty, who := "United States attorney or prosecuting officer", what := "file information and prosecute person violating article", when := "upon certification of facts", quote := "shall, upon the certification of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "d", some 11⟩, rules := [{ kind := .appropriation, who := "United States", what := "advance or pay witness fees from compensation appropriations", quote := "advanced or paid out of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8470 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8470»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8470», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe regulations for permanent professor promotion recommendations", refs := [⟨UsLaw.Usc.T10.«s8470», "a", some 0⟩], quote := "under regulations prescribed by the Secretary of" },
        { kind := .power, who := "President", what := "promote recommended permanent professor with Senate advice and consent", refs := [⟨UsLaw.Usc.T10.«s8470», "a", some 0⟩], quote := "An officer so recommended shall be promoted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8470», "b", some 1⟩, rules := [{ kind := .effect, who := "promotion under subsection (a)", what := "effective not earlier than three years after selection", refs := [⟨UsLaw.Usc.T10.«s8470», "a", some 0⟩], quote := "shall be effective not earlier than three" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8470a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8470a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commander or lieutenant colonel permanent professor", what := "retire on first of month after 28 years", exc := ["recommended for promotion or continuation granted"], refs := [⟨UsLaw.Usc.T10.«s8470a», "b", some 3⟩], quote := "shall, if not earlier retired, be retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "captain or colonel permanent professor", what := "retire on first of month after 30 years", exc := ["recommended for promotion or continuation granted"], refs := [⟨UsLaw.Usc.T10.«s8470a», "b", some 3⟩], quote := "shall, if not earlier retired, be retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "defer retirement and continue officer on active duty", refs := [⟨UsLaw.Usc.T10.«s8470a», "a", some 0⟩], quote := "may have his retirement deferred and be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "determine period of continuation on active duty", refs := [⟨UsLaw.Usc.T10.«s8470a», "b/1", some 4⟩], quote := "the Secretary of the Navy shall determine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "c", some 6⟩, rules := [{ kind := .right, who := "continued commander or lieutenant colonel professor", what := "remains eligible for promotion consideration", refs := [⟨UsLaw.Usc.T10.«s8470a», "b", some 3⟩], quote := "remains eligible for consideration for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "d/1", some 8⟩, rules := [{ kind := .effect, who := "officer retired under this section", what := "retired in grade determined under section 1370", exc := ["otherwise entitled to higher grade"], refs := [⟨UsLaw.Usc.T10.«s1370», "", none⟩], quote := "shall be retired in the grade determined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8470a», "d/2", some 9⟩, rules := [{ kind := .right, who := "officer retired under this section", what := "entitled to computed retired pay", refs := [⟨UsLaw.Usc.T10.«s8470a», "", none⟩], quote := "is entitled to retired pay computed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8471 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8471»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8471», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "operate covered activities as nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T10.«s8471», "b", some 1⟩], quote := "The Superintendent of the Naval Academy shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "b/1", some 2⟩, rules := [{ kind := .effect, who := "midshipmen's store", what := "activity of nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T10.«s8471», "a", some 0⟩], quote := "The midshipmen’s store" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "b/2", some 3⟩, rules := [{ kind := .effect, who := "barber shop", what := "activity of nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T10.«s8471», "a", some 0⟩], quote := "The barber shop" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "b/3", some 4⟩, rules := [{ kind := .effect, who := "cobbler shop", what := "activity of nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T10.«s8471», "a", some 0⟩], quote := "The cobbler shop" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "b/4", some 5⟩, rules := [{ kind := .effect, who := "tailor shop", what := "activity of nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T10.«s8471», "a", some 0⟩], quote := "The tailor shop" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "b/5", some 6⟩, rules := [{ kind := .effect, who := "dairy (if any)", what := "activity of nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T10.«s8471», "a", some 0⟩], quote := "The dairy (if any)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "b/6", some 7⟩, rules := [{ kind := .effect, who := "laundry", what := "activity of nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T10.«s8471», "a", some 0⟩], quote := "The laundry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "c", some 8⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "administer separate nonappropriated fund account for each activity", refs := [⟨UsLaw.Usc.T10.«s8471», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8471», "b", some 1⟩], quote := "shall administer a separate nonappropriated fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "d", some 9⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "credit activity revenue to respective account", refs := [⟨UsLaw.Usc.T10.«s8471», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s8471», "c", some 8⟩], quote := "The Superintendent shall credit all revenue received" },
        { kind := .effect, who := "credited revenue", what := "available for operating expenses of that activity", refs := [⟨UsLaw.Usc.T10.«s8471», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s8471», "c", some 8⟩], quote := "amounts so credited shall be available for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8471», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations to carry out this section", refs := [⟨UsLaw.Usc.T10.«s8471», "", none⟩], quote := "under regulations prescribed by the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8472 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8472»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8472», "", none⟩, rules := [{ kind := .prohibition, who := "Naval Academy Chapel authority", what := "use crypt and window spaces for non-qualifying memorials", quote := "may be used only for memorials to" },
        { kind := .prohibition, who := "Naval Academy Chapel authority", what := "accept or install memorial within five years of death", when := "until at least five years after death", quote := "No memorial to an officer may be" }] }],
    worded := [none] }

noncomputable def c_s8473 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8473»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8473», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "accept, hold, administer, spend personal property gifts", refs := [⟨UsLaw.Usc.T10.«s8473», "a", some 0⟩], quote := "may accept, hold, administer, and spend" },
        { kind := .duty, who := "Secretary of the Navy", what := "deposit money gifts and proceeds in Treasury fund", refs := [⟨UsLaw.Usc.T10.«s8473», "a", some 0⟩], quote := "shall be deposited in the Treasury in" },
        { kind := .power, who := "Secretary of the Navy", what := "disburse deposited funds for Academy or Museum benefit", refs := [⟨UsLaw.Usc.T10.«s8473», "a", some 0⟩], quote := "The Secretary may disburse funds deposited" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8473», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe written conflict of interest guidelines", refs := [⟨UsLaw.Usc.T10.«s8473», "a", some 0⟩], quote := "The Secretary shall prescribe written guidelines to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8473», "c", some 2⟩, rules := [{ kind := .effect, who := "accepted property", what := "considered gift or bequest to US for tax", refs := [⟨UsLaw.Usc.T10.«s8473», "a", some 0⟩], quote := "is considered as a gift or bequest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8473», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest, reinvest, or retain fund moneys in US securities", cond := ["requested by Secretary of the Navy"], refs := [⟨UsLaw.Usc.T10.«s8473», "a", some 0⟩], quote := "may invest, reinvest, or retain investments" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit accruing interest into Gift and Museum Fund", refs := [⟨UsLaw.Usc.T10.«s8473», "a", some 0⟩], quote := "shall be deposited to the credit of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8474 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8474»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8474», "", none⟩, rules := [{ kind := .effect, who := "reference to Naval Academy Museum Fund", what := "deemed to refer to Gift and Museum Fund", quote := "shall be deemed to refer to the" }] }],
    worded := [none] }

noncomputable def c_s8475 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8475»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8475», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "accept a qualified guarantee for completion of major project", refs := [⟨UsLaw.Usc.T10.«s8475», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s8475», "e/1", some 5⟩, ⟨UsLaw.Usc.T10.«s8475», "e/2", some 6⟩], quote := "Secretary of the Navy may accept" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "b", some 1⟩, rules := [{ kind := .effect, who := "amount of a qualified guarantee", what := "considered as contract authority to provide obligation authority", refs := [⟨UsLaw.Usc.T10.«s8475», "a", some 0⟩], quote := "shall be considered as contract authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "accept qualified guarantee until notice period expires", refs := [⟨UsLaw.Usc.T10.«s8475», "a", some 0⟩], quote := "may not accept a qualified guarantee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "enter contract involving qualified guarantee and appropriated funds", quote := "may not enter into any contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/1", some 5⟩, rules := [{ kind := .definition, who := "major project", what := "project for real or personal property costing at least $1,000,000", amt := ">= $1,000,000", quote := "The term “major project” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/2", some 6⟩, rules := [{ kind := .definition, who := "qualified guarantee", what := "guarantee meeting statutory conditions and backed by specified instruments", refs := [⟨UsLaw.Usc.T10.«s8475», "e/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s8475», "e/2/B", some 8⟩, ⟨UsLaw.Usc.T10.«s8475», "e/2/C", some 9⟩, ⟨UsLaw.Usc.T10.«s8475», "e/2/D", some 10⟩], quote := "The term “qualified guarantee”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/2/D/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/2/D/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/3", some 13⟩, rules := [{ kind := .definition, who := "qualified account control agreement", what := "tripartite agreement ensuring funds and pledging assets", refs := [⟨UsLaw.Usc.T10.«s8475», "e/3/A", some 14⟩, ⟨UsLaw.Usc.T10.«s8475», "e/3/B", some 15⟩, ⟨UsLaw.Usc.T10.«s8475», "e/3/C", some 16⟩, ⟨UsLaw.Usc.T10.«s8475», "e/3/D", some 17⟩], quote := "The term “qualified account control agreement”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/4", some 18⟩, rules := [{ kind := .definition, who := "major United States commercial bank", what := "qualifying US-headquartered insured commercial bank", refs := [⟨UsLaw.Usc.T10.«s8475», "e/4/A", some 19⟩, ⟨UsLaw.Usc.T10.«s8475», "e/4/B", some 20⟩, ⟨UsLaw.Usc.T10.«s8475», "e/4/C", some 21⟩], quote := "The term “major United States commercial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/4/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/5", some 22⟩, rules := [{ kind := .definition, who := "major United States investment management firm", what := "qualifying US-headquartered investment entity or commercial bank", refs := [⟨UsLaw.Usc.T10.«s8475», "e/5/A", some 23⟩, ⟨UsLaw.Usc.T10.«s8475», "e/5/B", some 24⟩], quote := "The term “major United States investment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/5/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8475», "e/5/B", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s8476 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8476»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8476», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8476», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "terminate or reduce dairy or other operations at dairy farm", refs := [⟨UsLaw.Usc.T10.«s8476», "a/2", some 2⟩], quote := "may terminate or reduce the dairy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8476», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8476», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Navy or any Federal agency", what := "declare dairy farm excess property, transfer, or dispose of it", quote := "may not be declared to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8476», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Navy or any Federal agency", what := "maintain real property in rural and agricultural nature", quote := "shall be maintained in its rural" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8476», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8476», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "lease dairy farm real property, improvements, and personal property", refs := [⟨UsLaw.Usc.T10.«s8476», "b/2", some 7⟩], quote := "may lease the real property containing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8476», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "condition lease on maintaining rural and agricultural nature", quote := "shall be subject to a condition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8476», "c", some 8⟩, rules := [{ kind := .right, who := "Superintendent of the Naval Academy", what := "retain lease money to cover property expenses", refs := [⟨UsLaw.Usc.T10.«s8476», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8476», "b", some 5⟩], quote := "shall be retained by the Superintendent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8476», "d", some 9⟩, rules := [{ kind := .other, who := "person", what := "construction rule regarding operation of dairy farm", quote := "Nothing in section 8471 of this title shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8477 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8477»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8477», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize Superintendent to accept qualifying research grants", refs := [⟨UsLaw.Usc.T10.«s8477», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s8477», "c", some 2⟩], quote := "may authorize the Superintendent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8477», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "grant awarded competitively by subsection (c) entity for research", refs := [⟨UsLaw.Usc.T10.«s8477», "c", some 2⟩], quote := "A qualifying research grant under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8477», "c", some 2⟩, rules := [{ kind := .permission, who := "Superintendent of the Academy", what := "accept grant only from specified scientific, literary, educational entities", refs := [⟨UsLaw.Usc.T10.«s8477», "a", some 0⟩], quote := "may be accepted under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8477», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish account for administering research grant funds", quote := "The Secretary shall establish an account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8477», "e", some 4⟩, rules := [{ kind := .permission, who := "Naval Academy", what := "use available appropriations for expenses in pursuing research grant", quote := "appropriations available for the Academy may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8477», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations for administration of section", quote := "Secretary of the Navy shall prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8478 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8478»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8478», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "designate appropriated funds to be treated as nonappropriated funds", refs := [⟨UsLaw.Usc.T10.«s8478», "b", some 1⟩], quote := "may designate funds appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8478», "b", some 1⟩, rules := [{ kind := .definition, who := "Naval Academy mixed-funded athletic or recreational extracurricular program", what := "program meeting conditions under paragraphs (1) through (4)", refs := [⟨UsLaw.Usc.T10.«s8478», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s8478», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s8478», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s8478», "b/4", some 5⟩], quote := "The term “Naval Academy mixed-funded" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8478», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8478», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8478», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8478», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8479 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8479»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8479», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Naval Academy", what := "impose tuition, room, or board charges unless specifically authorized", exc := ["b"], quote := "no charge or fee for tuition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8479», "b", some 1⟩, rules := [{ kind := .exemption, who := "Naval Academy", what := "imposition of charges or fees existing as of October 5, 1994", refs := [⟨UsLaw.Usc.T10.«s8479», "a", some 0⟩], quote := "prohibition specified in subsection (a) does" },
        { kind := .duty, who := "Secretary of Defense", what := "notify Congress of change in authorized charge or fee amount", refs := [⟨UsLaw.Usc.T10.«s8479», "a", some 0⟩], quote := "Secretary of Defense shall notify Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s848 : Coverage :=
  { sec := UsLaw.Usc.T10.«s848»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s848», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "a/1", some 1⟩, rules := [{ kind := .power, who := "specified judicial officer", what := "punish for contempt person misbehaving or disobeying", refs := [⟨UsLaw.Usc.T10.«s848», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s848», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s848», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s848», "a/2", some 5⟩], quote := "may punish for contempt any person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "b", some 10⟩, rules := [{ kind := .penalty, who := "person punished for contempt", what := "confinement up to 30 days fine up to $1000", amt := "30 days, $1,000", refs := [⟨UsLaw.Usc.T10.«s848», "a", some 0⟩], quote := "may not exceed confinement for 30" }] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "c/1", some 12⟩, rules := [{ kind := .right, who := "person punished for contempt", what := "review by Court of Criminal Appeals", cond := ["imposed by military judge or magistrate"], refs := [⟨UsLaw.Usc.T10.«s848», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T10.«s848», "a/2/C", some 8⟩, ⟨UsLaw.Usc.T10.«s866», "h", some 51⟩], quote := "may be reviewed by the Court" }] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "c/2", some 13⟩, rules := [{ kind := .effect, who := "contempt punishment by appellate judge", what := "judgment of court subject to review under article 67 67a", refs := [⟨UsLaw.Usc.T10.«s848», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s867», "", none⟩, ⟨UsLaw.Usc.T10.«s867a», "", none⟩], quote := "shall constitute a judgment of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "c/3", some 14⟩, rules := [{ kind := .right, who := "person punished for contempt", what := "review by convening authority under presidential rules", cond := ["imposed by court of inquiry"], refs := [⟨UsLaw.Usc.T10.«s848», "a/2/D", some 9⟩], quote := "subject to review by the convening" }] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "d", some 15⟩, rules := [{ kind := .exemption, who := "military commission under chapter 47A", what := "section does not apply", quote := "does not apply to a military" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8480 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8480»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8480», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "direct Superintendent to prescribe sexual harassment and violence policy", quote := "Secretary of the Navy shall direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "include specified programs, procedures, sanctions, and training in policy", refs := [⟨UsLaw.Usc.T10.«s8480», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s8480», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s8480», "b/3", some 7⟩, ⟨UsLaw.Usc.T10.«s8480», "b/4", some 8⟩, ⟨UsLaw.Usc.T10.«s8480», "b/5", some 9⟩], quote := "policy on sexual harassment and sexual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct Superintendent to conduct annual assessment during program year", quote := "Secretary of Defense, through the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "conduct survey of Academy personnel during odd-numbered program years", refs := [⟨UsLaw.Usc.T10.«s8480», "c/1", some 11⟩, ⟨UsLaw.Usc.T10.«s8480», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s8480», "c/2/B", some 16⟩], quote := "Secretary of the Navy shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/2/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/2/B/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/3/A", some 22⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "postpone assessment if impracticable due to war or national emergency", refs := [⟨UsLaw.Usc.T10.«s8480», "c/1", some 11⟩], quote := "Secretary of Defense may postpone the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/3/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure postponed assessment is conducted as soon as practicable", refs := [⟨UsLaw.Usc.T10.«s8480», "c/3/A", some 22⟩], quote := "Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "c/3/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Congress of postponement determination within 30 days", when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T10.«s8480», "c/3/A", some 22⟩], quote := "Secretary of Defense shall notify Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "direct Superintendent to submit annual sexual harassment report", quote := "Secretary of the Navy shall direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "include specified statistics, policies, and future plans in report", refs := [⟨UsLaw.Usc.T10.«s8480», "d/1", some 26⟩, ⟨UsLaw.Usc.T10.«s8480», "d/2/A", some 28⟩, ⟨UsLaw.Usc.T10.«s8480», "d/2/B", some 29⟩, ⟨UsLaw.Usc.T10.«s8480», "d/2/C", some 30⟩], quote := "Each report under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "d/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "d/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "d/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "d/3", some 31⟩, rules := [{ kind := .duty, who := "Superintendent of the Naval Academy", what := "include survey results in report for odd-numbered program year", refs := [⟨UsLaw.Usc.T10.«s8480», "c/2", some 12⟩, ⟨UsLaw.Usc.T10.«s8480», "d/1", some 26⟩], quote := "Each report under paragraph (1) for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "d/4/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "transmit annual report and comments to Secretary of Defense and Board", refs := [⟨UsLaw.Usc.T10.«s8480», "d/1", some 26⟩], quote := "Secretary of the Navy shall transmit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "d/4/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit report and comments to congressional defense committees", refs := [⟨UsLaw.Usc.T10.«s8480», "d/4/A", some 33⟩], quote := "Secretary of Defense shall transmit each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "provide timely consideration of transfer requests by sexual assault victims", quote := "Secretary of the Navy shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe transfer regulations within guidelines provided by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s8480», "e/1", some 36⟩, ⟨UsLaw.Usc.T10.«s8480», "e/2/A", some 38⟩, ⟨UsLaw.Usc.T10.«s8480», "e/2/B", some 39⟩, ⟨UsLaw.Usc.T10.«s8480», "e/2/C", some 43⟩], quote := "Secretary of the Navy shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2/B/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2/C/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2/C/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/2/C/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/3", some 47⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "act on review of transfer denial within 72 hours", when := "within 72 hours after receipt", refs := [⟨UsLaw.Usc.T10.«s8480», "e/1", some 36⟩], quote := "who shall take action on such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/4", some 48⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure confidentiality of all transfer records and actions", refs := [⟨UsLaw.Usc.T10.«s8480», "e/1", some 36⟩], quote := "Secretary concerned shall ensure that all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8480», "e/5", some 49⟩, rules := [{ kind := .right, who := "midshipman", what := "retain appointment or be appointed to new academy upon transfer", refs := [⟨UsLaw.Usc.T10.«s8480», "e/1", some 36⟩], quote := "A midshipman who transfers under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s8481 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8481»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8481», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter contracts or cooperative agreements with the Association", quote := "may enter into contracts and cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter leases or licenses with the Association", quote := "may enter into leases, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "allow Association to use Navy personal property at no cost", quote := "may allow the Association to use, at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "accept funds, supplies, and services from Association", quote := "may accept from the Association funds, supplies," },
        { kind := .effect, who := "employees or personnel of the Association", what := "not considered employees of the United States", scope := "this section", quote := "may not be considered to be employees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "accept funds from NCAA to support athletic programs", quote := "may accept funds from the National Collegiate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure contributions do not reflect unfavorably on Navy", quote := "shall ensure that contributions under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "d", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "retain funds received for athletic and physical fitness programs", quote := "funds received under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "e/1", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize Association to enter trademark and licensing agreements", refs := [⟨UsLaw.Usc.T10.«s8481», "a/1", some 1⟩], quote := "authorize the Association to enter into licensing," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "Association", what := "not enter licensing agreement reflecting unfavorably on Navy", quote := "No such licensing, marketing, or sponsorship" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "f", some 12⟩, rules := [{ kind := .effect, who := "Association", what := "designated entity for statutory authorization under specified sections", refs := [⟨UsLaw.Usc.T10.«s1033», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1589», "a", some 0⟩], quote := "Association is a designated entity for which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "g/1", some 14⟩, rules := [{ kind := .effect, who := "Association", what := "authority conditioned on maintaining 501(c)(3) status and legal compliance", quote := "qualify as a nonprofit organization under section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "g/2", some 15⟩, rules := [{ kind := .effect, who := "Association", what := "authority conditioned on operating exclusively for Naval Academy programs", quote := "operate exclusively to support the athletic and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8481», "h", some 16⟩, rules := [{ kind := .definition, who := "Association", what := "Naval Academy Athletic Association", scope := "this section", quote := "“Association” means the Naval Academy Athletic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s849 : Coverage :=
  { sec := UsLaw.Usc.T10.«s849»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s849», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s849», "a/1", some 1⟩, rules := [{ kind := .power, who := "convening authority or military judge", what := "order depositions at request of any party", refs := [⟨UsLaw.Usc.T10.«s849», "a/2", some 2⟩], quote := "may order depositions at the request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s849», "a/2", some 2⟩, rules := [{ kind := .power, who := "convening authority or military judge", what := "order deposition", cond := ["exceptional circumstances justify preserving prospective witness testimony"], refs := [⟨UsLaw.Usc.T10.«s849», "a/1", some 1⟩], quote := "may be ordered under paragraph (1) only if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s849», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "give reasonable written notice of time and place", quote := "shall give to every other party reasonable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s849», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s849», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "impartial officer", what := "take and authenticate deposition by certified impartial judge advocate", cond := ["practicable"], refs := [⟨UsLaw.Usc.T10.«s849», "a/4/B", some 6⟩], quote := "Whenever practicable, by an impartial judge advocate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s849», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "impartial officer", what := "take and authenticate deposition by authorized officer", cond := ["exceptional circumstances exist", "certified judge advocate impracticable"], refs := [⟨UsLaw.Usc.T10.«s849», "a/4/A", some 5⟩], quote := "In exceptional circumstances, by an impartial military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s849», "b", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "be represented by counsel detailed under article 27", quote := "Representation of the parties with respect to" },
        { kind := .right, who := "accused", what := "be represented by civilian or military counsel", quote := "shall have the right to be represented" }] },
      { loc := ⟨UsLaw.Usc.T10.«s849», "c", some 8⟩, rules := [{ kind := .effect, who := "deposition order", what := "not control admissibility in court-martial or other proceeding", quote := "does not control the admissibility of the" },
        { kind := .permission, who := "party", what := "use all or part of deposition under evidence rules", exc := ["capital cases restricted under subsection (d)"], refs := [⟨UsLaw.Usc.T10.«s849», "d", some 9⟩], quote := "may use all or part of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s849», "d", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "present deposition testimony in capital case", exc := ["presented by the defense"], quote := "may be presented in capital cases only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s850 : Coverage :=
  { sec := UsLaw.Usc.T10.«s850»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s850», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "read sworn court of inquiry testimony in evidence", cond := ["case noncapital", "case not officer dismissal", "oral testimony unobtainable", "accused was party and same issue or consents"], scope := "court-martial or military commission", refs := [⟨UsLaw.Usc.T10.«s850», "b", some 1⟩], quote := "may, if otherwise admissible under the" },
        { kind := .exemption, who := "military commission under chapter 47A", what := "this section does not apply", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s850», "b", some 1⟩, rules := [{ kind := .permission, who := "defense", what := "read sworn court of inquiry testimony in evidence", scope := "capital cases or officer dismissal cases", refs := [⟨UsLaw.Usc.T10.«s850», "a", some 0⟩], quote := "may be read in evidence only by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s850», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "read sworn court of inquiry testimony in evidence", scope := "court of inquiry or military board", quote := "may also be read in evidence before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s850», "d", some 3⟩, rules := [{ kind := .effect, who := "audiotape or videotape court of inquiry testimony", what := "admissible to same extent as under subsections (a)-(c)", refs := [⟨UsLaw.Usc.T10.«s850», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s850», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s850», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s850», "d/1", some 4⟩, ⟨UsLaw.Usc.T10.«s850», "d/2", some 5⟩], quote := "is admissible before a court-martial, military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s850», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s850», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s850a : Coverage :=
  { sec := UsLaw.Usc.T10.«s850a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s850a», "a", some 0⟩, rules := [{ kind := .definition, who := "affirmative defense of lack of mental responsibility", what := "accused unable to appreciate nature, quality, or wrongfulness", scope := "trial by court-martial", quote := "It is an affirmative defense in a" },
        { kind := .effect, who := "mental disease or defect", what := "not otherwise constitute a defense", quote := "Mental disease or defect does not otherwise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "b", some 1⟩, rules := [{ kind := .duty, who := "accused", what := "prove lack of mental responsibility by clear and convincing evidence", quote := "has the burden of proving the defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "c", some 2⟩, rules := [{ kind := .duty, who := "military judge", what := "instruct members and charge them to find guilty, not, or NGI", cond := ["lack of mental responsibility properly at issue"], exc := ["court-martial composed of military judge only"], refs := [⟨UsLaw.Usc.T10.«s850a», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s850a», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s850a», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s850a», "d", some 6⟩], quote := "shall instruct the members of the court" }] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "d", some 6⟩, rules := [{ kind := .duty, who := "military judge", what := "find accused guilty, not guilty, or NGI", cond := ["court-martial judge-alone", "lack of mental responsibility at issue"], refs := [⟨UsLaw.Usc.T10.«s850a», "d/1", some 7⟩, ⟨UsLaw.Usc.T10.«s850a», "d/2", some 8⟩, ⟨UsLaw.Usc.T10.«s850a», "d/3", some 9⟩], quote := "the military judge shall find the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "e", some 10⟩, rules := [{ kind := .effect, who := "accused", what := "be found not guilty only by reason of lack of mental responsibility", cond := ["majority of members or military judge determines defense established"], refs := [⟨UsLaw.Usc.T10.«s850a», "e/1", some 11⟩, ⟨UsLaw.Usc.T10.«s850a», "e/2", some 12⟩], quote := "shall be found not guilty only by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "e/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s851 : Coverage :=
  { sec := UsLaw.Usc.T10.«s851»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s851», "a", some 0⟩, rules := [{ kind := .duty, who := "court-martial members", what := "vote on findings and sentence by secret written ballot", exc := ["court-martial composed of military judge only"], refs := [⟨UsLaw.Usc.T10.«s851», "d", some 7⟩], quote := "shall be by secret written ballot" },
        { kind := .duty, who := "junior member", what := "count the votes", refs := [⟨UsLaw.Usc.T10.«s851», "d", some 7⟩], quote := "junior member of the court shall count" },
        { kind := .duty, who := "president", what := "check count and announce result of ballot", refs := [⟨UsLaw.Usc.T10.«s851», "d", some 7⟩], quote := "count shall be checked by the president" }] },
      { loc := ⟨UsLaw.Usc.T10.«s851», "b", some 1⟩, rules := [{ kind := .power, who := "military judge", what := "rule upon questions of law and interlocutory questions", refs := [⟨UsLaw.Usc.T10.«s851», "d", some 7⟩], quote := "shall rule upon all questions of law" },
        { kind := .effect, who := "ruling of military judge", what := "is final, subject to change at any time", exc := ["factual issue of mental responsibility"], refs := [⟨UsLaw.Usc.T10.«s851», "d", some 7⟩], quote := "is final and constitutes the ruling of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s851», "c", some 2⟩, rules := [{ kind := .duty, who := "military judge", what := "instruct members on elements and burden of proof", exc := ["court-martial composed of military judge only"], when := "before vote taken on findings", refs := [⟨UsLaw.Usc.T10.«s851», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s851», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s851», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s851», "c/4", some 6⟩, ⟨UsLaw.Usc.T10.«s851», "d", some 7⟩], quote := "shall, in the presence of the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s851», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s851», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s851», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s851», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s851», "d", some 7⟩, rules := [{ kind := .power, who := "military judge", what := "determine all questions of law and fact and sentence", scope := "court-martial composed of military judge only", quote := "shall determine all questions of law and" },
        { kind := .duty, who := "military judge", what := "make general finding and on request find facts specially", scope := "court-martial composed of military judge only", quote := "shall make a general finding and shall" },
        { kind := .effect, who := "findings of fact in opinion or memorandum", what := "sufficient if findings of fact appear therein", scope := "court-martial composed of military judge only", quote := "will be sufficient if the findings of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s852 : Coverage :=
  { sec := UsLaw.Usc.T10.«s852»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s852», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court-martial", what := "convict person of offense", exc := ["guilty plea, judge-alone, or three-fourths member concurrence"], refs := [⟨UsLaw.Usc.T10.«s852», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s852», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s852», "a/3", some 3⟩], quote := "No person may be convicted of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s852», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s852», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s852», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s852», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s852», "b/1", some 5⟩, rules := [{ kind := .effect, who := "matter decided by members", what := "determined by majority vote", exc := ["conviction under (a)", "sentence under (2)", "reconsideration"], refs := [⟨UsLaw.Usc.T10.«s852», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s852», "b/2", some 6⟩], quote := "shall be determined by a majority vote" },
        { kind := .effect, who := "reconsideration to decrease finding or sentence", what := "may be made by lesser vote nonopposing requirement", quote := "may be made by any lesser vote" }] },
      { loc := ⟨UsLaw.Usc.T10.«s852», "b/2", some 6⟩, rules := [{ kind := .effect, who := "sentence of death", what := "requires unanimous guilty finding and unanimous death determination", quote := "requires (A) a unanimous finding of guilty" },
        { kind := .effect, who := "nondeath sentence imposed by members", what := "determined by concurrence of at least three-fourths", quote := "All other sentences imposed by members shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s853 : Coverage :=
  { sec := UsLaw.Usc.T10.«s853»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s853», "a", some 0⟩, rules := [{ kind := .duty, who := "court-martial", what := "announce findings and sentence as soon as determined", quote := "shall announce its findings and sentence to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "b/1", some 2⟩, rules := [{ kind := .power, who := "military judge", what := "sentence the accused", exc := ["capital offenses under subsection (c)"], scope := "general and special courts-martial", refs := [⟨UsLaw.Usc.T10.«s853», "c", some 4⟩], quote := "the military judge shall sentence the accused" },
        { kind := .effect, who := "sentence by military judge", what := "constitutes the sentence of the court-martial", scope := "general and special courts-martial", quote := "constitutes the sentence of the court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "b/2", some 3⟩, rules := [{ kind := .power, who := "summary court-martial", what := "sentence the accused", scope := "summary courts-martial", quote := "the court-martial shall sentence the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "c/1/A", some 6⟩, rules := [{ kind := .power, who := "members", what := "determine death, life without parole, or return to judge", scope := "capital offenses", refs := [⟨UsLaw.Usc.T10.«s853», "c/1/A/i", some 7⟩, ⟨UsLaw.Usc.T10.«s853», "c/1/A/ii", some 8⟩], quote := "the members shall determine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "c/1/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "c/1/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "military judge", what := "sentence accused in accordance with member capital determination", scope := "capital offenses", refs := [⟨UsLaw.Usc.T10.«s853», "c/1/A", some 6⟩], quote := "shall sentence the accused for that offense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "c/2", some 10⟩, rules := [{ kind := .power, who := "military judge", what := "include authorized lesser punishments with death or life without parole", scope := "capital cases", quote := "may include in any sentence to death" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "c/3", some 11⟩, rules := [{ kind := .duty, who := "military judge", what := "sentence accused for noncapital offense under subsection (b)", scope := "capital case with noncapital offense", refs := [⟨UsLaw.Usc.T10.«s853», "b", some 1⟩], quote := "shall be sentenced for such non-capital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s827, c_s8270, c_s8271, c_s828, c_s8281, c_s8282, c_s8283, c_s8286, c_s8287, c_s829, c_s8291, c_s8292, c_s8293, c_s8294, c_s8295, c_s8296, c_s8297, c_s8298, c_s830, c_s8300, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s8306, c_s8307, c_s8308, c_s830a, c_s831, c_s8317, c_s832, c_s8321, c_s8322, c_s8323, c_s8324, c_s8325, c_s8326, c_s8327, c_s8328, c_s8329, c_s833, c_s8330, c_s8331, c_s8332, c_s8333, c_s8334, c_s8335, c_s8336, c_s834, c_s835, c_s836, c_s837, c_s8371, c_s8372, c_s8373, c_s8374, c_s8375, c_s838, c_s8383, c_s8384, c_s8385, c_s8386, c_s839, c_s8392, c_s840, c_s841, c_s8411, c_s8412, c_s8413, c_s8415, c_s842, c_s843, c_s8431, c_s8432, c_s844, c_s845, c_s8451, c_s8451a, c_s8451b, c_s8452, c_s8453, c_s8454, c_s8454a, c_s8455, c_s8456, c_s8458, c_s8459, c_s846, c_s8460, c_s8461, c_s8462, c_s8463, c_s8464, c_s8465, c_s8466, c_s8467, c_s8468, c_s8469, c_s847, c_s8470, c_s8470a, c_s8471, c_s8472, c_s8473, c_s8474, c_s8475, c_s8476, c_s8477, c_s8478, c_s8479, c_s848, c_s8480, c_s8481, c_s849, c_s850, c_s850a, c_s851, c_s852, c_s853]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s827, c_s8270, c_s8271, c_s828, c_s8281, c_s8282, c_s8283, c_s8286, c_s8287, c_s829, c_s8291, c_s8292, c_s8293, c_s8294, c_s8295, c_s8296, c_s8297, c_s8298, c_s830, c_s8300, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s8306, c_s8307, c_s8308, c_s830a, c_s831, c_s8317, c_s832, c_s8321, c_s8322, c_s8323, c_s8324, c_s8325, c_s8326, c_s8327, c_s8328, c_s8329, c_s833, c_s8330, c_s8331, c_s8332, c_s8333, c_s8334, c_s8335, c_s8336, c_s834, c_s835, c_s836, c_s837, c_s8371, c_s8372].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8373, c_s8374, c_s8375, c_s838, c_s8383, c_s8384, c_s8385, c_s8386, c_s839, c_s8392, c_s840, c_s841, c_s8411, c_s8412, c_s8413, c_s8415, c_s842, c_s843, c_s8431, c_s8432, c_s844, c_s845, c_s8451, c_s8451a, c_s8451b, c_s8452, c_s8453, c_s8454, c_s8454a, c_s8455, c_s8456, c_s8458, c_s8459, c_s846, c_s8460, c_s8461, c_s8462, c_s8463, c_s8464, c_s8465, c_s8466, c_s8467, c_s8468, c_s8469, c_s847, c_s8470].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8470a, c_s8471, c_s8472, c_s8473, c_s8474, c_s8475, c_s8476, c_s8477, c_s8478, c_s8479, c_s848, c_s8480, c_s8481, c_s849, c_s850, c_s850a, c_s851, c_s852, c_s853].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N7
