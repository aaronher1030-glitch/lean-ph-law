import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T5.N34
open UsLaw

noncomputable def c_s630_1206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "treat family and medical leave as leave without pay", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "must be leave without pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "substitute up to 12 workweeks paid parental leave", amt := "12 workweeks", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "substitute annual or sick leave for uncovered leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1206», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "annual or sick leave to the employee's credit", what := "accrued or accumulated leave without normal limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "annual or sick leave to the employee's credit", what := "advanced annual or sick leave without normal limitations", quote := "Advanced annual or sick leave approved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "b/2/iii", some 8⟩, rules := [{ kind := .definition, who := "annual or sick leave to the employee's credit", what := "donated annual leave under leave transfer or bank programs", quote := "Annual leave donated to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "c/1", some 10⟩, rules := [{ kind := .permission, who := "employee", what := "substitute accrued or accumulated annual or sick leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "c/2", some 11⟩, rules := [{ kind := .permission, who := "employee", what := "substitute approved advanced annual or sick leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "c/3", some 12⟩, rules := [{ kind := .permission, who := "employee", what := "substitute donated annual leave under transfer or bank programs", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "d", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "substitute annual and sick leave without normal sick limitations", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "j", some 27⟩, ⟨UsLaw.Cfr.T5.«s630.1206», "c", some 9⟩], quote := "may elect to substitute the annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "e/1", some 15⟩, rules := [{ kind := .right, who := "employee", what := "elect whether or not to substitute paid leave", quote := "entitled to elect whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny employee's election to make permitted substitution", quote := "may not deny an employee's election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "e/3", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "require employee to substitute paid leave", quote := "may not require an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "e/4", some 18⟩, rules := [{ kind := .permission, who := "employee", what := "request annual or sick leave without invoking FMLA", quote := "may request to use annual leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "f/1", some 20⟩, rules := [{ kind := .duty, who := "employee", what := "notify agency of substitution election before paid leave commences", exc := ["f/2", "f/3", "f/4"], quote := "must notify the agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "f/2", some 21⟩, rules := [{ kind := .permission, who := "employee", what := "retroactively substitute annual or sick leave", cond := ["made with retroactive leave without pay grant"], refs := [⟨UsLaw.Cfr.T5.«s630.1203», "b", some 6⟩], quote := "may retroactively substitute annual leave or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "f/3", some 22⟩, rules := [{ kind := .permission, who := "employee", what := "retroactively substitute transferred annual leave", refs := [⟨UsLaw.Cfr.T5.«s630.909», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1009», "d", some 3⟩], quote := "may retroactively substitute transferred (donated)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "f/4", some 23⟩, rules := [{ kind := .permission, who := "employee", what := "retroactively substitute paid parental leave", refs := [⟨UsLaw.Cfr.T5.«s630.1706», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "b", some 6⟩], quote := "may retroactively substitute paid parental leave" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s630_1207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1207», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "provide 30 calendar days notice for foreseeable leave", when := "not less than 30 calendar days before", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "shall provide notice to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1207», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "consult and make reasonable effort to schedule medical treatment", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩], quote := "shall consult with the agency and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1207», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "provide notice as soon as practicable for qualifying exigency", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/5", some 5⟩], quote := "must provide notice as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1207», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "provide notice within reasonable period when leave unforeseeable", quote := "shall provide notice within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1207», "e", some 4⟩, rules := [{ kind := .power, who := "agency", what := "delay taking of leave up to 30 calendar days", cond := ["leave foreseeable and employee delays notice without excuse"], refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "may delay the taking of leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1207», "f", some 5⟩, rules := [{ kind := .power, who := "agency", what := "waive notice requirements and impose usual notification policies", refs := [⟨UsLaw.Cfr.T5.«s630.1207», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "may waive the notice requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1207», "g", some 6⟩, rules := [{ kind := .power, who := "agency", what := "require administratively acceptable evidence supporting birth or placement leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩], quote := "may require that a request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s630_1208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "require written medical certification or waive initial certification", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩], quote := "may require that a request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "b/1", some 2⟩, rules := [{ kind := .duty, who := "health care provider", what := "include date serious health condition commenced", refs := [⟨UsLaw.Cfr.T5.«s630.1208», "b", some 1⟩], quote := "date the serious health condition commenced" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "b/2", some 3⟩, rules := [{ kind := .duty, who := "health care provider", what := "include probable duration or chronic status and incapacity details", refs := [⟨UsLaw.Cfr.T5.«s630.1208», "b", some 1⟩], quote := "probable duration of the serious health" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "b/3", some 4⟩, rules := [{ kind := .duty, who := "health care provider", what := "include appropriate medical facts within provider's knowledge", refs := [⟨UsLaw.Cfr.T5.«s630.1208», "b", some 1⟩], quote := "appropriate medical facts within the knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "health care provider", what := "certify patient needs care and benefits from employee's presence", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩], quote := "statement from the health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "provide statement on care and estimated time needed", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩], quote := "statement from the employee on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "b/5", some 8⟩, rules := [{ kind := .duty, who := "health care provider", what := "certify employee cannot perform essential functions or requires treatment", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩], quote := "statement that the employee is unable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "b/6", some 9⟩, rules := [{ kind := .duty, who := "health care provider", what := "certify dates and duration for planned intermittent medical treatment", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩], quote := "dates (actual or estimates) on which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "c", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "require additional personal or confidential information beyond paragraph (b)", refs := [⟨UsLaw.Cfr.T5.«s630.1208», "b", some 1⟩], quote := "may not require any personal or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "d", some 11⟩, rules := [{ kind := .power, who := "agency", what := "require employee to obtain second medical opinion at agency expense", refs := [⟨UsLaw.Cfr.T5.«s630.1208», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1208», "b", some 1⟩], quote := "may require, at the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "e", some 12⟩, rules := [{ kind := .power, who := "agency", what := "require employee to obtain third medical opinion at agency expense", refs := [⟨UsLaw.Cfr.T5.«s630.1208», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1208», "b", some 1⟩], quote := "may require, at the agency's expense, that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "f", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "submit to examination to obtain second or third medical certification", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩], quote := "must comply with any requirement from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "g", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "grant provisional leave pending final written medical certification", quote := "shall grant provisional leave pending final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "h", some 15⟩, rules := [{ kind := .duty, who := "employee", what := "provide written medical certification within 15 or 30 days", when := "no later than 15 calendar days", refs := [⟨UsLaw.Cfr.T5.«s630.1208», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1208», "d", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.1208», "e", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.1208», "g", some 14⟩], quote := "must provide the written medical certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "h/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "h/i/1", some 17⟩, rules := [{ kind := .power, who := "agency", what := "charge employee as absent without leave", cond := ["employee fails to provide requested certification"], refs := [⟨UsLaw.Cfr.T5.«s630.1208», "h", some 15⟩], quote := "Charge the employee as absent without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "h/i/2", some 18⟩, rules := [{ kind := .power, who := "agency", what := "allow employee to charge provisional leave to leave without pay or accrued leave", cond := ["employee fails to provide requested certification"], refs := [⟨UsLaw.Cfr.T5.«s630.1208», "h", some 15⟩], quote := "Allow the employee to request that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "j", some 19⟩, rules := [{ kind := .power, who := "agency", what := "require subsequent periodic medical recertification at agency expense", refs := [⟨UsLaw.Cfr.T5.«s630.1202», "", none⟩], quote := "may require subsequent medical recertification on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "k", some 20⟩, rules := [{ kind := .effect, who := "medical certification", what := "subject to safeguarding provisions of subpart A of part 293", refs := [⟨UsLaw.Cfr.T5.«s630.1208», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1210», "h", some 18⟩], quote := "is subject to the provisions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s630_1209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "require copy of covered military member's active duty orders", quote := "may require the employee to provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "provide signed statement of facts regarding qualifying exigency", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "", none⟩], quote := "statement or description, signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "provide approximate date qualifying exigency commenced or will commence", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "", none⟩], quote := "approximate date on which the qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "provide beginning and end dates for single continuous absence", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "", none⟩], quote := "beginning and end dates for such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "provide estimate of frequency and duration for intermittent leave", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "", none⟩], quote := "estimate of the frequency and duration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "provide contact information and meeting purpose for third-party meetings", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "", none⟩], quote := "appropriate contact information for the individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "c/1", some 8⟩, rules := [{ kind := .power, who := "agency", what := "contact third party to verify meeting schedule and statement", refs := [⟨UsLaw.Cfr.T5.«s630.1209», "b/1", some 2⟩], quote := "may contact the individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "c/2", some 9⟩, rules := [{ kind := .power, who := "agency", what := "contact Department of Defense unit to verify active duty status", quote := "may contact an appropriate unit of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s630_1210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee taking leave under § 630.1203(a)", what := "be returned to same position held when leave commenced", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "entitled, upon return to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee taking leave under § 630.1203(a)", what := "be returned to equivalent position with equivalent terms", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "An equivalent position with equivalent benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "b/1", some 4⟩, rules := [{ kind := .definition, who := "equivalent position", what := "position in same commuting area carrying substantially similar duties", refs := [⟨UsLaw.Cfr.T5.«s630.1210», "a/2", some 2⟩], quote := "substantially similar duties and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "b/2", some 5⟩, rules := [{ kind := .definition, who := "equivalent position", what := "position carrying equivalent grade or pay level including supplements", refs := [⟨UsLaw.Cfr.T5.«s630.1210», "a/2", some 2⟩], quote := "equivalent grade or pay level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "b/3", some 6⟩, rules := [{ kind := .definition, who := "equivalent position", what := "position carrying same appointment, schedule, status, and tenure", refs := [⟨UsLaw.Cfr.T5.«s630.1210», "a/2", some 2⟩], quote := "same type of appointment, work schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "b/4", some 7⟩, rules := [{ kind := .definition, who := "equivalent position", what := "position carrying same employment benefits made available previously", refs := [⟨UsLaw.Cfr.T5.«s630.1210», "a/2", some 2⟩], quote := "same employment benefits made available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "b/5", some 8⟩, rules := [{ kind := .definition, who := "equivalent position", what := "position carrying same or equivalent opportunity for increases and awards", refs := [⟨UsLaw.Cfr.T5.«s630.1210», "a/2", some 2⟩], quote := "same or equivalent opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "b/6", some 9⟩, rules := [{ kind := .definition, who := "equivalent position", what := "position carrying same or equivalent opportunity for premium pay", refs := [⟨UsLaw.Cfr.T5.«s630.1210», "a/2", some 2⟩], quote := "same or equivalent opportunity for premium pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "b/7", some 10⟩, rules := [{ kind := .definition, who := "equivalent position", what := "position carrying same or equivalent opportunity for training or education", refs := [⟨UsLaw.Cfr.T5.«s630.1210», "a/2", some 2⟩], quote := "opportunity for training or education benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "c", some 11⟩, rules := [{ kind := .right, who := "employee", what := "not suffer loss of employment benefit accrued prior to leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "not suffer the loss of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "restored employee", what := "accrue employment benefits during period of leave", exc := ["otherwise provided by or under law"], quote := "accrual of any employment benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "d/2", some 14⟩, rules := [{ kind := .right, who := "restored employee", what := "not entitled to right, benefit, position unless entitled absent leave", exc := ["otherwise provided by or under law"], quote := "Any right, benefit, or position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "e", some 15⟩, rules := [{ kind := .effect, who := "employee taking leave without pay", what := "subject to same entitlements and limitations as leave without pay", exc := ["different entitlements specifically provided in subpart"], refs := [⟨UsLaw.Cfr.T5.«s630.1210», "d", some 12⟩], quote := "same entitlements and limitations in law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "f", some 16⟩, rules := [{ kind := .exemption, who := "agency", what := "need not return employee if not otherwise employed at return", refs := [⟨UsLaw.Cfr.T5.«s630.1210», "a", some 0⟩], quote := "not entitled to be returned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "g", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "return employee to equivalent position affected by reduction in force", cond := ["written notification provided", "previous position not affected by RIF"], quote := "may not return an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "h", some 18⟩, rules := [{ kind := .permission, who := "agency", what := "require uniform written medical certification before returning from health leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1208», "c", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.1205», "", none⟩], quote := "establish a uniformly applied practice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "i", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "notify employee and pay expenses for required return certification", cond := ["agency requires certification under paragraph (h)"], refs := [⟨UsLaw.Cfr.T5.«s630.1210», "h", some 18⟩], quote := "notify the employee of this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "j", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "require employee to report periodically on status and return intention", quote := "require an employee to report periodically" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "k", some 21⟩, rules := [{ kind := .effect, who := "agency", what := "not prohibited from actions under part 432 or 752", cond := ["employee invokes FMLA leave"], refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "does not prohibit an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "l", some 22⟩, rules := [{ kind := .right, who := "employee", what := "not entitled to leave if noncompliant with notification and certification", refs := [⟨UsLaw.Cfr.T5.«s630.1207», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1208», "b", some 1⟩], quote := "not entitled to family and medical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s630_1211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1211», "", none⟩, rules := [{ kind := .permission, who := "employee enrolled in FEHB in LWOP under § 630.1203(a)", what := "continue health enrollment and arrange to pay contributions", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.502», "", none⟩], quote := "continue his or her health benefits" }] }],
    worded := [none] }

noncomputable def c_s630_1212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1212», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "comply with agreement or plan providing greater leave entitlements", quote := "comply with any collective bargaining agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1212», "b", some 1⟩, rules := [{ kind := .prohibition, who := "collective bargaining agreement or benefit plan", what := "diminish entitlements established for employees under this subpart", quote := "may not be diminished by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1212», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "adopt leave policies more generous than provided in this subpart", exc := ["provides paid time off exceeding law or unauthorized sick leave"], quote := "adopt leave policies more generous" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1212», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "comply with whichever statute provides greater entitlements upon discrimination conflict", refs := [⟨UsLaw.Usc.T5.«s6381», "", none⟩, ⟨UsLaw.Usc.T5.«s6387», "", none⟩], quote := "comply with whichever statute provides greater" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s630_1213 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain records on employees taking leave and submit to OPM", quote := "maintain records on employees who take" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain employee rate of basic pay under 5 CFR 550.103", refs := [⟨UsLaw.Cfr.T5.«s550.103», "", none⟩], quote := "employee's rate of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain occupational series for employee position", quote := "occupational series for the employee's position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain number of hours or days of leave taken", refs := [⟨UsLaw.Cfr.T5.«s630.1206», "", none⟩], quote := "number of hours or days of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain whether leave was taken under § 630.1203(a)(1), (2), or (3)", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩], quote := "Under § 630.1203(a) (1), (2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain whether leave was taken under § 630.1203(a)(4)", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩], quote := "Under § 630.1203(a)(4) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "c/1", some 9⟩, rules := [{ kind := .duty, who := "losing agency", what := "provide gaining agency beginning and ending dates of 12-month period", when := "employee transfers to different agency", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "c", some 7⟩], quote := "beginning and ending dates of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "c/2", some 10⟩, rules := [{ kind := .duty, who := "losing agency", what := "provide gaining agency number of hours of leave taken", when := "employee transfers to different agency", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "c", some 7⟩], quote := "number of hours of leave taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s630_1301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1301», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "implement 5 U.S.C. 6329 establishing disabled veteran leave", refs := [⟨UsLaw.Usc.T5.«s6329», "", none⟩], quote := "implements 5 U.S.C. 6329, which" }] }],
    worded := [none] }

noncomputable def c_s630_1302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1302», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to 30 percent disabled veteran employees hired since November 5, 2016", exc := ["USPS or PRC employee subject to Postmaster General regulations"], when := "hired on or after November 5, 2016", quote := "applies to an employee who is" }] }],
    worded := [none] }

noncomputable def c_s630_1303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1303», "", none⟩, rules := [{ kind := .definition, who := "12-month eligibility period", what := "continuous 12-month period beginning on first day of employment", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s6329», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1202», "", none⟩], quote := "continuous 12-month period that begins" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1303», "1", some 0⟩, rules := [{ kind := .definition, who := "first day of employment", what := "earliest date employee is hired after effective date of disability", cond := ["later than effective date of disability"], quote := "earliest date an employee is hired" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1303», "2", some 1⟩, rules := [{ kind := .definition, who := "first day of employment", what := "effective date of employee qualifying service-connected disability", cond := ["later than earliest date hired"], quote := "effective date of the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1303», "3", some 2⟩, rules := [{ kind := .definition, who := "hired", what := "returning to civilian duty after break for military service", quote := "Returning to duty status in a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s630_1304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1304», "a", some 0⟩, rules := [{ kind := .right, who := "veteran employee with qualifying disability", what := "entitled to disabled veteran leave during 12-month eligibility period", quote := "entitled to disabled veteran leave under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "provide agency disability documentation upon first day of employment", cond := ["employee already received certifying documentation"], quote := "Upon the first day of employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "provide agency disability documentation as soon as practicable", cond := ["employee has not yet received certifying documentation"], quote := "as soon as practicable after the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1304», "c", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "submit certifying documentation at later time without affecting eligibility period", refs := [⟨UsLaw.Cfr.T5.«s630.1306», "c", some 4⟩], quote := "submit certifying documentation at a later" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1304», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1304», "d/1", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "notify agency of effective date of disability rating change", cond := ["disability rating decreased or discontinued below qualifying threshold"], quote := "notify the agency of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1304», "d/2", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "lose eligibility for disabled veteran leave as of rating change date", cond := ["rating decreased or discontinued below qualifying threshold"], quote := "no longer eligible for disabled veteran" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_1305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "credit 104 hours or proportional equivalent of disabled veteran leave", when := "upon receipt of certifying documentation", amt := "104 hours", refs := [⟨UsLaw.Cfr.T5.«s630.1304», "", none⟩], quote := "credit 104 hours of disabled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "b/1", some 2⟩, rules := [{ kind := .effect, who := "part-time employee", what := "credit 104 hours prorated based on part-time schedule hours", amt := "104 hours", quote := "prorated based on the number of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "b/2", some 3⟩, rules := [{ kind := .effect, who := "seasonal employee", what := "credit 104 hours prorated based on projected annual hours", amt := "104 hours", quote := "prorated based on the total projected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "b/3", some 4⟩, rules := [{ kind := .effect, who := "uncommon tour employee", what := "credit 104 hours increased based on uncommon tour hours", amt := "104 hours", refs := [⟨UsLaw.Cfr.T5.«s630.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.210», "", none⟩], quote := "proportionally increased based on the number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "convert unused disabled veteran leave balance proportionally upon tour conversion", quote := "balance of unused disabled veteran leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "offset initially credited leave by credited sick leave at first employment day", refs := [⟨UsLaw.Cfr.T5.«s630.1305», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1305», "b", some 1⟩], quote := "offset by the number of hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "e/1", some 8⟩, rules := [{ kind := .duty, who := "employee previously at noncovered agency", what := "certify whether former agency provided equivalent benefit and eligibility commencing date", when := "hired in covered position", refs := [⟨UsLaw.Usc.T5.«s6329», "", none⟩], quote := "certify, at the time the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide disabled veteran leave benefit under this subpart", cond := ["12 months elapsed since commencing date at former agency"], refs := [⟨UsLaw.Cfr.T5.«s630.1305», "e/1", some 8⟩], quote := "no benefit may be provided under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "e/3", some 10⟩, rules := [{ kind := .duty, who := "gaining agency", what := "offset credited leave by hours used at former agency", cond := ["employee within 12-month period from commencing date"], refs := [⟨UsLaw.Cfr.T5.«s630.1305», "e/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1305», "c", some 5⟩], quote := "offset the number of hours of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s630_1306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1306», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "use disabled veteran leave only for medical treatment of qualifying disability", quote := "use disabled veteran leave only for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1306», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "file application with personal self-certification and specific days and hours", quote := "file an application—written, oral, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1306», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "request approval in advance unless need is critical and not foreseeable", quote := "request approval to use disabled veteran" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1306», "c/1", some 5⟩, rules := [{ kind := .right, who := "employee", what := "retroactively substitute approved disabled veteran leave for treatment absences", when := "certification not provided before absence", refs := [⟨UsLaw.Cfr.T5.«s630.1306», "b/2", some 3⟩], quote := "substitute approved disabled veteran leave retroactively" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1306», "c/2", some 6⟩, rules := [{ kind := .power, who := "agency", what := "require medical certification under § 630.1307(a) before approving retroactive substitution", refs := [⟨UsLaw.Cfr.T5.«s630.1307», "a", some 0⟩], quote := "require an employee to submit the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s630_1307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "require use supported by written medical certification", refs := [⟨UsLaw.Cfr.T5.«s630.1306», "b/1", some 2⟩], quote := "an agency may additionally require" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency", what := "specify certification include provider statement on disability rating", refs := [⟨UsLaw.Cfr.T5.«s630.1307», "b", some 1⟩], quote := "the agency may specify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "b/2", some 3⟩, rules := [{ kind := .power, who := "agency", what := "specify certification include treatment dates", refs := [⟨UsLaw.Cfr.T5.«s630.1307», "b", some 1⟩], quote := "The date or dates of treatment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "b/3", some 4⟩, rules := [{ kind := .power, who := "agency", what := "specify certification include statement on urgent nature", cond := ["leave was not requested in advance"], refs := [⟨UsLaw.Cfr.T5.«s630.1307», "b", some 1⟩], quote := "If the leave was not requested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "b/4", some 5⟩, rules := [{ kind := .power, who := "agency", what := "specify certification include essential eligibility verification info", refs := [⟨UsLaw.Cfr.T5.«s630.1307», "b", some 1⟩], quote := "Any additional information that is essential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "provide required written medical certification", exc := ["paragraph (c)(2) applies"], when := "within 15 days after request", refs := [⟨UsLaw.Cfr.T5.«s630.1307», "c/2", some 8⟩], quote := "employee must provide any required written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "provide medical certification within reasonable period", cond := ["agency determines 15 days not practicable"], when := "within 30 days after request", quote := "employee must provide the medical certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "c/3", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "not entitled to use disabled veteran leave", cond := ["required evidence or certification not timely provided"], refs := [⟨UsLaw.Cfr.T5.«s630.1307», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.1307», "c/2", some 8⟩], quote := "is not entitled to use disabled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "c/3/i", some 10⟩, rules := [{ kind := .power, who := "agency", what := "charge employee as absent without leave", cond := ["required evidence or certification not timely provided"], quote := "Charge the employee as absent without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "c/3/ii", some 11⟩, rules := [{ kind := .power, who := "agency", what := "allow request to charge absence to other leave", cond := ["required evidence or certification not timely provided"], quote := "Allow the employee to request that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s630_1308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "carry over unused disabled veteran leave", quote := "may not be carried over to" },
        { kind := .effect, who := "unused disabled veteran leave", what := "forfeited", when := "not used during 12-month eligibility period", quote := "must be forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1308», "b", some 1⟩, rules := [{ kind := .effect, who := "unused disabled veteran leave", what := "forfeited as of rating change effective date", cond := ["rating change removes qualifying service-connected disability"], refs := [⟨UsLaw.Cfr.T5.«s630.1304», "d", some 5⟩], quote := "must be forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1308», "c", some 2⟩, rules := [{ kind := .duty, who := "losing agency", what := "certify unused disabled veteran leave hours and expiration", when := "employee transfers during 12-month eligibility period", refs := [⟨UsLaw.Cfr.T5.«s630.1308», "c", some 2⟩], quote := "losing agency must also certify the" },
        { kind := .effect, who := "unused disabled veteran leave", what := "forfeited at end of eligibility period", when := "employee transfers during eligibility period", quote := "Any unused disabled veteran leave will" },
        { kind := .definition, who := "transfers", what := "movement between agencies without 1 workday break", scope := "/us/cfr/t5/s630.1308/c", quote := "“transfers” means movement from a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1308», "d/1", some 4⟩, rules := [{ kind := .right, who := "employee", what := "recredit of unused disabled veteran leave balance", cond := ["1 workday break and recommences covered employment"], refs := [⟨UsLaw.Usc.T5.«s6329», "", none⟩], quote := "is entitled to a recredit of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1308», "d/2", some 5⟩, rules := [{ kind := .duty, who := "losing agency", what := "certify unused hours and eligibility period expiration date", when := "employee has break in employment", refs := [⟨UsLaw.Cfr.T5.«s630.1308», "d/1", some 4⟩], quote := "losing agency must certify the number" },
        { kind := .effect, who := "unused disabled veteran leave", what := "forfeited at end of eligibility period", when := "employee has break in employment", quote := "must be forfeited at the end" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1308», "d/3", some 6⟩, rules := [{ kind := .permission, who := "employing agency", what := "support recredit by available official records or statements", cond := ["losing agency certification absent"], refs := [⟨UsLaw.Cfr.T5.«s630.1308», "d/2", some 5⟩], quote := "recredit of disabled veteran leave may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1308», "e", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive lump-sum payment for unused disabled veteran leave", quote := "may not receive a lump-sum payment" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_1401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1401», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "implements 5 U.S.C. 6329a regarding administrative leave", refs := [⟨UsLaw.Usc.T5.«s6329a», "", none⟩], quote := "This subpart implements 5 U.S.C. 6329a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1401», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to employee in an agency", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1401», "b/2", some 3⟩], quote := "This subpart applies to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1401», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "intermittent employee", what := "excluded from coverage under this subpart", quote := "An intermittent employee who, by definition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1401», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Presidential appointee or excluded officer", what := "excluded from coverage under this subpart", refs := [⟨UsLaw.Usc.T5.«s6301», "2/x", some 13⟩, ⟨UsLaw.Usc.T5.«s5508», "", none⟩], quote := "Presidential appointee or other employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1401», "c", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to Veterans Health Administration employees", refs := [⟨UsLaw.Usc.T5.«s6329a», "d", some 26⟩, ⟨UsLaw.Usc.T38.«s7421», "b", some 1⟩], quote := "this subpart applies to employees described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_1402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1402», "", none⟩, rules := [{ kind := .definition, who := "Administrative leave", what := "paid leave authorized under 5 U.S.C. 6329a", refs := [⟨UsLaw.Usc.T5.«s6329a», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1402», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1402», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1402», "3", some 2⟩], quote := "Administrative leave means paid leave authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1402», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1402», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1402», "3", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency excluding Government Accountability Office", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency as" },
        { kind := .definition, who := "Employee", what := "individual covered by this subpart", refs := [⟨UsLaw.Cfr.T5.«s630.1401», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1401», "c", some 4⟩], quote := "Employee means an individual who is" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel" },
        { kind := .definition, who := "Presidential directive", what := "Executive order or official written directive to agencies", quote := "Presidential directive means an Executive order" },
        { kind := .definition, who := "Sole and exclusive discretion", what := "agency discretion not limited or conditioned by agreement", refs := [⟨UsLaw.Usc.T5.«s6329a», "", none⟩], quote := "Sole and exclusive discretion means discretion" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s630_1403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "provide administrative leave", cond := ["absence satisfies mission, sanction, skills, or interest"], refs := [⟨UsLaw.Cfr.T5.«s630.1403», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/1/iv", some 5⟩], quote := "Administrative leave may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/2", some 6⟩, rules := [{ kind := .other, who := "agency", what := "use administrative leave authority sparingly", quote := "authority, entrusted to the sole and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/3", some 7⟩, rules := [{ kind := .effect, who := "administrative leave", what := "appropriately used for brief periods usually under workday", quote := "appropriately used for brief or short" },
        { kind := .power, who := "agency", what := "approve administrative leave exceeding 1 workday", refs := [⟨UsLaw.Cfr.T5.«s630.1403», "c", some 25⟩], quote := "may be approved in applicable circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/4", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "retain sole discretion to deny leave for mission", quote := "agency must retain the sole and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/5/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "ensure absence condition permitted under written agency policy", refs := [⟨UsLaw.Cfr.T5.«s630.1403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/5/ii", some 11⟩], quote := "Permitted under written agency policies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/5/ii", some 11⟩, rules := [{ kind := .duty, who := "higher-level official", what := "review and approve absence condition determination", cond := ["specific use not in established written policy"], refs := [⟨UsLaw.Cfr.T5.«s630.1403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/5/i", some 10⟩], quote := "Reviewed and approved by an official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/6", some 12⟩, rules := [{ kind := .duty, who := "agency officials", what := "consider specified factors in policies and unlisted approvals", refs := [⟨UsLaw.Cfr.T5.«s630.1403», "a/6/i", some 13⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/ii", some 14⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/iii", some 15⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/iv", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/v", some 17⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/vi", some 18⟩], quote := "authorized agency officials must consider the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "b/1", some 20⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide administrative leave to mark deceased former official", refs := [⟨UsLaw.Usc.T5.«s6105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "b/2", some 21⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide administrative leave as employee performance reward", exc := ["morale-boosting goodwill gesture to all employees"], quote := "As a reward to recognize the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "b/3", some 22⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide administrative leave for investigation exceeding 10 workdays", refs := [⟨UsLaw.Cfr.T5.«s630.1502», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1404», "", none⟩], quote := "For investigative purposes (i.e., involving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "b/4", some 23⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide administrative leave for sick leave purposes", exc := ["approved by OPM or President policy"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "a", some 0⟩], quote := "For a purpose for which sick" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "b/5", some 24⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide administrative leave to cover poll worker service", quote := "To cover service by poll workers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/1", some 26⟩, rules := [{ kind := .permission, who := "agency", what := "provide leave for investigative purposes up to limit", refs := [⟨UsLaw.Cfr.T5.«s630.1404», "", none⟩], quote := "For investigative purposes until the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/2", some 27⟩, rules := [{ kind := .permission, who := "agency", what := "provide leave to vote on regular election day", cond := ["employee has not voted early"], quote := "provide an employee who has not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/3", some 28⟩, rules := [{ kind := .permission, who := "agency", what := "provide leave to donate blood during tour", quote := "allow an employee to donate blood" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/4", some 29⟩, rules := [{ kind := .permission, who := "agency", what := "provide leave to participate in employee assistance program", quote := "allow an employee to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/5", some 30⟩, rules := [{ kind := .permission, who := "agency", what := "provide early dismissal on day before Federal holiday", amt := "up to 2 hours", quote := "provide for early dismissal (generally no" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/6", some 31⟩, rules := [{ kind := .permission, who := "agency", what := "provide leave to rest after lengthy tour or travel", quote := "allow an employee to rest and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/7", some 32⟩, rules := [{ kind := .permission, who := "agency", what := "provide leave for residence change accompanying qualifying spouse", amt := "up to 5 days", quote := "provide up to 5 days of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/8", some 33⟩, rules := [{ kind := .permission, who := "agency", what := "provide limited leave for approved physical fitness activities", refs := [⟨UsLaw.Cfr.T5.«s630.1403», "a/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/6", some 12⟩], quote := "provide limited amounts of administrative leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/9", some 34⟩, rules := [{ kind := .permission, who := "agency", what := "provide extended leave for voluntary separation agreement", quote := "provide extended periods of administrative leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/10", some 35⟩, rules := [{ kind := .permission, who := "agency", what := "provide leave between RIF notice and separation", cond := ["agency determines in Government's best interests"], quote := "provide administrative leave to employees subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/11", some 36⟩, rules := [{ kind := .permission, who := "agency", what := "provide extended leave facilitating voluntary resignation under settlement", cond := ["agency determines in Government's best interests"], quote := "provide extended periods of administrative leave" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s630_1404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "place employee on investigative administrative leave", amt := "up to 10 workdays per calendar year", refs := [⟨UsLaw.Usc.T5.«s6329a», "b", some 14⟩, ⟨UsLaw.Cfr.T5.«s630.1502», "", none⟩], quote := "agency may place an employee on" },
        { kind := .power, who := "agency", what := "place employee on investigative leave under subpart O", cond := ["10 workdays used in calendar year"], refs := [⟨UsLaw.Usc.T5.«s6329b», "b/3/A", some 55⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "a/1", some 1⟩], quote := "agency may place the employee on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "b/1", some 2⟩, rules := [{ kind := .effect, who := "calendar year limitation", what := "80 hours | for: full-time employees", amt := "80 hours", quote := "limitation is 80 hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "b/2", some 3⟩, rules := [{ kind := .effect, who := "calendar year limitation", what := "biweekly uncommon tour hours | for: full-time employees with uncommon tour", refs := [⟨UsLaw.Cfr.T5.«s630.210», "", none⟩], quote := "equal to the number of hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "b/3", some 4⟩, rules := [{ kind := .effect, who := "calendar year limitation", what := "prorated based on scheduled part-time tour hours | for: part-time employees", quote := "calendar year limit is prorated based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "convert and sum hours against 80-hour standard | for: employee with multiple work schedule types", refs := [⟨UsLaw.Cfr.T5.«s630.1404», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s630.1404», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.1404», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1404», "b/4/iv", some 9⟩], quote := "limit on hours of administrative leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "b/4/iv", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s630_1405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1405», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use same minimum charge increments as annual leave", refs := [⟨UsLaw.Cfr.T5.«s630.206», "", none⟩], quote := "agency must use the same minimum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide administrative leave outside leave-charging tour of duty", refs := [⟨UsLaw.Cfr.T5.«s610.102», "", none⟩, ⟨UsLaw.Usc.T5.«s6121», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.210», "", none⟩], quote := "provided administrative leave only for hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1405», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "authorize and require use of administrative leave", quote := "Agencies authorize, and may require, the" },
        { kind := .prohibition, who := "employee", what := "refuse administrative leave when agency requires use", quote := "nor do they have a right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_1406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1406», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "record administrative leave under investigation or other subcategory", refs := [⟨UsLaw.Cfr.T5.«s630.1406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1406», "a/2", some 2⟩], quote := "agency must maintain an accurate record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1406», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "retain administrative leave records", when := "minimum of 6 years", refs := [⟨UsLaw.Cfr.T5.«s630.1406», "a", some 0⟩], quote := "agency must retain the records described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1406», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "record administrative leave in data systems separately", refs := [⟨UsLaw.Usc.T5.«s6329a», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1404», "a", some 0⟩], quote := "agency must record administrative leave under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1406», "c/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide administrative leave information to GAO", quote := "Agencies must provide information to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s630_1501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1501», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "implements 5 U.S.C. 6329b for investigative leave", refs := [⟨UsLaw.Usc.T5.«s6329b», "", none⟩], quote := "This subpart implements 5 U.S.C. 6329b" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1501», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to employee in an agency", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1501», "b/2", some 3⟩], quote := "subpart applies to an employee as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1501», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Inspector General", what := "excluded from coverage under this subpart", quote := "An Inspector General; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1501», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "intermittent employee", what := "excluded from coverage under this subpart", quote := "An intermittent employee who, by definition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1501», "c", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to Veterans Health Administration employees", refs := [⟨UsLaw.Usc.T5.«s6329b», "i", some 131⟩, ⟨UsLaw.Usc.T38.«s7421», "b", some 1⟩], quote := "this subpart applies to employees described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_1502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1502», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency in 5 U.S.C. 105, excluding GAO", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" },
        { kind := .definition, who := "agency", what := "agency head or authorized management officials", quote := "" },
        { kind := .definition, who := "Chief Human Capital Officer or CHCO", what := "CHCO designated under 5 U.S.C. 1401, or equivalent", refs := [⟨UsLaw.Usc.T5.«s1401», "", none⟩], quote := "" },
        { kind := .definition, who := "Committee of jurisdiction", what := "each Senate or House committee with agency jurisdiction", quote := "" },
        { kind := .definition, who := "Employee", what := "individual covered by this subpart under § 630.1501(b),(c)", refs := [⟨UsLaw.Cfr.T5.«s630.1501», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1501», "c", some 4⟩], quote := "" },
        { kind := .definition, who := "Investigation", what := "inquiry by investigative entity regarding employee misconduct or security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1502», "1", some 0⟩, rules := [{ kind := .definition, who := "Investigation", what := "includes inquiry involving security concerns under specified authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1502», "2", some 1⟩, rules := [{ kind := .definition, who := "Investigation", what := "includes period during which security clearance appeal is pending", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1502», "3", some 2⟩, rules := [{ kind := .definition, who := "Investigation", what := "includes preparation of investigative report and recommendations", quote := "" },
        { kind := .definition, who := "Investigative entity", what := "agency internal investigative unit, agency OIG, or AG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1502», "4", some 3⟩, rules := [{ kind := .definition, who := "Investigative entity", what := "includes Office of Special Counsel", quote := "" },
        { kind := .definition, who := "Investigative leave", what := "paid leave under 5 U.S.C. 6329b for investigated employee", refs := [⟨UsLaw.Usc.T5.«s6329b», "", none⟩], quote := "" },
        { kind := .definition, who := "Notice leave", what := "paid leave under 5 U.S.C. 6329b during notice period", refs := [⟨UsLaw.Usc.T5.«s6329b», "", none⟩], quote := "" },
        { kind := .definition, who := "Notice period", what := "period from notice of proposed adverse action until resolution", quote := "" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "" },
        { kind := .definition, who := "Participating in a telework program", what := "eligible and approved to participate under established arrangement", quote := "" },
        { kind := .definition, who := "Telework site", what := "location authorized for telework under 5 U.S.C. chapter 65", refs := [⟨UsLaw.Usc.T5.«s6501», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s630_1503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "place employee on investigative leave", cond := ["employee is subject of an investigation", "/us/cfr/t5/s630.1503/b"], refs := [⟨UsLaw.Cfr.T5.«s630.1503», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "place employee on notice leave", cond := ["employee is in notice period", "/us/cfr/t5/s630.1503/b"], refs := [⟨UsLaw.Cfr.T5.«s630.1503», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "a/2/ii/B", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "place employee on notice leave following investigative leave", cond := ["adverse action proposed", "criteria met not later than day after leave"], refs := [⟨UsLaw.Cfr.T5.«s630.1503», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "place employee on investigative or notice leave", exc := ["written determination documenting required determinations made"], refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/1", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "determine continued workplace presence may pose threat or harm", refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "e", some 36⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/1/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "consider specified non-leave options or combination", refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2/iii", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/3", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "determine that none of the specified options is appropriate", refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/1", some 20⟩, rules := [{ kind := .power, who := "agency", what := "require employee to perform similar duties at telework site", cond := ["criteria met", "employee eligible and participating", "telework appropriate"], refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "c/1/iv", some 24⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "c/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/2", some 25⟩, rules := [{ kind := .effect, who := "telework agreement", what := "is superseded as necessary to comply with required telework", refs := [⟨UsLaw.Usc.T5.«s6502», "b/2", some 10⟩, ⟨UsLaw.Usc.T5.«s6502», "c", some 19⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "c/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/3", some 26⟩, rules := [{ kind := .power, who := "agency", what := "place employee in absent without leave status", cond := ["employee is absent from required telework without approval"], refs := [⟨UsLaw.Cfr.T5.«s630.1503», "c/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/4", some 27⟩, rules := [{ kind := .power, who := "agency", what := "put required telework decision and conditions into effect", refs := [⟨UsLaw.Cfr.T5.«s630.1503», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/5", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "provide employee written explanation regarding required telework", cond := ["agency requires telework in lieu of investigative leave"], refs := [⟨UsLaw.Cfr.T5.«s630.1503», "c/5/i", some 29⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "c/5/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/5/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "d/1", some 32⟩, rules := [{ kind := .power, who := "agency", what := "return employee on investigative or notice leave to duty", when := "at any time", refs := [⟨UsLaw.Cfr.T5.«s630.1503», "d/4", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "d/2", some 33⟩, rules := [{ kind := .power, who := "agency", what := "reassess investigative leave placement determinations or telework decision", refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "d/3", some 34⟩, rules := [{ kind := .power, who := "agency", what := "reassess notice leave placement determinations", refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "d/4", some 35⟩, rules := [{ kind := .duty, who := "employee", what := "be available to report promptly to approved duty location", cond := ["placed on investigative leave or notice leave"], refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b/2/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "e", some 36⟩, rules := [{ kind := .duty, who := "agency", what := "consider baseline factors in making threat or harm determination", refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "e/1", some 37⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "e/2", some 38⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "e/3", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "e/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "e/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "e/3/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "e/3/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "e/3/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "e/3/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "f", some 45⟩, rules := [{ kind := .duty, who := "agency", what := "use same minimum charge increments as for annual leave", refs := [⟨UsLaw.Cfr.T5.«s630.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "g", some 46⟩, rules := [{ kind := .permission, who := "agency", what := "grant investigative or notice leave", scope := "within tour of duty for annual/sick leave", refs := [⟨UsLaw.Cfr.T5.«s610.102», "", none⟩, ⟨UsLaw.Usc.T5.«s6121», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.210», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s630_1504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "commence initial period of investigative leave", exc := ["administrative leave limit reached and further investigation necessary"], refs := [⟨UsLaw.Cfr.T5.«s630.1504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s6329a», "b/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s630.1404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "b", some 3⟩, rules := [{ kind := .power, who := "agency", what := "place employee on investigative leave for up to 30 workdays", amt := "<= 30 workdays per investigation", refs := [⟨UsLaw.Cfr.T5.«s630.1504», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide employee written explanation regarding placement on investigative leave", cond := ["agency places employee on investigative leave"], refs := [⟨UsLaw.Cfr.T5.«s630.1504», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "c/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "take specified action regarding employee", when := "not later than day after leave period", refs := [⟨UsLaw.Cfr.T5.«s630.1504», "d/1", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "d/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "d/3", some 14⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "d/4", some 15⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "e", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "continue investigation after expiration of initial leave or return", refs := [⟨UsLaw.Cfr.T5.«s630.1504», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "f", some 17⟩, rules := [{ kind := .power, who := "agency", what := "extend investigative leave in increments of up to 30 workdays", exc := ["further extended under paragraph (g)"], amt := "<= 30 workdays per extension; total <= 90 workdays", refs := [⟨UsLaw.Cfr.T5.«s630.1504», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "ii", some 18⟩, rules := [{ kind := .power, who := "CHCO or designee", what := "approve incremental extension after consulting investigator", exc := ["Office of Inspector General employee"], refs := [⟨UsLaw.Cfr.T5.«s630.1504», "f", some 17⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "ii/A", some 19⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "ii/A", some 19⟩, rules := [{ kind := .power, who := "Inspector General or designee", what := "approve incremental extension for OIG employee after consulting investigator", refs := [⟨UsLaw.Cfr.T5.«s630.1504», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B", some 20⟩, rules := [{ kind := .duty, who := "CHCO or Inspector General", what := "consider applicable Council designation guidance when delegating approval authority", refs := [⟨UsLaw.Usc.T5.«s6329b», "c/3", some 71⟩, ⟨UsLaw.Usc.T5.«s6329b», "c/4/B", some 76⟩], quote := "" },
        { kind := .power, who := "authorized official", what := "approve further incremental extensions of up to 30 workdays", cond := ["written reaffirmation made"], amt := "<= 30 workdays per extension", refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2", some 13⟩], quote := "" },
        { kind := .duty, who := "agency", what := "submit report to congressional committees on further extension", when := "not later than 5 business days", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/1", some 21⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/2", some 22⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/3", some 23⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/4", some 24⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/5", some 25⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/6", some 26⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/7", some 27⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/8", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/8", some 28⟩, rules := [{ kind := .prohibition, who := "agency", what := "further extend investigative leave", when := "on or after 30 days post-investigation", refs := [⟨UsLaw.Cfr.T5.«s630.1504», "ii/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/8/i", some 29⟩, rules := [{ kind := .effect, who := "placement on investigative leave", what := "is personnel action under 5 U.S.C. 2302(b)(8)-(9)", cond := ["for 70 workdays or more"], refs := [⟨UsLaw.Usc.T5.«s1221», "", none⟩, ⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩], quote := "" },
        { kind := .duty, who := "agency", what := "convert workday limits to hours based on work schedule", refs := [⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/8/ii", some 30⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/8/iii", some 31⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/8/iv", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/8/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/8/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "ii/B/8/iv", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s630_1505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1505», "a", some 0⟩, rules := [{ kind := .permission, who := "an agency", what := "commence notice leave", when := "after written notice of proposed adverse action", refs := [⟨UsLaw.Usc.T5.«s6329a», "b", some 14⟩, ⟨UsLaw.Cfr.T5.«s630.1404», "", none⟩], quote := "Notice leave may commence only after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1505», "b", some 1⟩, rules := [{ kind := .duty, who := "an agency", what := "limit notice leave to duration of notice period", quote := "Placement of an employee on notice leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1505», "c", some 2⟩, rules := [{ kind := .duty, who := "an agency", what := "provide written explanation regarding placement on notice leave", cond := ["agency places employee on notice leave"], quote := "agency must provide the employee with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_1506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "an agency", what := "record reasons for authorizing investigative or notice leave", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩], quote := "record of the placement of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "an agency", what := "record basis for determination under § 630.1503(b)(1)", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/1", some 8⟩], quote := "The basis for the determination made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a/3", some 3⟩, rules := [{ kind := .duty, who := "an agency", what := "record explanation why § 630.1503(b)(2) action was inappropriate", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2", some 13⟩], quote := "An explanation of why an action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a/4", some 4⟩, rules := [{ kind := .duty, who := "an agency", what := "record length of investigative or notice leave period", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩], quote := "The length of the period of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a/5", some 5⟩, rules := [{ kind := .duty, who := "an agency", what := "record amount of salary paid during leave", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩], quote := "The amount of salary paid to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a/6", some 6⟩, rules := [{ kind := .duty, who := "an agency", what := "record reasons for leave and investigator recommendation", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩], quote := "The reasons for authorizing the leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a/7", some 7⟩, rules := [{ kind := .duty, who := "an agency", what := "record whether employee required to telework and reasons", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "c", some 19⟩], quote := "Whether the employee was required to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a/8", some 8⟩, rules := [{ kind := .duty, who := "an agency", what := "record action taken at end of leave period", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "f", some 17⟩], quote := "The action taken by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a/9", some 9⟩, rules := [{ kind := .duty, who := "an agency", what := "record any additional information OPM may require", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩], quote := "Any additional information OPM may require." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "an agency", what := "make paragraph (a) records available to committee", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1506», "b/1", some 11⟩], quote := "make a record kept under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "an agency", what := "make paragraph (a) records available to OPM", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1506», "b/1", some 11⟩], quote := "To OPM;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "an agency", what := "make paragraph (a) records available to GAO", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1506», "b/1", some 11⟩], quote := "To the Government Accountability Office;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "b/1/iv", some 15⟩, rules := [{ kind := .duty, who := "an agency", what := "make paragraph (a) records available as required", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1506», "b/1", some 11⟩], quote := "As otherwise required by law." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "b/2", some 16⟩, rules := [{ kind := .effect, who := "an agency", what := "record availability subject to sensitive information laws", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "b/1", some 11⟩], quote := "subject to applicable laws, Executive orders" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "b/3", some 17⟩, rules := [{ kind := .duty, who := "an agency", what := "retain paragraph (a) records minimum 6 years", amt := "6 years", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩], quote := "retain the records described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "c/1", some 19⟩, rules := [{ kind := .duty, who := "an agency", what := "record investigative and notice leave separately in systems", refs := [⟨UsLaw.Usc.T5.«s6329b», "", none⟩], quote := "must record investigative leave and notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "c/2", some 20⟩, rules := [{ kind := .duty, who := "an agency", what := "provide information to GAO for 5-year reports", amt := "5-year cycle", quote := "Agencies must provide information to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s630_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.201», "a", some 0⟩, rules := [{ kind := .definition, who := "temporary employee engaged in construction work at an hourly rate", what := "employee hired temporarily solely for specific construction project at hourly rate", refs := [⟨UsLaw.Usc.T5.«s6301», "2/iii", some 6⟩], quote := "temporary employee engaged in construction work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.201», "b", some 1⟩, rules := [{ kind := .definition, who := "Accrued leave", what := "leave earned during current leave year unused at given time", quote := "Accrued leave means the leave earned" },
        { kind := .definition, who := "Accumulated leave", what := "unused leave remaining to employee's credit at leave year start", quote := "Accumulated leave means the unused leave" },
        { kind := .definition, who := "Agency", what := "Executive agency or other federal entity employing covered employees", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency, as" },
        { kind := .definition, who := "Committed relationship", what := "relationship sharing sole domestic partnership and common welfare and financial obligations", quote := "Committed relationship means one in which" },
        { kind := .definition, who := "Domestic partner", what := "adult in committed relationship with another adult", quote := "Domestic partner means an adult in" },
        { kind := .definition, who := "Employee", what := "employee to whom 5 U.S.C. chapter 63, subchapter I applies", quote := "Employee means an employee to whom" },
        { kind := .definition, who := "Family member", what := "individual having one of listed relationships to employee", refs := [⟨UsLaw.Cfr.T5.«s630.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.201», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.201», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.201», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s630.201», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.201», "b/7", some 8⟩], quote := "Family member means an individual with" },
        { kind := .definition, who := "Health care provider", what := "meaning given term in 5 CFR 630.1202", refs := [⟨UsLaw.Cfr.T5.«s630.1202», "", none⟩], quote := "Health care provider has the meaning" },
        { kind := .definition, who := "Leave year", what := "period from first day of first complete pay period to next", quote := "Leave year means the period beginning" },
        { kind := .definition, who := "Medical certificate", what := "signed written practitioner statement certifying incapacitation, examination, or treatment", quote := "Medical certificate means a written statement" },
        { kind := .definition, who := "Parent", what := "biological, adoptive, step, foster parent, guardian, in loco parentis, or in-law", quote := "Parent means— (1) A biological" },
        { kind := .definition, who := "Serious health condition", what := "meaning given term in 5 CFR 630.1202", refs := [⟨UsLaw.Cfr.T5.«s630.1202», "", none⟩], quote := "Serious health condition has the meaning" },
        { kind := .definition, who := "Son or daughter", what := "biological, adopted, step, foster child, ward, in loco parentis, or in-law", quote := "Son or daughter means— (1) A" },
        { kind := .definition, who := "Uncommon tour of duty", what := "established tour exceeding 80 hours biweekly meeting specified criteria", refs := [⟨UsLaw.Usc.T5.«s5545», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Usc.T5.«s5545b», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1302», "", none⟩], quote := "Uncommon tour of duty means an" },
        { kind := .definition, who := "United States", what := "the several States and the District of Columbia", quote := "United States means the several States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.201», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.201», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.201», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.201», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.201», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s630_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.202», "a", some 0⟩, rules := [{ kind := .effect, who := "full-time employee", what := "earns leave during each full biweekly pay period in pay status", quote := "full-time employee earns leave during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.202», "b", some 1⟩, rules := [{ kind := .effect, who := "part-time employee", what := "hours in pay status exceeding basic working hours disregarded for leave", quote := "Hours in a pay status in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.203», "", none⟩, rules := [{ kind := .effect, who := "employee paid on other than biweekly basis", what := "earns leave on pro rata basis for full pay period", quote := "earns leave on a pro rata" }] }],
    worded := [none] }

noncomputable def c_s630_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.204», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "earns leave pro rata for fractional pay periods during continuous employment", when := "service interrupted by non-leave-earning period", quote := "earns leave on a pro rata" }] }],
    worded := [none] }

noncomputable def c_s630_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designee", what := "credit non-creditable service for annual leave accrual rate", cond := ["employee has qualifying skills and experience"], quote := "may, at his or her sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "determine employee skills essential to position and acquired in related prior position", quote := "must determine that the skills and experience" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "determine employee skills necessary to achieve agency mission or goal", quote := "Necessary to achieve an important agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "b", some 3⟩, rules := [{ kind := .power, who := "agency head or designee", what := "credit non-creditable active duty uniformed service for leave accrual rate", cond := ["employee is retired member of uniformed service"], refs := [⟨UsLaw.Usc.T38.«s4303», "", none⟩, ⟨UsLaw.Usc.T5.«s6303», "a", some 0⟩], quote := "provide credit for active duty uniformed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "determine skills essential to position and acquired in uniformed services", quote := "Essential to the new position and were" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "determine skills necessary to achieve important agency mission or goal", quote := "Necessary to achieve an important agency mission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "c", some 6⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "determine amount of service credited not exceeding actual related service", quote := "must determine the amount of service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "d", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "provide acceptable written documentation of prior work experience and uniformed service", quote := "must provide written documentation, acceptable" },
        { kind := .duty, who := "agency head or designee", what := "approve qualifying prior work experience before employee enters on duty", when := "before employee enters on duty", quote := "must make the determination to approve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "establish documentation and recordkeeping procedures sufficient to reconstruct actions", quote := "establish documentation and recordkeeping procedures sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "f/1", some 10⟩, rules := [{ kind := .effect, who := "credited service", what := "grants upon appointment and remains creditable unless full year uncompleted", exc := ["employee fails to complete 1 full year"], quote := "is granted to the employee upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "f/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "extend 1-year continuous service period by amount of leave without pay", exc := ["f/2/i", "f/2/ii"], refs := [⟨UsLaw.Cfr.T5.«s630.205», "f/2/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.205», "f/2/ii", some 13⟩], quote := "must be extended by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "f/2/i", some 12⟩, rules := [{ kind := .exemption, who := "employee", what := "continuous service period is not extended by uniformed service LWOP", cond := ["employee returns via reemployment right"], refs := [⟨UsLaw.Usc.T38.«s4303», "", none⟩, ⟨UsLaw.Cfr.T5.«s353.102», "", none⟩], quote := "to perform service in the uniformed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "f/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "employee", what := "continuous service period is not extended by injury compensation LWOP", cond := ["employee recovers and returns to work"], quote := "injury with entitlement to injury compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "g/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "subtract credit and establish new service computation date", cond := ["employee separates or transfers before 1 full year"], refs := [⟨UsLaw.Usc.T5.«s6303», "a", some 0⟩], quote := "Any credit under paragraph (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "g/2", some 16⟩, rules := [{ kind := .right, who := "employee", what := "retain annual leave accrued or accumulated from credited service", cond := ["employee separates or transfers before 1 full year"], quote := "remains to the credit of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "g/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "g/3/i", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "transfer annual leave balance to new employing agency", cond := ["employee transfers to position allowing transfer"], refs := [⟨UsLaw.Cfr.T5.«s630.501», "", none⟩], quote := "Transfer the annual leave balance to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "g/3/ii", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "make lump-sum payment for unused annual leave", cond := ["employee separates or moves to non-transfer position"], refs := [⟨UsLaw.Cfr.T5.«s550.1205», "", none⟩], quote := "Make a lump-sum payment under 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s630_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.206», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum leave charge", what := "is one hour with additional charges in multiples thereof", exc := ["agency establishes different minimum charge"], amt := "1 hour", quote := "the minimum charge for leave is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "require employee to work during leave period charged for unauthorized absence", cond := ["employee charged for unauthorized absence or tardiness"], quote := "may not require him to perform" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.207», "", none⟩, rules := [{ kind := .effect, who := "travel time granted under 5 U.S.C. 6303(d)", what := "includes time traveling between duty post and US or qualifying residence", refs := [⟨UsLaw.Usc.T5.«s6303», "d", some 11⟩], quote := "is inclusive of the time necessarily" },
        { kind := .duty, who := "employee", what := "designate place of residence in leave request under 5 U.S.C. 6303(d)", refs := [⟨UsLaw.Usc.T5.«s6303», "d", some 11⟩], quote := "shall designate his place of residence" }] }],
    worded := [none] }

noncomputable def c_s630_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.208», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "reduce leave credits by leave earned in pay period", cond := ["nonpay hours in leave year equal basepay hours"], quote := "shall reduce his credits for leave" },
        { kind := .duty, who := "agency", what := "drop nonpay hours not requiring leave reduction at leave year end", quote := "shall drop those hours at the" },
        { kind := .duty, who := "agency", what := "include all nonpay hours for periods in leave year annual leave accrued", cond := ["employee has breaks in service during leave year"], quote := "shall include all hours in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.208», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "earns no leave", cond := ["employee is in nonpay status for entire leave year"], quote := "does not earn leave." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.208», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.208», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "carry debit forward as charge against next year's annual leave", quote := "Carry the debit forward as a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.208», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "require employee refund for excess leave resulting in debit", quote := "Require the employee to refund the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.208», "d", some 5⟩, rules := [{ kind := .effect, who := "refund period", what := "is deemed not a nonpay status under this section", cond := ["covered by refund for unearned advanced leave"], quote := "deemed not a nonpay status under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s630_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "require separated employee to refund amount paid for unearned leave", quote := "Require him to refund the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "deduct unearned leave refund amount from pay due separated employee", quote := "Deduct that amount from any pay" },
        { kind := .effect, who := "employee", what := "is deemed not separated", cond := ["employee enters active military service with restoration right"], quote := "deemed not separated for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.209», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.209», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "section does not apply", cond := ["employee dies"], quote := "This section does not apply when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.209», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "section does not apply", cond := ["employee retires for disability"], quote := "Retires for disability; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.209», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "section does not apply", cond := ["employee resigns or separates because of qualifying disability"], quote := "Resigns or is separated because of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s630_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.210», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "require employee with uncommon tour to accrue and use leave accordingly", quote := "may require that an employee with" },
        { kind := .effect, who := "uncommon tour leave accrual rates", what := "are directly proportional to standard 80-hour biweekly rates", quote := "shall be directly proportional (based on" },
        { kind := .effect, who := "uncommon tour leave charge", what := "is one hour or fraction per hour or fraction of absence", amt := "1 hour", quote := "One hour (or appropriate fraction thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.210», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "convert leave balances proportionally when employee converts tour of duty", quote := "his or her leave balances shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.210», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "establish uncommon tour of duty corresponding to regular tour for firefighters", refs := [⟨UsLaw.Cfr.T5.«s550.1302», "", none⟩], quote := "shall establish an uncommon tour of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.210», "d", some 3⟩, rules := [{ kind := .effect, who := "full-time employee referenced hours", what := "are proportionally adjusted for uncommon tours of duty", refs := [⟨UsLaw.Cfr.T5.«s550.805», "g", some 26⟩, ⟨UsLaw.Cfr.T5.«s630.306», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.310», "d", some 9⟩], quote := "referenced number of hours for full-time" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s630_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Section 6301(2)(xi) authorizes President to exclude certain Presidential appointees", refs := [⟨UsLaw.Usc.T5.«s6301», "2/xi", some 14⟩], quote := "authorizes the President to exclude certain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "President and OPM", what := "delegations of authority for making exclusions under section 6301(2)(xi)", refs := [⟨UsLaw.Usc.T5.«s6301», "2/xi", some 14⟩], quote := "has delegated to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Presidential appointee at Executive Schedule level V or higher", what := "is excluded from annual and sick leave provisions without agency action", refs := [⟨UsLaw.Usc.T5.«s6301», "2/x", some 13⟩], quote := "are already excluded from the annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "b", some 4⟩, rules := [{ kind := .power, who := "agency head", what := "exclude officer from annual and sick leave provisions", cond := ["officer meets criteria b/1, b/2, and b/3"], refs := [⟨UsLaw.Cfr.T5.«s630.211», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.211», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s630.211», "b/3", some 7⟩], quote := "may exclude an officer in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "c", some 8⟩, rules := [{ kind := .power, who := "agency head", what := "revoke exclusion made under this section from leave provisions", quote := "may revoke an exclusion from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "d", some 9⟩, rules := [{ kind := .duty, who := "agency head", what := "report exclusion or revocation under this section to OPM", quote := "must report any exclusion, or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "e", some 10⟩, rules := [{ kind := .effect, who := "officer previously excluded prior to February 15, 1979", what := "continues to be excluded from annual and sick leave unless revoked", when := "prior to February 15, 1979", refs := [⟨UsLaw.Usc.T5.«s6301», "2/xi", some 14⟩], quote := "shall continue to be excluded from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s630_212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.212», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "elect to use annual leave to establish retirement or health eligibility", cond := ["employee meets conditions of a/1 or a/2"], refs := [⟨UsLaw.Usc.T5.«s8336», "", none⟩, ⟨UsLaw.Usc.T5.«s8412», "", none⟩, ⟨UsLaw.Usc.T5.«s8414», "", none⟩, ⟨UsLaw.Usc.T5.«s8905», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.212», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.212», "a/2", some 2⟩], quote := "may elect to use annual leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.212», "b/1", some 4⟩, rules := [{ kind := .definition, who := "annual leave that may be used", what := "all accumulated, accrued, restored, and earned leave while in paid status", refs := [⟨UsLaw.Cfr.T5.«s630.212», "a", some 0⟩], quote := "includes all accumulated, accrued, and restored" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.212», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "use advanced annual leave under 5 U.S.C. 6302(d) for this section", refs := [⟨UsLaw.Usc.T5.«s6302», "d", some 3⟩], quote := "may not be used for purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.212», "b/3", some 6⟩, rules := [{ kind := .power, who := "employing agency", what := "approve use of donated or leave bank annual leave", quote := "may approve the use of any" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s630_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "a", some 0⟩, rules := [{ kind := .effect, who := "annual leave accrual rate", what := "is 1 day (8 hours) per biweekly pay period", cond := ["covered employee meets a/1 or a/2"], amt := "8 hours", refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.301», "a/2", some 2⟩], quote := "accrues at the rate of 1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "b", some 3⟩, rules := [{ kind := .power, who := "agency head", what := "request OPM authorize 1-day accrual rate for equivalent positions", refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩, ⟨UsLaw.Usc.T5.«s5383», "", none⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.301», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.301», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.301», "b/3", some 6⟩], quote := "may request that OPM authorize an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "c", some 7⟩, rules := [{ kind := .effect, who := "higher annual leave accrual rate", what := "becomes effective for pay period during which OPM approves request", quote := "will become effective for the pay" },
        { kind := .duty, who := "agency", what := "credit annual leave at 8-hour rate for affected full-period employees", amt := "8 hours", quote := "Agencies must credit annual leave at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "d", some 8⟩, rules := [{ kind := .effect, who := "employee moving to noncovered position", what := "loses higher accrual rate and rate is based on creditable service", exc := ["provided in 5 U.S.C. 6303(a)"], refs := [⟨UsLaw.Usc.T5.«s6303», "a", some 0⟩], quote := "will no longer be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "e", some 9⟩, rules := [{ kind := .effect, who := "unused annual leave", what := "accumulates up to 90 days (720 hours) at start of calendar year", amt := "720 hours", refs := [⟨UsLaw.Usc.T5.«s5383», "", none⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T10.«s1607», "a", some 0⟩], quote := "shall accumulate for use in succeeding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "f", some 10⟩, rules := [{ kind := .effect, who := "accumulated annual leave prior to movement", what := "remains to employee's credit", quote := "any annual leave accumulated prior to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "f/1", some 11⟩, rules := [{ kind := .effect, who := "excess accumulated annual leave", what := "is subject to forfeiture if unused by first pay period next year", refs := [⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩], quote := "shall be subject to forfeiture." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "f/2", some 12⟩, rules := [{ kind := .effect, who := "accrued annual leave for partial pay period", what := "is limited to 720 hours only for service in covered position", amt := "720 hours", refs := [⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩], quote := "only that portion of accrued annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "g", some 13⟩, rules := [{ kind := .effect, who := "excess accumulated annual leave upon movement to noncovered position", what := "remains credited and is subject to reduction under 5 U.S.C. 6304(c)", refs := [⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩], quote := "shall be subject to reduction under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "h", some 14⟩, rules := [{ kind := .right, who := "Senior Executive Service employee", what := "retain leave in excess of 720 hours as personal ceiling", when := "as of first pay period after October 13, 1994", amt := "720 hours", quote := "entitled to retain that leave as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "h/1", some 15⟩, rules := [{ kind := .effect, who := "credited annual leave", what := "excludes restored leave and unearned advanced leave", refs := [⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩, ⟨UsLaw.Usc.T5.«s6302», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.301», "h/1/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.301», "h/1/ii", some 17⟩], quote := "The credited leave shall exclude—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "h/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "h/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "h/2", some 18⟩, rules := [{ kind := .effect, who := "credited annual leave exceeding 720 hours", what := "is reduced under 5 U.S.C. 6304(c) until 720 hours or less", amt := "720 hours", refs := [⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩], quote := "shall be subject to reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "h/2/i", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "notify employees, maintain records on credited leave, and provide to gaining agency", refs := [⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.301», "h", some 14⟩], quote := "Agencies shall notify affected employees and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s630_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "a", some 0⟩, rules := [{ kind := .effect, who := "effective date for 5 U.S.C. 6304(b) applicability", what := "is date of entry, arrival, or duty performance outside US", refs := [⟨UsLaw.Usc.T5.«s6304», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.302», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "b/1", some 5⟩, rules := [{ kind := .permission, who := "transferred employee", what := "carry forward amount prescribed by 5 U.S.C. 6304(a)", cond := ["accumulated and accrued leave is 30 days or less"], amt := "30 days", refs := [⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.302», "c", some 10⟩], quote := "he may carry forward the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "b/2", some 6⟩, rules := [{ kind := .permission, who := "transferred employee", what := "carry forward full unused amount at end of leave year", cond := ["accumulated and accrued leave is between 30 and 45 days"], amt := "45 days", refs := [⟨UsLaw.Cfr.T5.«s630.302», "c", some 10⟩], quote := "may carry forward the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "b/3", some 7⟩, rules := [{ kind := .permission, who := "transferred employee", what := "carry forward unused leave not exceeding 45 days or 6304(c) amount", cond := ["accumulated and accrued leave exceeds 45 days"], amt := "45 days", refs := [⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.302», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.302», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s630.302», "c", some 10⟩], quote := "carry forward the amount of unused" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "determine accumulated and accrued leave at end of designated pay period", refs := [⟨UsLaw.Cfr.T5.«s630.302», "c/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.302», "c/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.302», "b", some 4⟩], quote := "an agency shall determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s630_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.303», "a", some 0⟩, rules := [{ kind := .right, who := "part-time employee", what := "earn 1 hour annual leave per 20 pay hours", cond := ["less than 3 years of service"], quote := "An employee with less than 3" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.303», "b", some 1⟩, rules := [{ kind := .right, who := "part-time employee", what := "earn 1 hour annual leave per 13 pay hours", cond := ["3 but less than 15 years service"], quote := "An employee with 3 but less" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.303», "c", some 2⟩, rules := [{ kind := .right, who := "part-time employee", what := "earn 1 hour annual leave per 10 pay hours", cond := ["15 years or more of service"], quote := "An employee with 15 years or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s630_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.304», "", none⟩, rules := [{ kind := .permission, who := "part-time employee", what := "accumulate not more than 240 or 360 hours annual leave", quote := "A part-time employee may accumulate not" }] }],
    worded := [none] }

noncomputable def c_s630_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.305», "", none⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "determine exigency of major importance before leave restored", refs := [⟨UsLaw.Usc.T5.«s6304», "", none⟩], quote := "Before annual leave may be restored" },
        { kind := .prohibition, who := "official whose leave would be affected", what := "make determination regarding exigency", exc := ["made by the agency head"], quote := "determination may not be made by" }] }],
    worded := [none] }

noncomputable def c_s630_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "schedule and use restored annual leave", exc := ["authorized under (b), (c), or § 630.310(d)"], when := "by end of leave year 2 years post-restoration", refs := [⟨UsLaw.Cfr.T5.«s630.306», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩, ⟨UsLaw.Cfr.T5.«s630.306», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.306», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.310», "d", some 9⟩], quote := "date of restoration of the annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "schedule and use restored annual leave", exc := ["authorized under (b), (c), or § 630.310(d)"], when := "by end of leave year 2 years post-termination", refs := [⟨UsLaw.Cfr.T5.«s630.306», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩, ⟨UsLaw.Cfr.T5.«s630.306», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.306», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.310», "d", some 9⟩], quote := "date fixed by the agency head," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "schedule and use restored annual leave", exc := ["authorized under (b), (c), or § 630.310(d)"], when := "by end of leave year 2 years post-recovery", refs := [⟨UsLaw.Cfr.T5.«s630.306», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩, ⟨UsLaw.Cfr.T5.«s630.306», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.306», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.310», "d", some 9⟩], quote := "date the employee is determined to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.306», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.306», "b/1", some 5⟩, rules := [{ kind := .duty, who := "full-time employee", what := "schedule and use excess leave of 416 hours or less", when := "by leave year end 2 years post-coverage", refs := [⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩], quote := "A full-time employee shall schedule and" },
        { kind := .duty, who := "agency", what := "extend period by 1 leave year per 208 additional hours", refs := [⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩], quote := "agency shall extend this period by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.306», "b/2", some 6⟩, rules := [{ kind := .duty, who := "part-time employee", what := "schedule and use excess leave up to 20 percent annual tour", when := "by leave year end 2 years post-coverage", refs := [⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩], quote := "A part-time employee shall schedule and" },
        { kind := .duty, who := "agency", what := "extend period by 1 leave year per additional 10 percent", refs := [⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩], quote := "agency shall extend this period by 1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.306», "c", some 7⟩, rules := [{ kind := .exemption, who := "restored annual leave account", what := "time limits in (a) and (b) do not apply", when := "while employee subject to 5 U.S.C. 6304(d)(3)", refs := [⟨UsLaw.Cfr.T5.«s630.306», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.306», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩], quote := "time limits established under paragraphs (a)" },
        { kind := .duty, who := "agency", what := "establish new time limit under paragraph (b)", when := "coverage under 5 U.S.C. 6304(d)(3) ends", refs := [⟨UsLaw.Cfr.T5.«s630.306», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩, ⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩], quote := "new time limit shall be established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.307», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "use restored annual leave within time limit prescribed by OPM", refs := [⟨UsLaw.Usc.T5.«s5562», "", none⟩], quote := "Annual leave restored under section 5562" },
        { kind := .power, who := "OPM", what := "prescribe time limit to use restored annual leave", refs := [⟨UsLaw.Usc.T5.«s5562», "", none⟩], quote := "prescribed by the Office of Personnel" }] }],
    worded := [none] }

noncomputable def c_s630_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "schedule annual leave in writing before 3rd biweekly period", exc := ["provided in paragraph (b) and § 630.310"], refs := [⟨UsLaw.Cfr.T5.«s630.308», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.310», "", none⟩, ⟨UsLaw.Usc.T5.«s6304», "", none⟩], quote := "use of the annual leave must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.308», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee covered by 5 U.S.C. 6304(d)(3)", what := "advance scheduling requirement in paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩], quote := "requirement for advance scheduling of annual" },
        { kind := .duty, who := "employee", what := "make reasonable effort to comply with scheduling requirement", when := "coverage under 5 U.S.C. 6304(d)(3) terminates", refs := [⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩], quote := "employee shall make a reasonable effort" },
        { kind := .power, who := "agency head or designee", what := "exempt employees from advance scheduling requirement", cond := ["coverage terminated and employee unable to comply"], refs := [⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩], quote := "agency or his or her designee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.309», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "schedule and use restored annual leave within designated period", amt := "2 * calendar years exigency existed", refs := [⟨UsLaw.Cfr.T5.«s630.309», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6304», "d/1/B", some 18⟩], quote := "must be scheduled and used within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.309», "b/1", some 2⟩, rules := [{ kind := .definition, who := "extended exigency", what := "exigency of significance threatening national security, safety, or welfare", refs := [⟨UsLaw.Cfr.T5.«s630.309», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.309», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.309», "b/4", some 5⟩], quote := "Threaten the national security, safety, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.309», "b/2", some 3⟩, rules := [{ kind := .definition, who := "extended exigency", what := "exigency lasting more than 3 calendar years", refs := [⟨UsLaw.Cfr.T5.«s630.309», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.309», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.309», "b/4", some 5⟩], quote := "Last more than 3 calendar years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.309», "b/3", some 4⟩, rules := [{ kind := .definition, who := "extended exigency", what := "exigency affecting a segment of an agency or occupational class", refs := [⟨UsLaw.Cfr.T5.«s630.309», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.309», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.309», "b/4", some 5⟩], quote := "Affect a segment of an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.309», "b/4", some 5⟩, rules := [{ kind := .definition, who := "extended exigency", what := "exigency precluding subsequent use of restored and accrued annual leave", refs := [⟨UsLaw.Cfr.T5.«s630.309», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.309», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.309», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.306», "", none⟩], quote := "Preclude subsequent use of both restored" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s630_310 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of OPM", what := "deem national emergency to be exigency of public business", refs := [⟨UsLaw.Usc.T50.«s1601», "", none⟩, ⟨UsLaw.Usc.T5.«s6304», "d/1/B", some 18⟩], quote := "Director of OPM may deem a" },
        { kind := .duty, who := "Director of OPM", what := "notify agencies in writing of national emergency exigency decision", quote := "will notify agencies in writing when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "establish and periodically update emergency leave administration procedures", refs := [⟨UsLaw.Cfr.T5.«s630.310», "a/1", some 1⟩], quote := "heads of agencies are required to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "determine employees performing essential services in national emergency response", refs := [⟨UsLaw.Cfr.T5.«s630.310», "a/1", some 1⟩], quote := "Make determinations identifying the specific employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "inform covered employees in writing of essential services determination", refs := [⟨UsLaw.Cfr.T5.«s630.310», "a/1", some 1⟩], quote := "Inform covered employees in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "official whose leave would be affected", what := "make coverage determination under paragraph (b)(1)(i)", refs := [⟨UsLaw.Cfr.T5.«s630.310», "b/1/i", some 5⟩], quote := "determination under paragraph (b)(1)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "c", some 8⟩, rules := [{ kind := .effect, who := "employee covered under paragraph (b)", what := "forfeited annual leave deemed scheduled in advance", refs := [⟨UsLaw.Cfr.T5.«s630.310», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s6304», "d/1/B", some 18⟩, ⟨UsLaw.Cfr.T5.«s630.308», "", none⟩], quote := "forfeited annual leave is deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "d/1", some 10⟩, rules := [{ kind := .duty, who := "full-time employee", what := "schedule and use excess leave of 416 hours or less", when := "by leave year end 2 years post-termination", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2", some 15⟩, ⟨UsLaw.Usc.T5.«s6304», "d/1/B", some 18⟩], quote := "A full-time employee must schedule" },
        { kind := .duty, who := "agency", what := "extend period by 1 leave year per 208 additional hours", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2", some 15⟩], quote := "agency must extend this period by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "d/2", some 11⟩, rules := [{ kind := .duty, who := "part-time employee", what := "schedule and use excess leave up to 20 percent annual tour", when := "by leave year end 2 years post-termination", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2", some 15⟩, ⟨UsLaw.Usc.T5.«s6304», "d/1/B", some 18⟩], quote := "A part-time employee must schedule and" },
        { kind := .duty, who := "agency", what := "extend period by 1 leave year per additional 10 percent", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2", some 15⟩], quote := "agency must extend this period by 1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "e", some 12⟩, rules := [{ kind := .exemption, who := "employee performing essential services", what := "time limits in (d)(1) and (d)(2) do not apply", when := "while services determined essential for emergency", refs := [⟨UsLaw.Cfr.T5.«s630.310», "d/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.310», "d/2", some 11⟩], quote := "time limits established under paragraphs (d)(1)" },
        { kind := .duty, who := "agency", what := "establish new time limit under paragraph (d)", when := "coverage under (b) and (c) ends", refs := [⟨UsLaw.Cfr.T5.«s630.310», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.310», "c", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.310», "d", some 9⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2", some 15⟩, ⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩], quote := "new time limit will be established" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "f/1", some 14⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "continually monitor response and determine if services continue essential", refs := [⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩], quote := "agency head (or designee) must continually" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "f/2/i", some 16⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "fix exigency termination date when President declares emergency ended", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iii", some 18⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iv", some 19⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/v", some 20⟩], quote := "President declares an end to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "f/2/ii", some 17⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "fix exigency termination date when OPM Director deems emergency not exigency", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iii", some 18⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iv", some 19⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/v", some 20⟩], quote := "Director of OPM deems the national" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iii", some 18⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "fix exigency termination date when agency determines services not essential", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iv", some 19⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/v", some 20⟩, ⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩], quote := "agency head (or designee), in his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iv", some 19⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "fix exigency termination date 12 months after emergency declaration", exc := ["extended annually up to two 12-month extensions"], refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iii", some 18⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/v", some 20⟩, ⟨UsLaw.Cfr.T5.«s630.309», "", none⟩], quote := "day that is 12 months after" },
        { kind := .power, who := "agency head or designee", what := "extend exigency termination deadline annually by 12 months", amt := "at most two 12-month extensions", refs := [⟨UsLaw.Cfr.T5.«s630.309», "", none⟩], quote := "may extend this deadline annually by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "f/2/v", some 20⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "fix exigency termination date when employee moves to nonessential position", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iii", some 18⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iv", some 19⟩], quote := "moves to a position not involving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "f/3", some 21⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "inform affected employees and payroll provider in writing of termination date", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2", some 15⟩], quote := "inform both the affected employees and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "g", some 22⟩, rules := [{ kind := .duty, who := "affected employee", what := "make reasonable effort to comply with advance scheduling requirement", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2", some 15⟩, ⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩], quote := "affected employee must make a reasonable" },
        { kind := .power, who := "agency head or designee", what := "exempt employee or group from advance scheduling requirement", cond := ["coverage terminates during leave year and exemption warranted"], refs := [⟨UsLaw.Cfr.T5.«s630.310», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.310», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩], quote := "may exempt such an employee or" },
        { kind := .duty, who := "agency head or designee", what := "notify exempted employee in writing", refs := [⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩], quote := "notify any employee exempted from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "h/1", some 24⟩, rules := [{ kind := .power, who := "agency head or designee", what := "determine employees continue subject to ongoing exigency", cond := ["national emergency exigency terminated under (f)(2)(i), (ii), or (iv)"], refs := [⟨UsLaw.Cfr.T5.«s630.310», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.310», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iv", some 19⟩], quote := "agency head (or designee) may determine" },
        { kind := .definition, who := "ongoing exigency of the public business", what := "exigency commencing immediately after national emergency exigency directly related thereto", quote := "ongoing exigency of the public business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "h/2", some 25⟩, rules := [{ kind := .exemption, who := "employee covered by ongoing exigency", what := "not subject to time limits on usage of restored leave", refs := [⟨UsLaw.Cfr.T5.«s630.310», "d", some 9⟩, ⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩], quote := "employee will not be subject to" },
        { kind := .duty, who := "agency", what := "consolidate restored leave under single time limit under paragraph (d)", when := "ongoing exigency ends", refs := [⟨UsLaw.Cfr.T5.«s630.310», "d", some 9⟩, ⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩], quote := "consolidated at that time and made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "h/3", some 26⟩, rules := [{ kind := .exemption, who := "employee covered by ongoing exigency", what := "not subject to advance scheduling requirements in § 630.308(a)", refs := [⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩], quote := "not be subject to the advance" },
        { kind := .power, who := "agency head or designee", what := "exempt employee from advance scheduling requirement for remainder of year", cond := ["coverage ends during leave year and exemption warranted"], refs := [⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩], quote := "exempt an employee or group of" },
        { kind := .duty, who := "agency head or designee", what := "notify exempted employee in writing", refs := [⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩], quote := "must notify any employee exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "h/4", some 27⟩, rules := [{ kind := .prohibition, who := "agency", what := "continue employee coverage under ongoing exigency over 12 months", exc := ["agency requests and OPM approves waiver"], quote := "Employee coverage under such an ongoing" },
        { kind := .power, who := "Director of OPM", what := "approve time-limited waiver extending coverage over 12 months", quote := "Director of OPM approves, one or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "h/5", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "apply time limit under § 630.309(a) to consolidated restored leave", cond := ["ongoing exigency qualifies as extended exigency"], refs := [⟨UsLaw.Cfr.T5.«s630.310», "h/2", some 25⟩, ⟨UsLaw.Cfr.T5.«s630.309», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.309», "a", some 0⟩], quote := "time limit for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "h/5/i", some 29⟩, rules := [{ kind := .effect, who := "agency extension", what := "deemed to continue through date President ends COVID-19 emergency", cond := ["extension granted through March 13, 2023"], refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2/iv", some 19⟩], quote := "agency extension granted through March 13," }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s630_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "grant sick leave to employee", cond := ["employee receives medical, dental, or optical examination"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩], quote := "Receives medical, dental, or optical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "grant sick leave to employee", cond := ["incapacitated by illness, injury, pregnancy, or childbirth"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩], quote := "Is incapacitated for the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "grant sick leave to employee", cond := ["provides care for incapacitated family member"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩], quote := "incapacitated by a medical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "grant sick leave to employee", cond := ["provides care for family member with serious health condition"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩], quote := "With a serious health condition; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "grant sick leave to employee", cond := ["cares for family member exposed to communicable disease"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩], quote := "jeopardize the health of others by that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a/4", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "grant sick leave to employee", cond := ["makes funeral or death arrangements for family member"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩], quote := "Makes arrangements necessitated by the death" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a/5", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "grant sick leave to employee", cond := ["employee presence jeopardizes health due to communicable disease"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩], quote := "jeopardize the health of others by his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a/6", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "grant sick leave to employee", cond := ["absent for purposes relating to adoption of child"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩], quote := "absent from duty for purposes relating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant over 104 hours sick leave per leave year", amt := "104 hours or normal annual accrual", refs := [⟨UsLaw.Cfr.T5.«s630.401», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.401», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s630.401», "a/4", some 7⟩], quote := "may not exceed a total of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant over 480 hours sick leave per leave year", amt := "480 hours or 12 times average weekly tour", refs := [⟨UsLaw.Cfr.T5.«s630.401», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩], quote := "not exceed a total of 480" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "subtract paragraph (b) leave used from paragraph (c) maximum", refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩], quote := "agency must subtract that amount from" },
        { kind := .prohibition, who := "employee", what := "use additional sick leave under paragraph (b)", cond := ["employee used maximum sick leave under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩], quote := "not entitled to use additional sick" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "recalculate sick leave entitlement based on new tour of duty", when := "tour of duty hours changed during year", refs := [⟨UsLaw.Cfr.T5.«s630.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.401», "a/4", some 7⟩], quote := "entitlement to use sick leave for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s630_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "grant advanced sick leave up to 240 hours", scope := "full-time employee", refs := [⟨UsLaw.Cfr.T5.«s630.402», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.402», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.402», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.402», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.402», "a/1/v", some 6⟩], quote := "Up to 240 hours to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/2", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "grant advanced sick leave up to 104 hours", scope := "full-time employee", refs := [⟨UsLaw.Cfr.T5.«s630.402», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.402», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s630.402», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.402», "a/2/iv", some 11⟩], quote := "Up to 104 hours to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "b", some 12⟩, rules := [{ kind := .effect, who := "employee", what := "maximum advanced sick leave credit is 240 hours", amt := "240 hours", quote := "Two hundred forty hours is the" },
        { kind := .duty, who := "agency", what := "prorate maximum advanced sick leave for part-time employee", quote := "maximum amount of sick leave an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s630_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.403», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "substitute over 26 workweeks sick leave for unpaid FMLA leave", amt := "26 administrative workweeks", refs := [⟨UsLaw.Usc.T5.«s6382», "a/3", some 8⟩], quote := "may not exceed a total of" }] }],
    worded := [none] }

noncomputable def c_s630_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.404», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "file application for sick leave within required time limits", quote := "An employee must file an application" },
        { kind := .duty, who := "employee", what := "request advance approval for medical, dental, or optical examination", refs := [⟨UsLaw.Cfr.T5.«s630.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.401», "a/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.401», "a/6", some 9⟩], quote := "employee must request advance approval for" }] }],
    worded := [none] }

noncomputable def c_s630_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.405», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "grant sick leave", cond := ["supported by administratively acceptable evidence"], quote := "agency may grant sick leave only" },
        { kind := .permission, who := "agency", what := "consider employee self-certification as administratively acceptable evidence", quote := "agency may consider an employee's self-certification" },
        { kind := .power, who := "agency", what := "require medical certificate or evidence for absence exceeding 3 days", refs := [⟨UsLaw.Cfr.T5.«s630.401», "a", some 0⟩], quote := "agency may also require a medical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.405», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "provide evidence or medical certification within 15 calendar days", when := "agency requests certification", quote := "employee must provide administratively acceptable evidence" },
        { kind := .duty, who := "employee", what := "provide evidence or certification within reasonable period up to 30 days", cond := ["impracticable within 15 days despite diligent good-faith efforts"], quote := "provide the evidence or medical certification" },
        { kind := .effect, who := "employee", what := "not entitled to sick leave", cond := ["required evidence or certification not provided timely"], quote := "not entitled to sick leave." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.405», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "require additional written statement from health care provider", refs := [⟨UsLaw.Cfr.T5.«s630.405», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.405», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.405», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.401», "a/3/ii", some 5⟩], quote := "agency may require an employee requesting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.405», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.405», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.405», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s630_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.406», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "grant sick leave during annual leave", refs := [⟨UsLaw.Cfr.T5.«s630.401», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩], quote := "agency may grant sick leave to" }] }],
    worded := [none] }

noncomputable def c_s630_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.407», "", none⟩, rules := [{ kind := .effect, who := "sick leave used in annuity computation", what := "charged against sick leave account and not reusable or transferable", quote := "charged against an employee's sick leave" },
        { kind := .effect, who := "sick leave credited towards annuity", what := "considered used", quote := "calculation of an annuity is considered" }] }],
    worded := [none] }

noncomputable def c_s630_408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.408», "", none⟩, rules := [{ kind := .duty, who := "an agency", what := "maintain records of sick leave used under specified provisions", refs := [⟨UsLaw.Cfr.T5.«s630.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.401», "a/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩], quote := "An agency must maintain records of" }] }],
    worded := [none] }

noncomputable def c_s630_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.501», "a", some 0⟩, rules := [{ kind := .duty, who := "transferring agency", what := "certify annual leave account to employing agency for credit", when := "employee transfers between subchapter I positions", refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩], quote := "the agency from which he transfers shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.501», "b", some 1⟩, rules := [{ kind := .effect, who := "7 calendar days of annual leave", what := "deem equal to 5 workdays of annual leave", cond := ["leave transferred or recredited under referenced provisions"], refs := [⟨UsLaw.Usc.T5.«s6308», "", none⟩, ⟨UsLaw.Usc.T5.«s6306», "", none⟩], quote := "7 calendar days of annual leave" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.502», "a", some 0⟩, rules := [{ kind := .duty, who := "transferring agency", what := "certify employee sick leave account to employing agency", when := "employee transfers between subchapter I positions", refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩], quote := "the agency from which the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.502», "b", some 1⟩, rules := [{ kind := .right, who := "employee with break in service", what := "recredit of sick leave without regard to separation date", cond := ["returns to Federal employment on or after 1994-12-02"], exc := ["sick leave was forfeited upon reemployment before 1994-12-02"], refs := [⟨UsLaw.Cfr.T5.«s630.407», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.502», "c", some 2⟩], quote := "is entitled to a recredit of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.502», "c", some 2⟩, rules := [{ kind := .right, who := "DC government employee first employed before 1987-10-01", what := "recredit of sick leave without regard to separation date", cond := ["returns to Federal employment on or after 1994-12-02"], exc := ["sick leave was forfeited upon reemployment before 1994-12-02"], refs := [⟨UsLaw.Cfr.T5.«s630.407», "", none⟩], quote := "an employee of the government of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.502», "d", some 3⟩, rules := [{ kind := .effect, who := "7 calendar days of sick leave", what := "deem equal to 5 workdays of sick leave", when := "transferred between different leave systems under 5 USC 6308", refs := [⟨UsLaw.Usc.T5.«s6308», "", none⟩], quote := "7 calendar days of sick leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.502», "e", some 4⟩, rules := [{ kind := .right, who := "employee transferring to different leave system", what := "recredit of untransferred sick leave", cond := ["employee returns to earning leave system on/after 1994-12-02"], quote := "is entitled to a recredit of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.502», "f", some 5⟩, rules := [{ kind := .right, who := "employee transferring to position without sick leave transfer", what := "recredit of untransferred sick leave", cond := ["employee returns to earning leave system on/after 1994-12-02"], quote := "is entitled to a recredit of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.502», "g", some 6⟩, rules := [{ kind := .procedure, who := "employing agency", what := "support sick leave recredit with specified written documentation", quote := "The recredit of sick leave under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.502», "h", some 7⟩, rules := [{ kind := .effect, who := "sick leave to be recredited", what := "must have been accrued under 6307 or 6308", refs := [⟨UsLaw.Usc.T5.«s6307», "", none⟩, ⟨UsLaw.Usc.T5.«s6308», "", none⟩], quote := "The sick leave to be recredited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.503», "", none⟩, rules := [{ kind := .right, who := "employee who earned leave under merged leave system", what := "recredit of leave under subchapter I", cond := ["entitled to recredit on reentering that system"], exc := ["leave was already forfeited"], refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩], quote := "is entitled to a recredit of" }] }],
    worded := [none] }

noncomputable def c_s630_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.504», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "certify employee leave account for credit or charge", when := "employee leaves civilian position for military service", quote := "the employing agency shall certify his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.504», "b", some 1⟩, rules := [{ kind := .duty, who := "returning agency", what := "reestablish certified leave account as credit or charge", cond := ["restored after military duty or reemployed under subchapter I"], refs := [⟨UsLaw.Cfr.T5.«s630.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.504», "b/2", some 3⟩], quote := "the agency to which the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.504», "c", some 4⟩, rules := [{ kind := .procedure, who := "returning agency", what := "apply 630.502(g) documentation criteria to document sick leave recredit", refs := [⟨UsLaw.Cfr.T5.«s630.502», "g", some 6⟩], quote := "the documentation criteria established in § 630.502(g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.505», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "reestablish leave account as at separation", when := "employee is restored to agency through appeal", quote := "the agency shall reestablish his leave" }] }],
    worded := [none] }

noncomputable def c_s630_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.506», "a", some 0⟩, rules := [{ kind := .effect, who := "employee leave", what := "transfer only in whole hour units", when := "moving between different agencies under subchapter I", refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩], quote := "only his leave in whole hour" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.506», "b", some 1⟩, rules := [{ kind := .effect, who := "employee leave", what := "transfer under paragraph (a)", exc := ["agency establishes policy making fraction hours transferable"], when := "moving between different leave charging systems within agency", refs := [⟨UsLaw.Cfr.T5.«s630.506», "a", some 0⟩], quote := "his leave is transferable in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.601», "", none⟩, rules := [{ kind := .definition, who := "Home leave", what := "leave authorized by 5 U.S.C. 6305(a)", refs := [⟨UsLaw.Usc.T5.«s6305», "a", some 0⟩], quote := "Home leave means leave authorized by" },
        { kind := .definition, who := "Month", what := "period from day in month through preceding day next month", quote := "Month means a period which runs" },
        { kind := .definition, who := "Service abroad", what := "service on/after 1960-09-06 outside US and employee residence", quote := "Service abroad means service on and" }] }],
    worded := [none] }

noncomputable def c_s630_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.602», "", none⟩, rules := [{ kind := .right, who := "employee meeting 5 U.S.C. 6304(b) requirements", what := "earn and be granted home leave", refs := [⟨UsLaw.Usc.T5.«s6304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6305», "a", some 0⟩], quote := "earns and may be granted home" }] }],
    worded := [none] }

noncomputable def c_s630_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.603», "a", some 0⟩, rules := [{ kind := .effect, who := "service abroad", what := "begins on arrival at post outside US or entrance", quote := "Begins on the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.603», "b", some 1⟩, rules := [{ kind := .effect, who := "service abroad", what := "ends on departure from post or separation abroad", quote := "Ends on the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.603», "c", some 2⟩, rules := [{ kind := .effect, who := "service abroad", what := "includes specified nonpay, leave, armed forces, and detail", amt := "max 2 workweeks nonpay per 12 months", quote := "Includes (1) absence in a nonpay" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s630_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.604», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee required to accept assignments worldwide", what := "earn 15 days home leave per 12 months abroad", amt := "15 days", quote := "accept assignments anywhere in the world" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.604», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee serving with US mission to international organization", what := "earn 15 days home leave per 12 months abroad", amt := "15 days", quote := "serving with a U.S. mission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.604», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee serving at post authorized 20%+ differential", what := "earn 15 days home leave per 12 months abroad", amt := "15 days", quote := "differential of 20 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.604», "a/4", some 4⟩, rules := [{ kind := .right, who := "employee serving at post authorized 10%-20% differential", what := "earn 10 days home leave per 12 months abroad", amt := "10 days", quote := "differential of at least 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.604», "a/5", some 5⟩, rules := [{ kind := .right, who := "employee not included in paragraphs (a)(1)-(4)", what := "earn 5 days home leave per 12 months abroad", amt := "5 days", quote := "An employee not included in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.604», "a/6", some 6⟩, rules := [{ kind := .right, who := "employee interrupted by Armed Forces tour", what := "earn 0 days home leave for duration of tour", amt := "0 days", quote := "for the duration of such tour—0" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.604», "b", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "credit home leave to employee account in whole days", quote := "An agency shall credit home leave" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.605», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "earn home leave per month according to earning table", refs := [⟨UsLaw.Cfr.T5.«s630.604», "a", some 0⟩], quote := "earns home leave under the rates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.605», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "credit month home leave at rate entitled before change", when := "employee moves between earning rates during a month", quote := "the agency shall credit the employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.606», "a", some 0⟩, rules := [{ kind := .right, who := "employee completing 24 continuous months service abroad", what := "home leave entitlement", exc := ["otherwise authorized by statute"], amt := "24 months", refs := [⟨UsLaw.Usc.T5.«s6305», "a", some 0⟩], quote := "an employee is entitled to home" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.606», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "grant home leave at discretion or with other leaves", quote := "A grant of home leave is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.606», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.606», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant home leave for use outside US or territories", quote := "For use in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.606», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant home leave outside authorized periods or service requirements", quote := "During an employee's period of service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.606», "d", some 5⟩, rules := [{ kind := .effect, who := "minimum charge for home leave", what := "one day and additional charges in multiples thereof", amt := "1 day", quote := "The minimum charge for home leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.606», "e", some 6⟩, rules := [{ kind := .penalty, who := "employee failing to return to service abroad", what := "indebted for home leave used", exc := ["completed 6 months US service, compelling reason, public interest"], amt := "6 months", quote := "An employee is indebted for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s630_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.607», "", none⟩, rules := [{ kind := .right, who := "employee moving agencies or reemployed within 90 days", what := "home leave account transferred or recredited", amt := "90 days", quote := "is entitled to have his home" }] }],
    worded := [none] }

noncomputable def c_s630_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.701», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to 5 U.S.C. 6301 employee regularly assigned oceangoing vessel", refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩], quote := "This subpart applies to an employee" }] }],
    worded := [none] }

noncomputable def c_s630_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.702», "", none⟩, rules := [{ kind := .definition, who := "Extended voyage", what := "voyage of not less than 7 consecutive calendar days", amt := "7 calendar days", quote := "Extended voyage means a voyage of" },
        { kind := .definition, who := "Oceangoing vessel", what := "vessel used on high seas or Great Lakes", quote := "Oceangoing vessel means a vessel in" },
        { kind := .definition, who := "Shore leave", what := "leave authorized by 5 U.S.C. 6305(c) and subpart", refs := [⟨UsLaw.Usc.T5.«s6305», "c", some 5⟩], quote := "Shore leave means leave authorized by" },
        { kind := .definition, who := "Voyage", what := "sailing of oceangoing vessel from port to final discharge", quote := "Voyage means the sailing of an" }] }],
    worded := [none] }

noncomputable def c_s630_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.703», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "earn 1 day shore leave per 15 days absence", amt := "1 day per 15 days", quote := "An employee earns shore leave at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.703», "b", some 1⟩, rules := [{ kind := .effect, who := "voyage beginning and termination", what := "determined by officer/crewmember status under (1) or (2)", quote := "begins either on the date he" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.703», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include specified days and absences in computing voyage absence", quote := "In computing days of absence, an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.704», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "absolute right to use shore leave subject to timing", quote := "An employee has an absolute right" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.704», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "grant shore leave during voyage upon employee request", quote := "Shore leave may be granted during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.704», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "submit shore leave request in writing", quote := "An employee shall submit his request" },
        { kind := .duty, who := "agency", what := "issue denial of shore leave in writing", quote := "the denial shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.704», "b", some 4⟩, rules := [{ kind := .right, who := "employee", what := "shore leave accumulates for future use without limitation", quote := "may be accumulated for future use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.704», "c", some 5⟩, rules := [{ kind := .effect, who := "charge for shore leave", what := "minimum charge is one day, multiples thereof", amt := "1 day", quote := "The minimum charge for shore leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.704», "d", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "base lump-sum payment on shore leave upon separation", quote := "Shore leave may not be the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.704», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant shore leave as terminal leave", exc := ["inability to use was beyond employee control"], refs := [⟨UsLaw.Cfr.T5.«s630.704», "e/2", some 9⟩], quote := "an agency shall not grant shore" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.704», "e/2", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "grant shore leave as terminal leave when beyond control", quote := "An agency shall grant shore leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.704», "f", some 10⟩, rules := [{ kind := .effect, who := "shore leave not granted before separation or reassignment", what := "forfeited", quote := "Shore leave not granted before (1)" },
        { kind := .duty, who := "agency", what := "provide opportunity to use shore leave before or after reassignment", amt := "6 months", quote := "the agency to the extent administratively" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s630_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.801», "", none⟩, rules := [{ kind := .purpose, who := "subpart and 5 U.S.C. 6326", what := "apply to funeral leave for armed forces member death", refs := [⟨UsLaw.Usc.T5.«s6326», "", none⟩], quote := "This subpart and section 6326" }] }],
    worded := [none] }

noncomputable def c_s630_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.802», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to executive agency employee under 5 U.S.C. 2105", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "An employee as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.802», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to DC government employee", quote := "An individual who is employed by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s630_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.803», "", none⟩, rules := [{ kind := .definition, who := "Armed forces", what := "Army, Navy, Air Force, Marine Corps, and Coast Guard", quote := "Armed forces means the Army, Navy" },
        { kind := .definition, who := "Combat zone", what := "areas determined by President under 26 U.S.C. 112", refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "Combat zone means those areas determined" },
        { kind := .definition, who := "Committed relationship", what := "relationship meeting specified sole partner and mutual support criteria", quote := "Committed relationship means one in which" },
        { kind := .definition, who := "Domestic partner", what := "adult in committed relationship with another adult", quote := "Domestic partner means an adult in" },
        { kind := .definition, who := "Employee", what := "employee or individual covered by 630.802", refs := [⟨UsLaw.Cfr.T5.«s630.802», "", none⟩], quote := "Employee means an employee or individual" },
        { kind := .definition, who := "Funeral leave", what := "leave authorized by 5 U.S.C. 6326 and subpart", refs := [⟨UsLaw.Usc.T5.«s6326», "", none⟩], quote := "Funeral leave means leave authorized by" },
        { kind := .definition, who := "Immediate relative", what := "relative specified in paragraphs (1) through (7)", refs := [⟨UsLaw.Cfr.T5.«s630.803», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.803», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.803», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.803», "4", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.803», "5", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.803», "6", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.803», "7", some 6⟩], quote := "Immediate relative means an individual with" },
        { kind := .definition, who := "Parent", what := "biological, adoptive, step, foster parent, guardian, or loco parentis", quote := "" },
        { kind := .definition, who := "Son or daughter", what := "biological, adopted, step, foster child, ward, or loco parentis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.803», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.803», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.803», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.803», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.803», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.803», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.803», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s630_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.804», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "grant needed and requested funeral leave up to 3 workdays", amt := "max 3 workdays", quote := "An agency shall grant an employee" },
        { kind := .duty, who := "employee", what := "furnish reasons justifying funeral leave for nonconsecutive days", cond := ["3 workdays are not taken consecutively"], quote := "the employee shall furnish the approving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.804», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "grant funeral leave only from prescribed tour of duty", quote := "An agency may grant funeral leave" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.901», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth voluntary leave transfer program procedures and requirements", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.901», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to officers and employees under subchapter I chapter 63", refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩], quote := "This subpart applies to officers and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency under 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "military department under 5 U.S.C. 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "other Federal entity employing covered employees, excluding intelligence agencies", refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩], quote := "" },
        { kind := .definition, who := "Available paid leave", what := "accrued, accumulated, recredited, restored leave excluding advanced or certain accrued leave", refs := [⟨UsLaw.Cfr.T5.«s630.907», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.907», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s6302», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s6307», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "Committed relationship", what := "relationship where partners are sole partners sharing welfare and financial obligations", quote := "" },
        { kind := .definition, who := "Domestic partner", what := "adult in committed relationship with another adult", quote := "" },
        { kind := .definition, who := "Employee", what := "employee under 5 U.S.C. 6301(2) except DC government employee", refs := [⟨UsLaw.Usc.T5.«s6301», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Family member", what := "spouse and parents thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Family member", what := "sons and daughters and spouses thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Family member", what := "parents and spouses thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Family member", what := "brothers and sisters and spouses thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Family member", what := "grandparents and grandchildren and spouses thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Family member", what := "domestic partner and parents thereof, including partners of listed relatives", refs := [⟨UsLaw.Cfr.T5.«s630.902», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.902», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.902», "c/4", some 6⟩, ⟨UsLaw.Cfr.T5.«s630.902», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "c/7", some 9⟩, rules := [{ kind := .definition, who := "Family member", what := "individual related by blood or affinity equivalent to family", quote := "" },
        { kind := .definition, who := "Leave donor", what := "employee whose voluntary written annual leave transfer request is approved", quote := "" },
        { kind := .definition, who := "Leave recipient", what := "current employee approved to receive transferred annual leave", quote := "" },
        { kind := .definition, who := "Medical emergency", what := "condition likely to require prolonged absence and cause substantial income loss", quote := "" },
        { kind := .definition, who := "Paid leave status under subchapter I", what := "status while using annual or sick leave under subchapter I", quote := "" },
        { kind := .definition, who := "Parent", what := "biological, adoptive, step, foster parent, legal guardian, loco parentis, or partner's parent", quote := "" },
        { kind := .definition, who := "Shared leave status", what := "status while using transferred leave under subparts I or J", quote := "" },
        { kind := .definition, who := "Son or daughter", what := "biological, adopted, step, foster child, ward, loco parentis, or partner's child", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s630_903 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.903», "", none⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "establish and administer procedures for voluntary annual leave transfer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s630_904 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.904», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "make written application to employing agency to become leave recipient", quote := "" },
        { kind := .permission, who := "personal representative", what := "make written application on behalf of incapacitated potential recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.904», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, position title, grade or pay level of recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.904», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include reasons transferred leave is needed and medical emergency details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.904», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide medical certification if employing agency requires", cond := ["potential leave recipient's employing agency requires"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.904», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional information required by employing agency", cond := ["required by employing agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.904», "c", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "ensure recipient does not pay expenses for certifications beyond first", cond := ["agency requires certification from multiple sources"], refs := [⟨UsLaw.Cfr.T5.«s630.904», "b/3", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s630_905 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.905», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "review application to determine if affected by medical emergency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.905», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "determine absence without available paid leave is at least minimum threshold", when := "before approving application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.905», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "consider factors other than minimum leave absence threshold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.905», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.905», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify recipient that application has been approved", cond := ["application is approved"], when := "within 10 calendar days excluding holidays", refs := [⟨UsLaw.Cfr.T5.«s630.905», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.905», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify recipient that other employees may request leave transfer", cond := ["application is approved"], when := "within 10 calendar days excluding holidays", refs := [⟨UsLaw.Cfr.T5.«s630.905», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.905», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.905», "e/1", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify applicant that application has not been approved", cond := ["application is not approved"], when := "within 10 calendar days excluding holidays", refs := [⟨UsLaw.Cfr.T5.«s630.905», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.905», "e/2", some 8⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify applicant of reasons for disapproval", cond := ["application is not approved"], when := "within 10 calendar days excluding holidays", refs := [⟨UsLaw.Cfr.T5.«s630.905», "e", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s630_906 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "submit voluntary written request to transfer accrued annual leave", quote := "" },
        { kind := .prohibition, who := "employee", what := "transfer annual leave to leave recipient outside employing agency", exc := ["provided in paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T5.«s630.906», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "b", some 1⟩, rules := [{ kind := .permission, who := "employing agency", what := "transfer requested annual leave to recipient's leave account", exc := ["provided in paragraph (d) of this section"], refs := [⟨UsLaw.Cfr.T5.«s630.906», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.906», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.908», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "establish leave transfer procedures for uncommon tour of duty employees", cond := ["employees earn leave on uncommon tour"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "transfer annual leave to a leave donor's immediate supervisor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "e", some 4⟩, rules := [{ kind := .permission, who := "employing agency", what := "substitute transferred leave retroactively for LWOP or advanced leave indebtedness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "f/1", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "accept leave transfer from donor in another agency", cond := ["donor is family member of leave recipient"], refs := [⟨UsLaw.Cfr.T5.«s630.906», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "f/2", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "accept leave transfer from donor in another agency", cond := ["intra-agency donations may be insufficient for recipient"], refs := [⟨UsLaw.Cfr.T5.«s630.906», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "f/3", some 8⟩, rules := [{ kind := .duty, who := "employing agency", what := "accept leave transfer from donor in another agency", cond := ["inter-agency transfer furthers purpose of program"], refs := [⟨UsLaw.Cfr.T5.«s630.906», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "g/1", some 10⟩, rules := [{ kind := .duty, who := "donor's employing agency", what := "reduce annual leave credited to donor's leave account", when := "upon verifying availability, limits, and recipient determinations", refs := [⟨UsLaw.Cfr.T5.«s630.908», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.906», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.906», "g", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "g/2", some 11⟩, rules := [{ kind := .duty, who := "donor's employing agency", what := "notify recipient's employing agency in writing of credited leave amount", when := "upon verifying availability, limits, and recipient determinations", refs := [⟨UsLaw.Cfr.T5.«s630.908», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.906», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.906», "g", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s630_907 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "a", some 0⟩, rules := [{ kind := .effect, who := "employee in shared leave status", what := "annual and sick leave accrue at regular paid leave rate", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T5.«s630.907», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.907», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee in shared leave status", what := "annual leave accrual capped at 40 hours or scheduled tour", amt := "max 40 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee in shared leave status", what := "sick leave accrual capped at 40 hours or scheduled tour", amt := "max 40 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "credit accrued leave to separate annual or sick leave account", refs := [⟨UsLaw.Cfr.T5.«s630.907», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "use accrued leave before transfer to regular leave account", refs := [⟨UsLaw.Cfr.T5.«s630.907», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.907», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "transfer accrued leave to regular account upon medical emergency termination", when := "beginning of first pay period post-termination", refs := [⟨UsLaw.Cfr.T5.«s630.907», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s630.910», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.910», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employing agency", what := "transfer accrued leave to regular account upon exhaustion of shared leave", cond := ["medical emergency has not yet terminated"], refs := [⟨UsLaw.Cfr.T5.«s630.907», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "d/1", some 10⟩, rules := [{ kind := .duty, who := "employing agency", what := "place 40 hours leave in separate account for future use", cond := ["agency advances entire leave year annual leave"], amt := "40 hours", refs := [⟨UsLaw.Cfr.T5.«s630.907», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s6302», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "d/2", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "continue accruing annual leave to reduce advanced leave indebtedness", cond := ["agency advances entire leave year annual leave"], refs := [⟨UsLaw.Usc.T5.«s6302», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "e", some 12⟩, rules := [{ kind := .effect, who := "employee", what := "no leave credited under this section if emergency terminates under § 630.910(a)(1)", refs := [⟨UsLaw.Cfr.T5.«s630.910», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s630_908 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.908», "a", some 0⟩, rules := [{ kind := .prohibition, who := "leave donor", what := "donate more than one-half of annual leave accrual entitlement", scope := "in any one leave year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.908», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum leave donation", what := "one-half of annual leave entitlement accrued during leave year", cond := ["donor is projected to forfeit annual leave"], refs := [⟨UsLaw.Cfr.T5.«s630.908», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.908», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maximum leave donation", what := "remaining scheduled work hours in leave year", cond := ["donor projected to forfeit leave and less than half"], refs := [⟨UsLaw.Cfr.T5.«s630.908», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.908», "c", some 4⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish written criteria for waiving donation limitations", refs := [⟨UsLaw.Cfr.T5.«s630.908», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.908», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Each agency", what := "document waiver in writing", cond := ["limitation waived"], refs := [⟨UsLaw.Cfr.T5.«s630.908», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.908», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.908», "d", some 5⟩, rules := [{ kind := .effect, who := "leave donation limitations", what := "limitations apply to total leave donated under subparts I and J", refs := [⟨UsLaw.Cfr.T5.«s630.908», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.908», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s630_909 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.909», "a", some 0⟩, rules := [{ kind := .permission, who := "leave recipient", what := "use transferred annual leave only for approved medical emergency", refs := [⟨UsLaw.Cfr.T5.«s630.906», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.909», "b", some 1⟩, rules := [{ kind := .duty, who := "leave recipient", what := "use accrued annual and sick leave before transferred leave", exc := ["as provided in § 630.907"], refs := [⟨UsLaw.Cfr.T5.«s630.907», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.909», "c", some 2⟩, rules := [{ kind := .effect, who := "transferred annual leave", what := "accumulates without regard to 5 U.S.C. 6304(a) ceiling", refs := [⟨UsLaw.Usc.T5.«s6303», "", none⟩, ⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.909», "d", some 3⟩, rules := [{ kind := .permission, who := "employing agency", what := "substitute transferred leave retroactively for LWOP or advanced leave", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.909», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.909», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "transfer received leave to another leave recipient", exc := ["provided in § 630.911(e)(3)"], refs := [⟨UsLaw.Cfr.T5.«s630.911», "e/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.909», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "include transferred annual leave in lump-sum payment", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.909», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "make transferred annual leave available for recredit upon reemployment", refs := [⟨UsLaw.Usc.T5.«s6306», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_910 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.910», "a/1", some 1⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminates when leave recipient's Federal service terminates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.910», "a/2", some 2⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminates at pay period end following written notice from recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.910», "a/3", some 3⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminates at pay period end following agency determination and notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.910», "a/4", some 4⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminates at pay period end following disability retirement approval notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.910», "b", some 5⟩, rules := [{ kind := .duty, who := "employing agency", what := "continuously monitor medical emergency status affecting leave recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.910», "c", some 6⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "grant requests for leave transfer after medical emergency terminates", when := "medical emergency terminates", refs := [⟨UsLaw.Cfr.T5.«s630.911», "", none⟩], quote := "" },
        { kind := .duty, who := "employing agency", what := "restore unused transferred leave to donors under § 630.911", when := "medical emergency terminates", refs := [⟨UsLaw.Cfr.T5.«s630.911», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.910», "d", some 7⟩, rules := [{ kind := .power, who := "agency", what := "deem medical emergency to continue to allow leave donations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_911 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "restore unused transferred leave to eligible donors under established procedures", when := "medical emergency terminates", refs := [⟨UsLaw.Cfr.T5.«s630.911», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.911», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "employing agency", what := "divide unused transferred leave by total hours transferred", refs := [⟨UsLaw.Cfr.T5.«s630.911», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "employing agency", what := "multiply ratio by hours transferred by eligible leave donor", refs := [⟨UsLaw.Cfr.T5.«s630.911», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.911», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "employing agency", what := "round result to nearest leave accounting increment", refs := [⟨UsLaw.Cfr.T5.«s630.911», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "c", some 5⟩, rules := [{ kind := .effect, who := "unused transferred annual leave", what := "none restored if eligible donors exceed unused hours", cond := ["eligible donors exceed hours to restore"], quote := "" },
        { kind := .prohibition, who := "employing agency", what := "restore to donor more leave than donor transferred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "d", some 6⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "restore unused leave to donor who separated from Federal service", cond := ["donor separated before restoration date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "e/1", some 8⟩, rules := [{ kind := .permission, who := "leave donor", what := "elect to credit restored leave to current leave year account", refs := [⟨UsLaw.Cfr.T5.«s630.911», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "e/2", some 9⟩, rules := [{ kind := .permission, who := "leave donor", what := "elect to credit restored leave to subsequent leave year account", refs := [⟨UsLaw.Cfr.T5.«s630.911», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "e/3", some 10⟩, rules := [{ kind := .permission, who := "leave donor", what := "elect to donate restored leave to another recipient", refs := [⟨UsLaw.Cfr.T5.«s630.911», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "f", some 11⟩, rules := [{ kind := .permission, who := "leave donor", what := "credit remaining leave to account when donating part to recipient", refs := [⟨UsLaw.Cfr.T5.«s630.911», "e/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.911», "e/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s630.911», "e/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "g", some 12⟩, rules := [{ kind := .effect, who := "restored transferred leave", what := "subject to 5 U.S.C. 6304(a) limits at credited year end", refs := [⟨UsLaw.Cfr.T5.«s630.911», "e/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.911», "e/2", some 9⟩, ⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "h", some 13⟩, rules := [{ kind := .duty, who := "employing agency", what := "restore bought back annual leave to leave donors", cond := ["recipient buys back leave from workers' compensation injury"], refs := [⟨UsLaw.Cfr.T5.«s630.906», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s630_912 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.912», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "intimidate, threaten, or coerce employee regarding leave transfer rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.912», "b", some 1⟩, rules := [{ kind := .definition, who := "intimidate, threaten, or coerce", what := "promising or conferring benefit or effecting or threatening reprisal", refs := [⟨UsLaw.Cfr.T5.«s630.912», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_913 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.913», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain records on administration of voluntary leave transfer program", quote := "Each agency shall maintain records" },
        { kind := .power, who := "Office of Personnel Management", what := "require agency to report information evaluating program effectiveness", quote := "may be required by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.913», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.913», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain data on applications approved for medical emergencies", refs := [⟨UsLaw.Cfr.T5.«s630.913», "b", some 1⟩], quote := "Agencies shall maintain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.913», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain pay, gender, and transferred leave usage data", refs := [⟨UsLaw.Cfr.T5.«s630.913», "b", some 1⟩], quote := "The grade or pay level of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.913», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain any additional information OPM requires", refs := [⟨UsLaw.Cfr.T5.«s630.913», "b", some 1⟩], quote := "Any additional information OPM may require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p720_app_Appendix_to_Part_720 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p720/app-Appendix-to-Part-720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p720/app-Appendix-to-Part-720», "", none⟩, rules := [{ kind := .purpose, who := "Equal Employment Opportunity Commission", what := "provide framework for recruitment program regulations", refs := [⟨UsLaw.Usc.T5.«s7201», "", none⟩], quote := "issuing these Guidelines to provide a framework" }] }],
    worded := [none] }

noncomputable def c_s630_1601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1601», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "implement 5 U.S.C. 6329c paid leave provisions", refs := [⟨UsLaw.Usc.T5.«s6329c», "", none⟩, ⟨UsLaw.Usc.T5.«s6329c», "d", some 13⟩], quote := "This subpart implements 5 U.S.C. 6329c" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1601», "b", some 1⟩, rules := [{ kind := .effect, who := "an employee", what := "subpart applies to employees excluding intermittent employees", exc := ["intermittent employee lacking regular duty tour"], refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "This subpart applies to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1601», "c", some 2⟩, rules := [{ kind := .effect, who := "an employee", what := "subpart applies to 38 U.S.C. 7421(b) employees", refs := [⟨UsLaw.Usc.T5.«s6329c», "e", some 16⟩, ⟨UsLaw.Usc.T38.«s7421», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s7421», "a", some 0⟩], quote := "this subpart applies to employees described" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_1602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1602», "", none⟩, rules := [{ kind := .definition, who := "Act of God", what := "an act of nature", quote := "Act of God means an act" },
        { kind := .definition, who := "Agency", what := "Executive agency excluding Government Accountability Office", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency as" },
        { kind := .definition, who := "Employee", what := "individual covered by this subpart", refs := [⟨UsLaw.Cfr.T5.«s630.1601», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1601», "c", some 2⟩], quote := "Employee means an individual who is" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel" },
        { kind := .definition, who := "Participating in a telework program", what := "eligible and approved to participate in telework program", quote := "Participating in a telework program means" },
        { kind := .definition, who := "Telework site", what := "location authorized to perform telework", quote := "Telework site means a location where" },
        { kind := .definition, who := "Weather and safety leave", what := "paid leave under 5 U.S.C. 6329c authority", refs := [⟨UsLaw.Usc.T5.«s6329c», "", none⟩], quote := "Weather and safety leave means paid" }] }],
    worded := [none] }

noncomputable def c_s630_1603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1603», "a", some 0⟩, rules := [{ kind := .permission, who := "an agency", what := "grant weather and safety leave for act of God", cond := ["prevented from safe travel or work"], refs := [⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩], quote := "an agency may grant weather and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1603», "b", some 1⟩, rules := [{ kind := .permission, who := "an agency", what := "grant weather and safety leave for terrorist attack", cond := ["prevented from safe travel or work"], refs := [⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩], quote := "A terrorist attack; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1603», "c", some 2⟩, rules := [{ kind := .permission, who := "an agency", what := "grant weather and safety leave for applicable condition", cond := ["prevented from safe travel or work"], refs := [⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩], quote := "Another condition that prevents an employee" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s630_1604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1604», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "prescribe regulations, guidance, and consistent announcement policies", quote := "OPM is responsible for prescribing regulations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "an employing agency", what := "establish leave policies consistent with OPM guidance", refs := [⟨UsLaw.Cfr.T5.«s630.1604», "a", some 0⟩], quote := "Establishing and applying policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1604», "b/2", some 3⟩, rules := [{ kind := .duty, who := "an employing agency", what := "use OPM-required terminology in operating status announcements", quote := "Using terminology required by OPM-issued Governmentwide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s630_1605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1605», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "an agency", what := "grant leave to safely working telework participants", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s630.1605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩], quote := "may not be granted leave under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1605», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "an agency", what := "provide leave if conditions were not reasonably anticipated", cond := ["employee unable to prepare and perform work"], refs := [⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1605», "a/3", some 6⟩], quote := "an agency may provide leave under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1605», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "an agency", what := "provide leave if telework site unsafe from conditions", refs := [⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩], quote := "an agency may, at its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1605», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "an agency", what := "deny leave if regular worksite safe for travel", refs := [⟨UsLaw.Cfr.T5.«s630.1605», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1605», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩], quote := "agency may decide not to provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1605», "a/3", some 6⟩, rules := [{ kind := .duty, who := "an agency", what := "evaluate whether conditions anticipated and preparations made", refs := [⟨UsLaw.Cfr.T5.«s630.1605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩], quote := "an agency must evaluate whether any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1605», "b", some 7⟩, rules := [{ kind := .power, who := "an agency", what := "designate emergency employees critical to operations", refs := [⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩], quote := "An agency may designate emergency employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1605», "b/1", some 8⟩, rules := [{ kind := .duty, who := "an emergency employee", what := "report to worksite unless agency determines travel unsafe", exc := ["agency determines worksite unsafe"], refs := [⟨UsLaw.Cfr.T5.«s630.1605», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.1605», "a", some 0⟩], quote := "Emergency employees must report to work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1605», "b/2", some 9⟩, rules := [{ kind := .duty, who := "an emergency employee", what := "report to worksite unless agency grants leave", exc := ["agency determines circumstances justify granting leave"], refs := [⟨UsLaw.Cfr.T5.«s630.1605», "b", some 7⟩], quote := "agency determines that circumstances justify granting" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s630_1606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1606», "a", some 0⟩, rules := [{ kind := .duty, who := "an agency", what := "use minimum charge increments as under § 630.206", refs := [⟨UsLaw.Cfr.T5.«s630.206», "", none⟩], quote := "agency must use the same minimum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1606», "b", some 1⟩, rules := [{ kind := .permission, who := "an agency", what := "grant leave only for hours within duty tour", refs := [⟨UsLaw.Cfr.T5.«s610.102», "", none⟩, ⟨UsLaw.Usc.T5.«s6121», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.210», "", none⟩], quote := "Employees may be granted weather and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1606», "c", some 2⟩, rules := [{ kind := .prohibition, who := "an employee", what := "receive leave for hours of other preapproved leave", quote := "Employees may not receive weather and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_1607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1607», "a", some 0⟩, rules := [{ kind := .duty, who := "an agency", what := "maintain accurate record of weather and safety leave", quote := "agency must maintain an accurate record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1607», "b", some 1⟩, rules := [{ kind := .duty, who := "an agency", what := "record weather and safety leave as separate category", refs := [⟨UsLaw.Usc.T5.«s6329c», "", none⟩], quote := "agency must record weather and safety" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_1701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1701», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "govern granting paid parental leave to covered employees", refs := [⟨UsLaw.Usc.T5.«s6382», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/B", some 3⟩], quote := "This subpart provides regulations to govern" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1701», "b/1", some 2⟩, rules := [{ kind := .effect, who := "an employee", what := "subpart applies to employees covered under subpart L", refs := [⟨UsLaw.Cfr.T5.«s630.1201», "b", some 1⟩], quote := "this subpart applies to employees to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1701», "b/2", some 3⟩, rules := [{ kind := .power, who := "an agency head", what := "issue supplemental paid parental leave regulations consistent herewith", refs := [⟨UsLaw.Cfr.T5.«s630.1201», "b/3", some 18⟩], quote := "authorized to issue any necessary supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1701», "b/3", some 4⟩, rules := [{ kind := .effect, who := "an employee", what := "applies to birth or placement on or after 2020-10-01", when := "on or after October 1, 2020", quote := "applies to a birth or placement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1701», "c", some 5⟩, rules := [{ kind := .duty, who := "an agency head", what := "properly administer subpart and inform covered employees", quote := "head of an agency having employees" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s630_1702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1702», "a", some 0⟩, rules := [{ kind := .effect, who := "a term", what := "subpart L definitions apply unless revised under paragraph (b)", refs := [⟨UsLaw.Cfr.T5.«s630.1202», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1702», "b", some 1⟩], quote := "definitions of terms in § 630.1202" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1702», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency excluding Government Accountability Office", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency as" },
        { kind := .definition, who := "Birth or placement", what := "birth or adoption or foster placement of child", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/B", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1202», "", none⟩], quote := "Birth or placement means the birth" },
        { kind := .definition, who := "Child", what := "son or daughter basis for paid parental leave", refs := [⟨UsLaw.Cfr.T5.«s630.1202», "", none⟩], quote := "Child means a son or daughter" },
        { kind := .definition, who := "FMLA unpaid leave", what := "leave without pay granted under subpart L regulations", quote := "FMLA unpaid leave means leave without" },
        { kind := .definition, who := "Paid parental leave", what := "paid time off authorized under 5 U.S.C. 6382(d)(2)(B)(i)", refs := [⟨UsLaw.Usc.T5.«s6382», "d/2/B/i", some 21⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩], quote := "Paid parental leave means paid time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_1703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "substitute available paid parental leave for FMLA unpaid leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1206», "b", some 1⟩], quote := "elect to substitute available paid parental leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "b/1", some 2⟩, rules := [{ kind := .effect, who := "paid parental leave available", what := "12 administrative workweeks", cond := ["employee has continuing parental role", "within 12 months of birth or placement"], amt := "12 administrative workweeks", quote := "available for purposes of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "use full paid parental leave only if FMLA leave available", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "c", some 7⟩], quote := "able to use the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "c/1", some 5⟩, rules := [{ kind := .effect, who := "12 administrative workweeks equivalent", what := "480 hours", amt := "480 hours", scope := "regular full-time employee with 80-hour biweekly tour", quote := "hours equivalent of 12 administrative workweeks is 480" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "c/2", some 6⟩, rules := [{ kind := .effect, who := "12 administrative workweeks equivalent", what := "6 times biweekly scheduled tour hours or average hours", scope := "full-time employee with uncommon tour", refs := [⟨UsLaw.Cfr.T5.«s630.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.210», "", none⟩], quote := "derived by multiplying 6 times the number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "c/3", some 7⟩, rules := [{ kind := .effect, who := "12 administrative workweeks equivalent", what := "6 times biweekly scheduled tour hours", scope := "part-time employee", quote := "multiplying 6 times the number of hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "d", some 8⟩, rules := [{ kind := .effect, who := "12 administrative workweeks equivalent", what := "derived from average workdays in biweekly pay period", scope := "employees charged leave daily", quote := "days equivalent of 12 administrative workweeks" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "e", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "recalculate remaining paid parental leave balance on tour change", cond := ["scheduled tour changes during 12-month period"], quote := "balance of paid parental leave must be recalculated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "f/1", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "require employee to use annual or sick leave first", quote := "may not require an employee to use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "f/2", some 12⟩, rules := [{ kind := .prohibition, who := "employee", what := "use paid parental leave prior to birth or placement", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "d", some 8⟩], quote := "may not be used prior to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "f/3", some 13⟩, rules := [{ kind := .prohibition, who := "employee with seasonal work schedule", what := "use paid parental leave during off-season nonpay period", quote := "may not use paid parental leave during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "g", some 14⟩, rules := [{ kind := .effect, who := "unused paid parental leave", what := "elapses at end of 12-month period without payment", quote := "entitlement to the unused leave elapses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "h/1", some 16⟩, rules := [{ kind := .duty, who := "employee", what := "provide appropriate documentation connecting leave to birth or placement", when := "requested by agency", quote := "must provide the agency with appropriate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "h/2", some 17⟩, rules := [{ kind := .power, who := "agency", what := "require employee to sign certification regarding birth or placement", quote := "may require that an employee sign" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "h/3", some 18⟩, rules := [{ kind := .procedure, who := "employee", what := "provide required documentation or certification within 15 to 30 days", when := "within 15 calendar days of request", quote := "provide any documentation or certification required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "h/4", some 19⟩, rules := [{ kind := .permission, who := "agency", what := "grant paid parental leave provisionally prior to receiving documentation", quote := "may grant paid parental leave prior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "h/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "h/5/i", some 21⟩, rules := [{ kind := .permission, who := "agency", what := "allow absence charged to LWOP, sick, annual, or paid leave", cond := ["employee fails to provide documentation timely"], refs := [⟨UsLaw.Cfr.T5.«s630.1703», "h/5", some 20⟩], quote := "Allow the employee to request that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "h/5/ii", some 22⟩, rules := [{ kind := .permission, who := "agency", what := "charge employee as AWOL and pursue other action", cond := ["employee failed to provide documentation and acted fraudulently"], refs := [⟨UsLaw.Cfr.T5.«s630.1703», "h/5", some 20⟩], quote := "charge the employee as absent without" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s630_1704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1704», "a", some 0⟩, rules := [{ kind := .effect, who := "employee pay", what := "equal to pay received if using annual leave", quote := "shall be the same pay the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1704», "b", some 1⟩, rules := [{ kind := .effect, who := "paid parental leave", what := "counted in applying 8-hour rule for night pay", refs := [⟨UsLaw.Cfr.T5.«s550.122», "b", some 1⟩], quote := "counted in applying the 8-hour rule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1704», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "include Sunday premium pay in paid parental leave pay", quote := "pay received during paid parental leave may not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_1705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "use paid parental leave without advance written 12-week work agreement", refs := [⟨UsLaw.Cfr.T5.«s630.1706», "", none⟩], quote := "may not use paid parental leave in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "b/1", some 2⟩, rules := [{ kind := .definition, who := "in writing", what := "agreement with handwritten or acceptable electronic signature", refs := [⟨UsLaw.Cfr.T5.«s850.106», "", none⟩], quote := "term “in writing” means an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "b/2", some 3⟩, rules := [{ kind := .definition, who := "work", what := "period in duty status excluding leave, time off, nonduty", quote := "term “work” means a period during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "b/3", some 4⟩, rules := [{ kind := .definition, who := "applicable employing agency", what := "agency employing employee when paid parental leave concludes", quote := "term “applicable employing agency” means the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "date paid parental leave concludes", what := "workday employee finishes using 12 workweeks paid parental leave", quote := "workday on which an employee finishes using" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "date paid parental leave concludes", what := "last workday on which employee used paid parental leave", cond := ["employee uses under 12 workweeks"], quote := "day that is the last workday on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "c", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "convert 12-week work obligation to hours based on tour", refs := [⟨UsLaw.Cfr.T5.«s630.1703», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1703», "e", some 9⟩], quote := "12-week work obligation must be converted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "d", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "derive 12-week work obligation in days for daily basis employees", refs := [⟨UsLaw.Cfr.T5.«s630.1703», "d", some 8⟩], quote := "days equivalent of 12 weeks must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "e", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "attest agreement to reimburse health insurance costs if uncompleted", refs := [⟨UsLaw.Cfr.T5.«s630.1705», "f", some 11⟩], quote := "employee must attest that, in the event" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "f/1", some 12⟩, rules := [{ kind := .power, who := "agency", what := "require reimbursement of FEHB contributions if work obligation uncompleted", amt := "total Government contributions for health insurance", quote := "may require that the employee make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "f/2/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "impose reimbursement if unable to work due to serious health condition", refs := [⟨UsLaw.Cfr.T5.«s630.1705», "f/2", some 13⟩], quote := "continuation, recurrence, or onset of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "f/2/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "impose reimbursement if unable to work due to uncontrollable circumstance", refs := [⟨UsLaw.Cfr.T5.«s630.1705», "f/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s630.1705», "h", some 17⟩], quote := "Any other circumstance beyond the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "g", some 16⟩, rules := [{ kind := .power, who := "agency", what := "require medical certification for health condition exception to reimbursement", refs := [⟨UsLaw.Cfr.T5.«s630.1705», "f/2/i", some 14⟩], quote := "conditioned upon the employee's supplying of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "h", some 17⟩, rules := [{ kind := .effect, who := "circumstances beyond employee's control", what := "must truly preclude employee from returning to work with agency", refs := [⟨UsLaw.Cfr.T5.«s630.1705», "f/2/ii", some 15⟩], quote := "must be ones that truly preclude" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "i", some 18⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify other affected agencies of employee work failure", quote := "responsible for informing any other affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "j", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "adopt policies governing application of reimbursement requirement", refs := [⟨UsLaw.Cfr.T5.«s630.1705», "f", some 11⟩], quote := "responsible for adopting its own set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "k", some 20⟩, rules := [{ kind := .effect, who := "reimbursement requirement", what := "subject to collection as debt owed to affected agency", refs := [⟨UsLaw.Cfr.T5.«s630.1705», "f", some 11⟩], quote := "subject to collection as a debt owed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s630_1706 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1706», "a", some 0⟩, rules := [{ kind := .permission, who := "incapacitated employee", what := "retroactively elect paid parental leave within 5 workdays of return", when := "within 5 workdays of return to duty", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s630.1206», "f/4", some 23⟩, ⟨UsLaw.Cfr.T5.«s630.1703», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1705», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1706», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1706», "a/2", some 2⟩], quote := "make an election to substitute paid parental" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1706», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "incapacitated employee", what := "work obligation and reimbursement requirement", cond := ["barred under § 630.1705(f)(2)"], refs := [⟨UsLaw.Cfr.T5.«s630.1705», "f/2", some 13⟩], quote := "associated reimbursement requirement is barred under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1706», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "incapacitated employee", what := "work obligation and reimbursement requirement", cond := ["agency concludes circumstances support non-reimbursement"], refs := [⟨UsLaw.Cfr.T5.«s630.1705», "j", some 19⟩], quote := "agency later concludes under its policies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1706», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "conditionally approve prospective paid parental leave upon personal representative's request", cond := ["employee incapacitated", "requested by acceptable representative"], refs := [⟨UsLaw.Cfr.T5.«s630.1703», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1705», "", none⟩], quote := "agency must, upon the request of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1706», "b/1/i", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "work obligation and reimbursement agreement", cond := ["barred under § 630.1705(f)(2)"], refs := [⟨UsLaw.Cfr.T5.«s630.1705», "f/2", some 13⟩], quote := "associated reimbursement requirement is barred under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1706», "b/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "work obligation and reimbursement agreement", cond := ["agency concludes circumstances support non-reimbursement"], refs := [⟨UsLaw.Cfr.T5.«s630.1705», "j", some 19⟩], quote := "agency later concludes under its policies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1706», "b/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "cancel unexhausted leave and invalidate used leave", cond := ["employee declines to enter written agreement"], refs := [⟨UsLaw.Cfr.T5.«s630.1706», "b/1", some 4⟩], quote := "agency must cancel any portion of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_1707 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1707», "a", some 0⟩, rules := [{ kind := .effect, who := "multiple-child birth or placement", what := "triggers single entitlement up to 12 weeks paid parental leave", cond := ["multiple children born or placed same day"], refs := [⟨UsLaw.Cfr.T5.«s630.1703», "b", some 1⟩], quote := "triggers a single entitlement of up" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1707», "b", some 1⟩, rules := [{ kind := .effect, who := "overlapping 12-month periods", what := "paid parental leave counts toward each period's 12-week limit", refs := [⟨UsLaw.Cfr.T5.«s630.1703», "b", some 1⟩], quote := "count toward each affected period's 12-week" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_1708 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1708», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain accurate record of employee paid parental leave usage", quote := "must maintain an accurate record of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1708», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "record paid parental leave usage in OPM-prescribed manner", quote := "must record usage of paid parental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s715_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s715.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s715.201», "", none⟩, rules := [{ kind := .effect, who := "subpart applicability", what := "applies to employee-requested separation actions in specified Federal entities", quote := "applies to separation actions requested by" }] }],
    worded := [none] }

noncomputable def c_s715_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s715.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s715.202», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "resign at any time, set effective date, have reasons recorded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s715.202», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "accept or decline request to withdraw resignation", when := "\"before it has become effective\"", quote := "" },
        { kind := .prohibition, who := "agency", what := "decline withdrawal request without valid reason explained", when := "\"before its effective date\"", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s720_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.101», "", none⟩, rules := [{ kind := .purpose, who := "statutory requirements", what := "incorporate equal opportunity recruitment program requirements into civil service", refs := [⟨UsLaw.Usc.T5.«s7201», "b", some 6⟩, ⟨UsLaw.Usc.T5.«s7201», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s2000c», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s720_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.201», "", none⟩, rules := [{ kind := .purpose, who := "Office of Personnel Management regulations", what := "implement title 5 recruitment program provisions", refs := [⟨UsLaw.Usc.T5.«s7201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s720_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Underrepresentation", what := "lower percentage in civil service employment category than in civilian labor force", refs := [⟨UsLaw.Cfr.T5.«s720.205», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s720.205», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Category of civil service employment", what := "groupings of Federal jobs by grades or occupations deemed appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.202», "c", some 2⟩, rules := [{ kind := .definition, who := "Minority", what := "groups classified as minority for OPM and EEOC data collection", quote := "" },
        { kind := .definition, who := "women", what := "nonminority as well as minority women", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.202», "d", some 3⟩, rules := [{ kind := .definition, who := "Civilian labor force", what := "persons 16 and over employed or seeking work except armed forces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.202», "e", some 4⟩, rules := [{ kind := .definition, who := "Recruitment", what := "total process to locate, identify, and assist employment of underrepresented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.202», "f", some 5⟩, rules := [{ kind := .definition, who := "Applicant pool", what := "listings from which selections may be made", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s720_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide data to assist agencies in underrepresentation determinations", refs := [⟨UsLaw.Usc.T5.«s7201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "develop guidance on employment and civilian labor force statistics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "develop guidance on grade groupings and occupational categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "develop guidance on external versus internal recruitment categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "develop guidance on other factors considered in underrepresentation determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "identify recruitment sources and provide guidance on activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "supplement agency recruitment efforts and involve organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "examine personnel procedures to identify recruitment impediments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "determine whether applicant pools include sufficient candidates", exc := ["\"agency controls such pools\""], refs := [⟨UsLaw.Cfr.T5.«s720.204», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide other support deemed appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "c", some 11⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "monitor and evaluate agency programs for effectiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "d", some 12⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "work with agencies to develop targeted job information mechanisms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "e", some 13⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "conduct continuing program of guidance and instruction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "f", some 14⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "coordinate program implementation with EEOC", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s720_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive agency", what := "conduct continuing recruitment program for minorities and women", quote := "" },
        { kind := .duty, who := "agency head", what := "assign program implementation responsibility to appropriate official", quote := "" },
        { kind := .duty, who := "agency", what := "evaluate responsible officials in periodic performance appraisals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive agency", what := "design program to cover recruitment for all positions in covered pay plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.204», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency or agency component", what := "expand or redirect recruitment activities for inadequate applicant pool", cond := ["\"applicant pool does not adequately provide\""], refs := [⟨UsLaw.Cfr.T5.«s720.204», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.204», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency or agency component", what := "use selection methods involving other applicant pools", cond := ["\"applicant pool does not adequately provide\""], refs := [⟨UsLaw.Cfr.T5.«s720.204», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.204», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency or agency component", what := "notify administrator of pool to request reopening or other certificates", cond := ["\"applicant pool does not adequately provide\""], refs := [⟨UsLaw.Cfr.T5.«s720.204», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.204», "c/4", some 6⟩, rules := [{ kind := .duty, who := "agency or agency component", what := "take other lawful action eliminating underrepresentation", cond := ["\"applicant pool does not adequately provide\""], refs := [⟨UsLaw.Cfr.T5.«s720.204», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.204», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "notify and seek advice and assistance from OPM", cond := ["\"programs are not making measurable progress\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s720_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain up-to-date equal opportunity recruitment plan", quote := "" },
        { kind := .duty, who := "agency", what := "make plan available for review and submit to OPM on request", quote := "" },
        { kind := .duty, who := "agency", what := "incorporate plan in equal employment opportunity plans under section 717", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩], quote := "" },
        { kind := .duty, who := "agency component", what := "maintain up-to-date special recruitment program plan", cond := ["\"required to develop and submit\""], quote := "" },
        { kind := .power, who := "Office of Personnel Management", what := "instruct agency to develop additional component plans", quote := "" },
        { kind := .duty, who := "agency", what := "comply with OPM instructions to develop additional component plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include annual underrepresentation determinations and quantifiable progress indices in plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or agency component", what := "base plan on higher local underrepresentation percentage", cond := ["\"area civilian labor force is higher\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "d", some 3⟩, rules := [{ kind := .permission, who := "agency or agency component", what := "use lower area participation percentage in determining underrepresentation", cond := ["\"participation of a particular underrepresented group\""], exc := ["\"recruitment on a regional or nationwide\""], quote := "" },
        { kind := .prohibition, who := "agency", what := "use figure lower than regional or nationwide labor force percentage", when := "\"recruitment on a regional or nationwide\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "assess filled positions and describe targeted external recruitment programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "assess internal vacancies and describe recruitment programs for candidates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "assess internal availability of underrepresented candidates for career progression", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/4", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "describe recruitment methods for underrepresentation and how they expand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/5", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "describe specific special recruitment efforts in communities and schools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/6", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "describe efforts to identify jobs that can be redesigned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/7/i", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "list priorities based on immediate and longer range job openings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/7/ii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "list priorities based on hiring authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/7/iii", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "list priorities based on possible impact on underrepresentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/8", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "identify training and job development programs in plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/9", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "identify problems requiring OPM assistance in plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "f", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "maintain plan consistency with Upward Mobility program plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "g", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "develop all required plans", when := "\"not later than October 1, 1979\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s720_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.207», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit annual recruitment program report to OPM", when := "\"Not later than November 1 of\"", quote := "" },
        { kind := .power, who := "Office of Personnel Management", what := "require submission of additional reports under this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.207», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "report to Congress on program implementation and operation", when := "\"not later than January 31 of\"", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s720_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth disabled veteran affirmative action program requirements", refs := [⟨UsLaw.Usc.T38.«s4214», "", none⟩, ⟨UsLaw.Usc.T5.«s3112», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s720_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.302», "", none⟩, rules := [{ kind := .definition, who := "veteran and disabled veteran", what := "meanings given in title 38 of the United States Code", quote := "" }] }],
    worded := [none] }

noncomputable def c_s720_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Department, agency, and instrumentality", what := "conduct continuing affirmative program for disabled veterans", scope := "\"executive branch\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.303», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "assign overall program responsibility to appropriate high-level official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide CPDF disabled veteran employment data annually to agencies", quote := "" },
        { kind := .effect, who := "CPDF data", what := "official record of status of disabled veteran employment", quote := "" },
        { kind := .duty, who := "participating agency", what := "assure CPDF records are timely, accurate, and complete", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participating agency", what := "analyze CPDF data to identify deficiencies and develop improvements", quote := "" },
        { kind := .duty, who := "Office of Personnel Management", what := "establish problem-identification data for nonparticipating agencies", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def all : List Coverage := [c_s630_1206, c_s630_1207, c_s630_1208, c_s630_1209, c_s630_1210, c_s630_1211, c_s630_1212, c_s630_1213, c_s630_1301, c_s630_1302, c_s630_1303, c_s630_1304, c_s630_1305, c_s630_1306, c_s630_1307, c_s630_1308, c_s630_1401, c_s630_1402, c_s630_1403, c_s630_1404, c_s630_1405, c_s630_1406, c_s630_1501, c_s630_1502, c_s630_1503, c_s630_1504, c_s630_1505, c_s630_1506, c_s630_201, c_s630_202, c_s630_203, c_s630_204, c_s630_205, c_s630_206, c_s630_207, c_s630_208, c_s630_209, c_s630_210, c_s630_211, c_s630_212, c_s630_301, c_s630_302, c_s630_303, c_s630_304, c_s630_305, c_s630_306, c_s630_307, c_s630_308, c_s630_309, c_s630_310, c_s630_401, c_s630_402, c_s630_403, c_s630_404, c_s630_405, c_s630_406, c_s630_407, c_s630_408, c_s630_501, c_s630_502, c_s630_503, c_s630_504, c_s630_505, c_s630_506, c_s630_601, c_s630_602, c_s630_603, c_s630_604, c_s630_605, c_s630_606, c_s630_607, c_s630_701, c_s630_702, c_s630_703, c_s630_704, c_s630_801, c_s630_802, c_s630_803, c_s630_804, c_s630_901, c_s630_902, c_s630_903, c_s630_904, c_s630_905, c_s630_906, c_s630_907, c_s630_908, c_s630_909, c_s630_910, c_s630_911, c_s630_912, c_s630_913, c_p720_app_Appendix_to_Part_720, c_s630_1601, c_s630_1602, c_s630_1603, c_s630_1604, c_s630_1605, c_s630_1606, c_s630_1607, c_s630_1701, c_s630_1702, c_s630_1703, c_s630_1704, c_s630_1705, c_s630_1706, c_s630_1707, c_s630_1708, c_s715_201, c_s715_202, c_s720_101, c_s720_201, c_s720_202, c_s720_203, c_s720_204, c_s720_205, c_s720_207, c_s720_301, c_s720_302, c_s720_303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s630_1206, c_s630_1207, c_s630_1208, c_s630_1209, c_s630_1210, c_s630_1211, c_s630_1212, c_s630_1213, c_s630_1301, c_s630_1302, c_s630_1303, c_s630_1304, c_s630_1305, c_s630_1306, c_s630_1307, c_s630_1308, c_s630_1401, c_s630_1402, c_s630_1403, c_s630_1404, c_s630_1405, c_s630_1406, c_s630_1501, c_s630_1502, c_s630_1503, c_s630_1504, c_s630_1505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s630_1506, c_s630_201, c_s630_202, c_s630_203, c_s630_204, c_s630_205, c_s630_206, c_s630_207, c_s630_208, c_s630_209, c_s630_210, c_s630_211, c_s630_212, c_s630_301, c_s630_302, c_s630_303, c_s630_304, c_s630_305, c_s630_306, c_s630_307, c_s630_308, c_s630_309, c_s630_310, c_s630_401, c_s630_402, c_s630_403, c_s630_404, c_s630_405, c_s630_406, c_s630_407, c_s630_408, c_s630_501, c_s630_502, c_s630_503, c_s630_504, c_s630_505, c_s630_506, c_s630_601, c_s630_602, c_s630_603, c_s630_604, c_s630_605, c_s630_606, c_s630_607, c_s630_701, c_s630_702, c_s630_703, c_s630_704, c_s630_801, c_s630_802, c_s630_803, c_s630_804, c_s630_901, c_s630_902, c_s630_903, c_s630_904].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s630_905, c_s630_906, c_s630_907, c_s630_908, c_s630_909, c_s630_910, c_s630_911, c_s630_912, c_s630_913, c_p720_app_Appendix_to_Part_720, c_s630_1601, c_s630_1602, c_s630_1603, c_s630_1604, c_s630_1605, c_s630_1606, c_s630_1607, c_s630_1701, c_s630_1702, c_s630_1703, c_s630_1704, c_s630_1705, c_s630_1706, c_s630_1707, c_s630_1708, c_s715_201, c_s715_202, c_s720_101, c_s720_201, c_s720_202, c_s720_203, c_s720_204, c_s720_205, c_s720_207, c_s720_301, c_s720_302, c_s720_303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N34
