import UsLaw.Kernel.Norm
import States.DE.Code.T6.S2

namespace States.DE.Rules.Code.T6.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T6.«s2108»
noncomputable abbrev x1 : Sec := States.DE.Code.T6.«s2109»
noncomputable abbrev x2 : Sec := States.DE.Code.T6.«s2110»
noncomputable abbrev x3 : Sec := States.DE.Code.T6.«s2111»
noncomputable abbrev x4 : Sec := States.DE.Code.T6.«s2112»
noncomputable abbrev x5 : Sec := States.DE.Code.T6.«s2113»
noncomputable abbrev x6 : Sec := States.DE.Code.T6.«s2114»
noncomputable abbrev x7 : Sec := States.DE.Code.T6.«s2201»
noncomputable abbrev x8 : Sec := States.DE.Code.T6.«s2202»
noncomputable abbrev x9 : Sec := States.DE.Code.T6.«s2203»
noncomputable abbrev x10 : Sec := States.DE.Code.T6.«s2204»
noncomputable abbrev x11 : Sec := States.DE.Code.T6.«s2205»
noncomputable abbrev x12 : Sec := States.DE.Code.T6.«s2301»
noncomputable abbrev x13 : Sec := States.DE.Code.T6.«s2302»
noncomputable abbrev x14 : Sec := States.DE.Code.T6.«s2303»
noncomputable abbrev x15 : Sec := States.DE.Code.T6.«s2304»
noncomputable abbrev x16 : Sec := States.DE.Code.T6.«s2305»
noncomputable abbrev x17 : Sec := States.DE.Code.T6.«s2306»
noncomputable abbrev x18 : Sec := States.DE.Code.T6.«s2307»
noncomputable abbrev x19 : Sec := States.DE.Code.T6.«s2400B»
noncomputable abbrev x20 : Sec := States.DE.Code.T6.«s2400C»
noncomputable abbrev x21 : Sec := States.DE.Code.T6.«s2401»
noncomputable abbrev x22 : Sec := States.DE.Code.T6.«s2401A»
noncomputable abbrev x23 : Sec := States.DE.Code.T6.«s2401B»
noncomputable abbrev x24 : Sec := States.DE.Code.T6.«s2401C»
noncomputable abbrev x25 : Sec := States.DE.Code.T6.«s2402»
noncomputable abbrev x26 : Sec := States.DE.Code.T6.«s2402A»
noncomputable abbrev x27 : Sec := States.DE.Code.T6.«s2402B»
noncomputable abbrev x28 : Sec := States.DE.Code.T6.«s2402C»
noncomputable abbrev x29 : Sec := States.DE.Code.T6.«s2403»
noncomputable abbrev x30 : Sec := States.DE.Code.T6.«s2403A»
noncomputable abbrev x31 : Sec := States.DE.Code.T6.«s2403B»
noncomputable abbrev x32 : Sec := States.DE.Code.T6.«s2403C»
noncomputable abbrev x33 : Sec := States.DE.Code.T6.«s2404»
noncomputable abbrev x34 : Sec := States.DE.Code.T6.«s2404A»
noncomputable abbrev x35 : Sec := States.DE.Code.T6.«s2404B»
noncomputable abbrev x36 : Sec := States.DE.Code.T6.«s2404C»
noncomputable abbrev x37 : Sec := States.DE.Code.T6.«s2405»
noncomputable abbrev x38 : Sec := States.DE.Code.T6.«s2405A»
noncomputable abbrev x39 : Sec := States.DE.Code.T6.«s2405C»
noncomputable abbrev x40 : Sec := States.DE.Code.T6.«s2406»
noncomputable abbrev x41 : Sec := States.DE.Code.T6.«s2406A»
noncomputable abbrev x42 : Sec := States.DE.Code.T6.«s2406C»
noncomputable abbrev x43 : Sec := States.DE.Code.T6.«s2407»
noncomputable abbrev x44 : Sec := States.DE.Code.T6.«s2407A»
noncomputable abbrev x45 : Sec := States.DE.Code.T6.«s2407C»
noncomputable abbrev x46 : Sec := States.DE.Code.T6.«s2408»
noncomputable abbrev x47 : Sec := States.DE.Code.T6.«s2408A»
noncomputable abbrev x48 : Sec := States.DE.Code.T6.«s2408C»
noncomputable abbrev x49 : Sec := States.DE.Code.T6.«s2409»
noncomputable abbrev x50 : Sec := States.DE.Code.T6.«s2409A»
noncomputable abbrev x51 : Sec := States.DE.Code.T6.«s2409C»
noncomputable abbrev x52 : Sec := States.DE.Code.T6.«s2410»
noncomputable abbrev x53 : Sec := States.DE.Code.T6.«s2410A»
noncomputable abbrev x54 : Sec := States.DE.Code.T6.«s2411»
noncomputable abbrev x55 : Sec := States.DE.Code.T6.«s2411A»
noncomputable abbrev x56 : Sec := States.DE.Code.T6.«s2412»
noncomputable abbrev x57 : Sec := States.DE.Code.T6.«s2412A»
noncomputable abbrev x58 : Sec := States.DE.Code.T6.«s2413»
noncomputable abbrev x59 : Sec := States.DE.Code.T6.«s2413A»
noncomputable abbrev x60 : Sec := States.DE.Code.T6.«s2413B»
noncomputable abbrev x61 : Sec := States.DE.Code.T6.«s2414»
noncomputable abbrev x62 : Sec := States.DE.Code.T6.«s2414A»
noncomputable abbrev x63 : Sec := States.DE.Code.T6.«s2414B»
noncomputable abbrev x64 : Sec := States.DE.Code.T6.«s2415A»
noncomputable abbrev x65 : Sec := States.DE.Code.T6.«s2415B»
noncomputable abbrev x66 : Sec := States.DE.Code.T6.«s2416A»
noncomputable abbrev x67 : Sec := States.DE.Code.T6.«s2417A»
noncomputable abbrev x68 : Sec := States.DE.Code.T6.«s2418A»
noncomputable abbrev x69 : Sec := States.DE.Code.T6.«s2419A»
noncomputable abbrev x70 : Sec := States.DE.Code.T6.«s2420A»
noncomputable abbrev x71 : Sec := States.DE.Code.T6.«s2421A»
noncomputable abbrev x72 : Sec := States.DE.Code.T6.«s2422A»
noncomputable abbrev x73 : Sec := States.DE.Code.T6.«s2423A»
noncomputable abbrev x74 : Sec := States.DE.Code.T6.«s2423B»
noncomputable abbrev x75 : Sec := States.DE.Code.T6.«s2424A»
noncomputable abbrev x76 : Sec := States.DE.Code.T6.«s2424B»
noncomputable abbrev x77 : Sec := States.DE.Code.T6.«s2425A»
noncomputable abbrev x78 : Sec := States.DE.Code.T6.«s2425B»
noncomputable abbrev x79 : Sec := States.DE.Code.T6.«s2426A»
noncomputable abbrev x80 : Sec := States.DE.Code.T6.«s2426B»
noncomputable abbrev x81 : Sec := States.DE.Code.T6.«s2427A»
noncomputable abbrev x82 : Sec := States.DE.Code.T6.«s2427B»
noncomputable abbrev x83 : Sec := States.DE.Code.T6.«s2428A»
noncomputable abbrev x84 : Sec := States.DE.Code.T6.«s2428B»
noncomputable abbrev x85 : Sec := States.DE.Code.T6.«s2429A»
noncomputable abbrev x86 : Sec := States.DE.Code.T6.«s2429B»
noncomputable abbrev x87 : Sec := States.DE.Code.T6.«s2430A»
noncomputable abbrev x88 : Sec := States.DE.Code.T6.«s2431A»
noncomputable abbrev x89 : Sec := States.DE.Code.T6.«s2432A»
noncomputable abbrev x90 : Sec := States.DE.Code.T6.«s2433A»
noncomputable abbrev x91 : Sec := States.DE.Code.T6.«s2434A»
noncomputable abbrev x92 : Sec := States.DE.Code.T6.«s2435A»
noncomputable abbrev x93 : Sec := States.DE.Code.T6.«s2436A»
noncomputable abbrev x94 : Sec := States.DE.Code.T6.«s2437A»
noncomputable abbrev x95 : Sec := States.DE.Code.T6.«s2438A»
noncomputable abbrev x96 : Sec := States.DE.Code.T6.«s2439A»
noncomputable abbrev x97 : Sec := States.DE.Code.T6.«s2501»
noncomputable abbrev x98 : Sec := States.DE.Code.T6.«s2501A»
noncomputable abbrev x99 : Sec := States.DE.Code.T6.«s2501B»
noncomputable abbrev x100 : Sec := States.DE.Code.T6.«s2501C»
noncomputable abbrev x101 : Sec := States.DE.Code.T6.«s2501D»
noncomputable abbrev x102 : Sec := States.DE.Code.T6.«s2501E»
noncomputable abbrev x103 : Sec := States.DE.Code.T6.«s2501F»
noncomputable abbrev x104 : Sec := States.DE.Code.T6.«s2501G»
noncomputable abbrev x105 : Sec := States.DE.Code.T6.«s2501H»
noncomputable abbrev x106 : Sec := States.DE.Code.T6.«s2501I»
noncomputable abbrev x107 : Sec := States.DE.Code.T6.«s2501J»
noncomputable abbrev x108 : Sec := States.DE.Code.T6.«s2501K»
noncomputable abbrev x109 : Sec := States.DE.Code.T6.«s2501L»
noncomputable abbrev x110 : Sec := States.DE.Code.T6.«s2501M»
noncomputable abbrev x111 : Sec := States.DE.Code.T6.«s2502»
noncomputable abbrev x112 : Sec := States.DE.Code.T6.«s2502A»
noncomputable abbrev x113 : Sec := States.DE.Code.T6.«s2502B»
noncomputable abbrev x114 : Sec := States.DE.Code.T6.«s2502C»
noncomputable abbrev x115 : Sec := States.DE.Code.T6.«s2502D»
noncomputable abbrev x116 : Sec := States.DE.Code.T6.«s2502E»
noncomputable abbrev x117 : Sec := States.DE.Code.T6.«s2502F»
noncomputable abbrev x118 : Sec := States.DE.Code.T6.«s2502G»
noncomputable abbrev x119 : Sec := States.DE.Code.T6.«s2502H»

