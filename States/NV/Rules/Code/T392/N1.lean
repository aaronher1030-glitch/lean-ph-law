import UsLaw.Kernel.Norm
import States.NV.Code.T392.S0

namespace States.NV.Rules.Code.T392.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T392.«s392.4645»
noncomputable abbrev x1 : Sec := States.NV.Code.T392.«s392.4646»
noncomputable abbrev x2 : Sec := States.NV.Code.T392.«s392.4647»
noncomputable abbrev x3 : Sec := States.NV.Code.T392.«s392.4648»
noncomputable abbrev x4 : Sec := States.NV.Code.T392.«s392.4655»
noncomputable abbrev x5 : Sec := States.NV.Code.T392.«s392.466»
noncomputable abbrev x6 : Sec := States.NV.Code.T392.«s392.467»
noncomputable abbrev x7 : Sec := States.NV.Code.T392.«s392.4671»
noncomputable abbrev x8 : Sec := States.NV.Code.T392.«s392.4672»
noncomputable abbrev x9 : Sec := States.NV.Code.T392.«s392.4674»
noncomputable abbrev x10 : Sec := States.NV.Code.T392.«s392.4675»
noncomputable abbrev x11 : Sec := States.NV.Code.T392.«s392.4676»
noncomputable abbrev x12 : Sec := States.NV.Code.T392.«s392.472»
noncomputable abbrev x13 : Sec := States.NV.Code.T392.«s392.750»
noncomputable abbrev x14 : Sec := States.NV.Code.T392.«s392.755»
noncomputable abbrev x15 : Sec := States.NV.Code.T392.«s392.760»
noncomputable abbrev x16 : Sec := States.NV.Code.T392.«s392.765»
noncomputable abbrev x17 : Sec := States.NV.Code.T392.«s392.770»
noncomputable abbrev x18 : Sec := States.NV.Code.T392.«s392.790»
noncomputable abbrev x19 : Sec := States.NV.Code.T392.«s392.850»
noncomputable abbrev x20 : Sec := States.NV.Code.T392.«s392.857»
noncomputable abbrev x21 : Sec := States.NV.Code.T392.«s392.860»
noncomputable abbrev x22 : Sec := States.NV.Code.T392.«s392.900»
noncomputable abbrev x23 : Sec := States.NV.Code.T392.«s392.910»
noncomputable abbrev x24 : Sec := States.NV.Code.T392.«s392.915»
noncomputable abbrev x25 : Sec := States.NV.Code.T392.«s392.920»

