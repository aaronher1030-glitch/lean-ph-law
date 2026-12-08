import UsLaw.Kernel.Norm
import States.WA.Code.T36.S7

namespace States.WA.Rules.Code.T36.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T36.«s36.95.020»
noncomputable abbrev x1 : Sec := States.WA.Code.T36.«s36.95.030»
noncomputable abbrev x2 : Sec := States.WA.Code.T36.«s36.95.040»
noncomputable abbrev x3 : Sec := States.WA.Code.T36.«s36.95.050»
noncomputable abbrev x4 : Sec := States.WA.Code.T36.«s36.95.060»
noncomputable abbrev x5 : Sec := States.WA.Code.T36.«s36.95.070»
noncomputable abbrev x6 : Sec := States.WA.Code.T36.«s36.95.080»
noncomputable abbrev x7 : Sec := States.WA.Code.T36.«s36.95.090»
noncomputable abbrev x8 : Sec := States.WA.Code.T36.«s36.95.100»
noncomputable abbrev x9 : Sec := States.WA.Code.T36.«s36.95.110»
noncomputable abbrev x10 : Sec := States.WA.Code.T36.«s36.95.120»
noncomputable abbrev x11 : Sec := States.WA.Code.T36.«s36.95.130»
noncomputable abbrev x12 : Sec := States.WA.Code.T36.«s36.95.140»
noncomputable abbrev x13 : Sec := States.WA.Code.T36.«s36.95.150»
noncomputable abbrev x14 : Sec := States.WA.Code.T36.«s36.95.160»
noncomputable abbrev x15 : Sec := States.WA.Code.T36.«s36.95.180»
noncomputable abbrev x16 : Sec := States.WA.Code.T36.«s36.95.190»
noncomputable abbrev x17 : Sec := States.WA.Code.T36.«s36.95.200»
noncomputable abbrev x18 : Sec := States.WA.Code.T36.«s36.95.210»
noncomputable abbrev x19 : Sec := States.WA.Code.T36.«s36.96.010»
noncomputable abbrev x20 : Sec := States.WA.Code.T36.«s36.96.020»
noncomputable abbrev x21 : Sec := States.WA.Code.T36.«s36.96.030»
noncomputable abbrev x22 : Sec := States.WA.Code.T36.«s36.96.040»
noncomputable abbrev x23 : Sec := States.WA.Code.T36.«s36.96.050»
noncomputable abbrev x24 : Sec := States.WA.Code.T36.«s36.96.060»
noncomputable abbrev x25 : Sec := States.WA.Code.T36.«s36.96.070»
noncomputable abbrev x26 : Sec := States.WA.Code.T36.«s36.96.080»
noncomputable abbrev x27 : Sec := States.WA.Code.T36.«s36.96.085»
noncomputable abbrev x28 : Sec := States.WA.Code.T36.«s36.96.090»
noncomputable abbrev x29 : Sec := States.WA.Code.T36.«s36.96.800»
noncomputable abbrev x30 : Sec := States.WA.Code.T36.«s36.96.900»
noncomputable abbrev x31 : Sec := States.WA.Code.T36.«s36.96.910»