noncomputable def c_s2108 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Attorney General", "sue for equitable relief, damages, and fees", ["State or public body injured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "Attorney General", "bring suit as parens patriae", [], [], "", "", "natural persons residing in State", [], ""⟩,
        ⟨.power, "Court", "award taxable costs and reasonable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "Court", "award up to threefold total damages sustained", ["acts complained of were wilful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.effect, "parens patriae monetary relief", "payable to State or distributed as authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.duty, "Attorney General", "give notice by publication", [], [], "", "", "parens patriae action", [], ""⟩,
        ⟨.power, "Court", "direct further notice to protect due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.right, "person represented in parens action", "elect to exclude claim by filing notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final judgment in parens action", "res judicata for non-excluded persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.duty, "Court", "exclude duplicate awards and excluded persons' claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.right, "injured person", "sue for equitable relief, damages, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.effect, "lack of direct dealing with violator", "does not bar damages or equitable remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "price changes from antitrust violation", "presumed passed to every distribution level", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "price change from ingredient cost change", "presumed passed at dollar-for-dollar change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 9⟩, [⟨.right, "plaintiff in antitrust action", "elect 25% of consideration paid as relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2109 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "final judgment or decree", "prima facie evidence in other actions", [], ["consent judgment entered before testimony taken"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Court of Chancery", "exclusive jurisdiction over antitrust actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "order jury issue to Superior Court", ["party demands jury trial of right"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2111 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "action to enforce chapter", "barred unless commenced within 4 years", [], [], "within 4 years after accrual", "", "", [], ""⟩,
        ⟨.effect, "cause of action for continuing violation", "accrues anytime during period of violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "suspended during federal proceeding plus 1 year", ["federal proceeding instituted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action on suspended claim", "barred unless commenced within suspension or 4 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2112 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "State and public bodies", "not required to give security", [], ["otherwise ordered by Court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2113 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "Court", "construe chapter in harmony with federal interpretations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2114 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "Delaware Antitrust Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2201 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "Clean Credit and Identity Theft Prevention Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2202 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Consumer", "resident individual of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.definition, "Consumer report or credit report", "information communication establishing personal credit or insurance eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.definition, "Consumer report or credit report", "information communication establishing employment eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.definition, "Consumer report or credit report", "information communication for 15 U.S.C. § 1681b purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.definition, "Consumer reporting agency", "person regularly assembling consumer credit information for third-parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.definition, "Credit card", "meaning in 15 U.S.C. § 1602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [⟨.definition, "Credit history", "communication used to determine personal lines insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 8⟩, [⟨.definition, "Debit card", "card or device initiating electronic fund transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 9⟩, [⟨.definition, "person", "individual, business entity, government, or other entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2203 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "Reviewing the account or account review", "activities related to account maintenance and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "Security freeze", "notice prohibiting release of credit report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consumer reporting agency", "release frozen report without prior express authorization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consumer reporting agency", "advise third party security freeze is effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 4⟩, [⟨.permission, "consumer", "request security freeze by mail or email", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer reporting agencies", "make available electronic mail request method", [], [], "by January 31, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 5⟩, [⟨.duty, "consumer reporting agency", "place freeze within 5 business days", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "consumer reporting agency", "place freeze within 3 business days", [], [], "by September 29, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 6⟩, [⟨.duty, "consumer reporting agency", "send written confirmation of freeze to consumer", [], [], "within 5 business days of placement", "", "", [], ""⟩,
        ⟨.duty, "consumer reporting agency", "provide unique PIN or password to consumer", [], [], "within 5 business days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 7⟩, [⟨.duty, "consumer", "contact agency and provide required information", ["wishes temporary freeze lift"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4/a", some 8⟩, [⟨.duty, "consumer", "provide proper identification", ["requesting temporary freeze lift"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4/b", some 9⟩, [⟨.duty, "consumer", "provide unique PIN or password", ["requesting temporary freeze lift"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4/c", some 10⟩, [⟨.duty, "consumer", "provide availability time period", ["requesting temporary freeze lift"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 11⟩, [⟨.duty, "consumer reporting agency", "temporarily lift freeze within 3 business days", [], [], "within 3 business days of request", "", "", [], ""⟩,
        ⟨.duty, "consumer reporting agency", "honor email or telephone request within 15min", [], [], "within 15 minutes of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 12⟩, [⟨.duty, "consumer reporting agency", "develop procedures for expedited temporary lift requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/7", some 13⟩, [], true⟩,
    ⟨⟨x9, "b/7/a", some 14⟩, [⟨.power, "consumer reporting agency", "remove or lift freeze upon consumer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/7/b", some 15⟩, [⟨.power, "consumer reporting agency", "remove freeze placed due to material misrepresentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer reporting agency", "notify consumer 5 business days before removal", [], [], "5 business days prior to removing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/8", some 16⟩, [⟨.permission, "third party", "treat credit application as incomplete", ["access denied by security freeze"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/9", some 17⟩, [⟨.effect, "security freeze", "remains in place until removal requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer reporting agency", "remove security freeze within 3 business days", [], [], "within 3 business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/9/a", some 18⟩, [⟨.duty, "consumer", "provide proper identification", ["requesting removal of freeze"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/9/b", some 19⟩, [⟨.duty, "consumer", "provide unique PIN or password", ["requesting removal of freeze"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/10", some 20⟩, [⟨.duty, "consumer reporting agency", "require proper identification to place or remove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/11", some 21⟩, [⟨.prohibition, "consumer reporting agency", "imply security freeze reflects negative credit score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/12", some 22⟩, [], true⟩,
    ⟨⟨x9, "b/12/a", some 23⟩, [⟨.exemption, "account holder, subsidiary, affiliate, or agent", "section inapplicable for account review or collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/12/b", some 24⟩, [⟨.exemption, "assignee or affiliate with granted access", "section inapplicable for facilitating credit extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/12/c", some 25⟩, [⟨.exemption, "person acting under court order or subpoena", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/12/d", some 26⟩, [⟨.exemption, "child support enforcement agency", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/12/e", some 27⟩, [⟨.exemption, "DOJ, law enforcement, or DHSS investigating fraud", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/12/f", some 28⟩, [⟨.exemption, "Division of Revenue investigating taxes or orders", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/12/g", some 29⟩, [⟨.exemption, "person prescreening or postscreening under FCRA", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/12/h", some 30⟩, [⟨.exemption, "credit file monitoring subscription service administrator", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/12/i", some 31⟩, [⟨.exemption, "person providing consumer copy of own report", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/12/j", some 32⟩, [⟨.exemption, "property and casualty insurer", "section inapplicable for underwriting or rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/13", some 33⟩, [], true⟩,
    ⟨⟨x9, "b/13/a", some 34⟩, [⟨.permission, "consumer reporting agency", "charge $10 for initial PIN application", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/13/b", some 35⟩, [⟨.permission, "consumer reporting agency", "charge $5 for initial PIN if age 65+", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/13/c", some 36⟩, [⟨.prohibition, "consumer reporting agency", "charge for 1-time PIN reissue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consumer reporting agency", "charge up to $10 for subsequent reissuances", [], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/13/d", some 37⟩, [⟨.prohibition, "consumer reporting agency", "charge identity theft victim fee for freeze", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/14", some 38⟩, [], true⟩,
    ⟨⟨x9, "b/14/a", some 39⟩, [⟨.exemption, "reseller of credit information", "not required to place security freeze", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer reporting agency reseller", "honor security freeze placed by another agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/14/b", some 40⟩, [⟨.exemption, "check services or fraud prevention company", "not required to place security freeze", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/14/c", some 41⟩, [⟨.exemption, "deposit account information service company", "not required to place security freeze", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/14/d", some 42⟩, [⟨.exemption, "specialized consumer reporting database or file", "not required to place security freeze", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/14/d/1", some 43⟩, [], true⟩,
    ⟨⟨x9, "b/14/d/2", some 44⟩, [], true⟩,
    ⟨⟨x9, "b/14/d/3", some 45⟩, [], true⟩,
    ⟨⟨x9, "b/14/d/4", some 46⟩, [], true⟩,
    ⟨⟨x9, "b/14/d/5", some 47⟩, [], true⟩,
    ⟨⟨x9, "c", some 48⟩, [⟨.procedure, "consumer reporting agency", "include specified notice when summary required under FCRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 49⟩, [⟨.duty, "consumer", "provide unique PIN or password", ["authorizing release of credit report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 50⟩, [⟨.duty, "consumer", "provide proper identification to verify identity", ["authorizing release of credit report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 51⟩, [⟨.duty, "consumer", "provide proper information regarding availability period", ["authorizing release of credit report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 52⟩, [⟨.duty, "consumer reporting agency", "comply with lift request within three days", [], [], "within 3 business days of request", "", "", [], ""⟩,
        ⟨.duty, "consumer reporting agency", "temporarily lift freeze within 15 minutes", [], [], "by January 31, 2009", "", "", [], ""⟩,
        ⟨.right, "consumer", "bring civil action for violation of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 53⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 54⟩, [⟨.right, "affected consumer", "written notification within 5 business days", ["agency negligently violates security freeze"], [], "within 5 business days of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 55⟩, [⟨.right, "affected consumer", "file complaint with FTC", ["agency negligently violates security freeze"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 56⟩, [], true⟩,
    ⟨⟨x9, "d/3/a", some 57⟩, [⟨.right, "affected consumer", "recover injunctive relief against agency", ["agency negligently violates security freeze"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3/b", some 58⟩, [⟨.right, "affected consumer", "recover civil penalty up to $1,000", ["agency negligently violates security freeze"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3/c", some 59⟩, [⟨.right, "affected consumer", "recover reasonable expenses, costs, and attorney's fees", ["agency negligently violates security freeze"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4", some 60⟩, [⟨.effect, "each freeze violation", "counted as separate incident for penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s2204 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "victim of identity theft", "contact police agency having jurisdiction over residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law-enforcement agency", "take police report and provide complainant copy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local law-enforcement agency", "refer complaint to law-enforcement agency having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.other, "police department", "retains discretion to allocate investigation resources", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "police department", "complaint not required counted as open case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2205 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/1/a", some 2⟩, [⟨.definition, "Protected consumer", "individual under age 16 at request time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/b", some 3⟩, [⟨.definition, "Protected consumer", "incapacitated or protected person with guardian appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "a/2/a", some 5⟩, [], true⟩,
    ⟨⟨x11, "a/2/a/1", some 6⟩, [⟨.definition, "Protected consumer security freeze", "record restriction placed under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/a/2", some 7⟩, [⟨.definition, "Protected consumer security freeze", "record restriction prohibiting release except as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/b", some 8⟩, [], true⟩,
    ⟨⟨x11, "a/2/b/1", some 9⟩, [⟨.definition, "Protected consumer security freeze", "consumer report restriction placed under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/b/2", some 10⟩, [⟨.definition, "Protected consumer security freeze", "consumer report restriction prohibiting release except as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 11⟩, [], true⟩,
    ⟨⟨x11, "a/3/a", some 12⟩, [⟨.definition, "Record", "identifying compilation of protected consumer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/b", some 13⟩, [⟨.definition, "Record", "compilation created solely to comply with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/c", some 14⟩, [⟨.prohibition, "consumer reporting agency", "create or use record for creditworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 15⟩, [⟨.definition, "Representative", "person providing sufficient proof of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 16⟩, [⟨.definition, "Sufficient proof of authority", "documentation showing representative's authority to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/a", some 17⟩, [⟨.definition, "Sufficient proof of authority", "order issued by court of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/b", some 18⟩, [⟨.definition, "Sufficient proof of authority", "lawfully executed and valid power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/c", some 19⟩, [⟨.definition, "Sufficient proof of authority", "written notarized statement describing representative's authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 20⟩, [⟨.definition, "Sufficient proof of identification", "information or documentation identifying consumer or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6/a", some 21⟩, [⟨.definition, "Sufficient proof of identification", "Social Security number or card copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6/b", some 22⟩, [⟨.definition, "Sufficient proof of identification", "certified or official birth certificate copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6/c", some 23⟩, [⟨.definition, "Sufficient proof of identification", "copy of government-issued driver's license or ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6/d", some 24⟩, [⟨.definition, "Sufficient proof of identification", "copy of utility or service bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 25⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 26⟩, [⟨.exemption, "consumer report monitoring subscription service", "section inapplicable to report or record use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/a", some 27⟩, [], true⟩,
    ⟨⟨x11, "b/1/b", some 28⟩, [], true⟩,
    ⟨⟨x11, "b/2", some 29⟩, [⟨.exemption, "person providing report copy on request", "section inapplicable to report or record use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 30⟩, [⟨.exemption, "entity or purpose listed in §2203(b)(14)", "section inapplicable to report or record use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 31⟩, [⟨.duty, "consumer reporting agency", "place protected consumer security freeze", ["requirements of c/1 and c/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 32⟩, [⟨.duty, "representative", "request security freeze placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 33⟩, [], true⟩,
    ⟨⟨x11, "c/2/a", some 34⟩, [⟨.duty, "representative", "submit request in specified manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/b", some 35⟩, [⟨.duty, "representative", "provide sufficient proof of identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/c", some 36⟩, [⟨.duty, "representative", "provide sufficient proof of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/d", some 37⟩, [⟨.duty, "representative", "pay fee provided under subsection (j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 38⟩, [⟨.duty, "consumer reporting agency", "create record for protected consumer", ["agency lacks report and receives request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 39⟩, [⟨.duty, "consumer reporting agency", "place protected consumer security freeze", [], [], "within 30 days after receiving request", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 40⟩, [⟨.prohibition, "consumer reporting agency", "release consumer report or created record", [], ["freeze removed under subsection (h) or (k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 41⟩, [⟨.effect, "protected consumer security freeze", "remains in effect until removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/1", some 42⟩, [⟨.power, "protected consumer or representative", "request removal of security freeze", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/2", some 43⟩, [⟨.power, "consumer reporting agency", "remove freeze in accordance with subsection (k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 44⟩, [], true⟩,
    ⟨⟨x11, "h/1", some 45⟩, [⟨.duty, "protected consumer or representative", "submit removal request to specified contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/2", some 46⟩, [], true⟩,
    ⟨⟨x11, "h/2/a", some 47⟩, [], true⟩,
    ⟨⟨x11, "h/2/a/1", some 48⟩, [⟨.duty, "protected consumer", "prove representative's authority is no longer valid", ["request made by protected consumer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/2/a/2", some 49⟩, [⟨.duty, "protected consumer", "provide sufficient proof of identification", ["request made by protected consumer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/2/b", some 50⟩, [], true⟩,
    ⟨⟨x11, "h/2/b/1", some 51⟩, [⟨.duty, "representative", "provide sufficient proof of identification", ["request made by representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/2/b/2", some 52⟩, [⟨.duty, "representative", "provide sufficient proof of authority", ["request made by representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/3", some 53⟩, [⟨.duty, "protected consumer or representative", "pay fee provided under subsection (j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 54⟩, [⟨.duty, "consumer reporting agency", "remove protected consumer security freeze", [], [], "within 30 days after compliant request", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j/1", some 56⟩, [⟨.prohibition, "consumer reporting agency", "charge fee for service under section", [], ["paragraph (j)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j/2", some 57⟩, [⟨.permission, "consumer reporting agency", "charge reasonable fee up to $5.00", [], [], "", "up to $5.00", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j/3", some 58⟩, [], false⟩,
    ⟨⟨x11, "j/3/a", some 59⟩, [⟨.prohibition, "consumer reporting agency", "charge fee", ["representative provides identity fraud report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j/3/a/1", some 60⟩, [], true⟩,
    ⟨⟨x11, "j/3/a/2", some 61⟩, [], true⟩,
    ⟨⟨x11, "j/3/b", some 62⟩, [⟨.prohibition, "consumer reporting agency", "charge fee", ["consumer under 16 and agency has report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "k", some 63⟩, [⟨.power, "consumer reporting agency", "remove freeze or delete misrepresentation-based record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "l", some 64⟩, [], true⟩,
    ⟨⟨x11, "l/1", some 65⟩, [⟨.right, "affected protected consumer", "notification within 5 business days", ["agency negligently violates security freeze"], [], "within 5 business days of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "l/2", some 66⟩, [⟨.right, "affected protected consumer", "file complaint with FTC", ["agency negligently violates security freeze"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "l/3", some 67⟩, [], true⟩,
    ⟨⟨x11, "l/3/a", some 68⟩, [⟨.right, "affected protected consumer", "recover injunctive relief against agency", ["agency negligently violates security freeze"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "l/3/b", some 69⟩, [⟨.right, "affected protected consumer", "recover civil penalty up to $1,000", ["agency negligently violates security freeze"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "l/3/c", some 70⟩, [⟨.right, "affected protected consumer", "recover reasonable expenses, costs, and fees", ["agency negligently violates security freeze"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "l/4", some 71⟩, [⟨.effect, "each freeze violation", "counted as separate incident for penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s2301 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "lender", "charge and collect written interest", [], [], "", "up to 5% over discount rate", "", [], ""⟩,
        ⟨.effect, "legal rate of interest", "5% over Federal Reserve discount rate", ["no expressed contract rate"], ["interest due predates April 18, 1980"], "", "", "", [], ""⟩,
        ⟨.effect, "legal rate of interest", "rate as of April 18, 1980", ["interest due predates April 18, 1980"], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-judgment interest on agreement", "lesser of contract rate or formula", [], ["otherwise provided in this Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "debtor on insured loan", "raise usury defense against interest or fees", ["interest does not exceed lawful rate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this chapter", "do not prevent recovery of interest", ["interest does not exceed lawful rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.exemption, "loan exceeding $100,000", "interest rate limitation of this chapter", ["not secured by principal residence", "loan exceeds $100,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "court", "add pre-judgment interest to final judgment", ["qualifying written settlement demand extended", "tort action for compensatory damages"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2302 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "contract for loan of money", "subject to § 2301 of this title", [], [], "", "", "by banking corporations within State", [], ""⟩,
        ⟨.permission, "parties to secured demand loan", "contract and collect agreed written compensation", ["repayable on demand", "amount not less than $5,000", "qualifying collateral pledged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2303 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "section 2303", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2304 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "usury", "charge of interest higher than permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.right, "borrower or debtor", "refuse to pay and deduct excess", ["excess interest reserved or contracted for"], [], "", "", "", [], ""⟩,
        ⟨.right, "borrower, debtor or representative", "recover triple excess interest or $500", ["whole debt and excess interest paid"], [], "within 1 year after payment", "greater of 3x excess or $500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2305 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "holders of negotiable paper", "chapter does not affect bona fide holders", ["taken in usual course of business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2306 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "specified entity or association", "interpose defense of usury in any action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2307 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "international banking facility credit", "laws limiting interest, discount or charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2400B : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "chapter", "cited as Mortgage Rescue Fraud Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2400C : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "Delaware Mortgage Loan Modification Services Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2401 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Buyer", "individual solicited or purchasing organization services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Consumer reporting agency", "meaning assigned by 15 U.S.C. § 1681a(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Extension of credit", "right to defer or incur debt", [], [], "", "", "primarily personal, family or household purposes", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "Retail seller", "person selling goods or furnishing services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2401A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Delaware Uniform Debt-Management Services Act", "citation for this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2401B : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "chapter", "protect homeowners from unfair foreclosure practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2401C : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "General Assembly", "protect homeowners from unfair loan modification practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2402 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.definition, "credit services organization", "person improving credit record for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.definition, "credit services organization", "person obtaining extension of credit for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.definition, "credit services organization", "person providing credit advice or assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 5⟩, [⟨.exemption, "authorized lender or HUD-approved lender", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 6⟩, [⟨.exemption, "federally insured bank, savings association or subsidiary", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 7⟩, [⟨.exemption, "credit union doing business in State", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 8⟩, [⟨.exemption, "licensed person under Title 5 or 6", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 9⟩, [⟨.exemption, "nonprofit organization under § 501(c)(3)", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/6", some 10⟩, [⟨.exemption, "licensed real estate broker or salesperson", "provisions of this chapter", ["acting within course of license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/7", some 11⟩, [⟨.exemption, "licensed attorney in this State", "provisions of this chapter", ["acting within course of practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/8", some 12⟩, [⟨.exemption, "registered broker-dealer", "provisions of this chapter", ["acting within course of regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/9", some 13⟩, [⟨.exemption, "consumer reporting agency", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/10", some 14⟩, [⟨.exemption, "mortgage loan or loan brokers", "provisions of this chapter", [], ["engaged in other credit service activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/11", some 15⟩, [⟨.exemption, "licensed public accountant in this State", "provisions of this chapter", ["acting within course of practice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2402A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/A/i", some 2⟩, [⟨.definition, "affiliate", "individual's spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/ii", some 3⟩, [⟨.definition, "affiliate", "individual's sibling or sibling's spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/iii", some 4⟩, [⟨.definition, "affiliate", "individual's or spouse's lineal relative or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/iv", some 5⟩, [⟨.definition, "affiliate", "individual's aunt, uncle, cousin, niece, nephew, relative's spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/v", some 6⟩, [⟨.definition, "affiliate", "individual occupying individual's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B", some 7⟩, [], true⟩,
    ⟨⟨x26, "1/B/i", some 8⟩, [⟨.definition, "affiliate", "controlling, controlled, or common control person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/ii", some 9⟩, [⟨.definition, "affiliate", "officer or similar person of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/iii", some 10⟩, [⟨.definition, "affiliate", "director or similar person of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/iv", some 11⟩, [⟨.definition, "affiliate", "person receiving >$25,000 or related owner/employee/director", [], [], "", ">$25,000; >10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/v", some 12⟩, [⟨.definition, "affiliate", "officer, director, or equivalent of 1/B/i person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/vi", some 13⟩, [⟨.definition, "affiliate", "spouse or co-resident of 1/B/i-v individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/vii", some 14⟩, [⟨.definition, "affiliate", "specified relative of 1/B/i-v individual or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 15⟩, [⟨.definition, "agreement", "agreement between provider and individual for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 16⟩, [⟨.definition, "Attorney General", "Delaware Attorney General or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 17⟩, [⟨.definition, "bank", "financial institution engaged in banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 18⟩, [⟨.definition, "business address", "physical location of business including street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 19⟩, [⟨.definition, "certified counselor", "individual certified by AG-approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 20⟩, [⟨.definition, "concessions", "assent to repayment on more favorable terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 21⟩, [⟨.definition, "day", "calendar day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 22⟩, [⟨.definition, "debt-management services", "intermediary services to obtain creditor concessions", [], ["subdivisions 9/A through 9/C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/A", some 23⟩, [⟨.exemption, "legal services", "excluded from debt-management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/B", some 24⟩, [⟨.exemption, "accounting services", "excluded from debt-management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/C", some 25⟩, [], true⟩,
    ⟨⟨x26, "9/C/i", some 26⟩, [⟨.definition, "financial-planning services", "licensed by State", [], ["debt-management services definition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/C/ii", some 27⟩, [⟨.definition, "financial-planning services", "subject to disciplinary mechanism", [], ["debt-management services definition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/C/iii", some 28⟩, [⟨.definition, "financial-planning services", "subject to professional responsibility code", [], ["debt-management services definition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/C/iv", some 29⟩, [⟨.definition, "financial-planning services", "subject to continuing-education requirement", [], ["debt-management services definition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 30⟩, [⟨.definition, "entity", "person other than an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 31⟩, [⟨.definition, "good faith", "honesty in fact and fair dealing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 32⟩, [⟨.definition, "person", "individual or commercial entity; not government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 33⟩, [⟨.definition, "plan", "debt-management program with payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 34⟩, [⟨.definition, "principal amount of the debt", "amount of debt at agreement time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15", some 35⟩, [⟨.definition, "provider", "person providing or offering debt-management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "16", some 36⟩, [⟨.definition, "record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "17", some 37⟩, [⟨.definition, "settlement fee", "charge for creditor assent to less amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "18", some 38⟩, [], true⟩,
    ⟨⟨x26, "18/A", some 39⟩, [⟨.definition, "sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "18/B", some 40⟩, [⟨.definition, "sign", "attach or associate electronic sound/symbol/process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "19", some 41⟩, [⟨.definition, "state", "US state, DC, PR, VI, territory/possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "20", some 42⟩, [], true⟩,
    ⟨⟨x26, "20/A", some 43⟩, [⟨.definition, "trust account", "account established in insured bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "20/B", some 44⟩, [⟨.definition, "trust account", "account separate from other accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "20/C", some 45⟩, [⟨.definition, "trust account", "account designated indicating not provider money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "20/D", some 46⟩, [⟨.definition, "trust account", "account holding individuals' money for creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s2402B : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.definition, "foreclosure consultant", "person soliciting homeowner offering foreclosure-related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x27, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x27, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x27, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x27, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x27, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x27, "1/a/8", some 9⟩, [], true⟩,
    ⟨⟨x27, "1/a/9", some 10⟩, [], true⟩,
    ⟨⟨x27, "1/a/10", some 11⟩, [], true⟩,
    ⟨⟨x27, "1/a/11", some 12⟩, [], true⟩,
    ⟨⟨x27, "1/a/12", some 13⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 14⟩, [⟨.definition, "foreclosure consultant", "person systematically contacting defaulting owners for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 15⟩, [⟨.definition, "foreclosure consulting contract", "agreement for consulting service or reconveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 16⟩, [⟨.definition, "foreclosure consulting service", "statutory services related to foreclosure mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x27, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x27, "3/c", some 19⟩, [], true⟩,
    ⟨⟨x27, "3/d", some 20⟩, [], true⟩,
    ⟨⟨x27, "3/e", some 21⟩, [], true⟩,
    ⟨⟨x27, "3/f", some 22⟩, [], true⟩,
    ⟨⟨x27, "3/g", some 23⟩, [], true⟩,
    ⟨⟨x27, "3/h", some 24⟩, [], true⟩,
    ⟨⟨x27, "3/i", some 25⟩, [], true⟩,
    ⟨⟨x27, "3/j", some 26⟩, [], true⟩,
    ⟨⟨x27, "4", some 27⟩, [⟨.definition, "foreclosure purchaser", "acquirer of title via foreclosure reconveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 28⟩, [⟨.definition, "foreclosure reconveyance", "foreclosure property transfer and subsequent repurchase arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a", some 29⟩, [], true⟩,
    ⟨⟨x27, "5/b", some 30⟩, [], true⟩,
    ⟨⟨x27, "6", some 31⟩, [⟨.definition, "homeowner", "record owner of residence in default or foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 32⟩, [⟨.definition, "primary housing expenses", "total required mortgage, utilities, taxes, insurance, dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 33⟩, [⟨.definition, "related person", "specified relatives of individual or 5% entity owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 34⟩, [⟨.definition, "resale", "bona fide sale to unaffiliated third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 35⟩, [⟨.definition, "resale price", "gross sale price on resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 36⟩, [⟨.definition, "residence in default", "up to 4-unit residence with 60-day default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 37⟩, [⟨.definition, "residence in foreclosure", "up to 4-unit residence subject to foreclosure action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 38⟩, [⟨.definition, "settlement", "in-person meeting to complete transfer documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s2402C : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Commercial communication", "statement, illustration, or depiction promoting modification service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "Dwelling", "residential structure containing 4 or fewer units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "Dwelling loan or mortgage loan", "loan secured by dwelling and associated security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "Mortgage loan modification services", "services as intermediary to obtain favorable loan repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.definition, "Mortgage loan modification services provider", "person providing or arranging mortgage modification services", [], ["dwelling loan holder, servicer, or agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.definition, "Servicer", "entity responsible for receiving payments or servicing loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2403 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "credit services organization or representative", "charge or receive consideration before completion", [], ["surety bond obtained or account established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "credit services organization or representative", "charge or receive consideration for retail referral", ["extended credit substantially same as public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.prohibition, "credit services organization or representative", "guarantee erasing bad credit without required disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [⟨.prohibition, "credit services organization or representative", "guarantee credit extension without required disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.prohibition, "credit services organization or representative", "engage in fraudulent or deceptive act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.prohibition, "credit services organization or representative", "make or advise false statement on creditworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 7⟩, [⟨.prohibition, "credit services organization or representative", "advertise services without filing registration statement", [], ["otherwise provided by this chapter"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2403A : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.exemption, "agreement", "chapter inapplicable to nonresident individual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.exemption, "provider", "chapter inapplicable regarding nonresident individual services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.exemption, "provider", "chapter inapplicable if provider receives no compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 5⟩, [⟨.exemption, "specified persons", "chapter inapplicable to judicial officer or assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 6⟩, [⟨.exemption, "bank", "chapter inapplicable in regular course of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 7⟩, [⟨.exemption, "bank affiliate", "chapter inapplicable if regulated by banking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 8⟩, [⟨.exemption, "bill-paying services person", "chapter inapplicable if debt services incidental", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2403B : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.exemption, "licensed attorney", "chapter provisions", [], [], "", "", "activity related to regular practice", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.exemption, "lienholder on residence in default", "chapter provisions", [], ["obligation from foreclosure reconveyance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.exemption, "regulated financial entity or insurer", "chapter provisions", [], [], "", "", "normal business activities", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 4⟩, [⟨.exemption, "person originating or closing loan", "chapter provisions", ["loan subject to RESPA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 5⟩, [⟨.exemption, "person originating or closing loan", "chapter provisions", ["second mortgage/HELOC subordinate/simultaneous/payable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 6⟩, [⟨.exemption, "judgment creditor of homeowner", "chapter provisions", ["claim accrued before foreclosure action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 7⟩, [⟨.exemption, "authorized title insurer", "chapter provisions", [], [], "", "", "performing title insurance services", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 8⟩, [⟨.exemption, "licensed mortgage broker or lender", "chapter provisions", [], [], "", "", "acting under license authority", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 9⟩, [⟨.exemption, "licensed real estate broker/salesperson", "chapter provisions", [], [], "", "", "engaging in licensed activity", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 10⟩, [⟨.exemption, "qualifying nonprofit organization", "chapter provisions", [], ["contracts with for-profit lenders/purchasers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 11⟩, [⟨.exemption, "licensed debt management organization", "chapter provisions", [], [], "", "", "engaging in licensed activity", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 12⟩, [⟨.exemption, "government entity or instrumentality", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 13⟩, [⟨.exemption, "lien hold mortgagee", "chapter provisions", [], [], "", "", "takes title through foreclosure/deed", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2403C : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.exemption, "licensed Delaware attorney", "chapter inapplicable to legal practice", ["attorney-client relationship exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.exemption, "regulated financial institution person", "chapter inapplicable to normal business services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.exemption, "licensed mortgage or debt professional", "chapter inapplicable while acting under license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.exemption, "licensed real estate broker or salesperson", "chapter inapplicable while negotiating dwelling mortgage", [], ["additional fee is charged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.exemption, "nonprofit housing organization", "chapter inapplicable to housing counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.exemption, "public or government entity", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2404 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "this section", "applies to organizations required to obtain bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.procedure, "credit services organization", "file bond copy with Secretary of State", ["bond obtained"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "credit services organization", "file official deposit notification with Secretary", ["surety account established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "credit services organization", "maintain bond or account favoring State and damaged", [], [], "", "favor of State and damaged persons", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.right, "person claiming violation", "maintain action against organization and surety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety or trustee", "liable only for actual damages up to bond", [], [], "", "maximum liability of bond amount", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.effect, "bond or surety account", "amount must be $15,000", [], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.prohibition, "depository holding surety money", "convey account money to organization", [], ["statement of § 2405(f) satisfaction presented"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "conduct investigations and require information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2404A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "provider", "provide services to resident individual", [], ["licensed under chapter", "subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.exemption, "employee or agent", "subsection (a) does not apply", ["provider licensed under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "Attorney General", "maintain and publicize list of licensed providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2404B : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "person", "disclosures and documents must be English", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "furnish translation of disclosures and documents", ["communicates primarily in non-English language"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2404C : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "unexempted person", "provide mortgage loan modification services", ["resident of this State", "unexempted"], ["person satisfies requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "applicant", "submit completed registration application", [], [], "", "$1000 fee", "", [], ""⟩,
        ⟨.appropriation, "State", "support foreclosure relief programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "applicant", "accompany form with advertising copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "applicant", "accompany form with required bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.duty, "applicant", "provide original corporate surety bond", [], [], "", "$100,000 bond", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2405 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "credit services organization", "file registration statement with Secretary of State", [], [], "before conducting business", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.procedure, "credit services organization", "include name and address of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.procedure, "credit services organization", "include name and address of 10% owners", [], [], "", "10% or more stock", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 4⟩, [⟨.procedure, "credit services organization", "disclose State litigation or unresolved complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [⟨.procedure, "credit services organization", "provide notarized statement of no State litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 6⟩, [⟨.procedure, "credit services organization", "include name and address of State process agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 7⟩, [⟨.duty, "credit services organization", "update registration statement", [], [], "within 90 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 8⟩, [⟨.duty, "credit services organization", "maintain copy of registration statement in files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit services organization", "allow buyer to inspect registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 9⟩, [⟨.power, "Secretary of State", "charge registration filing fee up to $100", [], [], "", "maximum $100", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "require information outside registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 10⟩, [⟨.duty, "credit services organization", "maintain bond or account for 2 years", [], [], "2 years after ceasing operations", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2405A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.procedure, "provider applicant", "apply in form prescribed by AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.procedure, "provider applicant", "pay nonrefundable $2,000 fee", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.procedure, "provider applicant", "provide required bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.procedure, "provider applicant", "identify trust accounts; provide consent and agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x38, "b/4/A", some 6⟩, [⟨.procedure, "provider applicant", "provide $250,000 insurance against dishonesty and misconduct", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4/B", some 7⟩, [⟨.procedure, "provider applicant", "obtain insurance from authorized A-rated insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4/C", some 8⟩, [⟨.procedure, "provider applicant", "maintain insurance with maximum $5,000 deductible", [], [], "", "<=$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4/D", some 9⟩, [⟨.procedure, "provider applicant", "name AG as additional interested party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4/E", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2405C : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Attorney General", "register person in compliance", [], ["provided in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.power, "Attorney General", "deny registration", ["application materially erroneous or incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.power, "Attorney General", "deny registration", ["officer convicted or judged for dishonesty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.power, "Attorney General", "deny registration", ["fitness does not warrant belief of compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [⟨.procedure, "registered person", "renew registration annually", [], [], "annually", "$500 fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2406 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "credit services organization", "provide detailed written disclosure statement to buyer", [], [], "before contract execution or consideration receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.procedure, "credit services organization", "describe services and total cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.procedure, "credit services organization", "explain right to proceed against bond or account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.procedure, "credit services organization", "identify surety or depository and account number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.procedure, "credit services organization", "state right to review file under FCRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.procedure, "credit services organization", "state free file review right within 30 days", [], [], "within 30 days of credit denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.procedure, "credit services organization", "state right to dispute file items directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/7", some 7⟩, [⟨.procedure, "credit services organization", "state accurate information cannot be permanently removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8", some 8⟩, [⟨.procedure, "credit services organization", "state obsolete information rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/9", some 9⟩, [⟨.procedure, "credit services organization", "state availability of nonprofit credit counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 10⟩, [⟨.duty, "credit services organization", "maintain signed copy of disclosure statement on file", [], [], "for 2 years after providing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2406A : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.procedure, "applicant", "include name and addresses in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.procedure, "applicant", "include registered agent name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.procedure, "applicant", "include all business names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.procedure, "applicant", "include Delaware service locations or negative statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.procedure, "applicant", "include officer, director, and 10% owner details", [], [], "", ">=10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [], true⟩,
    ⟨⟨x41, "6/A", some 6⟩, [⟨.procedure, "applicant", "identify licensing jurisdictions for prior 5 years", [], [], "prior 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/B", some 7⟩, [⟨.procedure, "applicant", "identify client residence jurisdictions for prior 5 years", [], [], "prior 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 8⟩, [⟨.procedure, "applicant", "disclose material judgments, litigation, and enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 9⟩, [⟨.procedure, "applicant", "include audited review of financial statements", [], [], "prior 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 10⟩, [⟨.procedure, "applicant", "provide evidence of approved accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 11⟩, [⟨.procedure, "applicant", "provide evidence of counselor certification within 12 months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 12⟩, [⟨.procedure, "applicant", "describe 3 common educational programs and materials", [], [], "", "3 programs", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12", some 13⟩, [⟨.procedure, "applicant", "describe financial analysis and budget plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "13", some 14⟩, [⟨.procedure, "applicant", "include copy of agreement forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "14", some 15⟩, [⟨.procedure, "applicant", "include schedule of fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "15", some 16⟩, [⟨.procedure, "applicant", "provide national criminal history check results", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "16", some 17⟩, [⟨.procedure, "applicant", "include directors' employers for prior 5 years", [], [], "prior 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17", some 18⟩, [], true⟩,
    ⟨⟨x41, "17/A", some 19⟩, [⟨.procedure, "applicant", "disclose 10% ownership interest in affiliate", [], [], "", ">=10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/B", some 20⟩, [⟨.procedure, "applicant", "disclose 10% ownership interest in supplier entity", [], [], "", ">=10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x41, "18", some 21⟩, [⟨.procedure, "applicant", "disclose 5 highest paid employees' compensation", ["not-for-profit or tax-exempt", "a:5 employees", "t:prior 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "19", some 22⟩, [⟨.procedure, "applicant", "identify directors who are affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "20", some 23⟩, [⟨.procedure, "applicant", "provide other reasonably required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2406C : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "mortgage modification provider", "provide contract in writing 24 hours prior", [], [], "24 hours before signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "homeowner and provider", "date, personally sign, initial each page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "mortgage modification provider", "print contract in 12-point type", [], [], "", "at least 12-point type", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "mortgage modification provider", "disclose exact services, total compensation, and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.duty, "mortgage modification provider", "include cancellation provision and detachable notice page", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2407 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "credit services organization", "execute written, dated contract signed by buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.procedure, "credit services organization", "include conspicuous 3-day cancellation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.procedure, "credit services organization", "state terms, conditions, and total payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.procedure, "credit services organization", "describe services and estimated completion time", [], [], "", "not to exceed 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.procedure, "credit services organization", "state business address and registered process agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.duty, "credit services organization", "attach two detachable cancellation notices in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [⟨.duty, "credit services organization", "give buyer completed contract and signed documents", [], [], "at time documents are signed", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 7⟩, [⟨.effect, "breach of contract by organization", "constitutes violation of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2407A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "applicant or licensed provider", "notify AG of changed information", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2407C : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "mortgage modification provider", "include company government non-association statement", [], [], "", "", "commercial communication", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "mortgage modification provider", "include lender loan change warning statement", [], [], "", "", "commercial communication", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "mortgage modification provider", "include cancel anytime and no-fee rejection statement", [], [], "", "", "commercial communication", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2408 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "credit services organization", "attempt to cause buyer to waive right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "waiver by buyer of chapter", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2408A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Attorney General", "make provider application information available to public", [], ["specified confidential information"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2408C : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.prohibition, "mortgage modification provider", "misrepresent affiliation with US government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.prohibition, "mortgage modification provider", "misrepresent affiliation with homeowner assistance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.prohibition, "mortgage modification provider", "misrepresent affiliation with government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.prohibition, "mortgage modification provider", "misrepresent affiliation with nonprofit housing counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/e", some 5⟩, [⟨.prohibition, "mortgage modification provider", "misrepresent affiliation with loan maker or servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/f", some 6⟩, [⟨.prohibition, "mortgage modification provider", "misrepresent affiliation with other individual or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 7⟩, [⟨.prohibition, "mortgage modification provider", "represent homeowner cannot communicate with lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 8⟩, [⟨.prohibition, "mortgage modification provider", "request or receive payment before written agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2409 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.right, "injured buyer", "bring action for injunctive relief or damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages awarded", "not less than amount paid plus punitive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "court", "allow reasonable attorney's fees and costs", ["to prevailing buyer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2409A : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Attorney General", "issue license to complying applicant", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.power, "Attorney General", "deny license for materially erroneous or incomplete application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.power, "Attorney General", "deny license for conviction or civil judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.power, "Attorney General", "deny license for default on money collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.power, "Attorney General", "deny license for inadequate fitness or character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 6⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 7⟩, [⟨.duty, "Attorney General", "deny license if fee unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 8⟩, [⟨.duty, "Attorney General", "deny license if non-profit board not independent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 9⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 10⟩, [⟨.effect, "board of directors", "not independent if >1/4 members are affiliates", [], [], "", ">1/4 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 11⟩, [⟨.effect, "board of directors", "not independent if >1/4 members paid >$25,000", [], [], "", ">1/4 members; >$25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2409C : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "Attorney General", "enforce chapter under cited authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.penalty, "wilful violator", "civil penalty up to $10,000", [], [], "", "up to $10,000 per violation", "", [], ""⟩,
        ⟨.penalty, "wilful violator", "additional penalty up to $10,000", ["violation against elderly or disabled"], [], "", "up to $10,000 per violation", "", [], ""⟩,
        ⟨.effect, "continuing wilful violation", "each day considered a separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.definition, "wilful violation", "violator knew or should have known", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2410 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "Attorney General", "enforce and carry out this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "violation of § 2403", "deemed unlawful practice under § 2513", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2410A : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "Attorney General", "approve or preliminarily deny initial license", [], [], "within 120 days", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "extend determination period up to 60 days", [], [], "up to 60 days", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "inform applicant in record of proposed denial", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.right, "applicant", "file request for hearing on denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary determination", "becomes final decision if hearing not timely requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "provider license", "valid for 1 year from issuance", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2411 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "claimant", "bring action under § 2409 or § 2410", [], [], "after 4 years from contract execution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2411A : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "provider", "obtain license renewal annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.procedure, "provider", "file renewal application", [], [], "30 to 60 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.procedure, "provider", "pay $1,000 renewal fee and provide bond", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 6⟩, [⟨.procedure, "provider", "provide initial licensing items and audited statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 7⟩, [⟨.procedure, "provider", "disclose changes in previously submitted information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x55, "b/5/A", some 9⟩, [⟨.procedure, "provider", "provide insurance against misconduct", [], [], "", ">=$250,000 or highest daily balance", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5/B", some 10⟩, [⟨.procedure, "provider", "obtain insurance from authorized A-rated insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5/C", some 11⟩, [⟨.procedure, "provider", "maintain insurance with maximum $5,000 deductible", [], [], "", "<=$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5/D", some 12⟩, [⟨.procedure, "provider", "name AG as additional interested party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5/E", some 13⟩, [], true⟩,
    ⟨⟨x55, "b/6", some 14⟩, [⟨.procedure, "provider", "disclose Delaware money received and distributed", ["holds money to pay creditors", "t:preceding 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/7", some 15⟩, [⟨.procedure, "provider", "disclose gross money accumulated under plans", [], [], "preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/8", some 16⟩, [⟨.procedure, "provider", "provide other reasonably required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 17⟩, [⟨.power, "Attorney General", "make renewal application information publicly available", [], ["specified confidential information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 18⟩, [⟨.effect, "license", "remains effective until written denial notification", ["timely complete renewal application filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 19⟩, [⟨.right, "applicant", "file hearing request on preliminary denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary determination", "becomes final decision if hearing not timely requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 20⟩, [⟨.duty, "applicant", "continue debt-management services during final decision pendency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "continue services until transfer or return of money", ["renewal finally denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2412 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "offense under this chapter", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2412A : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "provider", "submit out-of-state license and application in lieu", ["licensed elsewhere", "AG approved forms"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2413 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "person claiming exemption", "bears burden of proving exemption under § 2402", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2413A : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "licensed provider", "file original corporate surety bond with AG", [], ["provided in § 2414A"], "", "at least $50,000", "", [], ""⟩,
        ⟨.power, "Attorney General", "determine principal sum of surety bond", [], [], "", "at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x59, "b", some 4⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 5⟩, [⟨.duty, "licensed provider", "provide bond aggregate value at required amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 6⟩, [⟨.duty, "licensed provider", "provide bond term commensurate with license period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 7⟩, [⟨.duty, "licensed provider", "provide bond expiration not earlier than license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 8⟩, [⟨.effect, "surety bond", "runs to state for AG and consumers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation under bond", "represents actual losses only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety", "pay bond claims to business creditors/employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay claims to AG for Fund", [], [], "within 90 days after receipt", "", "", [], ""⟩,
        ⟨.penalty, "insurer", "daily interest at legal rate", ["claims paid after 90 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety aggregate liability", "capped at amount of bond", [], ["interest for payments after 90 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 9⟩, [⟨.duty, "licensed provider", "immediately provide AG amended surety bond copy", ["provider changes surety or amends bond"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety", "cancel existing bond without 30 days notice", [], [], "at least 30 days before cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 10⟩, [⟨.power, "Attorney General", "require potential claimants to provide documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "cause notice published identifying relevant claims", ["determines multiple consumers injured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 11⟩, [⟨.duty, "surety company", "immediately notify AG of claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety company", "pay claim without AG notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 12⟩, [⟨.procedure, "Attorney General", "submit claims to insurer", [], [], "within 2 calendar years after cancellation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2413B : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "foreclosure consultant", "provide written contract without changes", [], [], "at least 24 hours before signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "foreclosure consultant", "print contract in at least 12-point", [], [], "", "at least 12-point", "", [], ""⟩,
        ⟨.duty, "foreclosure consultant", "include name, address, and signing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "foreclosure consultant", "fully disclose services, amount, and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.procedure, "homeowner and foreclosure consultant", "date, sign, initial each page, notarize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.duty, "foreclosure consultant", "include statutory notice in 14-point bold", [], [], "", "at least 14-point", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [], true⟩,
    ⟨⟨x60, "f/1", some 6⟩, [⟨.duty, "foreclosure consultant", "attach Notice of Cancellation on separate sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/2", some 7⟩, [⟨.duty, "foreclosure consultant", "make Notice of Cancellation easily detachable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/3", some 8⟩, [⟨.duty, "foreclosure consultant", "contain statutory cancellation statement in 14-point", [], [], "", "at least 14-point", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 9⟩, [⟨.effect, "notice of cancellation", "effective if indicating homeowner's intent", [], ["particular form not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 10⟩, [⟨.duty, "foreclosure purchaser", "provide Notice of Right to Rescind", ["foreclosure reconveyance included or arranged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 11⟩, [⟨.duty, "foreclosure consultant", "provide copy of contract and notice", [], [], "immediately upon execution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2414 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "remedies under this chapter", "in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2414A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "Attorney General", "accept irrevocable letter of credit in lieu", [], [], "", "at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x62, "b", some 4⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 5⟩, [⟨.duty, "licensed provider", "provide letter of credit aggregate value required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 6⟩, [⟨.effect, "letter of credit", "runs to State for AG and consumers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation under letter", "represents actual losses only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insured depository institution", "pay letter claims to business creditors/employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institution aggregate liability", "capped at amount of letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 7⟩, [⟨.effect, "draws upon letter of credit", "available by sight drafts up to aggregate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 8⟩, [⟨.power, "Attorney General", "require potential claimants to provide documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "cause notice published identifying relevant claims", ["determines multiple consumers injured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 9⟩, [⟨.power, "Attorney General", "refuse release of letter of credit", [], [], "up to 2 years after surrender", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2414B : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "violative contract provision", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2415A : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "provider", "act in good faith", [], [], "", "", "all matters under chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2415B : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.prohibition, "foreclosure consultant", "claim or receive compensation", [], [], "until services fully performed", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.prohibition, "foreclosure consultant", "claim or receive interest exceeding 8%", [], [], "", "exceeding 8% per year", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.prohibition, "foreclosure consultant", "take wage assignment or security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.prohibition, "foreclosure consultant", "receive consideration from third party", [], ["first fully disclosed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.prohibition, "foreclosure consultant", "acquire interest in residence in default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 6⟩, [⟨.prohibition, "foreclosure consultant", "take noncompliant power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/7", some 7⟩, [⟨.prohibition, "foreclosure consultant", "facilitate or engage in unconscionable transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 8⟩, [⟨.prohibition, "any person", "engage in § 2402B(1) or (3) activities", ["prohibited by 11 Del. C. § 910"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 9⟩, [⟨.prohibition, "any person", "engage in § 2402B(1) or (3) activities", [], ["registered and fulfilled Chapter 24 requirements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2416A : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "provider", "maintain staffed toll-free communication system", [], [], "during ordinary business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2417A : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "licensed provider", "give individual itemized goods/services list", [], [], "before providing debt-management services", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "licensed provider", "describe goods/services offered free with agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "licensed provider", "describe goods/services offered for charge without", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.duty, "licensed provider", "disclose fees using specified format", ["provider holds money to pay creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.duty, "licensed provider", "disclose fees using specified format", ["provider does not hold money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 5⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 6⟩, [⟨.duty, "provider", "provide reasonable personal finance education", [], [], "before furnishing debt-management services", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 7⟩, [⟨.duty, "provider", "prepare a financial analysis", [], [], "before furnishing debt-management services", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x67, "b/3/A", some 9⟩, [⟨.duty, "provider", "prepare plan for individual", ["individual makes regular periodic payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3/B", some 10⟩, [⟨.duty, "provider", "determine plan suitability and feasibility", ["individual makes regular periodic payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3/C", some 11⟩, [⟨.duty, "provider", "believe participating creditors will likely accept payment", ["individual makes regular periodic payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 12⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 13⟩, [⟨.duty, "provider", "provide copy of analysis and plan", [], [], "before individual assents to agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 14⟩, [⟨.duty, "provider", "inform individual of assistance availability", [], [], "before individual assents to agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3", some 15⟩, [⟨.duty, "provider", "inform individual creditors may refuse negotiation", [], [], "before individual assents to agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 16⟩, [], true⟩,
    ⟨⟨x67, "d/1", some 17⟩, [⟨.duty, "provider", "disclose provider name and business address", [], [], "before individual assents to agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 18⟩, [⟨.duty, "provider", "disclose plans not suitable for all", [], [], "before individual assents to agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3", some 19⟩, [⟨.duty, "provider", "disclose plan may adversely affect credit", [], [], "before individual assents to agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/4", some 20⟩, [⟨.duty, "provider", "disclose nonpayment may lead to collection", [], [], "before individual assents to agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/5", some 21⟩, [⟨.duty, "provider", "disclose provider may receive creditor compensation", [], ["not true"], "before individual assents to agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/6", some 22⟩, [⟨.duty, "provider", "disclose settlement may create taxable income", [], ["individual is insolvent"], "before individual assents to agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 23⟩, [⟨.permission, "provider", "comply with subsection (d) via form", ["receives payments and creditors reduce charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 24⟩, [], false⟩,
    ⟨⟨x67, "2", some 25⟩, [], false⟩,
    ⟨⟨x67, "3", some 26⟩, [], false⟩,
    ⟨⟨x67, "f", some 27⟩, [⟨.permission, "provider", "comply with subsection (d) via form", ["no payments and creditors reduce charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 30⟩, [⟨.permission, "provider", "comply with subsection (d) via form", ["plan settles debts for less principal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30]⟩

noncomputable def c_s2418A : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.definition, "Federal act", "Electronic Signatures in Global/National Commerce Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.definition, "Consumer", "individual seeking goods/services for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.permission, "provider", "satisfy requirements electronically with consumer consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.duty, "provider", "present disclosures/materials in reproducible form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [], true⟩,
    ⟨⟨x68, "d/1", some 6⟩, [⟨.duty, "provider", "present § 2417A(d) disclosure on dedicated screens", [], [], "", "", "Internet website", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 7⟩, [⟨.duty, "provider", "require individual see screens before assenting", [], [], "", "", "Internet website", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 8⟩, [⟨.duty, "provider", "inform individual written copies are available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 9⟩, [⟨.duty, "provider", "send written copy within 3 days", [], ["already sent that month", "harassment"], "within 3 business days of request; requested within 90 days of termination", "no charge", "", [], ""⟩,
        ⟨.duty, "provider", "send written copy within reasonable time", [], [], "requested over 90 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 10⟩, [], true⟩,
    ⟨⟨x68, "g/1", some 11⟩, [⟨.duty, "provider", "disclose name and business names", [], [], "", "", "provider website", [], ""⟩], true⟩,
    ⟨⟨x68, "g/2", some 12⟩, [⟨.duty, "provider", "disclose principal business address, phone, email", [], [], "", "", "provider website", [], ""⟩], true⟩,
    ⟨⟨x68, "g/3", some 13⟩, [⟨.duty, "provider", "disclose names of principal officers", [], [], "", "", "provider website", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 14⟩, [⟨.power, "provider", "terminate agreement if consumer withdraws consent", [], ["subject to subsection (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 15⟩, [⟨.duty, "provider", "notify consumer before terminating for consent withdrawal", [], [], "30 days to consent", "", "", [], ""⟩,
        ⟨.power, "provider", "terminate agreement only under § 2419A(a)(6)(G)", ["consumer consents within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2419A : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "agreement", "be in a record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "agreement", "be dated and signed by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "agreement", "include individual name and residence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.duty, "agreement", "include provider name, business address, phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [⟨.duty, "provider", "deliver agreement to individual immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x69, "a/6/A", some 7⟩, [⟨.duty, "agreement", "disclose services to be provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6/B", some 8⟩, [⟨.duty, "agreement", "disclose itemized fees or calculation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6/C", some 9⟩, [⟨.duty, "agreement", "disclose schedule of payments and final estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6/D", some 10⟩, [], true⟩,
    ⟨⟨x69, "a/6/D/i", some 11⟩, [⟨.duty, "agreement", "disclose each creditor, amount owed, concessions", ["regular periodic payments to creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6/D/ii", some 12⟩, [⟨.duty, "agreement", "disclose schedule of expected creditor payments", ["regular periodic payments to creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6/E", some 13⟩, [⟨.duty, "agreement", "disclose nonparticipating creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6/F", some 14⟩, [⟨.duty, "agreement", "disclose compliance with § 2427A(a) obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6/G", some 15⟩, [⟨.duty, "agreement", "disclose provider termination for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6/H", some 16⟩, [⟨.duty, "agreement", "disclose individual cancellation right under § 2420A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6/I", some 17⟩, [⟨.duty, "agreement", "disclose individual may contact AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6/J", some 18⟩, [⟨.duty, "agreement", "disclose AG contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 19⟩, [⟨.definition, "delivery of an electronic record", "available to retrieve, save, print with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 20⟩, [⟨.duty, "provider", "disclose only AG-supplied contact information", ["AG supplies information under (a)(6)(J)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 21⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 22⟩, [⟨.right, "individual", "terminate agreement at any time without penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1/A", some 23⟩, [⟨.duty, "provider", "refund unexpended debt-reduction money upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1/B", some 24⟩, [⟨.duty, "provider", "refund 65 percent of unsettled fees", [], [], "", "65 percent", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1/C", some 25⟩, [⟨.effect, "powers of attorney granted to provider", "revoked and ineffective upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 26⟩, [⟨.duty, "agreement", "provide bank authorization to disclose trust records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3", some 27⟩, [⟨.duty, "provider", "notify individual of creditor rejection/withdrawal", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3/A", some 28⟩, [⟨.duty, "provider", "include creditor identity in rejection notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3/B", some 29⟩, [⟨.duty, "provider", "include modification or termination right in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 30⟩, [⟨.power, "agreement", "confer power of attorney up to 50%", [], [], "", "no more than 50 percent", "", [], ""⟩,
        ⟨.prohibition, "agreement", "confer power of attorney over 50%", [], [], "", "more than 50 percent", "", [], ""⟩,
        ⟨.permission, "agreement", "confer power of attorney to negotiate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "obtain individual assent after settlement over 50%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 31⟩, [], true⟩,
    ⟨⟨x69, "f/1", some 32⟩, [⟨.prohibition, "agreement", "provide for application of other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/2", some 33⟩, [⟨.prohibition, "agreement", "modify/limit procedural rights or trial by jury", [], ["permitted by FAA or Chapter 57"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/3", some 34⟩, [⟨.prohibition, "agreement", "restrict individual remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/4", some 35⟩, [], true⟩,
    ⟨⟨x69, "f/4/A", some 36⟩, [⟨.prohibition, "agreement", "limit or release liability for nonperformance/violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/4/B", some 37⟩, [⟨.prohibition, "agreement", "indemnify any person for liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 38⟩, [⟨.effect, "specified rights and obligations", "exist even if omitted from agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement provision violating (d), (e), (f)", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s2420A : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.right, "individual", "cancel agreement", [], ["agreement noncompliant"], "before midnight of 3rd business day", "", "", [], ""⟩,
        ⟨.right, "individual", "cancel agreement within 30 days", ["agreement noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "give notice in record to provider", [], [], "to exercise right to cancel", "", "", [], ""⟩,
        ⟨.effect, "notice by mail", "given when mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "provider", "accompany agreement with cancellation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.right, "individual", "waive right to cancel", ["personal financial emergency necessitates disbursement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "send or deliver signed dated statement", [], [], "to waive right to cancel", "", "", [], ""⟩,
        ⟨.duty, "individual", "explicitly waive right to cancel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard-form record waiver", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2421A : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "provider", "provide required disclosures and documents in English", [], ["Attorney General provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "furnish translation into other primary language", ["communicating primarily in other language"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2422A : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "money paid to provider", "held in trust", [], [], "", "", "pursuant to plan for creditors", [], ""⟩,
        ⟨.duty, "provider", "deposit money in trust account", [], [], "within 2 business days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "money held in trust", "not property of provider or designee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money held in trust", "unavailable to creditors of provider or designee", [], ["individual payee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [⟨.duty, "provider", "maintain separate records of account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [⟨.duty, "provider", "disburse money to individual's creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2/A", some 5⟩, [⟨.permission, "provider", "delay payment to extent nonfinal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2/B", some 6⟩, [⟨.duty, "provider", "comply with creditor due dates", ["plan provides regular periodic payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 7⟩, [⟨.duty, "provider", "promptly correct payments and reimburse fees", ["error by provider or account controller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 8⟩, [⟨.prohibition, "provider", "commingle trust money with other money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 9⟩, [⟨.duty, "trust account", "have cash balance equal individual balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 10⟩, [⟨.duty, "provider", "reconcile trust account", [], [], "at least once a month", "", "", [], ""⟩,
        ⟨.duty, "provider", "compare cash balance with individual balances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "individually reconcile each trust account", ["more than 1 trust account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 11⟩, [⟨.duty, "provider", "immediately notify Attorney General", ["discovers or suspects unlawful appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "give remedial action notice", [], ["Attorney General provides otherwise"], "within 5 days thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 12⟩, [⟨.duty, "provider", "promptly refund unexpended money less fees", ["agreement terminates or plan fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 13⟩, [⟨.duty, "provider", "inform Attorney General of new bank", [], [], "before relocating trust account", "", "", [], ""⟩,
        ⟨.duty, "provider", "inform Attorney General of account number", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j", some 14⟩, [], true⟩,
    ⟨⟨x72, "j/1", some 15⟩, [⟨.effect, "provider", "deemed not holding trust account", ["funds retained by client in bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j/2", some 16⟩, [], true⟩,
    ⟨⟨x72, "j/2/A", some 17⟩, [⟨.effect, "provider", "deemed not holding trust account", ["deposited in client's name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j/2/B", some 18⟩, [⟨.effect, "provider", "deemed not holding trust account", ["account not subject to nonclient creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j/2/C", some 19⟩, [⟨.effect, "provider", "deemed not holding trust account", ["client exercises full control"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2423A : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "provider", "impose unauthorized fee or receive money", [], ["permitted by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.prohibition, "provider", "impose charges or receive payment", [], [], "until compliant agreement signed", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.prohibition, "provider", "charge for educational or counseling services", [], ["authorized under subsection and § 2428A(d)"], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "authorize provider fee for educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x73, "d/1/A", some 5⟩, [⟨.permission, "provider", "charge fee up to $50", ["creditors will reduce finance charges"], [], "", "maximum $50", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/B", some 6⟩, [⟨.permission, "provider", "charge monthly service fee", ["creditors will reduce finance charges"], [], "", "up to $10 per creditor, max $50", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x73, "d/2/A", some 8⟩, [⟨.permission, "provider", "charge nonrefundable fee", ["creditors will settle debts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/B", some 9⟩, [⟨.permission, "provider", "charge monthly service fee", ["creditors will settle debts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/C", some 10⟩, [⟨.permission, "provider", "charge settlement fee", ["creditors will settle debts"], [], "", "aggregate fees max 18 percent", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/3", some 11⟩, [⟨.prohibition, "provider", "impose or receive fees under both (d)(1) and (d)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/4", some 12⟩, [⟨.permission, "provider", "receive fee up to $100", ["individual does not assent", "educational services"], ["otherwise provided in § 2428A(d)"], "", "maximum $100", "", [], ""⟩,
        ⟨.power, "Attorney General", "approve fee larger than $100", ["educational and counseling services warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 13⟩, [⟨.duty, "provider", "refund fee paid under paragraph (d)(4)", ["individual assents within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 14⟩, [], true⟩,
    ⟨⟨x73, "f/1", some 15⟩, [⟨.effect, "compensation for settling debt", "capped at 18 percent principal amount", [], ["otherwise provided in (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/2", some 16⟩, [], true⟩,
    ⟨⟨x73, "f/2/A", some 17⟩, [⟨.effect, "compensation for settling debt", "reduced by uncredited (d)(2)(A) fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/2/B", some 18⟩, [⟨.effect, "compensation for settling debt", "reduced by uncredited (d)(2)(B) fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 19⟩, [⟨.permission, "provider", "impose charge for dishonored payment", [], [], "", "lesser of $25 and legal amount", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2423B : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "foreclosure purchaser", "provide Notice of Transfer of Deed", ["foreclosure reconveyance included or arranged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "foreclosure purchaser", "Notice must contain entire agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "foreclosure purchaser", "Notice must be at least 12-point", [], [], "", "at least 12-point", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.procedure, "homeowner and foreclosure purchaser", "date, personally sign, initial, and notarize Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x74, "b/4/a", some 6⟩, [⟨.duty, "foreclosure purchaser", "describe transferee's contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4/b", some 7⟩, [⟨.duty, "foreclosure purchaser", "describe address of residence in foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4/c", some 8⟩, [⟨.duty, "foreclosure purchaser", "describe total consideration given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4/d", some 9⟩, [⟨.duty, "foreclosure purchaser", "describe title transfer timing and conveyance terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4/e", some 10⟩, [⟨.duty, "foreclosure purchaser", "describe homeowner's remaining financial/legal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4/f", some 11⟩, [⟨.duty, "foreclosure purchaser", "describe services to be performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4/g", some 12⟩, [⟨.duty, "foreclosure purchaser", "describe related agreements to remain in home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4/h", some 13⟩, [⟨.duty, "foreclosure purchaser", "describe repurchase price or fee calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 14⟩, [⟨.duty, "foreclosure purchaser", "include statutory statement in 14-point bold", [], [], "", "at least 14-point", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 15⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 16⟩, [⟨.duty, "foreclosure purchaser", "Notice of Right to Rescind on separate sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 17⟩, [⟨.duty, "foreclosure purchaser", "Notice of Right to Rescind easily detachable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 18⟩, [⟨.duty, "foreclosure purchaser", "contain statutory rescission statement in 14-point", [], [], "", "at least 14-point", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 19⟩, [⟨.duty, "foreclosure purchaser", "provide Notice of Right to Rescind", [], [], "immediately on execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 20⟩, [⟨.effect, "rescission period", "does not run until section complied with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 21⟩, [⟨.prohibition, "any person", "carry out reconveyance using power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 22⟩, [⟨.effect, "notice of rescission", "effective if indicating homeowner's intent", [], ["particular form not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 23⟩, [⟨.prohibition, "foreclosure purchaser", "condition right to rescind on funds repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 24⟩, [⟨.duty, "foreclosure purchaser", "return original documents signed by homeowner", [], [], "within 10 days after notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j", some 25⟩, [⟨.prohibition, "any person", "record deed or document affecting title", [], [], "during 3-day rescission period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s2424A : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "provider", "solicit voluntary contribution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "accept voluntary contributions from individual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate money received", "capped at allowable § 2423A charges", [], [], "until 30 days after completion/termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2424B : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "violative agreement provision", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2425A : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.right, "individual", "void agreement and recover", ["provider imposes unauthorized fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "agreement", "voidable by individual", ["provider not licensed when assented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.prohibition, "provider", "claim for breach or restitution", ["individual voids under subsection (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2425B : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.duty, "foreclosure purchaser", "verify homeowner's reasonable ability to pay", [], [], "before entering foreclosure reconveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.duty, "foreclosure purchaser", "complete settlement before transfer of interest", [], [], "before transfer of interest", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.duty, "foreclosure purchaser", "comply with HOEPA requirements", ["homeowner obtains vendee interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 4⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 5⟩, [⟨.duty, "foreclosure purchaser", "ensure title reconveyed in timely manner", ["reconveyance required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 6⟩, [⟨.duty, "foreclosure purchaser", "pay homeowner at least 82% net proceeds", [], [], "within 90 days of resale", "at least 82% net proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 7⟩, [⟨.prohibition, "foreclosure purchaser", "enter unfair or unreasonable repurchase terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 8⟩, [], true⟩,
    ⟨⟨x78, "4/a", some 9⟩, [⟨.prohibition, "foreclosure purchaser", "represent acting as advisor or consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/b", some 10⟩, [⟨.prohibition, "foreclosure purchaser", "represent unheld certification or licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/c", some 11⟩, [⟨.prohibition, "foreclosure purchaser", "represent assisting to \"save the house\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 12⟩, [⟨.prohibition, "foreclosure purchaser", "make false, deceptive, or misleading statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x78, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x78, "5/c", some 15⟩, [], true⟩,
    ⟨⟨x78, "5/d", some 16⟩, [], true⟩,
    ⟨⟨x78, "6", some 17⟩, [], true⟩,
    ⟨⟨x78, "6/a", some 18⟩, [⟨.prohibition, "foreclosure purchaser", "record document signed by homeowner", [], [], "until right to cancel expired", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/b", some 19⟩, [⟨.prohibition, "foreclosure purchaser", "transfer or encumber interest in residence", [], [], "until right to cancel expired", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2426A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "provider", "terminate agreement", ["payments missed for 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "provider", "immediately return individual's trust money", ["provider holds money", "agreement terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.duty, "provider", "immediately return 65% uncredited setup fee", ["provider holds money", "agreement terminates"], [], "", "65%", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.duty, "provider", "immediately return 65% unsettled fees", ["provider does not hold money", "terminates"], [], "", "65%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2426B : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.effect, "rebuttable presumption", "homeowner has reasonable ability to pay", ["housing and debt payments <= 60% income"], [], "", "<= 60% gross income", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.effect, "rebuttable presumption", "foreclosure purchaser has not verified ability", ["obtained only homeowner's asset statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.duty, "foreclosure purchaser", "make detailed accounting of resale payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.right, "bona fide purchaser or lender", "receives good title free and clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 5⟩, [⟨.exemption, "purchaser, title insurer, or producer", "duty regarding application of sale proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2427A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "provider", "provide subsection (b) accounting", [], [], "upon cancellation or termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x81, "a/2/A", some 3⟩, [⟨.duty, "provider", "provide subsection (b) accounting", [], [], "at least once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2/B", some 4⟩, [⟨.duty, "provider", "provide accounting within 5 business days", [], ["more than 1 request per month"], "after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 5⟩, [⟨.duty, "provider", "provide record accounting to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x81, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x81, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x81, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x81, "b/5", some 10⟩, [], true⟩,
    ⟨⟨x81, "b/5/A", some 11⟩, [], true⟩,
    ⟨⟨x81, "b/5/B", some 12⟩, [], true⟩,
    ⟨⟨x81, "b/5/C", some 13⟩, [], true⟩,
    ⟨⟨x81, "b/5/D", some 14⟩, [], true⟩,
    ⟨⟨x81, "c", some 15⟩, [⟨.duty, "provider", "maintain records for minimum 5 years", [], [], "minimum 5 years after final payment", "", "", [], ""⟩,
        ⟨.duty, "provider", "produce copy of records within reasonable time", [], [], "after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/1", some 17⟩, [⟨.duty, "provider", "maintain books, accounts and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 18⟩, [⟨.duty, "provider", "preserve books, accounts and records", [], [], "statutory period or AG regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3", some 19⟩, [⟨.power, "Attorney General", "prescribe minimum information in books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 20⟩, [⟨.permission, "provider", "use electronic or other record storage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2427B : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "Attorney General", "enforce and carry out this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "Attorney General", "recover civil penalty up to $10,000", ["wilful violation"], [], "", "up to $10,000 per violation", "", [], ""⟩,
        ⟨.duty, "Attorney General", "recover additional penalty up to $10,000", ["violation against elder/disabled person"], [], "", "up to $10,000 per violation", "", [], ""⟩,
        ⟨.effect, "continuing wilful violation", "each day considered separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.definition, "wilful violation", "knew or should have known prohibited conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2428A : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.prohibition, "provider", "misappropriate or misapply trust money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.prohibition, "provider", "settle debt over 50 percent owed", [], ["individual assents after creditor assents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.prohibition, "provider", "take POA authorizing settlement over 50%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.prohibition, "provider", "exercise or attempt POA after termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x83, "a/5/A", some 6⟩, [⟨.permission, "provider", "initiate transfer to return individual's money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5/B", some 7⟩, [], true⟩,
    ⟨⟨x83, "a/5/B/i", some 8⟩, [⟨.permission, "provider", "initiate transfer for creditor plan payment", [], [], "before termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5/B/ii", some 9⟩, [⟨.permission, "provider", "initiate transfer for fee payment", [], [], "before termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 10⟩, [⟨.prohibition, "provider", "offer compensation to individual for executing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7", some 11⟩, [⟨.prohibition, "provider", "compensate person for customer referral", ["referrer has financial interest"], ["neither communicates referral source"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/8", some 12⟩, [⟨.prohibition, "provider", "receive benefit for referring individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/9", some 13⟩, [⟨.prohibition, "provider", "structure plan with negative amortization", [], ["creditor waives finance charge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/10", some 14⟩, [⟨.prohibition, "provider", "compensate employees based on agreements entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/11", some 15⟩, [⟨.prohibition, "provider", "settle debt without creditor certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/12", some 16⟩, [], true⟩,
    ⟨⟨x83, "a/12/A", some 17⟩, [⟨.prohibition, "provider", "represent provider will furnish money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/12/B", some 18⟩, [⟨.prohibition, "provider", "represent payment will satisfy specific indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/12/C", some 19⟩, [⟨.prohibition, "provider", "represent participation may prevent litigation/foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/13", some 20⟩, [⟨.prohibition, "provider", "misrepresent authority to perform legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/14", some 21⟩, [⟨.prohibition, "provider", "misrepresent not-for-profit or tax-exempt status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/15", some 22⟩, [⟨.prohibition, "provider", "take confession of judgment or POA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/16", some 23⟩, [⟨.prohibition, "provider", "employ unfair, unconscionable, or deceptive practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 24⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 25⟩, [⟨.prohibition, "provider", "purchase debt or obligation of individual", ["furnishing debt-management services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 26⟩, [], true⟩,
    ⟨⟨x83, "b/2/A", some 27⟩, [⟨.prohibition, "provider", "receive note or non-check instrument", ["furnishing debt-management services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2/B", some 28⟩, [⟨.prohibition, "provider", "receive post-dated check or demand draft", ["furnishing debt-management services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 29⟩, [⟨.prohibition, "provider", "lend money or provide credit", ["furnishing debt-management services"], ["deferral of settlement fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 30⟩, [⟨.prohibition, "provider", "obtain mortgage or security interest", ["furnishing debt-management services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5", some 31⟩, [⟨.prohibition, "provider", "disclose individual or creditor identity", ["furnishing debt-management services"], ["federal law or AG or plan administration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5/A", some 32⟩, [], true⟩,
    ⟨⟨x83, "b/5/B", some 33⟩, [], true⟩,
    ⟨⟨x83, "b/5/C", some 34⟩, [], true⟩,
    ⟨⟨x83, "b/6", some 35⟩, [⟨.prohibition, "provider", "provide less than full compromise benefit", ["furnishing debt-management services"], ["otherwise provided in § 2423A(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/7", some 36⟩, [⟨.prohibition, "provider", "charge for or provide unrelated services", ["furnishing debt-management services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/8", some 37⟩, [⟨.prohibition, "provider", "furnish legal advice or services", ["furnishing debt-management services"], ["person licensed to practice law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/9", some 38⟩, [⟨.prohibition, "provider", "advise individual not to pay creditors", ["furnishing debt-management services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 39⟩, [⟨.effect, "chapter", "does not authorize practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 40⟩, [⟨.prohibition, "provider", "receive compensation for credit extension referral", [], ["government-sponsored program counseling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 41⟩, [⟨.prohibition, "provider", "purchase goods or services from affiliate", [], ["cost no greater than general charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/1", some 42⟩, [], true⟩,
    ⟨⟨x83, "e/2", some 43⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s2428B : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "violator of chapter", "engages in deceptive trade practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "court of competent jurisdiction", "award monetary damages to homeowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "violator of order or injunction", "subject to provisions of § 2598", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.penalty, "violator of chapter", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2429A : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "provider", "notify Attorney General of civil action", [], [], "within 30 days after served", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2429B : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "remedies and penalties", "not exclusive and in addition to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2430A : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "provider", "disclose specified information in advertisements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2431A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "provider", "liable for delegated conduct violating law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2432A : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "Attorney General", "act on initiative or complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "seek or provide statutory remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "licensed provider or delegate", "be subject to Attorney General examination", [], [], "annually or as deemed necessary", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.duty, "licensed provider", "grant Attorney General access to business premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.power, "Attorney General", "examine thoroughly affairs of business visited", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "examine under oath persons connected with provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.power, "Attorney General", "retain third parties for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed provider", "pay or reimburse retained third party costs", [], [], "within 10 days of statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 5⟩, [⟨.power, "Attorney General", "seek court order for bank seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 6⟩, [⟨.power, "Attorney General", "enter cooperative arrangements and exchange information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 7⟩, [⟨.duty, "Attorney General", "assess fees on providers for chapter expense", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "providers", "pay all fees to Consumer Protection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 8⟩, [⟨.power, "Attorney General", "adopt inflation-adjusted dollar amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "adjust dollar amounts based on base year", ["index changes at least 10 percent"], [], "effective July 1 of each year", "", "", [], ""⟩,
        ⟨.effect, "adjusted dollar amount", "rounded to nearest $100 or dollar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 9⟩, [⟨.duty, "Attorney General", "notify licensed providers and inform public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 10⟩, [⟨.power, "Attorney General", "adopt regulations under Chapter 101 Title 29", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2433A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.power, "Attorney General", "order cease and desist from violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.power, "Attorney General", "order correction of violation and restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.penalty, "provider or violator", "civil penalty up to $50,000 per violation", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x90, "a/4/A", some 5⟩, [⟨.power, "Attorney General", "prosecute civil action to enforce order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4/B", some 6⟩, [⟨.power, "Attorney General", "prosecute action for restitution or injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 7⟩, [⟨.power, "Attorney General", "intervene in action under § 2435A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 8⟩, [⟨.penalty, "violator of final order", "civil penalty up to $75,000 per violation", [], [], "", "up to $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 9⟩, [⟨.duty, "Attorney General", "consider statutory factors in determining civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 12⟩, [⟨.appropriation, "penalized person", "pay civil penalty to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 15⟩, [⟨.procedure, "Attorney General", "serve notice or order like Superior Court complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 16⟩, [⟨.right, "Attorney General", "recover enforcement costs, fees, and employee compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/1", some 20⟩, [⟨.effect, "order", "effective at least 10 days after service", [], ["paragraph (g)(2) of this section"], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "petition Attorney General for hearing", [], [], "before effective date", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "affirm, modify, amend, or rescind order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/2", some 21⟩, [⟨.power, "Attorney General", "issue order effective immediately without hearing", ["immediate danger, harm, insolvency, or dissipation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "afford opportunity for prompt hearing on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/3", some 22⟩, [⟨.procedure, "Attorney General", "conduct hearing pursuant to subchapter III", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final order under section", "public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 16, some 20, some 21, some 22]⟩

noncomputable def c_s2434A : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.definition, "insolvent", "generally ceased paying debts in ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.definition, "insolvent", "unable to pay debts as due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.definition, "insolvent", "insolvent under federal bankruptcy law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 4⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 5⟩, [⟨.power, "Attorney General", "suspend, revoke, or deny license", ["ground for denying original license exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 6⟩, [⟨.power, "Attorney General", "=", ["material violation of chapter, rule, order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 7⟩, [⟨.power, "Attorney General", "=", ["provider is insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 8⟩, [⟨.power, "Attorney General", "=", ["provider or affiliate refused authorized examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/5", some 9⟩, [⟨.power, "Attorney General", "=", ["provider failed to respond reasonably to communications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 10⟩, [⟨.power, "Attorney General", "order summary suspension of provider license", ["noncompliance or emergency welfare action required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 11⟩, [⟨.power, "Attorney General", "seek court order to seize trust accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 12⟩, [⟨.right, "provider", "file request for hearing on preliminary determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary determination", "may become final if request not timely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final order under section", "public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2435A : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.right, "individual voiding agreement under § 2425A(b)", "recover payments except amounts to creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.right, "individual voiding agreement under § 2425A(a)", "recover 3 times total fees and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.right, "individual aggrieved by provider", "recover compensatory damages from violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.right, "individual aggrieved by provider", "recover greater of compensatory damages or $5,000", [], ["subsection (d) of this section"], "", "greater of compensatory or $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 5⟩, [⟨.right, "individual aggrieved by provider", "recover punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/4", some 6⟩, [⟨.right, "individual aggrieved by provider", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 7⟩, [⟨.exemption, "class action plaintiffs", "minimum statutory damages under (c)(2) inapplicable", [], ["violation of § 2428A(a)(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 8⟩, [⟨.right, "individual with violated § 2420A rights", "recover all payments except amounts to creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 9⟩, [⟨.exemption, "provider", "not liable if good-faith unintentional error proved", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider receiving excess money", "claim good-faith defense without prompt refund", [], [], "within 2 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 10⟩, [⟨.duty, "Attorney General", "assist individual enforcing judgment against security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2436A : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "individual", "recover under both chapter and Chapter 25", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2437A : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "Attorney General action under § 2433A", "time-barred after 4 years", [], [], "within 4 years after conduct", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "private action under § 2435A", "time-barred after 3 years after latest event", [], [], "within 3 years after latest event", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x94, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x94, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x94, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x94, "c", some 8⟩, [⟨.effect, "limitations period under (b)(5)", "tolled during material and wilful misrepresentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2438A : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "court or agency", "promote uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2439A : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "chapter", "modifies federal E-SIGN Act with statutory exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2501 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "person selling goods", "falsely advertise goods as bankrupt or damaged", [], [], "", "", "within Delaware", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2501A : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "chapter", "set standards for commercial telemarketing", [], [], "", "", "", [], ""⟩,
        ⟨.other, "chapter", "cited as Delaware Telemarketing Fraud Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2501B : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "Delaware Residential Water Treatment System Sales Act", "cited as short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2501C : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "child", "individual less than 12 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "consumer", "meaning in Consumer Product Safety Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "person", "individual, business, or other legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.definition, "toxic substance", "substance with excessive lead or deemed toxic", [], ["glass, decorative crystal, or inaccessible components"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.definition, "toy", "article intended for child's play", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2501D : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "General Assembly", "supplement servicemembers' rights under federal, state law", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Delaware Servicemembers Civil Relief Act", "short title cited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2501E : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.other, "Delaware Federal Employees Civil Relief Act", "short title cited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2501F : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "Carrier", "entity providing health insurance in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "Health benefit plan", "hospital or medical policy, certificate, or subscriber contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "Health-care facility", "institution authorized by law to provide health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.definition, "Health-care provider", "individual authorized by law to provide health care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2501G : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "Children’s product", "product designed for residential use under 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "Flame-retardant chemical", "specifically listed chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x104, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x104, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x104, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x104, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x104, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x104, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x104, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x104, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x104, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x104, "3", some 12⟩, [⟨.definition, "Manufacture", "making, assembling, importing, or distributing a product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 13⟩, [⟨.definition, "Mattress", "ticking filled with resilient material for sleeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 14⟩, [⟨.definition, "Organohalogen", "class containing halogen elements bonded to carbon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 15⟩, [⟨.definition, "Reupholstered furniture", "furniture whose filling replaced by custom upholsterer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 16⟩, [⟨.definition, "Upholstered furniture", "residential indoor furniture with resilient cushioning materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2501H : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "State of Delaware", "promote equal access and prohibit cashless retail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2501I : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.definition, "Manufacturer", "designer, assembler, fabricator, constructor, producer, processor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1/b", some 2⟩, [⟨.definition, "Manufacturer", "importer or entity holding itself out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 3⟩, [⟨.definition, "Product", "tangible article, attachments, packaging, warnings, labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 4⟩, [⟨.definition, "Sealed container", "box or packaging precluding seller discovering defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 5⟩, [⟨.definition, "Seller", "wholesaler, distributor, retailer regularly selling product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4/b", some 6⟩, [⟨.definition, "Seller", "lessor or bailor regularly leasing product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 7⟩, [⟨.definition, "Similar product", "article of same design by same manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 8⟩, [⟨.effect, "seller", "defense against property damage or personal injury", ["seller establishes all required conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 9⟩, [⟨.effect, "seller", "defense requires acquiring and selling unaltered container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 10⟩, [⟨.effect, "seller", "defense requires no knowledge of defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 11⟩, [⟨.effect, "seller", "defense requires reasonable care could not discover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 12⟩, [⟨.effect, "seller", "defense requires seller did not cause defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5", some 13⟩, [⟨.effect, "seller", "defense requires seller did not alter product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/6", some 14⟩, [⟨.effect, "seller", "defense requires no notice of similar defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 15⟩, [], true⟩,
    ⟨⟨x106, "c/1", some 16⟩, [⟨.exemption, "claimant", "defense unavailable if manufacturer unidentifiable through effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 17⟩, [⟨.exemption, "claimant", "defense unavailable if manufacturer insolvent or immune", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/3", some 18⟩, [⟨.exemption, "claimant", "defense unavailable if seller breached express warranties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1", some 20⟩, [⟨.duty, "court", "enter summary judgment for seller", ["unrebutted facts satisfy (b) not (c)"], ["expressed indemnity agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 21⟩, [⟨.effect, "seller", "treated as party for discovery purposes", ["after summary judgment granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/3", some 22⟩, [⟨.duty, "court", "reinstate dismissed actions without time bar", ["subsequent showing under (c) or missing (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s2501J : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "General Assembly", "reduce medical debt and protect patients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2501K : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Assisted living facility", "facility defined in 16 Del. C. 1102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "Authorized representative", "individual authorized to make decisions for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.definition, "Dementia care services", "ongoing specialized care for residents with dementia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [], true⟩,
    ⟨⟨x108, "5/a", some 5⟩, [⟨.definition, "Direct care", "administering medications or medical treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/b", some 6⟩, [⟨.definition, "Direct care", "conducting physical or psychosocial assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/c", some 7⟩, [⟨.definition, "Direct care", "planning treatment or care for resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/d", some 8⟩, [⟨.definition, "Direct care", "supporting activities of daily living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/e", some 9⟩, [⟨.definition, "Direct care", "coordinating resident-focused activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/f", some 10⟩, [⟨.definition, "Direct care", "supervising residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 11⟩, [⟨.definition, "Memory care services", "specialized care for symptoms of memory-impacting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 12⟩, [⟨.definition, "Resident", "resident defined in 16 Del. C. 1102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 13⟩, [⟨.definition, "Secured memory care unit", "designated secured area for memory-impacting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 14⟩, [⟨.definition, "Service agreement", "written document specifying services to be provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2501L : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.definition, "gift card", "payment device issued in specific amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.definition, "gift card", "device that may be reloaded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.definition, "gift card", "device purchased or loaded on prepaid basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.definition, "gift card", "device honored at third-party locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 5⟩, [⟨.prohibition, "person, retailer or corporation", "sell gift card without displaying conspicuous notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 6⟩, [⟨.duty, "seller", "display notice cautioning on prepaid card scams", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2501M : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "Client", "individual inquiring about or seeking services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "Licensed medical provider", "physician, PA, APRN, radiologist, or ultrasound technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [], true⟩,
    ⟨⟨x110, "3/a", some 3⟩, [⟨.definition, "Limited services medical facility", "facility primarily providing pregnancy-related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 4⟩, [⟨.definition, "Limited services medical facility", "facility not licensed by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/c", some 5⟩, [⟨.definition, "Limited services medical facility", "facility lacking supervising licensed medical provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x110, "3/d/1", some 7⟩, [⟨.definition, "Limited services medical facility", "facility offering ultrasounds or prenatal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/d/2", some 8⟩, [⟨.definition, "Limited services medical facility", "facility offering pregnancy testing or diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/d/3", some 9⟩, [⟨.definition, "Limited services medical facility", "facility advertising sonography, tests, or options counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/d/4", some 10⟩, [⟨.definition, "Limited services medical facility", "facility with staff collecting health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/d/5", some 11⟩, [⟨.definition, "Limited services medical facility", "facility with staff in medical attire", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2502 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "person", "sell removed stock or irregular business goods", [], [], "", "", "City of Wilmington", [], ""⟩,
        ⟨.exemption, "person", "embarking in regular merchant business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "goods and chattels", "shipped to Wilmington from Delaware points", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2502A : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "advertisement", "same meaning as defined in § 2511", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "customer", "person required to pay for telemarketed merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.definition, "investment", "property offered or sold based on income representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.definition, "merchandise", "defined in § 2511, including loans and investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.definition, "person", "same meaning as defined in § 2511", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.definition, "prize", "anything offered and given by chance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "by chance", "includes guaranteed receipt with unidentified specific item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.definition, "prize promotion", "sweepstakes or representation person won prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 7⟩, [⟨.definition, "sale", "same meaning as defined in § 2511", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9", some 8⟩, [⟨.definition, "seller", "person utilizing telemarketing to sell merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "10", some 9⟩, [], true⟩,
    ⟨⟨x112, "10/a", some 10⟩, [⟨.definition, "solicitation", "notification or offer transmitted to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "10/b", some 11⟩, [], true⟩,
    ⟨⟨x112, "10/b/1", some 12⟩, [⟨.definition, "solicitation", "non-telephone transmission followed by telephone call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "10/b/2", some 13⟩, [⟨.definition, "solicitation", "non-telephone transmission inviting telephone purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "10/b/3", some 14⟩, [⟨.definition, "solicitation", "non-telephone transmission inviting 900-line call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "11", some 15⟩, [⟨.definition, "telemarketer", "person initiating or receiving telemarketing calls", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "causes the initiation or receipt", "manages, directs, or supervises telemarketing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "12", some 16⟩, [⟨.definition, "telemarketing", "organized campaign soliciting sales by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "13", some 17⟩, [⟨.definition, "telemarketing business", "person telemarketing for seller for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2502B : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "General Assembly", "safeguard public in door-to-door sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2502C : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "person", "knowingly sell or transfer unsafe toy", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "person", "knowingly fail to remove unsafe toy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.exemption, "antique or collectible toy sale", "exempt from section prohibitions", [], ["marketed to or intended for child"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2502D : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Court", "any state court or administrative agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "Judgment", "any judgment, decree, order, or ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [], true⟩,
    ⟨⟨x115, "3/a", some 3⟩, [⟨.definition, "Military service", "active duty per 10 U.S.C. § 101(d)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b", some 4⟩, [⟨.definition, "Military service", "National Guard federal active service over 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/c", some 5⟩, [⟨.definition, "Military service", "active service in PHS or NOAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/d", some 6⟩, [⟨.definition, "Military service", "Delaware National Guard state duty over 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/e", some 7⟩, [⟨.definition, "Military service", "authorized absence from duty for lawful cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 8⟩, [⟨.definition, "Period of military service", "period from entry to release or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 9⟩, [], false⟩,
    ⟨⟨x115, "5/b", some 10⟩, [⟨.definition, "Servicemember", "includes legal representative of servicemember", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2502E : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "General Assembly", "temporarily suspend proceedings affecting federal workers", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "supplement federal workers' rights under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2502F : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "person", "engage in patient brokering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.definition, "patient brokering", "offering remuneration to induce patient or patronage referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.definition, "patient brokering", "soliciting remuneration in return for patient or patronage referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.definition, "patient brokering", "soliciting remuneration in return for treatment acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.definition, "patient brokering", "aiding, abetting, advising, or participating in prohibited conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2502G : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.prohibition, "person", "manufacture, sell, or distribute specified upholstered furniture", ["flame-retardant chemical exceeds 0.1%"], [], "", ">0.1%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.prohibition, "person", "manufacture, sell, or distribute children's products", ["flame-retardant chemical exceeds 0.1%"], [], "", ">0.1%", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2502H : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "Cash", "currency of the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "Company", "entity owning or operating retail store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "Consumer", "individual purchasing consumer goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.definition, "Consumer goods and services", "product, merchandise, food, or service offered", [], ["electric or natural gas utility services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.definition, "Retail store", "establishment offering goods or services in-person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x119, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x119, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x119, "5/d", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s2108, c_s2109, c_s2110, c_s2111, c_s2112, c_s2113, c_s2114, c_s2201, c_s2202, c_s2203, c_s2204, c_s2205, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2400B, c_s2400C, c_s2401, c_s2401A, c_s2401B, c_s2401C, c_s2402, c_s2402A, c_s2402B, c_s2402C, c_s2403, c_s2403A, c_s2403B, c_s2403C, c_s2404, c_s2404A, c_s2404B, c_s2404C, c_s2405, c_s2405A, c_s2405C, c_s2406, c_s2406A, c_s2406C, c_s2407, c_s2407A, c_s2407C, c_s2408, c_s2408A, c_s2408C, c_s2409, c_s2409A, c_s2409C, c_s2410, c_s2410A, c_s2411, c_s2411A, c_s2412, c_s2412A, c_s2413, c_s2413A, c_s2413B, c_s2414, c_s2414A, c_s2414B, c_s2415A, c_s2415B, c_s2416A, c_s2417A, c_s2418A, c_s2419A, c_s2420A, c_s2421A, c_s2422A, c_s2423A, c_s2423B, c_s2424A, c_s2424B, c_s2425A, c_s2425B, c_s2426A, c_s2426B, c_s2427A, c_s2427B, c_s2428A, c_s2428B, c_s2429A, c_s2429B, c_s2430A, c_s2431A, c_s2432A, c_s2433A, c_s2434A, c_s2435A, c_s2436A, c_s2437A, c_s2438A, c_s2439A, c_s2501, c_s2501A, c_s2501B, c_s2501C, c_s2501D, c_s2501E, c_s2501F, c_s2501G, c_s2501H, c_s2501I, c_s2501J, c_s2501K, c_s2501L, c_s2501M, c_s2502, c_s2502A, c_s2502B, c_s2502C, c_s2502D, c_s2502E, c_s2502F, c_s2502G, c_s2502H]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2108, c_s2109, c_s2110, c_s2111, c_s2112, c_s2113, c_s2114, c_s2201, c_s2202, c_s2203, c_s2204, c_s2205, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2400B, c_s2400C, c_s2401, c_s2401A, c_s2401B, c_s2401C, c_s2402, c_s2402A, c_s2402B, c_s2402C, c_s2403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2403A, c_s2403B, c_s2403C, c_s2404, c_s2404A, c_s2404B, c_s2404C, c_s2405, c_s2405A, c_s2405C, c_s2406, c_s2406A, c_s2406C, c_s2407, c_s2407A, c_s2407C, c_s2408, c_s2408A, c_s2408C, c_s2409, c_s2409A, c_s2409C, c_s2410, c_s2410A, c_s2411, c_s2411A, c_s2412, c_s2412A, c_s2413, c_s2413A, c_s2413B, c_s2414, c_s2414A, c_s2414B, c_s2415A, c_s2415B, c_s2416A, c_s2417A, c_s2418A, c_s2419A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2420A, c_s2421A, c_s2422A, c_s2423A, c_s2423B, c_s2424A, c_s2424B, c_s2425A, c_s2425B, c_s2426A, c_s2426B, c_s2427A, c_s2427B, c_s2428A, c_s2428B, c_s2429A, c_s2429B, c_s2430A, c_s2431A, c_s2432A, c_s2433A, c_s2434A, c_s2435A, c_s2436A, c_s2437A, c_s2438A, c_s2439A, c_s2501, c_s2501A, c_s2501B, c_s2501C, c_s2501D, c_s2501E, c_s2501F, c_s2501G, c_s2501H, c_s2501I].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2501J, c_s2501K, c_s2501L, c_s2501M, c_s2502, c_s2502A, c_s2502B, c_s2502C, c_s2502D, c_s2502E, c_s2502F, c_s2502G, c_s2502H].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T6.N5