noncomputable def c_s392_4645 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "public school staff", "temporarily remove pupil seriously interfering with duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "provide written explanation and opportunity to respond", [], [], "upon removal of pupil", "", "", [], ""⟩,
        ⟨.duty, "principal", "notify parent or legal guardian of removal", [], [], "within 24 hours after removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "principal", "separate pupil from non-assigned pupils", ["assigned to temporary alternative placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "principal", "keep pupil studying under appropriate supervision", ["assigned to temporary alternative placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.prohibition, "removed pupil", "engage in school extracurricular activity", ["assigned to temporary alternative placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.prohibition, "principal", "assign pupil to temporary alternative placement", ["suspension or expulsion required or authorized"], ["NRS 392.466(15) or 392.467(9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x0, "3/b", some 7⟩, [⟨.duty, "principal", "remove pupil pursuant to NRS 392.466/467", ["proceeding under NRS 392.466 or 392.467"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 9⟩, [⟨.duty, "public school", "plan education services preventing lost credit", ["pupil removed over 2 school days"], [], "on or before August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 10⟩, [⟨.duty, "public school", "plan behavioral, trauma-informed support and counseling referral", ["pupil removed over 2 school days"], [], "on or before August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 11⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 12⟩, [⟨.duty, "public school", "include in-person education option in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 13⟩, [⟨.duty, "public school", "include service location in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 14⟩, [⟨.duty, "public school", "include missed coursework completion plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 15⟩, [⟨.duty, "each public school", "submit plan to governing body, Board, Committee", [], [], "on or before August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a", some 16⟩, [], true⟩,
    ⟨⟨x0, "6/b", some 17⟩, [], true⟩,
    ⟨⟨x0, "6/c", some 18⟩, [], true⟩,
    ⟨⟨x0, "7", some 19⟩, [⟨.duty, "principal", "contact homeless liaison to determine pupil status", ["pupil removed over 1 school day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 20⟩, [⟨.power, "principal", "continue temporary alternative placement over 45 days", ["necessary for safety", "before 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 21⟩, [⟨.duty, "principal", "hold meeting with liaison and staff", [], [], "before continuing placement over 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 22⟩, [], true⟩,
    ⟨⟨x0, "10/a", some 23⟩, [⟨.duty, "principal", "provide targeted interventions to pupil", ["placement continued over 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b", some 24⟩, [⟨.duty, "principal", "notify decision maker of special education evaluation", ["placement continued over 45 days", "decision maker appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 25⟩, [], true⟩,
    ⟨⟨x0, "11/a", some 26⟩, [⟨.duty, "principal", "include receiving school in transition plan", ["pupil placed over 21 days"], [], "before placement ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/b", some 27⟩, [⟨.duty, "principal", "include targeted interventions in transition plan", ["pupil placed over 21 days"], [], "before placement ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 28⟩, [⟨.duty, "principal", "hold meeting to develop transition plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 29⟩, [⟨.power, "principal", "hold meeting without requested attendee", ["no response within 24 hours of 3 notices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 30⟩, [⟨.duty, "each school district", "collect and submit sample of plans", [], [], "on or before August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/a", some 31⟩, [], true⟩,
    ⟨⟨x0, "14/b", some 32⟩, [], true⟩,
    ⟨⟨x0, "14/c", some 33⟩, [], true⟩,
    ⟨⟨x0, "15", some 34⟩, [⟨.duty, "each school district", "ensure sample corresponds proportionally to pupil demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15/a", some 35⟩, [], true⟩,
    ⟨⟨x0, "15/b", some 36⟩, [], true⟩,
    ⟨⟨x0, "15/c", some 37⟩, [], true⟩,
    ⟨⟨x0, "15/d", some 38⟩, [], true⟩,
    ⟨⟨x0, "15/e", some 39⟩, [], true⟩,
    ⟨⟨x0, "15/f", some 40⟩, [], true⟩,
    ⟨⟨x0, "15/g", some 41⟩, [], true⟩,
    ⟨⟨x0, "15/h", some 42⟩, [], true⟩,
    ⟨⟨x0, "15/i", some 43⟩, [], true⟩,
    ⟨⟨x0, "16", some 44⟩, [⟨.definition, "homeless pupil", "homeless children and youths under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s392_4646 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "principal", "hold conference with pupil, parent, and staff", [], ["otherwise provided in this section"], "not later than 3 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "principal", "give oral and written conference notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.right, "parent or legal guardian", "request conference postponement", [], [], "not later than 3 school days", "", "", [], ""⟩,
        ⟨.duty, "principal", "accommodate conference postponement request and confirm in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.duty, "principal", "send written notice confirming waiver and placement authority", ["parent or legal guardian refuses conference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.prohibition, "pupil", "return to classroom before conference is held", [], ["otherwise provided in this subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "public school", "allow pupil to return to classroom", [], ["refusal, delay, request, or threat"], "if conference not held within 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x1, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x1, "4/c", some 10⟩, [], true⟩,
    ⟨⟨x1, "4/d", some 11⟩, [], true⟩,
    ⟨⟨x1, "4/d/1", some 12⟩, [], true⟩,
    ⟨⟨x1, "4/d/2", some 13⟩, [⟨.permission, "principal", "extend pupil removal period", ["reasonable expectation of threat", "written authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 14⟩, [⟨.duty, "teacher, staff member, or principal", "explain reason for removal at conference", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pupil and parent", "respond and indicate opinion on removal appropriateness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conference participants", "consider and mitigate impact of homelessness", ["pupil is homeless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 15⟩, [⟨.duty, "principal", "recommend return or continuing temporary alternative placement", [], [], "upon conference conclusion or after 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 16⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 17⟩, [⟨.definition, "Foster care", "meaning ascribed to it in 45 CFR 1355.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 18⟩, [⟨.definition, "Homeless pupil", "homeless children and youths under 42 USC 11434a(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 19⟩, [⟨.definition, "Unaccompanied pupil", "unaccompanied youth under 42 USC 11434a(6)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s392_4647 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "principal of each public school", "establish temporary alternative placement review committee", [], [], "on or before September 15 annually", "at least 1 committee", "", [], ""⟩,
        ⟨.establishment, "public school", "review committee consisting of principal, teachers, staff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "teachers and staff", "select alternate teacher and staff member", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "teacher or staff member", "ineligible for selection after 2 consecutive years", [], [], "", "2 consecutive years or more", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "teacher or staff committee member", "participate in review of self-removed pupil", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternate committee member", "serve on committee during disqualified member review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s392_4648 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "principal", "continue alternative placement and immediately convene committee", ["staff member disagrees with principal recommendation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "inform parent or guardian of committee meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee to review placement", "review removal circumstances and pupil behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "committee to review placement", "direct return of pupil to classroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "committee to review placement", "assign pupil to another classroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "committee to review placement", "assign pupil to alternative education program", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.power, "committee to review placement", "recommend suspension or expulsion of pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.power, "committee to review placement", "take any other appropriate disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.duty, "principal", "report to school district on convening committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "supplement report with committee assessment result", [], [], "upon conclusion of committee review", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.duty, "each school district", "compile reports and submit annual report", [], [], "on or before July 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s392_4655 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "principal of school", "deem pupil habitual disciplinary problem", ["written evidence satisfies conditions", "pupil at least 11", "in 1 school year"], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "written evidence condition 1", "threatened/extorted twice or five significant suspensions", [], [], "", "2 times or 5 suspensions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "written evidence condition 2", "school made behavior plan efforts; pupil did not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "written evidence condition 3", "homelessness not factor after required meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "written evidence condition 4", "foster care placement not factor after meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.definition, "written evidence condition 5", "school notified pupil homeless or foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.permission, "principal", "hold meeting without person", ["no response within 24 hours to third notice"], [], "within 24 hours of 3rd notice; 3 separate days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.permission, "teachers of pupil", "request principal deem pupil habitual disciplinary problem", [], [], "", "1 elementary or 2 secondary", "", [], ""⟩,
        ⟨.duty, "principal of school", "meet with requesting teachers to review discipline", ["upon request by teacher"], [], "", "", "", [], ""⟩,
        ⟨.right, "teacher", "appeal principal's negative determination to superintendent", ["principal determines subsection 1 inapplicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or administrative head", "review initial request and determination", ["upon receipt of appeal request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 9⟩, [⟨.definition, "suspension notice requirement", "description of act and date committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 10⟩, [⟨.definition, "suspension notice requirement", "explanation of five suspensions and no plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 11⟩, [], true⟩,
    ⟨⟨x4, "4/c/1", some 12⟩, [⟨.definition, "suspension notice requirement", "explanation that pupil may be suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c/2", some 13⟩, [⟨.definition, "suspension notice requirement", "explanation that pupil may be expelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 14⟩, [⟨.definition, "suspension notice requirement", "explanation of effect of disability provisions", ["pupil with disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e", some 15⟩, [⟨.definition, "suspension notice requirement", "summary of subsection 6 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 16⟩, [⟨.duty, "school", "provide notice for each pupil suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide notice at least 7 days before deeming", [], [], "at least 7 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 17⟩, [⟨.duty, "school", "develop behavior plan in consultation", ["pupil is suspended"], [], "", "", "", [], ""⟩,
        ⟨.right, "parent guardian or unaccompanied pupil", "choose not to participate in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "inform parent guardian or pupil of consequences", ["parent guardian or pupil chooses nonparticipation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 18⟩, [⟨.permission, "behavior plan", "include graduation plan for credit-deficient pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 19⟩, [], true⟩,
    ⟨⟨x4, "6/b/1", some 20⟩, [⟨.permission, "behavior plan", "include info on schools serving expelled/suspended pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/2", some 21⟩, [⟨.permission, "behavior plan", "include info on schools serving habitual pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 22⟩, [⟨.permission, "behavior plan", "include voluntary agreement for parent attending school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/d", some 23⟩, [⟨.permission, "behavior plan", "include voluntary agreement to attend counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/e", some 24⟩, [⟨.permission, "behavior plan", "include voluntary agreement to attend weekend/summer school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 25⟩, [⟨.effect, "pupil", "deemed not completing plan; deemed habitual problem", ["pupil commits same noticed act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 26⟩, [⟨.permission, "pupil", "enter into one plan per school year", [], [], "", "1 plan per school year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 27⟩, [⟨.right, "parent guardian or unaccompanied pupil", "appeal behavior plan contents or school action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or administrative head", "review determination per established procedure", ["upon receipt of appeal request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 28⟩, [], true⟩,
    ⟨⟨x4, "10/a", some 29⟩, [⟨.definition, "Foster care", "meaning ascribed in 45 CFR 1355.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b", some 30⟩, [], true⟩,
    ⟨⟨x4, "10/b/1", some 31⟩, [⟨.definition, "Significant suspension", "prohibits attendance for 3 or more days", [], [], "", "3 or more days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/2", some 32⟩, [⟨.definition, "Significant suspension", "requires conference/communication before returning to school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c", some 33⟩, [⟨.definition, "Unaccompanied pupil", "meaning ascribed in 42 USC 11434a(6)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s392_466 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "pupil selling or distributing controlled substance", "meet with school and parent", [], [], "", "", "school premises, bus, or activity", [], ""⟩,
        ⟨.duty, "school", "provide restorative justice plan of action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "suspend, expel, or permanently expel pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "school", "expel pupil under 11 years old", [], [], "", "", "under subsection 1", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.permission, "school", "suspend pupil under 6 years old", [], [], "", "", "reviewed and approved by leadership", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "school", "provide FAPE under IDEA", [], [], "after 10 cumulative removal days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.duty, "pupil committing employee battery", "meet with school and parent", [], [], "", "", "school premises, bus, or activity", [], ""⟩,
        ⟨.duty, "school", "provide restorative justice plan of action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "suspend, expel, or permanently expel pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.prohibition, "school", "expel pupil under 8 years old", [], [], "", "", "under subsection 2", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.permission, "school", "suspend pupil under 6 years old", [], [], "", "", "reviewed and approved by leadership", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 7⟩, [⟨.duty, "school", "provide FAPE under IDEA", [], [], "after 10 cumulative removal days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.duty, "pupil committing intentional battery causing injury", "meet with school and parent", [], [], "", "", "school premises, bus, or activity", [], ""⟩,
        ⟨.duty, "school", "provide restorative justice plan of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "suspend, expel, or permanently expel pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 9⟩, [⟨.prohibition, "school", "expel pupil under 8 years old", [], [], "", "", "under subsection 3", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 10⟩, [⟨.permission, "school", "suspend pupil under 6 years old", [], [], "", "", "reviewed and approved by leadership", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 11⟩, [⟨.duty, "school", "provide FAPE under IDEA", [], [], "after 10 cumulative removal days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [⟨.right, "employee victim of intentional battery", "appeal restorative justice plan of action", ["actions inappropriate", "compliant with IDEA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x5, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x5, "5", some 15⟩, [⟨.permission, "public school", "immediately remove disruptive or dangerous pupil", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 16⟩, [⟨.prohibition, "public school", "expel pupil under 11 years old", [], [], "", "", "under subsection 5", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 17⟩, [⟨.permission, "public school", "suspend pupil under 6 years old", ["reviewed and approved by leadership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 18⟩, [⟨.duty, "public school", "provide FAPE under IDEA", [], [], "after 10 cumulative removal days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 19⟩, [⟨.duty, "public school", "immediately remove pupil possessing firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a", some 20⟩, [⟨.duty, "public school", "suspend, expel, or permanently expel pupil", ["pupil is 11 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 21⟩, [⟨.duty, "public school", "suspend or expel pupil", ["pupil at least 8 under 11"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 22⟩, [⟨.permission, "public school", "suspend pupil", ["pupil at least 6 under 8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/d", some 23⟩, [⟨.permission, "public school", "suspend pupil", ["under 6", "approved by leadership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e", some 24⟩, [⟨.duty, "public school", "provide FAPE under IDEA", [], [], "after 10 cumulative removal days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 25⟩, [⟨.permission, "school", "suspend, expel, or transfer pupil", ["unable to retain pupil safely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "current school", "explain services to be provided at new school", ["pupil placed in another school"], [], "", "", "", [], ""⟩,
        ⟨.duty, "current school", "coordinate restorative justice plan with new school", ["pupil placed in another school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 26⟩, [], true⟩,
    ⟨⟨x5, "8/a", some 27⟩, [⟨.permission, "school", "suspend pupil deemed habitual disciplinary problem", ["reasonable restorative justice effort made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b", some 28⟩, [⟨.permission, "school", "expel pupil deemed habitual disciplinary problem", ["extraordinary circumstances determined by principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 29⟩, [], true⟩,
    ⟨⟨x5, "9/a", some 30⟩, [⟨.duty, "expelled or semester-suspended pupil", "enroll in private school or homeschool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/b", some 31⟩, [⟨.duty, "expelled or semester-suspended pupil", "enroll in independent study or distance education", ["qualifies and accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/c", some 32⟩, [⟨.duty, "expelled or semester-suspended pupil", "enroll in district alternative education program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide in-person alternative education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 33⟩, [⟨.power, "superintendent or administrative head", "modify suspension or expulsion in writing", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or administrative head", "modify suspension or expulsion", ["restorative justice may succeed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 34⟩, [⟨.exemption, "pupil", "possess knife or firearm with principal approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "principal", "grant approval pursuant to governing body regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 35⟩, [], true⟩,
    ⟨⟨x5, "12/a", some 36⟩, [⟨.permission, "school", "suspend qualifying pupil with disability", [], [], "", "not more than 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12/b", some 37⟩, [⟨.permission, "school", "expel qualifying pupil with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12/c", some 38⟩, [⟨.permission, "school", "permanently expel qualifying pupil with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 39⟩, [⟨.permission, "school", "suspend homeless or foster pupil", ["ongoing threat", "not factor in behavior"], [], "", "more than 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 40⟩, [⟨.duty, "principal", "review behavior cause with team in meeting", [], [], "within 10 school days of suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14/a", some 41⟩, [], true⟩,
    ⟨⟨x5, "14/b", some 42⟩, [], true⟩,
    ⟨⟨x5, "14/c", some 43⟩, [], true⟩,
    ⟨⟨x5, "14/d", some 44⟩, [], true⟩,
    ⟨⟨x5, "15", some 45⟩, [], true⟩,
    ⟨⟨x5, "15/a", some 46⟩, [⟨.duty, "principal", "eliminate suspension and provide academic support", ["behavior related to homelessness or foster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15/b", some 47⟩, [⟨.duty, "principal", "assign pupil to temporary alternative placement", ["habitual or specified serious violation"], [], "", "not more than 45 school days", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15/b/1", some 48⟩, [], true⟩,
    ⟨⟨x5, "15/b/2", some 49⟩, [], true⟩,
    ⟨⟨x5, "15/b/3", some 50⟩, [], true⟩,
    ⟨⟨x5, "16", some 51⟩, [⟨.power, "principal", "hold meeting without nonresponsive person", ["three written notices without response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "17", some 52⟩, [⟨.power, "principal", "reduce, eliminate, or convert disciplinary action", [], [], "", "", "battery resulting in bodily injury", [], ""⟩], true⟩,
    ⟨⟨x5, "18", some 53⟩, [⟨.power, "principal", "reduce suspension or convert expulsion", ["under 11", "first offense", "lacked knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "18/a", some 54⟩, [], true⟩,
    ⟨⟨x5, "18/b", some 55⟩, [], true⟩,
    ⟨⟨x5, "18/c", some 56⟩, [], true⟩,
    ⟨⟨x5, "19", some 57⟩, [⟨.exemption, "chapter 241 of NRS", "does not apply to section proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "close section hearings and proceedings to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20", some 58⟩, [], true⟩,
    ⟨⟨x5, "20/a", some 59⟩, [⟨.definition, "Battery", "meaning in NRS 200.481(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20/b", some 60⟩, [⟨.definition, "Bodily injury", "detrimental health damage beyond accidental or transient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20/c", some 61⟩, [⟨.definition, "Dangerous weapon", "specified weapons or objects threatening bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20/d", some 62⟩, [⟨.definition, "Firearm", "firearms under 18 U.S.C. 921 and explosives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20/e", some 63⟩, [⟨.definition, "Foster care", "meaning in 45 C.F.R. 1355.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20/f", some 64⟩, [⟨.definition, "Homeless pupil", "homeless children under 42 U.S.C. 11434a(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20/g", some 65⟩, [], true⟩,
    ⟨⟨x5, "20/g/1", some 66⟩, [⟨.definition, "Permanently expelled", "disciplinary removal without possibility of returning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20/g/2", some 67⟩, [⟨.definition, "Permanently expelled", "removal permitting enrollment in alternative education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20/h", some 68⟩, [⟨.definition, "Restorative justice", "meaning in NRS 392.472", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20/i", some 69⟩, [⟨.definition, "Unaccompanied pupil", "unaccompanied youth under 42 U.S.C. 11434a(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "21", some 70⟩, [⟨.exemption, "suspended or expelled pupil", "enroll in eligible disciplinary charter school", [], [], "", "", "", [], ""⟩,
        ⟨.right, "charter school governing body", "access pupil suspension or expulsion records", [], [], "before making enrollment decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s392_467 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "school board or designee", "authorize suspension or expulsion of pupil", [], ["subsections 5 and 6", "NRS 392.466"], "", "at least 11 years", "", [], ""⟩,
        ⟨.prohibition, "school board or designee", "expel pupil 6 to 11 years", [], ["this subsection", "NRS 392.466(5)-(6)"], "", "6 to 11 years", "", [], ""⟩,
        ⟨.permission, "school", "request exception to expelling pupil under 11", [], [], "", "", "extraordinary circumstances", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "school", "permanently expel pupil under 6", [], [], "", "under 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "school", "suspend or expel pupil without notice hearing", [], ["subsection 6", "items 3/a-3/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.power, "school", "remove pupil immediately with explanation", ["poses continuing danger to persons property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.power, "school", "remove pupil immediately with explanation", ["ongoing threat of disrupting academic process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.power, "school", "remove pupil immediately with explanation", ["selling or distributing controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [⟨.power, "school", "remove pupil immediately with explanation", ["possessing firearm or dangerous weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.exemption, "hearing or proceeding", "NRS chapter 241 inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing or proceeding", "be closed to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 8⟩, [⟨.prohibition, "school board or designee", "suspend or expel pupil solely for attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 9⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 10⟩, [⟨.permission, "school board or designee", "suspend pupil with disability under 10 days", [], [], "", "up to 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 11⟩, [⟨.permission, "school board or designee", "expel pupil with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 12⟩, [⟨.permission, "school board or designee", "permanently expel pupil with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 13⟩, [⟨.power, "school principal", "suspend homeless foster pupil over 5 days", ["threat", "homelessness foster not a factor"], [], "", "over 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 14⟩, [⟨.duty, "school principal", "review relevant information in meeting", [], [], "within 10 school days of suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a", some 15⟩, [⟨.duty, "school principal", "include pupil cumulative record in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 16⟩, [⟨.duty, "school principal", "include pupil academic plan in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/c", some 17⟩, [⟨.duty, "school principal", "include staff observations in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/d", some 18⟩, [⟨.duty, "school principal", "include information from meeting attendees in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 19⟩, [], true⟩,
    ⟨⟨x6, "9/a", some 20⟩, [⟨.duty, "school principal", "eliminate suspension and provide support", ["behavior related to foster or homelessness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/b", some 21⟩, [⟨.power, "school principal", "assign pupil to temporary alternative placement", ["habitual problem or specific severe offense"], [], "not more than 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/b/1", some 22⟩, [], true⟩,
    ⟨⟨x6, "9/b/2", some 23⟩, [], true⟩,
    ⟨⟨x6, "9/b/3", some 24⟩, [], true⟩,
    ⟨⟨x6, "10", some 25⟩, [⟨.power, "school principal", "hold meeting without non-responding person", ["three written notices on separate days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 26⟩, [], true⟩,
    ⟨⟨x6, "11/a", some 27⟩, [⟨.definition, "Battery", "meaning ascribed in NRS 392.466", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/b", some 28⟩, [⟨.definition, "Bodily injury", "meaning ascribed in NRS 392.466", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/c", some 29⟩, [⟨.definition, "Dangerous weapon", "meaning ascribed in NRS 392.466", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/d", some 30⟩, [⟨.definition, "Firearm", "meaning ascribed in NRS 392.466", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/e", some 31⟩, [⟨.definition, "Foster care", "meaning ascribed in 45 CFR 1355.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/f", some 32⟩, [⟨.definition, "Homeless pupil", "meaning ascribed in 42 USC 11434a(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/g", some 33⟩, [], true⟩,
    ⟨⟨x6, "11/g/1", some 34⟩, [⟨.definition, "Permanently expelled", "disciplinary removal without possibility of returning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/g/2", some 35⟩, [⟨.definition, "Permanently expelled", "removal with possibility of alternative education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s392_4671 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "school board or governing body", "adopt appeal policy for severe discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "school board or designee", "authorize severe discipline within Department timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "school board or designee", "notify pupil and parent of discipline appeal", [], [], "timeline established under NRS 392.4609", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/c", some 6⟩, [⟨.right, "pupil parent or guardian", "file appeal within Department timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 7⟩, [⟨.duty, "school board or designee", "schedule hearing within Department timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 8⟩, [⟨.prohibition, "school board or designee", "increase initial suspension or expulsion after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 9⟩, [⟨.duty, "school board or governing body", "post appeal policy on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.exemption, "hearing", "NRS chapter 241 inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing", "be closed to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 12⟩, [⟨.definition, "Permanently expelled", "meaning ascribed in NRS 392.466", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 13⟩, [⟨.definition, "Significant suspension", "meaning ascribed in NRS 392.4655", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s392_4672 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Department", "provide guidance on appeal policy", [], [], "", "", "as many languages as possible", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s392_4674 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "school board or designee", "provide appeal policy notice on same day", [], [], "same day as suspension expulsion", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "school board or designee", "include appeal timelines in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "school board or designee", "write notice clearly and understandably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "school board or designee", "provide notice in multiple languages practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.right, "pupil parent or guardian", "file appeal within 5 school days", [], [], "within 5 school days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.duty, "school board or designee", "schedule hearing within 5 school days", [], [], "within 5 school days of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 7⟩, [⟨.power, "principal", "consider pupil for temporary alternative placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a/1", some 8⟩, [], true⟩,
    ⟨⟨x9, "4/a/2", some 9⟩, [], true⟩,
    ⟨⟨x9, "4/b", some 10⟩, [⟨.duty, "school", "provide education services during discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 11⟩, [⟨.definition, "principal", "lead administrator of public school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s392_4675 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "suspended or expelled pupil", "ineligible to attend Nevada public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "out-of-state suspended or expelled pupil", "ineligible to attend Nevada public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.power, "school district or charter school", "enroll ineligible pupil in alternative programs", ["pupil qualifies and is accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.power, "school district or charter school", "enroll ineligible pupil in dropout program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.power, "school district or charter school", "enroll ineligible pupil in independent study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [⟨.power, "school district or charter school", "enroll ineligible pupil in distance education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 7⟩, [⟨.power, "school district or charter school", "enroll ineligible pupil in instructional program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 8⟩, [⟨.power, "school district or charter school", "enroll ineligible pupil in challenge school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.exemption, "pupil with disciplinary problems", "may enroll in specialized charter school", [], [], "", "", "", [], ""⟩,
        ⟨.right, "governing body of charter school", "access pupil disciplinary records upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s392_4676 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "suspended or expelled pupil", "receive appropriate education least restrictive environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s392_472 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "public school", "provide restorative progressive discipline plan", ["pupil receives 5 cumulative suspension days"], ["NRS 392.4645", "NRS 392.466"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "public school", "provide restorative progressive discipline plan", [], ["NRS 392.4645", "NRS 392.466"], "within 2 days after qualifying removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "Department", "develop example progressive discipline plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x12, "2/d/1", some 8⟩, [], true⟩,
    ⟨⟨x12, "2/d/2", some 9⟩, [], true⟩,
    ⟨⟨x12, "2/d/3", some 10⟩, [], true⟩,
    ⟨⟨x12, "2/e", some 11⟩, [], true⟩,
    ⟨⟨x12, "2/f", some 12⟩, [], true⟩,
    ⟨⟨x12, "2/g", some 13⟩, [], true⟩,
    ⟨⟨x12, "2/h", some 14⟩, [], true⟩,
    ⟨⟨x12, "2/i", some 15⟩, [], true⟩,
    ⟨⟨x12, "3", some 16⟩, [⟨.duty, "Department", "post restorative justice guidance document online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x12, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x12, "3/c", some 19⟩, [], true⟩,
    ⟨⟨x12, "3/d", some 20⟩, [], true⟩,
    ⟨⟨x12, "4", some 21⟩, [⟨.duty, "school district", "make progressive discipline plan available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 22⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 23⟩, [⟨.definition, "Individualized education program team", "meaning ascribed in 20 USC 1414(d)(1)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 24⟩, [⟨.definition, "Restorative justice", "nonpunitive intervention and support by school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s392_750 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "school principal", "provide written deficiency notice to parent", ["elementary pupil exhibits reading deficiency"], [], "within 30 days after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "school principal", "identify reading educational programs and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "school principal", "explain ongoing intervention if not proficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "school principal", "describe and explain home reading strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "school principal", "explain criterion-referenced examination is not sole factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "school principal", "describe intervention policy and specific criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "school principal", "include English learner literacy development information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.duty, "school principal", "describe home English literacy strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.duty, "school principal", "provide notice in understandable language practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.duty, "school principal", "explain reading growth monitoring plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.duty, "school principal", "explain service adjustments to improve deficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s392_755 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "public elementary school", "establish reading growth monitoring plan", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "licensed teacher and personnel", "establish reading growth monitoring plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal and parent", "approve reading growth monitoring plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan to monitor growth", "include description of intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "school establishing plan", "regularly assess reading growth of pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.exemption, "pupil with plan", "continued deficiency services or instruction", ["pupil achieves required assessment level"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s392_760 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "elementary school", "provide intervention services and intensive instruction", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "principal of school", "ensure pupil receives reading intervention services", [], [], "", "", "while enrolled at elementary school", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.power, "principal of school", "retain pupil in grade 3", ["authorized pursuant to NRS 392.125"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s392_765 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "principal of school", "provide written notice to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "principal of school", "develop reading growth monitoring plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "principal of school", "require teacher to develop reading portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/d/1", some 5⟩, [⟨.duty, "principal of school", "ensure pupil receives literacy plan services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d/2", some 6⟩, [⟨.duty, "principal of school", "ensure pupil receives daily intensive instruction", [], [], "at least 90 minutes each day", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d/3", some 7⟩, [⟨.duty, "principal of school", "ensure pupil receives prescribed instructional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 8⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 9⟩, [⟨.duty, "board of trustees or governing body", "review and evaluate growth monitoring plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 10⟩, [⟨.power, "board of trustees or governing body", "prescribe intensive reading instructional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/1", some 11⟩, [], true⟩,
    ⟨⟨x16, "2/b/2", some 12⟩, [], true⟩,
    ⟨⟨x16, "2/b/3", some 13⟩, [], true⟩,
    ⟨⟨x16, "2/b/4", some 14⟩, [], true⟩,
    ⟨⟨x16, "2/b/5", some 15⟩, [], true⟩,
    ⟨⟨x16, "2/b/6", some 16⟩, [], true⟩,
    ⟨⟨x16, "2/b/7", some 17⟩, [], true⟩,
    ⟨⟨x16, "2/b/8", some 18⟩, [], true⟩,
    ⟨⟨x16, "3", some 19⟩, [⟨.duty, "school", "provide reading services by different effective teacher", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 20⟩, [], true⟩,
    ⟨⟨x16, "3/b", some 21⟩, [], true⟩,
    ⟨⟨x16, "4", some 22⟩, [⟨.permission, "school", "provide reading services by same teacher", ["effective teacher unavailable", "paragraph a or b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 23⟩, [⟨.other, "pupil", "has individualized education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 24⟩, [⟨.other, "pupil", "enrolled in county under 100000 population", [], [], "", "100000 population", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 25⟩, [⟨.definition, "individualized education program", "meaning in 20 USC 1414(d)(1)(A)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s392_770 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "principal of school", "offer parent at least one option", [], [], "", "", "in language parent understands", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.other, "instructional option", "supplemental evidence-based tutoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.other, "instructional option", "home reading plan and available workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.other, "instructional option", "mentor or trained reading tutor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s392_790 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "entity other than State Board", "require literacy reporting by public school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s392_850 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "board of trustees or designee", "inform employees having contact with pupil", ["pupil caused serious bodily injury"], [], "", "", "", [], ""⟩,
        ⟨.other, "school district", "provides information from district, police, court records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "need not initiate requests for information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "school district and trustees", "liability for failure strictly to comply", ["good faith effort made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "employee", "maintain confidentiality of received pupil information", [], ["NRS 239.0115"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s392_857 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "public school and district", "participate in plan for continued education", ["pupil admitted to psychiatric hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "public school and district", "provide individualized education program to facility", ["individualized education program developed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.definition, "individualized education program", "meaning in 20 USC 1414(d)(1)(A)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s392_860 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "employee of school district", "disclose foster home placement or info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s392_900 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "any person", "beat, whip, detain, interfere with pupil", [], [], "", "", "on way to or from school", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s392_910 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "any person", "assault pupil or school employee", [], [], "", "", "school, vehicle, or sponsored activity", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.penalty, "violator", "misdemeanor", [], ["NRS 200.471(2)(c),(d) or NRS 200.571"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.prohibition, "any person", "maliciously interfere with peaceful school assembly", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 6⟩, [⟨.definition, "Assault", "meaning ascribed in NRS 200.471", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 7⟩, [⟨.definition, "Maliciously", "meaning ascribed in NRS 193.0175", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 8⟩, [⟨.definition, "School employee", "licensed or unlicensed employee under referenced statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s392_915 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "person", "knowingly threaten bodily harm or death", [], [], "", "", "oral, written, or electronic", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x24, "2", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 5⟩, [⟨.penalty, "violator", "misdemeanor", [], ["greater penalty provided", "paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 6⟩, [⟨.penalty, "violator", "gross misdemeanor", ["threat causes distress, panic, or interference", "u:greater penalty provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/1", some 7⟩, [], true⟩,
    ⟨⟨x24, "2/b/2", some 8⟩, [], true⟩,
    ⟨⟨x24, "2/b/3", some 9⟩, [], true⟩,
    ⟨⟨x24, "3", some 10⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 11⟩, [⟨.definition, "Cyber-bullying", "meaning ascribed in NRS 388.123", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 12⟩, [⟨.definition, "Oral, written or electronic communication", "communication methods including listed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/1", some 13⟩, [], true⟩,
    ⟨⟨x24, "3/b/2", some 14⟩, [], true⟩,
    ⟨⟨x24, "3/b/3", some 15⟩, [], true⟩,
    ⟨⟨x24, "3/b/4", some 16⟩, [], true⟩,
    ⟨⟨x24, "3/b/5", some 17⟩, [], true⟩,
    ⟨⟨x24, "3/b/6", some 18⟩, [], true⟩,
    ⟨⟨x24, "3/b/7", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s392_920 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.prohibition, "employer or agent", "terminate, demote, suspend, or discriminate against parent", ["school conference, emergency, or statutory leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x25, "1/b", some 5⟩, [⟨.prohibition, "employer or agent", "threaten adverse action for parent participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 6⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [⟨.right, "affected person", "file claim with Labor Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide necessary complaint forms to employee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Labor Commissioner", "provide notice and hearing on claim", ["claim valid and enforceable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 8⟩, [⟨.power, "Labor Commissioner", "award lost wages, reinstatement, and damages", ["decision in favor of employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x25, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x25, "4/c", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s392_4645, c_s392_4646, c_s392_4647, c_s392_4648, c_s392_4655, c_s392_466, c_s392_467, c_s392_4671, c_s392_4672, c_s392_4674, c_s392_4675, c_s392_4676, c_s392_472, c_s392_750, c_s392_755, c_s392_760, c_s392_765, c_s392_770, c_s392_790, c_s392_850, c_s392_857, c_s392_860, c_s392_900, c_s392_910, c_s392_915, c_s392_920]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s392_4645, c_s392_4646, c_s392_4647, c_s392_4648, c_s392_4655, c_s392_466, c_s392_467, c_s392_4671, c_s392_4672, c_s392_4674, c_s392_4675, c_s392_4676, c_s392_472, c_s392_750, c_s392_755, c_s392_760, c_s392_765].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s392_770, c_s392_790, c_s392_850, c_s392_857, c_s392_860, c_s392_900, c_s392_910, c_s392_915, c_s392_920].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T392.N1
