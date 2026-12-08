import UsLaw.Kernel.Norm
import States.NC.Code.T1C.S0

namespace States.NC.Rules.Code.T1C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T1C.«s1C-1601»
noncomputable abbrev x1 : Sec := States.NC.Code.T1C.«s1C-1601.5»
noncomputable abbrev x2 : Sec := States.NC.Code.T1C.«s1C-1602»
noncomputable abbrev x3 : Sec := States.NC.Code.T1C.«s1C-1603»
noncomputable abbrev x4 : Sec := States.NC.Code.T1C.«s1C-1604»
noncomputable abbrev x5 : Sec := States.NC.Code.T1C.«s1C-1701»
noncomputable abbrev x6 : Sec := States.NC.Code.T1C.«s1C-1702»
noncomputable abbrev x7 : Sec := States.NC.Code.T1C.«s1C-1703»
noncomputable abbrev x8 : Sec := States.NC.Code.T1C.«s1C-1704»
noncomputable abbrev x9 : Sec := States.NC.Code.T1C.«s1C-1705»
noncomputable abbrev x10 : Sec := States.NC.Code.T1C.«s1C-1706»
noncomputable abbrev x11 : Sec := States.NC.Code.T1C.«s1C-1707»
noncomputable abbrev x12 : Sec := States.NC.Code.T1C.«s1C-1708»
noncomputable abbrev x13 : Sec := States.NC.Code.T1C.«s1C-1820»
noncomputable abbrev x14 : Sec := States.NC.Code.T1C.«s1C-1821»
noncomputable abbrev x15 : Sec := States.NC.Code.T1C.«s1C-1822»
noncomputable abbrev x16 : Sec := States.NC.Code.T1C.«s1C-1823»
noncomputable abbrev x17 : Sec := States.NC.Code.T1C.«s1C-1824»
noncomputable abbrev x18 : Sec := States.NC.Code.T1C.«s1C-1825»
noncomputable abbrev x19 : Sec := States.NC.Code.T1C.«s1C-1826»
noncomputable abbrev x20 : Sec := States.NC.Code.T1C.«s1C-1827»
noncomputable abbrev x21 : Sec := States.NC.Code.T1C.«s1C-1828»
noncomputable abbrev x22 : Sec := States.NC.Code.T1C.«s1C-1829»
noncomputable abbrev x23 : Sec := States.NC.Code.T1C.«s1C-1830»
noncomputable abbrev x24 : Sec := States.NC.Code.T1C.«s1C-1831»
noncomputable abbrev x25 : Sec := States.NC.Code.T1C.«s1C-1832»
noncomputable abbrev x26 : Sec := States.NC.Code.T1C.«s1C-1833»
noncomputable abbrev x27 : Sec := States.NC.Code.T1C.«s1C-1834»
noncomputable abbrev x28 : Sec := States.NC.Code.T1C.«s1C-1850»
noncomputable abbrev x29 : Sec := States.NC.Code.T1C.«s1C-1851»
noncomputable abbrev x30 : Sec := States.NC.Code.T1C.«s1C-1852»
noncomputable abbrev x31 : Sec := States.NC.Code.T1C.«s1C-1853»
noncomputable abbrev x32 : Sec := States.NC.Code.T1C.«s1C-1854»
noncomputable abbrev x33 : Sec := States.NC.Code.T1C.«s1C-1855»
noncomputable abbrev x34 : Sec := States.NC.Code.T1C.«s1C-1856»
noncomputable abbrev x35 : Sec := States.NC.Code.T1C.«s1C-1857»
noncomputable abbrev x36 : Sec := States.NC.Code.T1C.«s1C-1858»
noncomputable abbrev x37 : Sec := States.NC.Code.T1C.«s1C-1859»
noncomputable abbrev x38 : Sec := States.NC.Code.T1C.«s1C-1860»