noncomputable def c_s36_95_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "district boundary", "may include county or incorporated areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "include territory served by cable TV", [], ["translator station existed on August 9, 1971"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_95_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "petitioners", "present petition to board of county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition to form district", "must contain descriptions and voter signatures", [], [], "", "signatures over 50 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_95_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board of county commissioners", "publish petition text in general circulation newspaper", ["petition satisfies requirements"], [], "weekly for 3 consecutive weeks", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "publish notice of public meeting with petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_95_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board of county commissioners", "adopt resolution granting petition and creating district", ["creation serves public interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "amend petition in carrying out chapter purposes", [], [], "prior to adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_95_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "district board", "conduct business of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "board of county commissioners", "create board of 3, 5, 7, 9 members", ["district boundaries differ from county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "reside within district boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "appoint board members for three-year terms", [], [], "first board staggered 1 and 2 years", "", "", [], ""⟩,
        ⟨.effect, "majority of board members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of board members", "necessary for board action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "elect chair and other officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "appoint person to unexpired term vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "county commissioners", "constitute board for countywide district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "conduct business under county commission rules; reimbursed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s36_95_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "board members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for actual and necessary expenses", [], [], "", "", "from district funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_95_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board", "prepare list of television owners; deliver copy", [], [], "on or before July 1 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_95_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "chapter 36.40 RCW", "applies to district budgets", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district board", "finance budget by excise tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_95_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "excise tax", "may not exceed sixty dollars per year", [], [], "", "max $60 per year per set", "", [], ""⟩,
        ⟨.prohibition, "district board", "tax person for more than one set", [], ["hotels, motels, or owners of over 5"], "", "", "", [], ""⟩,
        ⟨.effect, "hotel or owner of over 5 sets", "pay one-fifth rate for 5; one-tenth additional", [], [], "", "1/5 for first 5; 1/10 each additional", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.exemption, "owner of television set", "exempt from tax if lacking grade B contour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.exemption, "owner of television set", "exempt from tax if subscribing to CATV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.exemption, "owner of television set", "exempt from tax if subscribing to satellite carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.duty, "owner claiming exemption", "file statement with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "provide space for exemption statement in tax notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36_95_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "person failing to pay tax within 60 days", "deemed delinquent", [], [], "within 60 days of bill", "", "", [], ""⟩,
        ⟨.duty, "delinquent person", "liable for collection costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent tax or costs", "does not create lien against real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_95_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board", "adopt rules prorating tax bills for partial year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_95_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "board", "perform acts necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "board", "acquire, construct, maintain visual and aural retransmitting stations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "originate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "board", "contract to compensate property owner for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "board", "contract with United States, states, municipalities, or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "board", "acquire real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.power, "board", "make contracts and employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.power, "board", "borrow money, contract debt, and issue warrants or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.power, "board", "prescribe excise tax rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.power, "board", "assist county treasurer sending tax notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.power, "board", "apply for, accept, and hold permits or licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s36_95_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "district", "translate or retransmit unauthorized signals", [], ["signals with Washington Class A/B contour"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_95_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "claimant", "present claim against district to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit voucher signed by chair and member", ["claim allowed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board members", "use claim procedure for expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_95_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "county treasurer", "is treasurer of the district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "county treasurer", "collect excise tax and send payment notices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board members and employees", "assist treasurer in sending tax notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.permission, "qualifying small districts", "send tax notices bimonthly", ["under 1200 taxpayers", "tax $40 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.permission, "qualifying small districts", "collect excise tax revenue; forward to treasurer", ["under 1200 taxpayers", "tax $40 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.duty, "district", "deposit all funds with county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay warrants from district funds in issuance order", [], ["bond principal and interest payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 6⟩, [⟨.duty, "county treasurer", "report monthly in writing on district funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36_95_180 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "board", "reimburse auditor, assessor, and treasurer for actual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "district", "reduce treasurer costs by assisting with notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_95_190 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person knowingly making false statement", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_95_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "board of county commissioners", "dissolve district by resolution", ["district no longer serves chapter purposes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "sell district property pursuant to chapter 36.34 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale proceeds", "applied to county current expense fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_95_210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "county", "form district to operate broadcaster-owned translator station", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_96_010 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "special purpose district", "municipal and quasi-municipal corporation other than counties, cities, towns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "governing authority", "commission, council, or body directing district affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.definition, "inactive", "district not carrying out purposes for five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.definition, "inactive", "district with no elections or appointments for seven years", [], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 5⟩, [⟨.definition, "inactive", "district determined unauditable by state auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.definition, "unauditable", "district determined incapable of audit due to inadequate records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36_96_020 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county auditor", "search records and notify legislative authority of inactive districts", [], [], "on or before June 1 annually", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "notify legislative authorities of other counties with territory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative authority of county with greatest portion", "sole authority to dissolve special purpose district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_96_030 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "county legislative authority", "hold public hearings on inactive district criteria", [], [], "on or before September 1 of notice year", "", "", [], ""⟩,
        ⟨.power, "county legislative authority", "hold dissolution hearings at any time for inactive district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "county legislative authority", "publish hearing notice once weekly for three weeks", [], [], "at least 3 successive weeks", "", "", [], ""⟩,
        ⟨.duty, "county legislative authority", "mail hearing notice to governing members, claimants, associations, counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county legislative authority", "post hearing notice in three conspicuous district places", [], [], "", "at least 3 places", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_96_040 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county legislative authority", "make written findings whether districts meet inactive criteria", [], [], "after hearings", "", "", [], ""⟩,
        ⟨.duty, "county legislative authority", "adopt ordinance dissolving inactive district and provide copy", ["dissolution is in public interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolved special purpose district", "ceases to exist 31 days after adoption", [], ["winding up affairs"], "31 days after dissolution ordinance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_96_050 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "county legislative authority action", "final and conclusive dissolving district", [], ["interested party applies within thirty days"], "within thirty days of ordinance", "", "", [], ""⟩,
        ⟨.duty, "applicant", "prove district meets neither inactivity criterion", ["district not public utility district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "prove district dissolution not in public interest", ["district not public utility district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "prove district does not meet both criteria", ["district is public utility district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "prove district dissolution not in public interest", ["district is public utility district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_96_060 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "county legislative authority", "dispose of property of dissolved district", [], [], "", "", "as board of trustees", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "county legislative authority", "settle obligations of dissolved district", [], [], "", "", "as board of trustees", [], ""⟩,
        ⟨.procedure, "county legislative authority", "powers commence on dissolution until wound up", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s36_96_070 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "board of trustees", "use funds to settle district obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "use remaining funds to pay county costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining funds or property", "becomes property of county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "apportion remaining property proportionally among counties", ["territory in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining real property", "transfers to county where it lies", ["territory in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.permission, "transferee county", "use property for district purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferee county", "does not assume obligations of district", [], ["expressly assumes obligations by resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_96_080 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "county legislative authority", "exercise powers to satisfy outstanding obligations", ["proceeds and funds insufficient"], [], "", "", "as board of trustees", [], ""⟩,
        ⟨.exemption, "board of trustees", "not obligated to use county revenues", [], ["obligated before dissolution proceedings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_96_085 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "county", "impose property tax levy or assessment", ["county assumes dissolved district services"], [], "", "", "RCW 84.55.135", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_96_090 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "county auditor", "provide state auditor district name and location", [], [], "", "", "for every newly created district", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "county auditor", "provide names and contacts of governing authority", [], [], "", "", "for every newly created district", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "county auditor", "provide functions and purposes of district", [], [], "", "", "for every newly created district", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s36_96_800 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "county legislative authority", "dissolve drainage district by ordinance", ["within storm utility", "no assessments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "county storm drainage utility", "assume responsibility for dissolved district debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "all assets of district", "become assets of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "county storm drainage utility", "manage, operate, improve, or dispose property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s36_96_900 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "chapter provisions", "not exclusive for dissolving inactive districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_96_910 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "enactment of act", "does not terminate or modify existing liabilities", [], [], "in existence on September 1, 1979", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s36_95_020, c_s36_95_030, c_s36_95_040, c_s36_95_050, c_s36_95_060, c_s36_95_070, c_s36_95_080, c_s36_95_090, c_s36_95_100, c_s36_95_110, c_s36_95_120, c_s36_95_130, c_s36_95_140, c_s36_95_150, c_s36_95_160, c_s36_95_180, c_s36_95_190, c_s36_95_200, c_s36_95_210, c_s36_96_010, c_s36_96_020, c_s36_96_030, c_s36_96_040, c_s36_96_050, c_s36_96_060, c_s36_96_070, c_s36_96_080, c_s36_96_085, c_s36_96_090, c_s36_96_800, c_s36_96_900, c_s36_96_910]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36_95_020, c_s36_95_030, c_s36_95_040, c_s36_95_050, c_s36_95_060, c_s36_95_070, c_s36_95_080, c_s36_95_090, c_s36_95_100, c_s36_95_110, c_s36_95_120, c_s36_95_130, c_s36_95_140, c_s36_95_150, c_s36_95_160, c_s36_95_180, c_s36_95_190, c_s36_95_200, c_s36_95_210, c_s36_96_010, c_s36_96_020, c_s36_96_030, c_s36_96_040, c_s36_96_050, c_s36_96_060, c_s36_96_070, c_s36_96_080, c_s36_96_085, c_s36_96_090, c_s36_96_800, c_s36_96_900, c_s36_96_910].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T36.N15
