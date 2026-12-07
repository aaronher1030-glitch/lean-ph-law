import UsLaw.Kernel.Norm
import States.MN.Code.T103B.S0
import States.MN.Code.T123A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T134.S0
import States.MN.Code.T144F.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T193.S0
import States.MN.Code.T241.S0
import States.MN.Code.T245.S0
import States.MN.Code.T253D.S0
import States.MN.Code.T256F.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T275.S0
import States.MN.Code.T276.S0
import States.MN.Code.T298.S0
import States.MN.Code.T343.S0
import States.MN.Code.T365.S0
import States.MN.Code.T373.S0
import States.MN.Code.T375.S0
import States.MN.Code.T412.S0
import States.MN.Code.T444.S0
import States.MN.Code.T469.S0
import States.MN.Code.T473.S0
import States.MN.Code.T473.S1
import States.MN.Code.T475.S0
import States.MN.Code.T477A.S0
import States.MN.Code.T4A.S0
import States.MN.Code.T641.S0

namespace States.MN.Rules.Code.T275.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T275.«s275.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T275.«s275.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T275.«s275.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T275.«s275.025»
noncomputable abbrev x4 : Sec := States.MN.Code.T275.«s275.065»
noncomputable abbrev x5 : Sec := States.MN.Code.T275.«s275.066»
noncomputable abbrev x6 : Sec := States.MN.Code.T275.«s275.067»
noncomputable abbrev x7 : Sec := States.MN.Code.T275.«s275.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T275.«s275.075»
noncomputable abbrev x9 : Sec := States.MN.Code.T275.«s275.077»
noncomputable abbrev x10 : Sec := States.MN.Code.T275.«s275.079»
noncomputable abbrev x11 : Sec := States.MN.Code.T275.«s275.08»
noncomputable abbrev x12 : Sec := States.MN.Code.T275.«s275.092»
noncomputable abbrev x13 : Sec := States.MN.Code.T275.«s275.124»
noncomputable abbrev x14 : Sec := States.MN.Code.T275.«s275.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T275.«s275.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T275.«s275.26»
noncomputable abbrev x17 : Sec := States.MN.Code.T275.«s275.27»
noncomputable abbrev x18 : Sec := States.MN.Code.T275.«s275.28»
noncomputable abbrev x19 : Sec := States.MN.Code.T275.«s275.48»
noncomputable abbrev x20 : Sec := States.MN.Code.T275.«s275.60»
noncomputable abbrev x21 : Sec := States.MN.Code.T275.«s275.61»
noncomputable abbrev x22 : Sec := States.MN.Code.T275.«s275.62»
noncomputable abbrev x23 : Sec := States.MN.Code.T275.«s275.70»
noncomputable abbrev x24 : Sec := States.MN.Code.T275.«s275.71»
noncomputable abbrev x25 : Sec := States.MN.Code.T275.«s275.72»
noncomputable abbrev x26 : Sec := States.MN.Code.T275.«s275.73»
noncomputable abbrev x27 : Sec := States.MN.Code.T275.«s275.74»
noncomputable abbrev x28 : Sec := States.MN.Code.T275.«s275.75»
noncomputable abbrev x29 : Sec := States.MN.Code.T275.«s275.761»

noncomputable def c_s275_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "taxing authority", "levy or vote all taxes in specific amounts", [], ["general taxes definitely fixed by law"], "", "", "", [], "All taxes shall be levied or"⟩,
        ⟨.duty, "taxing authority", "determine rates percent from property amount equalized by state board", [], ["general taxes definitely fixed by law"], "", "", "", [], "rates percent shall be determined from"⟩], true⟩],
    [none]⟩

