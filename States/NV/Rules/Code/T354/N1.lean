import UsLaw.Kernel.Norm
import States.NV.Code.T354.S0

namespace States.NV.Rules.Code.T354.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T354.«s354.6118»
noncomputable abbrev x1 : Sec := States.NV.Code.T354.«s354.612»
noncomputable abbrev x2 : Sec := States.NV.Code.T354.«s354.613»
noncomputable abbrev x3 : Sec := States.NV.Code.T354.«s354.616»
noncomputable abbrev x4 : Sec := States.NV.Code.T354.«s354.620»
noncomputable abbrev x5 : Sec := States.NV.Code.T354.«s354.6215»
noncomputable abbrev x6 : Sec := States.NV.Code.T354.«s354.624»
noncomputable abbrev x7 : Sec := States.NV.Code.T354.«s354.6241»
noncomputable abbrev x8 : Sec := States.NV.Code.T354.«s354.6245»
noncomputable abbrev x9 : Sec := States.NV.Code.T354.«s354.625»
noncomputable abbrev x10 : Sec := States.NV.Code.T354.«s354.6256»
noncomputable abbrev x11 : Sec := States.NV.Code.T354.«s354.626»
noncomputable abbrev x12 : Sec := States.NV.Code.T354.«s354.655»
noncomputable abbrev x13 : Sec := States.NV.Code.T354.«s354.657»
noncomputable abbrev x14 : Sec := States.NV.Code.T354.«s354.665»
noncomputable abbrev x15 : Sec := States.NV.Code.T354.«s354.671»
noncomputable abbrev x16 : Sec := States.NV.Code.T354.«s354.675»
noncomputable abbrev x17 : Sec := States.NV.Code.T354.«s354.685»
noncomputable abbrev x18 : Sec := States.NV.Code.T354.«s354.695»
noncomputable abbrev x19 : Sec := States.NV.Code.T354.«s354.705»
noncomputable abbrev x20 : Sec := States.NV.Code.T354.«s354.715»
noncomputable abbrev x21 : Sec := States.NV.Code.T354.«s354.721»
noncomputable abbrev x22 : Sec := States.NV.Code.T354.«s354.723»
noncomputable abbrev x23 : Sec := States.NV.Code.T354.«s354.7235»
noncomputable abbrev x24 : Sec := States.NV.Code.T354.«s354.725»
noncomputable abbrev x25 : Sec := States.NV.Code.T354.«s354.740»
noncomputable abbrev x26 : Sec := States.NV.Code.T354.«s354.743»
noncomputable abbrev x27 : Sec := States.NV.Code.T354.«s354.745»
noncomputable abbrev x28 : Sec := States.NV.Code.T354.«s354.750»
noncomputable abbrev x29 : Sec := States.NV.Code.T354.«s354.755»
noncomputable abbrev x30 : Sec := States.NV.Code.T354.«s354.760»
noncomputable abbrev x31 : Sec := States.NV.Code.T354.«s354.770»
noncomputable abbrev x32 : Sec := States.NV.Code.T354.«s354.780»
noncomputable abbrev x33 : Sec := States.NV.Code.T354.«s354.790»

