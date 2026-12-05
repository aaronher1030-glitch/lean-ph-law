import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T14.N2
open UsLaw

noncomputable def c_s2944 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2944»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2944», "", none⟩, rules := [{ kind := .exemption, who := "qualifying committee", what := "chapter 10 of title 5", cond := ["committee advises Coast Guard and includes retired members/dependents"], refs := [⟨UsLaw.Usc.T14.«s2944», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s2944», "2", some 1⟩], quote := "shall not be considered an advisory" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2944», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2944», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2945 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2945»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2945», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "convey Coast Guard real property at fair market value", quote := "Secretary may convey, at fair market" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2945», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2945», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey property by cash sale and deposit proceeds", refs := [⟨UsLaw.Usc.T14.«s2946», "", none⟩], quote := "conveyance of real property under this" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2945», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "diminish Coast Guard mission capacity through conveyance", quote := "conveyance of real property under this section shall not diminish" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2945», "c", some 4⟩, rules := [{ kind := .effect, who := "section 2945", what := "does not affect or limit environmental law compliance", refs := [⟨UsLaw.Usc.T14.«s2945», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2945», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s2945», "b/2", some 3⟩], quote := "section does not affect or limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2946 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2946»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2946», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard Housing Fund", what := "account on the books of the Treasury", quote := "established on the books of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit specified amounts and proceeds to the Fund", refs := [⟨UsLaw.Usc.T14.«s2946», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s2946», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s2946», "b/3", some 4⟩, ⟨UsLaw.Usc.T14.«s2946», "b/4", some 5⟩, ⟨UsLaw.Usc.T14.«s2946», "b/5", some 6⟩], quote := "There shall be credited to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "use Fund amounts for housing activities under chapter", exc := ["d applies"], refs := [⟨UsLaw.Usc.T14.«s2946», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T14.«s2946», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T14.«s2946», "c/1/C", some 11⟩, ⟨UsLaw.Usc.T14.«s2946», "d", some 13⟩], quote := "Secretary may use amounts in the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "c/2", some 12⟩, rules := [{ kind := .effect, who := "amounts under subsection (c)", what := "remain available until expended", refs := [⟨UsLaw.Usc.T14.«s2946», "c/1", some 8⟩], quote := "Amounts made available under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "obligate Fund amounts in excess of unobligated balance", scope := "/us/usc/t14/ch29", quote := "Secretary may not incur an obligation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "e", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit 30-day notice to Congress before transfer", refs := [⟨UsLaw.Usc.T14.«s2946», "b/2", some 3⟩], quote := "transfer of appropriated amounts to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2947 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2947»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2947», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress on property conveyances", when := "concurrent with President's annual budget", quote := "Secretary shall prepare and submit to" }] }],
    worded := [none] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T14.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "two admirals", quote := "admirals (two);" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "vice admirals", quote := "vice admirals;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "rear admirals", quote := "rear admirals;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "rear admirals (lower half)", quote := "rear admirals (lower half);" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "captains", quote := "captains;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "commanders", quote := "commanders;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "lieutenant commanders", quote := "lieutenant commanders;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "lieutenants", quote := "lieutenants;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "lieutenants (junior grade)", quote := "lieutenants (junior grade);" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/10", some 10⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "ensigns", quote := "ensigns;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/11", some 11⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "chief warrant officers", quote := "chief warrant officers;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/12", some 12⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "cadets", quote := "cadets;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/13", some 13⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "warrant officers", quote := "warrant officers; and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/14", some 14⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "enlisted members", quote := "enlisted members." }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "b", some 15⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "distributed in ratings established by Secretary", quote := "Enlisted members shall be distributed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T14.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s302», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint one Commandant for 4 years", quote := "President may appoint, by and with" }] },
      { loc := ⟨UsLaw.Usc.T14.«s302», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "reappoint Commandant for not over 4 years", cond := ["war or declared national emergency"], quote := "Commandant may be reappointed for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s302», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "alter start or end date of term", cond := ["death, retirement, resignation, reassignment, or need"], exc := ["term exceeds 4 years"], quote := "Secretary may alter the date" },
        { kind := .duty, who := "President", what := "appoint Commandant from active duty list above captain", quote := "Commandant shall be appointed from" }] },
      { loc := ⟨UsLaw.Usc.T14.«s302», "d", some 3⟩, rules := [{ kind := .effect, who := "Commandant", what := "have the grade of admiral", when := "while so serving", quote := "while so serving shall have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T14.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s303», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint one Vice Commandant", quote := "President may appoint, by and with" },
        { kind := .duty, who := "Vice Commandant", what := "rank next after Commandant", quote := "shall rank next after the Commandant," },
        { kind := .duty, who := "Vice Commandant", what := "perform duties prescribed by Commandant", quote := "shall perform such duties as" },
        { kind := .duty, who := "Vice Commandant", what := "act as Commandant during absence, disability, vacancy", quote := "shall act as Commandant during" },
        { kind := .duty, who := "President", what := "select Vice Commandant from officers above captain", quote := "Vice Commandant shall be selected from" },
        { kind := .duty, who := "Commandant", what := "make recommendation for Vice Commandant appointment", quote := "Commandant shall make recommendation for" },
        { kind := .effect, who := "Vice Commandant", what := "have grade, pay, allowances of admiral", when := "while so serving", quote := "have the grade of admiral with" },
        { kind := .effect, who := "Vice Commandant", what := "appointment and grade effective assuming duty", quote := "appointment and grade of a Vice" },
        { kind := .effect, who := "Vice Commandant", what := "appointment and grade terminate upon detachment", quote := "shall terminate on the date the" }] }],
    worded := [none] }

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T14.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s304», "a/1", some 1⟩, rules := [{ kind := .right, who := "Commandant", what := "retired with grade of admiral at expiration", cond := ["not reappointed"], quote := "retired with the grade of admiral" }] },
      { loc := ⟨UsLaw.Usc.T14.«s304», "a/2", some 2⟩, rules := [{ kind := .right, who := "Vice Commandant", what := "retired with grade of admiral", cond := ["retired while serving", "served at least 2 years"], refs := [⟨UsLaw.Usc.T14.«s306», "d", some 3⟩], quote := "retired with the grade of admiral," }] },
      { loc := ⟨UsLaw.Usc.T14.«s304», "b", some 3⟩, rules := [{ kind := .right, who := "Commandant or Vice Commandant", what := "placed on retired list as admiral", cond := ["retired for physical disability"], quote := "placed on the retired list with" }] },
      { loc := ⟨UsLaw.Usc.T14.«s304», "c", some 4⟩, rules := [{ kind := .power, who := "President", what := "retire officer with grade of admiral", cond := ["retired prior to term expiration"], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s304», "d", some 5⟩, rules := [{ kind := .effect, who := "retiree", what := "retirement subject to referenced provisions", quote := "Retirement under this section is subject" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T14.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "President", what := "designate up to 5 positions of importance", scope := "Coast Guard", quote := "designate, within the Coast Guard, no" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "officer", what := "have grade, pay, allowances of vice admiral", when := "while so serving", quote := "grade of vice admiral, with the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "officer", what := "perform duties Commandant prescribes", when := "while so serving", quote := "shall perform such duties as the" },
        { kind := .duty, who := "Coast Guard", what := "designate one position to oversee personnel", cond := ["President designates five positions"], quote := "one position shall oversee personnel management," }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "a/1/B", some 5⟩, rules := [{ kind := .power, who := "President", what := "designate positions of importance and responsibility", scope := "executive branch outside CG and NOAA", quote := "designate, within the executive branch, other" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "a/2", some 6⟩, rules := [{ kind := .power, who := "President", what := "appoint and reappoint active duty officer", quote := "President may appoint, by and with" },
        { kind := .duty, who := "Commandant", what := "make recommendations for appointments", quote := "Commandant shall make recommendations for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "a/3/A", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "designate vice admiral with 10 years experience", exc := ["a/3/B"], quote := "must have at least 10 years" },
        { kind := .duty, who := "vice admiral", what := "serve as principal advisor to Commandant", exc := ["a/3/B"], quote := "serve as the principal advisor to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "a/3/B", some 9⟩, rules := [{ kind := .exemption, who := "vice admiral", what := "exempt from specialized experience requirements", cond := ["subordinate rear admiral possesses experience"], refs := [⟨UsLaw.Usc.T14.«s305», "a/3/A", some 8⟩], quote := "requirements of subparagraph (A) do not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "consider all best qualified officers for recommendation", quote := "Commandant shall consider all officers determined" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "b/1", some 12⟩, rules := [{ kind := .effect, who := "vice admiral", what := "appointment and grade effective on assumption", quote := "effective on the date the officer" },
        { kind := .effect, who := "vice admiral", what := "appointment and grade terminate upon detachment", refs := [⟨UsLaw.Usc.T14.«s305», "b/2", some 13⟩], quote := "shall terminate on the date the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "b/2/A", some 14⟩, rules := [{ kind := .effect, who := "officer", what := "continue grade of vice admiral under transfer", when := "not more than 60 days", refs := [⟨UsLaw.Usc.T14.«s305», "a", some 0⟩], quote := "while under orders transferring the officer" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "b/2/B", some 15⟩, rules := [{ kind := .effect, who := "officer", what := "continue grade of vice admiral while hospitalized", when := "not more than 180 days", refs := [⟨UsLaw.Usc.T14.«s305», "a", some 0⟩], quote := "while hospitalized, beginning on the day" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "b/2/C", some 16⟩, rules := [{ kind := .effect, who := "officer", what := "continue grade while awaiting orders", cond := ["Secretary exercises discretion"], when := "not more than 60 days", refs := [⟨UsLaw.Usc.T14.«s305», "a", some 0⟩], quote := "at the discretion of the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "b/2/D", some 17⟩, rules := [{ kind := .effect, who := "officer", what := "continue grade while awaiting retirement", when := "not more than 60 days", refs := [⟨UsLaw.Usc.T14.«s305», "a", some 0⟩], quote := "while awaiting retirement, beginning on the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "c/1", some 19⟩, rules := [{ kind := .effect, who := "officer", what := "appointment does not vacate permanent grade", refs := [⟨UsLaw.Usc.T14.«s305», "a", some 0⟩], quote := "does not vacate the permanent grade" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "c/2", some 20⟩, rules := [{ kind := .right, who := "officer", what := "considered for promotion to rear admiral", cond := ["serving above rear admiral", "permanent rear admiral (lower half)"], quote := "considered for promotion to the permanent" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "d", some 21⟩, rules := [{ kind := .duty, who := "Commandant", what := "inform President of needed position qualifications", cond := ["vacancy occurs in designated position"], refs := [⟨UsLaw.Usc.T14.«s305», "a", some 0⟩], quote := "Commandant shall inform the President of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s306 : Coverage :=
  { sec := UsLaw.Usc.T14.«s306»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s306», "a", some 0⟩, rules := [{ kind := .right, who := "officer", what := "placed on retired list at highest grade", cond := ["retired for physical disability"], exc := ["Commandant or Vice Commandant"], quote := "placed on the retired list with" }] },
      { loc := ⟨UsLaw.Usc.T14.«s306», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "retire officer with highest satisfactory grade", cond := ["retired while serving", "or served 2.5 years"], exc := ["Commandant or Vice Commandant"], quote := "may in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s306», "c", some 2⟩, rules := [{ kind := .right, who := "officer", what := "retired in permanent grade", cond := ["served under 2.5 years", "retired lower"], exc := ["Commandant or Vice Commandant"], quote := "retired in his permanent grade if" }] },
      { loc := ⟨UsLaw.Usc.T14.«s306», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s306», "d/1", some 4⟩, rules := [{ kind := .effect, who := "officer", what := "continue grade while physical disability processing", when := "not more than 180 days", quote := "while being processed for physical disability" }] },
      { loc := ⟨UsLaw.Usc.T14.«s306», "d/2", some 5⟩, rules := [{ kind := .effect, who := "officer", what := "continue grade while awaiting retirement", when := "not more than 60 days", quote := "while awaiting retirement, beginning on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s307 : Coverage :=
  { sec := UsLaw.Usc.T14.«s307»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s307», "", none⟩, rules := [{ kind := .effect, who := "officer", what := "rank, precedence, grade, pay continuity uninterrupted", cond := ["appointment terminated for reappointment"], quote := "shall not be interrupted by the" }] }],
    worded := [none] }

noncomputable def c_s308 : Coverage :=
  { sec := UsLaw.Usc.T14.«s308»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s308», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Chief Acquisition Officer", quote := "There shall be in the Coast" },
        { kind := .power, who := "Commandant", what := "select Chief Acquisition Officer", quote := "selected by the Commandant who shall" },
        { kind := .duty, who := "Chief Acquisition Officer", what := "serve at Assistant Commandant level", quote := "Chief Acquisition Officer shall serve at" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer and flag officers", what := "maintain Level III acquisition certification and experience", amt := "10 years experience, 4 years supervisory", refs := [⟨UsLaw.Usc.T14.«s308», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T14.«s308», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T14.«s308», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T14.«s308», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T14.«s308», "b/1/E", some 7⟩], quote := "shall be an acquisition professional with" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Commandant", what := "periodically publish designated positions list", refs := [⟨UsLaw.Usc.T14.«s308», "b/1", some 2⟩], quote := "Commandant shall periodically publish a list" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Level 1 acquisition and Level 2 acquisition", what := "meanings given in chapter 11", quote := "has the meaning that term has" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "monitor performance and advise Commandant", quote := "monitoring the performance of acquisition projects" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "maximize full and open competition", quote := "maximizing the use of full and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "make acquisition decisions with technical authority", quote := "making acquisition decisions in concurrence with" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "ensure use of detailed performance specifications", quote := "ensuring the use of detailed performance" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/5", some 15⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "manage Coast Guard acquisition policy direction", quote := "managing the direction of acquisition policy" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/6", some 16⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "develop and maintain acquisition career program", quote := "developing and maintaining an acquisition career" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/7", some 17⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "assess Coast Guard personnel acquisition requirements", quote := "assessing the requirements established for Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/8", some 18⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "develop hiring, training, and development plans", quote := "developing strategies and specific plans for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/9", some 19⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "report to Commandant on management progress", quote := "reporting to the Commandant, through the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/10/A", some 21⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "keep Commandant informed on major acquisitions", refs := [⟨UsLaw.Usc.T14.«s1171», "", none⟩], quote := "keeping the Commandant informed of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/10/B", some 22⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "inform Commandant continuously of program developments", refs := [⟨UsLaw.Usc.T14.«s308», "c/10/B/i", some 23⟩, ⟨UsLaw.Usc.T14.«s308», "c/10/B/ii", some 24⟩], quote := "informing the Commandant on a continuing" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/10/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/10/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/10/C", some 25⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "ensure Commandant trade-off views are considered", quote := "ensuring that the views of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s309 : Coverage :=
  { sec := UsLaw.Usc.T14.«s309»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s309», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Office of the Coast Guard Reserve", quote := "Office of the Coast Guard Reserve." },
        { kind := .establishment, who := "Office of the Coast Guard Reserve", what := "Director of the Coast Guard Reserve", quote := "head of the Office is the" },
        { kind := .duty, who := "Director of the Coast Guard Reserve", what := "principal adviser on Reserve matters", quote := "principal adviser to the Commandant on" }] },
      { loc := ⟨UsLaw.Usc.T14.«s309», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint Director of Coast Guard Reserve", refs := [⟨UsLaw.Usc.T14.«s309», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s309», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s309», "b/3", some 4⟩], quote := "President, by and with the advice" }] },
      { loc := ⟨UsLaw.Usc.T14.«s309», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s309», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s309», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s309», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s309», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Director of the Coast Guard Reserve", what := "holds office for term determined by President", when := "normally 2 years, max 4 years", quote := "holds office for a term determined" },
        { kind := .power, who := "President", what := "remove Director for cause at any time", quote := "removed from the position of Director" }] },
      { loc := ⟨UsLaw.Usc.T14.«s309», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Director of the Coast Guard Reserve", what := "holds grade above Captain without vacating", quote := "holds a grade above Captain, without" }] },
      { loc := ⟨UsLaw.Usc.T14.«s309», "d", some 8⟩, rules := [{ kind := .duty, who := "Director of the Coast Guard Reserve", what := "responsible for Reserve budget preparation and execution", quote := "responsible for preparation, justification, and execution" }] },
      { loc := ⟨UsLaw.Usc.T14.«s309», "e", some 9⟩, rules := [{ kind := .duty, who := "Director of the Coast Guard Reserve", what := "submit annual report on Reserve state", quote := "submit to the Secretary of Homeland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s310 : Coverage :=
  { sec := UsLaw.Usc.T14.«s310»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s310», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard Investigative Service", what := "Director of Coast Guard Investigative Service", quote := "Director of the Coast Guard Investigative" }] },
      { loc := ⟨UsLaw.Usc.T14.«s310», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Coast Guard Investigative Service", what := "report directly to Commandant through Vice Commandant", quote := "report directly to and be under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311 : Coverage :=
  { sec := UsLaw.Usc.T14.«s311»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s311», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "United States Coast Guard Band", quote := "United States Coast Guard Band shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s311», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "designate individual as band director", quote := "Secretary may designate as the director" },
        { kind := .power, who := "President", what := "appoint band director to commissioned grade", cond := ["recommended by Secretary"], quote := "appointed by the President, by and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s311», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine initial commissioned grade of director", quote := "grade determined by the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s311», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "not be included on active duty list", quote := "not be included on the active" },
        { kind := .duty, who := "individual", what := "promoted under referenced provisions", quote := "He shall be promoted under" },
        { kind := .prohibition, who := "Coast Guard", what := "grade of director not higher than captain", quote := "grade of the director may not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s311», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke designation as director", quote := "Secretary may revoke any designation as" }] },
      { loc := ⟨UsLaw.Usc.T14.«s311», "e/1", some 5⟩, rules := [{ kind := .right, who := "individual", what := "discharged from Coast Guard", cond := ["designation as director is revoked"], quote := "to be discharged from the Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s311», "e/2", some 6⟩, rules := [{ kind := .right, who := "individual", what := "revert to former grade and status", cond := ["designation as director is revoked"], quote := "to revert to the grade and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s312 : Coverage :=
  { sec := UsLaw.Usc.T14.«s312»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s312», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Western Alaska Oil Spill Planning Criteria Program", quote := "established within the Coast Guard a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "select permanent civilian Program Manager", when := "not later than 1 year after enactment; term not less than 5 years", refs := [⟨UsLaw.Usc.T14.«s312», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T14.«s312», "b/1/B", some 4⟩], quote := "Commandant shall select a permanent civilian" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Program Manager", what := "not have conflicts relating to regulated entities", quote := "shall not have conflicts of interest" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "Program Manager", what := "develop guidance for criteria approval, drills, input", refs := [⟨UsLaw.Usc.T14.«s312», "b/3/A/i", some 8⟩, ⟨UsLaw.Usc.T14.«s312», "b/3/A/ii", some 9⟩], quote := "Program Manager shall develop guidance for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/3/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/3/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Program Manager", what := "assess criteria and identify methods", when := "not less frequently than once every 5 years", refs := [⟨UsLaw.Usc.T14.«s312», "b/3/B/i", some 11⟩, ⟨UsLaw.Usc.T14.«s312», "b/3/B/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/3/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/3/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/3/C", some 13⟩, rules := [{ kind := .duty, who := "Program Manager", what := "increase quantity and frequency of onsite verifications", scope := "Coast Guard Arctic District", quote := "increasing, within the Coast Guard Arctic" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c", some 14⟩, rules := [{ kind := .duty, who := "Commandant", what := "enhance knowledge of Coast Guard personnel", refs := [⟨UsLaw.Usc.T14.«s312», "c/1", some 15⟩, ⟨UsLaw.Usc.T14.«s312», "c/2", some 27⟩], quote := "Commandant shall enhance the knowledge and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Commandant", what := "develop formalized training on the Program", refs := [⟨UsLaw.Usc.T14.«s312», "c/1/A", some 16⟩, ⟨UsLaw.Usc.T14.«s312», "c/1/B", some 23⟩, ⟨UsLaw.Usc.T14.«s312», "c/1/C", some 24⟩], quote := "developing formalized training on the Program" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/A/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/A/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/A/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/2", some 27⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide training to personnel involved in Program", quote := "providing such training to all Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "d/1", some 29⟩, rules := [{ kind := .definition, who := "alternative planning criteria", what := "criteria submitted under 33 CFR 155.1065 or 155.5067", quote := "“alternative planning criteria” means criteria submitted" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "d/2", some 30⟩, rules := [{ kind := .definition, who := "Tribe", what := "meaning given Indian Tribe in 25 USC 5304", quote := "“Tribe” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "d/3", some 31⟩, rules := [{ kind := .definition, who := "vessel response plan", what := "plan required to be submitted by owner", refs := [⟨UsLaw.Usc.T33.«s1321», "j/5", some 214⟩], quote := "“vessel response plan” means a plan" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "d/4", some 32⟩, rules := [{ kind := .definition, who := "Western Alaska oil spill planning criteria", what := "criteria established under 33 USC 1321(j)(9)", refs := [⟨UsLaw.Usc.T33.«s1321», "j/9", some 248⟩], quote := "“Western Alaska oil spill planning criteria”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s313 : Coverage :=
  { sec := UsLaw.Usc.T14.«s313»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s313», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint flag officer as Chief of Staff", quote := "President, by and with the advice" }] }],
    worded := [none] }

noncomputable def c_s314 : Coverage :=
  { sec := UsLaw.Usc.T14.«s314»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s314», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "designate any officer as captain of port", quote := "designated by the Commandant as captain" }] }],
    worded := [none] }

noncomputable def c_s315 : Coverage :=
  { sec := UsLaw.Usc.T14.«s315»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s315», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "appoint Director of Congressional Affairs above captain", quote := "Commandant shall appoint a Director of" },
        { kind := .effect, who := "Director of Congressional Affairs", what := "separate and distinct from Public Affairs Director", quote := "separate and distinct from the Director" },
        { kind := .duty, who := "Director of Congressional Affairs", what := "serve as principal advisor on congressional matters", quote := "principal advisor to the Commandant on" }] }],
    worded := [none] }

noncomputable def c_s316 : Coverage :=
  { sec := UsLaw.Usc.T14.«s316»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s316», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Commandant Advisory Judge Advocate", quote := "Commandant Advisory Judge Advocate who is" },
        { kind := .duty, who := "Coast Guard", what := "assign Commandant Advisory Judge Advocate to staff", when := "first regularly scheduled panel following enactment", quote := "assigned to the staff of the" },
        { kind := .duty, who := "Commandant Advisory Judge Advocate", what := "perform legal duties assigned relating to Commandant", quote := "perform such duties relating to legal" }] }],
    worded := [none] }

noncomputable def c_s317 : Coverage :=
  { sec := UsLaw.Usc.T14.«s317»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s317», "a", some 0⟩, rules := [{ kind := .establishment, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "establishment of Special Advisor to the Commandant", quote := "there shall be in the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Commandant", what := "select Special Advisor through competitive search process", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "be selected by the Secretary and the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "have expertise in Federal Indian law and policy", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "have expertise in Federal Indian law and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "have expertise in legal and policy issues affecting Native Hawaiians", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "have expertise in legal and policy issues" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "have record of distinguished service and achievement", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "have an established record of distinguished service" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "b", some 5⟩, rules := [{ kind := .effect, who := "position of Special Advisor", what := "career reserved position at GS-15 level or greater", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "shall be a career reserved position at" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "ensure Federal government upholds trust responsibility and conducts consultation", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "ensure the Federal government upholds the Federal" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "ensure meaningful and timely engagement with Native Hawaiian organizations", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "ensure meaningful and timely engagement with" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "ensure meaningful and timely engagement with Tribal organizations", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "Tribal organizations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "advise Commandant on Coast Guard policies having Tribal implications", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "advise the Commandant on all policies of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "work to ensure implementation of Federal consultation and engagement policies", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s317», "c/4/A", some 13⟩, ⟨UsLaw.Usc.T14.«s317», "c/4/B", some 14⟩, ⟨UsLaw.Usc.T14.«s317», "c/4/C", some 15⟩], quote := "work to ensure that the policies of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/4/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/5", some 16⟩, rules := [{ kind := .duty, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "support Indian Tribes, Native Hawaiian organizations, and Tribal organizations", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "support Indian Tribes, Native Hawaiian organizations, and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "d", some 17⟩, rules := [{ kind := .prohibition, who := "officer or employee of Coast Guard or DHS", what := "interfere with Special Advisor direct independent advice", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "No officer or employee of the Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "e/1", some 19⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "term defined in 25 USC 5304", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "e/2", some 20⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "term defined in 20 USC 7517 including DHHL and OHA", refs := [⟨UsLaw.Usc.T20.«s7517», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "e/3", some 21⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "term defined in 25 USC 5304", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "has the meaning given the term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s318 : Coverage :=
  { sec := UsLaw.Usc.T14.«s318»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s318», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint Coast Guard Judge Advocate General with Senate consent", quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint JAG from qualified judge advocate officers", amt := "8 years", refs := [⟨UsLaw.Usc.T14.«s318», "a", some 0⟩], quote := "shall be appointed from those officers who" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Judge Advocate General", what := "legal adviser of Commandant and officers and agencies", refs := [⟨UsLaw.Usc.T14.«s318», "a", some 0⟩], quote := "is the legal adviser of the Commandant" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "direct Coast Guard judge advocates in duties", refs := [⟨UsLaw.Usc.T14.«s318», "a", some 0⟩], quote := "shall direct the officers of the Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "receive, revise, and record courts of inquiry and commissions proceedings", refs := [⟨UsLaw.Usc.T14.«s318», "a", some 0⟩], quote := "shall receive, revise, and have recorded" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "d/1", some 7⟩, rules := [{ kind := .power, who := "Commandant", what := "appoint Deputy Judge Advocate General from qualified SES civilians", amt := "4 years", refs := [⟨UsLaw.Usc.T14.«s318», "b", some 1⟩], quote := "shall be appointed by the Commandant, from" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Deputy Judge Advocate General", what := "perform JAG duties during vacancy, absence, or disability", when := "vacancy, absence, or disability of JAG", refs := [⟨UsLaw.Usc.T14.«s318», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s318», "b", some 1⟩], quote := "the Deputy Judge Advocate General shall perform" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish acting Deputy Judge Advocate", when := "vacancy of Deputy Judge Advocate General position", refs := [⟨UsLaw.Usc.T14.«s318», "b", some 1⟩], quote := "the Commandant shall establish an acting Deputy" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure compliance with this section", when := "not later than 30 days after enactment", quote := "shall ensure compliance with this section not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "e/1", some 12⟩, rules := [{ kind := .prohibition, who := "officer or employee of DHS", what := "interfere with Judge Advocate General independent legal advice", refs := [⟨UsLaw.Usc.T14.«s318», "a", some 0⟩], quote := "No officer or employee of the Department" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "e/2", some 13⟩, rules := [{ kind := .prohibition, who := "officer or employee of DHS", what := "interfere with judge advocates independent legal advice to commanders", quote := "No officer or employee of the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s331 : Coverage :=
  { sec := UsLaw.Usc.T14.«s331»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s331», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "establish and operate centers of expertise for prevention and response", quote := "may establish and operate one or more" }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "center", what := "promote, facilitate, and conduct education", refs := [⟨UsLaw.Usc.T14.«s331», "a", some 0⟩], quote := "promote, facilitate, and conduct" }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "center", what := "promote, facilitate, and conduct training", refs := [⟨UsLaw.Usc.T14.«s331», "a", some 0⟩], quote := "training; and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "center", what := "conduct activities authorized under section 504(a)(4)", refs := [⟨UsLaw.Usc.T14.«s331», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s504», "a/4", some 4⟩], quote := "activities authorized under section 504(a)(4)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "b/2", some 6⟩, rules := [{ kind := .duty, who := "center", what := "be repository of information on operations, practices, and resources", refs := [⟨UsLaw.Usc.T14.«s331», "a", some 0⟩], quote := "be a repository of information on operations," }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "b/3", some 7⟩, rules := [{ kind := .duty, who := "center", what := "perform and support center's established mission", refs := [⟨UsLaw.Usc.T14.«s331», "a", some 0⟩], quote := "perform and support the mission for which" }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "c/1", some 9⟩, rules := [{ kind := .power, who := "Commandant", what := "agree with higher education institution official for joint operation", refs := [⟨UsLaw.Usc.T14.«s331», "a", some 0⟩], quote := "enter into an agreement with an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "c/2", some 10⟩, rules := [{ kind := .power, who := "Commandant", what := "agree with higher education institution official for administrative services", refs := [⟨UsLaw.Usc.T14.«s331», "a", some 0⟩], quote := "provide necessary administrative services for a center," }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "d/1", some 12⟩, rules := [{ kind := .power, who := "Commandant", what := "accept donations to defray costs or enhance center operation", exc := ["d/2"], refs := [⟨UsLaw.Usc.T14.«s331», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s331», "d/2", some 13⟩], quote := "may accept, on behalf of a center," }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "d/2/A", some 14⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "accept donation compromising or appearing to compromise fair objective performance", refs := [⟨UsLaw.Usc.T14.«s331», "d/1", some 12⟩], quote := "may not accept a donation under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "d/2/B", some 15⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "accept donation compromising or appearing to compromise program integrity", refs := [⟨UsLaw.Usc.T14.«s331», "d/1", some 12⟩], quote := "may not accept a donation under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Commandant", what := "prescribe written guidance on foreign donation acceptance criteria", refs := [⟨UsLaw.Usc.T14.«s331», "d/2", some 13⟩], quote := "shall prescribe written guidance setting forth the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s332 : Coverage :=
  { sec := UsLaw.Usc.T14.«s332»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s332», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish marine industry training program assigning personnel to private entity", quote := "shall, by policy, establish a program" }] },
      { loc := ⟨UsLaw.Usc.T14.«s332», "1", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "include provisions consistent with 5 USC 3702-3704 for employees", refs := [⟨UsLaw.Usc.T14.«s332», "", none⟩, ⟨UsLaw.Usc.T14.«s332», "1/A", some 1⟩, ⟨UsLaw.Usc.T14.«s332», "1/B", some 2⟩, ⟨UsLaw.Usc.T14.«s332», "1/C", some 3⟩, ⟨UsLaw.Usc.T5.«s3702», "", none⟩, ⟨UsLaw.Usc.T5.«s3704», "", none⟩], quote := "shall include provisions, consistent with sections 3702" }] },
      { loc := ⟨UsLaw.Usc.T14.«s332», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s332», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s332», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s332», "2", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine assignment is effective use of Coast Guard funds", when := "before approving assignment to private entity", refs := [⟨UsLaw.Usc.T14.«s332», "", none⟩], quote := "shall require the Commandant, before approving the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s333 : Coverage :=
  { sec := UsLaw.Usc.T14.«s333»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s333», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "develop training course on workings of Congress", quote := "shall develop a training course on the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "offer Congress training course at least once each year", amt := "1 per year", refs := [⟨UsLaw.Usc.T14.«s333», "a/1/A", some 2⟩], quote := "shall be offered at least once each" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/1/B/ii", some 5⟩, rules := [{ kind := .permission, who := "Commandant", what := "provide Congress training course more than once a year", refs := [⟨UsLaw.Usc.T14.«s333», "a/1/A", some 2⟩], quote := "may be provided more than once a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "covered recipients", what := "receive Congress training course at least once each year", amt := "1 per year", refs := [⟨UsLaw.Usc.T14.«s333», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s333», "a/2/B", some 8⟩], quote := "shall receive the training developed under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/2/B", some 8⟩, rules := [{ kind := .definition, who := "covered recipients", what := "flag officers, SES career reserved, and certain political appointees", refs := [⟨UsLaw.Usc.T14.«s333», "a/2/B/i", some 9⟩, ⟨UsLaw.Usc.T14.«s333», "a/2/B/ii", some 10⟩, ⟨UsLaw.Usc.T14.«s333», "a/2/B/iii", some 11⟩], quote := "the term “covered recipients” means" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/2/B/iii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/2/B/iii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3", some 14⟩, rules := [{ kind := .duty, who := "Commandant", what := "include specified subject matter in Congress training course", refs := [⟨UsLaw.Usc.T14.«s333», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/A", some 15⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/B", some 16⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/C", some 17⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/D", some 23⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/E", some 24⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/F", some 25⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/G", some 26⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/H", some 27⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/I", some 28⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/J", some 29⟩], quote := "The training course required by this subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/C/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/C/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/C/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/J", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/J/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/J/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/J/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/J/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/1", some 35⟩, rules := [{ kind := .duty, who := "Commandant", what := "develop and administer in person Congress training for required participants", refs := [⟨UsLaw.Usc.T14.«s333», "b/2", some 36⟩], quote := "shall develop a training course on the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2", some 36⟩, rules := [{ kind := .definition, who := "required participant", what := "specified Coast Guard congressional affairs and related personnel", refs := [⟨UsLaw.Usc.T14.«s333», "b/2/A", some 37⟩, ⟨UsLaw.Usc.T14.«s333», "b/2/B", some 42⟩, ⟨UsLaw.Usc.T14.«s333», "b/2/C", some 43⟩, ⟨UsLaw.Usc.T14.«s333», "b/2/D", some 44⟩], quote := "the term “required participant” means" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/A/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/A/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/D/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/D/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/D/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3/A", some 49⟩, rules := [{ kind := .duty, who := "Commandant", what := "include specified subject matter in congressional affairs training course", refs := [⟨UsLaw.Usc.T14.«s333», "b/1", some 35⟩, ⟨UsLaw.Usc.T14.«s333», "b/3/A/i", some 50⟩, ⟨UsLaw.Usc.T14.«s333», "b/3/A/ii", some 51⟩, ⟨UsLaw.Usc.T14.«s333», "b/3/A/iii", some 52⟩, ⟨UsLaw.Usc.T14.«s333», "b/3/A/iv", some 53⟩], quote := "The training course required under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3/A/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3/A/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3/A/iv/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3/A/iv/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3/A/iv/III", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3/A/iv/IV", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/4/A", some 59⟩, rules := [{ kind := .duty, who := "Commandant", what := "include multi-day detail in Office of Coordination upon written request", when := "at written request of receiving congressional office", refs := [⟨UsLaw.Usc.T14.«s333», "b/1", some 35⟩], quote := "shall include a multi-day detail within" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/4/B", some 60⟩, rules := [{ kind := .permission, who := "Commandant", what := "provide detail nonconsecutive with balance of training", refs := [⟨UsLaw.Usc.T14.«s333», "b/4/A", some 59⟩], quote := "A detail under this paragraph is not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/5", some 61⟩, rules := [{ kind := .duty, who := "member of Coast Guard", what := "complete required training before reporting for duty", when := "before date reporting for duty", refs := [⟨UsLaw.Usc.T14.«s333», "b/1", some 35⟩, ⟨UsLaw.Usc.T14.«s333», "b/2", some 36⟩], quote := "shall complete the training required by this" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "c", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "c/1", some 63⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure at least 60 percent outside experts instruct courses", amt := "60%", refs := [⟨UsLaw.Usc.T14.«s333», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s333», "b/1", some 35⟩], quote := "shall ensure that not less than 60" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "c/2", some 64⟩, rules := [{ kind := .permission, who := "Commandant", what := "accept pro bono educational and instructional services", refs := [⟨UsLaw.Usc.T14.«s333», "c/1", some 63⟩], quote := "shall seek, and may accept, educational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s334 : Coverage :=
  { sec := UsLaw.Usc.T14.«s334»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s334», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "establish, accept, operate, maintain and support Museum in New London", scope := "New London, Connecticut", quote := "may establish, accept, operate, maintain and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "expend Coast Guard appropriated funds on Museum activities", refs := [⟨UsLaw.Usc.T14.«s334», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s334», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s334», "b/3", some 4⟩], quote := "may expend funds appropriated to the Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "c", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit Museum funding plan to congressional committees", when := "not later than 2 years after enactment; at least 90 days before accepting Museum", refs := [⟨UsLaw.Usc.T14.«s334», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s334», "f", some 18⟩, ⟨UsLaw.Usc.T14.«s334», "c/1", some 6⟩, ⟨UsLaw.Usc.T14.«s334», "c/2", some 7⟩, ⟨UsLaw.Usc.T14.«s334», "c/3", some 8⟩, ⟨UsLaw.Usc.T14.«s334», "c/4", some 9⟩], quote := "shall submit to the Committee on Commerce," }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "d/1", some 11⟩, rules := [{ kind := .permission, who := "Association", what := "construct Museum described in subsection (a)", refs := [⟨UsLaw.Usc.T14.«s334», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s334», "i/2", some 27⟩], quote := "The Association may construct the Museum" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Association", what := "design and construct Museum in compliance with International Building Code 2018", scope := "Federal land", refs := [⟨UsLaw.Usc.T14.«s334», "a", some 0⟩], quote := "The Museum shall be designed and constructed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "e/1", some 14⟩, rules := [{ kind := .power, who := "Commandant", what := "license Federal land to Association to construct Museum", refs := [⟨UsLaw.Usc.T14.«s334», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s334», "i/2", some 27⟩], quote := "license Federal land to the Association for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "e/2/A", some 16⟩, rules := [{ kind := .power, who := "Commandant", what := "lease Museum from Association at nominal charge", refs := [⟨UsLaw.Usc.T14.«s334», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s334», "i/2", some 27⟩], quote := "lease the Museum from the Association for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "e/2/B", some 17⟩, rules := [{ kind := .power, who := "Commandant", what := "authorize Association to generate revenue from Museum use", refs := [⟨UsLaw.Usc.T14.«s334», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s334», "i/2", some 27⟩], quote := "authorize the Association to generate revenue from" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "f", some 18⟩, rules := [{ kind := .duty, who := "Commandant", what := "accept Museum and vest title in United States", cond := ["f/1", "f/2"], when := "not earlier than 90 days after plan submission", refs := [⟨UsLaw.Usc.T14.«s334», "c", some 5⟩, ⟨UsLaw.Usc.T14.«s334», "d", some 10⟩, ⟨UsLaw.Usc.T14.«s334», "f/1", some 19⟩, ⟨UsLaw.Usc.T14.«s334», "f/2", some 20⟩], quote := "shall accept the Museum from the Association" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Association", what := "demonstrate Museum meets design and construction requirements", refs := [⟨UsLaw.Usc.T14.«s334», "d", some 10⟩, ⟨UsLaw.Usc.T14.«s334», "f", some 18⟩], quote := "the Association demonstrates, in a manner" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Association", what := "satisfy all financial obligations incident to Museum", refs := [⟨UsLaw.Usc.T14.«s334», "f", some 18⟩], quote := "all financial obligations of the Association incident" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "g/1", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "solicit and accept services related to Museum activities", refs := [⟨UsLaw.Usc.T14.«s334», "b", some 1⟩], quote := "solicit and accept such services; and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "g/2", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "contract or enter memoranda of agreement for Museum services", refs := [⟨UsLaw.Usc.T14.«s334», "b", some 1⟩], quote := "enter into contracts or memoranda of agreement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "h", some 24⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "establish Museum except as set forth in this section", quote := "The Commandant may not establish a Museum" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "i/1", some 26⟩, rules := [{ kind := .definition, who := "Museum", what := "National Coast Guard Museum", quote := "The term “Museum” means the National" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "i/2", some 27⟩, rules := [{ kind := .definition, who := "Association", what := "National Coast Guard Museum Association", quote := "The term “Association” means the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s335 : Coverage :=
  { sec := UsLaw.Usc.T14.«s335»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "a/1", some 1⟩, rules := [{ kind := .definition, who := "environment, facility, person, release, removal, remedial, and response", what := "defined by section 101 CERCLA", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "have the same meaning they have" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "a/2", some 2⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "CERCLA section 101 definition plus FWPCA section 311 oil", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "hazardous substance” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "a/3", some 3⟩, rules := [{ kind := .definition, who := "pollutant", what := "defined by section 502 FWPCA", refs := [⟨UsLaw.Usc.T33.«s1362», "", none⟩], quote := "pollutant” has the same meaning it" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out environmental compliance and restoration program", scope := "current and former Coast Guard facilities", quote := "Secretary shall carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/2/A", some 7⟩, rules := [{ kind := .purpose, who := "Program", what := "identify, investigate, clean up hazardous substance contamination", quote := "Identifying, investigating, and cleaning up contamination" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/2/B", some 8⟩, rules := [{ kind := .purpose, who := "Program", what := "correct environmental damage posing imminent substantial danger", quote := "Correcting other environmental damage that poses" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/2/C", some 9⟩, rules := [{ kind := .purpose, who := "Program", what := "demolish and remove unsafe buildings and structures", quote := "Demolishing and removing unsafe buildings" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/2/D", some 10⟩, rules := [{ kind := .purpose, who := "Program", what := "prevent contamination at current Coast Guard facilities", quote := "Preventing contamination from hazardous substances" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/3/A/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond to releases of hazardous substances and pollutants", scope := "owned, leased, or possessed facilities", quote := "respond to releases of hazardous substances" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/3/A/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond to releases of hazardous substances and pollutants", scope := "formerly possessed facilities when contamination occurred", quote := "at each Coast Guard facility the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/3/A/iii", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond to releases of hazardous substances and pollutants", scope := "vessels owned or operated by Coast Guard", quote := "on each vessel the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/3/B", some 16⟩, rules := [{ kind := .exemption, who := "Secretary", what := "response duty under subparagraph (A) does not apply", cond := ["responsible person responds under CERCLA section 122"], refs := [⟨UsLaw.Usc.T14.«s335», "b/3/A", some 12⟩, ⟨UsLaw.Usc.T42.«s9622», "", none⟩], quote := "does not apply to a removal" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/3/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay State permit fees to nongovernmental extent", exc := ["payment is responsibility of private person"], quote := "Secretary shall pay a fee or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/4", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "agree with agencies or contract with State/local governments", quote := "Secretary may agree with another Federal" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "apply CERCLA section 119 and indemnify response contractors", refs := [⟨UsLaw.Usc.T42.«s9619», "", none⟩], quote := "Coast Guard shall indemnify response action" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "c/1", some 21⟩, rules := [{ kind := .effect, who := "appropriated sums", what := "credited to Coast Guard account and available until expended", quote := "credited or transferred to an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "c/2", some 22⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "obligate or expend funds from account for functions", quote := "Funds may be obligated or expended" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "c/3", some 23⟩, rules := [{ kind := .duty, who := "President", what := "set forth separately Coast Guard environmental requested amount", when := "proposing annual budget", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "President shall set forth separately the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "c/4", some 24⟩, rules := [{ kind := .effect, who := "recovered amounts", what := "credited to Coast Guard account determined by Commandant", refs := [⟨UsLaw.Usc.T42.«s9607», "", none⟩], quote := "credited to an appropriate Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "d", some 25⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit prioritized list of eligible projects to committees", when := "concurrent with President's annual budget submission", quote := "Commandant shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s336 : Coverage :=
  { sec := UsLaw.Usc.T14.«s336»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s336», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish unmanned system program under control of Commandant", when := "not later than 2 years after enactment", quote := "Secretary shall establish, under the control" }] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "retrofit up to 4 boats with autonomous control technology", amt := "up to 4 boats", quote := "Commandant shall conduct a project to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "retrofit up to 4 boats with sensors and communication", amt := "up to 4 boats", quote := "sensors and methods of communication as" }] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "collect and evaluate operational data from retrofit", quote := "Commandant shall collect and evaluate field-collected" }] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide briefing on project and data evaluation to committees", when := "within 180 days after project completed", quote := "Commandant shall provide to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "c/1", some 8⟩, rules := [{ kind := .definition, who := "unmanned system", what := "includes unmanned aircraft system defined in law", refs := [⟨UsLaw.Usc.T49.«s44801», "", none⟩], quote := "an unmanned aircraft system (as such" }] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "c/2", some 9⟩, rules := [{ kind := .definition, who := "unmanned system", what := "includes unmanned marine surface system", quote := "an unmanned marine surface system" }] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "c/3", some 10⟩, rules := [{ kind := .definition, who := "unmanned system", what := "includes unmanned marine subsurface system", quote := "an unmanned marine subsurface system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s337 : Coverage :=
  { sec := UsLaw.Usc.T14.«s337»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s337», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and maintain Junior Reserve Officers' Training Corps units", quote := "Secretary of the department in which" }] },
      { loc := ⟨UsLaw.Usc.T14.«s337», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter 102 of title 10", what := "applies to Coast Guard Junior Reserve Officers' Training Corps", exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T14.«s337», "d", some 5⟩], quote := "chapter 102 of title 10 shall apply" }] },
      { loc := ⟨UsLaw.Usc.T14.«s337», "b/1", some 2⟩, rules := [{ kind := .effect, who := "military department reference", what := "treated as department in which Coast Guard is operating", quote := "treated as a reference to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s337», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary reference", what := "treated as Secretary of department Coast Guard is in", quote := "treated as a reference to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s337», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain Junior Reserve Officers' Training Corps in each district", when := "beginning December 31, 2025", amt := "not fewer than 1 per district", quote := "Secretary of the department in which" }] },
      { loc := ⟨UsLaw.Usc.T14.«s337», "d", some 5⟩, rules := [{ kind := .exemption, who := "unit", what := "chapter 102 requirements do not apply", cond := ["established before enactment", "unless Secretary determines appropriate"], quote := "requirements of chapter 102 of title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s338 : Coverage :=
  { sec := UsLaw.Usc.T14.«s338»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s338», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s338», "1", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify committees 180 days before redistricting Coast Guard Districts", when := "at least 180 days before implementing", quote := "Commandant shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T14.«s338», "2", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify committees 180 days before transferring district personnel/equipment", when := "at least 180 days before transferring", amt := "more than 10 percent", quote := "permanently transferring more than 10 percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s339 : Coverage :=
  { sec := UsLaw.Usc.T14.«s339»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s339», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure prevention and response career paths are identified and published", quote := "Secretary, acting through the Commandant, shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard officer, member, or civilian", what := "have qualification equivalent to recognized classification society position", cond := ["assigned as marine inspector"], refs := [⟨UsLaw.Usc.T46.«s3316», "", none⟩], quote := "marine inspector shall have the training" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard officer, member, or civilian", what := "have investigation training, experience, and qualifications", cond := ["assigned as marine casualty investigator"], quote := "marine casualty investigator shall have the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard officer, member, or civilian", what := "have knowledge, skill, practical experience in commercial vessel construction/operation", cond := ["assigned as marine safety engineer"], quote := "marine safety engineer shall have knowledge" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard officer, member, or civilian", what := "have knowledge and experience judging vessel character, stability, safety", cond := ["assigned as marine safety engineer"], quote := "judging the character, strength, stability, and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard officer, member, or civilian", what := "have knowledge and experience in vessel personnel qualifications", cond := ["assigned as marine safety engineer"], quote := "the qualifications and training of vessel" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard officer, member, or civilian", what := "have knowledge, skill, practical experience in maritime transportation management", cond := ["assigned as waterways operations manager"], quote := "waterways operations manager shall have knowledge" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard officer, member, or civilian", what := "have knowledge, skill, practical experience in port safety/security", cond := ["assigned as port/facility safety specialist"], quote := "port and facility safety and security" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "c", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "serve minimum one-year apprenticeship", exc := ["Commandant authorizes shorter period"], amt := "at least 1 year", quote := "individual in training to become a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide qualifications, assignment history, tenure in management information system", quote := "Secretary, acting through the Commandant, shall establish" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide military and civilian promotion rates in information system", quote := "Promotion rates for military and civilian" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "e/1", some 15⟩, rules := [{ kind := .establishment, who := "Chief of Prevention", what := "officer or GS-13 who is qualified marine inspector", scope := "each Coast Guard sector", quote := "There shall be in each Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "e/2", some 16⟩, rules := [{ kind := .establishment, who := "Chief of Prevention", what := "qualified investigator, engineer, manager, or port safety specialist", scope := "each Coast Guard sector", quote := "qualified marine casualty investigator, marine safety" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "f", some 17⟩, rules := [{ kind := .duty, who := "individual", what := "hold letter of qualification of type being certified", cond := ["signing letter of qualification for safety personnel"], quote := "Each individual signing a letter of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "g", some 18⟩, rules := [{ kind := .establishment, who := "Chief of Response", what := "Lieutenant Commander or GS-13 civilian employee", scope := "each Coast Guard sector", quote := "There shall be in each Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3701», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard Reserve", what := "be organized, administered, trained, supplied under Commandant", quote := "organized, administered, trained, and supplied under" }] }],
    worded := [none] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3702», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prescribe authorized strength of Coast Guard Reserve", exc := ["otherwise prescribed by law"], quote := "President shall prescribe the authorized strength" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3702», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine annual grade strengths without reducing member grades", quote := "Secretary shall determine, at least annually," }] },
      { loc := ⟨UsLaw.Usc.T14.«s3702», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "vary Selected Reserves end strength by up to 3%", amt := "<= 3 percent", quote := "Secretary may vary the authorized end" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3702», "d", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "increase Selected Reserves end strength by up to 2%", amt := "<= 2 percent", quote := "Commandant may increase the authorized end" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3703 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3703»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3703», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene Coast Guard Reserve Policy Board annually", quote := "Secretary shall convene a Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3703», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "convene any other Reserve Board considered necessary", quote := "Secretary may convene any other Reserve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3704 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3704»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3704», "", none⟩, rules := [{ kind := .right, who := "Reserve member", what := "same authority, rights, and privileges as Regular component", cond := ["on active duty or inactive-duty training"], quote := "same authority, rights, and privileges in" }] }],
    worded := [none] }

noncomputable def c_s3705 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3705»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3705», "a", some 0⟩, rules := [{ kind := .right, who := "member of the Reserve", what := "receive same benefits as Navy Reserve member", cond := ["on active duty, inactive-duty training, or authorized travel"], refs := [⟨UsLaw.Usc.T14.«s3705», "a", some 0⟩], quote := "entitled to the same benefits as a member" },
        { kind := .effect, who := "service credit", what := "include all service credited to Regular Coast Guard", scope := "determining length of service", quote := "there shall be included all service" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3705», "b", some 1⟩, rules := [{ kind := .effect, who := "Chapter 27 of this title", what := "apply to Reserve members as to Regular Coast Guard", refs := [⟨UsLaw.Usc.T14.«s3705», "b", some 1⟩], quote := "applies to a member of the Reserve" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3705», "c", some 2⟩, rules := [{ kind := .right, who := "member of the Reserve", what := "receive same benefits as Navy Reserve member", cond := ["member suffers sickness, disease, disability, or death"], refs := [⟨UsLaw.Usc.T14.«s3705», "c", some 2⟩], quote := "entitled to the same benefits as prescribed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3705», "d", some 3⟩, rules := [{ kind := .right, who := "member of the Reserve", what := "receive cited benefits", cond := ["on active duty or retired for disability"], refs := [⟨UsLaw.Usc.T14.«s3705», "d", some 3⟩], quote := "entitled to the benefits of" },
        { kind := .right, who := "member of the Reserve", what := "receive chapter 55 title 10 benefits", cond := ["on active duty other than training or disability retired"], quote := "entitled to the benefits of chapter 55" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3705», "e", some 4⟩, rules := [{ kind := .right, who := "member of the Reserve", what := "receive same retirement rights as Navy Reserve member", exc := ["enlisted member retiring on active service years"], refs := [⟨UsLaw.Usc.T14.«s3705», "e", some 4⟩], quote := "entitled to the same retirement rights, benefits" },
        { kind := .power, who := "Secretary", what := "exercise retirement authority given to Secretary of the Navy", cond := ["Coast Guard not operating in the Navy"], refs := [⟨UsLaw.Usc.T14.«s3705», "e", some 4⟩], quote := "similar authority is given to the Secretary" },
        { kind := .right, who := "enlisted member of the Reserve", what := "receive same retirement rights as Regular Coast Guard", cond := ["retiring on basis of active service years"], refs := [⟨UsLaw.Usc.T14.«s3705», "e", some 4⟩], quote := "entitled to the same retirement rights, benefits" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3705», "f", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay monthly subsistence allowance to enrolled Reserve member", refs := [⟨UsLaw.Usc.T14.«s3705», "f", some 5⟩], quote := "may be paid a subsistence allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3706 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3706»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3706», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "enroll qualified individuals as temporary Reserve members", refs := [⟨UsLaw.Usc.T14.«s3706», "", none⟩], quote := "may be enrolled by the Commandant" },
        { kind := .power, who := "Commandant", what := "define powers, duties, grades, and ratings for temporary members", refs := [⟨UsLaw.Usc.T14.«s3706», "", none⟩], quote := "authorized to define the powers and duties" },
        { kind := .right, who := "temporary members of the Reserve", what := "receive pay and allowances of rank, grade, rating", when := "performing active duty with pay", refs := [⟨UsLaw.Usc.T14.«s3706», "", none⟩], quote := "entitled to receive the pay and allowances" }] }],
    worded := [none] }

noncomputable def c_s3707 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3707»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3707», "a", some 0⟩, rules := [{ kind := .effect, who := "federal employee injury compensation law", what := "apply to temporary Reserve members injured or dying", cond := ["injury incurred incident to service on active duty"], refs := [⟨UsLaw.Usc.T14.«s3707», "a", some 0⟩], quote := "compensation for employees of the United States" },
        { kind := .duty, who := "Secretary of Labor", what := "administer employee injury compensation law for temporary members", refs := [⟨UsLaw.Usc.T14.«s3707», "a", some 0⟩], quote := "That law shall be administered by" },
        { kind := .effect, who := "monthly pay of member", what := "deemed minimum rate of basic pay for GS-9", scope := "benefit computation", quote := "considered to have had monthly pay" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "b", some 1⟩, rules := [{ kind := .exemption, who := "this section", what := "not apply if jurisdiction workers' compensation provides coverage", refs := [⟨UsLaw.Usc.T14.«s3707», "", none⟩], quote := "This section does not apply if" },
        { kind := .duty, who := "temporary member or dependent", what := "elect which benefit to receive", when := "entitled to concurrent federal disability/death benefit", refs := [⟨UsLaw.Usc.T14.«s3707», "b", some 1⟩], quote := "shall elect which benefit to receive" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify Commandant of alleged injury or death claim", refs := [⟨UsLaw.Usc.T14.«s3707», "c", some 2⟩], quote := "Secretary of Labor shall notify the Commandant" },
        { kind := .duty, who := "Commandant", what := "direct investigation into alleged injury or death facts", refs := [⟨UsLaw.Usc.T14.«s3707», "c", some 2⟩], quote := "who shall direct an investigation into" },
        { kind := .duty, who := "Commandant", what := "certify status and service connection to Secretary of Labor", refs := [⟨UsLaw.Usc.T14.«s3707», "c", some 2⟩], quote := "Commandant shall then certify to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "d", some 3⟩, rules := [{ kind := .right, who := "temporary member of the Reserve", what := "receive same hospital treatment as Regular Coast Guard", cond := ["disabled or sick performing assigned duty"], refs := [⟨UsLaw.Usc.T14.«s3707», "d", some 3⟩], quote := "entitled to the same hospital treatment afforded" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "e/1/A", some 6⟩, rules := [{ kind := .effect, who := "payment percentage", what := "set at 45 percent under subsection (a)(2)", cond := ["member died fully or currently insured"], amt := "45 percent", refs := [⟨UsLaw.Usc.T14.«s3707», "e", some 4⟩], quote := "45 percent under subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "e/1/B", some 7⟩, rules := [{ kind := .effect, who := "payment percentage", what := "set at 20 percent plus 10 percent additional", cond := ["member died fully or currently insured"], amt := "up to 75 percent", refs := [⟨UsLaw.Usc.T14.«s3707», "e", some 4⟩], quote := "20 percent under subsection (a)(3)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "e/1/C", some 8⟩, rules := [{ kind := .effect, who := "payment percentage", what := "set at specified rates for dependent parents", refs := [⟨UsLaw.Usc.T14.«s3707», "e", some 4⟩], quote := "25 percent under subsection (a)(4)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "make payments under subsection (a)(5) of cited section", refs := [⟨UsLaw.Usc.T14.«s3707», "e", some 4⟩], quote := "payments may not be made under subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "inform Commissioner of Social Security of filed claim", refs := [⟨UsLaw.Usc.T14.«s3707», "e/3", some 10⟩], quote := "Secretary of Labor shall inform the Commissioner" },
        { kind := .duty, who := "Commissioner of Social Security", what := "certify insurance status to Secretary of Labor", refs := [⟨UsLaw.Usc.T14.«s3707», "e/3", some 10⟩], quote := "Commissioner of Social Security shall then certify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3708 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3708»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3708», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue certificate of honorable service upon request", refs := [⟨UsLaw.Usc.T14.«s3708», "", none⟩], quote := "may upon request issue an appropriate certificate" },
        { kind := .effect, who := "certificate of honorable service", what := "not entitle individual to federal rights, privileges, benefits", refs := [⟨UsLaw.Usc.T14.«s3708», "", none⟩], quote := "does not entitle that individual to any" }] }],
    worded := [none] }

noncomputable def c_s3709 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3709»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3709», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "designate enlisted Reserve member as student aviation pilot", refs := [⟨UsLaw.Usc.T14.«s3709», "a", some 0⟩], quote := "may be designated as a student aviation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3709», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "designate unqualified aviator absent written two-year service agreement", exc := ["sooner released"], refs := [⟨UsLaw.Usc.T14.«s3709», "b", some 1⟩], quote := "may not be designated as a student" },
        { kind := .permission, who := "Secretary", what := "release from active duty or discharge student aviation pilot", refs := [⟨UsLaw.Usc.T14.«s3709», "b", some 1⟩], quote := "may be released from active duty or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3709», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "give brief flight training refresher course to civilian aviator", refs := [⟨UsLaw.Usc.T14.«s3709», "c", some 2⟩], quote := "may be given a brief refresher course" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3709», "d", some 3⟩, rules := [{ kind := .right, who := "student aviation pilot", what := "have uniforms and equipment provided at Government expense", when := "undergoing flight training", refs := [⟨UsLaw.Usc.T14.«s3709», "d", some 3⟩], quote := "entitled to have uniforms and equipment provided" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3709», "e", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "designate student aviation pilot as aviation pilot", when := "successful completion of flight training", refs := [⟨UsLaw.Usc.T14.«s3709», "e", some 4⟩], quote := "may be designated an aviation pilot upon" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3709», "f", some 5⟩, rules := [{ kind := .permission, who := "aviation pilot", what := "serve additional active duty period up to two years", cond := ["time of peace and obligated under subsection (b)"], refs := [⟨UsLaw.Usc.T14.«s3709», "b", some 1⟩], quote := "may serve for an additional period of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3709», "g", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "release from active duty or discharge aviation pilot", refs := [⟨UsLaw.Usc.T14.«s3709», "g", some 6⟩], quote := "may be released from active duty or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3709», "h", some 7⟩, rules := [{ kind := .permission, who := "President", what := "appoint aviation pilot as ensign in Reserve", cond := ["qualified under regulations prescribed by Secretary"], refs := [⟨UsLaw.Usc.T14.«s3709», "h", some 7⟩], quote := "may be appointed as an ensign in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3710 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3710»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3710», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance to eligible enlisted Reserve member", refs := [⟨UsLaw.Usc.T14.«s3710», "a", some 0⟩], quote := "may provide financial assistance to an eligible" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "enlisted member", what := "enroll full-time in approved education program", refs := [⟨UsLaw.Usc.T14.«s3710», "a", some 0⟩], quote := "be enrolled on a full-time basis" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "enlisted member", what := "enter into written agreement described in paragraph (2)", refs := [⟨UsLaw.Usc.T14.«s3710», "b/2", some 7⟩], quote := "enter into a written agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "enlisted member", what := "accept appointment as commissioned officer if tendered", refs := [⟨UsLaw.Usc.T14.«s3710», "b/2", some 7⟩], quote := "to accept an appointment as a commissioned" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "enlisted member", what := "serve on active duty for up to five years", refs := [⟨UsLaw.Usc.T14.«s3710», "b/2", some 7⟩], quote := "to serve on active duty for up" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "enlisted member", what := "serve in Reserve until eighth anniversary of appointment", refs := [⟨UsLaw.Usc.T14.«s3710», "b/2", some 7⟩], quote := "to serve in the Coast Guard Reserve" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "c", some 11⟩, rules := [{ kind := .effect, who := "qualifying expenses", what := "consist of tuition, fees, books, laboratory and approved expenses", refs := [⟨UsLaw.Usc.T14.«s3710», "c", some 11⟩], quote := "Expenses for which financial assistance may be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe financial assistance amount not exceeding $25,000 per year", amt := "$25,000", refs := [⟨UsLaw.Usc.T14.«s3710», "d", some 16⟩], quote := "prescribed by the Secretary, but may not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "e", some 17⟩, rules := [{ kind := .effect, who := "financial assistance", what := "provide to a member for up to 5 consecutive academic years", refs := [⟨UsLaw.Usc.T14.«s3710», "e", some 17⟩], quote := "may be provided to a member under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "f", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "order member to enlisted active duty up to 4 years", cond := ["member fails appointment, academics, or officer eligibility"], refs := [⟨UsLaw.Usc.T14.«s3710», "f", some 18⟩], quote := "may be ordered to active duty in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate financial assistance upon release request, misconduct, or agreement breach", refs := [⟨UsLaw.Usc.T14.«s3710», "g/1", some 23⟩], quote := "the financial assistance shall be terminated" },
        { kind := .power, who := "Secretary", what := "request member reimburse United States proportionate educational costs", refs := [⟨UsLaw.Usc.T14.«s3710», "g/1", some 23⟩], quote := "may request the member to reimburse the" },
        { kind := .power, who := "Secretary", what := "order reimbursement without first ordering member to active duty", refs := [⟨UsLaw.Usc.T14.«s3710», "g/1", some 23⟩], quote := "shall have the option to order such" },
        { kind := .effect, who := "obligation to reimburse", what := "constitutes a debt owed to the United States", refs := [⟨UsLaw.Usc.T14.«s3710», "g/1", some 23⟩], quote := "is a debt owed to the United" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "g/2", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "waive obligated active service for uncontrolled disqualification or disability", refs := [⟨UsLaw.Usc.T14.«s3710», "f", some 18⟩], quote := "may waive the service obligated under subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "g/3", some 25⟩, rules := [{ kind := .exemption, who := "educational debt", what := "not discharged in bankruptcy entered under 5 years after termination", quote := "does not discharge the individual signing the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "h", some 26⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given in section 101 of Higher Education Act", refs := [⟨UsLaw.Usc.T14.«s3710», "h", some 26⟩], quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s3711 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3711»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3711», "a", some 0⟩, rules := [{ kind := .right, who := "member of the Reserve", what := "retain highest grade satisfactorily held upon release", when := "appointed or promoted under section 2104 or 2125", refs := [⟨UsLaw.Usc.T14.«s2104», "", none⟩, ⟨UsLaw.Usc.T14.«s2125», "", none⟩], quote := "entitled upon release from that duty to" },
        { kind := .duty, who := "Secretary", what := "determine highest grade satisfactorily held", refs := [⟨UsLaw.Usc.T14.«s3711», "a", some 0⟩], quote := "Secretary shall determine the highest grade satisfactorily" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3711», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "recall member in grade in which released under subsection (a)", exc := ["entitled to higher grade"], refs := [⟨UsLaw.Usc.T14.«s3711», "a", some 0⟩], quote := "recalled in the grade in which released" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3712 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3712»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3712», "", none⟩, rules := [{ kind := .prohibition, who := "member of the Reserve", what := "be a member of another military organization", exc := ["temporary member"], refs := [⟨UsLaw.Usc.T14.«s3712», "", none⟩], quote := "No member of the Reserve, other than" },
        { kind := .duty, who := "Coast Guard", what := "disenroll temporary Reserve member ordered to active duty elsewhere", refs := [⟨UsLaw.Usc.T14.«s3712», "", none⟩], quote := "shall, if ordered to active duty therein" }] }],
    worded := [none] }

noncomputable def c_s3713 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3713»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3713», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "order Ready Reserve unit or member to active duty involuntarily", cond := ["serious disaster, catastrophe, terrorism, or security incident"], amt := "120 days in 2-year period", refs := [⟨UsLaw.Usc.T14.«s3713», "a", some 0⟩], quote := "may, without the consent of the member" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3713», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "allow reasonable time between alert and reporting date", refs := [⟨UsLaw.Usc.T14.«s3713», "b", some 1⟩], quote := "reasonable time shall be allowed between the" },
        { kind := .duty, who := "Coast Guard", what := "allow at least two days between alert and active duty", exc := ["emergency nature does not allow it"], refs := [⟨UsLaw.Usc.T14.«s3713», "b", some 1⟩], quote := "this period shall be at least two" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3713», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3713», "c/1", some 3⟩, rules := [{ kind := .effect, who := "active duty served", what := "satisfies annual training requirement on day-for-day basis", refs := [⟨UsLaw.Usc.T14.«s3713», "c/1", some 3⟩], quote := "satisfies on a day-for-day basis all" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3713», "c/2", some 4⟩, rules := [{ kind := .effect, who := "active duty served", what := "does not satisfy statutory Reserve obligation", refs := [⟨UsLaw.Usc.T14.«s3713», "c/2", some 4⟩], quote := "does not satisfy any part of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3713», "c/3", some 5⟩, rules := [{ kind := .right, who := "Reserve member", what := "receive full active duty rights, benefits, pay, and credit", when := "serving or traveling under this section", refs := [⟨UsLaw.Usc.T14.«s3713», "c/3", some 5⟩], quote := "entitles a member while engaged therein, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3713», "d", some 6⟩, rules := [{ kind := .exemption, who := "Reserve members ordered to active duty", what := "excluded from computing authorized active duty or grade strength", refs := [⟨UsLaw.Usc.T14.«s3713», "d", some 6⟩], quote := "shall not be counted in computing authorized" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3713», "e", some 7⟩, rules := [{ kind := .effect, who := "active duty duration", what := "begins on first day member reports to active duty", refs := [⟨UsLaw.Usc.T14.«s3713», "a", some 0⟩], quote := "shall begin on the first day that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3714 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3714»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3714», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "divide initial active duty training into two annual periods", amt := "not less than 6 weeks each", refs := [⟨UsLaw.Usc.T14.«s3714», "", none⟩], quote := "may be divided into two successive annual" }] }],
    worded := [none] }

noncomputable def c_s3731 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3731»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3731», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3731», "1", some 0⟩, rules := [{ kind := .definition, who := "Reserve officer", what := "commissioned officer in Reserve except warrant officer or excluded officer", refs := [⟨UsLaw.Usc.T14.«s3731», "1", some 0⟩], quote := "“Reserve officer” means a commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3731», "2", some 1⟩, rules := [{ kind := .definition, who := "discharged", what := "released from an appointment as a Reserve officer", refs := [⟨UsLaw.Usc.T14.«s3731», "2", some 1⟩], quote := "“discharged” means released from an appointment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3732 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3732»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3732», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies only to Reserve and excludes temporary members", refs := [⟨UsLaw.Usc.T14.«s3732», "", none⟩], quote := "applies only to the Reserve; except that" }] }],
    worded := [none] }

noncomputable def c_s3733 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3733»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3733», "", none⟩, rules := [{ kind := .power, who := "President", what := "suspend operation of subchapter during war or declared emergency", refs := [⟨UsLaw.Usc.T14.«s3733», "", none⟩], quote := "President may suspend the operation of this" },
        { kind := .duty, who := "President", what := "adjust Reserve officer grades by regulation before unsuspending", refs := [⟨UsLaw.Usc.T14.«s3733», "", none⟩], quote := "President shall by regulation, in so far" }] }],
    worded := [none] }

noncomputable def c_s3734 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3734»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3734», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "not authorize retirement or affect retirement pay laws", exc := ["provided in section 3757(b)"], refs := [⟨UsLaw.Usc.T14.«s3757», "b", some 1⟩], quote := "nothing in this subchapter authorizes the retirement" }] }],
    worded := [none] }

noncomputable def c_s3735 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3735»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3735», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized Reserve active status officers", what := "set at 5,000 excluding active-duty list officers", amt := "5,000", refs := [⟨UsLaw.Usc.T14.«s3735», "a", some 0⟩], quote := "authorized number of officers in the Reserve" },
        { kind := .prohibition, who := "Coast Guard", what := "exceed authorized Reserve officers in active status", exc := ["required for planned mobilization or by law"], refs := [⟨UsLaw.Usc.T14.«s3735», "a", some 0⟩], quote := "actual number of Reserve officers in an" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3735», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "compute annually authorized Reserve officers serving in each grade", refs := [⟨UsLaw.Usc.T14.«s3735», "b/1", some 2⟩], quote := "Secretary shall make, at least once each" },
        { kind := .effect, who := "officer pay grade distribution", what := "not exceed statutory percentages below rear admiral (lower half)", refs := [⟨UsLaw.Usc.T14.«s3735», "b/1", some 2⟩], quote := "distributed by pay grade so as not" },
        { kind := .permission, who := "Secretary", what := "apply difference to next lower grade if actual below maximum", refs := [⟨UsLaw.Usc.T14.«s3735», "b/1", some 2⟩], quote := "difference may be applied to the number" },
        { kind := .prohibition, who := "Coast Guard", what := "reduce Reserve officer rank solely for authorized number reductions", refs := [⟨UsLaw.Usc.T14.«s3735», "b/1", some 2⟩], quote := "officer may not be reduced in rank" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3735», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorized Reserve flag officers", what := "set at two total for rear admirals not on active duty", amt := "2", refs := [⟨UsLaw.Usc.T14.«s3735», "b/2", some 3⟩], quote := "grades of rear admiral (lower half) and rear admiral is a total of two" },
        { kind := .power, who := "Secretary", what := "authorize additional Reserve flag officers for mobilization requirements", refs := [⟨UsLaw.Usc.T14.«s3735», "b/2", some 3⟩], quote := "may authorize an additional number of Reserve" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3735», "c", some 4⟩, rules := [{ kind := .power, who := "President", what := "defer Coast Guard Reserve end-strength limitations during war/emergency", when := "declaration in effect at fiscal year end", amt := "up to 6 months after war/emergency", refs := [⟨UsLaw.Usc.T14.«s3735», "c", some 4⟩], quote := "President may defer the effectiveness of any" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3736 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3736»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3736», "a", some 0⟩, rules := [{ kind := .effect, who := "Reserve officers rank and precedence", what := "determine by dates of rank with specified active/teaching officers", refs := [⟨UsLaw.Usc.T14.«s3736», "a", some 0⟩], quote := "rank and take precedence in their respective" },
        { kind := .power, who := "Secretary", what := "determine precedence between officers having same date of rank", refs := [⟨UsLaw.Usc.T14.«s3736», "a", some 0⟩], quote := "take prec­edence as determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3736», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "change Reserve officer precedence or rank date upon transfer", refs := [⟨UsLaw.Usc.T14.«s3736», "b", some 1⟩], quote := "officer shall not lose precedence when transferred" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3736», "c", some 2⟩, rules := [{ kind := .right, who := "Reserve officer on promotion list", what := "be promoted in same manner as active list officer", refs := [⟨UsLaw.Usc.T14.«s3736», "c", some 2⟩], quote := "promoted in the same manner as any" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3736», "d", some 3⟩, rules := [{ kind := .exemption, who := "Reserve officer", what := "retain precedence upon promotion to rear admiral via running mate", refs := [⟨UsLaw.Usc.T14.«s3736», "d", some 3⟩], quote := "shall not lose precedence by reason of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3736», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust Reserve officer date of rank to preserve precedence", refs := [⟨UsLaw.Usc.T14.«s3736», "e", some 4⟩], quote := "Secretary shall adjust the date of rank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3737 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3737»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3737», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign running mate to each non-ADPL active status Reserve officer", quote := "The Secretary shall assign a running mate" },
        { kind := .effect, who := "officer concerned", what := "initially assigned running mate is next senior ADPL officer", quote := "The officer initially assigned as a running" },
        { kind := .prohibition, who := "Secretary", what := "not assign twice-failed or unrecommended officer as running mate", quote := "shall not be assigned as a running mate" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3737», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3737», "b/1", some 2⟩, rules := [{ kind := .effect, who := "officer concerned", what := "new running mate is next senior eligible ADPL officer", cond := ["previously assigned running mate promoted, removed, or fails"], exc := ["previous running mate was on selectees list"], quote := "the new running mate shall be that officer" },
        { kind := .effect, who := "officer concerned", what := "new running mate is next senior selectee ADPL officer", cond := ["previous running mate was on selectees list"], quote := "the new running mate shall be that officer on the active duty promotion list, of the same grade, who is on a list" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3737», "b/2", some 3⟩, rules := [{ kind := .effect, who := "officer concerned", what := "new running mate is running mate of next senior Reserve officer", cond := ["Reserve officer suffers loss of numbers"], quote := "the new running mate shall be that officer" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3737», "b/3", some 4⟩, rules := [{ kind := .effect, who := "officer concerned", what := "new running mate is next senior unselected eligible ADPL officer", cond := ["Reserve officer fails/declines promotion and running mate promoted"], quote := "the new running mate shall be that officer" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3737», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "assign new running mate to prevent inequitable precedence changes", cond := ["situation not expressly covered by subsection"], quote := "the Secretary may assign a new running" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3737», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign ADPL Reserve officer as running mate of former co-mates", quote := "shall, to the extent practicable and consistent" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3737», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust date of rank to correspond with running mate", quote := "The Secretary may adjust, as necessary, the" },
        { kind := .right, who := "Reserve officer", what := "overpayment from adjusting date of rank not subject to recoupment", cond := ["overpayment of pay or allowances results"], quote := "the overpayment is not subject to recoupment." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3738 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3738»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3738», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "assign date of rank and precedence reflecting qualifications", quote := "may be assigned a date of rank" },
        { kind := .effect, who := "judge advocate appointee", what := "credited with minimum one year active status service", scope := "/us/usc/t14/s3738", quote := "shall be credited with a minimum of one" },
        { kind := .power, who := "Secretary", what := "credit doctoral appointee with minimum three years active status", cond := ["appointed for assignment comparable to Navy Medical"], quote := "may be credited with a minimum of three" }] }],
    worded := [none] }

noncomputable def c_s3738a : Coverage :=
  { sec := UsLaw.Usc.T14.«s3738a»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3738a», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "commission individual with critical skills up to commander", cond := ["not currently serving as Coast Guard officer"], quote := "may be commissioned into the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s3739 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3739»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3739», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Reserve officer on active duty", what := "not eligible for promotion consideration under this subchapter", exc := ["training, board, or limited temporary duty"], refs := [⟨UsLaw.Usc.T14.«s3739», "", none⟩], quote := "shall not be eligible for consideration for promotion" },
        { kind := .duty, who := "Secretary", what := "consider active duty Reserve officer under chapter 21", exc := ["training, board, or limited temporary duty"], refs := [⟨UsLaw.Usc.T14.«s3739», "", none⟩], quote := "but shall be considered for promotion under chapter" },
        { kind := .effect, who := "Reserve officer", what := "deemed promoted under this subchapter and extra number", cond := ["promoted while serving on active duty"], scope := "/us/usc/t14/s3739", quote := "shall be considered as having been promoted" },
        { kind := .effect, who := "Reserve officer", what := "included in grade distribution authorized by this subchapter", when := "upon release from active duty", scope := "/us/usc/t14/s3739", quote := "shall be included in the grade distribution" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3739», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote selected Reserve officer under chapter 21", cond := ["selected under this subchapter before reporting for active duty"], quote := "shall be promoted to that grade under chapter" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3739», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote Reserve officer as though selected under this subchapter", cond := ["selected under chapter 21 before release from active duty"], quote := "shall be promoted to that grade as though" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3739», "d", some 3⟩, rules := [{ kind := .effect, who := "Reserve officer", what := "failure of selection under subchapter or chapter 21 counts", quote := "shall count for all purposes." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3740 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3740»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3740», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Reserve officer", what := "promoted only pursuant to recommendation of selection board", exc := ["otherwise provided by law"], quote := "shall only be promoted pursuant to the recommendation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene selection boards to recommend Reserve officers for promotion", quote := "The Secretary shall convene selection boards from" },
        { kind := .power, who := "Secretary", what := "convene board to consider officers in multiple grades", quote := "A board may be convened to consider officers" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "c/1", some 3⟩, rules := [{ kind := .duty, who := "selection board", what := "recommend best qualified officers lieutenant (junior grade) or above", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "c/2", some 4⟩, rules := [{ kind := .duty, who := "selection board", what := "recommend fully qualified officers serving in grade of ensign", quote := "those officers serving in the grade of ensign" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish promotion zone for officers serving in each grade", when := "before convening selection board", quote := "the Secretary shall establish a promotion zone" },
        { kind := .duty, who := "Secretary", what := "determine number of officers in promotion zone from eligible officers", quote := "The Secretary shall determine the number of officers" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine maximum number of officers board may recommend", when := "before convening board; other than lieutenant junior grade", quote := "the Secretary shall determine the maximum number" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine maximum number to meet active status Reserve needs", refs := [⟨UsLaw.Usc.T14.«s3740», "d/2/A", some 8⟩], quote := "The Secretary shall make the determination under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/2/C/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine positions needed accomplishing missions requiring that grade", refs := [⟨UsLaw.Usc.T14.«s3740», "d/2/B", some 9⟩], quote := "The number of positions needed to accomplish" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/2/C/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine estimated officers needed to fill vacancies", refs := [⟨UsLaw.Usc.T14.«s3740», "d/2/B", some 9⟩], quote := "The estimated number of officers needed to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/2/C/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine number authorized to serve in active status", refs := [⟨UsLaw.Usc.T14.«s3740», "d/2/B", some 9⟩], quote := "The number of officers authorized by the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/2/C/iv", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine statutory limitations on active status numbers", refs := [⟨UsLaw.Usc.T14.«s3740», "d/2/B", some 9⟩], quote := "Any statutory limitation on the number of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/3/A", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize consideration above lieutenant (junior grade) from below zone", quote := "The Secretary may, when the needs of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish number recommended from below zone up to 10 percent", cond := ["selection from below zone authorized"], amt := "10 percent; up to 15 percent", quote := "the Secretary shall establish the number of officers" },
        { kind := .power, who := "selection board", what := "recommend one officer from below zone if maximum under one", cond := ["maximum number determined is less than one"], amt := "1 officer", quote := "the board may recommend one officer for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/3/C", some 18⟩, rules := [{ kind := .effect, who := "selection board", what := "below zone recommendations do not increase authorized maximum number", refs := [⟨UsLaw.Usc.T14.«s3740», "d/2", some 7⟩], quote := "does not increase the maximum number of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "e", some 19⟩, rules := [{ kind := .effect, who := "Reserve officer", what := "Regular promotion laws apply to rear admiral grades", quote := "apply to a Reserve officer, except that" },
        { kind := .right, who := "Reserve officer", what := "eligible for consideration to rear admiral (lower half)", cond := ["10 years commissioned service, last 5 Coast Guard"], amt := "10 years; 5 years", quote := "shall have completed at least ten years commissioned" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "f", some 20⟩, rules := [{ kind := .effect, who := "selection board", what := "sections 2115 and 2117 apply to convened boards", refs := [⟨UsLaw.Usc.T14.«s2115», "", none⟩, ⟨UsLaw.Usc.T14.«s2117», "", none⟩], quote := "The provisions of sections 2115 and 2117" },
        { kind := .power, who := "Secretary", what := "determine procedure to be used by selection board", quote := "The Secretary shall determine the procedure to be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "g", some 21⟩, rules := [{ kind := .procedure, who := "selection board", what := "submit report to Secretary for review and transmission to President", quote := "The report of a selection board shall be" },
        { kind := .power, who := "President", what := "remove name of officer not acceptable from board report", quote := "the President may remove the name of that" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "h", some 22⟩, rules := [{ kind := .effect, who := "recommendations of selection board", what := "constitute list of selectees upon President's approval", quote := "constitute a list of selectees from which" },
        { kind := .effect, who := "officer on list of selectees", what := "remains on list until promoted", exc := ["removed by President"], quote := "remains thereon until promoted unless removed by the" },
        { kind := .duty, who := "Secretary", what := "tender appointments to older list before later list", cond := ["older list of selectees not exhausted"], quote := "all officers remaining on the older list shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "i", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "tender appointment in next higher grade upon vacancy", exc := ["promotion lawfully withheld"], quote := "shall, unless that officer’s promotion is lawfully" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3741 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3741»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3741», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint and convene selection board", quote := "be appointed and convened by the Secretary;" },
        { kind := .effect, who := "selection board", what := "must consist of at least 50 percent Reserve members", amt := "50 per centum", quote := "consist of at least 50 per centum" },
        { kind := .effect, who := "flag officer selection board", what := "consist of at least 50 percent Reserve members practicable", amt := "50 per centum", quote := "consist of at least 50 per centum Reserve officer membership;" },
        { kind := .effect, who := "selection board", what := "consist only of members senior to considered officers", quote := "consist only of members, Reserve or Regular, senior" },
        { kind := .effect, who := "selection board", what := "composed of at least five members constituting quorum", amt := "5 members", quote := "be composed of not less than five members," }] },
      { loc := ⟨UsLaw.Usc.T14.«s3741», "b", some 1⟩, rules := [{ kind := .effect, who := "selection board", what := "serves for prescribed time not exceeding one year", amt := "1 year", quote := "but no board may serve longer than one" },
        { kind := .prohibition, who := "officer", what := "not serve on consecutive boards considering same unrecommended officer", quote := "No officer may serve on two consecutive selection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3741», "c", some 2⟩, rules := [{ kind := .duty, who := "member of selection board", what := "swear to perform duties without prejudice or partiality", quote := "Each member of a selection board shall swear" },
        { kind := .effect, who := "selection board", what := "majority of total membership must concur in recommendations", quote := "Not less than a majority of the total" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3741», "d", some 3⟩, rules := [{ kind := .permission, who := "considered officer", what := "forward official written communication on armed forces record", quote := "may forward, through official channels, a written" },
        { kind := .procedure, who := "considered officer", what := "communication must arrive before convening without personal criticism", quote := "shall arrive in time to allow delivery to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3742 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3742»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3742», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "implement running mate system for promotion zones by regulation", quote := "The Secretary may by regulation implement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3742», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "place Reserve officer in promotion zone with running mate", cond := ["promotion zones determined under running mate system"], quote := "be placed in a promotion zone when that" },
        { kind := .duty, who := "Secretary", what := "consider Reserve officer at approximate time of running mate", cond := ["promotion zones determined under running mate system"], quote := "be considered for promotion at approximately the same" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3742», "b/1", some 2⟩, rules := [{ kind := .right, who := "lieutenant (junior grade)", what := "eligible for promotion consideration after two years", cond := ["promotion not determined under running mate system"], amt := "2 years", quote := "two years in the grade of lieutenant (junior" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3742», "b/2", some 3⟩, rules := [{ kind := .right, who := "lieutenant", what := "eligible for promotion consideration after three years", cond := ["promotion not determined under running mate system"], amt := "3 years", quote := "three years in the grade of lieutenant;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3742», "b/3", some 4⟩, rules := [{ kind := .right, who := "lieutenant commander", what := "eligible for promotion consideration after four years", cond := ["promotion not determined under running mate system"], amt := "4 years", quote := "four years in the grade of lieutenant commander;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3742», "b/4", some 5⟩, rules := [{ kind := .right, who := "commander", what := "eligible for promotion consideration after four years", cond := ["promotion not determined under running mate system"], amt := "4 years", quote := "four years in the grade of commander; and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3742», "b/5", some 6⟩, rules := [{ kind := .right, who := "captain", what := "eligible for promotion consideration after three years", cond := ["promotion not determined under running mate system"], amt := "3 years", quote := "three years in the grade of captain." }] },
      { loc := ⟨UsLaw.Usc.T14.«s3742», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "establish below zone numbers via running mate or otherwise", cond := ["below zone selection authorized under ref"], quote := "may be established through the application of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3743 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3743»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3743», "a", some 0⟩, rules := [{ kind := .right, who := "Reserve officer in active status", what := "eligible for consideration and promotion under subchapter", refs := [⟨UsLaw.Usc.T14.«s3743», "b", some 1⟩], quote := "is eligible for consideration for promotion and for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3743», "b", some 1⟩, rules := [{ kind := .effect, who := "unrecommended Reserve officer", what := "ineligible for promotion consideration", refs := [⟨UsLaw.Usc.T14.«s3752», "a", some 0⟩], quote := "is not eligible for consideration for promotion." }] },
      { loc := ⟨UsLaw.Usc.T14.«s3743», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3743», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "provide for exclusion from consideration upon officer's request", quote := "may provide that an officer may, upon" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3743», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3743», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "approve exclusion request only for broadening, education, or circumstances", refs := [⟨UsLaw.Usc.T14.«s3743», "c/1", some 3⟩], quote := "The Commandant shall approve a request under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3743», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "approve exclusion request only if best interest of Coast Guard", refs := [⟨UsLaw.Usc.T14.«s3743», "c/1", some 3⟩], quote := "determines the exclusion from consideration is in the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3743», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "approve exclusion request only if no previous failure of selection", refs := [⟨UsLaw.Usc.T14.«s3743», "c/1", some 3⟩], quote := "has not previously failed of selection for promotion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3744 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3744»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3744», "", none⟩, rules := [{ kind := .duty, who := "selection board", what := "reconsider officer after returning to active status", cond := ["recommended but not promoted due to active status removal"], quote := "shall be reconsidered by a selection board after" },
        { kind := .duty, who := "Secretary", what := "place selected officer on selectees list", cond := ["selected upon reconsideration"], quote := "if selected shall be placed on a recommended" },
        { kind := .effect, who := "Reserve officer", what := "removal from selectees solely due to status change not failure", quote := "is not considered to have failed of selection" }] }],
    worded := [none] }

noncomputable def c_s3745 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3745»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3745», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Reserve officer", what := "not promoted unless physically qualified and character verified satisfactory", quote := "A Reserve officer shall not be promoted to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3745», "b", some 1⟩, rules := [{ kind := .exemption, who := "Reserve officer", what := "sea disqualification from combat wounds does not bar promotion", cond := ["wounds do not incapacitate for other duties"], refs := [⟨UsLaw.Usc.T14.«s3745», "a", some 0⟩], quote := "Subsection (a) of this section does not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3746 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3746»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3746», "a", some 0⟩, rules := [{ kind := .effect, who := "Reserve officer", what := "deemed to accept appointment unless delivery cannot be effected", quote := "is considered to have accepted the appointment unless" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3746», "b", some 1⟩, rules := [{ kind := .exemption, who := "Reserve officer", what := "not required to take new oath upon higher appointment", cond := ["served continuously since taking oath under ref"], quote := "is not required to take a new oath" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3747 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3747»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3747», "a", some 0⟩, rules := [{ kind := .effect, who := "Reserve officer", what := "date of rank is appointment date", exc := ["promotion determined under running mate system"], quote := "the date of rank shall be the date" },
        { kind := .effect, who := "Reserve officer", what := "date of rank is running mate's date", cond := ["promotion determined under running mate system"], quote := "the same date of rank shall be assigned" },
        { kind := .right, who := "Reserve officer", what := "pay and allowances of higher grade from appointment date", quote := "shall be allowed the pay and allowances of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3747», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote Reserve rear admiral candidate no later than mate", cond := ["acceptable to President and Senate", "under running mate system"], refs := [⟨UsLaw.Usc.T14.«s3747», "c", some 2⟩], quote := "shall be promoted to the next higher grade" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3747», "c", some 2⟩, rules := [{ kind := .definition, who := "date of appointment", what := "date when promotion authority is exercised by Secretary", scope := "/us/usc/t14/s3747", quote := "the date of appointment shall be that date" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3747», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust date of appointment when delay in finding beyond control", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3747», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust date of appointment for any other reason equity requires", quote := "for any other reason that equity requires." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3748 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3748»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3748», "", none⟩, rules := [{ kind := .effect, who := "Reserve officer", what := "promotion temporary if running mate promotion is temporary", quote := "the promotion of the Reserve officer is also" },
        { kind := .duty, who := "Reserve officer", what := "revert to lower grade upon running mate reversion", exc := ["running mate reversion for discipline, incompetence, or request"], quote := "the Reserve officer shall likewise revert to the" }] }],
    worded := [none] }

noncomputable def c_s3749 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3749»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3749», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "remove officer name for cause from selectees list", quote := "The President may, for cause, remove the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3749», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove officer from selectees list upon Senate non-consent", quote := "that officer’s name shall be removed from" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3749», "c", some 2⟩, rules := [{ kind := .right, who := "officer", what := "continues to be eligible for promotion consideration after removal", refs := [⟨UsLaw.Usc.T14.«s3749», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s3749», "b", some 1⟩], quote := "continues to be eligible for consideration for promotion." },
        { kind := .effect, who := "officer", what := "assigned original date and precedence if selected next board", refs := [⟨UsLaw.Usc.T14.«s3749», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s3749», "b", some 1⟩], quote := "shall be assigned the date of rank and" },
        { kind := .effect, who := "officer", what := "deemed twice failed selection if unselected or removed again", refs := [⟨UsLaw.Usc.T14.«s3749», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s3749», "b", some 1⟩], quote := "shall be considered for all purposes as having" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3750 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3750»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3750», "a", some 0⟩, rules := [{ kind := .effect, who := "Reserve officer", what := "fails selection if not selected or removed by President", exc := ["serving in grade of captain"], quote := "fails of selection if not selected for promotion" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3750», "b", some 1⟩, rules := [{ kind := .exemption, who := "Reserve officer", what := "not considered failed of selection if unconsidered via error", quote := "is not considered to have failed of selection" },
        { kind := .effect, who := "Reserve officer", what := "assigned retroactive date and precedence upon selection after error", quote := "the same date of rank and precedence shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3751 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3751»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3751», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3751», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "remove from active status Reserve officer twice failing selection", quote := "may remove from an active status a Reserve" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3751», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove captain with thirty years service unselected for flag", amt := "30 years", quote := "shall remove from an active status a Reserve" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3751», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain twice-failed Reserve officer not removed for prescribed period", refs := [⟨UsLaw.Usc.T14.«s3751», "a/1", some 1⟩], quote := "shall be retained for the period prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3751», "c", some 4⟩, rules := [{ kind := .right, who := "Reserve officer", what := "opportunity to transfer to Retired Reserve if qualified", refs := [⟨UsLaw.Usc.T14.«s3751», "a", some 0⟩], quote := "shall be given an opportunity to transfer to" },
        { kind := .power, who := "Secretary", what := "transfer unretired removed officer to inactive status or discharge", refs := [⟨UsLaw.Usc.T14.«s3751», "a", some 0⟩], quote := "shall, in the discretion of the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T14.«s3751», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Reserve officer", what := "status change effective June 30 following board approval", cond := ["removed under subsection (a)(1)"], refs := [⟨UsLaw.Usc.T14.«s3751», "a/1", some 1⟩], quote := "on June 30 next following the approval" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3751», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Reserve officer", what := "status change effective June 30 following thirty years service", cond := ["removed under subsection (a)(2)"], amt := "30 years", refs := [⟨UsLaw.Usc.T14.«s3751», "a/2", some 2⟩], quote := "on June 30 next following the date" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3751», "d", some 7⟩, rules := [{ kind := .effect, who := "total commissioned service", what := "computed from Reserve appointment acceptance if ensign", scope := "/us/usc/t14/s3751", quote := "shall be computed from the date on which" },
        { kind := .effect, who := "total commissioned service", what := "greater of actual service or continuous junior Regular's service", scope := "/us/usc/t14/s3751", quote := "whichever is greater." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3752 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3752»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3752», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "convene retention board to consider Reserve officers in active status", exc := ["officers on extended active duty", "officers on promotion selectee list", "completing 30 years service by June 30th", "reached age 59 before board convenes"], quote := "Secretary may appoint and convene a retention board" },
        { kind := .duty, who := "retention board", what := "select specified number of officers under consideration for retention", quote := "retention board shall select and recommend" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "b/1", some 6⟩, rules := [{ kind := .duty, who := "retention board", what := "consist of at least 50 percent Reserve officers to extent practicable", quote := "consist of at least 50 per centum" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "b/2", some 7⟩, rules := [{ kind := .duty, who := "retention board", what := "consist only of officers senior in rank to officers considered", quote := "consist only of officers who are senior" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "b/3", some 8⟩, rules := [{ kind := .duty, who := "retention board", what := "consist of officers not on last retention board for same grade", quote := "consist of officers who have not served" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "c", some 9⟩, rules := [{ kind := .right, who := "Reserve officer", what := "transfer to Retired Reserve if qualified", cond := ["not recommended for retention"], refs := [⟨UsLaw.Usc.T14.«s3752», "", none⟩], quote := "shall be given an opportunity to transfer" },
        { kind := .effect, who := "Reserve officer", what := "transferred to inactive status list or discharged on next June 30", cond := ["not recommended for retention", "not transferred to Retired Reserve"], refs := [⟨UsLaw.Usc.T14.«s3752», "", none⟩], quote := "transferred to the inactive status list or discharged" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "d", some 10⟩, rules := [{ kind := .procedure, who := "retention board", what := "apply referenced provisions not inconsistent with subchapter", refs := [⟨UsLaw.Usc.T14.«s3752», "", none⟩], quote := "apply to boards convened under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3753 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3753»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3753», "a", some 0⟩, rules := [{ kind := .effect, who := "Reserve officer", what := "transferred to Retired Reserve at age 60", cond := ["qualified"], exc := ["on active duty"], quote := "shall be transferred to the Retired Reserve" },
        { kind := .effect, who := "Reserve officer", what := "discharged at age 60", exc := ["qualified for retirement", "on active duty"], quote := "shall be discharged effective upon the day" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "b", some 1⟩, rules := [{ kind := .effect, who := "Reserve officer on active duty", what := "retired at age 62", cond := ["qualified"], quote := "shall, if qualified, be retired effective" },
        { kind := .effect, who := "Reserve officer on active duty", what := "discharged at age 62", exc := ["qualified for retirement"], quote := "shall be discharged effective upon the day" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "retain Reserve rear admiral or lower half until age 64", refs := [⟨UsLaw.Usc.T14.«s3753», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s3753», "b", some 1⟩], quote := "Secretary may authorize the retention of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "retain Reserve health professions officer until month following age 68", refs := [⟨UsLaw.Usc.T14.«s3753», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s3753», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s3753», "c", some 2⟩], quote := "Secretary may authorize the retention of a Reserve" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "d/2", some 5⟩, rules := [{ kind := .other, who := "health professions officer retention", what := "not modify mandatory separation or disciplinary action provisions", refs := [⟨UsLaw.Usc.T14.«s3753», "d/1", some 4⟩], quote := "Nothing in this subsection may be construed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "d/3", some 6⟩, rules := [{ kind := .definition, who := "health professions officer", what := "officer or enlisted member meeting specified medical role categories", refs := [⟨UsLaw.Usc.T14.«s3753», "d/3/A", some 7⟩, ⟨UsLaw.Usc.T14.«s3753», "d/3/B", some 8⟩, ⟨UsLaw.Usc.T14.«s3753», "d/3/C", some 9⟩], quote := "“health professions officer” means an officer" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "d/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "d/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "d/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "e", some 10⟩, rules := [{ kind := .definition, who := "active duty", what := "active duty excluding training, boards, or limited inactive callups", quote := "“active duty” does not include active duty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3754 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3754»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3754», "a", some 0⟩, rules := [{ kind := .effect, who := "reserve rear admiral or lower half", what := "retired on July 1 following promotion year completing 4 years service", exc := ["retained or removed under other law"], quote := "shall be retired on July 1 of the promotion year" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3754», "b", some 1⟩, rules := [{ kind := .effect, who := "Reserve rear admiral (lower half)", what := "promoted to rear admiral on reaching service thresholds", cond := ["running mate system not used", "acceptable to President and Senate"], quote := "shall be promoted to the grade of rear admiral" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3755 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3755»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3755», "", none⟩, rules := [{ kind := .effect, who := "former Regular officer", what := "given same date of rank upon Reserve appointment", cond := ["applies within 1 year", "appointed in same grade"], quote := "shall be given the same date of rank" }] }],
    worded := [none] }

noncomputable def c_s3756 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3756»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3756», "", none⟩, rules := [{ kind := .effect, who := "Reserve officer ordered to active duty", what := "ordered in grade held", quote := "ordered in the grade held" },
        { kind := .power, who := "Secretary", what := "authorize higher grade upon entry to active duty", quote := "Secretary may authorize a higher grade" }] }],
    worded := [none] }

noncomputable def c_s3757 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3757»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3757», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "recall retired Reserve officer similarly to Regular retired officer", quote := "recalled in a manner similar to the recall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3757», "b", some 1⟩, rules := [{ kind := .right, who := "recalled retired Reserve officer", what := "advanced upon release to highest grade held satisfactorily on active duty", cond := ["appointed to higher grade", "performance satisfactory"], quote := "advanced in the Retired Reserve or on the Reserve retired list" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3901 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3901»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3901», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard Auxiliary", what := "nonmilitary organization administered by Commandant under Secretary", quote := "Auxiliary is a nonmilitary organization administered" },
        { kind := .power, who := "Commandant", what := "approve organizational elements and units of Auxiliary", quote := "shall include such organizational elements and units" },
        { kind := .right, who := "Auxiliary and officers", what := "exercise rights, privileges, powers, and duties granted by Commandant", quote := "have such rights, privileges, powers, and duties" },
        { kind := .power, who := "Commandant", what := "delegate administrative authority under this section to Auxiliary officers", refs := [⟨UsLaw.Usc.T14.«s3901», "a", some 0⟩], quote := "Commandant may delegate to officers of the Auxiliary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "b", some 1⟩, rules := [{ kind := .effect, who := "Auxiliary unit", what := "deemed instrumentality of United States for specified tort and liability statutes", exc := ["corporation formed under (c)", "acting outside scope of section 3902"], refs := [⟨UsLaw.Usc.T14.«s3901», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s3901», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s3901», "b/3", some 4⟩, ⟨UsLaw.Usc.T14.«s3901», "b/4", some 5⟩, ⟨UsLaw.Usc.T14.«s3901», "b/5", some 6⟩, ⟨UsLaw.Usc.T14.«s3901», "b/6", some 7⟩, ⟨UsLaw.Usc.T14.«s3901», "c", some 8⟩, ⟨UsLaw.Usc.T14.«s3902», "", none⟩], quote := "deemed to be an instrumentality of the United States" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "c", some 8⟩, rules := [{ kind := .power, who := "Auxiliary national board, district, or region", what := "form corporation under State law per Commandant policies", quote := "may form a corporation under State law" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "d/1", some 10⟩, rules := [{ kind := .effect, who := "personal property of Auxiliary", what := "not considered property of United States", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T14.«s3901», "d/2", some 11⟩], quote := "shall not be considered property of the United States" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "d/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "treat Auxiliary personal property as United States property for liability purposes", refs := [⟨UsLaw.Usc.T14.«s3901», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s3901», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s3901», "b/3", some 4⟩, ⟨UsLaw.Usc.T14.«s3901», "b/4", some 5⟩, ⟨UsLaw.Usc.T14.«s3901», "b/5", some 6⟩, ⟨UsLaw.Usc.T14.«s3901», "b/6", some 7⟩, ⟨UsLaw.Usc.T14.«s3901», "d/2/A/ii", some 14⟩], quote := "Secretary may treat personal property of the auxiliary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "d/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "d/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "d/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "d/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "d/3", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse Auxiliary entities for necessary property operation and maintenance expenses", refs := [⟨UsLaw.Usc.T14.«s3901», "d/4", some 17⟩], quote := "Secretary may reimburse the Auxiliary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "d/4", some 17⟩, rules := [{ kind := .definition, who := "personal property of the Auxiliary", what := "specified equipment under Auxiliary jurisdiction used solely for subsection purposes", quote := "“personal property of the Auxiliary” means motor boats" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3902 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3902»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3902», "a", some 0⟩, rules := [{ kind := .purpose, who := "Auxiliary", what := "assist Coast Guard in authorized functions, missions, and operations", quote := "purpose of the Auxiliary is to assist" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3902», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Auxiliary", what := "conduct patrol of waterway", exc := ["Commandant determined navigable", "proper authority requested patrol"], refs := [⟨UsLaw.Usc.T14.«s3902», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s3902», "b/2", some 3⟩], quote := "Auxiliary may conduct a patrol of a waterway, or a portion thereof, only if" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3902», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3902», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3903 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3903»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3903», "", none⟩, rules := [{ kind := .effect, who := "Auxiliary", what := "composed of US nationals and permanent residents meeting ownership or qualification rules", refs := [⟨UsLaw.Usc.T14.«s3903», "1/A", some 1⟩, ⟨UsLaw.Usc.T14.«s3903», "1/B", some 2⟩, ⟨UsLaw.Usc.T14.«s3903», "2", some 3⟩], quote := "Auxiliary shall be composed of nationals" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3903», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3903», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3903», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3903», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3904 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3904»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3904», "a", some 0⟩, rules := [{ kind := .effect, who := "Auxiliary member", what := "not considered Federal employee and not subject to Federal employment laws", quote := "not be considered to be a Federal employee" },
        { kind := .power, who := "Commandant", what := "prescribe standards of conduct and behavior for Auxiliary members", quote := "prescribing standards for the conduct and behavior" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b", some 1⟩, rules := [{ kind := .effect, who := "Auxiliary member", what := "deemed Federal employee while assigned to duty solely for specified statutes", refs := [⟨UsLaw.Usc.T14.«s3904», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s3904», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s3904», "b/3", some 4⟩, ⟨UsLaw.Usc.T14.«s3904», "b/4", some 5⟩, ⟨UsLaw.Usc.T14.«s3904», "b/5", some 6⟩, ⟨UsLaw.Usc.T14.«s3904», "b/6", some 7⟩, ⟨UsLaw.Usc.T14.«s3904», "b/7", some 8⟩, ⟨UsLaw.Usc.T14.«s3904», "b/8", some 9⟩, ⟨UsLaw.Usc.T14.«s3904», "b/9", some 10⟩], quote := "deemed to be a Federal employee only for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "c", some 11⟩, rules := [{ kind := .effect, who := "Auxiliary member", what := "deemed person acting under federal officer for referenced purposes", when := "assigned to duty", quote := "deemed to be a person acting under an officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3905 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3905»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3905», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "disenroll members of Auxiliary pursuant to applicable regulations", quote := "Members of the Auxiliary may be disenrolled" }] }],
    worded := [none] }

noncomputable def c_s3906 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3906»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3906», "", none⟩, rules := [{ kind := .permission, who := "Auxiliary member", what := "appointed or enlisted in Reserve pursuant to applicable regulations", quote := "may be appointed or enlisted in the Reserve" },
        { kind := .right, who := "Auxiliary member", what := "belong to any other naval or military organization", quote := "membership in the Auxiliary shall not be a bar" }] }],
    worded := [none] }

noncomputable def c_s3907 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3907»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3907», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "utilize motorboat, yacht, aircraft, or radio station placed at disposition", quote := "Coast Guard may utilize for any purpose" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3907», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "utilize motor vehicle placed at disposition to tow Government property", quote := "Coast Guard may utilize to carry out its functions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3908 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3908»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3908», "", none⟩, rules := [{ kind := .effect, who := "motorboat or yacht", what := "deemed public vessel of United States while assigned to duty", quote := "deemed to be a public vessel of the United States" }] }],
    worded := [none] }

noncomputable def c_s3909 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3909»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3909», "", none⟩, rules := [{ kind := .effect, who := "aircraft", what := "deemed Coast Guard aircraft and public vessel while assigned to duty", quote := "deemed to be a Coast Guard aircraft" },
        { kind := .effect, who := "qualified Auxiliary pilot", what := "deemed Coast Guard pilot while assigned to duty", refs := [⟨UsLaw.Usc.T14.«s3904», "", none⟩, ⟨UsLaw.Usc.T14.«s3912», "", none⟩], quote := "qualified Auxiliary pilots shall be deemed to be Coast Guard pilots" }] }],
    worded := [none] }

noncomputable def c_s3910 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3910»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3910», "", none⟩, rules := [{ kind := .effect, who := "radio station", what := "deemed Coast Guard and government station while assigned to duty", quote := "deemed to be a radio station of the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s3911 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3911»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3911», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "travel, subsistence, and operating expenses of Auxiliary facilities available", refs := [⟨UsLaw.Usc.T14.«s3907», "b", some 1⟩], quote := "Appropriations of the Coast Guard shall be available" },
        { kind := .prohibition, who := "Coast Guard", what := "pay appropriations for personal service compensation to Auxiliary members", quote := "shall not be available for the payment of compensation" },
        { kind := .definition, who := "actual necessary expenses of operation", what := "payments for fuel, supplies, maintenance, repair, and loss resting with Coast Guard", refs := [⟨UsLaw.Usc.T14.«s3907», "b", some 1⟩], quote := "“actual necessary expenses of operation,” as used" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3911», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "pay interest on claim not paid within 60 days of submission", refs := [⟨UsLaw.Usc.T14.«s3911», "a", some 0⟩], quote := "Secretary may pay interest on a claim" },
        { kind := .effect, who := "interest rate", what := "rate established under section 6621 of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "rate of interest for purposes of this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3912 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3912»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3912», "", none⟩, rules := [{ kind := .prohibition, who := "Auxiliary member", what := "exercise personnel powers solely by reason of membership", quote := "No member of the Auxiliary, solely by reason" },
        { kind := .permission, who := "Auxiliary member", what := "assigned competent duties under regulations after training and examination", quote := "member may, under applicable regulations, be assigned duties" },
        { kind := .prohibition, who := "Auxiliary member", what := "take charge of facility assigned to duty without Commandant designation", quote := "No member of the Auxiliary shall be placed in charge" },
        { kind := .effect, who := "Auxiliary member", what := "vested with power of regular Coast Guard member when assigned duties", exc := ["limited by Commandant"], quote := "vested with the same power and authority" },
        { kind := .permission, who := "Auxiliary member", what := "paid travel expenses and per diem away from home", quote := "may, pursuant to regulations issued by the Secretary, be paid" },
        { kind := .prohibition, who := "Secretary", what := "pay per diem during furnished quarters and subsistence or vessel duty", quote := "No per diem shall be paid for any period" }] }],
    worded := [none] }

noncomputable def c_s3913 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3913»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3913», "", none⟩, rules := [{ kind := .right, who := "Auxiliary member or beneficiary", what := "benefits for injury or death equivalent to temporary Reserve members", when := "physically injured or killed performing assigned duty", quote := "entitled to the same benefits provided for temporary members" },
        { kind := .right, who := "Auxiliary member", what := "hospital treatment afforded members of the Coast Guard", when := "incurring injury, sickness, or disease performing assigned duty", quote := "entitled to the same hospital treatment afforded" },
        { kind := .definition, who := "performance of a duty", what := "duty including travel between permanent residence and assigned duty", quote := "performance of a duty as the term is used" }] }],
    worded := [none] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T14.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s4101», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe distinguishing flags, pennants, uniforms, and insignia", quote := "Secretary may prescribe one or more suitable" },
        { kind := .permission, who := "Coast Guard", what := "furnish flags, pennants, uniforms, and insignia at actual cost", quote := "flags, pennants, uniforms, and insignia may be furnished" },
        { kind := .effect, who := "proceeds", what := "credited to current purchase appropriations", quote := "proceeds received therefor shall be credited to current appropriations" }] }],
    worded := [none] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T14.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s4102», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine of not more than $500 for unauthorized display or wear", amt := "<= $500", quote := "shall be fined not more than $500" }] }],
    worded := [none] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T14.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s4103», "", none⟩, rules := [{ kind := .right, who := "Auxiliary and temporary Reserve members", what := "entitled only to specifically set forth rights, privileges, and benefits", quote := "entitled only to such rights, privileges, and benefits" },
        { kind := .other, who := "general military benefit laws", what := "inapplicable to Auxiliary or temporary Reserve members unless specifically granted", quote := "shall not be deemed applicable to members" }] }],
    worded := [none] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T14.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s4104», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard services, facilities, appropriations", what := "available to effectuate Reserve and Auxiliary purposes", quote := "services and facilities of and appropriations for" }] }],
    worded := [none] }

noncomputable def c_s4901 : Coverage :=
  { sec := UsLaw.Usc.T14.«s4901»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s4901», "", none⟩, rules := [{ kind := .effect, who := "amounts appropriated to Coast Guard", what := "permitted only if authorized by law after December 31, 1976", refs := [⟨UsLaw.Usc.T14.«s4901», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s4901», "2", some 1⟩, ⟨UsLaw.Usc.T14.«s4901», "3", some 2⟩], quote := "only if the amounts have been authorized by law" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4901», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4901», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4901», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4902 : Coverage :=
  { sec := UsLaw.Usc.T14.«s4902»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s4902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "1/A/i", some 2⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$11,851,875,000 for operation and maintenance for fiscal year 2026", amt := "$11,851,875,000", quote := "$11,851,875,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "1/A/ii", some 3⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$13,500,000,000 for operation and maintenance for fiscal year 2027", amt := "$13,500,000,000", quote := "$13,500,000,000 for fiscal year 2027" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "1/B", some 4⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$25,570,000 of FY 2026 O&M for environmental compliance and restoration", amt := "$25,570,000", refs := [⟨UsLaw.Usc.T14.«s4902», "1/A/i", some 2⟩], quote := "$25,570,000 shall be for environmental compliance" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "1/C", some 5⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$26,848,500 of FY 2027 O&M for environmental compliance and restoration", amt := "$26,848,500", refs := [⟨UsLaw.Usc.T14.«s4902», "1/A/ii", some 3⟩], quote := "$26,848,500 shall be for environmental compliance" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "2/A/i", some 8⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$3,651,480,000 for procurement, construction, and improvements for FY 2026", amt := "$3,651,480,000", quote := "$3,651,480,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "2/A/ii", some 9⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$3,700,000,000 for procurement, construction, and improvements for FY 2027", amt := "$3,700,000,000", quote := "$3,700,000,000 for fiscal year 2027" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "2/B/i", some 11⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$20,400,000 of procurement funds for bridge alteration for FY 2022", amt := "$20,400,000", refs := [⟨UsLaw.Usc.T14.«s4902», "2/A", some 7⟩], quote := "$20,400,000 for fiscal year 2022" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "2/B/ii", some 12⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$20,808,000 of procurement funds for bridge alteration for FY 2023", amt := "$20,808,000", refs := [⟨UsLaw.Usc.T14.«s4902», "2/A", some 7⟩], quote := "$20,808,000 for fiscal year 2023" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "3/A", some 14⟩, rules := [{ kind := .appropriation, who := "Commandant", what := "$67,701,000 for research, development, test, and evaluation for FY 2026", amt := "$67,701,000", quote := "$67,701,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "3/B", some 15⟩, rules := [{ kind := .appropriation, who := "Commandant", what := "$70,000,000 for research, development, test, and evaluation for FY 2027", amt := "$70,000,000", quote := "$70,000,000 for fiscal year 2027" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "4/A", some 17⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$1,057,929,000 for retired pay and benefits for FY 2026", amt := "$1,057,929,000", quote := "$1,057,929,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "4/B", some 18⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$1,215,000,000 for retired pay and benefits for FY 2027", amt := "$1,215,000,000", quote := "$1,215,000,000 for fiscal year 2027" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4903 : Coverage :=
  { sec := UsLaw.Usc.T14.«s4903»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s4903», "a", some 0⟩, rules := [{ kind := .duty, who := "Congress", what := "authorize Coast Guard active duty strength as of fiscal year end", when := "for each fiscal year", quote := "Congress shall authorize the strength" },
        { kind := .prohibition, who := "Congress", what := "not appropriate funds for active duty personnel unless end strength authorized", exc := ["end strength authorized by law"], quote := "Amounts may be appropriated for a fiscal year" },
        { kind := .power, who := "President", what := "defer effectiveness of end-strength limitation", cond := ["declaration of war or national emergency in effect"], when := "for not exceeding 6 months after war/emergency", quote := "President may defer the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Congress", what := "authorize average military training student loads for Coast Guard", when := "for each fiscal year", refs := [⟨UsLaw.Usc.T14.«s4903», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T14.«s4903», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T14.«s4903», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T14.«s4903», "b/1/D", some 6⟩], quote := "Congress shall authorize the average military training" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4903», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4903», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4903», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4903», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4903», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Congress", what := "not appropriate training funds unless average student loads authorized", exc := ["student loads authorized by law"], refs := [⟨UsLaw.Usc.T14.«s4903», "b/1", some 2⟩], quote := "Amounts may be appropriated for a fiscal year" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4904 : Coverage :=
  { sec := UsLaw.Usc.T14.«s4904»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s4904», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "authorized active duty end strength of 50000", when := "fiscal year 2026", amt := "50,000", quote := "authorized an end-of-year strength for active duty personnel" },
        { kind := .effect, who := "Coast Guard", what := "authorized active duty end strength of 55000", when := "fiscal year 2027", amt := "55,000", quote := "55,000 for fiscal year 2027" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4904», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "authorized 4000 recruit and special training student years annually", when := "fiscal years 2026 and 2027", amt := "4,000 student years", quote := "4,000 student years for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4904», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "authorized 250 flight training student years annually", when := "fiscal years 2026 and 2027", amt := "250 student years", quote := "250 student years for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4904», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "authorized 700 professional training student years annually", when := "fiscal years 2026 and 2027", amt := "700 student years", quote := "700 student years for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4904», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "authorized 1600 officer acquisition student years annually", when := "fiscal years 2026 and 2027", amt := "1,600 student years", quote := "1,600 student years for each of fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T14.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s501», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish, consolidate, change limits of, or discontinue districts", quote := "establish, change the limits of, consolidate" }] },
      { loc := ⟨UsLaw.Usc.T14.«s501», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange with military department Secretaries for member instruction/training", quote := "arrange with the Secretaries of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s501», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "construct or cause construction of shore establishments", quote := "construct, or cause to be constructed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s501», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire, design, construct, accept, and dispose of vessels/aircraft/systems", refs := [⟨UsLaw.Usc.T40.«s101», "", none⟩, ⟨UsLaw.Usc.T41.«s101», "", none⟩], quote := "design or cause to be designed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s501», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land or interests in land, including gifts", quote := "acquire land or interests in land" }] },
      { loc := ⟨UsLaw.Usc.T14.«s501», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "exchange land or interests in land in payment", quote := "exchange land or interests in land" }] },
      { loc := ⟨UsLaw.Usc.T14.«s501», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise Commandant's title powers when Secretary deems appropriate", quote := "exercise any of the powers vested" }] },
      { loc := ⟨UsLaw.Usc.T14.«s501», "h", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "do all things necessary to carry out title purposes", quote := "do any and all things necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T14.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s502», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "confer or impose statutory powers and duties upon Commandant", quote := "authorized to confer or impose upon" }] },
      { loc := ⟨UsLaw.Usc.T14.«s502», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations and orders to carry out applicable laws", quote := "Secretary may promulgate such regulations and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T14.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "maintain patrols and ice-breaking facilities", quote := "maintain water, land, and air" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "manage, maintain, and operate Coast Guard shore establishments", quote := "establish and prescribe the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "assign and transfer vessels, aircraft, equipment, and supplies", quote := "assign vessels, aircraft, vehicles, aids" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "conduct experiments and investigate plans, devices, and inventions", quote := "conduct experiments and investigate, or cause" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "conduct investigations or studies assisting Coast Guard performance", quote := "conduct any investigations or studies that" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commandant", what := "collect, publish, and distribute operational information", quote := "collect, publish, and distribute information" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/7", some 7⟩, rules := [{ kind := .power, who := "Commandant", what := "provide specialized training to personnel and eligible spouses", refs := [⟨UsLaw.Usc.T14.«s2904», "", none⟩], quote := "conduct or make available to personnel" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/8", some 8⟩, rules := [{ kind := .power, who := "Commandant", what := "acquire, equip, operate, maintain, and dispose of craft", quote := "design or cause to be designed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/9", some 9⟩, rules := [{ kind := .power, who := "Commandant", what := "acquire, accept, maintain, repair, and discontinue aids", quote := "acquire, accept as gift, maintain" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/10", some 10⟩, rules := [{ kind := .power, who := "Commandant", what := "equip, operate, maintain, supply, and repair establishments", quote := "equip, operate, maintain, supply, and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/11", some 11⟩, rules := [{ kind := .power, who := "Commandant", what := "establish and maintain shops, depots, and yards", quote := "establish, equip, operate, and maintain" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/12", some 12⟩, rules := [{ kind := .power, who := "Commandant", what := "accept and utilize voluntary emergency services", when := "in times of emergency", quote := "accept and utilize, in times of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/13", some 13⟩, rules := [{ kind := .power, who := "Commandant", what := "rent or lease unused Coast Guard real property", exc := ["exceeding five years"], refs := [⟨UsLaw.Usc.T14.«s2946», "", none⟩], quote := "rent or lease, under such terms" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/14", some 14⟩, rules := [{ kind := .power, who := "Commandant", what := "grant permits, licenses, easements, and rights-of-way", cond := ["in the public interest"], quote := "grant, under such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/15", some 15⟩, rules := [{ kind := .power, who := "Commandant", what := "manage telephone and telegraph lines and related facilities", quote := "establish, install, abandon, re-establish, reroute" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/16", some 16⟩, rules := [{ kind := .power, who := "Commandant", what := "manage radio transmitting and receiving stations", quote := "establish, install, abandon, reestablish, change" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/17", some 17⟩, rules := [{ kind := .power, who := "Commandant", what := "provide medical and dental care for entitled personnel", quote := "provide medical and dental care for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/18", some 18⟩, rules := [{ kind := .power, who := "Commandant", what := "accept service of individual ordered to community service", quote := "accept, under terms and conditions the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/19", some 19⟩, rules := [{ kind := .power, who := "Commandant", what := "enter cooperative agreements for natural and historic resources", quote := "enter into cooperative agreements with States" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/19/A", some 20⟩, rules := [{ kind := .duty, who := "parties to cooperative agreement", what := "contribute funds or services on a matching basis", refs := [⟨UsLaw.Usc.T14.«s504», "a/19", some 19⟩], quote := "cooperative agreements shall each provide for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/19/B", some 21⟩, rules := [{ kind := .effect, who := "individual providing voluntary services", what := "not considered Federal employee except for injuries and torts", refs := [⟨UsLaw.Usc.T14.«s504», "a/19", some 19⟩], quote := "individual providing voluntary services under this" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/20", some 22⟩, rules := [{ kind := .power, who := "Commandant", what := "enter cooperative agreements with agencies and National Academy", quote := "enter into cooperative agreements with other" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/21", some 23⟩, rules := [{ kind := .power, who := "Commandant", what := "require member request National Driver Register information", quote := "require that any member of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/22", some 24⟩, rules := [{ kind := .power, who := "Commandant", what := "provide honorary recognition and pay for awards", quote := "provide for the honorary recognition of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/23", some 25⟩, rules := [{ kind := .power, who := "Commandant", what := "rent or lease commercial vehicles for funeral attendance", quote := "rent or lease, under such terms" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/24", some 26⟩, rules := [{ kind := .power, who := "Commandant", what := "make recommendations to Congress relating to Coast Guard", when := "after informing the Secretary", quote := "make such recommendations to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/25", some 27⟩, rules := [{ kind := .power, who := "Commandant", what := "enter agreements to develop redundant positioning timing system", quote := "enter into cooperative agreements, contracts, and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/26", some 28⟩, rules := [{ kind := .power, who := "Commandant", what := "develop data workflows and processes to enhance operations", quote := "develop data workflows and processes for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "b/1", some 30⟩, rules := [{ kind := .power, who := "Commandant", what := "lease property up to 20 years", cond := ["described in paragraph (2)"], refs := [⟨UsLaw.Usc.T14.«s504», "a/13", some 13⟩, ⟨UsLaw.Usc.T14.«s504», "b/2", some 31⟩], quote := "lease described in paragraph (2) of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "b/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "b/2/A", some 32⟩, rules := [{ kind := .definition, who := "lease referred to in paragraph (1)", what := "lease to Alumni Association for Alumni Center", refs := [⟨UsLaw.Usc.T14.«s504», "b/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "b/2/B", some 33⟩, rules := [{ kind := .definition, who := "lease referred to in paragraph (1)", what := "lease under cooperative agreement needing over 5 years", refs := [⟨UsLaw.Usc.T14.«s504», "b/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c", some 34⟩, rules := [{ kind := .duty, who := "individual with highest rank meeting qualifications", what := "serve as principal marine safety advisor to Commandant", refs := [⟨UsLaw.Usc.T14.«s305», "a/3", some 7⟩, ⟨UsLaw.Usc.T14.«s504», "c/1", some 35⟩, ⟨UsLaw.Usc.T14.«s504», "c/2", some 36⟩, ⟨UsLaw.Usc.T14.«s504», "c/3", some 37⟩, ⟨UsLaw.Usc.T14.«s504», "c/4", some 38⟩, ⟨UsLaw.Usc.T14.«s504», "c/5", some 39⟩, ⟨UsLaw.Usc.T14.«s504», "c/6", some 40⟩, ⟨UsLaw.Usc.T14.«s504», "c/7", some 41⟩, ⟨UsLaw.Usc.T14.«s504», "c/8", some 42⟩, ⟨UsLaw.Usc.T14.«s504», "c/9", some 43⟩, ⟨UsLaw.Usc.T14.«s504», "c/10", some 44⟩, ⟨UsLaw.Usc.T14.«s504», "c/11", some 45⟩, ⟨UsLaw.Usc.T14.«s504», "c/12", some 46⟩, ⟨UsLaw.Usc.T14.«s504», "c/13", some 47⟩, ⟨UsLaw.Usc.T14.«s504», "c/14", some 48⟩, ⟨UsLaw.Usc.T14.«s504», "c/15", some 49⟩, ⟨UsLaw.Usc.T14.«s504», "c/16", some 50⟩], quote := "individual with the highest rank who" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/6", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/8", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/9", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/10", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/11", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/12", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/13", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/14", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/15", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/16", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "d", some 51⟩, rules := [{ kind := .effect, who := "Coast Guard authority", what := "not affected by subsection (c)", refs := [⟨UsLaw.Usc.T14.«s504», "c", some 34⟩, ⟨UsLaw.Usc.T14.«s504», "d/1", some 52⟩, ⟨UsLaw.Usc.T14.«s504», "d/2", some 53⟩], quote := "Nothing in subsection (c) affects" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "d/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "d/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "e", some 54⟩, rules := [{ kind := .effect, who := "Coast Guard and operating department", what := "operation and maintenance authority allocated to and vested in", quote := "All authority, including programmatic budget authority" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "f", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "f/1", some 56⟩, rules := [{ kind := .power, who := "Commandant", what := "lease submerged lands and tidelands without duration limit", refs := [⟨UsLaw.Usc.T14.«s504», "a/13", some 13⟩], quote := "Commandant may lease under subsection (a)(13)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "f/2", some 57⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "lease submerged lands or tidelands", exc := ["all conditions in subparagraphs (A) through (D) met"], refs := [⟨UsLaw.Usc.T14.«s504», "f/1", some 56⟩, ⟨UsLaw.Usc.T14.«s504», "f/2/A", some 58⟩, ⟨UsLaw.Usc.T14.«s504», "f/2/B", some 59⟩, ⟨UsLaw.Usc.T14.«s504», "f/2/C", some 60⟩, ⟨UsLaw.Usc.T14.«s504», "f/2/D", some 61⟩], quote := "Commandant may lease submerged lands and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "f/2/A", some 58⟩, rules := [{ kind := .effect, who := "lease of submerged lands or tidelands", what := "must be for cash exclusively", refs := [⟨UsLaw.Usc.T14.«s504», "f/2", some 57⟩], quote := "lease is for cash exclusively" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "f/2/B", some 59⟩, rules := [{ kind := .effect, who := "lease amount", what := "equal to fair market value of leased use", refs := [⟨UsLaw.Usc.T14.«s504», "f/2", some 57⟩], quote := "lease amount is equal to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "f/2/C", some 60⟩, rules := [{ kind := .prohibition, who := "lease of submerged lands or tidelands", what := "permit Coast Guard use, support improvements, or obtain goods", refs := [⟨UsLaw.Usc.T14.«s504», "f/2", some 57⟩], quote := "lease does not provide authority to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "f/2/D", some 61⟩, rules := [{ kind := .duty, who := "Commandant", what := "deposit proceeds in Coast Guard Housing Fund", refs := [⟨UsLaw.Usc.T14.«s504», "f/2", some 57⟩, ⟨UsLaw.Usc.T14.«s2946», "", none⟩], quote := "proceeds from the lease are deposited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T14.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s505», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "execute powers and functions subject to Secretary's supervision", quote := "All powers and functions conferred upon" },
        { kind := .power, who := "Commandant", what := "assign personnel to duty in US and foreign countries", exc := ["without consent of foreign country's government"], quote := "assign personnel of the Coast Guard" },
        { kind := .power, who := "Commandant", what := "assign duties, authority, and issue rules and orders", quote := "issue rules, orders, and instructions" }] }],
    worded := [none] }

noncomputable def c_s506 : Coverage :=
  { sec := UsLaw.Usc.T14.«s506»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s506», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "make prospective payment to Secretary of Defense for care", refs := [⟨UsLaw.Usc.T14.«s506», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s506», "a/2", some 2⟩], quote := "Secretary of Homeland Security shall make" }] },
      { loc := ⟨UsLaw.Usc.T14.«s506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "pay actuarially valued treatment or care amount prospective to DoD", refs := [⟨UsLaw.Usc.T10.«s1085», "", none⟩], quote := "make a prospective payment to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "make prospective payment where section 1085 reimbursement otherwise applied", refs := [⟨UsLaw.Usc.T10.«s1085», "", none⟩], quote := "reimbursement would otherwise be made under section" }] },
      { loc := ⟨UsLaw.Usc.T14.«s506», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s506», "b/1", some 4⟩, rules := [{ kind := .effect, who := "prospective payment for members and dependents", what := "derived from amounts appropriated for operations and support", refs := [⟨UsLaw.Usc.T14.«s506», "a", some 0⟩], quote := "derived from amounts appropriated for the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s506», "b/2", some 5⟩, rules := [{ kind := .effect, who := "prospective payment for former members and dependents", what := "derived from amounts appropriated for retired pay", refs := [⟨UsLaw.Usc.T14.«s506», "a", some 0⟩], quote := "derived from amounts appropriated for retired" }] },
      { loc := ⟨UsLaw.Usc.T14.«s506», "b/3", some 6⟩, rules := [{ kind := .effect, who := "prospective payment amount", what := "determined under procedures established by Secretary of Defense", refs := [⟨UsLaw.Usc.T14.«s506», "a", some 0⟩], quote := "determined under procedures established by the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s506», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "pay prospective payment during fiscal year care provided", refs := [⟨UsLaw.Usc.T14.«s506», "a", some 0⟩], quote := "paid during the fiscal year in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s506», "b/5", some 8⟩, rules := [{ kind := .effect, who := "prospective payment amount", what := "subject to adjustment or reconciliation during or after year", refs := [⟨UsLaw.Usc.T14.«s506», "a", some 0⟩], quote := "subject to adjustment or reconciliation as" }] },
      { loc := ⟨UsLaw.Usc.T14.«s506», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "make prospective payment when Coast Guard operates in Navy", when := "during period operating in Navy", quote := "No prospective payment shall be made" }] },
      { loc := ⟨UsLaw.Usc.T14.«s506», "d", some 10⟩, rules := [{ kind := .effect, who := "prospective payment", what := "not required for care provided under TRICARE program", quote := "This section shall not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s507 : Coverage :=
  { sec := UsLaw.Usc.T14.«s507»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s507», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint department civilian employees as appellate military judges", quote := "Secretary may appoint civilian employees of" }] }],
    worded := [none] }

noncomputable def c_s508 : Coverage :=
  { sec := UsLaw.Usc.T14.«s508»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s508», "a", some 0⟩, rules := [{ kind := .permission, who := "health-care professional", what := "practice profession in any State or territory", cond := ["practice is within authorized Federal duties"], scope := "any State, DC, Commonwealth, territory, possession", refs := [⟨UsLaw.Usc.T14.«s508», "b", some 1⟩], quote := "may practice the health profession or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "b", some 1⟩, rules := [{ kind := .definition, who := "health-care professional described in this subsection", what := "individual meeting status and license criteria", refs := [⟨UsLaw.Usc.T14.«s508», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T14.«s508», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T14.«s508», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T14.«s508», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T14.«s508», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T14.«s508», "b/2/B", some 9⟩], quote := "health-care professional described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "c", some 10⟩, rules := [{ kind := .definition, who := "license and health-care professional", what := "terms have meanings given in referenced section", quote := "terms “license” and “health-care professional”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s509 : Coverage :=
  { sec := UsLaw.Usc.T14.«s509»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "establish space-available transportation program on aircraft", refs := [⟨UsLaw.Usc.T14.«s509», "c", some 9⟩], quote := "Commandant may establish a program to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "develop policy for program operation", when := "not later than 1 year after establishment", refs := [⟨UsLaw.Usc.T14.«s509», "a/1", some 1⟩], quote := "Commandant shall develop a policy for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "operate program in budget-neutral manner", refs := [⟨UsLaw.Usc.T14.«s509», "a/1", some 1⟩], quote := "Commandant shall operate the program in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "b/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "use additional funds or flight hours for transportation", exc := ["de minimis expenditures under subparagraph (B)"], refs := [⟨UsLaw.Usc.T14.«s509», "b/2/B", some 7⟩], quote := "no additional funds may be used" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "Commandant", what := "make de minimis resource expenditures for administration", refs := [⟨UsLaw.Usc.T14.«s509», "b/2/A", some 6⟩], quote := "Commandant may make de minimis expenditures" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "eligible individuals", what := "travel without reimbursing the Coast Guard", refs := [⟨UsLaw.Usc.T14.«s509», "c", some 9⟩], quote := "not be required to reimburse the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "c", some 9⟩, rules := [{ kind := .effect, who := "eligible individuals", what := "categories described in paragraphs (1) through (6) eligible", refs := [⟨UsLaw.Usc.T14.«s509», "c/1", some 10⟩, ⟨UsLaw.Usc.T14.«s509», "c/2", some 11⟩, ⟨UsLaw.Usc.T14.«s509», "c/3", some 12⟩, ⟨UsLaw.Usc.T14.«s509», "c/4", some 13⟩, ⟨UsLaw.Usc.T14.«s509», "c/5", some 14⟩, ⟨UsLaw.Usc.T14.«s509», "c/6", some 15⟩, ⟨UsLaw.Usc.T14.«s509», "d", some 16⟩, ⟨UsLaw.Usc.T14.«s509», "f", some 30⟩], quote := "categories of eligible individuals described in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish order of priority for eligible individuals", refs := [⟨UsLaw.Usc.T14.«s509», "c", some 9⟩], quote := "establish an order of priority for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Commandant", what := "prioritize active-duty armed forces members and dependents", refs := [⟨UsLaw.Usc.T14.«s509», "c/1", some 10⟩], quote := "give priority in consideration of transportation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Commandant", what := "implement policies ensuring cost control, safety, and efficiency", refs := [⟨UsLaw.Usc.T14.«s509», "b", some 3⟩], quote := "implement policies aimed at ensuring cost" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide specialty care travel priority for eligible individuals", refs := [⟨UsLaw.Usc.T14.«s509», "e/2", some 22⟩, ⟨UsLaw.Usc.T14.«s509», "e/3", some 25⟩, ⟨UsLaw.Usc.T14.«s509», "e/4", some 26⟩], quote := "Commandant shall provide transportation for an" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e/2", some 22⟩, rules := [{ kind := .effect, who := "individual covered", what := "subsection (c)(3) retiree in territory referred for specialty care", refs := [⟨UsLaw.Usc.T14.«s509», "c/3", some 12⟩, ⟨UsLaw.Usc.T14.«s509», "e/1", some 21⟩], quote := "paragraph (1) applies with respect" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e/2/A", some 23⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e/2/B", some 24⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e/3", some 25⟩, rules := [{ kind := .effect, who := "retired reserve member under eligibility age", what := "covered only if enrolled in Retired Reserve TRICARE", refs := [⟨UsLaw.Usc.T14.«s509», "e/1", some 21⟩, ⟨UsLaw.Usc.T14.«s509», "e/2", some 22⟩], quote := "paragraph (1) applies to the individual" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e/4", some 26⟩, rules := [{ kind := .other, who := "priority for space-available transportation", what := "applies to travel for specialty care and return travel", refs := [⟨UsLaw.Usc.T14.«s509», "e/1", some 21⟩], quote := "priority for space-available transportation required" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e/4/A", some 27⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "apply space-available priority to travel for specialty care", refs := [⟨UsLaw.Usc.T14.«s509», "e/2", some 22⟩], quote := "priority for space-available transportation required by" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e/4/B", some 28⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "apply space-available priority to return travel", refs := [⟨UsLaw.Usc.T14.«s509», "e/2", some 22⟩], quote := "priority for space-available transportation required by" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e/5", some 29⟩, rules := [{ kind := .definition, who := "primary care provider and specialty care provider", what := "medical or dental professional providing chapter 55 care", quote := "terms “primary care provider” and “specialty" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "f/1", some 31⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "prioritize totally disabled veteran over active-duty member", refs := [⟨UsLaw.Usc.T14.«s509», "c/1", some 10⟩, ⟨UsLaw.Usc.T14.«s509», "c/4", some 13⟩], quote := "Travel may not be provided under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "f/2", some 32⟩, rules := [{ kind := .effect, who := "subsection (c)(4)", what := "not construed to require retrofitting or preempt aircraft commander", refs := [⟨UsLaw.Usc.T14.«s509», "c/4", some 13⟩, ⟨UsLaw.Usc.T14.«s509», "f/2/A", some 33⟩, ⟨UsLaw.Usc.T14.«s509», "f/2/B", some 34⟩], quote := "Subsection (c)(4) may not be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "f/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "f/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "g", some 35⟩, rules := [{ kind := .effect, who := "section authority", what := "additional to other space-available transportation authority", quote := "authority to provide transportation under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s510 : Coverage :=
  { sec := UsLaw.Usc.T14.«s510»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s510», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services Administration", what := "transfer vessel or aircraft to eligible entity", cond := ["authorized by law", "on request by Commandant"], refs := [⟨UsLaw.Usc.T14.«s510», "d", some 7⟩], quote := "Administrator of the General Services Administration" }] },
      { loc := ⟨UsLaw.Usc.T14.«s510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "General Services Administration", what := "convey vessel or aircraft", exc := ["eligible entity agrees to conditions in paragraphs (1)-(4)"], refs := [⟨UsLaw.Usc.T14.«s510», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s510», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s510», "b/3", some 4⟩, ⟨UsLaw.Usc.T14.«s510», "b/4", some 5⟩, ⟨UsLaw.Usc.T14.«s510», "d", some 7⟩], quote := "General Services Administration may not convey" }] },
      { loc := ⟨UsLaw.Usc.T14.«s510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide GSA documentation to process aircraft or vessels request", refs := [⟨UsLaw.Usc.T14.«s510», "b", some 1⟩], quote := "provide the documentation needed by the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible entity", what := "comply with special terms and restrictions under 41 CFR", refs := [⟨UsLaw.Usc.T14.«s510», "b", some 1⟩], quote := "comply with the special terms, conditions" }] },
      { loc := ⟨UsLaw.Usc.T14.«s510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "eligible entity", what := "make vessel available to US Government during war or emergency", when := "in time of war or emergency", refs := [⟨UsLaw.Usc.T14.«s510», "b", some 1⟩], quote := "make the vessel available to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s510», "b/4", some 5⟩, rules := [{ kind := .duty, who := "eligible entity", what := "hold US harmless for post-conveyance hazardous materials claims", exc := ["claims from US use under paragraph (3)"], refs := [⟨UsLaw.Usc.T14.«s510», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s510», "b/3", some 4⟩], quote := "hold the United States Government harmless" }] },
      { loc := ⟨UsLaw.Usc.T14.«s510», "c", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not affect obligations regarding hazardous materials", quote := "Nothing in this section amends or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s510», "d", some 7⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity agreeing to comply with section conditions", refs := [⟨UsLaw.Usc.T14.«s510», "b", some 1⟩], quote := "term “eligible entity” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5101», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit Coast Guard authorization request to designated congressional committees", when := "within 30 days after presidential budget submission", refs := [⟨UsLaw.Usc.T14.«s5101», "b", some 1⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5101», "b", some 1⟩, rules := [{ kind := .definition, who := "Coast Guard authorization request", what := "proposal for legislation meeting paragraphs 1 through 3", refs := [⟨UsLaw.Usc.T14.«s5101», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s5101», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s5101», "b/3", some 4⟩], quote := "term “Coast Guard authorization request” means" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend end strengths for personnel for fiscal year", refs := [⟨UsLaw.Usc.T14.«s4903», "", none⟩], quote := "recommends end strengths for personnel" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend authorizations of appropriations for fiscal year", refs := [⟨UsLaw.Usc.T14.«s4901», "", none⟩], quote := "recommends authorizations of appropriations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5101», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "address any other appropriate matter for Coast Guard authorization bill", quote := "addresses any other matter that the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5102», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit capital investment plan to designated congressional committees", when := "within 60 days after presidential budget submission", refs := [⟨UsLaw.Usc.T14.«s5102», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s5102», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s5102», "a/3", some 3⟩, ⟨UsLaw.Usc.T14.«s5102», "a/4", some 4⟩, ⟨UsLaw.Usc.T14.«s5102», "a/5", some 5⟩, ⟨UsLaw.Usc.T14.«s5102», "a/6", some 6⟩], quote := "Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "b", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "include specified new capital asset information in report", when := "fiscal year after appropriations enacted for new asset", refs := [⟨UsLaw.Usc.T14.«s5102», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5102», "b/1", some 8⟩, ⟨UsLaw.Usc.T14.«s5102», "b/2", some 9⟩, ⟨UsLaw.Usc.T14.«s5102», "b/3", some 14⟩], quote := "report submitted under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "c/1", some 16⟩, rules := [{ kind := .definition, who := "new capital asset", what := "acquisition program without approved acquisition program baseline", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "c/2", some 17⟩, rules := [{ kind := .definition, who := "new capital asset", what := "acquisition of capital asset exceeding approved acquisition program baseline", quote := "acquisition of a capital asset in excess" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5103 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5103»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report on Level 1 and 2 acquisitions", when := "with budget submission for FY2014 and biennially", refs := [⟨UsLaw.Usc.T14.«s5103», "f/1", some 32⟩, ⟨UsLaw.Usc.T14.«s5103», "f/2", some 33⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified acquisition information in report", refs := [⟨UsLaw.Usc.T14.«s5103», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5103», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s5103», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s5103», "b/3", some 4⟩, ⟨UsLaw.Usc.T14.«s5103», "b/4", some 5⟩, ⟨UsLaw.Usc.T14.«s5103», "b/5", some 10⟩, ⟨UsLaw.Usc.T14.«s5103», "b/6", some 11⟩, ⟨UsLaw.Usc.T14.«s5103», "b/7", some 12⟩, ⟨UsLaw.Usc.T14.«s5103», "b/8", some 13⟩, ⟨UsLaw.Usc.T14.«s5103», "b/9", some 14⟩, ⟨UsLaw.Usc.T14.«s5103», "b/10", some 15⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/4/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/4/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include acquisition workforce information in report", refs := [⟨UsLaw.Usc.T14.«s5103», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5103», "c/1", some 17⟩, ⟨UsLaw.Usc.T14.«s5103», "c/2", some 18⟩, ⟨UsLaw.Usc.T14.«s5103», "c/3", some 19⟩, ⟨UsLaw.Usc.T14.«s1102», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify in report cutters not maintained in class with explanation", refs := [⟨UsLaw.Usc.T14.«s5103», "a", some 0⟩], quote := "Each report under subsection (a) shall identify" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "include 20-year major acquisitions plan in report", refs := [⟨UsLaw.Usc.T14.«s5103», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5103», "e/1", some 22⟩, ⟨UsLaw.Usc.T14.«s5103», "e/2", some 23⟩, ⟨UsLaw.Usc.T14.«s5103», "e/3", some 26⟩], quote := "Each report under subsection (a) shall include a plan" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e/3/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e/3/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "f/1", some 32⟩, rules := [{ kind := .definition, who := "Level 1 acquisition", what := "meaning given such term in section 1171", refs := [⟨UsLaw.Usc.T14.«s1171», "", none⟩], quote := "term “Level 1 acquisition” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "f/2", some 33⟩, rules := [{ kind := .definition, who := "Level 2 acquisition", what := "meaning given such term in section 1171", refs := [⟨UsLaw.Usc.T14.«s1171», "", none⟩], quote := "term “Level 2 acquisition” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s5104 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5104»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5104», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit manpower requirements plan to designated congressional committees", when := "with FY2017, FY2019 budgets, and quadrennially thereafter", refs := [⟨UsLaw.Usc.T14.«s5104», "b", some 1⟩], quote := "Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "include 4-year requirements, personnel numbers, and gap actions per mission", refs := [⟨UsLaw.Usc.T14.«s5104», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5104», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s5104», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s5104», "b/3", some 6⟩, ⟨UsLaw.Usc.T14.«s5104», "b/4", some 9⟩, ⟨UsLaw.Usc.T14.«s5104», "b/5", some 12⟩], quote := "A manpower requirements plan submitted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "c", some 13⟩, rules := [{ kind := .duty, who := "Commandant", what := "consider marine safety strategy, workforce reports, and other strategic efforts", refs := [⟨UsLaw.Usc.T14.«s5104», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5104», "c/1", some 14⟩, ⟨UsLaw.Usc.T14.«s5104», "c/2", some 15⟩, ⟨UsLaw.Usc.T14.«s5104», "c/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "c/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5105 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5105»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "maintain inventory of all real property under Coast Guard control", refs := [⟨UsLaw.Usc.T14.«s5105», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s5105», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s5105», "a/3", some 3⟩, ⟨UsLaw.Usc.T14.«s5105», "a/4", some 6⟩], quote := "Commandant shall maintain an inventory of all real property" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "b", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "update real property inventory", when := "within 30 days after control change", refs := [⟨UsLaw.Usc.T14.«s5105», "a", some 0⟩], quote := "Commandant shall update information on each unit" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "c", some 8⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit real property recommendations report to designated congressional committees", when := "by March 30, 2016, and every 5 years", refs := [⟨UsLaw.Usc.T14.«s5105», "c/1", some 9⟩, ⟨UsLaw.Usc.T14.«s5105», "c/2", some 10⟩, ⟨UsLaw.Usc.T14.«s5105», "c/3", some 11⟩], quote := "Commandant shall submit to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "c/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "c/3/B", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5106 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5106»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5106», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "publish and submit annual mission performance update to designated committees", when := "by date President submits budget", quote := "Commandant of the Coast Guard shall make available" }] }],
    worded := [none] }

noncomputable def c_s5107 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5107»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5107», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "brief designated committees quarterly on Level 1 and 2 acquisitions", when := "within 45 days after each fiscal quarter end", refs := [⟨UsLaw.Usc.T14.«s1171», "", none⟩, ⟨UsLaw.Usc.T14.«s5107», "c", some 2⟩], quote := "Commandant shall provide to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "brief designated committees before major procurement actions affecting costs or timelines", when := "at least 1 week before action", refs := [⟨UsLaw.Usc.T14.«s5107», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5107», "c", some 2⟩], quote := "Commandant shall brief the committees described" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "include specified elements in briefings", refs := [⟨UsLaw.Usc.T14.«s5107», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5107», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s5107», "c/1", some 3⟩, ⟨UsLaw.Usc.T14.«s5107», "c/2", some 4⟩, ⟨UsLaw.Usc.T14.«s5107», "c/3", some 5⟩, ⟨UsLaw.Usc.T14.«s5107», "c/4", some 9⟩, ⟨UsLaw.Usc.T14.«s5107», "c/5", some 10⟩, ⟨UsLaw.Usc.T14.«s5107», "c/6", some 16⟩, ⟨UsLaw.Usc.T14.«s5107», "c/7", some 17⟩, ⟨UsLaw.Usc.T14.«s5107», "c/8", some 18⟩, ⟨UsLaw.Usc.T14.«s5107», "c/9", some 19⟩], quote := "Each briefing required under subsection (a) or (b)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/5/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/5/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/5/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/9/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/9/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/9/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/9/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/9/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "d", some 25⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit Acquisition Decision Memorandum to designated committees", when := "within 5 business days after approval", quote := "Commandant shall submit such memorandum to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s5108 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5108»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5108», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit unfunded priorities list to designated congressional committees", when := "within 60 days after presidential budget submission", refs := [⟨UsLaw.Usc.T14.«s5108», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s5108», "c", some 2⟩], quote := "Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5108», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commandant", what := "order unfunded priorities from highest to lowest", refs := [⟨UsLaw.Usc.T14.«s5108», "a", some 0⟩], quote := "present the unfunded priorities in order" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5108», "c", some 2⟩, rules := [{ kind := .definition, who := "unfunded priority", what := "unbudgeted program or requirement meeting paragraphs 1 through 3", refs := [⟨UsLaw.Usc.T14.«s5108», "c/1", some 3⟩, ⟨UsLaw.Usc.T14.«s5108», "c/2", some 4⟩, ⟨UsLaw.Usc.T14.«s5108», "c/3", some 5⟩], quote := "term “unfunded priority” means a program" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5108», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5108», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5108», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5109 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5109»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5109», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit biennial report on gender diversity to designated congressional committees", when := "by January 15, 2022, and biennially", refs := [⟨UsLaw.Usc.T14.«s5109», "b", some 1⟩], quote := "Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "include specified gender diversity and leave contents in report", refs := [⟨UsLaw.Usc.T14.«s5109», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5109», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s5109», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s5109», "b/3", some 6⟩, ⟨UsLaw.Usc.T14.«s5109», "b/4", some 9⟩, ⟨UsLaw.Usc.T14.«s5109», "b/5", some 13⟩], quote := "report required under subsection (a) shall contain" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s511 : Coverage :=
  { sec := UsLaw.Usc.T14.«s511»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s511», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "retain messages on Coast Guard message board", scope := "publicly available website", quote := "The Commandant shall designate as a record" }] },
      { loc := ⟨UsLaw.Usc.T14.«s511», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "retain instruction manuals for at least 15 years", amt := "15 years", quote := "The Commandant shall designate as a temporary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s511», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit annual report identifying recurrent reporting requirements", when := "annually", refs := [⟨UsLaw.Usc.T14.«s511», "c", some 2⟩, ⟨UsLaw.Usc.T14.«s511», "d/1", some 7⟩], quote := "identifies all current recurrent requirements" }] },
      { loc := ⟨UsLaw.Usc.T14.«s511», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit report estimating total annual cost and hours", when := "annually", refs := [⟨UsLaw.Usc.T14.«s511», "c", some 2⟩, ⟨UsLaw.Usc.T14.«s511», "d/1", some 7⟩], quote := "estimates the total annual cost and staff" }] },
      { loc := ⟨UsLaw.Usc.T14.«s511», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit recommendations for sunset consolidation or automation", when := "annually", refs := [⟨UsLaw.Usc.T14.«s511», "c", some 2⟩, ⟨UsLaw.Usc.T14.«s511», "d/1", some 7⟩], quote := "provides recommendations to Congress for sunset" }] },
      { loc := ⟨UsLaw.Usc.T14.«s511», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s511», "d/1", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "CST and T&I committees", quote := "CST and T&I" }] },
      { loc := ⟨UsLaw.Usc.T14.«s511», "d/2", some 8⟩, rules := [{ kind := .definition, who := "Coast Guard message board", what := "official platform for disseminating time-sensitive administrative information", quote := "The term “Coast Guard message board” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5110 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5110»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5110», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit integrated major acquisition mission need statement to designated committees", when := "on FY2019 budget submission date and quadrennially", refs := [⟨UsLaw.Usc.T14.«s5110», "b/1", some 2⟩], quote := "Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5110», "b/1", some 2⟩, rules := [{ kind := .definition, who := "integrated major acquisition mission need statement", what := "document identifying mission gaps, program addresses, and unachieved missions", refs := [⟨UsLaw.Usc.T14.«s5110», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T14.«s5110», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T14.«s5110», "b/1/C", some 5⟩], quote := "term “integrated major acquisition mission need" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5110», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5110», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5110», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5110», "b/2", some 6⟩, rules := [{ kind := .definition, who := "major acquisition program", what := "meaning given that term in section 5103", refs := [⟨UsLaw.Usc.T14.«s5103», "", none⟩], quote := "term “major acquisition program” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5110», "b/3", some 7⟩, rules := [{ kind := .definition, who := "capital investment plan", what := "plan required under section 5102(a)(1)", refs := [⟨UsLaw.Usc.T14.«s5102», "a/1", some 1⟩], quote := "term “capital investment plan” means the plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5111 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5111»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5111», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit annual report on Academy diversity to designated congressional committees", when := "by January 15, 2021, and annually", refs := [⟨UsLaw.Usc.T14.«s5111», "b", some 1⟩], quote := "Commandant shall submit a report on diversity" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5111», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "include specified diversity, recruitment, retention, and allegation details in report", refs := [⟨UsLaw.Usc.T14.«s5111», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5111», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s5111», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s5111», "b/3", some 4⟩, ⟨UsLaw.Usc.T14.«s5111», "b/4", some 5⟩, ⟨UsLaw.Usc.T14.«s5111», "b/5", some 6⟩, ⟨UsLaw.Usc.T14.«s5111», "b/6", some 7⟩], quote := "report required under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5111», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5111», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5111», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5111», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5112 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5112»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5112», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit report on sexual assaults and harassment", when := "not later than January 15 of each year", refs := [⟨UsLaw.Usc.T14.«s5112», "b", some 1⟩], quote := "the Commandant of the Coast Guard shall submit" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5112», "b/1", some 2⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include counts of assaults, harassment, and substantiations", refs := [⟨UsLaw.Usc.T14.«s5112», "a", some 0⟩], quote := "The number of sexual assaults and incidents" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5112», "b/2", some 3⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include synopsis and disciplinary action in substantiated cases", refs := [⟨UsLaw.Usc.T14.«s5112», "a", some 0⟩], quote := "A synopsis of, and the disciplinary action" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5112», "b/3", some 4⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include policies, procedures, and processes implemented by Secretary", refs := [⟨UsLaw.Usc.T14.«s5112», "a", some 0⟩], quote := "The policies, procedures, and processes implemented" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5112», "b/4", some 5⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include plan for next year prevention and response", refs := [⟨UsLaw.Usc.T14.«s5112», "a", some 0⟩], quote := "A plan for the actions that are" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5112», "b/5/A", some 7⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include number of collateral misconduct accusations against victims", refs := [⟨UsLaw.Usc.T14.«s5112», "a", some 0⟩], quote := "The number of instances in which a covered" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5112», "b/5/B", some 8⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include number of adverse actions for collateral misconduct", refs := [⟨UsLaw.Usc.T14.«s5112», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5112», "b/5/A", some 7⟩], quote := "The number of instances in which adverse" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5112», "b/5/C", some 9⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include percentage of investigations involving accusations or actions", refs := [⟨UsLaw.Usc.T14.«s5112», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5112», "b/5/A", some 7⟩, ⟨UsLaw.Usc.T14.«s5112», "b/5/B", some 8⟩], quote := "The percentage of investigations of sexual assaults" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5112», "b/5/D", some 10⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual identified as sexual assault victim in military case", quote := "the term “covered individual” means an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s5113 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5113»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5113», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit numbers of officers at other entities", when := "not later than 60 days after budget", quote := "the Commandant shall submit to the Committee" }] }],
    worded := [none] }

noncomputable def c_s5114 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5114»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5114», "1", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "report all defense readiness coordination, training, and execution expenses", when := "every February 1", refs := [⟨UsLaw.Usc.T14.«s5114», "2", some 1⟩, ⟨UsLaw.Usc.T14.«s5114», "3", some 2⟩], quote := "the Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5114», "2", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "report costs associated with defense readiness mission detachments", when := "every February 1", refs := [⟨UsLaw.Usc.T14.«s5114», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s5114», "3", some 2⟩], quote := "the Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5114», "3", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "report other related expenses, costs, or appropriate matters", when := "every February 1", refs := [⟨UsLaw.Usc.T14.«s5114», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s5114», "2", some 1⟩], quote := "the Commandant shall submit to the Committee" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5115 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5115»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify committees and Congressional Affairs office before award", exc := ["/us/usc/t14/s5115/b", "/us/usc/t14/s5115/c"], when := "not later than 3 full business days in advance", amt := "> $1,000,000", refs := [⟨UsLaw.Usc.T14.«s5115», "a/2", some 7⟩, ⟨UsLaw.Usc.T14.«s5115», "d", some 17⟩], quote := "the Commandant shall notify the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify committees and Congressional Affairs office before contract", exc := ["/us/usc/t14/s5115/b", "/us/usc/t14/s5115/c"], when := "not later than 3 full business days in advance", amt := "> $4,000,000", refs := [⟨UsLaw.Usc.T14.«s5115», "a/2", some 7⟩, ⟨UsLaw.Usc.T14.«s5115», "d", some 17⟩], quote := "the Commandant shall notify the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify committees and Congressional Affairs office before task order", exc := ["/us/usc/t14/s5115/b", "/us/usc/t14/s5115/c"], when := "not later than 3 full business days in advance", amt := "> $10,000,000", refs := [⟨UsLaw.Usc.T14.«s5115», "a/2", some 7⟩, ⟨UsLaw.Usc.T14.«s5115», "d", some 17⟩], quote := "the Commandant shall notify the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify committees and Congressional Affairs office before sole-source grant", exc := ["/us/usc/t14/s5115/b", "/us/usc/t14/s5115/c"], when := "not later than 3 full business days in advance", refs := [⟨UsLaw.Usc.T14.«s5115», "a/2", some 7⟩, ⟨UsLaw.Usc.T14.«s5115», "d", some 17⟩], quote := "the Commandant shall notify the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify committees and Congressional Affairs office before public announcement", exc := ["/us/usc/t14/s5115/b", "/us/usc/t14/s5115/c"], when := "not later than 3 full business days in advance", refs := [⟨UsLaw.Usc.T14.«s5115», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s5115», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T14.«s5115», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T14.«s5115», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T14.«s5115», "a/2", some 7⟩, ⟨UsLaw.Usc.T14.«s5115», "d", some 17⟩], quote := "the Commandant shall notify the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/2/A", some 8⟩, rules := [{ kind := .effect, who := "notification under subsection (a)", what := "include the amount of the award", refs := [⟨UsLaw.Usc.T14.«s5115», "a/1", some 1⟩], quote := "A notification under this subsection shall include" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/2/B", some 9⟩, rules := [{ kind := .effect, who := "notification under subsection (a)", what := "include fiscal year for which award funds appropriated", refs := [⟨UsLaw.Usc.T14.«s5115», "a/1", some 1⟩], quote := "the fiscal year for which the funds" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/2/C", some 10⟩, rules := [{ kind := .effect, who := "notification under subsection (a)", what := "include the type of contract", refs := [⟨UsLaw.Usc.T14.«s5115», "a/1", some 1⟩], quote := "the type of contract" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/2/D", some 11⟩, rules := [{ kind := .effect, who := "notification under subsection (a)", what := "include identification of the entity awarded the contract", refs := [⟨UsLaw.Usc.T14.«s5115», "a/1", some 1⟩], quote := "an identification of the entity awarded the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/2/E", some 12⟩, rules := [{ kind := .effect, who := "notification under subsection (a)", what := "include account from which funds are drawn", refs := [⟨UsLaw.Usc.T14.«s5115», "a/1", some 1⟩], quote := "the account from which the funds are" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "b/1", some 14⟩, rules := [{ kind := .permission, who := "Commandant", what := "make award or letter without advance notification", cond := ["compliance poses substantial risk to life or safety"], refs := [⟨UsLaw.Usc.T14.«s5115», "a", some 0⟩], quote := "may make an award or issue a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify appropriate committees of Congress", cond := ["compliance poses substantial risk to life or safety"], when := "not later than 5 full business days after award", refs := [⟨UsLaw.Usc.T14.«s5115», "d", some 17⟩], quote := "shall notify the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "c", some 16⟩, rules := [{ kind := .exemption, who := "funds not available for obligation", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T14.«s5115», "a", some 0⟩], quote := "Subsection (a) shall not apply to funds" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "d/1", some 18⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Commerce and Appropriations committees", quote := "the Committee on Commerce, Science, and Transportation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "d/2", some 19⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Transportation and Appropriations committees", quote := "the Committee on Transportation and Infrastructure and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5116 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5116»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5116», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit report on status of overdue reports or briefings", when := "not later than March 1 of each year", refs := [⟨UsLaw.Usc.T14.«s5116», "b", some 1⟩], quote := "the Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5116», "b/1", some 2⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include status of each undelivered report or briefing", refs := [⟨UsLaw.Usc.T14.«s5116», "a", some 0⟩], quote := "The status of each required report or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5116», "b/2", some 3⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include written plan and timeline for outstanding reports", refs := [⟨UsLaw.Usc.T14.«s5116», "a", some 0⟩], quote := "A detailed written plan and timeline for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5116», "b/3", some 4⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include details of responsible officials and holding duration", refs := [⟨UsLaw.Usc.T14.«s5116», "a", some 0⟩], quote := "The name, position, and agency of each" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5116», "b/4", some 5⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include name of responsible flag officer", refs := [⟨UsLaw.Usc.T14.«s5116», "a", some 0⟩], quote := "The name of the flag officer responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s2944, c_s2945, c_s2946, c_s2947, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s309, c_s310, c_s311, c_s312, c_s313, c_s314, c_s315, c_s316, c_s317, c_s318, c_s331, c_s332, c_s333, c_s334, c_s335, c_s336, c_s337, c_s338, c_s339, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s3709, c_s3710, c_s3711, c_s3712, c_s3713, c_s3714, c_s3731, c_s3732, c_s3733, c_s3734, c_s3735, c_s3736, c_s3737, c_s3738, c_s3738a, c_s3739, c_s3740, c_s3741, c_s3742, c_s3743, c_s3744, c_s3745, c_s3746, c_s3747, c_s3748, c_s3749, c_s3750, c_s3751, c_s3752, c_s3753, c_s3754, c_s3755, c_s3756, c_s3757, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s3909, c_s3910, c_s3911, c_s3912, c_s3913, c_s4101, c_s4102, c_s4103, c_s4104, c_s4901, c_s4902, c_s4903, c_s4904, c_s501, c_s502, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s511, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2944, c_s2945, c_s2946, c_s2947, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s309, c_s310, c_s311, c_s312, c_s313, c_s314, c_s315, c_s316, c_s317, c_s318, c_s331, c_s332, c_s333, c_s334].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s335, c_s336, c_s337, c_s338, c_s339, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s3709, c_s3710, c_s3711, c_s3712, c_s3713, c_s3714, c_s3731, c_s3732, c_s3733, c_s3734, c_s3735, c_s3736, c_s3737, c_s3738, c_s3738a, c_s3739, c_s3740, c_s3741, c_s3742, c_s3743, c_s3744, c_s3745, c_s3746, c_s3747, c_s3748, c_s3749, c_s3750, c_s3751, c_s3752, c_s3753, c_s3754, c_s3755, c_s3756, c_s3757, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3908, c_s3909, c_s3910, c_s3911, c_s3912, c_s3913, c_s4101, c_s4102, c_s4103, c_s4104, c_s4901, c_s4902, c_s4903, c_s4904, c_s501, c_s502, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5108, c_s5109, c_s511, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T14.N2