noncomputable def c_s275_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "taxing authority", "not exceed previous levy limit multiplied by market valuation index", [], ["levies use adjusted assessed values"], "", "", "", [⟨States.MN.Code.T127A.«s127A.48», "", none⟩], "must not exceed the product of"⟩,
        ⟨.definition, "total market valuation", "estimated market value of taxable property under section 273.032", [], [], "taxes payable year 2014 and later", "", "", [⟨States.MN.Code.T273.«s273.032», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.effect, "mill rate levy limitation", "allow exactly the property taxes determined under this section", [], ["levies use adjusted assessed values"], "", "", "", [⟨States.MN.Code.T127A.«s127A.48», "", none⟩], "shall be construed to allow no"⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.effect, "county mill rate limit", "divided by 0.45 and multiplied by 1988 assessed value", [], [], "", "", "county capital improvement programs", [⟨States.MN.Code.T373.«s373.40», "", none⟩], "must be divided by 0.45 and"⟩,
        ⟨.duty, "taxing authority", "use resulting dollar amount under procedures of this section", [], [], "", "", "county capital improvement programs", [⟨States.MN.Code.T373.«s373.40», "", none⟩], "The resulting dollar amount must be"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s275_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "state tax for bonded debt", "levied on tax capacity of all taxable property", [], [], "", "", "", [], "shall be levied on the tax"⟩,
        ⟨.duty, "state auditor", "certify tax rate to each county auditor", [], [], "on or before November 1 annually", "", "", [], "The rate of the tax shall"⟩,
        ⟨.exemption, "state tax for bonded debt", "not treated as a local tax rate under section 469.177", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.177», "", none⟩], "not treated as a local tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s275_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "state general levy", "is levied against commercial-industrial and seasonal residential recreational property", [], [], "", "$716,990,000 for commercial-industrial, $41,690,000 for seasonal-recreational", "", [], "The state general levy is levied"⟩,
        ⟨.duty, "commissioner of revenue", "adjust preliminary or final rates for errors and tax base changes", [], ["difference in tax levied is less than $100,000"], "", "", "", [⟨x3, "1/1", some 1⟩, ⟨x3, "1/2", some 2⟩, ⟨x3, "1/3", some 3⟩], "The commissioner shall increase or decrease"⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.definition, "commercial-industrial tax capacity", "tax capacity of class 3 or class 5(1) property minus excluded amounts", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩, ⟨x3, "2/1", some 5⟩, ⟨x3, "2/2", some 6⟩, ⟨x3, "2/3", some 7⟩], ""⟩], true⟩,
    ⟨⟨x3, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.definition, "seasonal residential recreational tax capacity", "specified tax capacity under section 273.13 with 40 percent noncommercial adjustment", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.procedure, "commissioner of revenue", "certify preliminary levy rates by October 1 and final by January 1", [], [], "preliminary by October 1; final by January 1", "", "", [], "certify the preliminary state general levy"⟩], true⟩,
    ⟨⟨x3, "5/a", some 11⟩, [⟨.right, "qualifying municipality", "receive distribution from state general levy proceeds imposed within municipality", ["lies in metropolitan area outside transit district", "net fiscal disparities contribution at least 8 percent"], [], "", "", "", [⟨x3, "5/a/1", some 12⟩, ⟨x3, "5/a/2", some 13⟩, ⟨States.MN.Code.T473.«s473.121», "2", some 1⟩, ⟨States.MN.Code.T473.«s473.446», "2", some 9⟩], "is eligible for a distribution from"⟩], true⟩,
    ⟨⟨x3, "5/a/1", some 12⟩, [], true⟩,
    ⟨⟨x3, "5/a/2", some 13⟩, [], true⟩,
    ⟨⟨x3, "5/b", some 14⟩, [⟨.duty, "commissioner of revenue", "determine and certify distribution amount by September 1", [], [], "by September 1 of payable year", "", "", [], "amount of the distribution to each"⟩], true⟩,
    ⟨⟨x3, "5/c", some 17⟩, [⟨.duty, "county treasurer", "pay distribution to qualifying municipality by December 1", [], [], "by December 1 of payable year", "", "", [⟨States.MN.Code.T276.«s276.112», "", none⟩], "paid to the qualifying municipality by"⟩], true⟩,
    ⟨⟨x3, "5/d", some 18⟩, [], true⟩,
    ⟨⟨x3, "5/d/1", some 19⟩, [⟨.definition, "municipality", "home rule or statutory city, or town, or portion within metropolitan area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d/2", some 20⟩, [⟨.definition, "net fiscal disparities contribution", "municipality's fiscal disparities contribution tax capacity minus distribution net tax capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d/3", some 21⟩, [⟨.definition, "total taxable net tax capacity", "total net tax capacity minus net fiscal disparities contribution and captured capacity", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 25⟩, [⟨.duty, "county", "abate state general levy on qualifying natural gas pipeline personal property", ["construction commenced after January 1, 2018", "serves qualifying nonmetro area"], [], "", "", "", [⟨x3, "6/a/1", some 26⟩, ⟨x3, "6/a/2", some 27⟩, ⟨x3, "6/d", some 32⟩], "county must abate the state general"⟩], true⟩,
    ⟨⟨x3, "6/a/1", some 26⟩, [], true⟩,
    ⟨⟨x3, "6/a/2", some 27⟩, [], true⟩,
    ⟨⟨x3, "6/a/2/i", some 28⟩, [], true⟩,
    ⟨⟨x3, "6/a/2/ii", some 29⟩, [], true⟩,
    ⟨⟨x3, "6/b", some 30⟩, [⟨.procedure, "taxpayer", "file abatement application with commissioner by March 1 of assessment year", [], [], "by March 1 of assessment year", "", "", [], "taxpayer must file an application with"⟩], true⟩,
    ⟨⟨x3, "6/c", some 31⟩, [⟨.duty, "commissioner of revenue", "notify affected county in first year pipeline becomes eligible", [], [], "first year pipeline becomes eligible", "", "", [], "must notify any affected county in"⟩], true⟩,
    ⟨⟨x3, "6/d", some 32⟩, [⟨.effect, "abatement", "applies for up to 12 taxable years, disqualification being permanent", [], [], "", "up to 12 taxable years", "", [], "applies for a period not to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s275_065 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "each county, city, town, and special taxing district", "certify proposed property tax levy to county auditor", [], [], "on or before September 30", "", "", [], "shall certify to the county auditor the proposed"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "Metropolitan Council and Metropolitan Mosquito Control Commission", "adopt and certify proposed property tax levy to county auditor", [], [], "on or before September 15", "", "", [], "shall adopt and certify to the county auditor"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "school district without extension agreement", "certify proposed property tax levy to county auditor", [], [], "on or before September 30", "", "", [⟨x4, "1/c/1", some 4⟩, ⟨x4, "1/c/2", some 5⟩], "shall certify to the county auditor the proposed"⟩,
        ⟨.duty, "school district with delay agreement", "certify proposed property tax levy for following year", [], [], "no later than October 7", "", "", [⟨x4, "1/c/1", some 4⟩, ⟨x4, "1/c/2", some 5⟩], "must certify its proposed property tax levy"⟩], true⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [⟨.procedure, "school district", "certify proposed levy as specific dollar amount broken down", [], [], "", "", "", [⟨x4, "1/c", some 3⟩], "a specific dollar amount by school district"⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [⟨.procedure, "school district", "certify proposed levy as maximum levy limitation", [], [], "", "", "", [⟨x4, "1/c", some 3⟩, ⟨States.MN.Code.T126C.«s126C.48», "1", some 0⟩], "the maximum levy limitation certified by the commissioner"⟩], true⟩,
    ⟨⟨x4, "1/d", some 6⟩, [⟨.effect, "first class city", "deemed to have certified levies for those taxing jurisdictions", ["board of estimate certifies maximum property tax levies"], [], "", "", "", [⟨x4, "1/a", some 1⟩], "shall be deemed to have certified its levies"⟩], true⟩,
    ⟨⟨x4, "1/e", some 7⟩, [⟨.definition, "special taxing district", "special taxing district under 275.066 and designated educational districts", [], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T123A.«s123A.44», "", none⟩, ⟨States.MN.Code.T123A.«s123A.445», "", none⟩], "\"special taxing district\" means a special taxing"⟩], true⟩,
    ⟨⟨x4, "1/f", some 8⟩, [⟨.duty, "taxing authority other than town", "announce time and place of subsequent budget and levy meetings", [], [], "at proposed tax levy adoption meeting", "", "", [⟨States.MN.Code.T123B.«s123B.09», "", none⟩, ⟨States.MN.Code.T375.«s375.12», "", none⟩, ⟨States.MN.Code.T412.«s412.191», "", none⟩], "shall announce the time and place of"⟩], true⟩,
    ⟨⟨x4, "1a", some 9⟩, [⟨.duty, "home county auditor", "certify proposed levy and local tax rate to other auditor", [], [], "by October 5, or October 10 if delayed", "", "", [⟨x4, "3", some 14⟩], "shall certify the proposed levy and the proposed"⟩,
        ⟨.duty, "home county auditor", "estimate levy or rate in preparing required notices", ["other county has not certified appropriate information"], [], "", "", "", [⟨x4, "3", some 14⟩], "must estimate the levy or rate in preparing"⟩,
        ⟨.duty, "other county auditor", "furnish estimate to home county auditor", ["requested by home county auditor"], [], "", "", "", [], "must furnish an estimate to the home county"⟩], true⟩,
    ⟨⟨x4, "1b", some 10⟩, [], true⟩,
    ⟨⟨x4, "1c", some 11⟩, [⟨.duty, "negotiating taxing authority", "certify total proposed levy and notify auditor of service", [], [], "at proposed levy certification time", "", "", [⟨x4, "1", some 0⟩], "shall certify its total proposed levy as provided"⟩,
        ⟨.permission, "affected taxing authorities", "amend proposed levies for amounts relating only to service", [], [], "until October 10", "", "", [⟨x4, "1", some 0⟩], "may amend their proposed levies under subdivision 1"⟩], true⟩,
    ⟨⟨x4, "1d", some 12⟩, [⟨.duty, "county auditor", "use previous year's final levy for notices and advertisements", ["taxing authority fails to timely certify proposed levy"], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "1a", some 9⟩, ⟨x4, "1c", some 11⟩, ⟨x7, "1", some 0⟩], "shall use the authority's previous year's final"⟩], true⟩,
    ⟨⟨x4, "2", some 13⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 15⟩, [⟨.duty, "county auditor", "prepare notice of proposed property taxes", [], [], "", "", "", [], "The county auditor shall prepare"⟩,
        ⟨.duty, "county treasurer", "deliver notice of proposed property taxes by mail", [], [], "after November 10 and on or before November 24", "", "", [], "county treasurer shall deliver after November 10"⟩,
        ⟨.permission, "county treasurer", "send notice in electronic form or by electronic mail", ["written request by taxpayer"], [], "", "", "", [], "treasurer may send the notice in electronic form"⟩], true⟩,
    ⟨⟨x4, "3/b", some 16⟩, [⟨.duty, "commissioner of revenue", "prescribe form of proposed property tax notice", [], [], "", "", "", [], "commissioner of revenue shall prescribe the form"⟩], true⟩,
    ⟨⟨x4, "3/c", some 17⟩, [⟨.duty, "county auditor", "include proposed tax amounts and meeting and contact details", [], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "3/i", some 36⟩, ⟨States.MN.Code.T134.«s134.201», "", none⟩, ⟨States.MN.Code.T144F.«s144F.01», "", none⟩], "The notice must inform taxpayers that it contains"⟩,
        ⟨.duty, "taxing authorities", "provide county auditor with information to be included", [], [], "on or before proposed levy certification time", "", "", [⟨x4, "1", some 0⟩], "taxing authorities must provide the county auditor"⟩], true⟩,
    ⟨⟨x4, "3/d", some 18⟩, [⟨.duty, "county auditor", "state specified parcel information on proposed property tax notice", [], [], "", "", "", [⟨x4, "3/d/1", some 19⟩, ⟨x4, "3/d/2", some 20⟩, ⟨x4, "3/d/3", some 23⟩], "The notice must state for each parcel"⟩], true⟩,
    ⟨⟨x4, "3/d/1", some 19⟩, [⟨.procedure, "county auditor", "state market value, assessment year, and homestead status", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.11», "", none⟩], "the market value of the property as determined"⟩], true⟩,
    ⟨⟨x4, "3/d/2", some 20⟩, [⟨.procedure, "county auditor", "state taxes, credits, and special levies separately", [], [], "", "", "", [⟨x4, "3/d/2/i", some 21⟩, ⟨x4, "3/d/2/ii", some 22⟩, ⟨States.MN.Code.T273.«s273.1384», "", none⟩, ⟨States.MN.Code.T273.«s273.1387», "", none⟩, ⟨States.MN.Code.T103B.«s103B.501», "", none⟩, ⟨States.MN.Code.T365.«s365.52», "", none⟩, ⟨States.MN.Code.T126C.«s126C.17», "9", some 53⟩, ⟨States.MN.Code.T134.«s134.07», "", none⟩], "the items listed below, shown separately by"⟩], true⟩,
    ⟨⟨x4, "3/d/2/i", some 21⟩, [⟨.procedure, "county auditor", "show actual tax for taxes payable in current year", [], [], "", "", "", [⟨x4, "3/d/2", some 20⟩], "the actual tax for taxes payable in the"⟩], true⟩,
    ⟨⟨x4, "3/d/2/ii", some 22⟩, [⟨.procedure, "county auditor", "show proposed tax amount", [], [], "", "", "", [⟨x4, "3/d/2", some 20⟩], "the proposed tax amount."⟩], true⟩,
    ⟨⟨x4, "3/d/3", some 23⟩, [⟨.procedure, "county auditor", "state percentage increase or decrease between current and proposed taxes", [], [], "", "", "", [⟨x4, "3/d", some 18⟩], "the increase or decrease between the total taxes"⟩], true⟩,
    ⟨⟨x4, "3/e", some 24⟩, [], true⟩,
    ⟨⟨x4, "3/e/1", some 25⟩, [⟨.procedure, "county auditor", "state that proposed or final taxes exclude special assessments", [], [], "", "", "", [⟨x4, "3/e", some 24⟩], "special assessments;"⟩], true⟩,
    ⟨⟨x4, "3/e/2", some 26⟩, [⟨.procedure, "county auditor", "state that taxes exclude subsequently approved voter levies", [], [], "", "", "", [⟨x4, "3/e", some 24⟩], "levies approved by the voters after the date"⟩], true⟩,
    ⟨⟨x4, "3/e/3", some 27⟩, [⟨.procedure, "county auditor", "state that taxes exclude November levy limit increases", [], [], "", "", "", [⟨x4, "3/e", some 24⟩, ⟨x26, "", none⟩], "a levy limit increase approved by the voters"⟩], true⟩,
    ⟨⟨x4, "3/e/4", some 28⟩, [⟨.procedure, "county auditor", "state that taxes exclude disaster cleanup costs", [], [], "", "", "", [⟨x4, "3/e", some 24⟩], "amounts necessary to pay cleanup or other costs"⟩], true⟩,
    ⟨⟨x4, "3/e/5", some 29⟩, [⟨.procedure, "county auditor", "state that taxes exclude subsequent tort judgments", [], [], "", "", "", [⟨x4, "3/e", some 24⟩], "amounts necessary to pay tort judgments against"⟩], true⟩,
    ⟨⟨x4, "3/e/6", some 30⟩, [⟨.procedure, "county auditor", "state that taxes exclude contamination tax on reduced properties", [], [], "", "", "", [⟨x4, "3/e", some 24⟩], "the contamination tax imposed on properties which"⟩], true⟩,
    ⟨⟨x4, "3/f", some 31⟩, [⟨.effect, "proposed or final tax levy", "not invalidated by auditor or treasurer failure under section", [], ["provided in subdivision 7"], "", "", "", [⟨x4, "7", some 74⟩], "does not invalidate the proposed or final tax"⟩], true⟩,
    ⟨⟨x4, "3/g", some 32⟩, [⟨.duty, "county assessor", "reclassify property to homestead for following year", ["nonhomestead notice received, timely documentation, qualifies"], [], "", "", "", [], "assessor shall reclassify the property to homestead"⟩], true⟩,
    ⟨⟨x4, "3/h", some 33⟩, [⟨.duty, "taxpayer of leased class 4 residential property", "mail or post proposed property tax notice", [], [], "by November 27 or within 3 days", "", "", [⟨x4, "3/h/1", some 34⟩, ⟨x4, "3/h/2", some 35⟩], "taxpayer must either: The notice must be"⟩], true⟩,
    ⟨⟨x4, "3/h/1", some 34⟩, [⟨.procedure, "taxpayer of leased class 4 residential property", "mail or deliver copy of notice to each tenant", [], [], "", "", "", [⟨x4, "3/h", some 33⟩], "mail or deliver a copy of the notice"⟩], true⟩,
    ⟨⟨x4, "3/h/2", some 35⟩, [⟨.procedure, "taxpayer of leased class 4 residential property", "post copy of notice conspicuously on property premises", [], [], "", "", "", [⟨x4, "3/h", some 33⟩], "post a copy of the notice in a"⟩], true⟩,
    ⟨⟨x4, "3/i", some 36⟩, [⟨.definition, "metropolitan special taxing districts", "specified seven-county metropolitan area districts levying property taxes", [], [], "", "", "", [⟨x4, "3/i/1", some 37⟩, ⟨x4, "3/i/2", some 38⟩, ⟨x4, "3/i/3", some 39⟩], "\"metropolitan special taxing districts\" means the following"⟩], true⟩,
    ⟨⟨x4, "3/i/1", some 37⟩, [⟨.other, "metropolitan special taxing districts", "includes Metropolitan Council under specified sections", [], [], "", "", "", [⟨x4, "3/i", some 36⟩, ⟨States.MN.Code.T473.«s473.132», "", none⟩, ⟨States.MN.Code.T473.«s473.167», "", none⟩, ⟨States.MN.Code.T473.«s473.249», "", none⟩, ⟨States.MN.Code.T473.«s473.325», "", none⟩, ⟨States.MN.Code.T473.«s473.446», "", none⟩, ⟨States.MN.Code.T473.«s473.521», "", none⟩, ⟨States.MN.Code.T473.«s473.547», "", none⟩, ⟨States.MN.Code.T473.«s473.834», "", none⟩], "Metropolitan Council under section 473.132, 473.167"⟩], true⟩,
    ⟨⟨x4, "3/i/2", some 38⟩, [⟨.other, "metropolitan special taxing districts", "includes Metropolitan Airports Commission under specified sections", [], [], "", "", "", [⟨x4, "3/i", some 36⟩, ⟨States.MN.Code.T473.«s473.667», "", none⟩, ⟨States.MN.Code.T473.«s473.671», "", none⟩, ⟨States.MN.Code.T473.«s473.672», "", none⟩], "Metropolitan Airports Commission under section 473.667"⟩], true⟩,
    ⟨⟨x4, "3/i/3", some 39⟩, [⟨.other, "metropolitan special taxing districts", "includes Metropolitan Mosquito Control Commission under section 473.711", [], [], "", "", "", [⟨x4, "3/i", some 36⟩, ⟨States.MN.Code.T473.«s473.711», "", none⟩], "Metropolitan Mosquito Control Commission under section 473.711."⟩], true⟩,
    ⟨⟨x4, "3/j", some 40⟩, [⟨.permission, "governing body of county, city, or school district", "include supplemental information with proposed property tax statement", ["consent of county board"], [], "", "", "", [⟨x4, "3/j/1", some 41⟩, ⟨x4, "3/j/2", some 42⟩, ⟨x4, "3/j/3", some 43⟩, ⟨x4, "3/j/4", some 44⟩], "may, with the consent of the county"⟩], true⟩,
    ⟨⟨x4, "3/j/1", some 41⟩, [⟨.other, "supplemental information", "includes impact of inflation as measured by implicit deflator", [], [], "", "", "", [⟨x4, "3/j", some 40⟩], "the impact of inflation as measured by the"⟩], true⟩,
    ⟨⟨x4, "3/j/2", some 42⟩, [⟨.other, "supplemental information", "includes population growth and decline", [], [], "", "", "", [⟨x4, "3/j", some 40⟩], "population growth and decline;"⟩], true⟩,
    ⟨⟨x4, "3/j/3", some 43⟩, [⟨.other, "supplemental information", "includes state or federal government action", [], [], "", "", "", [⟨x4, "3/j", some 40⟩], "state or federal government action; and"⟩], true⟩,
    ⟨⟨x4, "3/j/4", some 44⟩, [⟨.other, "supplemental information", "includes other appropriate financial factors affecting taxation and services", [], [], "", "", "", [⟨x4, "3/j", some 40⟩], "other financial factors that affect the level of"⟩], true⟩,
    ⟨⟨x4, "3a", some 45⟩, [], false⟩,
    ⟨⟨x4, "3b", some 46⟩, [⟨.duty, "county auditor", "prepare and deliver one sheet of supplemental information with notice", [], [], "", "", "", [⟨x4, "3", some 14⟩], "county auditor must prepare supplemental information"⟩], true⟩,
    ⟨⟨x4, "3c", some 47⟩, [], false⟩,
    ⟨⟨x4, "4", some 48⟩, [⟨.permission, "county", "require taxing authority reimbursement for excess auditor and notice costs", ["costs exceed distributed commissioner amount"], [], "", "", "", [⟨x4, "4/1", some 49⟩, ⟨x4, "4/2", some 50⟩, ⟨x4, "4/3", some 51⟩], "county may require the taxing authority"⟩], true⟩,
    ⟨⟨x4, "4/1", some 49⟩, [⟨.effect, "county excess cost share", "one-third of excess cost", [], [], "", "", "", [⟨x4, "4", some 48⟩], "one-third is allocated to the county"⟩], true⟩,
    ⟨⟨x4, "4/2", some 50⟩, [⟨.effect, "cities and towns excess cost share", "one-third allocated proportionally by parcel count", [], [], "", "", "", [⟨x4, "4", some 48⟩], "one-third is allocated to cities and"⟩], true⟩,
    ⟨⟨x4, "4/3", some 51⟩, [⟨.effect, "school districts excess cost share", "one-third allocated proportionally by parcel count", [], [], "", "", "", [⟨x4, "4", some 48⟩], "one-third is allocated to school districts"⟩], true⟩,
    ⟨⟨x4, "5", some 52⟩, [], false⟩,
    ⟨⟨x4, "5a", some 53⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 55⟩, [⟨.prohibition, "city, county, library district, or school district", "certify levy exceeding proposed levy", [], ["voter, disaster, tort, limit, or debt exceptions apply"], "", "", "", [⟨x4, "1", some 0⟩, ⟨x7, "", none⟩], "must not exceed the proposed levy"⟩], true⟩,
    ⟨⟨x4, "6/a/1", some 56⟩, [⟨.exemption, "school district levy", "exceed proposed levy by voter-approved referendum amount", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.63», "3", some 2⟩, ⟨States.MN.Code.T126C.«s126C.17», "9", some 53⟩], "voters approved a referendum to increase"⟩], true⟩,
    ⟨⟨x4, "6/a/2", some 57⟩, [⟨.exemption, "city or county levy", "exceed proposed levy by voter-approved amount", [], [], "", "", "", [], "city or county levy approved by"⟩], true⟩,
    ⟨⟨x4, "6/a/3", some 58⟩, [⟨.exemption, "taxing authority", "exceed proposed levy for voter-approved bond principal and interest", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.58», "", none⟩], "pay principal and interest on bonds"⟩], true⟩,
    ⟨⟨x4, "6/a/4", some 59⟩, [⟨.exemption, "taxing authority", "exceed proposed levy for approved natural disaster costs", [], [], "", "", "", [⟨x4, "6a", some 67⟩], "pay costs due to a natural"⟩], true⟩,
    ⟨⟨x4, "6/a/5", some 60⟩, [⟨.exemption, "taxing authority", "exceed proposed levy for approved post-certification final tort judgments", [], [], "", "", "", [⟨x4, "6a", some 67⟩], "pay tort judgments against a taxing"⟩], true⟩,
    ⟨⟨x4, "6/a/6", some 61⟩, [⟨.exemption, "taxing authority", "exceed proposed levy by certified levy limit increase", [], [], "", "", "", [], "increase in levy limits certified to"⟩], true⟩,
    ⟨⟨x4, "6/a/7", some 62⟩, [⟨.exemption, "taxing authority", "exceed proposed levy by amount required under section 126C.55", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.55», "", none⟩], "amount required under section 126C.55"⟩], true⟩,
    ⟨⟨x4, "6/a/8", some 63⟩, [⟨.exemption, "taxing authority", "exceed proposed levy to pay emergency debt certificates", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.755», "", none⟩], "pay emergency debt certificates under section"⟩], true⟩,
    ⟨⟨x4, "6/a/9", some 64⟩, [⟨.exemption, "taxing authority", "exceed proposed levy by recertified unallotment amount", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.152», "", none⟩, ⟨x7, "6", some 15⟩], "amount of unallotment under section 16A.152"⟩], true⟩,
    ⟨⟨x4, "6/b", some 65⟩, [⟨.exemption, "towns and other special taxing districts", "subdivision 6 levy limit does not apply", [], [], "", "", "", [⟨x4, "6/a", some 55⟩], "does not apply to towns and"⟩], true⟩,
    ⟨⟨x4, "6/c", some 66⟩, [⟨.duty, "employer", "meet and negotiate over employee compensation", [], [], "", "", "", [], "required to meet and negotiate over"⟩], true⟩,
    ⟨⟨x4, "6a/a", some 68⟩, [⟨.power, "commissioner of revenue", "approve levy increase up to post-certification costs incurred", [], [], "", "", "", [], "commissioner may approve an increase in"⟩], true⟩,
    ⟨⟨x4, "6a/b", some 69⟩, [⟨.definition, "natural disaster", "occurrence or threat of widespread or severe damage or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6b", some 72⟩, [], false⟩,
    ⟨⟨x4, "6c", some 73⟩, [], false⟩,
    ⟨⟨x4, "7", some 74⟩, [⟨.duty, "taxing authority", "certify compliance with this section to commissioner of revenue", [], [], "when certifying tax levy under section 275.07", "", "", [⟨x7, "", none⟩], ""⟩,
        ⟨.duty, "commissioner of revenue", "notify county auditor of taxing authority's noncompliance", ["authority failed to substantially comply"], [], "", "", "", [], "shall notify the county auditor"⟩,
        ⟨.effect, "commissioner's decision", "be final", [], [], "", "", "", [], "decision of the commissioner is final"⟩,
        ⟨.duty, "county auditor", "use previous year's levy plus general obligation bond debt service", ["taxing authority has not complied", "bonds issued before 1989"], [], "fixing rates under section 275.08", "", "", [⟨x11, "", none⟩], "county auditor must use the taxing"⟩], true⟩,
    ⟨⟨x4, "8", some 75⟩, [], true⟩,
    ⟨⟨x4, "9", some 76⟩, [], true⟩,
    ⟨⟨x4, "10", some 77⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s275_066 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "special taxing districts", "include watershed districts under chapter 103D", [], [], "", "", "", [], "watershed districts under chapter 103D"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "special taxing districts", "include sanitary districts under sections 442A.01 to 442A.29", [], [], "", "", "", [], "sanitary districts under sections 442A.01"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "special taxing districts", "include regional sanitary sewer districts under sections 115.61 to 115.67", [], [], "", "", "", [], "regional sanitary sewer districts under"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "special taxing districts", "include regional public library districts under section 134.201", [], [], "", "", "", [], "regional public library districts under"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "special taxing districts", "include park districts under chapter 398", [], [], "", "", "", [], "park districts under chapter 398"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "special taxing districts", "include regional railroad authorities under chapter 398A", [], [], "", "", "", [], "regional railroad authorities under chapter"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "special taxing districts", "include hospital districts under sections 447.31 to 447.38", [], [], "", "", "", [], "hospital districts under sections 447.31"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "special taxing districts", "include St. Cloud Metropolitan Transit Commission", [], [], "", "", "", [], "St. Cloud Metropolitan Transit Commission"⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.definition, "special taxing districts", "include Duluth Transit Authority under sections 458A.21 to 458A.37", [], [], "", "", "", [], "Duluth Transit Authority under sections"⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.definition, "special taxing districts", "include regional development commissions under sections 462.381 to 462.398", [], [], "", "", "", [], "regional development commissions under sections"⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.definition, "special taxing districts", "include housing and redevelopment authorities under sections 469.001 to 469.047", [], [], "", "", "", [], "housing and redevelopment authorities under"⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.definition, "special taxing districts", "include port authorities under sections 469.048 to 469.068", [], [], "", "", "", [], "port authorities under sections 469.048"⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [⟨.definition, "special taxing districts", "include economic development authorities under sections 469.090 to 469.1081", [], [], "", "", "", [], "economic development authorities under sections"⟩], true⟩,
    ⟨⟨x5, "14", some 13⟩, [⟨.definition, "special taxing districts", "include Metropolitan Council under sections 473.123 to 473.549", [], [], "", "", "", [], "Metropolitan Council under sections 473.123"⟩], true⟩,
    ⟨⟨x5, "15", some 14⟩, [⟨.definition, "special taxing districts", "include Metropolitan Airports Commission under sections 473.601 to 473.679", [], [], "", "", "", [], "Metropolitan Airports Commission under sections"⟩], true⟩,
    ⟨⟨x5, "16", some 15⟩, [⟨.definition, "special taxing districts", "include Metropolitan Mosquito Control Commission under sections 473.701 to 473.716", [], [], "", "", "", [], "Metropolitan Mosquito Control Commission under"⟩], true⟩,
    ⟨⟨x5, "17", some 16⟩, [⟨.definition, "special taxing districts", "include Morrison County Rural Development Financing Authority", [], [], "", "", "", [], "Morrison County Rural Development Financing"⟩], true⟩,
    ⟨⟨x5, "18", some 17⟩, [⟨.definition, "special taxing districts", "include Croft Historical Park District", [], [], "", "", "", [], "Croft Historical Park District under"⟩], true⟩,
    ⟨⟨x5, "19", some 18⟩, [⟨.definition, "special taxing districts", "include East Lake County Medical Clinic District", [], [], "", "", "", [], "East Lake County Medical Clinic"⟩], true⟩,
    ⟨⟨x5, "20", some 19⟩, [⟨.definition, "special taxing districts", "include Floodwood Area Ambulance District", [], [], "", "", "", [], "Floodwood Area Ambulance District under"⟩], true⟩,
    ⟨⟨x5, "21", some 20⟩, [⟨.definition, "special taxing districts", "include Middle Mississippi River Watershed Management Organization", [], [], "", "", "", [], "Middle Mississippi River Watershed Management"⟩], true⟩,
    ⟨⟨x5, "22", some 21⟩, [⟨.definition, "special taxing districts", "include fire protection and emergency medical services special taxing districts", [], [], "", "", "", [], "fire protection and emergency medical"⟩], true⟩,
    ⟨⟨x5, "23", some 22⟩, [⟨.definition, "special taxing districts", "include a county levying under section 103B.241, 103B.245, or 103B.251", [], [], "", "", "", [], "a county levying under the"⟩], true⟩,
    ⟨⟨x5, "24", some 23⟩, [⟨.definition, "special taxing districts", "include Southern St. Louis County Special Taxing District", [], [], "", "", "", [], "Southern St. Louis County Special"⟩], true⟩,
    ⟨⟨x5, "25", some 24⟩, [⟨.definition, "special taxing districts", "include an airport authority created under section 360.0426", [], [], "", "", "", [], "an airport authority created under"⟩], true⟩,
    ⟨⟨x5, "26", some 25⟩, [⟨.definition, "special taxing districts", "include other non-county, non-school, non-city, non-town political subdivisions with levy power", [], [], "", "", "", [], "any other political subdivision of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s275_067 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "special taxing districts", "certify levy to county auditor for payable following calendar year", ["organized by July 1 or prior uncertified", "written notice and map given by July 1"], [], "", "", "", [⟨x5, "", none⟩], "are allowed to certify a levy"⟩,
        ⟨.prohibition, "special taxing districts", "certify levy of property taxes or special assessments to county auditor", ["organized after July 1 in calendar year"], ["following calendar year"], "", "", "", [], "may not certify a levy of"⟩,
        ⟨.duty, "special taxing districts", "notify county auditor with parcel list and boundary map by July 1", ["boundaries for certified levy differ from prior years"], [], "", "", "", [], "must notify the county auditor by"⟩], true⟩],
    [none]⟩

