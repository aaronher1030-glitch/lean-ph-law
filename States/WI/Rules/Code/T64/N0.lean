import UsLaw.Kernel.Norm
import States.WI.Code.T64.S0

namespace States.WI.Rules.Code.T64.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T64.«s64.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T64.«s64.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T64.«s64.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T64.«s64.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T64.«s64.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T64.«s64.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T64.«s64.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T64.«s64.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T64.«s64.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T64.«s64.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T64.«s64.105»
noncomputable abbrev x11 : Sec := States.WI.Code.T64.«s64.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T64.«s64.12»
noncomputable abbrev x13 : Sec := States.WI.Code.T64.«s64.13»
noncomputable abbrev x14 : Sec := States.WI.Code.T64.«s64.14»
noncomputable abbrev x15 : Sec := States.WI.Code.T64.«s64.15»
noncomputable abbrev x16 : Sec := States.WI.Code.T64.«s64.25»
noncomputable abbrev x17 : Sec := States.WI.Code.T64.«s64.26»
noncomputable abbrev x18 : Sec := States.WI.Code.T64.«s64.27»
noncomputable abbrev x19 : Sec := States.WI.Code.T64.«s64.28»
noncomputable abbrev x20 : Sec := States.WI.Code.T64.«s64.29»
noncomputable abbrev x21 : Sec := States.WI.Code.T64.«s64.30»
noncomputable abbrev x22 : Sec := States.WI.Code.T64.«s64.31»
noncomputable abbrev x23 : Sec := States.WI.Code.T64.«s64.32»
noncomputable abbrev x24 : Sec := States.WI.Code.T64.«s64.33»
noncomputable abbrev x25 : Sec := States.WI.Code.T64.«s64.34»
noncomputable abbrev x26 : Sec := States.WI.Code.T64.«s64.35»
noncomputable abbrev x27 : Sec := States.WI.Code.T64.«s64.36»
noncomputable abbrev x28 : Sec := States.WI.Code.T64.«s64.37»
noncomputable abbrev x29 : Sec := States.WI.Code.T64.«s64.38»
noncomputable abbrev x30 : Sec := States.WI.Code.T64.«s64.39»
noncomputable abbrev x31 : Sec := States.WI.Code.T64.«s64.40»

