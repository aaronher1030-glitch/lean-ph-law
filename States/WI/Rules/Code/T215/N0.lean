import UsLaw.Kernel.Norm
import States.WI.Code.T215.S0

namespace States.WI.Rules.Code.T215.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T215.«s215.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T215.«s215.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T215.«s215.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T215.«s215.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T215.«s215.11»
noncomputable abbrev x5 : Sec := States.WI.Code.T215.«s215.12»
noncomputable abbrev x6 : Sec := States.WI.Code.T215.«s215.13»
noncomputable abbrev x7 : Sec := States.WI.Code.T215.«s215.135»
noncomputable abbrev x8 : Sec := States.WI.Code.T215.«s215.137»
noncomputable abbrev x9 : Sec := States.WI.Code.T215.«s215.14»
noncomputable abbrev x10 : Sec := States.WI.Code.T215.«s215.141»
noncomputable abbrev x11 : Sec := States.WI.Code.T215.«s215.15»
noncomputable abbrev x12 : Sec := States.WI.Code.T215.«s215.16»
noncomputable abbrev x13 : Sec := States.WI.Code.T215.«s215.17»
noncomputable abbrev x14 : Sec := States.WI.Code.T215.«s215.18»
noncomputable abbrev x15 : Sec := States.WI.Code.T215.«s215.19»
noncomputable abbrev x16 : Sec := States.WI.Code.T215.«s215.20»
noncomputable abbrev x17 : Sec := States.WI.Code.T215.«s215.205»
noncomputable abbrev x18 : Sec := States.WI.Code.T215.«s215.21»
noncomputable abbrev x19 : Sec := States.WI.Code.T215.«s215.215»
noncomputable abbrev x20 : Sec := States.WI.Code.T215.«s215.22»
noncomputable abbrev x21 : Sec := States.WI.Code.T215.«s215.23»
noncomputable abbrev x22 : Sec := States.WI.Code.T215.«s215.24»
noncomputable abbrev x23 : Sec := States.WI.Code.T215.«s215.25»
noncomputable abbrev x24 : Sec := States.WI.Code.T215.«s215.26»
noncomputable abbrev x25 : Sec := States.WI.Code.T215.«s215.32»
noncomputable abbrev x26 : Sec := States.WI.Code.T215.«s215.33»
noncomputable abbrev x27 : Sec := States.WI.Code.T215.«s215.35»
noncomputable abbrev x28 : Sec := States.WI.Code.T215.«s215.36»
noncomputable abbrev x29 : Sec := States.WI.Code.T215.«s215.40»
noncomputable abbrev x30 : Sec := States.WI.Code.T215.«s215.41»
noncomputable abbrev x31 : Sec := States.WI.Code.T215.«s215.42»
noncomputable abbrev x32 : Sec := States.WI.Code.T215.«s215.43»
noncomputable abbrev x33 : Sec := States.WI.Code.T215.«s215.50»
noncomputable abbrev x34 : Sec := States.WI.Code.T215.«s215.51»
noncomputable abbrev x35 : Sec := States.WI.Code.T215.«s215.512»
noncomputable abbrev x36 : Sec := States.WI.Code.T215.«s215.513»
noncomputable abbrev x37 : Sec := States.WI.Code.T215.«s215.514»
noncomputable abbrev x38 : Sec := States.WI.Code.T215.«s215.515»
noncomputable abbrev x39 : Sec := States.WI.Code.T215.«s215.516»
noncomputable abbrev x40 : Sec := States.WI.Code.T215.«s215.517»
noncomputable abbrev x41 : Sec := States.WI.Code.T215.«s215.518»
noncomputable abbrev x42 : Sec := States.WI.Code.T215.«s215.519»
noncomputable abbrev x43 : Sec := States.WI.Code.T215.«s215.521»
noncomputable abbrev x44 : Sec := States.WI.Code.T215.«s215.523»
noncomputable abbrev x45 : Sec := States.WI.Code.T215.«s215.524»
noncomputable abbrev x46 : Sec := States.WI.Code.T215.«s215.525»
noncomputable abbrev x47 : Sec := States.WI.Code.T215.«s215.528»
noncomputable abbrev x48 : Sec := States.WI.Code.T215.«s215.53»
noncomputable abbrev x49 : Sec := States.WI.Code.T215.«s215.56»
noncomputable abbrev x50 : Sec := States.WI.Code.T215.«s215.57»
noncomputable abbrev x51 : Sec := States.WI.Code.T215.«s215.58»
noncomputable abbrev x52 : Sec := States.WI.Code.T215.«s215.59»
noncomputable abbrev x53 : Sec := States.WI.Code.T215.«s215.60»
noncomputable abbrev x54 : Sec := States.WI.Code.T215.«s215.61»
noncomputable abbrev x55 : Sec := States.WI.Code.T215.«s215.62»
noncomputable abbrev x56 : Sec := States.WI.Code.T215.«s215.64»
noncomputable abbrev x57 : Sec := States.WI.Code.T215.«s215.67»
noncomputable abbrev x58 : Sec := States.WI.Code.T215.«s215.70»
noncomputable abbrev x59 : Sec := States.WI.Code.T215.«s215.71»
noncomputable abbrev x60 : Sec := States.WI.Code.T215.«s215.72»
noncomputable abbrev x61 : Sec := States.WI.Code.T215.«s215.73»
noncomputable abbrev x62 : Sec := States.WI.Code.T215.«s215.76»
noncomputable abbrev x63 : Sec := States.WI.Code.T215.«s215.77»