noncomputable def c_s275_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "proper authorities", "certify voted taxes to county auditor", [], ["paragraph (b) applies"], "on or before 5 working days after December 20", "", "", [⟨x7, "1/b/i", some 3⟩], ""⟩,
        ⟨.duty, "town", "certify adopted levy to county auditor", [], [], "by September 30 each year", "", "", [], ""⟩,
        ⟨.duty, "town board", "recertify levy to county auditor", ["modified at special town meeting after September 30"], [], "on or before 5 working days after December 20", "", "", [], ""⟩,
        ⟨.effect, "levy amount", "equals amount levied for preceding year", ["taxing entity fails to certify levy on time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/i", some 3⟩, [⟨.duty, "county", "separately certify voted taxes to county auditor", [], [], "on or before 5 working days after December 20", "", "", [⟨States.MN.Code.T103B.«s103B.241», "", none⟩, ⟨States.MN.Code.T103B.«s103B.245», "", none⟩, ⟨States.MN.Code.T103B.«s103B.251», "", none⟩], ""⟩,
        ⟨.prohibition, "county auditor", "reduce certified taxes by aid received under section 273.1398, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.1398», "3", some 13⟩], ""⟩,
        ⟨.effect, "levy amount", "equals amount levied by county for preceding year", ["county fails to certify levy by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/ii", some 4⟩, [⟨.duty, "county auditor", "reduce preceding year levy by water management amounts", [], [], "first year county implements paragraph", "", "", [⟨x4, "", none⟩, ⟨States.MN.Code.T276.«s276.04», "", none⟩, ⟨x7, "1/b/i", some 3⟩], ""⟩], true⟩,
    ⟨⟨x7, "1a", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 7⟩, [⟨.duty, "school district clerk", "certify tax levied to auditor of administrative office county", [], [], "", "", "school districts in multiple counties", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 8⟩, [⟨.duty, "school district", "identify portion of levy levied for debt service", [], [], "at time levy certified under this section", "", "", [], ""⟩,
        ⟨.definition, "levied for debt service", "levies authorized under specified sections net of debt excess levy reductions", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.53», "", none⟩, ⟨States.MN.Code.T123B.«s123B.535», "", none⟩, ⟨States.MN.Code.T123B.«s123B.55», "", none⟩, ⟨States.MN.Code.T126C.«s126C.46», "", none⟩, ⟨States.MN.Code.T126C.«s126C.48», "", none⟩, ⟨States.MN.Code.T475.«s475.61», "4", some 10⟩, ⟨States.MN.Code.T475.«s475.52», "6", some 5⟩], ""⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 11⟩, [⟨.duty, "county auditor", "report proposed local levy to commissioner of revenue", [], [], "on or before October 8 each year", "", "", [⟨x4, "1", some 0⟩], ""⟩,
        ⟨.duty, "county auditor", "supply unfinalized service agreement information to commissioner and recertify", ["notified of service sharing negotiations not finalized"], [], "recertify as soon as practical after October 10", "", "", [⟨x4, "1c", some 11⟩], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 12⟩, [⟨.duty, "county auditor", "report final certified local levy to commissioner of revenue", [], [], "on or before January 15 each year", "", "", [⟨x7, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 13⟩, [⟨.duty, "county auditor", "report levies in manner prescribed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 14⟩, [], true⟩,
    ⟨⟨x7, "6", some 15⟩, [⟨.permission, "local government", "recertify levy under subdivision 1", ["December aid or credit payments reduced by unallotment"], [], "by January 15 of year paid", "", "", [⟨States.MN.Code.T477A.«s477A.011», "", none⟩, ⟨States.MN.Code.T477A.«s477A.014», "", none⟩, ⟨States.MN.Code.T273.«s273.1384», "", none⟩, ⟨States.MN.Code.T16A.«s16A.152», "", none⟩, ⟨x7, "1", some 0⟩], ""⟩,
        ⟨.duty, "local government", "report recertified amount to county auditor", [], ["levy remains at amount certified under subdivision 1"], "within two business days of January 15", "", "", [⟨x7, "1", some 0⟩], ""⟩,
        ⟨.duty, "county auditor", "report recertified levies to commissioner of revenue", [], [], "by January 30 of year paid", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s275_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "tax levying body", "include omitted amount in following year tax levy", ["levy not extended due to error or inadvertence"], [], "", "", "", [⟨x11, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_077 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "county governing body", "appropriate and disburse makeup funds to township", ["auditor erroneously recorded township levy lower than certified"], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "county auditor", "add difference to township levy for subsequent year", [], [], "", "up to 0.12089 percent estimated market value per year", "", [], ""⟩,
        ⟨.duty, "county", "use funds collected from corrected levies to reimburse county", [], [], "", "", "", [⟨x9, "1", some 0⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s275_079 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county auditor", "calculate tax rate necessary to raise required taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "county auditor", "calculate and fix tax rate percent within statutory limits", [], [], "", "", "", [], "shall be calculated and fixed by"⟩,
        ⟨.duty, "county auditor", "extend only amount of tax limited rate will produce", ["local unit returns amount greater than prescribed"], [], "", "", "", [], "shall extend only such amount of"⟩], true⟩,
    ⟨⟨x11, "1a", some 1⟩, [⟨.duty, "county auditor", "compute net tax capacity for each parcel", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩], "shall compute the net tax capacity"⟩,
        ⟨.effect, "parcel's net tax capacity", "net tax capacity = classification rate * parcel market value", [], [], "", "", "", [], "appropriate classification rate multiplied by the"⟩], true⟩,
    ⟨⟨x11, "1b/a", some 3⟩, [⟨.effect, "local tax rate", "local tax rate = certified levy / total net tax capacity", [], [], "", "", "", [⟨x7, "", none⟩], "divided by the total net tax"⟩,
        ⟨.effect, "property's net tax capacity tax", "net tax capacity tax = local tax rate * property net tax capacity", [], [], "", "", "", [], "multiplied by each property's net tax"⟩], true⟩,
    ⟨⟨x11, "1b/b", some 4⟩, [⟨.duty, "county auditor", "determine school debt tax rate for each school district", [], [], "", "", "", [⟨x7, "2", some 6⟩], "must also determine the school debt"⟩], true⟩,
    ⟨⟨x11, "1b/c", some 7⟩, [⟨.effect, "new referendum tax rate", "referendum tax rate = certified levy / total referendum market value", [], [], "", "", "", [], "resulting ratio, the taxing district's new"⟩,
        ⟨.effect, "property's new referendum tax", "referendum tax = referendum tax rate * referendum market value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "referendum market value", "market value defined in section 126C.01, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.01», "3", some 4⟩], "\"referendum market value\" means the market"⟩], true⟩,
    ⟨⟨x11, "1c", some 8⟩, [⟨.duty, "county auditor", "adjust local tax rate within each unique taxing jurisdiction", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.1398», "1", some 0⟩, ⟨States.MN.Code.T273.«s273.1398», "3", some 13⟩, ⟨x11, "1b", some 2⟩], "auditor shall adjust the local government's"⟩], true⟩,
    ⟨⟨x11, "1d", some 9⟩, [⟨.duty, "county auditor", "increase local tax rates proportionally to reach 90 percent", ["combined rate is less than 90 percent"], [], "", "", "", [⟨States.MN.Code.T273.«s273.1398», "", none⟩, ⟨x11, "1c", some 8⟩], "increase each local government's adjusted local"⟩,
        ⟨.duty, "county auditor", "certify disparity aid reduction difference to Department of Revenue", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.1398», "3", some 13⟩], "shall certify to the Department of"⟩,
        ⟨.duty, "local government", "reduce disparity reduction aid payment accordingly", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.1398», "6", some 29⟩], "payment under section 273.1398, subdivision 6"⟩], true⟩,
    ⟨⟨x11, "1e", some 10⟩, [], true⟩,
    ⟨⟨x11, "2", some 11⟩, [⟨.permission, "county auditor", "levy taxes for overlapping district by estimating capacity or rate", [], [], "by January 15 information not received", "", "", [], "may levy taxes for the overlapping"⟩], true⟩,
    ⟨⟨x11, "3", some 12⟩, [⟨.duty, "county auditor", "furnish estimate of tax capacities or local tax rate", ["requested by overlapping county auditor"], [], "by January 15", "", "", [], "shall, on request, furnish the"⟩,
        ⟨.permission, "county auditor", "request assistance of county assessor in determining estimate", [], [], "", "", "", [], "may request the assistance of the"⟩], true⟩,
    ⟨⟨x11, "4", some 13⟩, [⟨.duty, "county auditor", "compute taxes over or under levied and send notice", [], [], "after correct rate or capacity certified", "", "", [], "amount of taxes over or under"⟩,
        ⟨.duty, "county treasurer", "remit excess collected to affected taxing district", ["estimated levy exceeds correct tax levy"], [], "", "", "", [], "county treasurer shall remit any amount"⟩,
        ⟨.duty, "estimating county auditor", "adjust next levy of affected district to compensate for variance", ["estimated levy exceeds correct tax levy"], [], "in following levy year", "", "", [], "estimating county auditor shall adjust the"⟩,
        ⟨.duty, "county auditor", "adjust levy of affected taxing district under section 275.075", ["estimated levy is less than correct levy"], [], "", "", "", [⟨x8, "", none⟩], "auditor shall adjust the levy of"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s275_092 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "special act limiting county levy or appropriation", "superseded if inconsistent with Laws 1973, chapter 583", [], [], "", "", "", [], "is superseded"⟩], true⟩],
    [none]⟩

noncomputable def c_s275_124 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county auditor", "report certified levies of school districts to education commissioner", [], [], "prior to April 1 of each year", "", "", [], "shall report to the commissioner of"⟩], true⟩],
    [none]⟩

noncomputable def c_s275_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "population of a school district", "be as certified by Department of Education from most recent federal census", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "make and submit population estimate to state demographer", ["no federal census taken pursuant to law"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.20», "", none⟩, ⟨States.MN.Code.T124D.«s124D.531», "", none⟩], ""⟩,
        ⟨.procedure, "school board", "pass resolution by July 1 containing estimate and submit to demographer", ["it desires a population estimate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "describe criteria and accompany resolution with data prescribed by demographer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state demographer", "determine if criteria provide reasonable basis and inform district", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "resolution", "be of no effect", ["criteria do not provide reasonable basis"], [], "", "", "", [], ""⟩,
        ⟨.effect, "population estimate", "be treated as population of school district | until: established by next census or approved estimate", ["criteria provide reasonable basis"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.20», "", none⟩, ⟨States.MN.Code.T124D.«s124D.531», "", none⟩], ""⟩,
        ⟨.power, "state demographer", "establish guidelines for acceptable population estimation criteria and processes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state demographer", "issue advisory opinions upon written request to cities or school districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory opinion", "be final and binding upon the demographer", [], ["demographer shows cause why not"], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "allocate census tract population to school districts involved", ["census tract overlaps two or more districts"], [], "", "", "", [], "allocate the population of said census"⟩], true⟩],
    [none]⟩

noncomputable def c_s275_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county auditor", "extend only amount of taxes permitted by prescribed limitations", ["municipality returns levy greater than permitted"], [], "", "", "", [⟨x13, "", none⟩, ⟨x15, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "county auditor shall extend only such"⟩,
        ⟨.duty, "county auditor", "extend bonded debt or judgment levies in full and reduce remainder", ["levy includes bonded indebtedness or judgments"], [], "", "", "", [], "shall be extended in full, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s275_26 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "affected taxpayer", "bring action against county treasurer, auditor, and board to enjoin collection", ["county board levies taxes in excess of law"], [], "", "", "", [], "may bring an action against the"⟩,
        ⟨.permission, "county", "collect taxes as other taxes", [], [], "taxes are corrected and adjusted", "", "", [], "taxes may be collected as other"⟩], true⟩],
    [none]⟩

noncomputable def c_s275_27 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "authorities of county, town, city, or school district", "contract debt requiring tax rate higher than maximum prescribed by law", [], ["expressly authorized by law"], "", "", "", [], "unlawful for the authorities of any"⟩,
        ⟨.effect, "contract", "be null and void as to obligation imposed on corporation", [], [], "", "", "", [], "contract shall be null and void"⟩,
        ⟨.penalty, "officer, agent, or member", "be individually liable for performance of contract", ["officer participates in or authorizes making contract"], [], "", "", "", [], "individually liable for its performance"⟩,
        ⟨.effect, "officer or agent present", "be deemed to participate in or authorize making contract", [], ["officer enters dissent in records of corporation"], "", "", "", [], "shall be deemed to participate in"⟩], true⟩],
    [none]⟩

