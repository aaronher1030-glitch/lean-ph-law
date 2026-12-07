import UsLaw.Kernel.Norm
import States.WY.Code.T21.S2

namespace States.WY.Rules.Code.T21.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Code.T21.«s21-6-215»
noncomputable abbrev x1 : Sec := States.WY.Code.T21.«s21-6-216»
noncomputable abbrev x2 : Sec := States.WY.Code.T21.«s21-6-217»
noncomputable abbrev x3 : Sec := States.WY.Code.T21.«s21-6-218»
noncomputable abbrev x4 : Sec := States.WY.Code.T21.«s21-6-219»
noncomputable abbrev x5 : Sec := States.WY.Code.T21.«s21-6-220»
noncomputable abbrev x6 : Sec := States.WY.Code.T21.«s21-6-221»
noncomputable abbrev x7 : Sec := States.WY.Code.T21.«s21-6-222»
noncomputable abbrev x8 : Sec := States.WY.Code.T21.«s21-6-223»
noncomputable abbrev x9 : Sec := States.WY.Code.T21.«s21-6-224»
noncomputable abbrev x10 : Sec := States.WY.Code.T21.«s21-6-225»
noncomputable abbrev x11 : Sec := States.WY.Code.T21.«s21-6-226»
noncomputable abbrev x12 : Sec := States.WY.Code.T21.«s21-7-101»
noncomputable abbrev x13 : Sec := States.WY.Code.T21.«s21-7-102»
noncomputable abbrev x14 : Sec := States.WY.Code.T21.«s21-7-103»
noncomputable abbrev x15 : Sec := States.WY.Code.T21.«s21-7-104»
noncomputable abbrev x16 : Sec := States.WY.Code.T21.«s21-7-105»
noncomputable abbrev x17 : Sec := States.WY.Code.T21.«s21-7-106»
noncomputable abbrev x18 : Sec := States.WY.Code.T21.«s21-7-107»
noncomputable abbrev x19 : Sec := States.WY.Code.T21.«s21-7-109»
noncomputable abbrev x20 : Sec := States.WY.Code.T21.«s21-7-110»
noncomputable abbrev x21 : Sec := States.WY.Code.T21.«s21-7-111»
noncomputable abbrev x22 : Sec := States.WY.Code.T21.«s21-7-112»
noncomputable abbrev x23 : Sec := States.WY.Code.T21.«s21-7-113»
noncomputable abbrev x24 : Sec := States.WY.Code.T21.«s21-7-301»
noncomputable abbrev x25 : Sec := States.WY.Code.T21.«s21-7-302»
noncomputable abbrev x26 : Sec := States.WY.Code.T21.«s21-7-303»
noncomputable abbrev x27 : Sec := States.WY.Code.T21.«s21-7-304»
noncomputable abbrev x28 : Sec := States.WY.Code.T21.«s21-7-401»
noncomputable abbrev x29 : Sec := States.WY.Code.T21.«s21-7-501»
noncomputable abbrev x30 : Sec := States.WY.Code.T21.«s21-7-601»
noncomputable abbrev x31 : Sec := States.WY.Code.T21.«s21-7-701»
noncomputable abbrev x32 : Sec := States.WY.Code.T21.«s21-8-101»
noncomputable abbrev x33 : Sec := States.WY.Code.T21.«s21-8-102»
noncomputable abbrev x34 : Sec := States.WY.Code.T21.«s21-9-101»
noncomputable abbrev x35 : Sec := States.WY.Code.T21.«s21-9-102»
noncomputable abbrev x36 : Sec := States.WY.Code.T21.«s21-9-103»
noncomputable abbrev x37 : Sec := States.WY.Code.T21.«s21-9-104»
noncomputable abbrev x38 : Sec := States.WY.Code.T21.«s21-9-201»
noncomputable abbrev x39 : Sec := States.WY.Code.T21.«s21-9-203»