noncomputable def c_s1C_1601 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.right, "resident debtor", "retain residence interest up to $35,000", [], [], "", "up to $35,000", "", [], ""⟩,
        ⟨.right, "resident debtor", "retain qualifying residence interest up to $60,000", ["unmarried debtor age 65 or older", "former co-owner deceased"], [], "", "up to $60,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.right, "resident debtor", "retain property interest up to $5,000 unused", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.right, "resident debtor", "retain interest in one motor vehicle", [], [], "", "up to $3,500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.right, "resident debtor", "retain household goods and personal items", [], [], "", "up to $5,000 plus $1,000 per dependent; max $4,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.right, "resident debtor", "retain trade implements and tools", [], [], "", "up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [⟨.right, "resident debtor", "retain life insurance under Article X Section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7", some 7⟩, [⟨.right, "resident debtor", "retain professionally prescribed health aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/8", some 8⟩, [⟨.right, "resident debtor", "retain personal injury or disability compensation", [], ["funeral, medical, hospital charges related to injury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9", some 9⟩, [⟨.right, "resident debtor", "retain individual retirement plans and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary", "retain inherited retirement assets after debtor death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x0, "a/11", some 11⟩, [⟨.right, "resident debtor", "retain out-of-state governmental retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/12", some 12⟩, [⟨.right, "resident debtor", "retain support payments reasonably necessary for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 13⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 14⟩, [⟨.definition, "Internal Revenue Code", "Code defined in G.S. 105-228.90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 15⟩, [⟨.definition, "Value", "fair market value less superior valid liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 16⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 17⟩, [⟨.effect, "transfer of exempt property", "waives exemption as to specific property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 18⟩, [⟨.procedure, "clerk or district judge", "approve written waiver after judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 19⟩, [⟨.effect, "failure to assert exemption after notice", "waives exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk or district judge", "relieve waiver for mistake surprise excusable neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 20⟩, [⟨.exemption, "tangible personal property", "recent purchase exemption inapplicability", ["purchased within 90 days"], ["traceable to exempt property liquidation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 21⟩, [], true⟩,
    ⟨⟨x0, "e/1", some 22⟩, [⟨.exemption, "Article exemptions", "inapplicable to federal claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 23⟩, [⟨.exemption, "Article exemptions", "inapplicable to State tax and bond claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/3", some 24⟩, [⟨.exemption, "Article exemptions", "inapplicable to laborer lien on specific property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/4", some 25⟩, [⟨.exemption, "Article exemptions", "inapplicable to mechanic lien on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/5", some 26⟩, [⟨.exemption, "Article exemptions", "inapplicable to obligations for specific real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/6", some 27⟩, [], true⟩,
    ⟨⟨x0, "e/7", some 28⟩, [⟨.exemption, "Article exemptions", "inapplicable to contractual security interests", [], ["household goods with nonpossessory nonpurchase security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/8", some 29⟩, [⟨.exemption, "Article exemptions", "inapplicable to nonjudicial statutory liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/9", some 30⟩, [⟨.exemption, "Article exemptions", "inapplicable to Chapter 50 support orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/10", some 31⟩, [⟨.exemption, "Article exemptions", "inapplicable to docketed criminal restitution orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 32⟩, [⟨.exemption, "Bankruptcy Code 11 USC 522(d)", "not applicable to North Carolina residents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State exemptions", "apply for 11 U.S.C. 522(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 33⟩, [⟨.prohibition, "creditor", "obtain possession of secured household goods", [], [], "until full compliance with G.S. 1C-1603", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s1C_1601_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/1/a", some 2⟩, [⟨.definition, "qualifying account", "section 529 education savings plan account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/b", some 3⟩, [⟨.definition, "qualifying account", "section 529A ABLE account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x1, "a/2/a", some 5⟩, [⟨.definition, "qualifying purpose", "purpose permitted under section 529", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/b", some 6⟩, [⟨.definition, "qualifying purpose", "purpose permitted under section 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 7⟩, [⟨.exemption, "qualifying account funds", "exempt from liens attachment and judgment enforcement", ["used for qualifying purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 8⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 9⟩, [⟨.permission, "fiduciary", "distribute ABLE account funds upon owner death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x1, "c/2/a", some 11⟩, [⟨.effect, "funds not used for qualifying purpose", "subject to enforcement of judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2/b", some 12⟩, [⟨.effect, "funds deposited via fraud or illegal act", "subject to enforcement of judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1C_1602 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "debtor", "elect constitutional exemptions instead of statutory exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "constitutional exemption election", "renders G.S. 1C-1601 exemptions inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or district judge", "designate exempt property pursuant to G.S. 1C-1603", ["debtor elects constitutional exemptions"], [], "", "", "", [], ""⟩,
        ⟨.right, "debtor", "exempt $1,000 real and $500 personal", [], [], "", "$1,000 real property; $500 personal property", "", [], ""⟩,
        ⟨.power, "clerk", "order sale of excess property in execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_1603 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.permission, "judgment debtor", "designate exempt property by motion", [], [], "after judgment entered", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.power, "clerk or district court judge", "determine property is not exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.prohibition, "clerk", "issue execution or writ of possession", [], ["subdivision (a)(3)", "exemptions already designated", "debtor served notice"], "", "", "", [], ""⟩,
        ⟨.exemption, "judgment creditor", "notice of debtor rights not required", ["G.S. 1C-1601 exemptions inapplicable under (e)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judgment creditor", "serve notice with debtor statement form", [], [], "", "", "under G.S. 1A-1 Rule 4(j)(1)", [], ""⟩,
        ⟨.permission, "judgment creditor", "serve notice by mail to last-known address", ["cannot serve under Rule 4(j)(1)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judgment creditor", "prove mail service by filing certificate", [], [], "", "", "stating circumstances date and address", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.duty, "Administrative Office of the Courts", "provide form for notice from court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5/a", some 6⟩, [⟨.procedure, "notice from the court", "inform debtor of right to retain property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5/b", some 7⟩, [⟨.procedure, "notice from the court", "inform debtor response required within 20 days", [], [], "within 20 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5/c", some 8⟩, [⟨.procedure, "notice from the court", "inform debtor of option to request hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5/d", some 9⟩, [⟨.procedure, "notice from the court", "inform debtor of additional statutory exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5/e", some 10⟩, [⟨.procedure, "notice from the court", "inform debtor of attachment challenge procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5/f", some 11⟩, [⟨.procedure, "notice from the court", "inform debtor may consider hiring attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5/g", some 12⟩, [⟨.procedure, "notice from the court", "inform debtor failure to respond forfeits rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 13⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 14⟩, [⟨.duty, "movant", "name judgment debtor in motion or petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 15⟩, [⟨.duty, "movant", "name known judgment creditors in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 16⟩, [⟨.duty, "movant", "describe changed condition and modification desired", ["motion to modify previously allocated exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 17⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 18⟩, [⟨.duty, "judgment debtor", "file schedule of assets and locations", [], [], "when proceedings are instituted", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x3, "c/3", some 20⟩, [⟨.duty, "judgment debtor", "file schedule of property desired exempt", [], [], "when proceedings are instituted", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c1", some 21⟩, [⟨.duty, "Administrative Office of the Courts", "provide form for schedule under subsection (c)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "include statement regarding other legal exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 22⟩, [⟨.duty, "judgment debtor", "serve motion and schedule on creditor", [], [], "", "", "under G.S. 1A-1 Rule 5", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 23⟩, [], true⟩,
    ⟨⟨x3, "e/1", some 24⟩, [⟨.permission, "judgment debtor", "file motion with schedule or request hearing", [], [], "when served notice under (a)(4)", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 25⟩, [⟨.effect, "judgment debtor", "waives Article exemptions", ["fails to timely file or appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue writ of execution or possession", ["upon request of judgment creditor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/3", some 26⟩, [⟨.duty, "judgment debtor", "serve creditor under subsection (d)", ["moves to designate exemptions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/4", some 27⟩, [⟨.duty, "clerk", "set hearing date and give notice", ["debtor requests hearing to claim exemptions"], [], "", "", "", [], ""⟩,
        ⟨.right, "judgment debtor", "claim debtor's exemptions", [], [], "at hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/5", some 28⟩, [⟨.right, "judgment creditor", "file objection within 10 days", [], [], "within 10 days of service/hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/6", some 29⟩, [⟨.duty, "clerk", "enter order designating exempt property", ["no objection filed by judgment creditor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue execution or writ except exempt property", ["upon creditor request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/7", some 30⟩, [⟨.duty, "clerk", "place motion for hearing at civil session", ["creditor objects to schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/8", some 31⟩, [⟨.duty, "district court judge", "determine value of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court judge or clerk", "appoint qualified person to report value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting valuation", "advance compensation of qualified person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation of qualified person", "is court cost having priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/9", some 32⟩, [⟨.duty, "district court judge", "enter order designating exempt property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court judge", "file supplemental reports and orders as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/10", some 33⟩, [⟨.power, "clerk", "order sale of excess property and distribution", ["order indicates excess value in property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/11", some 34⟩, [⟨.power, "clerk or district court judge", "permit debtor to retain excess item", ["debtor provides equivalent money or property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment creditors", "retain same priorities in substituted property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/12", some 35⟩, [⟨.right, "party", "appeal clerk's exemption designation", [], [], "within 10 days of order entry", "", "to district court judge", [], ""⟩,
        ⟨.right, "party", "appeal district court judge's designation", [], [], "", "", "to Court of Appeals", [], ""⟩,
        ⟨.effect, "Court of Appeals valuation decisions", "are final under G.S. 7A-28", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal other questions under G.S. 7A-30/31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 36⟩, [⟨.duty, "clerk of court", "enter notation of order on judgment docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "send designation notice to property's county", ["exempt real property in other county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county where land located", "enter notation of designation on judgment docket", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transcript of judgment", "indicate exemptions designated", ["judgment docketed after real property designated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk receiving transcript", "enter notation of designation and docket judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 37⟩, [⟨.permission, "anyone not receiving notice", "modify exemption by motion in original proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "debtor or interested person", "modify exemption upon changed circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substantial change in value", "may constitute changed circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "modification", "may include substitution of different property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 38⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s1C_1604 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "exempt property", "free of creditor claims while debtor owns", [], ["claims exempted by G.S. 1C-1601(e)"], "", "", "", [], ""⟩,
        ⟨.effect, "exempt property", "exemption ceases as to prior liens", [], [], "when conveyed to another", "", "", [], ""⟩,
        ⟨.effect, "security interest creation", "does not constitute conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer in satisfaction of security interest", "is a conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "debtor", "have other exemptions allotted", ["when exempt property is conveyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a1", some 1⟩, [⟨.effect, "statute of limitations on judgments", "suspended for period of exemption", [], [], "", "", "as to exempt property", [], ""⟩,
        ⟨.effect, "statute of limitations on judgments", "not suspended", [], ["creditor recorded order prior to expiration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 2⟩, [⟨.effect, "exempt property passing to dependent", "continues exempt while held by dependent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempt property passing to dependent", "exemption terminated", ["spouse remarries or dependency ceases"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1C_1701 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Article", "Uniform Enforcement of Foreign Judgments Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_1702 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Foreign Judgment", "judgment decree or order entitled to credit", [], ["child support custody or domestic order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Judgment Debtor", "party against whom foreign judgment rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Judgment Creditor", "party in whose favor foreign judgment rendered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1C_1703 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "judgment creditor", "file authenticated foreign judgment", [], [], "", "", "office of clerk of superior court", [], ""⟩,
        ⟨.duty, "judgment creditor or attorney", "file affidavit stating judgment final and unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "clerk of superior court", "docket and index foreign judgment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of superior court", "issue execution or take enforcement proceeding", [], [], "until 30 days after notice served", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "filed foreign judgment", "has same effect as State judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement of foreign judgment", "automatically stayed without security", ["debtor files motion or defense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1C_1704 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "judgment creditor", "serve notice with filed copy of judgment", [], [], "promptly upon filing", "", "", [], ""⟩,
        ⟨.procedure, "judgment creditor", "serve notice under Rule 4(j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.procedure, "notice of filing", "state creditor details, filing, and deadlines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1C_1705 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "judgment debtor", "file motion for relief or defense notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "stay enforcement of foreign judgment", ["conditions in (a)(1) or (a)(2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "court stay", "applies if foreign judgment stayed rendered court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "court stay", "applies if appeal pending and undertaking executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.permission, "judgment creditor", "move for enforcement as State judgment", ["debtor filed motion", "court did not stay"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of proper trial division", "hear judgment creditor enforcement motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proceedings on creditor motion", "governed by Rules of Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judgment creditor", "prove foreign judgment entitled to credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1C_1706 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "enforcement of foreign judgment", "subject to Chapter 7A Article 28 costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unpaid foreign judgment amount", "determines costs collected at filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_1707 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Article", "does not impair right to civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_1708 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "foreign judgments contrary to NC public policy", "Article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_1820 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Action", "judicial proceeding or arbitration for money payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Bank-offered spot rate", "spot rate at which bank sells foreign money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.definition, "Conversion date", "banking day preceding payment to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.definition, "Conversion date", "banking day preceding payment to enforcement official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.definition, "Conversion date", "banking day preceding recoupment setoff or counterclaim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.definition, "Distribution proceeding", "proceeding for distribution of a fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [⟨.definition, "Foreign money", "money other than United States money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 8⟩, [⟨.definition, "Foreign-money claim", "claim upon obligation or loss in foreign money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 9⟩, [⟨.definition, "Money", "authorized medium of exchange or store of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 10⟩, [⟨.definition, "Money of the claim", "money proper for claim payment under 1C-1823", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 11⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 12⟩, [⟨.definition, "Rate of exchange", "free market currency conversion rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 13⟩, [⟨.definition, "Spot rate", "exchange rate for immediate or short-term availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 14⟩, [⟨.definition, "State", "state district territory or insular possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1C_1821 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "Article", "applies only to foreign-money claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "Article", "applies to foreign-money issues despite conflicts rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1C_1822 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "parties", "vary effect of Article by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "parties", "agree on money for transaction aspects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign money price for one aspect", "does not require that money elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1C_1823 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "agreed payment money", "proper money of claim for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "money regularly used between parties", "proper money of claim absent agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.effect, "money used in international trade usage", "proper money of claim absent agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.effect, "money in which loss felt or incurred", "proper money of claim absent agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1C_1824 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "court or arbitrator", "determine amount on conversion date", ["foreign money measured by different money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "rate of exchange prevailing before default", "applies only to payments within 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.effect, "conversion after 30 days", "made at spot rate on conversion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "foreign money equivalency agreement", "is neither usurious nor unconscionable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or arbitrator", "amend judgment or award", ["amount received differs due unexcused delay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1C_1825 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "person", "assert claim in specified foreign money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "make claim in United States dollars", ["foreign-money claim not asserted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "opposing party", "allege and prove claim is different money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.permission, "person", "assert defense setoff recoupment in any money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.effect, "proper money determination under G.S. 1C-1823", "is question of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1C_1826 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "court or arbitrator", "state judgment in foreign money amount", [], ["subsection (c) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.right, "debtor", "pay in foreign money or USD equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "court or arbitrator", "assess costs in United States dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "judgment creditor", "accept USD payment at conversion date rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [], true⟩,
    ⟨⟨x19, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x19, "e/2", some 6⟩, [⟨.duty, "court or arbitrator", "net opposing claims and specify rates", [], [], "", "", "action or distribution proceeding", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 7⟩, [⟨.effect, "statutory judgment form", "satisfies provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 8⟩, [⟨.duty, "court or arbitrator", "enter contract judgment in specified money", ["covered by G.S. 1C-1824(a) or (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 9⟩, [⟨.procedure, "court clerk", "file, docket, index judgment in foreign money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign-money judgment", "has same effect as a lien; dischargeable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 10⟩, [⟨.duty, "party seeking enforcement", "file good-faith affidavit with exchange calculation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court officials", "no liability acting on filed affidavit amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "computation in affidavit", "remains in effect for 90 days", [], [], "90 days", "", "", [], ""⟩,
        ⟨.power, "party seeking enforcement", "recompute by filing additional affidavits", [], [], "before 90 days expire", "", "", [], ""⟩,
        ⟨.effect, "recomputation", "does not affect prior payment obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j", some 11⟩, [⟨.power, "clerk", "determine spot rate on conversion date", ["payment pursuant to G.S. 1-239"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "clerk", "no liability for crediting or marking satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1C_1827 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "rate at proceeding initiation", "governs foreign money exchanges", [], [], "", "", "distribution proceeding", [], ""⟩,
        ⟨.duty, "foreign-money claimant", "assert claim in foreign money and USD", [], [], "", "", "distribution proceeding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_1828 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "prejudgment or pre-award interest", "governed by substantive law under conflict rules", [], ["subsection (b) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "court or arbitrator", "adjust interest for settlement failure or delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "foreign-money judgment or award", "bears interest at standard state rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1C_1829 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "court", "enter enforcing judgment under G.S. 1C-1826", ["recognized foreign-money judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "party", "file or docket foreign judgment under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "court", "credit foreign payment against foreign money amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "court", "enforce foreign USD-only judgment in USD", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1C_1830 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "computations under section", "do not affect dollar equivalent for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.procedure, "court or party", "ascertain provisional remedies asset value under (c)-(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "party seeking provisional remedy", "compute USD amount from prior day's rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "party seeking provisional remedy", "file affidavit stating quotation and calculation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court officials", "no liability acting on filed affidavit amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1C_1831 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "obligation or loss", "treated as expressed in new substituted currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "court or arbitrator", "amend judgment by like currency conversion", ["substitution occurs after judgment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1C_1832 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "principles of law and equity", "supplement Article provisions", [], ["displaced by Article provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_1833 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "General Assembly", "make uniform the law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_1834 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "North Carolina Foreign-Money Claims Act", "short title of this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_1850 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "North Carolina Uniform Foreign-Country Money Judgments Recognition Act", "short title of this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_1851 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "foreign country", "government other than US, state, or FFC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.definition, "foreign-country judgment", "judgment of foreign country court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1C_1852 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "this Article", "applies to qualifying foreign-country money judgment", [], ["subsection (b) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "b", some 3⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 4⟩, [⟨.exemption, "judgment for taxes", "Article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 5⟩, [⟨.exemption, "fine or other penalty", "Article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 6⟩, [⟨.exemption, "matrimonial or family support judgment", "Article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 7⟩, [⟨.duty, "party seeking recognition", "establish Article applies to foreign judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 8⟩, [⟨.right, "court", "recognize foreign judgment under comity or otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1C_1853 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "court", "recognize foreign-country judgment", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.prohibition, "court", "recognize judgment from system lacking due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.prohibition, "court", "recognize judgment lacking personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.prohibition, "court", "recognize judgment lacking subject matter jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [⟨.prohibition, "court", "recognize judgment compensating foreign government expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [⟨.duty, "court", "deny recognition of foreign judgment", ["factors (1)-(9) exist", "u:court determines recognition reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x31, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x31, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x31, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x31, "c/5", some 11⟩, [], true⟩,
    ⟨⟨x31, "c/6", some 12⟩, [], true⟩,
    ⟨⟨x31, "c/7", some 13⟩, [], true⟩,
    ⟨⟨x31, "c/8", some 14⟩, [], true⟩,
    ⟨⟨x31, "c/9", some 15⟩, [], true⟩,
    ⟨⟨x31, "d", some 16⟩, [⟨.duty, "court", "recognize judgment conflicting with prior judgment", [], ["court determines nonrecognition reasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 17⟩, [⟨.duty, "court", "deny recognition if conflicting with subsequent judgment", [], ["court determines recognition reasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 18⟩, [⟨.duty, "party resisting recognition", "establish nonrecognition ground under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 19⟩, [⟨.duty, "party resisting recognition", "establish nonrecognition ground under subsection (c)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party seeking recognition", "establish recognition reasonable as matter of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 20⟩, [⟨.duty, "party resisting recognition", "establish conflicting judgment and reasonableness under (d)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party seeking recognition", "establish recognition reasonable under subsection (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 21⟩, [⟨.duty, "court", "state facts specially and legal conclusions separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 22⟩, [⟨.duty, "court", "find action fundamentally unfair and repugnant", ["ex post facto law or no individualized proof"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1C_1854 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "court", "refuse recognition for lack of personal jurisdiction", ["conditions in (1) through (7) exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x32, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x32, "b", some 8⟩, [⟨.power, "courts", "recognize additional reasonable personal jurisdiction bases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1C_1855 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.procedure, "party seeking recognition", "raise issue by filing original action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.procedure, "party seeking or resisting recognition", "raise issue in pending action pleadings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1C_1856 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.effect, "recognized foreign-country money judgment", "conclusive between parties as sister-state judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.effect, "recognized foreign-country money judgment", "enforceable in same manner as NC judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.exemption, "foreign-country judgment recognized under Article", "Article 17 does not apply to enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1C_1857 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1C_1858 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1C_1859 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1C_1860 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1C_1601, c_s1C_1601_5, c_s1C_1602, c_s1C_1603, c_s1C_1604, c_s1C_1701, c_s1C_1702, c_s1C_1703, c_s1C_1704, c_s1C_1705, c_s1C_1706, c_s1C_1707, c_s1C_1708, c_s1C_1820, c_s1C_1821, c_s1C_1822, c_s1C_1823, c_s1C_1824, c_s1C_1825, c_s1C_1826, c_s1C_1827, c_s1C_1828, c_s1C_1829, c_s1C_1830, c_s1C_1831, c_s1C_1832, c_s1C_1833, c_s1C_1834, c_s1C_1850, c_s1C_1851, c_s1C_1852, c_s1C_1853, c_s1C_1854, c_s1C_1855, c_s1C_1856, c_s1C_1857, c_s1C_1858, c_s1C_1859, c_s1C_1860]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1C_1601, c_s1C_1601_5, c_s1C_1602, c_s1C_1603, c_s1C_1604, c_s1C_1701, c_s1C_1702, c_s1C_1703, c_s1C_1704, c_s1C_1705, c_s1C_1706, c_s1C_1707, c_s1C_1708, c_s1C_1820, c_s1C_1821, c_s1C_1822, c_s1C_1823, c_s1C_1824, c_s1C_1825, c_s1C_1826, c_s1C_1827, c_s1C_1828, c_s1C_1829, c_s1C_1830, c_s1C_1831, c_s1C_1832, c_s1C_1833, c_s1C_1834, c_s1C_1850, c_s1C_1851, c_s1C_1852, c_s1C_1853, c_s1C_1854, c_s1C_1855, c_s1C_1856, c_s1C_1857, c_s1C_1858, c_s1C_1859, c_s1C_1860].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T1C.N0