noncomputable def c_s275_28 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "county auditor", "make out tax lists according to prescribed form", [], [], "", "", "", [], "county auditor shall make out"⟩,
        ⟨.procedure, "county auditor", "calculate tax rates on property net tax capacity", [], [], "", "", "", [], "rate percent necessary to raise"⟩,
        ⟨.prohibition, "county auditor", "not use rate resulting in non-decimal fraction or under .01 percent", [], [], "", "", "", [], "no rate shall be used"⟩,
        ⟨.effect, "fractional cent tax", "be rounded up to one cent", ["it amounts to fractional part"], [], "", "", "", [], "it shall be made one cent"⟩,
        ⟨.duty, "county auditor", "enter state tax and local tax on tax lists", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x11, "", none⟩], "auditor shall enter both the"⟩,
        ⟨.effect, "total ad valorem property tax", "equals sum of applicable local taxes plus applicable state tax", [], [], "", "", "", [], "total ad valorem property tax for"⟩,
        ⟨.duty, "county auditor", "place words \"sold for taxes\" opposite unredeemed sold parcels", [], [], "", "", "", [], "shall be placed the words"⟩,
        ⟨.duty, "county auditor", "enter amount of all special taxes in proper columns", [], [], "", "", "", [], "amount of all special taxes"⟩,
        ⟨.permission, "county auditor", "show general taxes by entering rate percent at column head", [], [], "", "", "", [], "general taxes may be shown"⟩,
        ⟨.permission, "county auditor", "subsequently enter any tax omitted before delivery to treasurer", ["auditor fails to enter tax"], [], "", "", "", [], "tax may be subsequently entered"⟩,
        ⟨.effect, "tax lists", "deemed completed and taxes extended as of January 1", [], [], "annually on January 1", "", "", [], "deemed completed, and all taxes"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "county auditor", "make prescribed certificate in each assessment book or list", [], [], "", "", "", [], "auditor shall make in each"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "taxes on real and personal property", "designated on property tax statement by payable year", [], [], "", "", "", [], "designated on the property tax"⟩,
        ⟨.effect, "tax liens", "relate back to preceding assessment date", [], ["otherwise provided"], "", "", "", [], "liens shall relate back to"⟩,
        ⟨.effect, "taxes for cash basis taxpayers", "relate to year in which they become payable", [], [], "", "", "", [], "For cash basis taxpayers, taxes"⟩,
        ⟨.effect, "taxes for accrual basis taxpayers", "relate to year in which lien arose", [], [], "", "", "", [], "For accrual basis taxpayers, taxes"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "county auditor", "prepare Real estate assessment and tax list record", ["auditor elects under section 273.03 subdivision 2"], [], "", "", "", [⟨States.MN.Code.T273.«s273.03», "2", some 1⟩], "auditor shall cause to be"⟩,
        ⟨.duty, "county auditor", "include market values and total market value assessed per parcel", ["auditor elects under section 273.03 subdivision 2"], [], "", "", "", [⟨States.MN.Code.T273.«s273.03», "2", some 1⟩], "there shall also be included"⟩,
        ⟨.duty, "county auditor", "make prescribed certificate in each list", ["auditor elects under section 273.03 subdivision 2"], [], "", "", "", [⟨States.MN.Code.T273.«s273.03», "2", some 1⟩], "auditor shall make in each list"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s275_48 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "city or township", "include additional amount in subsequent tax levy", ["net tax capacity reduced after taxes spread", "tax rate yields less than certified levy"], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.86», "", none⟩, ⟨States.MN.Code.T375.«s375.192», "", none⟩], ""⟩,
        ⟨.effect, "additional tax levy amount", "equals certified levy (subject to limits) minus collected taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or township", "levy additional taxes separately and in addition to limitations", [], [], "", "", "", [], "taxes so included shall be levied"⟩,
        ⟨.exemption, "city or township", "exempt from state aid penalty or reduction", [], [], "", "", "", [], "shall not result in any penalty"⟩], true⟩],
    [none]⟩