noncomputable def c_s21_6_215 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "district boundary board", "appoint initial board of trustees for new district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district boundary board", "stagger trustee terms every two years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed board", "consists of 5, 7, or 9 members", [], [], "", "5, 7, or 9 members", "", [], ""⟩,
        ⟨.effect, "appointed trustee term", "lasts at least two years until December 1", [], [], "", "at least 2 years", "", [], ""⟩,
        ⟨.effect, "subsequent trustees", "elected for four year terms", [], ["filling unexpired terms"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "electorate of school district", "elect all trustees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee residence area", "entitled to board representation based on proposal", [], ["at-large appointments"], "", "", "", [], ""⟩,
        ⟨.effect, "trustee moving from district", "vacates trustee office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining board members", "appoint qualified resident to fill board vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointee", "serves until next annual election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_6_216 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "proposed school district", "becomes body corporate on effective date of proposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "new board of trustees", "exercise full authority over business and affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "old school districts", "cease to exist as legal entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former boards of trustees", "cease to function and terms expire automatically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_6_217 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "board of new district", "draw proportion of public school funds from old", [], [], "until receipt of proper apportionment", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "property of combined district", "becomes property of newly organized district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property transfer", "occurs by operation of law", [], ["otherwise provided in approved proposal"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "convey closed school property without offering to municipality", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "sell property at public auction", ["municipality and board cannot agree"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_6_218 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "district boundary board", "equitably allocate assets and debts of reorganized districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_6_219 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "state superintendent", "adjust state foundation entitlement for reduced fiscal resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foundation adjustment", "compensates 100%, 50%, and 25% across years", [], [], "over 4 fiscal years", "100% years 1-2, 50%, 25%", "", [], ""⟩,
        ⟨.effect, "reimbursable expenses", "reimbursed in equal amounts over three years", [], [], "not to exceed 3 fiscal years", "maximum $100,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "state superintendent", "compensate decreased aid from school consolidation", [], [], "not more than 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_6_220 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "district boundary board", "designate descriptive name and number for district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_6_221 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "parents of attending children", "call meeting to elect advisory board", ["school 20 miles from center", "50 percent parents agree"], [], "", "3 members, 3 years", "", [], ""⟩,
        ⟨.effect, "initial advisory board", "has staggered terms of 1, 2, 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.power, "advisory board", "aid and advise trustees regarding school operation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advisory board", "present grievances and recommendations at regular meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.duty, "advisory board secretary", "keep minutes of advisory board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board secretary", "submit minutes to board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "read advisory board minutes at next meeting", [], [], "next scheduled meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 6⟩, [⟨.procedure, "school advisory board", "hold annual election for expired terms", [], [], "annually", "", "", [], ""⟩,
        ⟨.right, "advisor", "be elected to succeed himself or herself", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "advisory board election", "need not comply with code elections provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 7⟩, [⟨.duty, "advisory board members", "elect chairman and secretary after election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 8⟩, [⟨.establishment, "district trustee", "ex officio nonvoting advisory board member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21_6_222 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "unorganized elementary school district", "petition boundary board for inclusion in unified district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "electing elementary school district", "levy taxes as provided for unified district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_6_223 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "non-unifying elementary school district", "affiliate with unified school district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_6_224 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "school district or boundary board", "seek judicial review of state committee action", ["aggrieved by action"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other person", "have standing to appeal state committee decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state committee", "be named defendant with civil rules service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "district court", "hear appeal promptly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings regarding proposal", "stayed pending appeal", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_6_225 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "school district", "deny or reduce employee contract rights or benefits", [], ["W.S. 21-7-111(a)(iv)"], "", "", "", [], ""⟩,
        ⟨.right, "new school district", "establish uniform salary schedule and contract length", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_6_226 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/i", some 1⟩, [⟨.duty, "school district board", "file boundary map or legal description", [], [], "within 10 days after formation", "", "department, assessor, clerk", [], ""⟩], true⟩,
    ⟨⟨x11, "a/ii", some 2⟩, [⟨.duty, "school district board", "file boundary map or legal description annually", ["boundary changes in preceding year"], [], "date determined by department", "", "department, assessor, clerk", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_7_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "article", "known as Wyoming Teacher Employment Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7_102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/i", some 1⟩, [⟨.definition, "Board", "board of trustees of K-12 school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/ii", some 2⟩, [], true⟩,
    ⟨⟨x13, "a/ii/A", some 3⟩, [⟨.definition, "Continuing Contract Teacher", "initial contract teacher employed 3 years and renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/ii/B", some 4⟩, [⟨.definition, "Continuing Contract Teacher", "teacher achieving status elsewhere, teaching 2 years, renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iii", some 7⟩, [⟨.definition, "Dismissal", "cancellation of teacher contract while in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/iv", some 8⟩, [⟨.definition, "Initial Contract Teacher", "teacher who has not achieved continuing status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/v", some 9⟩, [⟨.definition, "Superintendent", "chief administrative officer of school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/vi", some 10⟩, [], true⟩,
    ⟨⟨x13, "a/vi/A", some 11⟩, [], true⟩,
    ⟨⟨x13, "a/vi/A/I", some 12⟩, [⟨.effect, "suspension by superintendent", "with pay pending investigation", [], [], "maximum 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/vi/A/II", some 13⟩, [⟨.effect, "suspension by superintendent", "with pay pending board action and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/vi/B", some 14⟩, [⟨.effect, "suspension by board", "without pay following hearing outcome", [], [], "maximum 1 calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/vii", some 15⟩, [⟨.definition, "Teacher", "person employed under contract as certified employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/viii", some 16⟩, [⟨.definition, "Termination", "failure of board to reemploy teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/ix", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s21_7_103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "approved absences and leaves", "not considered interruptions in service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7_104 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "school district", "employ continuing contract teacher on continuing basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "determine teacher salary subject to adopted increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Wyoming school district", "credit prior teaching years under salary schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_7_105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "school district", "hire initial contract teacher on annual basis", ["taught continuously at least 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "notify teacher in writing of termination reasons", ["taught continuously at least 90 days"], [], "no later than April 15", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "terminate initial contract teacher employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "disseminate termination notice without teacher consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination notice", "use in hearing not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7_106 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "superintendent or designated board member", "give continuing teacher written notice of termination", [], [], "on or before April 15", "", "", [], ""⟩,
        ⟨.right, "continuing contract teacher", "request hearing before independent hearing officer", [], [], "upon receipt of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "recommended termination", "effective at end of school year", ["ordered by board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_7_107 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "teacher", "resign position effective end of school year", [], [], "notice on or before May 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7_109 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board", "offer contract for ensuing year", [], [], "by April 15", "", "", [], ""⟩,
        ⟨.duty, "initial contract teacher", "accept contract offer", [], [], "by May 15", "", "", [], ""⟩,
        ⟨.effect, "unaccepted position", "declared open", [], [], "after May 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7_110 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "board", "suspend, dismiss, or terminate teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/i", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/ii", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/iii", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/iv", some 4⟩, [], true⟩,
    ⟨⟨x20, "a/v", some 5⟩, [], true⟩,
    ⟨⟨x20, "a/vi", some 6⟩, [], true⟩,
    ⟨⟨x20, "a/vii", some 7⟩, [], true⟩,
    ⟨⟨x20, "a/viii", some 8⟩, [], true⟩,
    ⟨⟨x20, "a/ix", some 9⟩, [], true⟩,
    ⟨⟨x20, "b", some 10⟩, [⟨.procedure, "superintendent or designated board member", "initiate suspension or dismissal by written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 11⟩, [⟨.right, "teacher", "hearing before independent hearing officer", [], [], "request within 7 days of notice", "", "", [], ""⟩,
        ⟨.duty, "school district", "pay hearing officer expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 12⟩, [⟨.duty, "hearing officer", "set hearing date and notify parties", [], [], "within 5 days after selection", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "commence hearing within 45 days of notice", [], [], "maximum 45 days", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "conduct hearing under contested case procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "make records pertaining to teacher available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 13⟩, [⟨.duty, "superintendent", "prove recommendation or suspension reasons at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 14⟩, [], true⟩,
    ⟨⟨x20, "g", some 15⟩, [⟨.duty, "board", "issue written order regarding teacher employment", [], [], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "board", "include record-supported conclusion and reasons in order", ["board rejects retention recommendation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide copy of order to teacher", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "enter copy of order into school records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "approve action by majority of elected members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 16⟩, [⟨.right, "aggrieved party", "appeal board order to district court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "may request written transcript of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teacher and school district", "bear transcribing costs equally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s21_7_111 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/i", some 1⟩, [⟨.exemption, "teacher transfer", "article does not prohibit transfer at equal salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/ii", some 2⟩, [⟨.exemption, "teacher retirement", "article does not prohibit retirement under policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/iii", some 3⟩, [⟨.exemption, "salary reduction", "article does not prohibit general salary reduction", ["applicable to at least 50% teachers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/iv", some 4⟩, [⟨.exemption, "faculty reduction termination", "article does not prohibit contract termination", ["enrollment decrease, reorganization, beyond control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/v", some 5⟩, [⟨.exemption, "extra services termination", "article does not prohibit termination of extra services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_7_112 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "teacher contracts", "subject to nonconflicting school district policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7_113 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "article provisions", "apply to teachers teaching in Wyoming", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7_301 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "board of trustees", "provide insurance and fringe benefits to employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit payments", "paid entirely or partly by school district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district benefits", "may be in addition to group plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "participating school district board", "provide insurance under group plan for employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating school district", "report and make contributions to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating school district", "deduct employee contribution amount from monthly salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_7_302 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "public school", "discriminate in teacher compensation on sex, race, religion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7_303 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "person", "teach, supervise, or receive public compensation", [], ["qualified certificate or permit holder", "subsection b, c, d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.exemption, "accredited postsecondary faculty", "teach public high school courses without certificate", [], ["not within same subject area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/i", some 2⟩, [], true⟩,
    ⟨⟨x26, "b/ii", some 3⟩, [], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.exemption, "person", "teach driver education without certificate or permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "professional teaching standards board", "establish minimum standards for driver education permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "employ driver education teacher over three years", [], ["person met board permit requirements"], "more than 3 consecutive school years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.exemption, "person", "be employed as superintendent without board certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "uncertified superintendent candidate", "comply with W.S. 21-2-802(e) prior to employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_7_304 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "applicant for administrator or teacher certificate", "pass state and federal constitutions examination", [], ["successful completion of equivalent course"], "before receiving certificate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7_401 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board of trustees", "require fingerprinting and criminal background check", ["hired on or after July 1, 1996", "minor access"], [], "before employment", "", "", [], ""⟩,
        ⟨.exemption, "certificated persons", "background check requirement does not apply", ["met requirements pursuant to certification process"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7_501 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "department of education", "enter agreement with nonprofit for national certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit entity", "submit annual report to department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "provide professional development and mentoring", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "pay direct certification fees up to 50%", [], [], "", "<= 50% fees", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/i", some 1⟩, [⟨.duty, "teacher", "have completed three years Wyoming teaching", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/ii", some 2⟩, [⟨.duty, "teacher", "timely pay fees and complete progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/iii", some 3⟩, [], true⟩,
    ⟨⟨x29, "a/iv", some 4⟩, [⟨.duty, "teacher", "agree to reimburse program on default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 5⟩, [], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.appropriation, "legislature", "appropriate funds to department for subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "distribute state funds without matching nonprofit contribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "account separately for state and nonprofit funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 7⟩, [], true⟩,
    ⟨⟨x29, "e", some 8⟩, [], true⟩,
    ⟨⟨x29, "f", some 9⟩, [⟨.duty, "department", "reimburse school districts for certified teacher payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/i", some 10⟩, [⟨.duty, "school district", "pay $4,000 lump sum to certified teacher", [], [], "between Dec 1 and Dec 31", "$4,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/ii", some 11⟩, [⟨.duty, "certified teacher", "be employed full-time by district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/iii", some 12⟩, [⟨.duty, "school district", "submit report to department verifying payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/iv", some 13⟩, [⟨.duty, "department of education", "distribute reimbursement to eligible districts", [], [], "on or before February 15", "", "", [], ""⟩,
        ⟨.prohibition, "department of education", "reimburse lump sums exceeding 15 payments", ["certified on/after Jan 1 2021"], [], "", "15 payments", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/v", some 14⟩, [⟨.duty, "department of education", "report to joint education interim committee", [], [], "not later than January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 15⟩, [⟨.definition, "teacher", "full-time district teacher, facilitator, tutor, librarian, therapist, counselor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s21_7_601 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.establishment, "legislature", "creates Wyoming teacher shortage loan repayment program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college commission", "administer loan repayment program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Wyoming resident or high school graduate", "apply for program loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/i", some 2⟩, [], true⟩,
    ⟨⟨x30, "b/i/A", some 3⟩, [⟨.duty, "applicant", "enroll in UW teacher certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/i/B", some 4⟩, [⟨.duty, "applicant", "enroll in UW reading or ESL program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/ii", some 5⟩, [⟨.duty, "applicant", "have junior standing first application semester", ["program under subparagraph (i)(A)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/iii", some 6⟩, [⟨.duty, "applicant", "apply for federal financial assistance", ["program under subparagraph (i)(A)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 7⟩, [], true⟩,
    ⟨⟨x30, "c/i", some 8⟩, [⟨.permission, "community college commission", "grant loans for unmet financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/ii", some 9⟩, [⟨.permission, "community college commission", "grant loans for cost of attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 10⟩, [⟨.prohibition, "commission", "exceed cost of attendance less grants", [], ["program under subparagraph (b)(i)(B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 11⟩, [⟨.permission, "loan recipient", "repay loan by teaching qualifying subjects", [], [], "repayment time plus 2 years", ">= 50% work hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 12⟩, [⟨.effect, "qualified teaching work", "reduces loan balance proportional to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 13⟩, [], true⟩,
    ⟨⟨x30, "g/i", some 14⟩, [⟨.duty, "loan recipient", "commence cash repayment within 45 days", ["fails to complete program"], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/ii", some 15⟩, [⟨.duty, "loan recipient", "commence cash repayment within 285 days", ["fails to obtain targeted employment"], [], "within 285 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/iii", some 16⟩, [⟨.duty, "loan recipient", "commence cash repayment", ["fails to obtain certification in 180 days"], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 17⟩, [⟨.permission, "commission", "defer loan repayment up to five years", ["serving on active military duty"], [], "", "<= 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 18⟩, [⟨.power, "commission", "establish loan terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j/i", some 19⟩, [⟨.procedure, "commission", "establish interest rates and loan terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j/ii", some 20⟩, [⟨.procedure, "commission", "establish form and process for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j/iii", some 21⟩, [⟨.procedure, "commission", "establish undue hardship relief criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j/iv", some 22⟩, [⟨.procedure, "commission", "establish criteria for cost of attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "k", some 23⟩, [⟨.appropriation, "legislature", "appropriate funding for loan program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college commission", "transfer approved loan amounts to UW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "m", some 24⟩, [⟨.effect, "cash repayments and interest", "credited to public school foundation account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "n", some 25⟩, [⟨.duty, "community college commission", "annually report program results to governor, legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "o", some 26⟩, [⟨.effect, "loan repayment program", "expires effective June 30, 2016", [], [], "June 30, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "p", some 27⟩, [], true⟩,
    ⟨⟨x30, "p/i", some 28⟩, [⟨.right, "loan recipient", "continue to receive funding while eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "p/ii", some 29⟩, [⟨.duty, "loan recipient", "continue loan repayment until satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s21_7_701 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.establishment, "legislature", "creates Wyoming adjunct professor loan repayment program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college commission", "administer program and promulgate rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Wyoming resident", "apply for program loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/i", some 2⟩, [⟨.duty, "applicant", "be employed as Wyoming school district teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/ii", some 3⟩, [⟨.duty, "applicant", "be certified by professional teaching standards board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/iii", some 4⟩, [⟨.duty, "employing school district", "nominate teacher and include concurrent enrollment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/iv", some 5⟩, [], true⟩,
    ⟨⟨x31, "b/iv/A", some 6⟩, [⟨.duty, "parties to agreement", "identify approved classes to be taught", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/iv/B", some 7⟩, [⟨.duty, "parties to agreement", "identify accredited college educational program and classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/iv/C", some 8⟩, [⟨.duty, "parties to agreement", "estimate cost of tuition and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/iv/D", some 9⟩, [⟨.duty, "parties to agreement", "specify repayment terms including two years teaching", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 10⟩, [⟨.permission, "community college commission", "grant loans to pay tuition and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 11⟩, [⟨.duty, "employing school district", "certify tuition and fees upon coursework completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 12⟩, [⟨.duty, "teacher", "commence cash repayment within 45 days", ["fails program or employment terms"], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 13⟩, [⟨.permission, "commission", "defer loan repayment up to five years", ["serving on active military duty"], [], "", "<= 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 14⟩, [⟨.power, "commission", "establish loan terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/i", some 15⟩, [⟨.procedure, "commission", "establish interest rates and loan terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/ii", some 16⟩, [⟨.procedure, "commission", "establish form and process for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/iii", some 17⟩, [⟨.procedure, "commission", "establish undue hardship relief criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 18⟩, [⟨.appropriation, "legislature", "appropriate funding for loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 19⟩, [⟨.effect, "cash repayments and interest", "credited to public school foundation account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 20⟩, [⟨.duty, "community college commission", "annually report program results to governor, legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m", some 21⟩, [⟨.effect, "loan repayment program", "expires effective June 30, 2020", [], [], "June 30, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n", some 22⟩, [], true⟩,
    ⟨⟨x31, "n/i", some 23⟩, [⟨.right, "loan recipient", "continue to receive funding while eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n/ii", some 24⟩, [⟨.duty, "loan recipient", "continue loan repayment until satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s21_8_101 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "legislature", "abolishes office of county superintendent of schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_8_102 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "county treasurer", "discharge fiscal duties without extra pay", [], [], "after county superintendent term expires", "", "", [], ""⟩,
        ⟨.duty, "clerk of district board", "discharge nonfiscal duties without further compensation", [], [], "after county superintendent term expires", "", "", [], ""⟩,
        ⟨.right, "incumbent county superintendent", "serve out term without compensation reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_9_101 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "school district board of trustees", "provide educational program per uniform standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/i", some 2⟩, [], true⟩,
    ⟨⟨x34, "b/i/A", some 3⟩, [⟨.duty, "school district", "provide reading and language arts program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/i/B", some 4⟩, [⟨.duty, "school district", "provide social studies program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/i/C", some 5⟩, [⟨.duty, "school district", "provide mathematics program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/i/D", some 6⟩, [⟨.duty, "school district", "provide science program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/i/E", some 7⟩, [⟨.duty, "school district", "provide fine and performing arts program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/i/F", some 8⟩, [⟨.duty, "school district", "provide physical education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/i/G", some 9⟩, [⟨.duty, "school district", "provide health and safety program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/i/H", some 10⟩, [⟨.duty, "school district", "provide humanities program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/i/J", some 11⟩, [⟨.duty, "school district", "provide career and technical education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/i/K", some 12⟩, [⟨.duty, "school district", "provide world cultures and languages program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/i/M", some 13⟩, [], true⟩,
    ⟨⟨x34, "b/i/N", some 14⟩, [⟨.duty, "school district", "provide government and civics program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/i/O", some 15⟩, [⟨.duty, "school district", "provide computer science program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/ii", some 16⟩, [⟨.duty, "school district", "emphasize reading, writing, mathematics in grades 1-8", [], [], "", "", "grades 1 through 8", [], ""⟩], true⟩,
    ⟨⟨x34, "b/iii", some 17⟩, [], true⟩,
    ⟨⟨x34, "b/iii/A", some 18⟩, [⟨.duty, "school district", "provide instruction in problem solving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/iii/B", some 19⟩, [⟨.duty, "school district", "provide instruction in interpersonal communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/iii/C", some 20⟩, [⟨.duty, "school district", "provide computational thinking and computer applications instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/iii/D", some 21⟩, [⟨.duty, "school district", "provide critical thinking instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/iii/E", some 22⟩, [⟨.duty, "school district", "provide creativity instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/iii/F", some 23⟩, [⟨.duty, "school district", "provide life and financial management skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 24⟩, [⟨.duty, "school district", "provide programs for special needs student populations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "monitor proportion of special needs students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/i", some 25⟩, [⟨.definition, "children with disabilities", "students needing special education for specified impairments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/ii", some 26⟩, [⟨.definition, "gifted and talented students", "students with outstanding abilities requiring differentiated programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 27⟩, [⟨.duty, "school district", "endeavor to maintain average class size <= 16", [], [], "", "<= 16 students per teacher", "kindergarten through grade 3", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 28⟩, [⟨.permission, "school district", "establish cocurricular activity programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 29⟩, [⟨.purpose, "legislature", "school funding mechanism encourage reduced class sizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 30⟩, [⟨.duty, "school district", "provide world languages instruction in grades K-2", [], [], "by 2002-2003 school year", "", "kindergarten through grade 2", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s21_9_102 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "public school or college", "instruct in US and Wyoming constitutions", [], [], "", ">= 3 yrs K-8; 1 yr secondary/college", "", [], ""⟩,
        ⟨.duty, "student", "pass constitution exam to receive diploma/degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_9_103 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "school or college administrator/instructor", "removal from position", ["willful failure to carry out W.S. 21-9-102"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_9_104 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "school district", "include child sexual abuse prevention instruction", [], [], "", "", "health and safety program", [], ""⟩], true⟩,
    ⟨⟨x37, "a/i", some 1⟩, [⟨.permission, "school district", "instruct on recognizing abuse and assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/ii", some 2⟩, [⟨.permission, "school district", "instruct on personal boundary violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/iii", some 3⟩, [⟨.permission, "school district", "instruct on offender grooming or desensitization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/iv", some 4⟩, [], true⟩,
    ⟨⟨x37, "a/iv/A", some 5⟩, [⟨.permission, "school district", "instruct on child sexual abuse disclosure strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/iv/B", some 6⟩, [⟨.permission, "school district", "instruct on reducing self blame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/iv/C", some 7⟩, [⟨.permission, "school district", "instruct on mobilizing bystanders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 8⟩, [⟨.duty, "parent or legal guardian", "provide written permission for student participation", ["district provides abuse prevention instruction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "allow student participation without parental permission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21_9_201 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "school district board of trustees", "purchase textbooks necessary for schools", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district board of trustees", "purchase supplies deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "textbooks and supplies", "district property loaned free to pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pupil", "be responsible for damage, loss, return", [], ["expendable supplies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "school district board of trustees", "sell surplus books or supplies at cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_9_203 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "pupil and teacher", "wear industrial quality eye protective devices", ["participating in eye-hazardous courses"], ["nonparticipating visitors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 6⟩, [⟨.duty, "school district board of trustees", "purchase eye protective devices for participants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district board of trustees", "not required to furnish corrective lenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def all : List Coverage := [c_s21_6_215, c_s21_6_216, c_s21_6_217, c_s21_6_218, c_s21_6_219, c_s21_6_220, c_s21_6_221, c_s21_6_222, c_s21_6_223, c_s21_6_224, c_s21_6_225, c_s21_6_226, c_s21_7_101, c_s21_7_102, c_s21_7_103, c_s21_7_104, c_s21_7_105, c_s21_7_106, c_s21_7_107, c_s21_7_109, c_s21_7_110, c_s21_7_111, c_s21_7_112, c_s21_7_113, c_s21_7_301, c_s21_7_302, c_s21_7_303, c_s21_7_304, c_s21_7_401, c_s21_7_501, c_s21_7_601, c_s21_7_701, c_s21_8_101, c_s21_8_102, c_s21_9_101, c_s21_9_102, c_s21_9_103, c_s21_9_104, c_s21_9_201, c_s21_9_203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21_6_215, c_s21_6_216, c_s21_6_217, c_s21_6_218, c_s21_6_219, c_s21_6_220, c_s21_6_221, c_s21_6_222, c_s21_6_223, c_s21_6_224, c_s21_6_225, c_s21_6_226, c_s21_7_101, c_s21_7_102, c_s21_7_103, c_s21_7_104, c_s21_7_105, c_s21_7_106, c_s21_7_107, c_s21_7_109, c_s21_7_110, c_s21_7_111, c_s21_7_112, c_s21_7_113, c_s21_7_301, c_s21_7_302, c_s21_7_303, c_s21_7_304, c_s21_7_401, c_s21_7_501, c_s21_7_601, c_s21_7_701, c_s21_8_101, c_s21_8_102, c_s21_9_101, c_s21_9_102, c_s21_9_103, c_s21_9_104, c_s21_9_201, c_s21_9_203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Code.T21.N4
