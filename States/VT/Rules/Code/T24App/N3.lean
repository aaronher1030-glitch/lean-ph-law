import UsLaw.Kernel.Norm
import States.VT.Code.T24App.S1

namespace States.VT.Rules.Code.T24App.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T24App.«s113-402»
noncomputable abbrev x1 : Sec := States.VT.Code.T24App.«s113-403»
noncomputable abbrev x2 : Sec := States.VT.Code.T24App.«s113-404»
noncomputable abbrev x3 : Sec := States.VT.Code.T24App.«s113-405»
noncomputable abbrev x4 : Sec := States.VT.Code.T24App.«s113-406»
noncomputable abbrev x5 : Sec := States.VT.Code.T24App.«s113-501»
noncomputable abbrev x6 : Sec := States.VT.Code.T24App.«s113-502»
noncomputable abbrev x7 : Sec := States.VT.Code.T24App.«s113-503»
noncomputable abbrev x8 : Sec := States.VT.Code.T24App.«s113-504»
noncomputable abbrev x9 : Sec := States.VT.Code.T24App.«s113-601»
noncomputable abbrev x10 : Sec := States.VT.Code.T24App.«s113-602»
noncomputable abbrev x11 : Sec := States.VT.Code.T24App.«s113-603»
noncomputable abbrev x12 : Sec := States.VT.Code.T24App.«s113-604»
noncomputable abbrev x13 : Sec := States.VT.Code.T24App.«s113-605»
noncomputable abbrev x14 : Sec := States.VT.Code.T24App.«s113-606»
noncomputable abbrev x15 : Sec := States.VT.Code.T24App.«s113-607»
noncomputable abbrev x16 : Sec := States.VT.Code.T24App.«s113-608»
noncomputable abbrev x17 : Sec := States.VT.Code.T24App.«s113-701»
noncomputable abbrev x18 : Sec := States.VT.Code.T24App.«s113-702»
noncomputable abbrev x19 : Sec := States.VT.Code.T24App.«s113-703»
noncomputable abbrev x20 : Sec := States.VT.Code.T24App.«s113-801»
noncomputable abbrev x21 : Sec := States.VT.Code.T24App.«s113-802»
noncomputable abbrev x22 : Sec := States.VT.Code.T24App.«s113-803»
noncomputable abbrev x23 : Sec := States.VT.Code.T24App.«s113-901»
noncomputable abbrev x24 : Sec := States.VT.Code.T24App.«s113-902»
noncomputable abbrev x25 : Sec := States.VT.Code.T24App.«s114-101»
noncomputable abbrev x26 : Sec := States.VT.Code.T24App.«s115-101»
noncomputable abbrev x27 : Sec := States.VT.Code.T24App.«s117-1001»
noncomputable abbrev x28 : Sec := States.VT.Code.T24App.«s117-1002»
noncomputable abbrev x29 : Sec := States.VT.Code.T24App.«s117-1003»
noncomputable abbrev x30 : Sec := States.VT.Code.T24App.«s117-1004»
noncomputable abbrev x31 : Sec := States.VT.Code.T24App.«s117-1005»
noncomputable abbrev x32 : Sec := States.VT.Code.T24App.«s117-101»
noncomputable abbrev x33 : Sec := States.VT.Code.T24App.«s117-102»
noncomputable abbrev x34 : Sec := States.VT.Code.T24App.«s117-103»
noncomputable abbrev x35 : Sec := States.VT.Code.T24App.«s117-105»
noncomputable abbrev x36 : Sec := States.VT.Code.T24App.«s117-106»
noncomputable abbrev x37 : Sec := States.VT.Code.T24App.«s117-107»
noncomputable abbrev x38 : Sec := States.VT.Code.T24App.«s117-1101»
noncomputable abbrev x39 : Sec := States.VT.Code.T24App.«s117-1201»
noncomputable abbrev x40 : Sec := States.VT.Code.T24App.«s117-201»
noncomputable abbrev x41 : Sec := States.VT.Code.T24App.«s117-202»
noncomputable abbrev x42 : Sec := States.VT.Code.T24App.«s117-203»
noncomputable abbrev x43 : Sec := States.VT.Code.T24App.«s117-204»
noncomputable abbrev x44 : Sec := States.VT.Code.T24App.«s117-205»
noncomputable abbrev x45 : Sec := States.VT.Code.T24App.«s117-206»
noncomputable abbrev x46 : Sec := States.VT.Code.T24App.«s117-207»
noncomputable abbrev x47 : Sec := States.VT.Code.T24App.«s117-208»
noncomputable abbrev x48 : Sec := States.VT.Code.T24App.«s117-209»
noncomputable abbrev x49 : Sec := States.VT.Code.T24App.«s117-210»
noncomputable abbrev x50 : Sec := States.VT.Code.T24App.«s117-301»
noncomputable abbrev x51 : Sec := States.VT.Code.T24App.«s117-302»
noncomputable abbrev x52 : Sec := States.VT.Code.T24App.«s117-303»
noncomputable abbrev x53 : Sec := States.VT.Code.T24App.«s117-304»
noncomputable abbrev x54 : Sec := States.VT.Code.T24App.«s117-305»
noncomputable abbrev x55 : Sec := States.VT.Code.T24App.«s117-401»
noncomputable abbrev x56 : Sec := States.VT.Code.T24App.«s117-402»
noncomputable abbrev x57 : Sec := States.VT.Code.T24App.«s117-501»
noncomputable abbrev x58 : Sec := States.VT.Code.T24App.«s117-502»
noncomputable abbrev x59 : Sec := States.VT.Code.T24App.«s117-503»
noncomputable abbrev x60 : Sec := States.VT.Code.T24App.«s117-601»
noncomputable abbrev x61 : Sec := States.VT.Code.T24App.«s117-602»
noncomputable abbrev x62 : Sec := States.VT.Code.T24App.«s117-604»
noncomputable abbrev x63 : Sec := States.VT.Code.T24App.«s117-701»
noncomputable abbrev x64 : Sec := States.VT.Code.T24App.«s117-702»
noncomputable abbrev x65 : Sec := States.VT.Code.T24App.«s117-703»
noncomputable abbrev x66 : Sec := States.VT.Code.T24App.«s117-704»
noncomputable abbrev x67 : Sec := States.VT.Code.T24App.«s117-705»
noncomputable abbrev x68 : Sec := States.VT.Code.T24App.«s117-707»
noncomputable abbrev x69 : Sec := States.VT.Code.T24App.«s117-801»
noncomputable abbrev x70 : Sec := States.VT.Code.T24App.«s117-802»
noncomputable abbrev x71 : Sec := States.VT.Code.T24App.«s117-803»
noncomputable abbrev x72 : Sec := States.VT.Code.T24App.«s117-804»
noncomputable abbrev x73 : Sec := States.VT.Code.T24App.«s117-901»
noncomputable abbrev x74 : Sec := States.VT.Code.T24App.«s119-1»
noncomputable abbrev x75 : Sec := States.VT.Code.T24App.«s119-2»
noncomputable abbrev x76 : Sec := States.VT.Code.T24App.«s119-3»
noncomputable abbrev x77 : Sec := States.VT.Code.T24App.«s119-4»
noncomputable abbrev x78 : Sec := States.VT.Code.T24App.«s120-101»
noncomputable abbrev x79 : Sec := States.VT.Code.T24App.«s120-102»
noncomputable abbrev x80 : Sec := States.VT.Code.T24App.«s120-103»
noncomputable abbrev x81 : Sec := States.VT.Code.T24App.«s120-104»
noncomputable abbrev x82 : Sec := States.VT.Code.T24App.«s123-101»
noncomputable abbrev x83 : Sec := States.VT.Code.T24App.«s123-102»
noncomputable abbrev x84 : Sec := States.VT.Code.T24App.«s123-103»
noncomputable abbrev x85 : Sec := States.VT.Code.T24App.«s123-104»
noncomputable abbrev x86 : Sec := States.VT.Code.T24App.«s123-105»
noncomputable abbrev x87 : Sec := States.VT.Code.T24App.«s123-106»
noncomputable abbrev x88 : Sec := States.VT.Code.T24App.«s123-107»
noncomputable abbrev x89 : Sec := States.VT.Code.T24App.«s123-108»
noncomputable abbrev x90 : Sec := States.VT.Code.T24App.«s123-109»
noncomputable abbrev x91 : Sec := States.VT.Code.T24App.«s123-110»
noncomputable abbrev x92 : Sec := States.VT.Code.T24App.«s123-1101»
noncomputable abbrev x93 : Sec := States.VT.Code.T24App.«s123-1102»
noncomputable abbrev x94 : Sec := States.VT.Code.T24App.«s123-1103»
noncomputable abbrev x95 : Sec := States.VT.Code.T24App.«s123-1104»
noncomputable abbrev x96 : Sec := States.VT.Code.T24App.«s123-1105»
noncomputable abbrev x97 : Sec := States.VT.Code.T24App.«s123-1106»
noncomputable abbrev x98 : Sec := States.VT.Code.T24App.«s123-111»
noncomputable abbrev x99 : Sec := States.VT.Code.T24App.«s123-112»
noncomputable abbrev x100 : Sec := States.VT.Code.T24App.«s123-113»
noncomputable abbrev x101 : Sec := States.VT.Code.T24App.«s123-114»
noncomputable abbrev x102 : Sec := States.VT.Code.T24App.«s123-115»
noncomputable abbrev x103 : Sec := States.VT.Code.T24App.«s123-116»
noncomputable abbrev x104 : Sec := States.VT.Code.T24App.«s123-118»
noncomputable abbrev x105 : Sec := States.VT.Code.T24App.«s123-1301»
noncomputable abbrev x106 : Sec := States.VT.Code.T24App.«s123-1303»
noncomputable abbrev x107 : Sec := States.VT.Code.T24App.«s123-1501»
noncomputable abbrev x108 : Sec := States.VT.Code.T24App.«s123-1502»
noncomputable abbrev x109 : Sec := States.VT.Code.T24App.«s123-1503»
noncomputable abbrev x110 : Sec := States.VT.Code.T24App.«s123-1504»
noncomputable abbrev x111 : Sec := States.VT.Code.T24App.«s123-1505»
noncomputable abbrev x112 : Sec := States.VT.Code.T24App.«s123-1506»
noncomputable abbrev x113 : Sec := States.VT.Code.T24App.«s123-1507»
noncomputable abbrev x114 : Sec := States.VT.Code.T24App.«s123-1508»
noncomputable abbrev x115 : Sec := States.VT.Code.T24App.«s123-1701»
noncomputable abbrev x116 : Sec := States.VT.Code.T24App.«s123-1705»
noncomputable abbrev x117 : Sec := States.VT.Code.T24App.«s123-1706»
noncomputable abbrev x118 : Sec := States.VT.Code.T24App.«s123-301»
noncomputable abbrev x119 : Sec := States.VT.Code.T24App.«s123-302»