noncomputable def c_s275_60 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "local governmental subdivision", "include specified boldface tax increase notice on ballot", [], [], "after June 8, 1995", "", "", [⟨States.MN.Code.T126C.«s126C.17», "9", some 53⟩, ⟨x20, "_1", some 1⟩], "must include on the ballot the following"⟩], true⟩,
    ⟨⟨x20, "_1", some 1⟩, [], true⟩,
    ⟨⟨x20, "_1/b", some 2⟩, [⟨.definition, "local governmental subdivision", "counties, cities, towns, school districts, and special taxing districts", [], [], "", "", "", [⟨x21, "", none⟩], "\"local governmental subdivision\" includes counties, home"⟩,
        ⟨.permission, "local governmental subdivision", "supplement ballot statement with description of pledged primary revenues", [], [], "", "", "", [], "may be supplemented by a description of"⟩], true⟩,
    ⟨⟨x20, "_1/c", some 3⟩, [⟨.exemption, "school district bond election", "section does not apply", ["debt service paid entirely from capital fund transfers"], [], "", "", "", [], "This section does not apply to a"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s275_61 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "local governmental subdivision", "levy voter-approved levy against referendum market value", [], ["school districts"], "", "", "", [⟨States.MN.Code.T126C.«s126C.01», "3", some 4⟩], "shall be levied against the referendum market"⟩,
        ⟨.duty, "local governmental subdivision", "certify levy amount separately to county auditor", [], [], "", "", "", [⟨x7, "", none⟩], "shall be certified separately to the county"⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "local governmental subdivision", "state maximum levy percentage and first-year raised amount on ballot", [], [], "", "", "", [], "The ballot shall state the maximum amount"⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.exemption, "voter-approved tax levy", "subdivision does not apply", ["for debt obligations approved after June 30, 2008"], [], "", "", "", [], "This subdivision does not apply to tax"⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s275_62 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "commissioner of revenue", "establish procedures for annual reporting of local government levies", [], [], "", "", "", [], "commissioner of revenue shall establish procedures for"⟩,
        ⟨.duty, "local governmental unit", "submit levy report to commissioner", [], [], "by December 30 of levy year", "", "", [⟨x22, "1/1", some 1⟩, ⟨x22, "1/2", some 2⟩, ⟨x22, "1/3", some 3⟩], "Each local governmental unit shall submit a"⟩], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.duty, "local governmental unit", "report amounts levied for social services and related programs", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.50», "5", some 4⟩], "social services and related programs, which include"⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.duty, "local governmental unit", "report amounts levied for each section 275.70 subdivision 5 purpose", [], [], "", "", "", [⟨x23, "5", some 4⟩], "the amounts levied for each of the"⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.duty, "local governmental unit", "report other levies for all purposes not in clauses 1 or 2", [], [], "", "", "", [⟨x22, "1/1", some 1⟩, ⟨x22, "1/2", some 2⟩], "other levies, which include the taxes levied"⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.definition, "local governmental unit", "county, or city with population greater than 2,500", [], [], "", "", "", [], "\"local governmental unit\" means a county, home"⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.effect, "population of local governmental unit", "most recent federal census, state census, or demographer/council estimate", [], [], "", "", "", [⟨x14, "", none⟩, ⟨States.MN.Code.T4A.«s4A.02», "", none⟩], "population of a local governmental unit shall"⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [], true⟩,
    ⟨⟨x22, "4/1", some 7⟩, [⟨.effect, "county aid amount", "reduce chapter 256M aid by five percent", ["failed to submit report by January 30"], [], "", "5%", "", [⟨x22, "1", some 0⟩], "aid amount under chapter 256M shall"⟩], true⟩,
    ⟨⟨x22, "4/2", some 8⟩, [⟨.effect, "other local governmental unit aid", "reduce certified sections 477A.011 to 477A.014 aid by five percent", ["failed to submit report by January 30"], [], "", "5%", "", [⟨States.MN.Code.T477A.«s477A.011», "", none⟩, ⟨States.MN.Code.T477A.«s477A.014», "", none⟩, ⟨x22, "1", some 0⟩], "aid certified to be received under sections"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s275_70 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "\"Implicit price deflator\"", "index for state and local government consumption expenditures", [], [], "", "", "/us/mn/code/t275/s275.70 to /us/mn/code/t275/s275.74", [], "\"Implicit price deflator\" means the implicit"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "\"Local governmental unit\"", "county, or statutory or charter city population over 2,500", [], [], "", "", "/us/mn/code/t275/s275.70 to /us/mn/code/t275/s275.74", [], "\"Local governmental unit\" means a county"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "\"Population\" or \"number of households\"", "population or household count established by census or estimate", [], [], "", "", "/us/mn/code/t275/s275.70 to /us/mn/code/t275/s275.74", [⟨x14, "", none⟩, ⟨States.MN.Code.T4A.«s4A.02», "", none⟩], "\"Population\" or \"number of households\" means"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [], true⟩,
    ⟨⟨x23, "5/1", some 5⟩, [⟨.definition, "\"Special levies\"", "levy for bonded debt or municipal liquor store bonds", [], [], "", "", "", [⟨x23, "5", some 4⟩], "to pay the costs of the principal"⟩], true⟩,
    ⟨⟨x23, "5/2", some 6⟩, [⟨.definition, "\"Special levies\"", "levy for principal and interest on certificates of indebtedness", [], ["/us/mn/code/t275/s275.70/5/2/i", "/us/mn/code/t275/s275.70/5/2/ii", "/us/mn/code/t275/s275.70/5/2/iii", "/us/mn/code/t275/s275.70/5/2/iv"], "", "", "", [⟨x23, "5", some 4⟩, ⟨States.MN.Code.T475.«s475.755», "", none⟩], "to pay the costs of principal and"⟩], true⟩,
    ⟨⟨x23, "5/2/i", some 7⟩, [], true⟩,
    ⟨⟨x23, "5/2/ii", some 8⟩, [], true⟩,
    ⟨⟨x23, "5/2/iii", some 9⟩, [], true⟩,
    ⟨⟨x23, "5/2/iv", some 10⟩, [], true⟩,
    ⟨⟨x23, "5/3", some 11⟩, [⟨.definition, "\"Special levies\"", "bonded indebtedness portion of payments to another political subdivision", [], [], "", "", "", [⟨x23, "5", some 4⟩], "to provide for the bonded indebtedness portion"⟩], true⟩,
    ⟨⟨x23, "5/4", some 12⟩, [⟨.definition, "\"Special levies\"", "payments to Minnesota State Armory Building Commission", [], [], "", "", "", [⟨States.MN.Code.T193.«s193.145», "2", some 1⟩, ⟨x23, "5", some 4⟩], "to fund payments made to the Minnesota"⟩], true⟩,
    ⟨⟨x23, "5/5", some 13⟩, [⟨.definition, "\"Special levies\"", "voter-approved taxes levied against referendum market value", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x23, "5", some 4⟩], "property taxes approved by voters which are"⟩], true⟩,
    ⟨⟨x23, "5/6", some 14⟩, [⟨.definition, "\"Special levies\"", "matching requirements for federal or state grants exceeding 2001", [], [], "", "", "", [⟨x23, "5", some 4⟩], "to fund matching requirements needed to qualify"⟩], true⟩,
    ⟨⟨x23, "5/7", some 17⟩, [⟨.definition, "\"Special levies\"", "natural disaster preparation or repair expenses allowed by commissioner", [], [], "", "", "", [⟨x27, "2", some 1⟩, ⟨x23, "5", some 4⟩], "to pay the expenses reasonably and necessarily"⟩], true⟩,
    ⟨⟨x23, "5/8", some 18⟩, [⟨.definition, "\"Special levies\"", "amounts required to correct prior levy certification error", [], [], "", "", "", [], "pay amounts required to correct an error"⟩], true⟩,
    ⟨⟨x23, "5/9", some 19⟩, [⟨.definition, "\"Special levies\"", "tax abatement under section 469.1815", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.1815», "", none⟩, ⟨x23, "5", some 4⟩], "to pay an abatement under section 469.1815"⟩], true⟩,
    ⟨⟨x23, "5/10", some 20⟩, [⟨.definition, "\"Special levies\"", "employer contribution increases under chapter 353 after June 2001", [], [], "", "", "", [⟨x23, "5", some 4⟩], "to pay any costs attributable to increases"⟩], true⟩,
    ⟨⟨x23, "5/11", some 21⟩, [⟨.definition, "\"Special levies\"", "operating or maintenance costs of correctional facility under department directive", [], [], "", "", "", [⟨States.MN.Code.T641.«s641.01», "", none⟩, ⟨States.MN.Code.T641.«s641.262», "", none⟩, ⟨States.MN.Code.T241.«s241.021», "1i", some 88⟩, ⟨x24, "2", some 1⟩], "to pay the operating or maintenance costs"⟩], true⟩,
    ⟨⟨x23, "5/12", some 22⟩, [⟨.definition, "\"Special levies\"", "operation of lake improvement district under section 103B.555", [], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.555», "", none⟩, ⟨x24, "2", some 1⟩], "to pay for operation of a lake"⟩], true⟩,
    ⟨⟨x23, "5/13", some 23⟩, [⟨.definition, "\"Special levies\"", "repayment of loan for mandated capital or transportation project", [], [], "", "", "", [⟨x23, "5", some 4⟩], "to repay a state or federal loan"⟩], true⟩,
    ⟨⟨x23, "5/14", some 24⟩, [⟨.definition, "\"Special levies\"", "firefighter relief association funding exceeding 2001 levy", [], [], "", "", "", [⟨x23, "5", some 4⟩], "to fund a firefighter relief association as"⟩], true⟩,
    ⟨⟨x23, "5/15", some 25⟩, [⟨.definition, "\"Special levies\"", "storm sewer improvement district under section 444.20", [], [], "", "", "", [⟨States.MN.Code.T444.«s444.20», "", none⟩, ⟨x23, "5", some 4⟩], "for purposes of a storm sewer improvement"⟩], true⟩,
    ⟨⟨x23, "5/16", some 26⟩, [⟨.definition, "\"Special levies\"", "maintenance and support of animal cruelty prevention society", [], [], "", "<= max($4,800, $1 per capita)", "", [⟨States.MN.Code.T343.«s343.11», "", none⟩, ⟨x24, "2", some 1⟩], "to pay for the maintenance and support"⟩], true⟩,
    ⟨⟨x23, "5/17", some 27⟩, [⟨.definition, "\"Special levies\"", "county share of health/human services from federal grant cuts", [], [], "", "", "", [⟨x23, "5", some 4⟩], "for counties, to pay for the increase"⟩], true⟩,
    ⟨⟨x23, "5/18", some 28⟩, [⟨.definition, "\"Special levies\"", "city costs for securing, maintaining, or demolishing foreclosed properties", [], [], "", "", "", [⟨x27, "2", some 1⟩, ⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "for a city, for the costs reasonably"⟩], true⟩,
    ⟨⟨x23, "5/19", some 31⟩, [⟨.definition, "\"Special levies\"", "wages and benefits for sheriff, police, and fire personnel", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x23, "5", some 4⟩], "to pay costs attributable to wages and"⟩], true⟩,
    ⟨⟨x23, "5/20", some 32⟩, [⟨.definition, "\"Special levies\"", "amount equal to reductions in certified aids or credit reimbursements", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.1384», "", none⟩, ⟨States.MN.Code.T16A.«s16A.152», "", none⟩, ⟨x4, "6", some 54⟩, ⟨x7, "6", some 15⟩], "an amount equal to any reductions in"⟩], true⟩,
    ⟨⟨x23, "5/21", some 33⟩, [⟨.definition, "\"Special levies\"", "civil commitment sex offender confinement costs minus state payments", [], [], "", "", "", [⟨States.MN.Code.T253D.«s253D.12», "", none⟩, ⟨x23, "5", some 4⟩], "to pay for the difference between one-half"⟩], true⟩,
    ⟨⟨x23, "5/22", some 34⟩, [⟨.definition, "\"Special levies\"", "county first-year costs of new public safety or corrections facility", [], [], "", "", "", [⟨x23, "5", some 4⟩], "for a county to pay the costs"⟩], true⟩,
    ⟨⟨x23, "5/23", some 35⟩, [⟨.definition, "\"Special levies\"", "estimated market value credit reimbursement reduction under section 273.1384", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.1384», "", none⟩, ⟨x23, "5", some 4⟩], "for the estimated amount of reduction to"⟩], true⟩,
    ⟨⟨x23, "6", some 36⟩, [⟨.definition, "Levy aid base", "total levy spread minus special levies plus specified aids and reimbursements", [], [], "", "", "", [⟨States.MN.Code.T272.«s272.029», "", none⟩, ⟨States.MN.Code.T298.«s298.28», "", none⟩, ⟨States.MN.Code.T298.«s298.282», "", none⟩, ⟨States.MN.Code.T477A.«s477A.011», "", none⟩, ⟨States.MN.Code.T477A.«s477A.014», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s275_71 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "local governmental units", "section applies for purposes other than special levies and special assessments", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x27, "", none⟩], "apply to local governmental units for all purposes"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "local governmental unit", "levy limit base is previous year levy aid base or adjusted base", [], [], "taxes levied in 2008 through 2010", "", "", [⟨x25, "", none⟩], "The levy limit base for a local governmental unit"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "4", some 4⟩, [⟨.effect, "adjusted levy limit base", "base multiplied by inflation, household growth, and new construction factors", [], [], "taxes levied in 2008 through 2010", "", "", [⟨x24, "2", some 1⟩, ⟨x24, "4/1", some 5⟩, ⟨x24, "4/2", some 6⟩, ⟨x24, "4/3", some 7⟩, ⟨States.MN.Code.T273.«s273.13», "24", some 104⟩, ⟨x25, "", none⟩], "the adjusted levy limit base is equal to"⟩], true⟩,
    ⟨⟨x24, "4/1", some 5⟩, [], true⟩,
    ⟨⟨x24, "4/2", some 6⟩, [], true⟩,
    ⟨⟨x24, "4/3", some 7⟩, [], true⟩,
    ⟨⟨x24, "5", some 8⟩, [], true⟩,
    ⟨⟨x24, "6", some 10⟩, [⟨.duty, "county auditor", "only extend amount of taxes permitted under sections 275.70 to 275.74", ["levy exceeds levy limit"], ["excess levy due to rounding under section 275.28"], "", "", "", [⟨x15, "", none⟩, ⟨x18, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "county auditor shall only extend the amount"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10]⟩

noncomputable def c_s275_72 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "resulting governmental unit", "levy limit base formula equals highest rate times capacity minus special levies", ["area of multiple units is consolidated or combined"], [], "", "", "", [⟨x23, "5", some 4⟩], "the levy limit base for the resulting governmental unit"⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.effect, "local governmental unit", "levy limit base adjusted by ratio of net tax capacity", ["partial annexation increases tax base with population of 50 or more"], [], "", "", "", [], "levy limit base of the local governmental unit"⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.permission, "local governmental unit", "petition commissioner of revenue to adjust levy limits", ["different tax rates in jurisdiction due to annexation agreement"], [], "", "", "", [⟨x24, "", none⟩], "it may petition the commissioner of revenue"⟩,
        ⟨.duty, "commissioner of revenue", "adjust levy limits to reflect scheduled changes in tax rates", ["unit petitions for adjustment under annexation agreement"], [], "", "", "", [], "The commissioner shall adjust the levy limits"⟩,
        ⟨.duty, "local governmental unit", "provide commissioner with information deemed necessary for adjustment", [], [], "", "", "", [], "local governmental unit shall provide the commissioner"⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.duty, "commissioner of revenue", "adjust levy limits to reflect shifted property tax burden", ["function or service is transferred to another unit"], [], "", "", "", [⟨x24, "", none⟩], "levy limits established under section 275.71 must"⟩,
        ⟨.prohibition, "commissioner of revenue", "aggregate adjusted limitations must not exceed aggregate prior limitations", [], [], "", "", "", [], "aggregate of the adjusted limitations must not exceed"⟩], true⟩,
    ⟨⟨x25, "5", some 6⟩, [⟨.effect, "levy limit calculation", "annexations, mergers, and service shifts included in current levy year", ["effective by June 30 of levy year"], [], "", "", "", [], "effective by June 30 of the levy year"⟩,
        ⟨.effect, "levy limit calculation", "annexations, mergers, and service shifts excluded until subsequent levy year", ["effective after June 30 of levy year"], [], "", "", "", [], "effective after June 30 of a levy year"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s275_73 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "local governmental unit", "levy an additional levy approved by majority of voters", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩, ⟨x25, "", none⟩], "may levy an additional levy"⟩,
        ⟨.duty, "local governmental unit", "levy additional levy against net tax capacity", [], ["voter approval required under other law"], "", "", "", [⟨x21, "", none⟩], "must be levied against net tax"⟩,
        ⟨.duty, "governing body of local governmental unit", "provide for submission of additional levy proposition at election", [], [], "resolves to increase levy under section", "", "", [], "shall provide for submission of the"⟩,
        ⟨.duty, "local governmental unit", "give notice of election stating purpose and maximum yearly amount", [], [], "", "", "", [], "Notice of the election must be"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "local governmental unit", "levy approved additional levy in that levy year and subsequent years", ["approved on or before first Tuesday after first Monday in November"], [], "", "", "", [⟨x26, "1", some 0⟩], "may be levied in that same"⟩,
        ⟨.prohibition, "local governmental unit", "levy approved additional levy in that same levy year", ["approved after first Tuesday after first Monday in November"], [], "", "", "", [⟨x26, "1", some 0⟩], "shall not be levied in that"⟩,
        ⟨.permission, "local governmental unit", "levy approved additional levy in subsequent levy years", ["approved after first Tuesday after first Monday in November"], [], "", "", "", [⟨x26, "1", some 0⟩], "may be levied in subsequent levy"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s275_74 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "commissioner of revenue", "calculate levy limits and directly notify affected governmental units", [], [], "by September 1 of levy year", "", "", [], "shall make all necessary calculations for"⟩,
        ⟨.duty, "local governmental unit", "provide commissioner with requested information needed for calculations", [], [], "", "", "", [], "shall, upon request, provide the commissioner"⟩,
        ⟨.duty, "local governmental unit", "report maximum planned special and additional levies with documentation", [], [], "by September 30", "", "", [⟨x26, "", none⟩], "shall report by September 30"⟩,
        ⟨.duty, "commissioner of revenue", "review proposed special levies and make adjustments", [], [], "", "", "", [], "shall review the proposed special levies"⟩,
        ⟨.effect, "commissioner of revenue's decision", "final", [], [], "", "", "", [], "The commissioner's decision is final"⟩,
        ⟨.duty, "commissioner of revenue", "certify final allowed special levies and adjustments to local governments", [], [], "by December 10", "", "", [], "must be certified back to the"⟩,
        ⟨.duty, "commissioner of revenue", "notify county auditors of sum of limit plus special levies", [], [], "on or before 5 working days after December 20", "", "", [⟨x15, "", none⟩], "shall notify all county auditors on"⟩,
        ⟨.duty, "local governmental unit", "provide commissioner with all information deemed necessary for calculations", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩, ⟨x25, "", none⟩, ⟨x26, "", none⟩], "shall provide the commissioner of revenue"⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.permission, "local governmental unit", "request authorization to levy for unreimbursed natural disaster costs", [], [], "", "", "", [⟨x23, "", none⟩], "may request authorization to levy for"⟩,
        ⟨.duty, "local governmental unit", "submit levy request with estimated cost documentation to commissioner", [], [], "by September 30 of levy year", "", "", [⟨x23, "", none⟩], "shall submit a request to levy"⟩,
        ⟨.power, "commissioner of revenue", "grant levy authority up to requested amount based on documentation", [], [], "", "", "", [], "may grant levy authority, up to"⟩,
        ⟨.effect, "commissioner's decisions", "final", [], [], "", "", "", [], "All decisions of the commissioner are"⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.permission, "city", "request authorization to levy for foreclosed or abandoned residential property costs", [], [], "", "", "", [⟨x23, "", none⟩], "may request authorization to levy for"⟩,
        ⟨.duty, "local governmental unit", "submit levy request with estimated cost documentation to commissioner", [], [], "by September 30 of levy year", "", "", [⟨x23, "", none⟩], "shall submit a request to levy"⟩,
        ⟨.definition, "costs of securing foreclosed or abandoned residential properties", "payment for police and fire department services", [], [], "", "", "", [], "Costs of securing foreclosed or abandoned"⟩,
        ⟨.power, "commissioner of revenue", "grant levy authority up to lesser of requested or formula cap", [], [], "", "lesser of requested or $3,000 * 2007 foreclosed properties", "", [], "may grant levy authority, up to"⟩,
        ⟨.effect, "commissioner's decisions", "final", [], [], "", "", "", [], "All decisions of the commissioner are"⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.duty, "local governmental unit", "provide commissioner required information to calculate subdivision 2 amount", [], [], "by July 20 of levy year", "", "", [⟨x24, "", none⟩], "must provide the commissioner with the"⟩,
        ⟨.power, "commissioner of revenue", "set levy limit for all purposes equal to prior certified levy", ["required information not received by July 20 or insufficient"], [], "", "", "", [⟨x24, "", none⟩], "has the discretion to set the"⟩], true⟩],
    [some 0, some 2, some 3, some 6]⟩

