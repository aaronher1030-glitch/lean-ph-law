import UsLaw.Kernel.Norm
import States.KY.Code.T75A.S0

namespace States.KY.Rules.Code.T75A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T75A.«s75A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T75A.«s75A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T75A.«s75A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T75A.«s75A.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T75A.«s75A.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T75A.«s75A.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T75A.«s75A.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T75A.«s75A.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T75A.«s75A.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T75A.«s75A.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T75A.«s75A.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T75A.«s75A.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T75A.«s75A.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T75A.«s75A.140»

noncomputable def c_s75A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "board of trustees of consolidated board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Chief", "chief executive officer appointed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "District", "consolidated emergency services district under 75A.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Trustee", "member of board of trustees of district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.power, "district governing bodies", "adopt resolutions and request consolidated district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 5⟩, [⟨.power, "consolidated district boards", "adopt resolutions and request merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 7⟩, [⟨.power, "local government", "create consolidated district by ordinance", ["request received from eligible districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 8⟩, [⟨.duty, "local government", "describe boundaries and name in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated district", "takes effect after at least sixty days", [], [], "at least 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 9⟩, [⟨.duty, "local government clerk", "notify planning commissions, cities, districts, agencies", [], [], "within 30 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 10⟩, [⟨.effect, "consolidated taxing district", "takes legal effect after ordinance filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 11⟩, [⟨.right, "aggrieved person", "bring Circuit Court action contesting creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 13⟩, [⟨.procedure, "desiring district board", "record desire in minutes and convey request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated district board", "vote upon inclusion request", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "consolidated district board", "certify approval to local government clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 14⟩, [⟨.effect, "addition of district", "effective upon adoption of amending ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "identify amended boundaries by metes and bounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s75A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.establishment, "board of trustees", "conducts affairs of district; seven members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "two board members", "elected by emergency service members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "two board members", "property owners elected by property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.right, "property owners aged eighteen", "vote for board representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.power, "county judge/executive", "appoint three board members with approval", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.procedure, "local authority", "complete trustee appointment and election", [], [], "within 60 days of ordinance", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x2, "1/g/1", some 8⟩, [⟨.effect, "first elected active member", "serves for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g/2", some 9⟩, [⟨.effect, "second elected active member", "serves for three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g/3", some 10⟩, [⟨.effect, "first elected property owner", "serves for two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g/4", some 13⟩, [⟨.effect, "second elected property owner", "serves for four years; subsequent four", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 14⟩, [⟨.effect, "original appointed members", "serve one, two, and three years", [], [], "", "subsequent 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 15⟩, [⟨.duty, "county judge/executive or CEO", "appoint trustee for vacancy remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 16⟩, [⟨.procedure, "local authority", "remove appointed trustee under KRS 65.007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 17⟩, [⟨.prohibition, "ineligible person", "serve as elected trustee", [], ["Kentucky citizen aged at least 21"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 18⟩, [⟨.power, "county judge/executive or CEO", "remove elected active member trustee for cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county judge/executive or CEO", "hold removal hearing with notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive or CEO", "notify trustee by registered mail", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.right, "trustee proposed for removal", "employ counsel to represent self", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive or mayor", "make record of removal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 19⟩, [⟨.effect, "removal of active member trustee", "subject to approval of local body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 20⟩, [⟨.right, "removed active member trustee", "appeal removal to Circuit Court", [], [], "within 10 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a", some 22⟩, [⟨.procedure, "district", "fill elective trustee offices by election", [], [], "fourth Saturday of June", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 23⟩, [⟨.duty, "district", "locate polls at principal fire house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/c", some 24⟩, [⟨.duty, "district", "advertise election details under KRS 424.120", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/d", some 25⟩, [⟨.permission, "district", "mail written notice to each member", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 26⟩, [⟨.procedure, "district", "nominate candidate trustees pursuant to bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed trustee terms", "start at same time as elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 27⟩, [⟨.duty, "trustees", "elect chairman, secretary, and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "give bond in determined amount", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district", "pay treasurer bond premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 28⟩, [⟨.right, "elected trustee", "seek reelection to board", [], ["removed for cause within four years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 29⟩, [⟨.duty, "county judge/executive or CEO", "promptly fill seat by appointment", ["no candidate nominated, elected, and qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 30⟩, [⟨.effect, "quorum of board", "consists of majority of members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s75A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "board", "fix member salaries up to $25", [], [], "", "up to $25 per meeting", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "board", "meet at least once a month", [], [], "", "at least 1 per month", "", [], ""⟩,
        ⟨.duty, "board", "keep all non-executive meetings open", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "trustees of district", "provide fire, medical, or rescue services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees of district", "levy tax upon property in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "taxed property", "subject to county tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "approve tax levied upon district creation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate", "shall not exceed $0.10 per $100 valuation", [], [], "", "max $0.10 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.power, "qualifying district", "levy tax upon property in district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "propose tax to be levied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "approve tax to be levied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate", "shall not exceed $0.20 per $100 valuation", [], [], "", "max $0.20 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/1", some 5⟩, [⟨.effect, "tax increase beyond initial rate", "subject to KRS 132.023", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "approve increase above compensating rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "present recall question to affected voters", ["recall election required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/2", some 6⟩, [⟨.procedure, "board", "propose initial tax for merged district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "approve initial tax for merged district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial merged tax rate", "cannot exceed highest merging rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax increase beyond initial rate", "subject to KRS 132.023", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "approve increase above compensating rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "present recall question to affected voters", ["recall election required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [⟨.duty, "property valuation administrator", "note taxpayers and valuation on rolls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "compute tax on regular bills", [], [], "", "", "by Department of Revenue regulation", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.effect, "district taxes", "subject to regular ad valorem collection terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county sheriff", "collect taxes and account to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county sheriff", "collection fee from collected amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "set sheriff fee up to 4.25 percent", [], [], "", "max 4.25%", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s75A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "board", "purchase vehicles, equipment, and employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "board", "adopt rules and regulations for emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.power, "board", "employ a chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.power, "board", "employ administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.power, "board", "compensate district employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.power, "board", "apply for and receive government funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.power, "board", "acquire real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 9⟩, [⟨.effect, "district activities", "include acquiring, maintaining fire, medical, rescue facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 10⟩, [⟨.effect, "district activities", "include acquiring, maintaining firefighting, medical, rescue equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 11⟩, [⟨.effect, "district activities", "include recruiting, training, supervising personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 12⟩, [⟨.effect, "district activities", "include control and extinguishment of fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 13⟩, [⟨.effect, "district activities", "include prevention of fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 14⟩, [⟨.effect, "district activities", "include conducting fire safety activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 15⟩, [⟨.effect, "district activities", "include compensating personnel and providing support staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 16⟩, [⟨.effect, "district activities", "include paying reasonable benefits to volunteer firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/i", some 17⟩, [⟨.effect, "district activities", "include using equipment for public purpose activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 18⟩, [⟨.duty, "board", "comply with KRS 65A.010 to 65A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s75A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board", "assume duties, responsibilities, liabilities of merged entities", [], [], "upon assumption of office", "", "", [], ""⟩,
        ⟨.effect, "former territories", "become special taxing districts until debt relieved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior agreements by former entities", "remain in effect until expired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "chief of district", "hire and discipline all staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "chief of district", "create administrative, personnel, and operational policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "chief of district", "prepare equipment and personnel distribution plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s75A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "district", "contract for furnishing or receiving emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "contracting personnel and equipment", "deemed engaged in governmental function", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "personnel serving outside district", "considered serving in regular line of duty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "full-paid emergency personnel", "receive additional compensation for outside service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "volunteer emergency personnel", "receive outside compensation only per rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "emergency services personnel", "all pension fund benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "trustees of district", "cause erection of fire hydrants", ["written contract for water made"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees of district", "apportion cost against fronting property owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost apportionment", "lien against property at 6% interest", [], [], "", "6% per annum", "", [], ""⟩,
        ⟨.power, "district", "enforce lien by court proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "let hydrant contract to lowest bidder", [], [], "", "", "pursuant to KRS Chapter 424", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "Board", "board of trustees of consolidated district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Chairman", "chairman of the board of consolidated district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "Chief", "chief of consolidated emergency services district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.definition, "Consolidated emergency services district", "districts organized under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.definition, "Dismissal", "discharge of employee by lawful authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.definition, "Employees", "compensated emergency services personnel of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.definition, "Member", "chief, officers, emergency providers, employees, firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.definition, "Paid emergency service worker", "employees providing EMS or rescue services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [⟨.definition, "Paid firefighters", "firefighters who are employees of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/j", some 10⟩, [⟨.definition, "Regular firefighters", "member firefighters except special firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/k", some 11⟩, [⟨.definition, "Salary and wages", "compensation received by employee for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/l", some 12⟩, [⟨.definition, "Suspension", "temporary separation of employee for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/m", some 13⟩, [⟨.definition, "Trustees", "board of trustees of consolidated district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/n", some 14⟩, [⟨.definition, "Volunteer", "uncompensated or nominal fee member volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 16⟩, [⟨.power, "chairman", "appoint special firefighters for special duties", ["case of need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 17⟩, [⟨.duty, "special firefighters", "be governed by board rules and powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special firefighters", "have powers of regular firefighters", ["rules are not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 19⟩, [⟨.prohibition, "board", "discipline member or employee without cause", [], ["subsection (4) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 20⟩, [⟨.permission, "any person", "file charges against member or employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "communicate charges to board within seven days", [], [], "within 7 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "chairman", "determine probable cause after inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "prefer charges to board", ["probable cause exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "dismiss charges", ["probable cause does not exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing charges", "submit written charges setting out charges clearly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person filing charges", "withdraw charges before conclusion of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "dismiss withdrawn charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 21⟩, [⟨.duty, "board or committee", "hear charges preferred by chairman", [], [], "within 45 days after preferred", "", "", [], ""⟩,
        ⟨.procedure, "board or committee", "confine trial to issues presented", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "serve accused with charges and notice", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.right, "accused person", "waive service and demand speedy trial", [], [], "within 30 days after preferred", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 22⟩, [⟨.power, "board", "summon and compel attendance of witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Judge", "compel witness obedience by contempt proceedings", ["witness fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.right, "accused person", "have witnesses subpoenaed upon furnishing names", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain written hearing records as public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 23⟩, [⟨.power, "board or chief", "suspend member or employee pending trial", ["probable cause of misconduct exists"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or chief", "grant continuances without consent of accused", ["member is suspended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct hearing within fourteen days", ["suspended member is paid", "t:within 14 days after preferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/f", some 24⟩, [⟨.duty, "board", "fix punishment of member found guilty", [], [], "", "suspension up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 26⟩, [⟨.right, "member or employee", "appeal guilty finding to Circuit Court", [], [], "within 30 days of determination", "", "", [], ""⟩,
        ⟨.effect, "judgment of district", "not suspended pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 27⟩, [⟨.duty, "secretary of board", "file certified copy in Circuit Court", ["upon request of accused"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "docket and try case as original action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 28⟩, [⟨.right, "aggrieved party", "file affidavit in Circuit Court", ["secretary fails to certify within 30 days", "t:after 30 days from demand"], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "compel filing of transcript by contempt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "give appeal precedence and determine speedily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/d", some 29⟩, [⟨.right, "aggrieved party", "appeal Circuit Court judgment to Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 31⟩, [⟨.prohibition, "appointing authority", "appoint member based on political service or affiliation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "discipline member for any political opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 32⟩, [], true⟩,
    ⟨⟨x11, "5/b/1", some 33⟩, [⟨.right, "members and employees", "place political bumper stickers on private vehicles", ["off duty and out of uniform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b/2", some 34⟩, [⟨.right, "members and employees", "wear political buttons", ["off duty and out of uniform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b/3", some 35⟩, [⟨.right, "members and employees", "contribute money to political parties or candidates", ["off duty and out of uniform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b/4", some 36⟩, [⟨.right, "members and employees", "work at polls on election days", ["off duty and out of uniform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b/5", some 37⟩, [⟨.right, "members and employees", "aid in voter registration or purgation", ["off duty and out of uniform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b/6", some 38⟩, [⟨.right, "members and employees", "become members of political groups", ["off duty and out of uniform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b/7", some 39⟩, [⟨.right, "members and employees", "hold office in political groups", ["off duty and out of uniform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a", some 41⟩, [⟨.duty, "chief", "attend board sessions and execute orders", [], ["executive sessions"], "", "", "", [], ""⟩,
        ⟨.definition, "chief", "includes assistant chief when chief off duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 42⟩, [⟨.power, "regular members", "powers of arrest as sheriffs have", [], ["volunteer members"], "", "", "", [], ""⟩,
        ⟨.duty, "regular members", "conserve peace, enforce laws, and preserve order", [], ["volunteer members"], "", "", "", [], ""⟩,
        ⟨.duty, "regular members", "be subject to orders of county judge/executive", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fire department members", "serve subpoenas, summonses, and notices in civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fire department members", "receive fees for performing law enforcement duties", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "members", "law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/a", some 44⟩, [⟨.duty, "member", "take oath before entering discharge of duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "file subscribed oath in board minute book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b", some 45⟩, [⟨.duty, "member", "give bond with surety as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/a", some 47⟩, [⟨.duty, "officer present at fire", "investigate causes of fire", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer present at fire", "examine witnesses, administer oaths, and compel evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer present at fire", "enter building to examine for fire danger", [], [], "at all reasonable times", "", "", [], ""⟩,
        ⟨.duty, "officer present at fire", "report findings to board and fire marshal", ["when requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/b", some 48⟩, [⟨.duty, "chief", "direct and control operation of district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chief and members", "access and use water supplies for firefighting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief and members", "examine water supplies at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief", "control emergency equipment and perform prescribed duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "reimburse property owner reasonably for water used", ["upon application within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 49⟩, [⟨.duty, "secretary of board", "keep appropriately bound and marked minute book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "keep copy on file with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect minute book and contents at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/a", some 51⟩, [⟨.power, "board", "employ or retain attorney to advise board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retained attorney", "attend requested meetings and give legal advice", [], ["undesired executive sessions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/b", some 52⟩, [⟨.duty, "county attorney", "advise and represent board upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/c", some 53⟩, [⟨.power, "board", "fix salary or compensation of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 54⟩, [⟨.duty, "board", "follow KRS 65.065 for audits and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 44, some 45, some 47, some 48, some 49, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s75A_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.procedure, "petitioners", "present dissolution petition to fiscal court clerk", [], [], "", "at least 25% of voters", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.procedure, "petition", "show justification for dissolution of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.procedure, "petition", "show additional information bearing on necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 4⟩, [⟨.power, "fiscal court", "vote to dissolve district by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.duty, "fiscal court clerk", "notify planning commissions, cities, districts, and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.duty, "fiscal court clerk", "schedule and publish notice of public hearing", [], [], "30 to 90 days after petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.duty, "fiscal court", "take testimony and solicit recommendations at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.power, "fiscal court", "extend hearing for up to ninety days", [], [], "for 90 days from initial hearing", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "render decision within thirty days of adjournment", [], [], "within 30 days of adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 9⟩, [⟨.duty, "fiscal court", "set forth findings and decide dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 10⟩, [⟨.effect, "dissolution of district", "legally effective upon adoption of ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 11⟩, [⟨.duty, "fiscal court", "file certified copy of ordinance with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 12⟩, [⟨.effect, "territory of former district", "becomes special taxing districts until debt relieved", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s75A_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "district", "apply to participate in CERS", ["majority of entities were participating employers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.right, "participating employee", "remain participating employee in CERS", ["district not required to apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.effect, "district", "considered participating employer of CERS for described employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s75A_010, c_s75A_020, c_s75A_030, c_s75A_040, c_s75A_050, c_s75A_060, c_s75A_070, c_s75A_080, c_s75A_090, c_s75A_100, c_s75A_110, c_s75A_120, c_s75A_130, c_s75A_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75A_010, c_s75A_020, c_s75A_030, c_s75A_040, c_s75A_050, c_s75A_060, c_s75A_070, c_s75A_080, c_s75A_090, c_s75A_100, c_s75A_110, c_s75A_120, c_s75A_130, c_s75A_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T75A.N0