noncomputable def c_s113_402 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Selectboard", "choose Manager solely on executive and administrative qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_403 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Town Clerk", "swear Town Manager to faithful performance", [], [], "before entering upon official duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_404 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Town Manager", "carry out policies laid down by Selectboard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Town Manager", "Chief Executive Officer and administrative branch head", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "responsible to Selectboard for efficient administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Town Manager or designee", "attend Selectboard meetings", [], ["excused by Selectboard"], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager or designee", "keep Selectboard informed of finances and needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager or designee", "make reports required by law or Selectboard", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town Manager", "make other reports and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town Manager", "vote at Selectboard meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "perform other duties prescribed by charter or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "Town Manager", "ex-officio member of all standing committees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town Manager", "vote on standing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "Town Manager", "prepare and submit annual budget to Selectboard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "responsible for budget administration after adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "Town Manager", "compile complete annual report for distribution", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.duty, "Town Manager", "provide monthly financial statement to Selectboard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "provide copy of financial statement to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.effect, "Town Manager", "general purchasing agent of Town", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "purchase supplies for every Town department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.duty, "Town Manager", "responsible for system of accounts", [], ["delegated under this charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 8⟩, [⟨.duty, "Town Manager", "perform duties assigned by State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 9⟩, [⟨.duty, "Town Manager", "responsible for operation of non-specified departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k", some 10⟩, [⟨.power, "Town Manager", "appoint, set salary, suspend, remove employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "obtain Selectboard majority consent before appointing department heads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l", some 11⟩, [⟨.power, "Town Manager", "delegate duties to subordinate officers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "m", some 12⟩, [⟨.duty, "Town Manager", "responsible for enforcement of laws and ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "n", some 13⟩, [⟨.duty, "Town Manager or designee", "manage, maintain, operate Town cemeteries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "appoint Cemetery Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town Manager", "establish Cemetery Advisory Committee duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "approve Cemetery Advisory Committee duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s113_405 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "Town Manager", "receive pay fixed by Selectboard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_406 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "majority of Selectboard", "remove Town Manager for cause", [], [], "on 90 days' notice", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "suspend Town Manager during notice period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Town Manager", "receive pay until removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Selectboard", "adopt resolution stating intention and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "serve resolution copy and hearing notice forthwith", [], [], "hearing in 10 to 20 days", "", "", [], ""⟩,
        ⟨.right, "Town Manager", "opportunity to be heard at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "dismiss Town Manager for cause after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_501 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "Town", "Department of Assessment headed by real estate appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town Manager", "appoint Department of Assessment head", ["approved by Selectboard"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Town", "Board of Assessment comprised of three listers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Assessment", "hear assessment grievance appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_502 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Department of Assessment", "appraise real property for grand list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Assessment", "review and update appraisals periodically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Assessment", "employ technically qualified individuals or firms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_503 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "Department of Assessment", "has powers, duties, liabilities of listers", [], ["herein otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Department of Assessment", "review appraisals of all taxable real property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_504 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "dissatisfied property owner", "appeal assessment to Board of Assessment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissatisfied property owner", "appeal to Board of Civil Authority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissatisfied property owner", "appeal to Property Valuation Director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dissatisfied property owner", "appeal per Vermont Statutes Annotated restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_601 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "fiscal year", "begins July 1 and ends June 30", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiscal year", "constitutes budget and accounting year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_602 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "Town Manager", "submit end-of-year financial condition estimate", [], [], "at least 75 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "Town Manager", "submit itemized appropriations statement with comparisons", [], [], "at least 75 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "Town Manager", "submit itemized estimated non-tax revenues statement", [], [], "at least 75 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "Town Manager", "submit five-year capital budget for non-exempt capital", [], [], "at least 75 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 5⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 6⟩, [⟨.duty, "Town Manager", "formally present budget to Selectboard", [], [], "", "", "public meeting", [], ""⟩,
        ⟨.duty, "Town Manager", "provide other requested information to Selectboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 7⟩, [⟨.power, "Selectboard", "review and approve budget with or without change", [], [], "within 35 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 8⟩, [⟨.duty, "Selectboard", "hold public hearing on proposed budget", [], [], "at least 45 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 9⟩, [⟨.duty, "Town Manager", "print and distribute recommended budget and warning", [], [], "at least 15 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 10⟩, [⟨.duty, "Town Manager", "file proposed capital budget", [], [], "at least 15 days before meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s113_603 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "legal voters", "approve or reject budget by Australian ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "set special Town meeting time and place", ["budget rejected"], [], "within 30 days of rejection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_604 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "budget", "effective date is July 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "budgeted accounts and amounts", "are those approved by legal voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_605 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "budget property tax amount", "determines levy amount for tax year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "levy taxes on grand list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_606 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department budget", "include all proposed expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town department heads", "exceed approved expenditures", [], ["permitted by charter or law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_607 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Town Manager", "transfer unencumbered appropriation balance within department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "notify Selectboard in writing of interdepartmental transfers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "transfer unencumbered balance between departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager and Selectboard", "document, sign, distribute transfers to Clerk, Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager and Selectboard", "manage transfers within total budget constraint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_608 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "Town", "follow 24 V.S.A. § 4443 for capital budgets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_701 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "taxpayer", "pay taxes in three equal installments", [], [], "August 15, November 15, March 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_702 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "unpaid tax installment", "becomes delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent taxpayer", "five percent penalty charge added immediately", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.penalty, "delinquent taxpayer", "additional three percent penalty after 30 days", [], [], "after 30 days", "3 percent", "", [], ""⟩,
        ⟨.effect, "penalties, interest, and charges", "are cumulative and accrue per specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.penalty, "delinquent taxpayer", "one percent interest per month for three months", [], [], "first 3 months", "1 percent per month", "", [], ""⟩,
        ⟨.penalty, "delinquent taxpayer", "one and one-half percent interest thereafter", [], [], "", "1.5 percent per month", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "Treasurer", "exercise town treasurer powers under general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "act in name of Town of Colchester", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s113_703 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Town voters", "vote to assess local option taxes", ["Selectboard resolution or 5 percent petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "Town voters", "assess one percent sales tax", [], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.power, "Town voters", "assess one percent rooms tax", [], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.power, "Town voters", "assess one percent meals and beverages tax", [], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.procedure, "State and Town", "collect, administer, rescind tax per general laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.purpose, "tax revenues", "fund voter-approved capital projects and intermunicipal support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s113_801 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "Town Manager", "appoint, supervise, remove non-elected Town employees", [], ["otherwise specified in charter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town Manager", "discriminate in employment on race, religion, politics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "make personnel decisions solely on fitness and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.right, "employee", "three to 12 month probationary period", [], [], "", "3 to 12 months", "", [], ""⟩,
        ⟨.power, "Town Manager", "freely discharge employee during probationary period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "give written notice of adverse personnel action", [], [], "after probationary period", "", "", [], ""⟩,
        ⟨.right, "employee", "request Selectboard hearing on adverse action", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "hold hearing on adverse action request", [], [], "10 to 20 days after request", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "support or modify Town Manager action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_802 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "Town Manager or appointee", "is Personnel Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "prepare personnel rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "approve personnel rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "receive copy of rules upon hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "rules and regulations", "deal with enumerated personnel administration matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_803 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person in Town service", "give or receive consideration for personnel action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_901 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "officer, official, employee, appointee", "abide by Town ethical conduct standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer, official, employee, appointee", "hold conflicting investments or render conflicting services", [], ["remedied by recusal"], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer, official, employee, appointee", "receive gift concerning municipal agency proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer, official, employee, appointee", "disclose confidential information acquired during duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_902 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Selectboard", "adopt ethics and conflict of interest policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "publish policy on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer, official, employee, appointee", "sign ethics and conflict of interest policy", [], [], "upon appointment or every 5 years", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "review and update policy at five-year intervals", [], [], "every 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_101 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "Town of Danville", "call and warn meetings per State law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Town of Danville voters", "vote on Town and highway budgets by Australian ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Selectboard", "prepare annual highway budget as separate article", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible voters outside Enosburg Falls Village", "vote on proposed highway budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town of Enosburgh", "levy highway tax on property outside Village", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_1001 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "Department of Assessment", "established headed by real estate appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Manager", "appoint appraiser with Selectboard approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_1002 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "Department of Assessment", "provide for appointment of qualified appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "rights granted by applicable property tax statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_1003 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department of Assessment", "appraise all real property for grand list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Assessment", "periodically review appraisals and keep up-to-date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Assessment", "employ technically qualified individuals or firms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Assessment", "review appraisals of all taxable real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_1004 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "Department of Assessment", "appraise business personal property per statute", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "business personal property acquired after September 1995", "exempt from tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_1005 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Department of Assessment", "same powers, duties, liabilities as listers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_101 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "inhabitants of Essex", "continue as municipal corporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "territory of Essex", "annexed to another municipality", [], ["statutory annexation procedures"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_102 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Vermont Statutes Annotated", "applies to Town of Essex", [], ["modified by charter or ordinance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_103 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Town", "exercise powers granted by Constitution and laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "enact ordinances, bylaws, and regulations and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "Town", "acquire property within or outside corporate limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "sell, lease, mortgage, hold, manage property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "acquire property within corporate limits by condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "Town", "establish and maintain departments or divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.power, "Town", "establish and maintain electric power system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town", "exercise power conflicting with State regulatory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s117_105 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "charter powers", "cumulative and do not limit general powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_106 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "Selectboard", "provide penalties by ordinance for breaches", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "prosecute ordinance violations through Grand Juror, police", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "maintain actions to restrain violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.procedure, "Town", "exercise ordinance authority pursuant to subchapter 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_107 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Town", "adopt ordinances regulating, licensing, fixing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "4", some 3⟩, [], true⟩,
    ⟨⟨x37, "5", some 4⟩, [], true⟩,
    ⟨⟨x37, "6", some 5⟩, [], true⟩,
    ⟨⟨x37, "7", some 6⟩, [], true⟩,
    ⟨⟨x37, "8", some 7⟩, [], true⟩,
    ⟨⟨x37, "9", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s117_1101 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "Town", "amend charter in accordance with V.S.A.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_1201 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "provisions of charter", "declared severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provisions of charter", "do not affect remaining valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_201 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "elected officers", "are Selectboard members and Moderator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "elected officers", "exercise powers to carry out charter and law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers' terms", "commence first day of month following election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_202 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "Selectboard", "consists of five members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "Selectboard member term", "three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.prohibition, "Town", "elect more than two Selectboard members annually", [], ["vacancy"], "", "maximum 2", "", [], ""⟩,
        ⟨.effect, "terms of current members", "not modified by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "voters", "elect Selectboard members at large", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s117_203 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "voters at annual meeting", "set compensation for Selectboard members", [], [], "", "minimum $500.00 yearly", "", [], ""⟩,
        ⟨.duty, "Selectboard", "present members' salaries as separate budget item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "Selectboard", "fix compensation of officers and employees", [], ["otherwise provided in charter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_204 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Selectboard", "organize and elect officers by majority", [], [], "after first day of month", "", "", [], ""⟩,
        ⟨.procedure, "Selectboard", "file certificate of election in Town Clerk office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "Chairperson or Vice Chairperson", "preside at all Selectboard meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chairperson or Vice Chairperson", "recognized as head of Town government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.power, "remaining Selectboard members", "appoint eligible person to fill vacancy", [], [], "until next annual or special meeting", "", "", [], ""⟩,
        ⟨.duty, "Town", "hold special election forthwith to fill position", ["Selectboard unable to agree on replacement"], [], "", "", "", [], ""⟩,
        ⟨.definition, "incapacity", "failure to attend 50% Selectboard meetings", [], [], "", "50 percent", "in any calendar year", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "Town Moderator", "perform duties and preside at Town meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Clerk", "call meeting to order", ["Moderator absent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Town meeting", "elect Moderator Pro Tempore as first business", ["Moderator absent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Moderator", "conduct meeting according to charter or law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Moderator", "preserve order, fairness, and openness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "appoint eligible person to fill Moderator vacancy", [], [], "until next meeting", "", "", [], ""⟩,
        ⟨.duty, "Town", "hold special election forthwith to fill position", ["Selectboard unable to agree on replacement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s117_205 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Selectboard", "fix time and place of regular meetings", [], [], "as soon as possible after election", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "hold regular meetings at least monthly", [], [], "", "at least once a month", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "Selectboard", "determine own rules and order of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "presence of three members", "constitutes quorum", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "all Selectboard meetings", "open to public", [], ["majority votes for executive session"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s117_206 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Selectboard Clerk", "keep official record of Selectboard proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official record", "kept in Town Clerk office; open inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Clerk", "keep official record of Town meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "Selectboard", "approve minutes of each meeting", [], [], "as soon as reasonably possible", "", "", [], ""⟩,
        ⟨.duty, "Selectboard Clerk", "authenticate official copy by signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_207 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "Selectboard members", "constitute legislative body of Town of Essex", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "powers and authority under V.S.A.", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "duties required of town legislative bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.power, "Selectboard", "appoint, remove Manager; manage offices or departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.power, "Selectboard", "appoint members of boards and commissions", [], ["specifically provided otherwise by charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.power, "Selectboard", "provide for independent audit by accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.power, "Selectboard", "inquire into officer conduct; investigate municipal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 6⟩, [⟨.power, "Selectboard", "exercise every other power under V.S.A.", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s117_208 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "Selectboard", "appoint Planning Commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "Selectboard", "appoint Town Attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.duty, "Selectboard", "appoint Town Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.duty, "Selectboard", "appoint Development Review Board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/6", some 6⟩, [⟨.duty, "Selectboard", "appoint Cemetery Commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 7⟩, [⟨.power, "Selectboard", "appoint additional boards, commissions, committees, and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 8⟩, [⟨.effect, "terms of all appointments", "commence day after appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointment terms", "commence at time of appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s117_209 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "Selectboard or members", "direct, request, or take part in appointments", [], ["as otherwise provided in charter"], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard or members", "deal with Town service solely through Manager", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Selectboard or members", "recommend prospective employee to Town Manager", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Selectboard or members", "bring complaint to Town Manager", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard or members", "review Manager actions and hear employee appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_210 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.procedure, "registered voters", "file recall petition signed by 15 percent", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "Selectboard", "call special meeting or include recall question", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "Selectboard", "hold recall vote by Australian ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "Selectboard member", "removed if threshold met and majority votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "name successor per charter replacement provisions", ["member removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.prohibition, "any person", "bring recall petition more than once annually", [], [], "within 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s117_301 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Selectboard", "introduce every ordinance in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "use prescribed enacting clause for ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "publish ordinance or summary and hearing notice", ["Selectboard passes on first reading", "t:at least one week prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "include petition rights and contact person in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "Selectboard", "introduce ordinance and give opportunity to speak", [], [], "at advertised hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.power, "Selectboard", "finally pass ordinance with or without amendment", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "publish amended ordinance and hearing notice", ["amendment made", "t:at least three days prior"], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "finally pass amended ordinance or amend again", [], [], "after further hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_302 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "every ordinance", "effective upon passage", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_303 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Town Clerk", "prepare and keep book of ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_304 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "Selectboard", "fix time and place for rescission meeting", ["petition filed within 44 days", "t:within 60 days of petition"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "vote on ordinance rescission by Australian ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referred ordinance", "remains in effect", [], ["majority exceeds five percent opposing rescission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_305 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.right, "voters of Town", "petition for enactment of proposed ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "call special Town meeting within 60 days", [], [], "within 60 days of filing; u:enacted by Selectboard prior", "", "", [], ""⟩,
        ⟨.procedure, "Selectboard", "warn meeting and provide Australian ballot vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed ordinance", "takes effect on 10th day", ["majority votes affirmative", "t:10th day after meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "Town Attorney", "examine proposed ordinance before special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town Attorney", "correct ordinance without materially changing meaning", ["approved by Selectboard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.exemption, "Selectboard appointments and procedural rules", "exempt from ordinance petition provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_401 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Selectboard", "appoint Town Manager per V.S.A.", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town Manager", "powers and duties per statutes and charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_402 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Town Manager", "appoint specified town officials", ["approved by Selectboard"], [], "", "", "", [], ""⟩,
        ⟨.power, "Town Manager", "appoint other officer if Selectboard fails", ["unfilled for 45 days", "a:45 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of appointed officials", "commence first day of April", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointment", "effective immediately for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_501 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Town Manager", "appoint, supervise, and remove Town employees", [], ["otherwise specified by charter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town", "discriminate in employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town", "make employment decisions primarily on merit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_502 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.establishment, "Personnel Director", "created; filled by Manager or appointee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "maintain personnel rules and regulations", ["approved by Selectboard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "provide copy of rules to each employee", [], [], "when hired", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.permission, "rules and regulations", "deal with personnel administration subjects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_503 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "person in Town service", "give or receive consideration for personnel actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_601 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Vermont general election laws", "govern all municipal elections and meetings", [], ["otherwise provided in this charter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_602 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Town Selectboard", "employ public accountant to examine Town finances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "make Annual Auditor's Report available to voters", [], [], "not later than 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "distribute notification of report availability by mail", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "Selectboard", "make Annual Town Report available to residents", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_604 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.procedure, "Town", "warn and hold annual meeting per statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "Selectboard", "conduct voting on specified day by ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "keep ballot boxes open nine consecutive hours", [], [], "", "at least 9 hours", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_701 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "fiscal year of Town", "begins July 1 of each year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiscal year of Town", "constitutes budget and accounting year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_702 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "Town Manager", "submit estimate of fiscal year end condition", [], [], "at least 50 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "Town Manager", "submit itemized statement of recommended appropriations", [], [], "at least 50 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "Town Manager", "submit itemized statement of estimated revenues", [], [], "at least 50 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.duty, "Town Manager", "submit five-year capital budget", [], [], "at least 50 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [⟨.duty, "Town Manager", "submit other information required by Selectboard", [], [], "at least 50 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 6⟩, [⟨.duty, "Selectboard", "publish budget within two weeks of adoption", [], [], "within two weeks after preliminary adoption", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "fix time and place and give notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "review and recommend budget to annual meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s117_703 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "Town meeting", "adopt annual budget by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "make and report emergency additional appropriations", ["additional appropriations necessary", "s:next Town meeting"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Selectboard", "make additional appropriations", [], ["special circumstances or emergency"], "", "", "", [], ""⟩,
        ⟨.exemption, "normal operating expense increase up to 10%", "exempt from specific explanation requirement", [], [], "", "not more than 10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_704 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.appropriation, "annual Town meeting", "amounts in budget appropriated to agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_705 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "amounts in passed budget", "constitute determination of levy amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "levy taxes on grand list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_707 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "Manager", "transfer unencumbered appropriation balance within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "Selectboard", "transfer unencumbered appropriation balance between departments", ["at request of Manager"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Selectboard", "transfer unexpended balance not in budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_801 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "taxpayer", "pay property taxes in two equal payments", [], [], "due September 15 and March 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_802 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "delinquent taxpayer", "eight percent charge added to unpaid tax", [], [], "", "8 percent", "", [], ""⟩,
        ⟨.penalty, "delinquent taxpayer", "interest authorized by V.S.A.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_803 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Board of Civil Authority", "constitutes Board of Abatement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Abatement", "meet and discharge duties per law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_804 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Selectboard", "negotiate and execute assessment and taxation agreements", [], [], "", "", "with Town taxpayer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_901 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.establishment, "Planning Commission", "established under V.S.A.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.purpose, "General Assembly", "enacts charter for Town of Ferrisburgh", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.establishment, "Town of Ferrisburgh", "continues as a municipal corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s119_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "statutes relating to municipalities", "apply to Town of Ferrisburgh", [], ["changed by this charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.right, "Town", "all constitutional statutory and charter powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "enact ordinances and impose penalties", [], [], "", "", "consistent with constitution and charter", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.effect, "charter powers", "not exclusive nor restrict other powers", [], ["otherwise provided in charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [⟨.effect, "charter", "does not limit state statutory powers", [], ["otherwise provided in charter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s119_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "Selectboard", "appoint specified Town officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "Selectboard", "appoint Town Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town Treasurer", "simultaneously hold elective Town office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1/A", some 2⟩, [⟨.duty, "Town Treasurer", "collect current taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1/B", some 3⟩, [⟨.duty, "Town Treasurer", "be paid hourly wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1/C", some 4⟩, [⟨.duty, "Town Treasurer", "be open during Selectboard adopted hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 5⟩, [⟨.duty, "Selectboard", "appoint Town Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town Clerk", "simultaneously hold elective Town office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2/A", some 6⟩, [⟨.duty, "Town Clerk", "be open during Selectboard adopted hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2/B", some 7⟩, [⟨.duty, "Town Clerk", "be paid hourly wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 8⟩, [⟨.duty, "Selectboard", "adopt and revise qualifications and job descriptions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed officers", "exercise powers and duties under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 9⟩, [⟨.effect, "appointed officers", "Town employees serving at Selectboard pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed officer", "apply for reappointment at term expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to reappoint", "not construed as discharge from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 10⟩, [⟨.exemption, "Town Treasurer or Clerk nominee", "residency or voter requirement in Ferrisburgh", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s119_4 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "invalid charter provision", "does not affect other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_101 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "Water Department", "maintaining municipal water system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Water Department", "separate from all other Town departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_102 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Selectboard", "appoint three-member Board of Water Commissioners", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "Board of Water Commissioners", "serve staggered three-year terms", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "Board of Water Commissioners", "supervise Water Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Water Commissioners", "exercise general statutory powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Water Commissioners", "obtain Selectboard consent for rates compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120_103 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.establishment, "dedicated fund", "purposes of 24 V.S.A. § 3313(b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dedicated fund", "controlled by Water Commissioners under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_104 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "invalid provision of enactment", "remaining provisions severable and effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_101 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.establishment, "inhabitants of Town of Hardwick", "body corporate and politic", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Town of Hardwick", "sue, defend, borrow, exercise municipal powers", [], ["otherwise provided in charter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_102 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "statutes relating to municipalities", "apply to Town of Hardwick", [], ["changed by this charter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_103 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.right, "Town of Hardwick", "powers granted by law and charter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town of Hardwick", "enact ordinances and impose penalties", [], [], "", "", "consistent with constitution and charter", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "Town of Hardwick", "acquire, manage, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "mention of particular power", "not exclusive or restrictive", [], ["charter otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.effect, "Seal of Town of Hardwick", "declared Official Seal of Town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.power, "Town", "acquire property, construct water sewage facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s123_104 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "general grant of authority", "includes enumerated powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "Town", "adopt and enforce water sewer ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "require improvements for permits; assess costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special assessments", "constitute lien on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "Town", "adopt and enforce police ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "Town", "adopt and enforce pollution prevention ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.power, "Town", "adopt and enforce cleaning repair ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.power, "Town", "adopt and enforce waste disposal ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "establish service rates for waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.power, "Town", "adopt and enforce tree protection ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.power, "Town", "adopt and enforce building construction codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.power, "Town", "adopt and enforce fire prevention ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 8⟩, [⟨.power, "Town", "adopt and enforce recreation facility ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 9⟩, [⟨.power, "Town", "adopt and enforce public assembly ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 10⟩, [⟨.power, "Town", "adopt and enforce sign billboard regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12", some 11⟩, [⟨.power, "Town", "exercise eminent domain for public facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13", some 12⟩, [⟨.power, "Town", "adopt conflict of interest and bidding ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s123_105 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "charter provisions", "cumulative to general statutory powers", [], ["charter otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_106 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.power, "Town ordinance", "provide fine up to $1,000.00", [], [], "", "up to $1,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.power, "Town ordinance", "provide each week violation continues separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.effect, "ordinance violation", "classified as misdemeanor or rule violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "maintain action to enjoin ordinance violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction action", "does not prevent criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123_107 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Selectboard", "record proposed ordinance and adopt preliminarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "post and publish notice of public hearing", [], [], "1 to 2 weeks before", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "Selectboard", "read ordinance and hear interested persons", [], [], "", "", "public hearing", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.power, "Selectboard", "finally adopt ordinance with or without amendment", [], [], "after public hearing", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "enter and publish notice of amended ordinance", [], [], "within 14 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.effect, "ordinance", "effective 60 days after adoption", [], ["longer period", "voter approval conditioned"], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "stayed upon petition for reconsideration", [], [], "within 30 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.duty, "Town Clerk", "prepare and keep book of ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to keep book", "does not invalidate lawfully passed ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s123_108 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "voters of Town", "repeal ordinances by referendum vote", [], ["section 110 of charter"], "", "", "", [], ""⟩,
        ⟨.duty, "registered voters", "file repeal petition signed by 15%", [], [], "", "15 percent", "", [], ""⟩,
        ⟨.duty, "Selectboard", "call special Town Meeting on repeal", [], [], "within 60 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "petition with 15% signatures", "sufficient for referendum petition", [], [], "within 30 days after passage", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123_109 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "voters of Town", "enact lawful ordinance on petition", [], [], "", "15 percent", "", [], ""⟩,
        ⟨.duty, "Selectboard", "call special Town meeting on ordinance", [], [], "within 60 days of petition; u:Selectboard enacted ordinance", "", "", [], ""⟩,
        ⟨.procedure, "Selectboard", "warn meeting with summary and ballot vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "post complete proposed ordinance in five locations", [], [], "30 consecutive days before meeting", "5 locations", "", [], ""⟩,
        ⟨.power, "Selectboard", "warn proposed ordinance at annual meeting", ["annual meeting within 120 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_110 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "zoning subdivision and municipal plans", "sections 107 108 and 109", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all other ordinances", "must conform with sections 107-109", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_1101 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "State election and Town meeting laws", "govern municipal elections and Town meetings", [], ["otherwise provided in charter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_1102 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Board of Civil Authority", "establish and enforce voter identification method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_1103 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Board of Civil Authority", "establish polling place or places", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_1104 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "Selectboard", "postpone voting on requested articles", ["application 40 to 60 days before meeting", "requested in petition"], [], "until annual Town meeting day", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "Selectboard", "postpone voting on requested articles", ["petition filed within 5 days", "meeting warned within 60 days"], [], "until meeting on second petition", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123_1105 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "Australian ballot voting", "provided by general law of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_1106 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "Town", "hold annual meeting", [], [], "first Tuesday in March at 10 a.m.", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_111 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "referendum and initiative rights", "apply to ordinance amendment and repeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_112 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "police officers of Town", "powers conferred by chapter 55 and law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_113 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Town boards commissions formal committees", "conform meetings with Open Meeting Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_114 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "municipal government", "council manager form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "enact ordinances propose budgets appoint Manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "execute laws and administer Town government", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Town powers", "exercised as prescribed by charter ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_115 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "legal voters", "vote to change form of government", ["petition of 15% registered voters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of legal votes cast", "needed to effect change of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_116 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Town", "enter intergovernmental agreements for public improvements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Town", "appropriate funds for intergovernmental agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_118 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "Town of Hardwick", "designate special service districts by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town of Hardwick", "assess annual special benefit tax within district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "Town of Hardwick", "obtain approval of majority of district residents", [], [], "prior to district action", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "regular water and sewer charges", "not special benefit tax under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s123_1301 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Planning Commission", "nominate Zoning Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "appoint Zoning Administrator", ["first bylaws adopted or vacancy exists"], [], "term of three years", "", "", [], ""⟩,
        ⟨.effect, "appointment of Zoning Administrator", "in accord with 24 V.S.A. § 4448", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "zoning and planning matters", "controlled by general law of State", [], ["specifically provided in this charter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_1303 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "Town Manager", "make minute copies available upon request", [], [], "", "at cost", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "Town Clerk's office", "file and keep minute copies", [], [], "", "", "separate books", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123_1501 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "fiscal year", "period from July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_1502 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Town Manager", "submit budget to Selectboard", [], [], "at least 90 days before annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "Town Manager", "include estimate of financial condition in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "Town Manager", "include itemized appropriations statement in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "Town Manager", "include itemized revenues and taxes statement in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.duty, "Town Manager", "include Selectboard required information in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 5⟩, [⟨.duty, "Selectboard", "publish and post tax notice", [], [], "at least 10 days before annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 6⟩, [⟨.duty, "Selectboard", "make budget and warning available to voters", [], [], "at least 10 days before annual meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s123_1503 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "failure to perform section 1502 duties", "does not invalidate duly warned meeting action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_1504 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Town", "adopt budget including proposed department expenditures", [], [], "at annual meeting", "", "", [], ""⟩,
        ⟨.effect, "budget adoption", "deemed appropriation to each department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "exceed appropriated amount", [], ["Selectboard consent", "sections 1506 and 1507"], "", "", "", [], ""⟩,
        ⟨.effect, "budget amounts approved by Town", "appropriated to named agencies and purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_1505 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "property tax amount in passed budget", "determination of tax levy amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "levy property taxes on grand list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_1506 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "bonded indebtedness matters", "controlled by applicable statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "Town", "borrow money in anticipation of taxes", [], [], "", "", "through Selectboard", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.power, "Town", "borrow money by vote", [], [], "", "", "annual or special meeting", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.power, "Selectboard", "appropriate funds or borrow money", ["cases of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.power, "Selectboard", "borrow funds anticipating federal or State funds", [], [], "not longer than one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.duty, "Town", "vote on other appropriations and borrowing", [], ["subsections (a) through (e)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s123_1507 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Town Manager", "transfer unused appropriation balance among programs", [], [], "at any time during fiscal year", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "transfer unused balance between departments", ["written request by Manager"], [], "", "", "by resolution", [], ""⟩,
        ⟨.prohibition, "any person", "transfer unexpended balance not in Selectboard budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_1508 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "taxpayer", "pay property taxes as voted", [], [], "at annual Town meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.permission, "taxpayer", "pay taxes with discount", ["approved at annual Town meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "Town", "collect taxes as established by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "taxpayer", "accrue delinquent property tax penalties and fees", [], [], "", "maximum permitted by law", "", [], ""⟩,
        ⟨.duty, "Town", "pay penalties and fees to Town Treasurer", [], [], "", "", "General Fund of Town", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123_1701 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "invalid charter provision", "does not affect other provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid application of charter", "does not affect application to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_1705 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "Town", "amend charter as set forth by 17 V.S.A. § 2645", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_1706 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "reference to special statute", "includes statute as amended, renumbered, or substituted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_301 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "officers of Town of Hardwick", "those provided by law for towns", [], ["otherwise provided by charter"], "", "", "", [], ""⟩,
        ⟨.power, "Town officers", "exercise powers under charter and law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_302 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "Town", "elect five Selectboard members", [], [], "at annual meeting", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "Town", "elect Town Meeting Moderator", [], [], "at annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 3⟩, [⟨.duty, "Town", "elect Town Clerk and Treasurer", [], [], "at annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/8", some 4⟩, [⟨.duty, "Town", "elect cemetery trustees", [], [], "at annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/9", some 5⟩, [⟨.duty, "Town", "elect library trustees", [], [], "at annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/10", some 6⟩, [⟨.duty, "Town", "elect Fire Department officers", [], [], "at annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/11", some 7⟩, [⟨.duty, "Town", "elect First Constable and optional Second", [], [], "at annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/12", some 8⟩, [], true⟩,
    ⟨⟨x119, "a/13", some 9⟩, [⟨.duty, "Town", "elect Tree Warden", [], [], "at annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/14", some 10⟩, [], true⟩,
    ⟨⟨x119, "a/15", some 11⟩, [⟨.duty, "Town", "elect one or more grand jurors", [], [], "at annual meeting", "1 or more", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 12⟩, [⟨.duty, "elected officers", "be qualified voters; serve specified terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 13⟩, [⟨.procedure, "Selectboard members", "elected by Australian ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 14⟩, [⟨.effect, "office of elected officer", "vacant upon resignation, move, death, incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "appoint eligible person to vacancy", [], [], "until next annual meeting", "", "", [], ""⟩,
        ⟨.duty, "elected replacement", "serve until predecessor term expires", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "incapacity", "failure to attend 50 percent of meetings", [], [], "", "50 percent of meetings", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s113_402, c_s113_403, c_s113_404, c_s113_405, c_s113_406, c_s113_501, c_s113_502, c_s113_503, c_s113_504, c_s113_601, c_s113_602, c_s113_603, c_s113_604, c_s113_605, c_s113_606, c_s113_607, c_s113_608, c_s113_701, c_s113_702, c_s113_703, c_s113_801, c_s113_802, c_s113_803, c_s113_901, c_s113_902, c_s114_101, c_s115_101, c_s117_1001, c_s117_1002, c_s117_1003, c_s117_1004, c_s117_1005, c_s117_101, c_s117_102, c_s117_103, c_s117_105, c_s117_106, c_s117_107, c_s117_1101, c_s117_1201, c_s117_201, c_s117_202, c_s117_203, c_s117_204, c_s117_205, c_s117_206, c_s117_207, c_s117_208, c_s117_209, c_s117_210, c_s117_301, c_s117_302, c_s117_303, c_s117_304, c_s117_305, c_s117_401, c_s117_402, c_s117_501, c_s117_502, c_s117_503, c_s117_601, c_s117_602, c_s117_604, c_s117_701, c_s117_702, c_s117_703, c_s117_704, c_s117_705, c_s117_707, c_s117_801, c_s117_802, c_s117_803, c_s117_804, c_s117_901, c_s119_1, c_s119_2, c_s119_3, c_s119_4, c_s120_101, c_s120_102, c_s120_103, c_s120_104, c_s123_101, c_s123_102, c_s123_103, c_s123_104, c_s123_105, c_s123_106, c_s123_107, c_s123_108, c_s123_109, c_s123_110, c_s123_1101, c_s123_1102, c_s123_1103, c_s123_1104, c_s123_1105, c_s123_1106, c_s123_111, c_s123_112, c_s123_113, c_s123_114, c_s123_115, c_s123_116, c_s123_118, c_s123_1301, c_s123_1303, c_s123_1501, c_s123_1502, c_s123_1503, c_s123_1504, c_s123_1505, c_s123_1506, c_s123_1507, c_s123_1508, c_s123_1701, c_s123_1705, c_s123_1706, c_s123_301, c_s123_302]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s113_402, c_s113_403, c_s113_404, c_s113_405, c_s113_406, c_s113_501, c_s113_502, c_s113_503, c_s113_504, c_s113_601, c_s113_602, c_s113_603, c_s113_604, c_s113_605, c_s113_606, c_s113_607, c_s113_608, c_s113_701, c_s113_702, c_s113_703, c_s113_801, c_s113_802, c_s113_803, c_s113_901, c_s113_902, c_s114_101, c_s115_101, c_s117_1001, c_s117_1002, c_s117_1003, c_s117_1004, c_s117_1005, c_s117_101, c_s117_102, c_s117_103, c_s117_105, c_s117_106, c_s117_107, c_s117_1101, c_s117_1201, c_s117_201, c_s117_202, c_s117_203, c_s117_204, c_s117_205, c_s117_206, c_s117_207, c_s117_208, c_s117_209, c_s117_210, c_s117_301, c_s117_302, c_s117_303, c_s117_304, c_s117_305, c_s117_401, c_s117_402, c_s117_501, c_s117_502, c_s117_503, c_s117_601, c_s117_602, c_s117_604, c_s117_701, c_s117_702, c_s117_703, c_s117_704, c_s117_705, c_s117_707, c_s117_801, c_s117_802, c_s117_803, c_s117_804, c_s117_901, c_s119_1, c_s119_2, c_s119_3, c_s119_4, c_s120_101, c_s120_102, c_s120_103, c_s120_104, c_s123_101, c_s123_102, c_s123_103, c_s123_104, c_s123_105, c_s123_106, c_s123_107, c_s123_108, c_s123_109, c_s123_110, c_s123_1101, c_s123_1102, c_s123_1103, c_s123_1104, c_s123_1105, c_s123_1106, c_s123_111, c_s123_112, c_s123_113, c_s123_114, c_s123_115, c_s123_116, c_s123_118, c_s123_1301, c_s123_1303, c_s123_1501, c_s123_1502, c_s123_1503, c_s123_1504, c_s123_1505, c_s123_1506, c_s123_1507, c_s123_1508, c_s123_1701, c_s123_1705, c_s123_1706, c_s123_301, c_s123_302].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T24App.N3