noncomputable def c_s275_75 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "governing body of a municipality", "increase levy by amount equal to specified special levies", [], [], "", "", "", [⟨x23, "", none⟩], "may by resolution increase its levy"⟩], true⟩],
    [none]⟩

noncomputable def c_s275_761 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "county", "maintenance of effort expenditure amounts reduced", [], ["b", "c"], "", "90 percent of 2011 amounts", "", [⟨States.MN.Code.T134.«s134.34», "", none⟩, ⟨States.MN.Code.T245.«s245.4835», "", none⟩, ⟨States.MN.Code.T256F.«s256F.10», "", none⟩, ⟨States.MN.Code.T256F.«s256F.13», "", none⟩], "are reduced to 90 percent of"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.prohibition, "county", "reduce maintenance of effort compliance", ["would require state additional expenditure or costs"], [], "", "", "", [⟨x29, "b", some 1⟩], "require the state to expend additional"⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.prohibition, "county", "reduce maintenance of effort compliance", ["would reduce state or county federal funds"], [], "", "", "", [⟨x29, "b", some 1⟩], "cause a reduction in the receipt"⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.power, "commissioner of management and budget", "determine maintenance of effort requirements not permitted to be reduced", [], [], "", "", "", [⟨x29, "b", some 1⟩], "may determine the maintenance of effort"⟩,
        ⟨.duty, "commissioner of management and budget", "publish determinations on department website", [], [], "", "", "", [], "shall publish these determinations on the"⟩,
        ⟨.prohibition, "county", "reduce compliance with requirement commissioner determines not subject to reduction", [], [], "", "", "", [], "no county may reduce compliance with"⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.effect, "statutory and home rule charter cities", "maintenance of effort expenditure amounts reduced", [], [], "", "90 percent of 2011 amounts", "", [⟨States.MN.Code.T134.«s134.34», "", none⟩], "are reduced to 90 percent of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s275_01, c_s275_011, c_s275_02, c_s275_025, c_s275_065, c_s275_066, c_s275_067, c_s275_07, c_s275_075, c_s275_077, c_s275_079, c_s275_08, c_s275_092, c_s275_124, c_s275_14, c_s275_16, c_s275_26, c_s275_27, c_s275_28, c_s275_48, c_s275_60, c_s275_61, c_s275_62, c_s275_70, c_s275_71, c_s275_72, c_s275_73, c_s275_74, c_s275_75, c_s275_761]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s275_01, c_s275_011, c_s275_02, c_s275_025, c_s275_065, c_s275_066, c_s275_067, c_s275_07, c_s275_075, c_s275_077, c_s275_079, c_s275_08, c_s275_092, c_s275_124, c_s275_14, c_s275_16, c_s275_26, c_s275_27, c_s275_28, c_s275_48, c_s275_60, c_s275_61, c_s275_62, c_s275_70, c_s275_71, c_s275_72, c_s275_73, c_s275_74, c_s275_75, c_s275_761].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T275.N0