noncomputable def c_s215_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Association", "savings and loan, building and loan, or savings association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Board", "board of directors of an association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Branch office", "place of business other than home office", [], ["limited or extended office under s. 215.13"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Bylaws", "bylaws of a given association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Capital stock", "aggregate of nonwithdrawable stock issued by association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Division", "division of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m", some 6⟩, [⟨.definition, "Deposit insurance corporation", "instrumentality or corporation insuring deposits of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 7⟩, [⟨.definition, "Earnings", "return paid on or credited to savings accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7m", some 8⟩, [⟨.definition, "Federal regulatory agency", "federal agency supervising and examining association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "Federal savings and loan association", "association organized under Home Owners' Loan Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.definition, "Foreign association", "association organized under another state's laws", [], ["federal association"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [⟨.definition, "Guaranteed mortgage loans", "loans guaranteed by U.S. department of veterans affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 12⟩, [⟨.definition, "Home office", "principal place of business of an association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 13⟩, [⟨.definition, "Impairment of savings accounts", "appraised value of assets less than liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "Insured loans", "loans insured by state or federal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 15⟩, [⟨.definition, "Member", "person owning savings account in association", [], ["negotiable certificate not in registered form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 16⟩, [⟨.definition, "Mutual association", "mutual savings and loan association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18m", some 17⟩, [⟨.definition, "Mutual savings and loan holding company", "holding company organized under s. 215.59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 18⟩, [⟨.definition, "Net income", "gross income less aggregate of expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 19⟩, [], true⟩,
    ⟨⟨x0, "20/a", some 20⟩, [⟨.definition, "Net worth", "aggregate components of net worth in stock association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20/b", some 21⟩, [⟨.definition, "Net worth", "retained earnings and division designated accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 22⟩, [⟨.definition, "Review board", "banking institutions review board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 23⟩, [⟨.definition, "Saver", "person owning savings account in association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 24⟩, [⟨.definition, "Savings account", "monetary interest consisting of withdrawal value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24m", some 25⟩, [⟨.definition, "Savings and loan holding company", "entity controlling directly or indirectly 10 percent stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 26⟩, [⟨.definition, "State chartered association", "association organized under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 27⟩, [⟨.definition, "Stock association", "capital stock savings and loan association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 28⟩, [⟨.definition, "Stockholder", "person owning capital stock in stock association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27m", some 29⟩, [⟨.definition, "Stock savings and loan holding company", "holding company organized as capital stock corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27s", some 30⟩, [⟨.definition, "Thrift institution", "association, federal association, or savings bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 31⟩, [⟨.definition, "Withdrawal value of a savings account", "deposits and earnings credited less withdrawals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s215_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "4", some 0⟩, [⟨.exemption, "division employees", "civil liability, penalty, criminal prosecution", ["good faith, reasonable grounds official acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 1⟩, [⟨.procedure, "association", "sue to enjoin division in county or Supreme Court", [], [], "", "", "county located or Supreme Court", [], ""⟩,
        ⟨.duty, "department of justice", "direct and supervise state suits under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 2⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 3⟩, [⟨.duty, "division employees and board members", "keep examination and other confidential information confidential", [], ["paragraphs (a) 1 to 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/1", some 4⟩, [⟨.exemption, "division employee or board member", "report or act as public duty requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/2", some 5⟩, [⟨.exemption, "division employee or board member", "testify in criminal proceeding or trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/3", some 6⟩, [⟨.exemption, "division employee or board member", "compare notes with federal or deposit examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/4", some 7⟩, [⟨.power, "division", "furnish examination copy or report to regulatory agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/6", some 8⟩, [⟨.power, "division", "disclose examination facts to regulatory authority", ["authority agrees to confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/7", some 9⟩, [⟨.power, "division", "furnish examination report to federal home loan bank", ["bank agrees to confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 10⟩, [⟨.penalty, "person under par. (a)", "Class I felony; forfeit office or position", ["unlawful disclosure of confidential information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 12⟩, [⟨.duty, "division", "issue orders prescribing business rules", ["review board approves", "subject to ch. 227"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 13⟩, [⟨.duty, "division", "deliver written order demanding discontinuance and corrections", ["association violates rules, orders, or laws"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected association", "request review before division", [], [], "within 10 days of order delivery", "", "", [], ""⟩,
        ⟨.duty, "division", "continue, modify, or set aside order", [], [], "after review", "", "", [], ""⟩,
        ⟨.effect, "enforcement of order", "stayed pending review before division or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/d", some 14⟩, [⟨.penalty, "willfully violating association", "forfeit not more than $250 per day", [], [], "effective 20 days after order or decision", "up to $250 per day", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 15⟩, [⟨.duty, "division", "report violation facts to department of justice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of justice", "bring action to revoke certificate or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 16⟩, [⟨.duty, "division", "grant or deny requested approval", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "division approval", "deemed granted if division fails to act", [], [], "after 90 days", "", "", [], ""⟩,
        ⟨.procedure, "90-day period", "commences after public hearing and brief deadline", ["public hearing required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 17⟩, [], true⟩,
    ⟨⟨x1, "10/a/1", some 19⟩, [], true⟩,
    ⟨⟨x1, "10/a/1/a", some 20⟩, [⟨.power, "division", "remove officer, director, or employee", ["policies or practices prejudicial or endanger solvency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/a/1/b", some 21⟩, [⟨.power, "division", "remove officer, director, or employee", ["violates or permits chapter, rule, order violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/a/2", some 22⟩, [⟨.power, "division", "issue removal order", ["hearing before board", "board approves order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/a/3", some 23⟩, [⟨.effect, "removal order", "takes effect on date issued", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "serve order on association and person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal", "same effect as made by board or members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "removed officer, director, employee", "be elected or employed by association", [], ["approved by division and review board"], "", "", "", [], ""⟩,
        ⟨.effect, "removal order", "final determination of review board under s. 215.04(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/b", some 24⟩, [⟨.power, "division", "appoint person to fill removal vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed person", "holds office until next annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 25⟩, [], true⟩,
    ⟨⟨x1, "11/a", some 26⟩, [⟨.duty, "division", "submit annual report to governor and legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b", some 27⟩, [⟨.duty, "division", "designate number of report copies for distribution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each association", "one copy of annual report", [], [], "", "1 copy", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 28⟩, [⟨.power, "division", "turn over obsolete records to secretary of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 29⟩, [], true⟩,
    ⟨⟨x1, "14/a", some 30⟩, [⟨.duty, "division", "furnish extra publication copies upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "pay publication fees into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14/b", some 31⟩, [⟨.power, "division", "distribute free extra copies to specified entities", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 32⟩, [], true⟩,
    ⟨⟨x1, "15/a/1", some 34⟩, [], true⟩,
    ⟨⟨x1, "15/a/1/a", some 35⟩, [⟨.duty, "division", "hear petition association fails to pay debts", [], [], "within 10 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15/a/1/b", some 36⟩, [⟨.duty, "division", "hear petition of 25 savers alleging violations", [], [], "within 10 days of filing", "at least 25 savers", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15/a/2", some 37⟩, [⟨.duty, "division", "mail or deliver petition copy and notice", [], [], "not less than 3 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15/b", some 38⟩, [⟨.duty, "division", "hear interested parties; reduce testimony to writing", [], ["stipulation fixes other time and place"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15/c", some 39⟩, [⟨.duty, "division", "make findings and just and reasonable order", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15/d", some 40⟩, [⟨.effect, "division findings and order", "final unless modified by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 41⟩, [], true⟩,
    ⟨⟨x1, "16/a", some 42⟩, [⟨.duty, "association", "pay annual fee determined by division and board", [], [], "before July 16", "up to 12 cents per $1,000 assets", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/am", some 43⟩, [⟨.duty, "converted or absorbed association", "pay prorated annual fee based on assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/b", some 44⟩, [⟨.penalty, "defaulting association", "pay fee and 12 percent annual interest", ["ordered by division", "unpaid before July 16"], [], "", "12 percent interest", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/c", some 45⟩, [], true⟩,
    ⟨⟨x1, "16/c/1", some 46⟩, [⟨.duty, "division and review board", "fix uniform per-hour charge for examiners", [], [], "before July 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/c/2", some 47⟩, [⟨.duty, "division", "bill associations uniformly on fixed per-hour basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/c/3", some 48⟩, [⟨.duty, "association", "pay regular examination charges", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/d", some 49⟩, [⟨.duty, "division", "charge special costs and submit itemized statement", ["inadequate management or substandard books"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/e", some 50⟩, [⟨.duty, "association", "pay examination charges when due", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "association", "pay 12 percent annual interest on past due charges", [], [], "", "12 percent interest", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 51⟩, [], true⟩,
    ⟨⟨x1, "17/a", some 52⟩, [⟨.power, "division", "issue subpoenas and take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17/b", some 53⟩, [⟨.right, "witnesses", "same fees as in courts of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "audit and pay witness fees", [], ["subpoenaed by other party without materiality certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17/c", some 54⟩, [⟨.prohibition, "any person", "fail to comply with subpoena without cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "refuse to be sworn, testify, or produce documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 55⟩, [⟨.power, "division", "authorize associations to exercise federal association powers", ["approved by board", "unless restricted by statute"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rule under subsection", "affect s. 138.041 or chs. 421-428 or restrict powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s215_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "associations under chapter or licensed", "under division supervision and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "division", "examine cash, books, assets, affairs of associations", [], ["par. (b)"], "at least once every 18 months", "", "", [], ""⟩,
        ⟨.power, "division", "access and compel records, administer oaths, examine officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "accept and rely on third party information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division employee", "examine association where employee is officer or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.power, "division", "accept examination by deposit insurance or regulatory agency", [], [], "", "", "in lieu of par. (a) examination", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 4⟩, [⟨.duty, "division", "report association refusing examination to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "institute proceedings to revoke certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 5⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 6⟩, [⟨.power, "division", "require officers to open and keep prescribed books", ["books inadequate to ascertain condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 7⟩, [⟨.penalty, "defaulting association", "forfeit $10 for each day of failure", [], [], "", "$10 per day", "", [], ""⟩,
        ⟨.power, "division", "institute proceedings to recover forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [], true⟩,
    ⟨⟨x2, "6/a/1", some 10⟩, [⟨.duty, "association", "file annual report of activities with division", [], [], "not later than February 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/2", some 11⟩, [], true⟩,
    ⟨⟨x2, "6/a/2/a", some 12⟩, [⟨.duty, "association", "include verified statement of condition in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/2/b", some 13⟩, [⟨.duty, "association", "include statement of operations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/2/c", some 14⟩, [⟨.duty, "association", "include other required information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/3", some 15⟩, [⟨.duty, "association", "attach printed statement of condition and operations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access printed statement of condition and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 16⟩, [⟨.penalty, "defaulting association", "forfeit $10 per day for default", [], [], "", "$10 per day", "", [], ""⟩,
        ⟨.power, "division", "maintain action to recover penalty for general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 17⟩, [⟨.duty, "association", "apply to division to relocate office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "ascertain need and determine harm to other associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 18⟩, [], true⟩,
    ⟨⟨x2, "8/a", some 19⟩, [⟨.duty, "association", "apply to division with $500 fee for branch", [], [], "", "$500 fee", "", [], ""⟩,
        ⟨.duty, "division", "give notice and hearing opportunity under s. 215.40(7)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "grant or refuse branch certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b", some 20⟩, [⟨.purpose, "section 215.03(8)", "provide adequate and convenient facilities for public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "consider priority and equitable branch distribution", ["multiple pending branch applications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/c", some 21⟩, [⟨.effect, "decision on branch application", "reviewed under s. 215.04(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s215_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "review board", "advise division on chapter matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "review board", "review acts, orders, determinations of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "review board", "act on matters submitted by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "review board", "perform other chapter review functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.power, "review board", "conduct hearings, take testimony, subpoena and swear witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.right, "interested party", "appear, participate in examination, present evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.duty, "subpoenaing person", "advance witness fees and mileage expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as under s. 814.67(1)(b) and (c)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay board witness fees on vouchers", [], [], "", "", "s. 20.144(1)(g) appropriation", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.right, "aggrieved person or savings association", "file written notice requesting review of division", [], [], "within 20 days after receipt or service", "", "", [], ""⟩,
        ⟨.duty, "review board", "review whether division acted within authority, not arbitrarily", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "review board", "base branch/charter/relocation review exclusively on record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review board", "consider and dispose of requests speedily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.effect, "determination of review board", "subject to review under ch. 227", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person aggrieved and directly affected", "division", ["board reverses or modifies division act/order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 10⟩, [⟨.prohibition, "review board member", "act on matter involving member's affiliated institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s215_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "person appointed or elected", "give surety bond licensed by state", [], [], "before entry upon duties", "", "", [], ""⟩,
        ⟨.power, "division", "accept schedule or blanket bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "prescribe form of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "officer, director or employee", "enter duties before board approves bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "record executed and approved bond in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "file bond with division", [], [], "within 10 days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "surety bond", "be sufficient to protect from dishonest acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "require additional bond at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.duty, "surety", "provide 10 days advance written notice", [], [], "at least 10 days advance", "", "", [], ""⟩,
        ⟨.duty, "surety", "give division written notice of requested termination", [], [], "within 10 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [⟨.duty, "surety", "furnish division riders and endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.power, "division", "waive advance notice and consent to termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.effect, "bond provision", "terminates coverage upon discovery of dishonest act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.penalty, "association", "fine of $10 per day", [], [], "", "$10 per day", "", [], ""⟩,
        ⟨.duty, "attorney general", "recover penalties by action for state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s215_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "officer, director, employee or agent", "Class F felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "savings and loan associations", "accept payments on savings accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "savings and loan associations", "issue evidence of ownership to savers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "savings and loan associations", "declare and distribute earnings to savers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.permission, "savings and loan associations", "pay withdrawal requests of savings accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.permission, "savings and loan associations", "close savings accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.permission, "savings and loan associations", "make loans on savings accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.permission, "savings and loan associations", "make property improvement loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.permission, "savings and loan associations", "make insured or guaranteed loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.permission, "savings and loan associations", "make mortgage loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.permission, "savings and loan associations", "accept additional collateral to mortgage loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.permission, "savings and loan associations", "purchase mortgage loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.permission, "savings and loan associations", "negotiate servicing agreements for purchased loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [⟨.permission, "savings and loan associations", "sell mortgage loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 13⟩, [⟨.permission, "savings and loan associations", "negotiate servicing agreements for sold loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 14⟩, [⟨.permission, "savings and loan associations", "purchase participating interests in mortgage loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 15⟩, [⟨.permission, "savings and loan associations", "sell participating interests in mortgage loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 16⟩, [⟨.permission, "savings and loan associations", "acquire real estate to protect securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 17⟩, [⟨.permission, "savings and loan associations", "sell acquired real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19", some 18⟩, [⟨.permission, "savings and loan associations", "acquire real estate subject to sales contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "20", some 19⟩, [⟨.permission, "savings and loan associations", "purchase property improvement loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "21", some 20⟩, [⟨.power, "savings and loan associations", "acquire assets of another association", ["prior approval of division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "22", some 21⟩, [⟨.power, "savings and loan associations", "sell assets to another association", ["prior approval of division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "23", some 22⟩, [⟨.permission, "savings and loan associations", "acquire real estate for office building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "24", some 23⟩, [], true⟩,
    ⟨⟨x6, "24/a", some 24⟩, [⟨.permission, "savings and loan associations", "purchase stock in federal finance corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "24/b", some 25⟩, [⟨.permission, "savings and loan associations", "purchase notes of federal finance corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "24/c", some 26⟩, [⟨.permission, "savings and loan associations", "borrow money from federal finance corporation", [], [], "", "not exceeding sub. (28) limit", "", [], ""⟩], true⟩,
    ⟨⟨x6, "25", some 27⟩, [⟨.permission, "savings and loan associations", "join and purchase national mortgage company stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "26", some 28⟩, [], true⟩,
    ⟨⟨x6, "26/a", some 29⟩, [⟨.permission, "savings and loan associations", "invest in US government securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "26/b", some 30⟩, [⟨.permission, "savings and loan associations", "invest in in-state association savings accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "26/c", some 31⟩, [⟨.permission, "savings and loan associations", "invest in insured out-of-state savings accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "26/d", some 32⟩, [⟨.permission, "savings and loan associations", "invest in state or local obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "savings and loan associations", "ascertain and prefer available in-state obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "savings and loan associations", "invest up to one percent in obligations", [], [], "", "not more than 1% assets", "", [], ""⟩], true⟩,
    ⟨⟨x6, "26/e", some 33⟩, [⟨.permission, "savings and loan associations", "invest in bank certificates of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "26/em", some 34⟩, [⟨.permission, "savings and loan associations", "invest in remote service unit corporation stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "26/f", some 35⟩, [⟨.permission, "savings and loan associations", "invest in securities approved by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "27", some 36⟩, [⟨.power, "savings and loan associations", "lend money to other associations", ["approved by division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "28", some 37⟩, [⟨.power, "savings and loan associations", "borrow money and issue debt obligations", [], ["prior written approval of division"], "", "max 50% total assets", "", [], ""⟩,
        ⟨.permission, "savings and loan associations", "subordinate debt obligations to other claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "29", some 38⟩, [⟨.permission, "savings and loan associations", "assign collateral for borrowed money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "30", some 39⟩, [⟨.power, "savings and loan associations", "assess and collect interest, fees and charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "savings and loan associations", "demand or receive unlawful interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "31", some 40⟩, [⟨.power, "savings and loan associations", "insure savings accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "32", some 41⟩, [⟨.duty, "savings and loan associations", "act as agent for United States", ["designated and authorized by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "33", some 42⟩, [⟨.permission, "savings and loan associations", "store microfilm records of other associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "34", some 43⟩, [⟨.permission, "savings and loan associations", "place microfilm records with another association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "36", some 44⟩, [⟨.power, "savings and loan associations", "establish limited office", ["prior written approval of division"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "savings and loan associations", "accept savings deposits at limited office", [], ["permitted under sub. (46)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "37", some 45⟩, [⟨.power, "savings and loan associations", "exercise powers related to association purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "38", some 46⟩, [⟨.permission, "savings and loan associations", "make educational loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "39", some 47⟩, [⟨.power, "savings and loan associations", "establish and maintain branch offices", ["approved by division"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "limit powers of branch", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "savings and loan associations", "accept school savings account payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "40", some 48⟩, [⟨.power, "savings and loan associations", "maintain branch at absorbed association location", ["division finds public interest"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "savings and loan associations", "continue office absorbed within 5 years", [], [], "less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "41", some 49⟩, [⟨.power, "savings and loan associations", "engage as authorized money transmitter agent", ["certificate of authority from division"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "enforce ch. 217 against associations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "determine records and require fund segregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "42", some 50⟩, [⟨.permission, "savings and loan associations", "invest in real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "43", some 51⟩, [⟨.permission, "savings and loan associations", "issue and sell national housing securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "44", some 52⟩, [⟨.power, "savings and loan associations", "act as trustee of qualifying trusts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "savings and loan associations", "keep individual accounts and transaction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "45", some 53⟩, [⟨.permission, "savings and loan associations", "make loans and investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "46", some 54⟩, [], true⟩,
    ⟨⟨x6, "46/a/1", some 56⟩, [⟨.power, "savings and loan associations", "acquire and operate remote service units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division rules", "provide nondiscriminatory access to units", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "remote service units", "exempt from sub. (36), (39), (40), (47)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "46/a/2", some 57⟩, [⟨.definition, "remote service unit", "terminal for electronic savings transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "46/a/3", some 58⟩, [⟨.exemption, "retailer operating unit", "not required to accept other connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "46/a/4", some 59⟩, [⟨.exemption, "retailer operating unit", "financial institution laws do not apply", [], ["directly related to unit function"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "46/a/5", some 60⟩, [⟨.duty, "any person", "use transmitted unit information for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "47", some 61⟩, [⟨.power, "savings and loan associations", "establish extended office within 1,000 feet", ["division approval"], [], "", "within 1,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x6, "48", some 62⟩, [⟨.power, "savings and loan associations", "maintain specified trust accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "49", some 63⟩, [⟨.power, "savings and loan associations", "contract for trust services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust company", "serve members at association facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "50", some 64⟩, [⟨.permission, "savings and loan associations", "accept and maintain demand deposit accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "51", some 65⟩, [⟨.power, "savings and loan associations", "contract with affiliated bank for services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracted bank", "subject to division regulation and examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s215_135 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "savings and loan association", "exercise powers of other financial providers", ["regulatory approval", "division finds related"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "authorized activities, powers, products and services", "limited to those specified by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "direct association to cease authorized activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "savings and loan association", "engage in underwriting insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_137 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "nonqualifying account", "savings account that is not qualifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "qualifying account", "savings account offering savings promotion chances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.definition, "savings promotion", "contest to encourage savings deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.permission, "savings and loan association", "sponsor or participate in savings promotion", ["requirements of sub. (2) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 5⟩, [⟨.prohibition, "savings and loan association", "require fee or consideration to enter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [⟨.duty, "savings and loan association", "charge comparable fees between comparable accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 7⟩, [⟨.duty, "savings and loan association", "provide equal chance of winning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 8⟩, [⟨.prohibition, "savings and loan association", "require presence at drawing to win", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [⟨.effect, "required deposit of money", "is not consideration", ["interest rate is not reduced"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s215_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "aggregate of savings accounts", "unlimited; deposits and earnings less withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "any person", "become owner of savings account", ["accepted by association or transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "person", "make deposits in savings accounts", [], ["board determines otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "aggregate withdrawal value per person", "unlimited", [], ["board determines otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.effect, "all savings accounts", "nonassessable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "saver", "be responsible for association losses", [], ["loss of account withdrawal value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.permission, "fiduciary", "acquire, own, or hold savings accounts", [], [], "", "", "within standards in s. 881.01", [], ""⟩,
        ⟨.right, "fiduciary", "same rights as other account owners", [], ["officer or director"], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "specifically name trust represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.effect, "multiple-party mutual savings account", "voting right no greater than individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [], true⟩,
    ⟨⟨x9, "8/a", some 8⟩, [⟨.right, "fiduciary in mutual association", "rights of saver except hold office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 9⟩, [⟨.right, "fiduciary in stock association", "rights and privileges of other savers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 10⟩, [⟨.permission, "personal representative or trustee", "hold and control decedent savings account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legal representative", "receive withdrawal value of account", [], [], "after 60 days after death", "", "", [], ""⟩,
        ⟨.duty, "estate representative", "fully repay pledged loan first", ["savings account pledged for loan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s215_141 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "association, holding company, or subsidiary", "give customer notice in 12-point boldface", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "association", "issue written account summary or receipt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "promulgate rules regulating savings account evidences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "board of directors", "designate persons to sign account evidences", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated signers", "use facsimile signatures", ["authorized by board of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x11, "3/a/1", some 4⟩, [⟨.power, "board of directors", "provide for or limit account transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/2", some 5⟩, [⟨.power, "board of directors", "provide for replacement of lost evidences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 6⟩, [⟨.prohibition, "mutual association", "issue unregistered negotiable CDs over 20%", [], ["division approves"], "", "over 20 percent total accounts", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 7⟩, [⟨.power, "division", "promulgate rules on transfers and replacements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s215_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "board of directors", "declare or contractually fix earnings rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "board of directors", "prescribe methods, time, manner for earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s215_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "association", "pay withdrawals to savings account owners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "require advance notice of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "mutual association saver", "does not become creditor upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "association", "close savings account by notice", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "saver rights in account", "terminate on notice delivery or mailing", [], ["right to receive withdrawal value"], "", "", "", [], ""⟩,
        ⟨.effect, "saver", "remains member until withdrawal value paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "association", "agree in writing not to close", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "promulgate rules restricting account closings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "association", "make loans on savings accounts security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "savings account loan", "exceed pledged account withdrawal value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "association", "evidence loan by note and pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 3⟩, [⟨.permission, "affiliated corporation owning savings accounts", "obtain savings account loan on accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s215_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "property improvement loan", "loan to repair, modernize, alter, or improve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "make furnishing or equipping loans only to owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "association", "make, buy, sell, hold property improvement loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215_205 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "association", "deal in mobile or manufactured home financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "association", "deal in guaranteed housing project loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "association", "deal in Title IV guaranteed loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "association", "deal in loans to supervised financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "association", "invest in urban renewal real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.power, "association", "make loans to building contractors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s215_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "association", "loan on fee simple real estate mortgage", ["encumbrances not exceeding appraised value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "association", "loan on 15-year renewable leasehold interests", [], [], "", "at least 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.power, "association", "loan on cooperative real estate stock", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 846.10 and 846.101", "apply to cooperative security enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division and credit unions office", "promulgate joint rules on cooperative enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.duty, "association", "secure loan by mortgage and note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 6⟩, [⟨.effect, "association mortgages", "have priority over subsequently filed liens", [], ["tax, assessment, environmental liens"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 7⟩, [⟨.prohibition, "association", "make additional advance exceeding mortgage amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 8⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 9⟩, [⟨.power, "association", "make loans to one borrower within limits", [], [], "", "up to 10% savings or net worth", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 10⟩, [⟨.effect, "loans to one borrower", "includes direct loans and controlled corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 11⟩, [], true⟩,
    ⟨⟨x18, "6/a", some 12⟩, [⟨.duty, "association", "state monthly contractual payment in note", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "establish maximum terms for direct reduction mortgages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "adjust interest charges monthly or semiannually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 13⟩, [⟨.power, "association", "make mortgage loans without principal amortization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 14⟩, [], true⟩,
    ⟨⟨x18, "7/a", some 15⟩, [⟨.power, "association", "make loans on home type properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b", some 16⟩, [⟨.power, "association", "make loans on combination properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/c", some 17⟩, [⟨.power, "association", "make loans on commercial type properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/d", some 18⟩, [⟨.power, "association", "make loans on vacant lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 19⟩, [], true⟩,
    ⟨⟨x18, "8/a", some 20⟩, [⟨.duty, "borrower", "keep mortgaged buildings insured during loan", [], ["association maintains insurance"], "", "", "", [], ""⟩,
        ⟨.procedure, "borrower", "select insurance agent under designated statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 21⟩, [⟨.duty, "borrower", "deposit insurance policies with association", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association", "requesting or recording future borrower policies", ["borrower deposited acceptable initial policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/c", some 22⟩, [⟨.exemption, "borrower", "providing war damage insurance", [], ["directors demand by resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 23⟩, [], true⟩,
    ⟨⟨x18, "10/a", some 24⟩, [⟨.power, "association", "accept additional real, personal, or life collateral", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "advance life insurance premiums to protect interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/b", some 25⟩, [⟨.power, "association", "accept health and accident insurance as collateral", ["written request of borrower"], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "advance health and accident insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 26⟩, [⟨.power, "association", "make insured or guaranteed mortgage loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "comply with federal law and ch. 219", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 27⟩, [⟨.power, "association", "purchase mortgage loans from any person", [], ["s. 215.13 (21)"], "", "", "", [], ""⟩,
        ⟨.power, "association", "agree with seller to service loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14", some 28⟩, [⟨.power, "association", "sell mortgage loans without recourse; service loans", [], ["s. 215.13 (22)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "exceed annual loan sale limits", [], [], "calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15", some 29⟩, [⟨.power, "association", "participate in mortgage loans with other lenders", [], [], "", "", "real estate within United States", [], ""⟩], true⟩,
    ⟨⟨x18, "16", some 30⟩, [], true⟩,
    ⟨⟨x18, "16/a", some 31⟩, [], true⟩,
    ⟨⟨x18, "16/a/1", some 32⟩, [⟨.power, "association", "loan on vacant land for residential development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/a/2", some 33⟩, [⟨.power, "association", "loan on vacant lot to construct home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/a/3", some 34⟩, [⟨.power, "association", "loan on building site for personal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/a/4", some 35⟩, [⟨.power, "association", "loan on land for profit farm use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/a/5", some 36⟩, [⟨.power, "association", "loan on land for commercial development", [], [], "within 5 years after acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/b", some 37⟩, [⟨.prohibition, "association", "loan on real estate where insider interested", [], ["4 units or less used as residence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/c", some 38⟩, [⟨.effect, "unacceptable security", "may be pledged as additional collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/d", some 39⟩, [⟨.prohibition, "association", "loan on vacant land for speculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "17", some 40⟩, [], true⟩,
    ⟨⟨x18, "17/a", some 41⟩, [⟨.prohibition, "association", "make mortgage loan to insider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "17/b", some 42⟩, [], true⟩,
    ⟨⟨x18, "17/b/1", some 43⟩, [⟨.prohibition, "association", "loan to business employing insider", [], ["prior written approval of division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "17/b/2", some 44⟩, [⟨.prohibition, "association", "loan to conflict-of-interest person designated by rule", [], ["prior written approval of division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "17/c", some 45⟩, [⟨.definition, "business venture", "partnership, joint venture, corporation or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "17/d", some 46⟩, [], true⟩,
    ⟨⟨x18, "17/d/1", some 47⟩, [⟨.exemption, "association", "making residential loan up to 4 units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "17/d/2", some 48⟩, [⟨.exemption, "association", "making loan to authorized nonprofit or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "18", some 49⟩, [⟨.duty, "appraiser", "base appraisal on reasonable market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "21", some 50⟩, [⟨.penalty, "insider, appraiser, or payor", "Class I felony for loan kickback", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association", "employing agent on fee basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "23", some 51⟩, [⟨.penalty, "person making false written loan statement", "imprisonment up to 6 months or $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "24", some 52⟩, [⟨.power, "association", "waive principal payments up to one year", [], [], "not exceeding one year at a time", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "25", some 53⟩, [⟨.power, "board of directors", "call whole loan due upon contractual arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "28", some 54⟩, [⟨.power, "association", "invest in insured or FHA-originated loans", [], [], "", "not exceeding 10 percent assets", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s215_215 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "association", "make nonconforming residential or farm loans", [], [], "", "not exceeding 5 percent assets", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "association", "acquire real estate to enforce securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "association", "sell acquired real estate within 10 years", [], ["division grants extension"], "within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "association real estate", "assessed for taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_23 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "association", "invest over net worth in office site", [], ["prior written approval of division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "association", "invest over net worth in office building", [], ["prior written approval of division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "association", "invest over net worth in leasehold improvements", [], ["prior written approval of division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.prohibition, "association", "invest over net worth in parking facilities", [], ["prior written approval of division"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s215_24 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "association", "maintain net worth at or above minimum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "order corrective action or restrict dividends", ["association fails minimum net worth"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_25 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "board of directors", "hire CPA for comprehensive annual audit", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "board of directors", "appoint auditing committee for annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditing committee", "conduct verification by auditing program or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "auditor or auditing committee", "submit audit reports to board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "retain audit reports as records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_26 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "2", some 0⟩, [⟨.effect, "Wisconsin", "imposes same obligations on foreign associations", ["other state imposes obligations on Wisconsin associations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 1⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 2⟩, [⟨.permission, "association", "reproduce records by durable imaging process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "dispose of original record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies to federal associations", [], ["contravenes federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 3⟩, [⟨.effect, "reproduced record", "deemed original record for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copy of reproduced record", "deemed copy of original record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4m", some 4⟩, [⟨.right, "association", "reimbursement for costs of producing records", [], ["prohibited by law", "requester is government unit"], "", "", "", [], ""⟩,
        ⟨.duty, "requester of production", "pay expenses and costs to association", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association", "producing data under legal process", ["itemized expenses and costs unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 5⟩, [⟨.power, "division", "designate legal holidays associations must close", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote unit or unstaffed facility", "operation does not constitute business transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 6⟩, [⟨.penalty, "unauthorized agent or seller", "misdemeanor fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.duty, "unauthorized agent or seller", "personally liable for sums received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 7⟩, [⟨.effect, "in-state federal associations", "not foreign corporations or associations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "in-state federal associations", "same rights and immunities as state associations", [], ["federal law or regulations provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 8⟩, [], true⟩,
    ⟨⟨x24, "8/a/1", some 10⟩, [⟨.right, "every person", "inspect records pertaining to own account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association and staff", "provide records as required by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/a/2", some 11⟩, [⟨.duty, "financial institution", "provide copy of written appraisal report", ["requested by customer", "fee imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/a/3", some 12⟩, [⟨.duty, "financial institution", "provide copy of credit report free", ["requested by customer", "fee imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/b", some 13⟩, [], true⟩,
    ⟨⟨x24, "8/b/1", some 14⟩, [⟨.right, "division or representatives", "inspect and examine association records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/b/2", some 15⟩, [⟨.right, "authorized association agents", "inspect and examine association records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/b/3", some 16⟩, [⟨.right, "deposit insurer or federal agency", "inspect and examine association records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/c", some 17⟩, [⟨.duty, "association and personnel", "keep account and loan records confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any other person", "access records or possess customer list", [], ["paragraphs (a) and (d) to (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/d", some 18⟩, [⟨.permission, "association", "disclose information to consumer reporting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/dm", some 19⟩, [⟨.permission, "association", "disclose information under s. 767.76 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/e", some 20⟩, [], true⟩,
    ⟨⟨x24, "8/e/1", some 21⟩, [⟨.duty, "association", "disclose saver account balances and identify accounts", ["affidavit of standing or heirship submitted", "certified death record submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/e/2", some 22⟩, [⟨.exemption, "association", "requiring death record submission", ["association already possesses certified death record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/f", some 23⟩, [], true⟩,
    ⟨⟨x24, "8/f/1", some 24⟩, [⟨.permission, "association", "furnish customer list", ["list unclassified with only names and addresses", "prior written notice with opt-out given", "recipient agrees not to furnish list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/f/2", some 25⟩, [], true⟩,
    ⟨⟨x24, "8/f/3", some 26⟩, [], true⟩,
    ⟨⟨x24, "9", some 27⟩, [⟨.duty, "association", "close books annually and as division requires", [], [], "", "at least annually", "", [], ""⟩,
        ⟨.permission, "association", "close books on designated quarter-end dates", [], ["division rules otherwise direct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 28⟩, [], true⟩,
    ⟨⟨x24, "10/a", some 29⟩, [⟨.prohibition, "person", "use association name deceptively in marketing", [], ["par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/b", some 30⟩, [⟨.duty, "division", "direct violator to cease and desist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "impose forfeiture up to $1,000 per violation", ["violation after cease and desist direction"], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.effect, "each marketing or solicitation instance", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/c", some 31⟩, [], true⟩,
    ⟨⟨x24, "10/c/1", some 32⟩, [⟨.exemption, "person", "prohibition against deceptive use of name", ["with consent of association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/c/2", some 33⟩, [⟨.exemption, "person", "prohibition against deceptive use of name", ["is association, affiliate, or agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s215_32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "circuit court", "circuit court of Dane County | |", [], [], "", "", "s. 215.32", [], ""⟩], true⟩,
    ⟨⟨x25, "1m", some 1⟩, [], true⟩,
    ⟨⟨x25, "1m/a", some 2⟩, [⟨.power, "division", "take possession of business and property", ["association conducting business contrary to law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/b", some 3⟩, [⟨.power, "division", "take possession of business and property", ["association violated charter or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/c", some 4⟩, [⟨.power, "division", "take possession of business and property", ["conducting business in unauthorized, unsafe manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/d", some 5⟩, [⟨.power, "division", "take possession of business and property", ["in unsound or unsafe condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/e", some 6⟩, [⟨.power, "division", "take possession of business and property", ["impairment of savings accounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/f", some 7⟩, [⟨.power, "division", "take possession of business and property", ["cannot continue business safely and expediently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/g", some 8⟩, [⟨.power, "division", "take possession of business and property", ["suspended payment of obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/h", some 9⟩, [⟨.power, "division", "take possession of business and property", ["failed to comply with division order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/i", some 10⟩, [⟨.power, "division", "take possession of business and property", ["refused to submit records for inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/j", some 11⟩, [⟨.power, "division", "take possession of business and property", ["refused examination upon oath"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 12⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 13⟩, [⟨.duty, "division", "serve written notice on association officer", [], [], "immediately after taking possession", "", "", [], ""⟩,
        ⟨.duty, "division", "file notice copy and proof of service", [], [], "", "", "clerk of circuit court", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 14⟩, [⟨.duty, "division", "mail notice to possessors of assets", [], [], "immediately after taking possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 15⟩, [⟨.power, "division", "employ necessary counsel and experts; retain personnel", [], [], "", "", "liquidation under this section", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 16⟩, [⟨.power, "division", "appoint special deputies as liquidation agents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "file appointment certificate and certified copy", [], [], "", "", "division and clerk of court", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 17⟩, [⟨.duty, "special deputies and assistants", "furnish surety bonds under s. 215.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 18⟩, [], true⟩,
    ⟨⟨x25, "6/a", some 19⟩, [⟨.procedure, "special deputy", "publish class 3 claims notice; mail copies", [], [], "at least 30 days deadline", "", "", [], ""⟩,
        ⟨.procedure, "special deputy", "file proof of publication and service", [], [], "", "", "clerk of circuit court", [], ""⟩,
        ⟨.effect, "unfiled claim not in records", "barred", ["proof not filed by date fixed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "savers shown in association records", "filing proof of claims", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "file written objections to claim", [], [], "", "", "with special deputy", [], ""⟩,
        ⟨.power, "special deputy", "reject any claim, including saver claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rejected claim", "barred unless action commenced", [], [], "within 90 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 20⟩, [⟨.duty, "special deputy", "make and file asset inventory", [], [], "", "", "division and clerk of court", [], ""⟩,
        ⟨.duty, "special deputy", "make and file list of claims", [], [], "after claims filing time expires; s:division and clerk of court", "", "", [], ""⟩,
        ⟨.effect, "asset inventory and claims list", "open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/c", some 21⟩, [⟨.power, "special deputy", "execute property instruments; borrow money", ["prior approval of division, court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/d", some 22⟩, [⟨.power, "special deputy", "take action to conserve assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special deputy", "liquidate affairs; collect claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special deputy", "sell bad claims, property; execute instruments", ["prior approval of division, court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/e", some 23⟩, [⟨.duty, "special deputy", "deposit moneys collected in financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited moneys", "preferred before all other deposits", ["depository suspension or insolvency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/em", some 24⟩, [], true⟩,
    ⟨⟨x25, "6/em/1", some 25⟩, [⟨.effect, "costs, expenses and debts", "first priority satisfaction of claims", [], [], "incurred on or after possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/em/2", some 26⟩, [⟨.effect, "secured claims and liens", "second priority to value of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/em/3", some 27⟩, [⟨.effect, "unsatisfied secured and unsecured claims", "third priority equal basis", [], ["subordinated debt paid by contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/f", some 28⟩, [⟨.power, "special deputy", "declare liquidating dividends; final dividend", ["prior approval of division, court", "funds remaining"], [], "", "", "", [], ""⟩,
        ⟨.duty, "special deputy", "pay liquidating dividends as court directs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/g", some 29⟩, [⟨.procedure, "special deputy", "publish class 3 liquidation claims notice", [], [], "prior to final distribution order", "", "", [], ""⟩,
        ⟨.procedure, "special deputy", "file notice publication proof", [], [], "", "", "clerk of circuit court", [], ""⟩,
        ⟨.effect, "unfiled liquidation claim", "barred", ["proof not filed by date"], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "file written objection to claim", [], [], "", "", "with special deputy", [], ""⟩,
        ⟨.power, "special deputy", "reject any claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rejected liquidation claim", "barred unless action commenced", [], [], "within 90 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/h", some 30⟩, [⟨.duty, "special deputy", "assign residual worthless and unknown assets", [], [], "after final distribution order; i:division and court approval; s:to division", "", "", [], ""⟩,
        ⟨.power, "division", "hold, compromise, settle and assign assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "pay moneys into general fund", [], ["after deducting service costs, expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 31⟩, [], true⟩,
    ⟨⟨x25, "7/a/1", some 33⟩, [], true⟩,
    ⟨⟨x25, "7/a/1/a", some 34⟩, [⟨.duty, "special deputy", "deliver unclaimed dividends and remaining funds", [], [], "date of final distribution order; s:to division", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/a/1/b", some 35⟩, [⟨.duty, "special deputy", "deliver all final liquidating costs", [], [], "", "", "to division", [], ""⟩], true⟩,
    ⟨⟨x25, "7/a/2", some 36⟩, [⟨.duty, "division", "deposit delivered moneys in financial institution", [], [], "", "", "in trust for entitled persons", [], ""⟩], true⟩,
    ⟨⟨x25, "7/a/3", some 37⟩, [], true⟩,
    ⟨⟨x25, "7/a/3/a", some 38⟩, [⟨.duty, "division", "include liquidated association names in report", [], [], "", "", "annual report s. 215.02 (11)", [], ""⟩], true⟩,
    ⟨⟨x25, "7/a/3/b", some 39⟩, [⟨.duty, "division", "include unclaimed dividends and funds sums", [], [], "", "", "annual report s. 215.02 (11)", [], ""⟩], true⟩,
    ⟨⟨x25, "7/a/3/c", some 40⟩, [⟨.duty, "division", "include statement of interest earned", [], [], "", "", "annual report s. 215.02 (11)", [], ""⟩], true⟩,
    ⟨⟨x25, "7/c", some 41⟩, [], true⟩,
    ⟨⟨x25, "7/c/1", some 42⟩, [⟨.power, "division", "pay held moneys to entitled persons", ["furnished satisfactory evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/c/2", some 43⟩, [⟨.power, "division", "require circuit court payment order", ["in doubt or conflicting claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/c/3", some 44⟩, [⟨.power, "division", "apply earned interest toward defraying expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/d", some 45⟩, [⟨.power, "division", "apply for order on record retention", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.duty, "division", "keep records as ordered; destroy others", [], [], "expenses paid before distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 46⟩, [⟨.effect, "possession and title of property", "transfer to division", [], [], "on date notice filed", "", "", [], ""⟩,
        ⟨.effect, "filing of notice", "bars legal proceedings against association property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 47⟩, [⟨.prohibition, "association", "have lien or charge against assets", [], [], "after division has possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 48⟩, [⟨.right, "association", "apply to court to enjoin proceedings", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enjoin division and direct surrender", ["after show cause and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 49⟩, [⟨.power, "division", "fix compensation and expenses", ["subject to circuit court approval"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "pay compensation and expenses from funds", ["upon certificate of division"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "pay supervision and service expenses to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 50⟩, [], true⟩,
    ⟨⟨x25, "13/a", some 51⟩, [⟨.permission, "association", "resume business", ["two-thirds owners petition in prescribed form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/b", some 52⟩, [⟨.permission, "association", "resume business", ["plan submitted to division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/c", some 53⟩, [⟨.permission, "association", "resume business", ["division recommends return to directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/d", some 54⟩, [⟨.permission, "association", "resume business", ["court finds safe and sound condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 55⟩, [⟨.power, "association", "resume business on restricted basis", ["division conditions approved by court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "association", "relieved from control of division", ["resumes on restricted basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 56⟩, [], true⟩,
    ⟨⟨x25, "15/a", some 57⟩, [⟨.power, "division", "tender statutory liquidator appointment to corporation", ["possession of insured association"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "tender statutory co-liquidator appointment to corporation", [], ["tenders sole liquidator", "a:maximum one year"], "", "", "", [], ""⟩,
        ⟨.duty, "division", "tender sole liquidator appointment to corporation", ["subrogated to 90 percent liability"], [], "", "", "", [], ""⟩,
        ⟨.power, "deposit insurance corporation", "exercise powers without court approval", ["subrogated to all savings accounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15/b", some 58⟩, [⟨.effect, "corporation as sole liquidator", "possesses division powers and duties", [], ["conflict with federal laws"], "", "", "", [], ""⟩,
        ⟨.effect, "corporation as co-liquidator", "possesses division powers and duties jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15/c", some 59⟩, [⟨.procedure, "corporation", "file acceptance of appointment without bond", [], [], "", "", "division and clerk of court", [], ""⟩,
        ⟨.effect, "filing acceptance as sole liquidator", "vests title and possession in corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing acceptance as co-liquidator", "vests title and possession jointly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation not qualifying as sole", "wholly divested; title vests in division", [], [], "co-liquidatorship expiration", "", "", [], ""⟩,
        ⟨.exemption, "association property", "claims against federal corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deposit insurance corporation", "lend on security or purchase assets", ["court approval", "reasonable price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15/d", some 60⟩, [⟨.effect, "corporation paying insured accounts", "subrogated upon surrender of accounts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surrendered accounts", "unpaid amounts and net proceeds participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investor and creditor rights", "determined under state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s215_33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "doing business", "accepts deposits, takes loans, or requires charter | |", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.exemption, "foreign association", "not doing business solely by mortgage activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.exemption, "foreign association", "not doing business solely by real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.exemption, "foreign association", "not doing business solely by pursuing remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.exemption, "foreign association", "not doing business solely by advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 5⟩, [⟨.effect, "foreign association activities", "limited to domestic association powers; state laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign association", "do business in state without certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 6⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 7⟩, [⟨.duty, "foreign association applicant", "pay $500 application fee; contain requirements", [], [], "", "$500 fee", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/1", some 8⟩, [⟨.procedure, "foreign association applicant", "include certified governing documents in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/2", some 9⟩, [⟨.procedure, "foreign association applicant", "include Wisconsin agent name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/3", some 10⟩, [⟨.procedure, "foreign association applicant", "include good standing evidence from chartering jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/4", some 11⟩, [⟨.procedure, "foreign association applicant", "include evidence account insurance is in force", ["accounts are insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/5", some 12⟩, [⟨.procedure, "foreign association applicant", "include other information required by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 13⟩, [⟨.power, "division", "issue certificate of authority with conditions", ["completed application and fee received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/1", some 14⟩, [⟨.prohibition, "division", "issue certificate", [], ["sound condition and follows state laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/2", some 15⟩, [⟨.prohibition, "division", "issue certificate", [], ["accounts insured or securities deposited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 16⟩, [], true⟩,
    ⟨⟨x26, "3/c/1", some 17⟩, [⟨.power, "division", "revoke certificate of authority", ["failure to conduct business under laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c/2", some 18⟩, [⟨.power, "division", "revoke certificate of authority", ["refuses complete examination", "fails fee payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c/3", some 19⟩, [⟨.power, "division", "revoke certificate of authority", ["unsafe condition or against public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 20⟩, [⟨.duty, "foreign association", "be examined, audited, assessed fees and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "accept outside examination and audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 21⟩, [⟨.duty, "foreign association", "maintain registered agent on file with division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "maintain current record of designated registered agents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division record of agent", "conclusive evidence of authority to receive process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 22⟩, [⟨.prohibition, "association of prohibited jurisdiction", "be authorized to do business in state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "impose retaliatory requirements on foreign association", ["foreign jurisdiction imposes additional requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s215_35 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "division", "waive statutory provisions", ["written findings under pars. (a) and (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.procedure, "division", "find net worth under one percent", [], [], "", "less than 1 percent of assets", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.procedure, "division", "find waiver in best interest of public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 4⟩, [⟨.exemption, "acquisition under this section", "s. 215.36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 5⟩, [⟨.exemption, "federal regulatory agency or corporation", "s. 215.36 limits on acquisition authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s215_36 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.definition, "In-state savings and loan", "in-state association or federal association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.definition, "In-state savings and loan holding company", "in-state holding company not controlled out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.definition, "Merger", "includes absorptions under statutory sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.definition, "Regional savings and loan", "qualifying foreign or federal regional association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.definition, "Regional savings and loan holding company", "regional holding company not controlled elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [⟨.definition, "Regional states", "specified eight midwestern states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 7⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x28, "2/a/1", some 9⟩, [⟨.permission, "in-state savings and loan", "acquire regional savings and loan shares/assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/2", some 10⟩, [⟨.permission, "in-state savings and loan", "merge with regional savings and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 11⟩, [⟨.duty, "in-state savings and loan", "provide division copy of regulatory applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 12⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x28, "3/a/1", some 14⟩, [⟨.permission, "in-state holding company", "acquire regional savings and loan shares/assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a/2", some 15⟩, [⟨.permission, "in-state holding company", "merge with regional holding companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 16⟩, [⟨.duty, "in-state holding company", "provide division copy of regulatory applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 17⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 18⟩, [⟨.permission, "regional savings and loan/holding company", "acquire in-state association shares or assets", [], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 19⟩, [⟨.permission, "regional savings and loan/holding company", "merge with in-state holding companies", [], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 20⟩, [], true⟩,
    ⟨⟨x28, "5/a", some 21⟩, [⟨.procedure, "division", "find regional state laws grant reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a/1", some 22⟩, [], true⟩,
    ⟨⟨x28, "5/a/2", some 23⟩, [], true⟩,
    ⟨⟨x28, "5/b", some 24⟩, [⟨.procedure, "division", "not disapprove action under sub. (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/c", some 25⟩, [⟨.duty, "division", "give class 3 notice; hold hearing", [], ["emergency to prevent probable failure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/d", some 26⟩, [⟨.procedure, "division", "be provided copy of federal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/e", some 27⟩, [⟨.duty, "applicant", "pay fee and hearing costs", [], [], "", "$1,000 fee", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/f", some 28⟩, [⟨.effect, "acquired in-state savings and loan", "must exist at least 5 years", ["chartered on/after May 9, 1986"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 29⟩, [⟨.duty, "regional savings and loan holding company", "divest young in-state savings loans", [], [], "within 2 years after acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 30⟩, [⟨.power, "division", "disapprove action under sub. (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/a", some 31⟩, [⟨.power, "division", "disapprove if contrary to best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b", some 32⟩, [⟨.power, "division", "disapprove if detrimental to safety/soundness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/c", some 33⟩, [⟨.power, "division", "disapprove for lack of managerial integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/cg", some 34⟩, [⟨.power, "division", "disapprove for Community Reinvestment Act noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/cr", some 35⟩, [⟨.power, "division", "disapprove for inadequate community reinvestment proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/ct", some 36⟩, [⟨.power, "division", "disapprove for failure to enter compliance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/d", some 37⟩, [⟨.power, "division", "disapprove if sub. (5) conditions unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/e", some 38⟩, [⟨.power, "division", "disapprove under division rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 39⟩, [⟨.exemption, "regional savings and loan/holding company", "acquire voting shares under federal limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8m", some 40⟩, [⟨.effect, "this section", "does not limit branching authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 41⟩, [], true⟩,
    ⟨⟨x28, "9/a", some 42⟩, [⟨.effect, "subsections (1) to (7)", "do not apply prior to Jan 1 1987", [], [], "prior to January 1, 1987", "", "", [], ""⟩,
        ⟨.power, "division", "promulgate rules under sub. (7) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b", some 43⟩, [⟨.effect, "subsections (1) to (7)", "apply when reciprocity met in 3 states", [], [], "not earlier than January 1, 1987", "3 regional states", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 44⟩, [], true⟩,
    ⟨⟨x28, "10/a", some 45⟩, [⟨.effect, "subsections (1) to (7)", "invalidated if any part unconstitutional", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/b", some 46⟩, [⟨.effect, "subsections (1) to (7)", "remain effective for associations if holding company unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 47⟩, [⟨.duty, "former qualified holding company", "immediately notify division of status change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "former qualified holding company", "divest in-state control", [], [], "within 2 years after status change", "", "", [], ""⟩,
        ⟨.penalty, "former qualified holding company", "forfeiture for failure to notify", [], [], "", "$500 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s215_40 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "mutual savings and loan association", "include savings and loan/association in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.prohibition, "unauthorized corporation", "use name embodying savings and loan words", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "adopt identical or misleadingly similar name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "association", "include \"savings\" in name with \"bank\"", [], ["approval obtained before February 12, 1992"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 5⟩, [⟨.power, "division", "determine minimum persons required to organize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 6⟩, [⟨.power, "division", "determine minimum aggregate savings account amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 7⟩, [⟨.power, "division", "determine length of operating expense guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 8⟩, [⟨.power, "division", "determine other requirements deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [⟨.right, "adult citizens of this state", "apply to organize mutual association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 10⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 11⟩, [⟨.duty, "incorporators", "set forth proposed association name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 12⟩, [⟨.duty, "incorporators", "set forth proposed association location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 13⟩, [⟨.duty, "incorporators", "set forth full name, residence, occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/d", some 14⟩, [⟨.duty, "incorporators", "set forth need for association in locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/e", some 15⟩, [⟨.duty, "incorporators", "set forth other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 16⟩, [⟨.duty, "applicants", "pay $200 investigation fee to division", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 17⟩, [], true⟩,
    ⟨⟨x29, "6/a", some 18⟩, [⟨.duty, "incorporators", "file agreement creating expense fund", [], [], "", "at least half required savings", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/b", some 19⟩, [⟨.effect, "expense fund", "becomes asset and subsidy liability if approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/c", some 20⟩, [⟨.procedure, "association", "charge expense fund if income insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/d", some 21⟩, [⟨.power, "board of directors", "petition division to repay unused subsidy", [], [], "at end of 3 years", "", "", [], ""⟩,
        ⟨.power, "division", "authorize repayment of unused subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/e", some 22⟩, [⟨.power, "board of directors", "petition division to recover prior charges", [], [], "at end of 4th/subsequent year", "", "", [], ""⟩,
        ⟨.power, "division", "approve or deny petition for recovery payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "refund in excess of prior expense charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/f", some 23⟩, [⟨.effect, "expense fund contributions", "shall be noninterest bearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 24⟩, [], true⟩,
    ⟨⟨x29, "7/a", some 25⟩, [⟨.duty, "division", "furnish notice of application to relevant entities", [], [], "within 30 days of application", "", "", [], ""⟩,
        ⟨.duty, "applicant", "publish class 3 notice of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide division proof of publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/b", some 26⟩, [], true⟩,
    ⟨⟨x29, "7/b/1", some 27⟩, [⟨.duty, "division", "conduct public hearing", ["applicant requests hearing at filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/b/2", some 28⟩, [⟨.duty, "division", "conduct public hearing", ["hearing requested within 3 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/b/3", some 29⟩, [⟨.duty, "division", "conduct public hearing", ["division determines hearing necessary or useful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/c", some 30⟩, [⟨.duty, "division", "give 10 days notice of hearing", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 31⟩, [⟨.power, "division", "issue certificate of authority to temporary organization", ["application approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 32⟩, [⟨.power, "incorporators", "exercise corporation incorporator powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 33⟩, [⟨.duty, "incorporators", "require surety bond from fund handlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 34⟩, [⟨.effect, "certificate of authority", "void after 90 days from date", [], [], "90 days", "", "", [], ""⟩,
        ⟨.power, "division", "extend life of certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 35⟩, [], true⟩,
    ⟨⟨x29, "12/a", some 36⟩, [⟨.prohibition, "any person", "receive compensation for organizing association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12/b", some 37⟩, [⟨.exemption, "attorney", "receive reasonable compensation for legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12/c", some 38⟩, [⟨.penalty, "violator of organizing compensation prohibition", "forfeit $1,000 plus double compensation", [], [], "", "$1,000 plus 2x compensation", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 39⟩, [], true⟩,
    ⟨⟨x29, "13/a", some 40⟩, [], true⟩,
    ⟨⟨x29, "13/a/1", some 41⟩, [⟨.duty, "incorporators", "certify execution, filing, and recording of articles", [], [], "within 90 days or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/a/2", some 42⟩, [⟨.duty, "incorporators", "certify holding first meeting and elections", [], [], "within 90 days or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/a/3", some 43⟩, [⟨.duty, "incorporators", "certify adoption and approval of bylaws", [], [], "within 90 days or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/a/4", some 44⟩, [⟨.duty, "incorporators", "certify required savers paid minimum amount", [], [], "within 90 days or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/a/5", some 45⟩, [⟨.duty, "incorporators", "certify initial savings accounts deposited", [], [], "within 90 days or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/a/6", some 46⟩, [⟨.duty, "incorporators", "certify incorporators paid expense fund", [], [], "within 90 days or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/a/7", some 47⟩, [⟨.duty, "incorporators", "certify expense fund deposited in bank", [], [], "within 90 days or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/a/8", some 48⟩, [⟨.duty, "incorporators", "certify ground floor quarters obtained", [], [], "within 90 days or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/a/9", some 49⟩, [⟨.duty, "incorporators", "certify action taken to insure accounts", [], [], "within 90 days or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/b", some 50⟩, [⟨.prohibition, "association", "transact business before certificate of incorporation", [], ["completing organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 51⟩, [⟨.power, "division", "issue certificate of incorporation to association", [], [], "within 30 days of certificate", "", "", [], ""⟩,
        ⟨.effect, "date on certificate of incorporation", "date of corporate existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15", some 52⟩, [⟨.duty, "incorporators", "pay $50 fee for incorporation certificate", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16", some 53⟩, [⟨.effect, "corporate existence", "terminated if business not commenced in year", [], [], "within 1 year of certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "17", some 54⟩, [⟨.power, "division", "grant certificate of authority in its discretion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "refuse to issue certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18", some 55⟩, [⟨.right, "applicants", "appeal certificate of authority denial to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s215_41 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "division", "approve articles of incorporation of mutual association", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "promulgate rules governing articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "incorporators and members", "file duplicate original articles and amendments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "approve articles of incorporation and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "association", "record approved articles with register of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "members of association", "amend articles of incorporation at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "adopt amendment by affirmative majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.effect, "articles of incorporation and amendments", "effective upon being left for record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "forward certificate of recording to division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s215_42 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "division", "approve bylaws of mutual association", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "promulgate rules governing bylaws", [], [], "", "", "with review board approval", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "mutual association", "file duplicate original bylaws and amendments", [], [], "", "", "with division", [], ""⟩,
        ⟨.power, "division", "approve bylaws and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "bylaws and amendments", "effective on date approved by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "mutual association", "prepare bylaws in convenient form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mutual association", "furnish copy of bylaws to member", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.permission, "mutual association", "amend bylaws as prescribed therein", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s215_43 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "any person", "become member by owning savings account", [], ["unregistered negotiable CD"], "", "", "", [], ""⟩,
        ⟨.effect, "borrower of money", "not a member solely from borrowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.permission, "minors under 14", "own savings accounts held by fiduciary", ["account created before July 1975"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.permission, "minors above 14", "own savings accounts", ["account created before July 1975"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minors above 14", "subject to duties and liabilities as adults", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "pay withdrawal to minor, parent, guardian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal payments", "valid, including forfeited or redeemed accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.procedure, "mutual association", "hold member meetings under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 6⟩, [⟨.right, "each saver", "one vote per $100 withdrawal value", [], [], "", "1 vote per $100", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 7⟩, [⟨.permission, "members", "vote in person or by proxy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member or attorney in fact", "sign written proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 8⟩, [⟨.effect, "member proxy", "void for meeting if member appears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d", some 9⟩, [⟨.effect, "proxy filed with secretary", "continues yearly until revoked or superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 10⟩, [⟨.effect, "member requesting withdrawal", "remains member until withdrawal value paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s215_50 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "board of directors", "govern association and ensure legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.duty, "director", "have savings account worth at least $500", [], [], "", "$500 minimum", "", [], ""⟩,
        ⟨.effect, "director", "automatically ceases office if under $500", [], [], "", "under $500", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.duty, "board of directors", "at least two-thirds reside in state", [], [], "", "2/3 in-state", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.duty, "board of directors", "consist of number designated in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.procedure, "members", "elect directors in accordance with bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 6⟩, [⟨.power, "remaining directors", "fill board vacancy by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 7⟩, [⟨.duty, "every director", "take and subscribe oath of office", [], [], "upon election", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 8⟩, [⟨.power, "board of directors", "fix compensation by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "create retirement fund or deferred compensation", [], [], "", "", "prior approval of division", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 9⟩, [⟨.power, "board of directors", "appoint and remove director executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 10⟩, [], true⟩,
    ⟨⟨x33, "9/a", some 11⟩, [⟨.duty, "board of directors", "hold meetings in accordance with bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/b", some 12⟩, [⟨.power, "board", "permit telephonic or electronic meetings", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/b/1", some 13⟩, [], true⟩,
    ⟨⟨x33, "9/b/2", some 14⟩, [], true⟩,
    ⟨⟨x33, "9/c", some 15⟩, [⟨.duty, "board of directors", "inform participating directors meeting is occurring", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating director", "deemed present in person at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "prepare and distribute minutes to directors", ["requested by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 16⟩, [⟨.power, "board of directors", "adopt rules and regulations by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 17⟩, [], true⟩,
    ⟨⟨x33, "11/a", some 18⟩, [⟨.power, "board", "remove director for legal or bylaw violation", [], ["only after affording hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/b", some 19⟩, [⟨.power, "board", "remove elected or appointed officer", ["in best interest of association"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s215_51 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/a/1", some 2⟩, [⟨.duty, "mutual association", "have president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/2", some 3⟩, [⟨.duty, "mutual association", "have one or more vice presidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/3", some 4⟩, [⟨.duty, "mutual association", "have secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/4", some 5⟩, [⟨.duty, "mutual association", "have treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/5", some 6⟩, [⟨.power, "directors", "designate other officers by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 7⟩, [⟨.duty, "president", "be a director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 8⟩, [⟨.duty, "directors", "elect general officers for ensuing year", [], [], "immediately following annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 9⟩, [⟨.duty, "officers", "perform charter, bylaw, and delegated duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 10⟩, [⟨.duty, "directors", "fill general office vacancy by election", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s215_512 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.definition, "director or officer", "natural person serving as director or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "director or officer", "natural person serving other enterprise at request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.definition, "director or officer", "natural person serving employee benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.definition, "director or officer", "estate or personal representative of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 5⟩, [⟨.definition, "expenses", "fees, costs, attorney fees, disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.definition, "liability", "obligation to pay judgment, settlement, fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 7⟩, [⟨.definition, "mutual association", "association organized under subchapter and predecessors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 8⟩, [⟨.definition, "party", "natural person defendant or respondent in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 9⟩, [⟨.definition, "proceeding", "threatened, pending or completed action or suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s215_513 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "mutual association", "indemnify director or officer successful on merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "mutual association", "indemnify director or officer against liability", [], ["breach constitutes statutory disqualifier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x36, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x36, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x36, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x36, "2/b", some 7⟩, [⟨.procedure, "mutual association", "determine indemnification under s. 215.514", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 8⟩, [⟨.effect, "proceeding termination", "creates no presumption against indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 9⟩, [⟨.duty, "director or officer", "make written request for indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 11⟩, [⟨.exemption, "mutual association", "indemnification limited by articles under 215.516", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 12⟩, [⟨.exemption, "mutual association", "indemnification previously received for same proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s215_514 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.procedure, "director or officer", "select disinterested board quorum or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.procedure, "director or officer", "select independent legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.procedure, "director or officer", "select panel of 3 arbitrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.procedure, "director or officer", "select vote of members", [], ["disqualified party votes excluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.procedure, "director or officer", "select court under s. 215.518", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.procedure, "director or officer", "select method provided under additional rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s215_515 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "mutual association", "allow reasonable expenses as incurred", ["written request", "statutory affirmation and undertaking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "director or officer", "provide good-faith affirmation of no breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "director or officer", "provide written undertaking to repay allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s215_516 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.power, "mutual association", "limit indemnification in articles of incorporation", ["incorporated on or after June 1987"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.power, "mutual association", "limit indemnification by article amendment", ["incorporated before June 13, 1987"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.effect, "limitation on indemnification", "applies if act occurred while effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s215_517 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "ss. 215.513 and 215.515", "do not preclude additional indemnification rights", [], ["provided in sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x40, "2", some 5⟩, [⟨.prohibition, "mutual association", "indemnify or allow expenses if breach", [], ["determined director or officer innocent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "director or officer party", "participate in indemnification determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 6⟩, [⟨.power, "mutual association", "pay expenses of director witness or plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x40, "3/b", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s215_518 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.right, "director or officer party", "apply to court for indemnification", [], ["otherwise provided by written agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give notice considered necessary", [], [], "after receiving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.duty, "court", "order indemnification", ["entitled under s. 215.513"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order association pay expenses to obtain indemnification", ["association unreasonably refused request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.duty, "court", "order indemnification", ["fairly and reasonably entitled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s215_519 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "mutual association", "indemnify non-director employee or agent", [], [], "", "", "provided by charter, bylaws, board, contract", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_521 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "mutual association", "purchase and maintain liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_523 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "director or officer", "rely on reports or statements", [], ["knowledge makes reliance unwarranted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.right, "director or officer", "rely on reliable officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.right, "director or officer", "rely on professional within expert competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.right, "director", "rely on board committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s215_524 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "director or officer", "consider non-member factors in best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "director or officer", "consider effects on employees, suppliers, customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.permission, "director or officer", "consider effects on communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.permission, "director or officer", "consider any other pertinent factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s215_525 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.exemption, "director or officer", "not liable for breach of duty", [], ["person proves statutory bad-faith conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x46, "2", some 5⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 6⟩, [⟨.effect, "section", "inapplicable to specified regulatory enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 7⟩, [⟨.effect, "section", "inapplicable to government proceedings", [], ["except as provided in sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 8⟩, [⟨.effect, "section", "inapplicable to express statutory private actions", [], ["except as provided in sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 9⟩, [⟨.effect, "sub. (2) (b) and (c)", "inapplicable to government as private party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s215_528 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "mutual savings and loan association", "comply with subchapter and subch. I", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_53 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/a/1", some 2⟩, [⟨.permission, "mutual association", "absorb or be absorbed by thrift institution", ["consent of division", "two-thirds vote of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a/4", some 3⟩, [⟨.permission, "mutual association", "absorb mutual savings holding company under approved plan", ["consent of division", "two-thirds vote of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 4⟩, [⟨.duty, "absorbed institution or holding company", "transfer assets and liabilities to absorbing institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "absorbed institution or holding company", "transfer assets to defeat or defraud creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 5⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 6⟩, [⟨.effect, "rights, franchises and property interests", "deemed transferred to absorbing thrift institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "savers of absorbed entity", "shall be members of absorbing entity", [], ["s. 215.01 (17)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 7⟩, [⟨.permission, "absorbing thrift institution", "compensate stockholders by converting shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 8⟩, [⟨.permission, "saver in absorbed entity", "file written withdrawal request", [], [], "within one year of approval; 90 days' written notice", "", "", [], ""⟩,
        ⟨.effect, "person filing withdrawal request", "remains member until withdrawal value is paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s215_56 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.permission, "mutual association", "liquidate by majority vote of dollar value", [], [], "after 30 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x49, "1/b/1", some 3⟩, [⟨.duty, "board of liquidating association", "certify notice to division under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b/2", some 4⟩, [⟨.duty, "board of liquidating association", "publish class 3 notice for claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b/3", some 5⟩, [⟨.duty, "board of liquidating association", "mail notice to all creditors on books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 6⟩, [⟨.duty, "liquidating mutual association", "dispose of assets within 10 years", [], ["division orders otherwise"], "within 10 years from liquidation", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 7⟩, [⟨.effect, "board of directors", "remains body corporate until fully liquidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 8⟩, [⟨.power, "remaining directors", "elect director from savers to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 9⟩, [⟨.effect, "ss. 215.02(16) and 215.03", "apply to liquidating association as operational", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 10⟩, [⟨.permission, "mutual association in liquidation", "resume business upon division-approved conditions", ["approved by division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 11⟩, [], true⟩,
    ⟨⟨x49, "7/a", some 12⟩, [⟨.duty, "association or board", "deliver unclaimed funds and costs to division", [], [], "at or before final distribution", "", "", [], ""⟩,
        ⟨.duty, "division", "deposit unclaimed funds in trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "include liquidations and unclaimed sums in report", [], [], "", "", "annual report under s. 215.02 (11)", [], ""⟩], true⟩,
    ⟨⟨x49, "7/b", some 13⟩, [], true⟩,
    ⟨⟨x49, "7/b/1", some 14⟩, [⟨.power, "division", "pay held moneys upon satisfactory evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/b/2", some 15⟩, [⟨.power, "division", "require circuit court order for payment", ["doubt or conflicting claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/b/3", some 16⟩, [⟨.power, "division", "apply interest and dividends toward division expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 17⟩, [⟨.effect, "this section", "does not prohibit proceedings under s. 215.32", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s215_57 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.procedure, "mutual association", "hold members' meeting upon written notice", [], [], "not less than 10 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.power, "members", "declare conversion by resolution", ["two-thirds vote of dollar value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mutual association", "file verified minutes with division", [], [], "within 10 days after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.duty, "secretary", "serve notice on all members", ["members vote to convert"], [], "within 30 days after meeting", "", "", [], ""⟩,
        ⟨.right, "saver in association", "withdraw savings accounts less amount due", [], [], "within 30 days after notice service", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d/1", some 5⟩, [⟨.duty, "converting association", "qualify as federal association", [], [], "within 6 months after meeting", "", "", [], ""⟩,
        ⟨.duty, "converting association", "file certified federal charter with division", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "converting association", "becomes federal association upon filing charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d/2", some 6⟩, [⟨.duty, "division", "examine association and determine qualification actions", [], [], "within 6 months after meeting", "", "", [], ""⟩,
        ⟨.duty, "division", "issue state charter upon compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 7⟩, [⟨.effect, "state-chartered association", "ceases state supervision upon federal conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 8⟩, [⟨.effect, "converting association", "corporate existence does not terminate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property and rights of converted association", "vest by operation of law in resulting", [], [], "at time of conversion", "", "", [], ""⟩,
        ⟨.effect, "pending actions and proceedings", "may be prosecuted as if unconverted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 9⟩, [⟨.duty, "converting association", "secure written approval of division", [], [], "before conversion becomes final", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s215_58 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.power, "state chartered mutual association", "convert to stock association", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mutual savings holding company", "convert to stock savings holding company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "adopt plan complying with section and rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan of conversion", "subject to approval of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.effect, "conversion", "effective only if approved by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "send meeting notice to each member", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x51, "1/c/1", some 4⟩, [⟨.duty, "board of directors", "submit certified meeting minutes to division", [], [], "within 10 days after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c/2", some 5⟩, [⟨.duty, "board of directors", "submit additional required information to division", [], [], "within 10 days after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 6⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 7⟩, [⟨.power, "division", "approve plan fair to all savers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 8⟩, [⟨.power, "division", "approve plan protecting depositors' and owners' interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 9⟩, [⟨.power, "division", "approve plan complying with division rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/d", some 10⟩, [⟨.prohibition, "board members", "acquire stock on terms different from depositors", [], ["employee tax qualified retirement plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 11⟩, [⟨.power, "division", "issue certificate of conversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date in certificate", "effective date of conversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stock association or holding company", "record certificate with register of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 12⟩, [⟨.effect, "directors of converted entity", "continue as directors for remaining term", [], ["plan provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 13⟩, [], true⟩,
    ⟨⟨x51, "5/a", some 14⟩, [⟨.effect, "converting entity", "legal existence does not terminate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property, rights, and assets", "vest immediately in converted stock entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/b", some 15⟩, [⟨.effect, "converted stock entity", "succeeds to rights, obligations, and relations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending actions and proceedings", "not abated or discontinued by conversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner of savings account", "continues ownership under preconversion terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 16⟩, [], true⟩,
    ⟨⟨x51, "6/a", some 17⟩, [⟨.power, "division", "issue procedural conversion rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/b", some 18⟩, [⟨.power, "division", "issue rules fixing record dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/c", some 19⟩, [⟨.power, "division", "issue rules on plan and restated articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/d", some 20⟩, [⟨.power, "division", "issue rules on voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/e", some 21⟩, [⟨.power, "division", "issue rules on officer and director qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/f", some 22⟩, [⟨.power, "division", "issue rules on voting trust agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/g", some 23⟩, [⟨.power, "division", "issue rules on employment contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/h", some 24⟩, [⟨.power, "division", "issue rules on retained earnings disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/i", some 25⟩, [⟨.power, "division", "issue rules on stock distribution and subscription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/j", some 26⟩, [⟨.power, "division", "issue rules on other conversion requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s215_59 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.permission, "mutual association", "reorganize as mutual holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x52, "1/b/1", some 3⟩, [⟨.duty, "reorganizing mutual association", "charter stock association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b/2", some 4⟩, [⟨.duty, "reorganizing mutual association", "transfer substantial assets and savings liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b/3", some 5⟩, [⟨.duty, "reorganizing mutual association", "prepare articles of incorporation and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 6⟩, [⟨.permission, "mutual holding company", "retain capital assets", ["approved by division", "surplus net worth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 7⟩, [], true⟩,
    ⟨⟨x52, "1/d/1", some 8⟩, [⟨.effect, "reorganization plan", "requires approval of two-thirds of directors", [], [], "", "two-thirds", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d/2", some 9⟩, [⟨.effect, "reorganization plan", "requires member approval under par. (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d/3", some 10⟩, [⟨.effect, "reorganization plan", "requires division approval under par. (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/e", some 11⟩, [], true⟩,
    ⟨⟨x52, "1/e/1", some 12⟩, [⟨.duty, "reorganizing mutual association", "send meeting notice and plan summary", [], [], "at least 10 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/e/2", some 13⟩, [⟨.effect, "reorganization plan approval", "requires majority vote of eligible members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/e/3", some 14⟩, [⟨.duty, "mutual association", "submit certified minutes to division", [], [], "within 10 days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/f", some 15⟩, [⟨.power, "division", "approve reorganization plan meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/f/1", some 16⟩, [⟨.effect, "reorganization plan", "must be fair to all members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/f/2", some 17⟩, [⟨.effect, "reorganization plan", "must protect transferred savers' interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/f/3", some 18⟩, [⟨.effect, "reorganization plan", "must comply with division rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/g", some 19⟩, [⟨.duty, "division", "issue certificate of reorganization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reorganizing mutual association", "ceases existence; continues as holding company", [], [], "on date specified in certificate", "", "", [], ""⟩,
        ⟨.duty, "reorganizing mutual association", "record certificate with register of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/h", some 20⟩, [], true⟩,
    ⟨⟨x52, "1/h/1", some 21⟩, [⟨.effect, "director of mutual association", "continues serving for remaining term", [], ["reorganization plan provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/h/2", some 22⟩, [⟨.effect, "member proxy", "applies to mutual holding company votes", [], ["plan or proxy provides otherwise", "revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 23⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 24⟩, [⟨.effect, "member of mutual association", "becomes mutual holding company member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 25⟩, [⟨.right, "subsidiary savings account owner", "becomes mutual holding company member", [], ["unregistered negotiable CD"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 26⟩, [⟨.right, "mutual holding company member", "one vote per $100 withdrawal value", [], [], "", "1 vote per $100", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "select date over 60 days before vote", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/d", some 27⟩, [⟨.right, "mutual holding company members", "vote in person or by signed proxy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proxy", "continues until written revocation or superseded", [], ["specified in proxy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/e", some 28⟩, [⟨.effect, "mutual holding company membership", "ends upon full withdrawal of savings accounts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requesting member", "remains member until full payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 29⟩, [], true⟩,
    ⟨⟨x52, "3/a", some 30⟩, [], true⟩,
    ⟨⟨x52, "3/a/1", some 31⟩, [⟨.permission, "mutual holding company", "invest in or acquire association or savings bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a/2", some 32⟩, [⟨.permission, "mutual holding company", "acquire association/savings bank through subsidiary absorption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a/3", some 33⟩, [⟨.permission, "mutual holding company", "acquire or merge with mutual holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a/4", some 34⟩, [⟨.permission, "mutual holding company", "invest in permissible securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a/5", some 35⟩, [⟨.permission, "mutual holding company", "engage in authorized association activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a/6", some 36⟩, [⟨.permission, "mutual holding company", "convert to stock holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a/7", some 37⟩, [⟨.permission, "mutual holding company", "perform management services for subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a/8", some 38⟩, [⟨.permission, "mutual holding company", "hold manage or liquidate subsidiary assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a/9", some 39⟩, [⟨.permission, "mutual holding company", "hold or manage property used by entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a/10", some 40⟩, [⟨.permission, "mutual holding company", "engage in authorized federal activities", [], ["limited or prohibited by division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a/11", some 41⟩, [⟨.permission, "mutual holding company", "be absorbed by mutual association or savings bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a/12", some 42⟩, [⟨.permission, "mutual holding company", "dissolve, convert into mutual association or bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 43⟩, [⟨.effect, "subsection (3)", "does not limit subsidiary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 44⟩, [⟨.permission, "subsidiary stock association", "issue nonvoting and minority voting shares", ["approved by division"], [], "", "less than 50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s215_60 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.definition, "capital stock association", "corporation organized under this subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "capital stock association", "include savings association words in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.prohibition, "other corporation", "use name embodying savings association words", [], ["organized under this subchapter or subch. II"], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "adopt identical or misleadingly similar name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.duty, "association", "include savings in name if name includes bank", [], ["division approved name before February 12, 1992"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 4⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 5⟩, [⟨.power, "division", "determine minimum stockholders to organize by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 6⟩, [⟨.power, "division", "determine minimum capital stock and paid-in capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 7⟩, [⟨.power, "division", "determine other necessary or desirable requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 8⟩, [⟨.right, "state resident individual", "apply to incorporate stock association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "incorporator", "individual applying to incorporate stock association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 9⟩, [⟨.duty, "incorporator", "set forth required information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x53, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x53, "4/c", some 12⟩, [], true⟩,
    ⟨⟨x53, "4/d", some 13⟩, [], true⟩,
    ⟨⟨x53, "4/e", some 14⟩, [], true⟩,
    ⟨⟨x53, "4/f", some 15⟩, [], true⟩,
    ⟨⟨x53, "4/g", some 16⟩, [], true⟩,
    ⟨⟨x53, "4/h", some 17⟩, [], true⟩,
    ⟨⟨x53, "5", some 18⟩, [⟨.duty, "incorporators", "pay $500 application fee to division", [], [], "", "$500", "", [], ""⟩,
        ⟨.appropriation, "division", "pay application fee into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "pay direct costs incurred by division or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 19⟩, [⟨.duty, "division", "assign hearing date and place; give notice", [], [], "within 30 days of application receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 20⟩, [⟨.duty, "division", "issue certificate of authority for temporary organization", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "temporary organization", "adopt articles, bylaws, rules; conduct meetings; open subscriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 21⟩, [⟨.power, "incorporators of stock association", "exercise general corporate incorporator powers", [], ["in conflict with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 22⟩, [⟨.duty, "incorporators", "provide surety bond for officers handling funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 23⟩, [⟨.effect, "certificate of authority", "void after 180 days from date", [], [], "", "180 days", "", [], ""⟩,
        ⟨.power, "division", "extend certificate of authority for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 24⟩, [], true⟩,
    ⟨⟨x53, "11/a", some 25⟩, [⟨.duty, "incorporators", "file certificate of compliance with division", [], [], "within time prescribed in sub. (10)", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11/a/1", some 26⟩, [], true⟩,
    ⟨⟨x53, "11/a/2", some 27⟩, [], true⟩,
    ⟨⟨x53, "11/a/3", some 28⟩, [], true⟩,
    ⟨⟨x53, "11/a/4", some 29⟩, [], true⟩,
    ⟨⟨x53, "11/a/5", some 30⟩, [], true⟩,
    ⟨⟨x53, "11/a/6", some 31⟩, [], true⟩,
    ⟨⟨x53, "11/a/7", some 32⟩, [], true⟩,
    ⟨⟨x53, "11/a/8", some 33⟩, [], true⟩,
    ⟨⟨x53, "11/b", some 34⟩, [⟨.prohibition, "any person", "transact business before certificate of incorporation issues", [], ["completing organization of proposed association"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 35⟩, [⟨.power, "division", "issue certificate of incorporation authorizing business", [], [], "within 90 days after certificate of compliance", "", "", [], ""⟩,
        ⟨.effect, "certificate date", "date of corporate existence of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13", some 36⟩, [⟨.effect, "association corporate existence", "terminated if business not commenced within 6 months", [], [], "within 6 months from certificate date", "", "", [], ""⟩,
        ⟨.power, "division", "extend certificate of incorporation for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "14", some 37⟩, [⟨.power, "division", "discretion to grant or refuse certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "15", some 38⟩, [⟨.right, "applicants", "appeal division refusal to review board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "16", some 39⟩, [⟨.effect, "chapter 180", "applies to capital stock associations", [], ["in conflict with this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s215_61 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "stock association", "obtain division approval for articles of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "promulgate rules governing articles with board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "incorporators and stockholders", "file duplicate original articles and amendments with division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "approve articles of incorporation and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "stock association", "record articles and amendments with register of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.permission, "stockholders", "amend articles of incorporation at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stock association", "include statement of amendment in meeting notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vote required to amend articles", "prescribed in articles, at least majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.effect, "articles and amendments", "effective when left for record with register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "forward recording certificate to division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s215_62 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "stock association", "obtain division approval for bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "promulgate rules governing bylaws with board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "stock association", "file duplicate original bylaws and amendments with division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "approve bylaws and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.effect, "bylaws and amendments", "effective when approved by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "stock association", "have bylaws in convenient form; furnish upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.permission, "stock association", "amend bylaws as prescribed in bylaws or articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s215_64 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "savings and loan holding company", "deemed engaged in business; subject to division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "savings and loan holding company", "file financial condition reports when requested", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "order examination of holding company solvency and condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "savings and loan holding company", "pay cost of examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "order remedy within 90 days of endangerment", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.power, "division", "direct operations and withhold dividends if noncompliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "subsection 1", "applies to authorized foreign entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "provisions relating to companies", "apply to all forms of organization", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying trust company banks and banks", "prohibition from administering personal or testamentary trusts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_67 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "stock association board", "declare and pay dividends", [], [], "", "", "subject to division orders and rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_70 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "board of directors", "manage stock association and comply with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "board of directors", "fix compensation by majority vote under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [], true⟩,
    ⟨⟨x58, "3/a", some 3⟩, [⟨.duty, "board", "hold meetings in accordance with bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 4⟩, [⟨.power, "board", "permit meetings by electronic communication means", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b/1", some 5⟩, [⟨.other, "electronic communication means", "all participating directors simultaneously hear each other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b/2", some 6⟩, [⟨.other, "electronic communication means", "immediate two-way transmission among all participating directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/c", some 7⟩, [⟨.duty, "board", "inform participating directors of official business meeting", ["meeting conducted under par. (b)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating director", "deemed present in person at meeting", ["participating under par. (b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prepare and distribute meeting minutes if requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 8⟩, [⟨.power, "board", "adopt rules for conduct of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 9⟩, [⟨.duty, "directors", "at least two-thirds reside in this state", [], [], "", "at least two-thirds", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s215_71 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.effect, "general officers", "president, vice presidents, secretary, treasurer, designated officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x59, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x59, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x59, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x59, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x59, "1/b", some 7⟩, [⟨.duty, "president", "be a director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 8⟩, [⟨.duty, "directors", "elect general officers for ensuing year", [], [], "immediately following annual stockholders meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 9⟩, [⟨.duty, "officers", "perform duties in articles, bylaws, and delegated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 10⟩, [⟨.duty, "directors", "fill general office vacancy for unexpired term", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s215_72 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "stock association", "comply with this subchapter and subch. I", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_73 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.permission, "stock association", "absorb or be absorbed by thrift institution", ["consent and conditions of division", "2/3 board vote of each"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.duty, "absorbed thrift institution", "transfer assets and liabilities to absorbing institution", [], ["defeat or defraud creditors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 3⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 4⟩, [⟨.effect, "rights franchises and property interests", "deemed transferred to absorbing thrift institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 5⟩, [⟨.permission, "absorbing thrift institution", "compensate absorbed stockholders with shares or cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 6⟩, [⟨.right, "savers in absorbed thrift institution", "own savings accounts of same withdrawal value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 7⟩, [⟨.right, "saver in absorbed thrift institution", "withdraw savings accounts under s. 215.17", ["90 days written notice"], [], "within 1 year of approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s215_76 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.permission, "stock association", "liquidate by majority vote of capital stock", ["special meeting", "after 30 days notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x62, "1/b/1", some 3⟩, [⟨.duty, "board", "certify liquidation notice to division under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/2", some 4⟩, [⟨.duty, "board", "publish class 3 liquidation notice calling claims", [], [], "", "", "county where office is located", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/3", some 5⟩, [⟨.duty, "board", "mail liquidation notice to creditors and savers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 6⟩, [⟨.duty, "stock association in liquidation", "dispose of assets within 10 years", [], ["division orders otherwise"], "within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 7⟩, [⟨.effect, "board of directors", "remains body corporate until fully liquidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 8⟩, [⟨.power, "remaining directors", "fill board vacancy by electing director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 9⟩, [⟨.effect, "stock association liquidating", "subject to ss. 215.02 (16) and 215.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 10⟩, [⟨.permission, "stock association in liquidation", "resume business on approved conditions", ["approval of division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 11⟩, [], true⟩,
    ⟨⟨x62, "7/a", some 12⟩, [⟨.duty, "association or board", "deliver unclaimed funds and costs to division", [], [], "at or prior to final distribution", "", "", [], ""⟩,
        ⟨.duty, "division", "deposit delivered funds in state financial institutions", [], [], "", "", "in trust for entitled parties", [], ""⟩,
        ⟨.duty, "division", "include liquidated associations and funds in report", [], [], "", "", "annual report under s. 215.02 (11)", [], ""⟩], true⟩,
    ⟨⟨x62, "7/b", some 13⟩, [], true⟩,
    ⟨⟨x62, "7/b/1", some 14⟩, [⟨.power, "division", "pay held moneys to entitled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7/b/2", some 15⟩, [⟨.power, "division", "require circuit court order directing payment", ["in case of doubt or conflicting claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7/b/3", some 16⟩, [⟨.power, "division", "apply earned interest toward division expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 17⟩, [⟨.exemption, "division", "not prohibited from proceeding under s. 215.32", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s215_77 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.procedure, "stock association", "hold stockholder meeting upon 10 days notice", [], [], "not less than 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.permission, "stockholders", "declare conversion by resolution", ["two-thirds affirmative vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson and secretary", "file verified meeting minutes with division", [], [], "within 10 days after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.duty, "secretary", "serve notice on stockholders and savers", ["stockholders vote to convert"], [], "within 30 days after meeting", "", "", [], ""⟩,
        ⟨.right, "saver in association", "withdraw savings accounts less amount due", ["written notice within 30 days of service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/d/1", some 5⟩, [⟨.duty, "converting association", "do what is necessary to become federal", [], [], "within 6 months after adjournment", "", "", [], ""⟩,
        ⟨.duty, "converting association", "file certified federal charter copy with division", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "converting association", "ceases to be state-chartered; becomes federal", [], [], "upon filing charter copy", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/d/2", some 6⟩, [⟨.duty, "division", "examine association and determine qualifying action", [], [], "within 6 months after adjournment", "", "", [], ""⟩,
        ⟨.duty, "division", "issue state charter upon compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 7⟩, [⟨.effect, "state-chartered stock association", "ceases to be supervised by state", ["conversion becomes effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 8⟩, [⟨.effect, "corporate existence of association", "does not terminate upon conversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property rights and obligations", "vest in and become resulting association's", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actions and judicial proceedings", "may be prosecuted and defended notwithstanding conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 9⟩, [⟨.duty, "converting association", "secure written approval of division", [], [], "before conversion is final", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s215_01, c_s215_02, c_s215_03, c_s215_04, c_s215_11, c_s215_12, c_s215_13, c_s215_135, c_s215_137, c_s215_14, c_s215_141, c_s215_15, c_s215_16, c_s215_17, c_s215_18, c_s215_19, c_s215_20, c_s215_205, c_s215_21, c_s215_215, c_s215_22, c_s215_23, c_s215_24, c_s215_25, c_s215_26, c_s215_32, c_s215_33, c_s215_35, c_s215_36, c_s215_40, c_s215_41, c_s215_42, c_s215_43, c_s215_50, c_s215_51, c_s215_512, c_s215_513, c_s215_514, c_s215_515, c_s215_516, c_s215_517, c_s215_518, c_s215_519, c_s215_521, c_s215_523, c_s215_524, c_s215_525, c_s215_528, c_s215_53, c_s215_56, c_s215_57, c_s215_58, c_s215_59, c_s215_60, c_s215_61, c_s215_62, c_s215_64, c_s215_67, c_s215_70, c_s215_71, c_s215_72, c_s215_73, c_s215_76, c_s215_77]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s215_01, c_s215_02, c_s215_03, c_s215_04, c_s215_11, c_s215_12, c_s215_13, c_s215_135, c_s215_137, c_s215_14, c_s215_141, c_s215_15, c_s215_16, c_s215_17, c_s215_18, c_s215_19, c_s215_20, c_s215_205, c_s215_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s215_215, c_s215_22, c_s215_23, c_s215_24, c_s215_25, c_s215_26, c_s215_32, c_s215_33, c_s215_35, c_s215_36, c_s215_40, c_s215_41, c_s215_42, c_s215_43, c_s215_50, c_s215_51, c_s215_512].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s215_513, c_s215_514, c_s215_515, c_s215_516, c_s215_517, c_s215_518, c_s215_519, c_s215_521, c_s215_523, c_s215_524, c_s215_525, c_s215_528, c_s215_53, c_s215_56, c_s215_57, c_s215_58, c_s215_59, c_s215_60, c_s215_61, c_s215_62, c_s215_64, c_s215_67, c_s215_70, c_s215_71, c_s215_72, c_s215_73, c_s215_76, c_s215_77].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T215.N0