noncomputable def c_s64_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "second, third, or fourth class city", "reorganize under ss. 64.01 to 64.15", [], [], "", "", "charter ordinance or petition/referendum", [], ""⟩,
        ⟨.procedure, "city", "conduct petition and election under s. 9.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "ss. 64.01 to 64.15", "take effect on third Tuesday in April", ["adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "qualified village", "organize under ss. 64.01 to 64.15", [], [], "", "", "charter ordinance or petition/referendum", [], ""⟩,
        ⟨.procedure, "village", "conduct petition and election under s. 9.20", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "prior laws not inconsistent with ss. 64.01-64.15", "apply to reorganized city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "prior bylaws, ordinances, resolutions", "remain in force until altered or repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "territorial limits of city", "remain same as under former organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "rights and property vested in city", "remain same under reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "rights, liabilities, suits, or prosecutions", "unaffected by change of government", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "ordinance, resolution, or petition for adoption", "state council size, terms, election method, compensation", [], [], "", "term not exceeding 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "city", "submit specified ballot question at adoption election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "home rule authority of city", "unimpaired as to council election methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "city electors", "elect council on first Tuesday in April", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified elector in city", "eligible to election as council member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council elected at regular spring election", "holds all powers and duties of council", ["provisions adopted at spring election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "candidates for council member", "nominated and elected under municipal election laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "term of office of council member", "begins on third Tuesday in April", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council members with highest vote total", "serve initial 2-year terms", ["council term is 2 years", "a:bare majority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining council members", "serve initial 1-year terms", ["council term is 2 years"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "elect successors for full term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "city", "fill council vacancy pursuant to s. 17.23(1)(am)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "electors", "recall council member under s. 9.10", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recall method of removal", "in addition to other legal methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "council", "possess legislative and general ordinance powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "enact special executive or administrative orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "city council", "select one member as president by majority", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.effect, "president of council", "is presiding officer; has vote; no veto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "majority of council members", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of all council members", "necessary to adopt ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "council", "call and record ayes and noes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "council", "provide regular meeting times by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president, 2 council members, or manager", "call special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "council and committees", "hold all meetings open to the public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "council members", "devote required time to duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council members", "receive compensation determined under s. 64.03", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "fix salary of successors in office by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "council first elected after reorganization", "engage city manager for indefinite term", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "council", "elect city manager purely on merit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "give weight to nationality, politics, or religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "applicant for city manager", "residence not a qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "council", "advertise for applicants for city manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "council", "file applicants' records as public records", [], ["s. 19.36(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.power, "council", "fix salary of city manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.power, "council", "remove city manager at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city manager", "serve until successor is elected and qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.duty, "council", "give 60 days' notice, written reasons, hearing", [], [], "at least 60 days; u:willful neglect, malfeasance, misfeasance", "", "", [], ""⟩,
        ⟨.duty, "council", "file statement of reasons as public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "conduct removal hearing as public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.effect, "action of council removing manager", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.power, "council", "elect acting city manager during vacancy", [], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.power, "council", "extend acting manager or elect another", [], [], "", "additional 6 months", "", [], ""⟩,
        ⟨.power, "acting city manager", "exercise all powers of city manager", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "remove acting city manager without cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s64_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "council", "create general departments of administration", ["upon report and recommendation of manager"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "file manager's department recommendations as public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "prior administrative boards and commissions", "continue until abolished, altered, or reorganized", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "alter, reorganize, or abolish administrative boards", [], ["board of police and fire commissioners"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "city or village under manager plan", "allocate powers differently by charter ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "city manager", "chief executive officer and head of administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city manager", "exercise executive and general administrative powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "city manager", "create or discontinue minor offices and positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "city manager", "appoint and remove department heads, officials, employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers under s. 62.13", "unaffected by subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.prohibition, "city manager", "appoint officials or employees for fixed terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "city manager", "make appointments purely on merit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city manager", "consider residence, nationality, politics, or religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.exemption, "applicant for appointment", "residence not a qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "city manager", "file applicants' records as public records", [], ["s. 19.36(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.effect, "powers of city manager", "governed by civil service system rules", ["city established system under s. 66.0509"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "city manager", "present monthly summarized income and expenditures statement", [], [], "each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "city manager", "accompany summaries with required financial statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city manager", "present other schedules required by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "city", "publish summaries, statements, council proceedings pamphlet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "furnish copies to newspapers, libraries, applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "council", "cause annual examination by licensed CPAs", [], [], "end of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "certified public accountants", "report in full to council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "furnish audit summaries to newspapers, libraries, applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "council", "revise, repeal, or change appropriations", ["appropriations made before term begins"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "city", "continue state commission work under prior law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "city under ss. 64.01-64.15", "abandon plan and reorganize", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "ss. 64.01 to 64.14", "apply to villages as village manager plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "village council", "composed of board of trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "city of 2nd, 3rd, 4th class", "reorganize under commission plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "govern petition and election under s. 9.20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_26 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "mayor and alderpersons terms", "end third Tuesday in April after election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_27 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "prior noninconsistent law", "applies to reorganized city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "prior bylaws, ordinances, resolutions", "remain in force until altered or repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "territorial limits", "remain same as under former organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "rights and property", "remain same under reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.effect, "rights, liabilities, suits, prosecutions", "unaffected by change of government", [], ["otherwise provided in ss. 64.25-64.40"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_28 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "council", "consists of mayor and 2 members", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified elector outside city", "eligible for mayor or council member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "liquor license holder", "eligible for mayor or council member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters of city at large", "nominate and elect mayor and members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "mayor term", "6 years", [], [], "begins third Tuesday of April", "6 years", "", [], ""⟩,
        ⟨.effect, "first other members' terms", "2 and 4 years determined by lot", [], [], "", "2 and 4 years", "", [], ""⟩,
        ⟨.effect, "successor members' terms", "6 years", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "mayor and council members", "devote entire time to official duties", [], ["s. 64.39 council members"], "", "", "cities of 15,000 or more", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_29 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "prior mayor and council powers", "conferred upon commission mayor and council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "mayor", "president of council with vote, no veto", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "elect vice mayor from members", [], [], "first Tuesday in May biennially", "", "", [], ""⟩,
        ⟨.duty, "vice mayor", "perform mayor's duties during absence or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of members", "necessary and sufficient to adopt measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.procedure, "council", "call and record ayes and nays", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "vote except on motion, resolution, written ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.effect, "existing boards and commissions", "continue to exist with unaffected powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "be member of board because of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.duty, "council", "select member for each board and commission", [], [], "first Tuesday in May annually", "", "", [], ""⟩,
        ⟨.power, "selected council member", "exercise authority of board or commission member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x21, "1m", some 6⟩, [⟨.power, "council", "designate member as department head; change head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 7⟩, [⟨.duty, "council", "appoint city officers and fix salaries", [], [], "at first meeting or soon after", "majority vote", "", [], ""⟩,
        ⟨.permission, "council member", "hold appointed office in 3rd/4th class", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "appoint mayor or member to office", [], [], "", "majority vote", "cities of 3rd and 4th classes", [], ""⟩,
        ⟨.prohibition, "mayor or council appointee", "receive compensation for appointed office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mayor or council appointee", "subject to laws applicable to office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64_31 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "2", some 0⟩, [⟨.duty, "cities without salary ordinance", "fix council and mayor salaries", [], [], "earliest date legally possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 1⟩, [⟨.power, "council", "increase or decrease council salaries", [], [], "", "maximum 20 percent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_32 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "council", "create, fill, fix salaries, discontinue offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_33 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "council", "provide by ordinance regular meeting times", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mayor or 2 council members", "call special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "council or committee meetings", "open to public if non-officers admitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_34 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "city comptroller", "prepare and present monthly summary statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city comptroller", "accompany summaries with detailed schedules required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "publish proceedings and reports as notice", [], [], "", "", "class 1 notice under ch. 985", [], ""⟩,
        ⟨.duty, "council", "publish quarterly receipts and disbursements schedules", [], [], "January, April, July, October", "", "", [], ""⟩,
        ⟨.prohibition, "city", "pay more than legal notice rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "council", "cause annual complete examination by licensed CPAs", [], [], "end of each year", "", "", [], ""⟩,
        ⟨.duty, "certified public accountants", "report in full to council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "furnish copies to newspapers and applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_35 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "council", "revise, repeal, or change appropriations", ["appropriation made before term begins"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_36 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "council", "designate composition or dispense with public works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "electors", "dispense with or change boards", [], ["police and fire commissioners"], "", "", "", [], ""⟩,
        ⟨.effect, "boards and commissions", "continue powers until dispensed with or changed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "elect members previously appointed by mayor", [], [], "", "majority vote", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.procedure, "city", "continue state commission work under prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.effect, "second class city boards", "continue as provided by prior law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electors", "dispense with or change board membership", [], ["police and fire commissioners"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_37 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "city under ss. 64.25-64.36", "abandon plan and reorganize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "first common council", "fix salaries as upon first incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "common council", "provide one alderperson per aldermanic district", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.prohibition, "city", "change council membership except under s. 62.09(1)(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_38 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "amendments to ss. 64.25-64.40", "apply to operating cities", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_39 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "electors in 2nd or 3rd class city", "increase council members by vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "fix mayor's salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council members' salary", "not exceeding $50 per month", [], [], "", "max $50 per month", "", [], ""⟩,
        ⟨.procedure, "city", "submit question to electors upon petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "petitioners", "conform petition to s. 8.40 requirements", [], [], "", "at least 25% of gubernatorial votes", "", [], ""⟩,
        ⟨.procedure, "petitioners", "file petition with city clerk under s. 8.37", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "erase or remove name from filed petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature dated 1 month or more before filing", "invalid and not counted", [], [], "less than 1 month before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "mayor", "submit question by proclamation at special election", [], [], "within 2 months after petition filed", "", "", [], ""⟩,
        ⟨.procedure, "city", "conduct election, canvass vote, and declare result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.procedure, "electors", "elect mayor at large and aldermanic council members", ["majority votes in favor", "first Tuesday of April"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidates", "be nominated and elected under general city law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of office of elected officers", "commence 3rd Tuesday of April; staggered terms", [], [], "2 years mayor/even districts; 1 year odd", "", "", [], ""⟩,
        ⟨.effect, "subsequent full terms of office", "2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.effect, "terms of incumbent mayor and council members", "terminate on 3rd Tuesday of April next succeeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.power, "city adopting section", "abandon section and reorganize under ch. 62 or ss. 64.01-64.36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.power, "mayor", "appoint specified city officers with council confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "fix terms of service and salaries of appointed officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "appoint specified officers and fix terms and salaries", ["council so determines by resolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64_40 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "electors in s. 64.39 city", "vote on expanding council by population", [], [], "", "max $3,600 mayor, $100 member", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "voters", "elect mayor and alderpersons at large", ["majority vote favors question"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "nominate and elect candidates under general law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alderpersons first terms", "staggered into 1-year and 2-year classes", [], [], "", "1 or 2 years", "", [], ""⟩,
        ⟨.effect, "subsequent full terms", "2 years for mayor and alderpersons", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "mayor and alderpersons", "hold office until successors qualify", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s64_01, c_s64_02, c_s64_03, c_s64_04, c_s64_05, c_s64_06, c_s64_07, c_s64_08, c_s64_09, c_s64_10, c_s64_105, c_s64_11, c_s64_12, c_s64_13, c_s64_14, c_s64_15, c_s64_25, c_s64_26, c_s64_27, c_s64_28, c_s64_29, c_s64_30, c_s64_31, c_s64_32, c_s64_33, c_s64_34, c_s64_35, c_s64_36, c_s64_37, c_s64_38, c_s64_39, c_s64_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_01, c_s64_02, c_s64_03, c_s64_04, c_s64_05, c_s64_06, c_s64_07, c_s64_08, c_s64_09, c_s64_10, c_s64_105, c_s64_11, c_s64_12, c_s64_13, c_s64_14, c_s64_15, c_s64_25, c_s64_26, c_s64_27, c_s64_28, c_s64_29, c_s64_30, c_s64_31, c_s64_32, c_s64_33, c_s64_34, c_s64_35, c_s64_36, c_s64_37, c_s64_38, c_s64_39, c_s64_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T64.N0
