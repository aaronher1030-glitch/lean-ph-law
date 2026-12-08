import UsLaw.Kernel.Norm
import States.KY.Code.T96A.S0

namespace States.KY.Rules.Code.T96A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T96A.«s96A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T96A.«s96A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T96A.«s96A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T96A.«s96A.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T96A.«s96A.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T96A.«s96A.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T96A.«s96A.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T96A.«s96A.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T96A.«s96A.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T96A.«s96A.095»
noncomputable abbrev x10 : Sec := States.KY.Code.T96A.«s96A.096»
noncomputable abbrev x11 : Sec := States.KY.Code.T96A.«s96A.100»
noncomputable abbrev x12 : Sec := States.KY.Code.T96A.«s96A.110»
noncomputable abbrev x13 : Sec := States.KY.Code.T96A.«s96A.120»
noncomputable abbrev x14 : Sec := States.KY.Code.T96A.«s96A.130»
noncomputable abbrev x15 : Sec := States.KY.Code.T96A.«s96A.140»
noncomputable abbrev x16 : Sec := States.KY.Code.T96A.«s96A.150»
noncomputable abbrev x17 : Sec := States.KY.Code.T96A.«s96A.160»
noncomputable abbrev x18 : Sec := States.KY.Code.T96A.«s96A.170»
noncomputable abbrev x19 : Sec := States.KY.Code.T96A.«s96A.180»
noncomputable abbrev x20 : Sec := States.KY.Code.T96A.«s96A.190»
noncomputable abbrev x21 : Sec := States.KY.Code.T96A.«s96A.200»
noncomputable abbrev x22 : Sec := States.KY.Code.T96A.«s96A.210»
noncomputable abbrev x23 : Sec := States.KY.Code.T96A.«s96A.220»
noncomputable abbrev x24 : Sec := States.KY.Code.T96A.«s96A.230»
noncomputable abbrev x25 : Sec := States.KY.Code.T96A.«s96A.310»
noncomputable abbrev x26 : Sec := States.KY.Code.T96A.«s96A.320»
noncomputable abbrev x27 : Sec := States.KY.Code.T96A.«s96A.330»
noncomputable abbrev x28 : Sec := States.KY.Code.T96A.«s96A.340»
noncomputable abbrev x29 : Sec := States.KY.Code.T96A.«s96A.350»
noncomputable abbrev x30 : Sec := States.KY.Code.T96A.«s96A.360»
noncomputable abbrev x31 : Sec := States.KY.Code.T96A.«s96A.370»