noncomputable def c_s354_6118 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "governing body of local government", "determine money available and unrestricted at hearing", [], [], "before making interfund or intergovernmental loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "governing body of local government", "determine loan will not compromise economic viability", [], [], "before making loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 4⟩, [⟨.duty, "governing body of local government", "establish loan duration at public hearing", [], [], "before making loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 5⟩, [⟨.duty, "governing body of local government", "establish loan repayment terms at public hearing", [], [], "before making loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 6⟩, [⟨.duty, "governing body of local government", "establish interest rate at public hearing", [], [], "before making loan", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s354_612 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "local government", "establish one or more funds by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "resolution establishing fund", "set forth object or purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "resolution establishing fund", "set forth resources to establish fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "resolution establishing fund", "set forth replenishment sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "resolution establishing fund", "set forth expense control and revenue method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "resolution establishing fund", "set forth balance adequacy determination method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.procedure, "local government", "prepare financial statements according to GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.duty, "local government", "provide executed resolution copy to Department", [], [], "upon adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.duty, "local government", "recover complete operating costs without significant profit", [], [], "", "", "proprietary fund", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.duty, "enterprise fund", "account for all properly related charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "transfer equity upon dissolution before charging obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s354_613 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.permission, "governing body of local government", "loan or transfer if repaid within 5 years", ["medium-term obligation", "separately listed agenda item", "a:within 5 years", "s:enterprise fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/a/2/I", some 4⟩, [⟨.duty, "recipient", "notify Committee of total loan amount", ["unable to repay within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/2/II", some 5⟩, [⟨.duty, "recipient", "notify Committee of purpose of loan", ["unable to repay within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/2/III", some 6⟩, [⟨.duty, "recipient", "notify Committee of loan date", ["unable to repay within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/2/IV", some 7⟩, [⟨.duty, "recipient", "notify Committee of estimated repayment date", ["unable to repay within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 8⟩, [⟨.permission, "governing body of local government", "transfer to pay enterprise fund purpose expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 9⟩, [⟨.permission, "governing body of local government", "transfer for approved cost allocation", ["separately listed nonconsent item"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 10⟩, [⟨.permission, "governing body of local government", "transfer upon dissolution of enterprise fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 11⟩, [⟨.permission, "governing body of local government", "increase fee on nonconsent agenda item", ["determinations under 2/a to 2/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 12⟩, [⟨.duty, "governing body of local government", "determine fee increase not prohibited by law", [], [], "before fee increase", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 13⟩, [⟨.duty, "governing body of local government", "determine fee increase necessary for enterprise purpose", [], [], "before fee increase", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 14⟩, [⟨.duty, "governing body of local government", "determine fees used solely for collected purposes", [], [], "before fee increase", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 15⟩, [⟨.duty, "governing body", "provide executed fee increase action to Department", [], ["federally regulated airport"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 16⟩, [⟨.effect, "subsection 2", "does not limit public utility ROW fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 17⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 18⟩, [⟨.effect, "section", "does not prohibit loan repayment to another fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 19⟩, [⟨.effect, "section", "does not limit fee increases for debt instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 20⟩, [⟨.duty, "Department of Taxation", "provide copy of local reports to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a", some 21⟩, [⟨.duty, "Committee on Local Government Finance", "review report for compliance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 22⟩, [⟨.duty, "Committee on Local Government Finance", "submit findings report to Director for Legislature", [], [], "on or before January 15 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 23⟩, [⟨.effect, "fee increase in violation", "not invalidated on basis of violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "penalty provided in NRS 354.626", [], [], "", "", "", [], ""⟩,
        ⟨.right, "fee payer", "file complaint alleging violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 24⟩, [⟨.power, "Committee on Local Government Finance", "adopt regulations for enterprise cost allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/a", some 25⟩, [⟨.duty, "regulations", "require equitable distribution of overhead and administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b", some 26⟩, [⟨.duty, "regulations", "limit enterprise fund allocation to equitable share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 27⟩, [⟨.exemption, "qualifying local government", "subsection 1 does not apply to subsidy", ["conditions in 9/a and 9/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/a", some 28⟩, [⟨.duty, "qualifying local government", "maintain subsidy transfers at or below 2011 level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/b", some 29⟩, [⟨.prohibition, "qualifying local government", "increase fees to subsidize general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 30⟩, [⟨.effect, "subsection 1", "applies to enterprise fund subsidy transfers", [], ["approved plan under 10/a and 10/b", "t:on and after July 1, 2021"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/a", some 31⟩, [⟨.duty, "elimination plan", "reduce subsidy transfers at least 3.3% annually", [], [], "approved on or before July 1, 2018; a:at least 3.3 percent", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/b", some 32⟩, [⟨.duty, "local government", "reduce subsidy transfers by at least 3.3% annually", [], [], "", "at least 3.3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 33⟩, [⟨.effect, "approved plan", "subject to annual review by Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 34⟩, [⟨.effect, "subsection 1", "applies after expiration of approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 35⟩, [⟨.exemption, "telecommunication enterprise fund", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s354_616 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "local governing body", "provide for adjustment of expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local governing body", "credit expense adjustment receipts to original function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "local governing body", "provide for adjustment of revenues", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local governing body", "charge revenue adjustment disbursements to original account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s354_620 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "unencumbered or unexpended appropriation balance", "lapses and reverts to original fund balance", [], [], "at end of fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354_6215 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "local government", "expend insurance fund balance for unauthorized purpose", [], ["otherwise provided in NRS 354.6241"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of local government", "transfer excess balance to general fund", ["balance deemed no longer required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "report transfer to Department within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "use transferred money to augment budget that year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354_624 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "local government", "provide for annual audit of financial statements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local government", "provide for more frequent audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "conclude audit and submit report", [], ["subsection 2"], "within 5 months after fiscal year", "", "", [], ""⟩,
        ⟨.power, "Department of Taxation", "grant extension of time to local government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Taxation", "cause audit at local government expense", ["local government fails to provide audit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "be registered CPA, partnership, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "school district", "conclude audit and submit report", [], [], "within 4 months after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "school district", "include audit of capital expenditure money", ["enrolled pupils exceed 150,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.power, "governing body", "designate auditor without competitive bids annually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "designate auditor and notify Department", [], [], "3 months before fiscal year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 8⟩, [⟨.duty, "annual audit", "cover business during full fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annual audit", "be financial audit under US GAAS", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Taxation", "prescribe form of financial statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chart of accounts", "match annual budget chart as nearly possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 9⟩, [⟨.duty, "audit report", "include schedule of NRS 354.5989 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 10⟩, [⟨.duty, "audit report", "include comparison of operations with approved budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 11⟩, [⟨.duty, "audit report", "include NRS 244.186 compliance report", ["local government subject to NRS 244.186"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 14⟩, [⟨.duty, "audit report", "include compliance report on extraterritorial facilities", ["subject to NRS 710.140 or 710.145"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 15⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 16⟩, [⟨.duty, "local government", "provide statement whether funds used properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/1", some 17⟩, [], true⟩,
    ⟨⟨x6, "5/a/2", some 18⟩, [], true⟩,
    ⟨⟨x6, "5/a/3", some 19⟩, [], true⟩,
    ⟨⟨x6, "5/a/4", some 20⟩, [], true⟩,
    ⟨⟨x6, "5/a/5", some 21⟩, [], true⟩,
    ⟨⟨x6, "5/a/5/I", some 22⟩, [], true⟩,
    ⟨⟨x6, "5/a/5/II", some 23⟩, [], true⟩,
    ⟨⟨x6, "5/b", some 24⟩, [⟨.duty, "local government", "provide list and description of conveyed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 25⟩, [⟨.duty, "local government", "provide declaration of NRS 244.186 compliance", ["local government subject to NRS 244.186"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d", some 26⟩, [⟨.duty, "local government", "provide declaration of extraterritorial compliance", ["subject to NRS 710.140 or 710.145"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 27⟩, [⟨.duty, "governing body", "present auditor opinion and findings at meeting", [], [], "within 30 days after report submitted", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "file report and management letter publicly", [], [], "immediately after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a", some 28⟩, [⟨.procedure, "governing body", "file with clerk or secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 29⟩, [⟨.procedure, "governing body", "file with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 30⟩, [⟨.procedure, "governing body", "file with Department of Taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/d", some 31⟩, [⟨.procedure, "governing body", "file with Department of Education", ["school district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 32⟩, [⟨.power, "local government", "disseminate audit report without auditor consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/a", some 33⟩, [⟨.power, "local government", "disseminate report in bond offering documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 34⟩, [⟨.power, "local government", "disseminate report in state filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/c", some 35⟩, [⟨.power, "local government", "disseminate report in federal SEC filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/d", some 36⟩, [⟨.power, "local government", "disseminate report on local government website", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract contrary to subsection", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 37⟩, [⟨.duty, "auditor", "report fraud or dishonesty evidence to management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 38⟩, [⟨.duty, "governing body", "act on audit report recommendations", [], [], "within 3 months after receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s354_6241 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "statement to auditor", "indicate if fund complies with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "statement to auditor", "indicate if fund administered under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "statement to auditor", "indicate if reserve limited to reasonable amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "statement to auditor", "indicate revenue sources and transfers for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.duty, "statement to auditor", "indicate statutory and regulatory requirements for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.duty, "statement to auditor", "indicate balance and retained earnings of fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [⟨.permission, "local government", "expend excess reserve pursuant to chapter 288", [], ["subsections 3, 4", "NRS 354.59891, 354.613"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 9⟩, [⟨.exemption, "budgeted ending fund balance", "not subject to employee negotiations", ["not exceeding 16.67 percent", "non-school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 10⟩, [⟨.prohibition, "fact finder or arbitrator", "consider budgeted balance in determining ability", ["not exceeding 16.67 percent", "non-school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x7, "4/a/1", some 13⟩, [⟨.exemption, "budgeted ending fund balance", "not subject to employee negotiations", ["not exceeding 12 percent", "school district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/2", some 14⟩, [⟨.prohibition, "fact finder or arbitrator", "consider budgeted balance in determining ability", ["not exceeding 12 percent", "school district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x7, "4/b/1", some 16⟩, [⟨.exemption, "budgeted ending fund balance", "not subject to employee negotiations", ["portion exceeding 16.6 percent", "school district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/2", some 17⟩, [⟨.prohibition, "fact finder or arbitrator", "consider budgeted balance in determining ability", ["portion exceeding 16.6 percent", "school district"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s354_6245 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Department of Taxation", "review annual audit for regulatory compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Taxation", "refer suspected noncompliant report to Accountancy Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Department of Taxation", "identify all reported statutory and regulatory violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "advise Department of actions taken on violations", [], [], "within 60 days after audit delivery", "", "", [], ""⟩,
        ⟨.duty, "Department of Taxation", "evaluate plan of correction and advise body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Taxation", "propose alternative plan if inadequate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "report assent or request Commission hearing", [], [], "within 30 days after alternative plan", "", "", [], ""⟩,
        ⟨.procedure, "Nevada Tax Commission", "hold hearing at next meeting", [], [], "within 90 days after request", "", "", [], ""⟩,
        ⟨.effect, "Nevada Tax Commission determination", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "Executive Director", "seek writ to compel compliance through AG", ["plan not submitted or not followed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s354_625 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "governing body", "establish adequate property, equipment, inventory records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new local government", "establish records and controls within 1 year", [], ["extension granted by Department", "after 1975-07-01"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "governing body", "require records clearly indicate specific ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "governing body", "designate responsible employee in minutes; notify Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s354_6256 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "local government", "use long-term obligation proceeds for operations", [], ["subsections 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "local government", "use facility obligation proceeds for operations", [], [], "", "", "period in NRS 350.516(7)", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "local government", "use emergency obligation proceeds for operations", ["Executive Director approves"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s354_626 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "governing body or officer", "expend money or incur liability over appropriation", [], ["bond repayments", "long-term contracts by law"], "", "", "", [], ""⟩,
        ⟨.penalty, "officer or employee", "misdemeanor and removal from office", ["willful violation of NRS 354.470-354.626"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or DA", "prosecute violations of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.exemption, "insurance coverage and professional services", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.exemption, "long-term cooperative agreements under chapter 277", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.exemption, "planning and zoning long-term contracts", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.exemption, "utility service long-term contracts", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 6⟩, [⟨.exemption, "professional services and employee organization contracts", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 7⟩, [⟨.exemption, "public works construction contracts", "provisions of section do not apply", ["election held", "approvals and terms adopted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "use unappropriated fund balance or equity balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f/1", some 8⟩, [], true⟩,
    ⟨⟨x11, "2/f/2", some 9⟩, [], true⟩,
    ⟨⟨x11, "2/f/3", some 10⟩, [], true⟩,
    ⟨⟨x11, "2/g", some 11⟩, [⟨.exemption, "supplies, services and equipment rollover contracts", "provisions of section do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rollover contract purchase orders", "public records available for inspection on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/h", some 12⟩, [⟨.exemption, "translator signal long-term contracts", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/i", some 13⟩, [⟨.exemption, "receipt and expenditure of federal grant money", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/j", some 14⟩, [⟨.exemption, "lease-purchase obligations with non-appropriation clause", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/k", some 15⟩, [⟨.exemption, "receipt of unanticipated mandated pass-through revenue", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/k/1", some 16⟩, [], true⟩,
    ⟨⟨x11, "2/k/2", some 17⟩, [], true⟩,
    ⟨⟨x11, "2/l", some 18⟩, [⟨.exemption, "NRS 277A.370 agreement", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s354_655 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Basic function", "activity accomplishing primary service or function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Commission", "Nevada Tax Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Committee", "Committee on Local Government Finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Department", "Department of Taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Executive Director", "Executive Director of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "Fiscal watch", "monitoring of local government under NRS 354.675(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "Holder", "owner, trustee, guarantor, insurer, or letter-issuing bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.definition, "Local government", "local government under Local Government Finance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.definition, "Technical financial assistance", "Department assistance including budgeting, debt, and forecasting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.definition, "words and terms", "meanings in Local Government Finance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s354_657 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.purpose, "NRS 354.655 to 354.725", "restore and maintain distressed government solvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.purpose, "NRS 354.655 to 354.725", "provide basic functions for distressed local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.purpose, "NRS 354.655 to 354.725", "provide tiered oversight and assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.procedure, "NRS 354.655 to 354.725", "broadly and liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s354_665 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Executive Director", "notify governing body in writing of delinquency", ["filing delinquent by over 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "note notification in first meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Executive Director", "require representative at Committee meeting", ["report missing after 45 days"], [], "at least 5 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "Committee", "instruct Executive Director to request fund withholding", ["explanation unsatisfactory and no arrangement made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "withhold distributions until report received", [], ["payment due to a holder"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s354_671 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Executive Director", "require representative at Committee meeting", ["delinquent by over 90 days"], [], "at least 5 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.power, "Committee", "instruct Executive Director to request fund withholding", ["explanation unsatisfactory and no arrangement made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "withhold delinquent amount until notified of payment", [], ["payment due to a holder"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "transmit received delinquent payment to PERS/PEBP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s354_675 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Department", "notify local government, Commission, Committee of fiscal watch", ["NRS 354.685(2) conditions exist"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "remove local government from fiscal watch", [], ["conditions gone or recommendation made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "local government governing body", "request Commission order technical financial assistance", ["placed on fiscal watch"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Nevada Tax Commission", "place technical financial assistance request on agenda", [], [], "next practicable scheduled meeting", "", "", [], ""⟩,
        ⟨.duty, "Nevada Tax Commission", "notify local government to present request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "Nevada Tax Commission", "order Department to provide technical financial assistance", ["local government needs assistance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Nevada Tax Commission", "include appropriate terms, conditions, payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "Department", "provide necessary technical financial assistance", ["governing body accepts terms and conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.power, "Department", "request assistance from Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.duty, "Department", "continue assistance until Commission order to cease", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Nevada Tax Commission", "issue order to cease providing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.power, "Department", "request Contingency Account allocation", ["no payment required or payment insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s354_685 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Committee", "conduct hearings on severe financial emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Executive Director", "recommend Committee conduct financial emergency hearings", ["Department finds subsection 2 conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.effect, "Executive Director", "may recommend hearing if reports missing or late", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.effect, "Executive Director", "may recommend hearing if unlawful expenditures occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.effect, "Executive Director", "may recommend hearing if deficit fund balances exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.effect, "Executive Director", "may recommend hearing if debt exceeds ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.effect, "Executive Director", "may recommend hearing if audit violations uncorrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/f", some 7⟩, [⟨.effect, "Executive Director", "may recommend hearing if internal control problems uncorrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/g", some 8⟩, [⟨.effect, "Executive Director", "may recommend hearing if late payments for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/h", some 9⟩, [⟨.effect, "Executive Director", "may recommend hearing if insufficient cash for payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/i", some 10⟩, [⟨.effect, "Executive Director", "may recommend hearing if unlawful borrowing or leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/j", some 11⟩, [⟨.effect, "Executive Director", "may recommend hearing if notice problems uncorrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/k", some 12⟩, [⟨.effect, "Executive Director", "may recommend hearing if funds not accounted separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/l", some 13⟩, [⟨.effect, "Executive Director", "may recommend hearing if unlawful investments made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/m", some 14⟩, [⟨.effect, "Executive Director", "may recommend hearing if debt covenants violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/n", some 15⟩, [⟨.effect, "Executive Director", "may recommend hearing if bond/lease payments not made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/o", some 16⟩, [⟨.effect, "Executive Director", "may recommend hearing if large defalcations occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/p", some 17⟩, [⟨.effect, "Executive Director", "may recommend hearing if imprudent investment losses occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/q", some 18⟩, [⟨.effect, "Executive Director", "may recommend hearing if accounting system severely deteriorated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/r", some 19⟩, [⟨.effect, "Executive Director", "may recommend hearing if uncovered checks consistently issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/s", some 20⟩, [⟨.effect, "Executive Director", "may recommend hearing if improper interfund loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/t", some 21⟩, [⟨.effect, "Executive Director", "may recommend hearing if funds expended unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/u", some 22⟩, [⟨.effect, "Executive Director", "may recommend hearing if restricted money spent improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/v", some 23⟩, [⟨.effect, "Executive Director", "may recommend hearing if money withheld under NRS 354.665", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/w", some 24⟩, [⟨.effect, "Executive Director", "may recommend hearing if school district loan taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/x", some 25⟩, [⟨.effect, "Executive Director", "may recommend hearing if major employer closes/reduces", [], [], "", "over 15 percent employment", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/y", some 26⟩, [⟨.effect, "Executive Director", "may recommend hearing if population/valuation declines 10 percent", [], [], "", "10 percent decline", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/z", some 27⟩, [⟨.effect, "Executive Director", "may recommend hearing if general fund ending balance low", [], [], "", "under 4 percent expenditures", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/aa", some 28⟩, [⟨.effect, "Executive Director", "may recommend hearing if retirement, comp, taxes unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 29⟩, [⟨.power, "local government governing body", "request hearing on severe financial emergency", ["majority vote", "litigation involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 30⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 31⟩, [⟨.duty, "Department", "notify local government of financial emergency determination", ["Committee determines severe emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 32⟩, [⟨.power, "Department", "request information to determine extent of condition", ["Committee determines severe emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 33⟩, [⟨.duty, "Department", "require local government plan of corrective action", ["Committee determines severe emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 34⟩, [⟨.duty, "local government", "submit requested info and corrective plan", [], [], "within 45 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 35⟩, [], true⟩,
    ⟨⟨x17, "6/a", some 36⟩, [⟨.duty, "Committee", "review corrective action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 37⟩, [⟨.duty, "Committee", "provide observations and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c", some 38⟩, [⟨.power, "Committee", "periodically review status and conduct additional hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 39⟩, [⟨.duty, "Department", "give notice of hearing to overlapping/contiguous jurisdictions", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 40⟩, [⟨.duty, "Committee", "provide notice of findings and recommendations to Commission", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 41⟩, [⟨.duty, "Commission", "hold hearing on emergency course of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "afford local governments opportunity to be heard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "order remedial course and Department management takeover", ["Commission determines severe emergency exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s354_695 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "Department", "establish management policy and financing plan", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "Department", "appoint financial manager for local government", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "Department", "appoint persons to enable basic services", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "Department", "establish accounting system and bank accounts", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.power, "Department", "impose hiring restrictions deemed necessary", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.power, "Department", "negotiate and approve all local government contracts", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.power, "Department", "negotiate and approve collective bargaining and employment contracts", [], ["binding fact finder issues"], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x18, "1/h/1", some 9⟩, [⟨.power, "Department", "renegotiate collective bargaining and employment contracts", ["emergency based on listed conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h/2", some 10⟩, [⟨.power, "Department", "assume local government rights and duties under NRS 288.150", ["emergency based on listed conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/i", some 11⟩, [⟨.power, "Department", "approve all expenditures and fund transfers", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j", some 12⟩, [⟨.power, "Department", "employ technicians to improve financial condition", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/k", some 13⟩, [⟨.duty, "Department", "meet creditors and formulate debt liquidation program", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/l", some 14⟩, [⟨.duty, "Department", "carry out duties pursuant to NRS 31.010(2)", ["management taken due to litigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/m", some 15⟩, [⟨.power, "Department", "approve issuance of bonds or indebtedness", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/n", some 16⟩, [⟨.power, "Department", "discharge outstanding debts and obligations", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/o", some 17⟩, [⟨.power, "Department", "take necessary actions ensuring basic functions", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 18⟩, [⟨.power, "Department", "provide for expense reimbursement from local government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request Contingency Account allocation", ["reimbursement is not possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 19⟩, [⟨.right, "local government governing body", "make recommendations concerning local government management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 20⟩, [⟨.duty, "state entity", "provide technical financial assistance requested by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 21⟩, [⟨.power, "Department", "delegate powers and duties to financial manager", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial manager", "responsible only to Department", [], [], "", "", "within scope of delegation", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 22⟩, [⟨.effect, "Department management", "terminable only pursuant to NRS 354.725", [], ["NRS 354.723 and 450.760"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s354_705 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Executive Director", "prepare revenue enhancement and expense mitigation plan", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "Executive Director", "determine expenditures necessary for basic functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "Executive Director", "determine revenue reasonably expected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "Executive Director", "consider alternative sources of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.duty, "Executive Director", "submit plan to Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "submit revised plan recommending additional taxes/charges", ["available revenue insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 5⟩, [⟨.effect, "Committee", "may include property tax levy", [], [], "", "up to $4.50 per $100 valuation", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 6⟩, [⟨.effect, "Committee", "may include transient lodging tax", [], [], "", "not to exceed 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 7⟩, [⟨.effect, "Committee", "may include additional service charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x19, "2/d/1", some 9⟩, [⟨.effect, "Committee", "may include personal property sales/use tax", [], [], "", "up to 1/4 of 1 percent", "county or conterminous", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/1/I", some 10⟩, [⟨.duty, "local government", "comply with NRS 377A.030(2)-(5) in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/1/II", some 11⟩, [⟨.duty, "local government", "specify tax imposition date in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/2", some 12⟩, [⟨.effect, "Committee", "may include governmental services tax", [], [], "", "up to 1 cent per $1 valuation", "county or conterminous", [], ""⟩,
        ⟨.definition, "based", "meaning ascribed to it in NRS 482.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 13⟩, [⟨.duty, "joint panel", "hold public hearing within local government boundaries", [], [], "after at least 10 days notice", "", "", [], ""⟩,
        ⟨.duty, "joint panel", "give notice of hearing to overlapping/contiguous jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 14⟩, [⟨.power, "Nevada Tax Commission", "adopt plan or adopt revised plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel Committee members", "approve revised plan", ["Commission adopts revised plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Nevada Tax Commission", "include duration for new/increased taxes/charges", [], [], "", "not to exceed 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 15⟩, [⟨.duty, "local government", "impose additional taxes and charges in plan", [], [], "duration in plan or until emergency ceases", "", "", [], ""⟩,
        ⟨.effect, "additional property tax levy", "applies to all taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 16⟩, [⟨.exemption, "additional property tax", "exempt from NRS 354.59811 revenue limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 17⟩, [], true⟩,
    ⟨⟨x19, "7/a", some 18⟩, [⟨.duty, "Committee", "report plan failure to county for absorption", ["plan fails to satisfy expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b", some 19⟩, [⟨.duty, "Committee", "report plan failure to Legislature", ["plan fails", "local government is county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 20⟩, [], true⟩,
    ⟨⟨x19, "8/a", some 21⟩, [⟨.duty, "Department", "prepare local government financial report", [], [], "at least once every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/b", some 22⟩, [⟨.duty, "Department", "submit report to Legislative Counsel Bureau Director", [], [], "within 10 days after preparation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s354_715 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Department", "apply to district court to compel compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Department", "seek declaration of willful failure to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.effect, "local government officer", "forfeits office", ["willful failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.effect, "local government employee", "subject to dismissal", ["willful failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.penalty, "local government officer or employee", "gross misdemeanor", ["willfully fails to comply with requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s354_721 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "State Treasury", "create Severe Financial Emergency Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "administer Severe Financial Emergency Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "State Treasurer", "invest Fund money as state funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit interest and income to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.power, "Executive Director", "loan Fund money to local government", ["department manages government", "loan necessary", "resolution adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/1", some 4⟩, [⟨.other, "Department", "take over local government management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/2", some 5⟩, [⟨.other, "Executive Director", "determine emergency loan is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/3", some 6⟩, [], true⟩,
    ⟨⟨x21, "3/a/3/I", some 7⟩, [⟨.duty, "local government", "use loan only for operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/3/II", some 8⟩, [⟨.duty, "local government", "repay loan without interest within 24 months", [], [], "within 24 months of resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 9⟩, [⟨.appropriation, "Legislature", "use Fund for authorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 10⟩, [⟨.duty, "local government", "repay approved loan as soon as practicable", [], [], "within 24 months of loan", "", "", [], ""⟩,
        ⟨.prohibition, "Executive Director", "charge interest on loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 11⟩, [⟨.duty, "Executive Director", "report loan status and details to Committee", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a", some 12⟩, [], true⟩,
    ⟨⟨x21, "5/b", some 13⟩, [], true⟩,
    ⟨⟨x21, "5/c", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s354_723 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "Executive Director", "determine tax raise needed for balanced budget", ["emergency unlikely to cease in 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "Executive Director", "determine service limits and submit findings", ["emergency unlikely to cease in 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "Committee", "review findings; submit recommendation to Commission", ["emergency unlikely to cease in 3 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Committee determination", "not reviewable by Nevada Tax Commission", ["emergency likely to cease in 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.duty, "Nevada Tax Commission", "schedule public hearing", [], [], "within 30 days of Committee submission", "", "", [], ""⟩,
        ⟨.duty, "Nevada Tax Commission", "provide public notice of hearing", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "provide document copies to governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 6⟩, [⟨.power, "Nevada Tax Commission", "require submission of disincorporation question to electors", ["Commission adopts Committee recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 7⟩, [⟨.power, "Nevada Tax Commission", "require local government take remedial action", ["Commission adopts Committee recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 8⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 9⟩, [⟨.duty, "local government", "raise maximum ad valorem tax to $5", ["electors reject disincorporation"], [], "", "$5 per $100 assessed valuation", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 10⟩, [⟨.duty, "local government", "raise other taxes and mandatory assessments", ["electors reject disincorporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/c", some 11⟩, [⟨.duty, "local government", "limit services to ensure balanced budget", ["electors reject disincorporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 12⟩, [], true⟩,
    ⟨⟨x22, "6/a", some 13⟩, [], true⟩,
    ⟨⟨x22, "6/a/1", some 14⟩, [⟨.procedure, "local government", "disincorporate or dissolve under applicable law", ["electors approve", "created by local government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/a/2", some 15⟩, [⟨.procedure, "creating entity", "disincorporate or dissolve created local government", ["electors approve", "no specific statutory provisions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "continue levying taxes until debt repaid", ["outstanding loans or bonded indebtedness exist"], [], "", "", "", [], ""⟩,
        ⟨.effect, "local government", "deemed disincorporated upon action by creator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining liabilities and assets", "revert to creating entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b", some 16⟩, [⟨.power, "Legislature", "disincorporate or dissolve local government", ["electors approve", "created by legislative act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "submit vote notification to LCB Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "consider repealing special or local act", [], [], "at first opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/c", some 17⟩, [], true⟩,
    ⟨⟨x22, "6/c/1", some 18⟩, [⟨.procedure, "local government", "disincorporate or dissolve under applicable law", ["electors approve", "created in other manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/c/2", some 19⟩, [⟨.procedure, "governing body", "disincorporate or dissolve local government", ["electors approve", "no specific statutory provisions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "continue levying taxes until debt repaid", ["outstanding loans or bonded indebtedness exist"], [], "", "", "", [], ""⟩,
        ⟨.effect, "local government", "deemed disincorporated upon governing body action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining liabilities and assets", "revert to board of county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "apportion liabilities and assets among counties", ["located in more than one county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 20⟩, [⟨.duty, "Executive Director", "notify city or county clerk of question", [], [], "within 10 days after Commission order", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/a", some 21⟩, [], true⟩,
    ⟨⟨x22, "7/b", some 22⟩, [], true⟩,
    ⟨⟨x22, "8", some 23⟩, [⟨.duty, "clerk", "publish notice of election in newspaper", [], [], "weekly for 2 successive weeks", "", "", [], ""⟩,
        ⟨.duty, "clerk", "publish in state newspaper of general circulation", ["no newspaper printed in local government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 24⟩, [⟨.duty, "clerk", "include required emergency and election information", [], [], "", "", "election notice", [], ""⟩], true⟩,
    ⟨⟨x22, "9/a", some 25⟩, [], true⟩,
    ⟨⟨x22, "9/b", some 26⟩, [], true⟩,
    ⟨⟨x22, "9/c", some 27⟩, [], true⟩,
    ⟨⟨x22, "9/c/1", some 28⟩, [], true⟩,
    ⟨⟨x22, "9/c/2", some 29⟩, [], true⟩,
    ⟨⟨x22, "9/c/3", some 30⟩, [], true⟩,
    ⟨⟨x22, "10", some 31⟩, [⟨.effect, "subsections 3 and 4", "satisfy general statutory publication and election requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this section", "control over conflicting disincorporation provisions", ["statutory conflict or extra protest rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10/a", some 32⟩, [], true⟩,
    ⟨⟨x22, "10/b", some 33⟩, [], true⟩,
    ⟨⟨x22, "11", some 34⟩, [⟨.definition, "local government", "excludes county, school district, separate budget agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s354_7235 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "management of Department", "ceases upon disincorporation or dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354_725 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Nevada Tax Commission", "terminate Department management upon finding emergency ceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.right, "governing body", "petition Commission to terminate or modify management", ["complied with all Department requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "Commission", "terminate or modify management without Committee recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "Nevada Tax Commission", "provide notice, hearing, and written decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "Nevada Tax Commission", "consider enumerated factors before terminating emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x24, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x24, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x24, "5/d", some 8⟩, [], true⟩,
    ⟨⟨x24, "5/e", some 9⟩, [], true⟩,
    ⟨⟨x24, "5/f", some 10⟩, [], true⟩,
    ⟨⟨x24, "6", some 11⟩, [⟨.power, "Nevada Tax Commission", "require special reports for up to 5 years", [], [], "upon terminating management", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 12⟩, [⟨.prohibition, "governing body", "resubmit denied petition within 3 months", [], [], "within 3 months of denial", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s354_740 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "Legislature", "leases and installment purchases provide valuable options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.purpose, "Legislature", "interpret statutory provisions to allow streamlined agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.purpose, "Legislature", "governmental entities should not use agreements for bid-shopping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.purpose, "Legislature", "entities should not circumvent prevailing wage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.purpose, "Legislature", "provide preferential hiring of Nevada residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s354_743 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "agreement", "purchase agreement via lease or installment payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s354_745 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "contracting entity", "include required public work contract provisions", ["agreement involves improvement construction or repair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "local government and contractors", "comply with public works statutes NRS 338.013-338.090", ["agreement involves improvement construction or repair"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s354_750 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "local government", "borrow, purchase, or lease through nonprofit entity", ["participating governments benefit", "noncapital borrowing limited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.other, "participating local government", "determine benefits from economies of scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.effect, "amount borrowed and interest", "must not exceed 85 percent estimated revenue", [], [], "", "85 percent of estimated revenue", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.power, "local government", "enter liquidity agreements, invest proceeds, issue certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.other, "Legislature", "section provides complete alternative method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.definition, "local government", "meaning ascribed in NRS 354.474", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s354_755 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "qualifying organization", "partner with local government to finance medical building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.other, "qualifying organization", "qualify under IRC 501(c) and 509(a)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.other, "qualifying organization", "organized to support local government medical construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 4⟩, [⟨.exemption, "qualifying organization", "exempt from NRS 338.1375 to 338.139 contractor selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 5⟩, [⟨.duty, "qualifying organization", "comply with NRS 338.013 to 338.090", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 6⟩, [⟨.exemption, "qualifying organization", "exempt from chapter 341 and Division oversight", [], ["Deputy Administrator authority under NRS 341.145(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.duty, "qualifying organization", "competitively bid subcontracts under NRS 338.1685-338.16995", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible subcontractor", "receive bidding preference under NRS 338.1389", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 9⟩, [⟨.duty, "qualifying organization", "require at least 15 percent subcontracts to local small business", [], [], "", "15 percent", "prime contractor agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 10⟩, [⟨.duty, "qualifying organization", "require prime contractor comply with apprentice requirements", [], [], "", "", "prime contractor agreement", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s354_760 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "local government", "state required payee on collection notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.other, "negotiable instrument payee", "the local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.other, "negotiable instrument payee", "title of official charged with collection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "state negotiable instrument may name natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.permission, "local government", "deposit negotiable instrument intended for account receivable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.definition, "local government", "political subdivision or entity levying taxes or assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s354_770 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.permission, "local government", "contract for accepting electronic money payments", [], [], "", "", "taxes, interest, penalties, obligations", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.permission, "local government", "contract for accepting electronic money payments", [], [], "", "", "goods or services", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.permission, "local government", "require convenience fee from payer", ["issuer or operator charges fee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "exceed total fiscal year fees charged", [], [], "", "<= total issuer fees", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 5⟩, [⟨.definition, "Cardholder", "person or organization named on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 6⟩, [⟨.definition, "Convenience fee", "fee paid to local government for convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 7⟩, [⟨.definition, "Credit card", "instrument issued to obtain value on credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d", some 8⟩, [⟨.definition, "Debit card", "instrument issued for depositing or transferring funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/e", some 9⟩, [⟨.definition, "Electronic transfer of money", "meaning ascribed in NRS 463.01473", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/f", some 10⟩, [⟨.definition, "Issuer", "entity or authorized agent issuing card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/g", some 11⟩, [⟨.definition, "Local government", "meaning in NRS 354.474 excluding contracted court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s354_780 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "local government", "contract for placement of automated tellers", [], [], "", "", "payment receipt locations", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.definition, "Automated teller", "electronic device dispensing cash from account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.definition, "Local government", "meaning ascribed in NRS 354.474", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s354_790 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "local government", "charge reasonable fee for expedited service", [], ["otherwise provided by specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "local government", "charge expedited fee exceeding 5 percent", [], [], "", "<= 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "local government", "meaning ascribed in NRS 354.474", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s354_6118, c_s354_612, c_s354_613, c_s354_616, c_s354_620, c_s354_6215, c_s354_624, c_s354_6241, c_s354_6245, c_s354_625, c_s354_6256, c_s354_626, c_s354_655, c_s354_657, c_s354_665, c_s354_671, c_s354_675, c_s354_685, c_s354_695, c_s354_705, c_s354_715, c_s354_721, c_s354_723, c_s354_7235, c_s354_725, c_s354_740, c_s354_743, c_s354_745, c_s354_750, c_s354_755, c_s354_760, c_s354_770, c_s354_780, c_s354_790]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s354_6118, c_s354_612, c_s354_613, c_s354_616, c_s354_620, c_s354_6215, c_s354_624, c_s354_6241, c_s354_6245, c_s354_625, c_s354_6256, c_s354_626, c_s354_655, c_s354_657, c_s354_665, c_s354_671, c_s354_675, c_s354_685, c_s354_695, c_s354_705, c_s354_715, c_s354_721, c_s354_723].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s354_7235, c_s354_725, c_s354_740, c_s354_743, c_s354_745, c_s354_750, c_s354_755, c_s354_760, c_s354_770, c_s354_780, c_s354_790].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T354.N1
