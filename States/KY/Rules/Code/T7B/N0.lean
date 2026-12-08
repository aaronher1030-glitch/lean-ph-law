import UsLaw.Kernel.Norm
import States.KY.Code.T7B.S0

namespace States.KY.Rules.Code.T7B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T7B.«s7B.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T7B.«s7B.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T7B.«s7B.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T7B.«s7B.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T7B.«s7B.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T7B.«s7B.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T7B.«s7B.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T7B.«s7B.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T7B.«s7B.090»

noncomputable def c_s7B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "General Assembly", "decision-makers must consider long-term welfare changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "General Assembly", "state government information resources must be coordinated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "General Assembly", "government decision-making must address emerging issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "General Assembly", "mechanisms needed to bring all perspectives into decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "General Assembly", "establishes Kentucky Long-Term Policy Research Center", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "center", "governed by representative board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "center", "agency and instrumentality of Kentucky General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "board", "employ and fix compensation of executive director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "board", "consists of 21 members", [], [], "", "21 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.power, "legislative leaders", "appoint legislative members to board", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 5⟩, [⟨.power, "Governor", "appoint four executive branch members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 7⟩, [⟨.power, "Legislative Research Commission", "appoint five at-large members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 8⟩, [⟨.power, "Governor", "appoint six confirmed at-large members", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/3", some 9⟩, [⟨.right, "appointees", "serve prior to confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointees", "be confirmed at next session to continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/4", some 10⟩, [⟨.effect, "KRS 11.160", "applies to confirmation of gubernatorial appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 11⟩, [⟨.effect, "board members", "serve four-year terms", [], ["initial appointments"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 12⟩, [⟨.duty, "Legislative Research Commission", "stagger initial appointments of legislators and at-large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 17⟩, [⟨.duty, "Governor", "stagger initial appointments of executive and at-large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 22⟩, [⟨.duty, "board members", "meet Section 32 requirements, represent diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 23⟩, [⟨.duty, "board", "annually elect chair alternating government and at-large", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "select vice chair from opposing category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 24⟩, [⟨.power, "board", "remove member missing three consecutive meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "position of removed member", "declared vacant and filled per original appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 25⟩, [⟨.power, "position of removed member", "fill vacancy not filled within thirty days", [], [], "within 30 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 26⟩, [⟨.procedure, "position of removed member", "quorum is majority of entire membership", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "position of removed member", "actions require majority vote of entire membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s7B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.permission, "board", "use materials possessed by state agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "make materials available to board", ["upon request by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "board", "promulgate regulations for planning and advisory functions", [], [], "", "", "pursuant to KRS Chapter 13A", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "board", "conduct public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "request agency appearances; solicit public testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.power, "board", "establish advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.power, "board", "enter into contracts for chapter administration", [], [], "", "", "pursuant to KRS Chapters 45, 45A", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.power, "board", "disburse restricted agency fund moneys", [], [], "", "", "center's expenses and purposes", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.power, "board", "engage consultants, legal counsel, and auditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 8⟩, [⟨.power, "board", "enter into agreements with institutions or governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i", some 9⟩, [⟨.power, "board", "solicit and accept grants, gifts, appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 10⟩, [⟨.permission, "state personnel or any person", "serve on advisory committees", ["at request of board"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state officials or personnel", "serve on committees without forfeiture or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [⟨.prohibition, "Commonwealth-compensated board members", "receive additional compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-compensated board members", "per diem of one hundred dollars", [], [], "", "$100 per meeting", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.permission, "all board members", "reimbursement for travel and other expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board travel scope", "extends outside Commonwealth if authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "executive director", "serves at pleasure of center's board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "executive director", "employ staff, incur expenses, authorize travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "employees of center", "legislative employees exempt from classified service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees of center", "same benefits as other Commonwealth employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "executive director", "enter agreements for staff assistance", ["with approval of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "executive director", "supervise work allocation of all center employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "Kentucky Long-Term Policy Research Center", "serve as catalyst to change government decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "Kentucky Long-Term Policy Research Center", "establish statewide scanning program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/1", some 4⟩, [⟨.duty, "Kentucky Long-Term Policy Research Center", "prepare biennial report on trends and implications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 5⟩, [⟨.duty, "Kentucky Long-Term Policy Research Center", "sponsor public forum on trends report findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/3", some 6⟩, [⟨.duty, "Kentucky Long-Term Policy Research Center", "include record of trends, implications, and reactions", [], [], "by December 31 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/4", some 7⟩, [⟨.duty, "state agencies and branches", "give affirmative consideration to biennial trends report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 8⟩, [⟨.duty, "center", "identify long-term issues; establish annual work plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 9⟩, [⟨.duty, "center", "periodically prepare report on alternative futures", [], [], "", "5 or 10 year period", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 10⟩, [⟨.duty, "center", "advise General Assembly and Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 11⟩, [⟨.duty, "center", "develop continuous public information process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 12⟩, [⟨.duty, "center", "develop database for trend identification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "center", "serve as mechanism for coordinating long-term planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "center", "solicit input from specified entities and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "GOPM and LRC", "biennially submit solicited issue lists to center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "include submitted issues in determining priority areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "center", "invite GOPM representative and legislator to committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "board", "enter agreements for time-limited research staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 6⟩, [⟨.duty, "center", "encourage responsible agencies to comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 7⟩, [⟨.duty, "center", "consider agency comments in performing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 8⟩, [⟨.duty, "center", "include official agency comments in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 9⟩, [⟨.duty, "center", "deliver findings and recommendations to Governor, LRC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency head and committee co-chairs", "give affirmative consideration by written response", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a", some 11⟩, [⟨.duty, "branches", "provide for affirmative consideration in draft forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 12⟩, [⟨.duty, "LRC", "incorporate requirement that agencies explain budget priorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s7B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.appropriation, "center", "funded from restricted agency fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.establishment, "Kentucky Long-Term Policy Research Center", "fiduciary fund established", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fund", "receive appropriations, gifts, grants, federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in fiduciary fund", "do not lapse back to General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Financial Management", "invest fiduciary fund moneys", [], [], "", "", "consistent with KRS Chapter 42", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.establishment, "restricted agency fund account", "established to receive fiduciary interest and resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiduciary fund interest", "credited to restricted account monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Financial Management", "invest restricted agency fund account moneys", [], [], "", "", "consistent with KRS Chapter 42", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "appropriations to fiduciary fund", "remain intact and unavailable to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal and remaining interest", "revert to general fund or donor", ["center and functions terminate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "KRS 7B.010 to 7B.090", "cited as Rose-Blandford Long-Term Policy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7B_010, c_s7B_020, c_s7B_030, c_s7B_040, c_s7B_050, c_s7B_060, c_s7B_070, c_s7B_080, c_s7B_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7B_010, c_s7B_020, c_s7B_030, c_s7B_040, c_s7B_050, c_s7B_060, c_s7B_070, c_s7B_080, c_s7B_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T7B.N0