noncomputable def c_s96A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "city", "incorporated city in Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "county", "county with city, urban-county, or consolidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "state", "the Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "transit authority or authority", "transit authority created under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "board", "board of transit authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "public body", "city or county of Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "governing body", "fiscal court, legislative council, or body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "proceedings", "county resolution or city/consolidated ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "joint proceedings", "collective proceedings establishing transit authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "appointing authority", "county judge/executive or elected chief executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "area or transit area", "geographical area of participating local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "mass transit or mass transportation", "transportation of persons and baggage", [], ["for-hire taxicab or bus"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "human service transportation delivery", "same as defined in KRS 281.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "delivery area", "same as defined in KRS 281.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "broker", "same as defined in KRS 281.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s96A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "public bodies", "create transit authority by proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transit authority", "political subdivision with corporate powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transit authority", "promote mass transit and acquire transit systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "board of authority", "permit additional public bodies to join", ["approval of prior participating public bodies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s96A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "single-body transit authority", "becomes corporate entity upon proceedings effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "joint transit authority", "becomes corporate entity upon last proceedings date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s96A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "appointing authority", "appoint eight members to board", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "appointing authorities", "each appoint four members to board", [], [], "", "8 members total", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "appointing authorities", "appoint eight members plus one per excess body", [], [], "", "at least 8 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.power, "governing bodies", "enlarge board by up to one per body", [], [], "", "at most 1 per body", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.prohibition, "officer or employee of public body", "be appointed to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.duty, "appointing authority", "appoint initial members for staggered terms", [], [], "expire June 30", "1, 2, 3, 4 year terms", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint successor members for four-year terms", [], [], "", "4 year term", "", [], ""⟩,
        ⟨.right, "board member", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 11⟩, [⟨.power, "appointing authority", "remove board member for specified causes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "submit written removal statement to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give notice and conduct hearing if requested", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.right, "removed board member", "appeal adverse decision to Circuit Court", [], [], "within ten days of rendering", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "order original hearing record filed with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "removed member", "appeal to Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 12⟩, [⟨.right, "board members", "reasonable expenses necessarily incurred", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transit authority", "pay compensation to board members", ["provided in proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 13⟩, [⟨.effect, "board member terms", "three years under cooperative compact", [], ["subsection 3", "KRS 79.310 to 79.330"], "", "3 year terms", "", [], ""⟩,
        ⟨.duty, "mayor and county judge/executive", "adjust terms of sitting members upon compact", [], [], "", "staggered 1, 2, 3 year terms", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint successors for three-year terms", [], [], "", "3 year terms", "", [], ""⟩,
        ⟨.power, "mayor of consolidated local government", "appoint all board members under KRS 67C.139", [], [], "", "3 year terms", "", [], ""⟩,
        ⟨.right, "incumbent members", "continue serving for remaining term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13]⟩

noncomputable def c_s96A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "transit authority", "operate for initial period ending June 30", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transit authority", "operate on fiscal year July 1-June 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "board", "hold regular meetings monthly", [], [], "", "at least once monthly", "", [], ""⟩,
        ⟨.power, "chairman or two members", "call special meeting on 48 hours notice", [], [], "at least 48 hours in advance", "", "", [], ""⟩,
        ⟨.duty, "caller of special meeting", "state time place and purpose in notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board member", "waive notice orally or in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member presence at special meeting", "waives defect of notice", [], ["attendance solely to object to notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "majority of board members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "minority of members", "adjourn and compel attendance of absent members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affirmative vote of majority of quorum", "necessary to adopt motion or measure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "pass motion by voice vote", [], ["roll call requested", "specified major actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.procedure, "board", "record yea and nay roll call votes", ["requested by any member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.procedure, "board", "record yea and nay roll call votes", [], [], "", "", "specified financial rate and property proceedings", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s96A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "board", "elect chairman and vice chairman from members", [], [], "within 60 days, then annually in July", "", "", [], ""⟩,
        ⟨.permission, "board", "employ executive director and secretary-treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "employ member as director or secretary-treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "defer executive director; designate secretary-treasurer member", ["standby basis established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "board", "employ legal counsel, agents, and employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe and alter rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "executive director", "be experienced in transportation", ["employed"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "executive director", "chief executive officer of authority", ["employed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "executive director", "recommend rules, regulations, rates, and charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or executive committee", "take action on rules, bonds, and leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "secretary-treasurer", "keep board meeting minutes and account books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "preserve vouchers; present financial reports upon request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "creating or enlarging public body", "examine books and vouchers at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "transmit annual report of acts to creating bodies", [], [], "at least once annually", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "deposit authority moneys in designated financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "board", "require fidelity bonds for secretary-treasurer and director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety company", "be qualified corporate surety approved by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require corporate surety bonds of other personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "pay surety bond premiums as operating expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.power, "board", "fix compensation of officers, agents, and employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation", "constitutes obligation only of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.power, "board", "establish executive committee by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "exercise board powers between meetings", [], ["powers required exercised by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.power, "board", "create advisory committees of its members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advisory committees", "take independent action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.power, "mayor and county judge/executive", "jointly appoint executive director and secretary-treasurer", ["compact under KRS 79.310-79.330"], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "appoint executive director or secretary-treasurer", ["consolidated local government established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s96A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "transit authority", "establish mass transportation in area and adjoining", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transit authority", "inaugurate service directly competing with certificated carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "authority", "acquire property and rights for existing system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "inaugurate service directly competing with certificated carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "authority", "acquire property and rights by eminent domain", ["unable to contract or agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "acquire entire system not piecemeal", ["acquiring private bus company"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "condemn private bus company majority outside termini", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of authority", "initiate condemnation by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemnation resolution", "subject to approval of county fiscal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.procedure, "authority", "condemn pursuant to Eminent Domain Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "proceed under Rules of Civil Procedure", [], ["chapter or Eminent Domain Act provides"], "", "", "", [], ""⟩,
        ⟨.effect, "authority-funded improvements", "excluded in establishing fair value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "authority", "make subsidy payments during purchase or condemnation", ["board deems necessary for service"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "pay subsidies from available resources or appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsidy payments", "includible in acquisition cost from bond proceeds", ["bonds ultimately issued"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of authority", "create debt beyond resources, appropriations, bond proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s96A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "transit authority", "levy taxes of any nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "participating public body", "appropriate and pay over money or property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "receive and use appropriations from public body", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "pledge anticipated appropriations beyond appropriation period", [], ["committing to apply actual receipts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "authority", "accept gifts, grants, or loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "enter into agreements; comply with laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "hold, use, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s96A_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.appropriation, "Transportation Cabinet", "distribute funds to local transit authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.appropriation, "Transportation Cabinet", "distribute funds to city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.appropriation, "Transportation Cabinet", "distribute funds to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.appropriation, "Transportation Cabinet", "distribute funds to other transit providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.appropriation, "Transportation Cabinet", "distribute funds to 49 USC providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.appropriation, "Transportation Cabinet", "distribute funds to human service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 7⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 8⟩, [⟨.duty, "Transportation Cabinet", "apply for funds; distribute to transit authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 9⟩, [⟨.duty, "Transportation Cabinet", "apply for funds; distribute to city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 10⟩, [⟨.duty, "Transportation Cabinet", "apply for funds; distribute to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 11⟩, [⟨.duty, "Transportation Cabinet", "apply for funds; distribute to other providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 12⟩, [⟨.duty, "Transportation Cabinet", "apply for funds; distribute to 49 USC providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 13⟩, [⟨.duty, "Transportation Cabinet", "apply for funds; distribute to transit entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "assist entities to apply for federal funds", ["cabinet precluded from applying directly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 14⟩, [⟨.power, "Transportation Cabinet", "assist cities and counties forming transit authorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Cabinet", "assist cities or counties lacking transit authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 15⟩, [⟨.power, "Transportation Cabinet", "contract with broker for human service delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s96A_096 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "General Assembly", "Kentucky Public Transportation Development Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "cabinet", "moneys in fund appropriated for KRS 96A.095", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "cabinet", "expend moneys for subsidies, development, administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "consist of state appropriations, federal and other", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasury", "deposit, administer, and disperse fund as special", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund balance", "does not lapse; continuously available to cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general repeal of continuing appropriations", "does not abolish fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96A_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "authority", "operate mass transit system or enter contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "retain rate-making and bond-issuance powers in contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96A_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "authority", "responsible for over-all planning of mass transit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "consult, cooperate, coordinate with planning agencies", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "authority", "aim planning at improving mass transit service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "consider federal, state, local highway systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96A_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "board of authority", "request public body appropriate and pay funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.power, "board of authority", "request public body provide GO bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public body governing body", "submit GO bond proposal to voters", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "public body governing body", "issue GO bonds and appropriate proceeds", ["voters approve proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.power, "authority", "issue revenue bonds under KRS Chapter 58", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.power, "authority", "issue mortgage bonds and lease systems", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "execute written one-year leases with renewal options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.power, "issuing parties", "refinance bonds under authorized plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s96A_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "authority bonds", "legal investments for public bodies and fiduciaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state or municipal officer", "receive authority bonds for authorized deposit purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96A_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "authority bonds and interest", "exempt from ad valorem and income taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority property and income", "exempt from state and local taxes, fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96A_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "authority", "issue revenue bond anticipation notes", ["determination to issue revenue bonds made"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue mortgage bond anticipation notes", ["determination to issue mortgage bonds made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "show notes payable solely from bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "anticipation notes", "mature within one year; renewable at maturity", [], [], "", "1 year", "", [], ""⟩,
        ⟨.procedure, "authority", "offer notes under KRS 56.513 without advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96A_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "public agency", "convey facilities or property to authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "assign uncompleted construction contracts to authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96A_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "transit authority", "jurisdiction of Transportation Cabinet", [], ["competing bus service without approval"], "", "", "", [], ""⟩,
        ⟨.prohibition, "transit authority", "institute competitive new bus service", [], ["approval granted under Chapter 281/96A.095(4)"], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Cabinet", "render advice, financial aid, and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Cabinet", "establish regulations promoting authorities, ensuring FTA compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96A_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "transit authority", "provide insurance or self-insurance reserves", [], [], "", "", "properties, workers' compensation, public liability", [], ""⟩,
        ⟨.permission, "transit authority", "provide insurance for officers or employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transit authority", "bear insurance and premium expenses as operating expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96A_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "authority", "employ CPA for annual audit and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "keep audit copy open for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide audit copy to participating public bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "authority", "comply with KRS 65A.010 to 65A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s96A_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "acquiring transit authority", "assume existing labor contracts and pension obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring transit authority", "transfer necessary employees from acquired system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring transit authority", "give transferred employees seniority and leave credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring transit authority", "assume wage, hour, and working condition obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority and employee representatives", "transfer joint pension trust funds to authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acquiring transit authority", "place transferred employee in worse benefit position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96A_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "border counties and cities", "form or join transit authority", [], [], "", "", "separately or jointly with other entities", [], ""⟩,
        ⟨.duty, "contracting parties", "comply with applicable constitutional requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96A_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "transit authority", "conduct studies and institute programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transit authority", "apply to Circuit Court for subpoenas", ["necessary for bona fide chapter purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96A_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "KRS Chapter 96A", "cited as Kentucky Transit Authority Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96A_310 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "General Assembly", "mass transit vital; proper police power application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96A_320 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "mass transportation program", "provision of funds by public bodies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mass transportation program", "include financing general obligation bonds or facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "urban-county government", "include road improvement and construction in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "participating public bodies", "submit mass transportation program ad valorem proposal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating public bodies", "exceed constitutional ad valorem tax limits", [], [], "", "constitutional limit", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "participating public bodies", "submit occupational license fee proposal", [], [], "", "max 1%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [⟨.effect, "occupational license fee", "applies to earned compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 4⟩, [⟨.effect, "occupational license fee", "applies to net business profits", [], ["public utilities, financial institutions, prohibited cases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 6⟩, [⟨.power, "participating public bodies", "submit sales tax proposal", [], [], "", "max 0.5% gross receipts; u:sales tax exempt under Chapter 139", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 7⟩, [⟨.effect, "transit sales tax", "in addition to Chapter 139 tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "collect and administer transit sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 8⟩, [⟨.duty, "Department of Revenue", "refund collected transit sales tax to bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 9⟩, [], true⟩,
    ⟨⟨x26, "6/a", some 10⟩, [⟨.appropriation, "public body", "pay bond principal, interest, sinking fund", [], [], "first priority", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b", some 11⟩, [⟨.appropriation, "public body", "appropriate grant matching funds to authority", [], [], "second priority", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/c", some 12⟩, [⟨.appropriation, "public body", "transfer excess funds for traffic improvements", [], [], "third priority", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s96A_330 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "transit authority", "request public body submit proposal to electorate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "transit authority", "request joint submission to transit area electorate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.duty, "transit authority", "detail program, study, and funding sources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "urban-county government", "limit mass transportation project to road projects", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transit authority", "propose funding for limited duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.duty, "governing body of public body", "review transit authority resolution and study", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of public body", "conduct studies; require additional authority data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.power, "governing body of public body", "submit mass transportation proposal to electorate", ["determines public welfare requires program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a", some 6⟩, [⟨.effect, "proposed funding source", "ad valorem tax in cents per $100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 7⟩, [⟨.effect, "proposed funding source", "occupational license tax under KRS 96A.310-370", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 8⟩, [⟨.effect, "proposed funding source", "sales tax up to 0.5%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 9⟩, [⟨.power, "multiple public bodies", "jointly submit proposition to transit area electorate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "multiple public bodies", "hold transit area election simultaneously with notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s96A_340 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "public body", "publish proposition resolution or ordinance", [], [], "", "", "largest circulation newspaper", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.procedure, "advertisement", "contain referendum notification concerning sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.procedure, "advertisement", "state proposed sales tax amount and subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.procedure, "advertisement", "include manner tax shall be levied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.procedure, "advertisement", "include manner and purposes revenues spent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.procedure, "advertisement", "be at least 1/4 page size", [], [], "", "1/4 page", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [⟨.procedure, "advertisement", "publish at least weekly for nine weeks", [], [], "nine weeks before referendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/g", some 7⟩, [⟨.procedure, "advertisement", "publish daily for week prior in dailies", [], [], "week prior to date", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/h", some 8⟩, [⟨.procedure, "advertisement", "begin with the word \"Tax\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "prepare proposition for submission to electorate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public body", "hold election on any stipulated date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public body", "provide notice under KRS 424.130", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public body", "hold election with regular or primary election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public body", "frame proposal for \"yes\" or \"no\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 9⟩, [⟨.effect, "proposal", "approved if majority within public body votes yes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 10⟩, [⟨.effect, "proposal", "approved if majority within transit area votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 11⟩, [⟨.effect, "approved ad valorem levy", "constitutes legal tax levy of public bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s96A_350 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.procedure, "public election officials", "call and hold authorized election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public collection officials", "collect tax receipts into mass transit fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "use fund solely for approved program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief financial officer", "disburse moneys only upon order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "county clerk", "prepare transit area election proposition", ["county encompasses other public bodies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper county officials", "collect or receive all transit tax receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all member public bodies", "hold transit fund in joint custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief financial officers", "disburse moneys only on joint orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s96A_360 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "transit authority", "file annual budget and report with bodies", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "public bodies", "approve, disapprove, or revise annual budget", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public bodies", "disburse trust funds before budget approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96A_370 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "public bodies", "enter joint agreements and compacts for mass transit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public bodies", "provide for proportionate payments for transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "public body", "use legally available funds instead of voted source", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electorate-approved funding source", "not rendered void by permissive funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "transit authority", "agree to transport government employees to work stations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commonwealth", "provide demonstration commuter transportation funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commonwealth", "limit demonstration funds to one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "Commonwealth", "subsidize individual employee's transportation cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s96A_010, c_s96A_020, c_s96A_030, c_s96A_040, c_s96A_050, c_s96A_060, c_s96A_070, c_s96A_080, c_s96A_090, c_s96A_095, c_s96A_096, c_s96A_100, c_s96A_110, c_s96A_120, c_s96A_130, c_s96A_140, c_s96A_150, c_s96A_160, c_s96A_170, c_s96A_180, c_s96A_190, c_s96A_200, c_s96A_210, c_s96A_220, c_s96A_230, c_s96A_310, c_s96A_320, c_s96A_330, c_s96A_340, c_s96A_350, c_s96A_360, c_s96A_370]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s96A_010, c_s96A_020, c_s96A_030, c_s96A_040, c_s96A_050, c_s96A_060, c_s96A_070, c_s96A_080, c_s96A_090, c_s96A_095, c_s96A_096, c_s96A_100, c_s96A_110, c_s96A_120, c_s96A_130, c_s96A_140, c_s96A_150, c_s96A_160, c_s96A_170, c_s96A_180, c_s96A_190, c_s96A_200, c_s96A_210, c_s96A_220, c_s96A_230, c_s96A_310, c_s96A_320, c_s96A_330, c_s96A_340, c_s96A_350, c_s96A_360, c_s96A_370].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T96A.N0
