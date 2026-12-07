import UsLaw.Kernel.Norm
import States.MN.Code.T145A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T17.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T375.S0
import States.MN.Code.T38.S0
import States.MN.Code.T471.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T38.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T38.«s38.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T38.«s38.013»
noncomputable abbrev x2 : Sec := States.MN.Code.T38.«s38.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T38.«s38.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T38.«s38.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T38.«s38.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T38.«s38.12»
noncomputable abbrev x7 : Sec := States.MN.Code.T38.«s38.14»
noncomputable abbrev x8 : Sec := States.MN.Code.T38.«s38.15»
noncomputable abbrev x9 : Sec := States.MN.Code.T38.«s38.16»
noncomputable abbrev x10 : Sec := States.MN.Code.T38.«s38.18»
noncomputable abbrev x11 : Sec := States.MN.Code.T38.«s38.19»
noncomputable abbrev x12 : Sec := States.MN.Code.T38.«s38.20»
noncomputable abbrev x13 : Sec := States.MN.Code.T38.«s38.27»
noncomputable abbrev x14 : Sec := States.MN.Code.T38.«s38.33»
noncomputable abbrev x15 : Sec := States.MN.Code.T38.«s38.331»
noncomputable abbrev x16 : Sec := States.MN.Code.T38.«s38.34»
noncomputable abbrev x17 : Sec := States.MN.Code.T38.«s38.345»
noncomputable abbrev x18 : Sec := States.MN.Code.T38.«s38.35»
noncomputable abbrev x19 : Sec := States.MN.Code.T38.«s38.36»
noncomputable abbrev x20 : Sec := States.MN.Code.T38.«s38.37»
noncomputable abbrev x21 : Sec := States.MN.Code.T38.«s38.38»

noncomputable def c_s38_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "provisions of this section", "supersede all special laws on same subject", [], [], "", "", "", [], "supersede all special laws"⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "citizens of any county", "incorporate an agricultural society or association", [], [], "", "", "", [], "may be incorporated by citizens"⟩,
        ⟨.prohibition, "county", "have more than one agricultural society organized", [], [], "", "", "", [], "only one agricultural society shall be organized"⟩,
        ⟨.power, "agricultural society", "sue, be sued, adopt bylaws, purchase, hold, lease, and convey property", [], [], "", "", "", [], "sue and be sued in its corporate"⟩,
        ⟨.permission, "agricultural society", "use rental or lease income for acquisition, construction, or maintenance", [], [], "", "", "", [], "income from the rental or lease"⟩,
        ⟨.effect, "this section", "does not preclude continuance of existing society or granting aid", [], [], "", "", "", [], "not be construed to preclude the continuance"⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.power, "agricultural society", "have jurisdiction and control of fairgrounds, streets, and adjacent grounds", [], [], "during the fair", "", "", [], "jurisdiction and control of the grounds"⟩,
        ⟨.exemption, "agricultural society", "exempt from local zoning ordinances throughout the year", [], [], "", "", "", [⟨x9, "", none⟩], "exempt from local zoning ordinances"⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.permission, "agricultural society", "contract with sheriff, municipality, or security guard for police service", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.88», "", none⟩], "contract with the sheriff, local municipality"⟩,
        ⟨.effect, "person providing police service", "not classified as employee except to discharge contractual powers and duties", [], [], "", "", "", [], "not, by reason of the contract, classified"⟩], true⟩,
    ⟨⟨x0, "d", some 6⟩, [⟨.penalty, "any person", "guilty of a misdemeanor", ["willfully violates fair rules or regulations"], [], "during days of fair", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none, some 0, some 4, some 5, some 6]⟩

noncomputable def c_s38_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "chapter 466 provisions", "apply to county agricultural societies", [], ["provided in subdivision 2"], "", "", "", [⟨x1, "2", some 1⟩], "provisions of chapter 466, regarding tort"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "uncompensated board member", "not civilly liable for good faith acts within scope of responsibilities", [], ["willful or reckless misconduct", "physical injury personally caused", "wrongful death personally caused"], "", "", "", [], "not civilly liable for an act"⟩], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.exemption, "attorney general action", "subdivision does not apply to breach of fiduciary duty action", [], [], "", "", "", [], "an action or proceeding brought by"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.exemption, "federal law action", "subdivision does not apply to extent based on federal law", [], [], "", "", "", [], "cause of action to the extent"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.exemption, "contract action", "subdivision does not apply to express contractual obligation claim", [], [], "", "", "", [], "cause of action based on a board"⟩], true⟩,
    ⟨⟨x1, "2/_1", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/_1/1", some 6⟩, [⟨.definition, "compensation", "any thing of value received for services rendered excluding actual expense reimbursement", [], [], "", "", "", [], "reimbursement for expenses actually incurred"⟩], true⟩,
    ⟨⟨x1, "2/_1/2", some 7⟩, [⟨.definition, "compensation", "excludes per diem up to authorized amount under section 15.059 subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "3", some 2⟩], "per diem in an amount not"⟩], true⟩,
    ⟨⟨x1, "2/_1/3", some 8⟩, [⟨.definition, "compensation", "excludes payment of insurance premiums on behalf of board member", [], [], "", "", "", [], "payment by the county agricultural society"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "state", "distribute aid pro rata among qualifying county and district agricultural societies", ["each complies with conditions in paragraph (b)"], [], "", "", "", [⟨x2, "1/b", some 2⟩], "shall be distributed among all county"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [⟨.duty, "agricultural society or association", "hold an annual fair for each of past three years", [], ["prevented by declared calamity or epidemic"], "", "", "", [⟨States.MN.Code.T145A.«s145A.02», "5", some 11⟩], "held an annual fair for each"⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [⟨.duty, "agricultural society or association", "maintain annual membership of 15 or more", [], [], "", "", "", [], "annual membership of 15 or more"⟩], true⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [⟨.duty, "agricultural society or association", "pay exhibitors premiums not less than state aid amount received", [], [], "", "", "", [], "paid out to exhibitors for premiums"⟩], true⟩,
    ⟨⟨x2, "1/b/4", some 6⟩, [⟨.duty, "agricultural society or association", "publish premium list and collect entry fees per schedule", [], [], "not less than 3 weeks before fair", "", "", [], "published and distributed, or made available"⟩], true⟩,
    ⟨⟨x2, "1/b/5", some 7⟩, [⟨.duty, "agricultural society or association", "pay not more than one premium per item exhibited", [], ["championship, sweepstake, or specified 4H open class awards"], "", "", "", [], "paid not more than one premium"⟩], true⟩,
    ⟨⟨x2, "1/b/6", some 8⟩, [⟨.duty, "agricultural society or association", "submit annual report of premiums paid to commissioner", [], [], "on or before November 1", "", "", [⟨States.MN.Code.T17.«s17.01», "", none⟩], "submitted to the commissioner of agriculture"⟩], true⟩,
    ⟨⟨x2, "1/c", some 9⟩, [⟨.procedure, "state", "make payments only upon presentation of premium allocations statement", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.01», "", none⟩], "All payments authorized under the provisions"⟩,
        ⟨.definition, "premium", "cash award paid to exhibitor for exhibit or contest merit", [], [], "", "", "", [], "the term premium shall mean"⟩,
        ⟨.effect, "premium", "excludes horse races, tractor pulls, derbies, racing, jackpots, entertainment", [], [], "", "", "", [], "specifically excluded from consideration as premiums"⟩,
        ⟨.effect, "reimbursement amount", "reimbursement = 100% first $750 + 80% second $750 + 60% third $750 + 40% excess", [], [], "", "$750, $2250", "", [], "The amount shall be computed as follows"⟩,
        ⟨.duty, "commissioner of management and budget", "make payments to entitled societies or associations", [], [], "not later than July 15 of following year", "", "", [⟨States.MN.Code.T16A.«s16A.01», "", none⟩], "commissioner of management and budget shall"⟩], true⟩,
    ⟨⟨x2, "1/d", some 10⟩, [⟨.effect, "state aid", "prorate aid so total payments do not exceed appropriation", ["total aid entitled exceeds appropriation"], [], "", "", "", [], "amounts to which the societies or associations"⟩], true⟩,
    ⟨⟨x2, "1a", some 11⟩, [⟨.definition, "livestock and livestock product exhibit", "includes live animal and its carcass exhibited later off grounds", [], [], "", "", "", [⟨x2, "1/c", some 9⟩], "livestock and livestock product exhibit for"⟩], true⟩,
    ⟨⟨x2, "2", some 12⟩, [], true⟩,
    ⟨⟨x2, "3", some 13⟩, [], true⟩,
    ⟨⟨x2, "4", some 14⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "county board", "lease county lands to agricultural societies for fair purposes", [], [], "", "", "", [], "county board of any county may"⟩,
        ⟨.permission, "agricultural society", "construct buildings, racetracks, and improvements on leased land", ["poor farm improvements plan approved by county board"], [], "", "", "", [], "society may construct on the leased"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county agricultural society", "hold an annual meeting", [], [], "on or before the third Tuesday in November", "", "", [], ""⟩,
        ⟨.effect, "service on county agricultural society board", "is not a public office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elected officials of the state or political subdivisions", "serve on board or be elected as officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer of the society", "make report of proceedings and financial statement", [], [], "at the annual meeting", "", "", [], "shall make a report of its proceedings"⟩,
        ⟨.duty, "officer of the society", "list amount paid for premiums and other purposes", [], [], "in the annual report", "", "", [], "must also list the amount paid out"⟩,
        ⟨.effect, "reports of the society", "are public data under chapter 13", [], [], "", "", "", [], "are public data under chapter 13"⟩,
        ⟨.duty, "county agricultural society", "make reports available for inspection by any person", [], [], "", "", "", [], "must be made available for inspection"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "county agricultural society", "acquire private real property by eminent domain", [], [], "", "", "", [], "may acquire, by power of eminent domain"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "city council or town board of supervisors", "appropriate money to agricultural society or association", ["having fairs held within or in close proximity", "society is member of State Agricultural Society"], [], "", "", "", [], "may appropriate money to the agricultural society"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "county board", "annually appropriate money to assist county fair", [], ["county is Ramsey County"], "", "", "", [⟨x7, "2", some 1⟩], "may annually appropriate money to assist"⟩,
        ⟨.procedure, "county board", "pay appropriation to society treasurer or suitable person", [], ["county is Ramsey County"], "", "", "", [⟨x7, "2", some 1⟩], "appropriation shall be made either to the"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "Ramsey County", "exempt from section 38.14 and section 38.15", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x8, "", none⟩], "do not apply to Ramsey County"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "county board", "appropriate money for fair site, buildings, and grounds", [], ["county is Ramsey County"], "", "", "", [⟨x7, "2", some 1⟩], "may appropriate money for the purpose of"⟩,
        ⟨.effect, "site, building, and improvements", "remain the property of the county", [], [], "", "", "", [], "remain the property of the county"⟩,
        ⟨.duty, "county board", "use appropriation only for acquiring, building, and maintenance", [], [], "", "", "", [], "shall be used only for the purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "lands and buildings owned by county or society", "exempt from town or city zoning, building, ordinances", ["used for agricultural fair purposes"], [], "", "", "", [], "are exempt from the zoning, building"⟩,
        ⟨.prohibition, "town or city", "require license, permit, or fee for land use", ["lands used for agricultural fair purposes"], [], "", "", "", [], "no license or permit need be obtained"⟩,
        ⟨.definition, "agricultural fair purposes", "includes management of property under section 38.01(a)", [], [], "", "", "", [⟨x0, "", none⟩], "\"agricultural fair purposes\" includes the management"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "town, statutory city, or school district", "pay part of fairground improvement expense to county", ["taxable property value exceeds $105,000,000", "fair located within corporate limits"], [], "", "<= $10,000", "", [], "may pay part of the expense"⟩,
        ⟨.duty, "county", "use paid amounts solely to improve fairground", [], [], "", "", "", [], "must be used solely to improve"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "county board", "expend appropriated funds like county fairground funds", [], [], "", "", "", [], "may expend the funds so appropriated"⟩,
        ⟨.power, "county board", "set apart improved building or fairground portion", [], [], "", "", "", [], "may, by resolution, set apart"⟩,
        ⟨.effect, "title to building or other improvement", "remains property of the county", [], [], "", "", "", [], "shall be and remain the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "sections 38.18 to 38.20", "supplement existing appropriation authority", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩], "shall be supplemental to any existing laws"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_27 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "county", "annually levy tax and pay proceeds to society", ["society is member of State Agricultural Society"], [], "", "", "", [], "may annually levy a tax upon all"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "county agricultural society", "annually determine sales tax savings under section 297A.70(21)", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.70», "21", some 161⟩], "must annually determine the amount of sales"⟩,
        ⟨.duty, "county agricultural society", "use amount equal to sales tax savings for facilities", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.70», "21", some 161⟩], "must use the amount equal to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_33 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "sections 38.33 to 38.38", "coordinate governmental and extension work", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩, ⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x21, "", none⟩], "coordinate the work of the federal"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_331 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "County extension work", "educational programs and services provided by extension educators", [], [], "", "", "", [⟨x15, "1", some 0⟩], "\"County extension work\" means educational programs"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Director of extension", "dean and director of Minnesota Extension Service", [], [], "", "", "", [⟨x15, "1", some 0⟩], "\"Director of extension\" means the dean"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_34 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "board of county commissioners", "incur expenses and spend money for extension work", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x21, "", none⟩], "may incur expenses and spend money"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_345 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "city council or town board of supervisors", "spend money for county extension work", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x21, "", none⟩], "may spend money for county extension"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "director of extension", "spend state extension appropriations and carry out program", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x21, "", none⟩], "must be spent under the direction"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_36 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "county", "have a nine-member extension committee", [], [], "", "", "", [], "A county must have an extension"⟩,
        ⟨.duty, "county board", "appoint six at-large members and two county commissioners", [], [], "", "", "", [], "shall appoint for a term of"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "county extension committee", "prepare and present budget to county board annually", [], [], "annually", "", "", [], "shall prepare a budget showing the"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "county board", "consider recommended county share of extension funds", [], [], "", "", "", [], "The county board shall consider the"⟩,
        ⟨.permission, "county board", "appropriate money and levy taxes for extension purposes", [], [], "", "", "", [], "may appropriate money annually from its"⟩,
        ⟨.establishment, "county extension fund", "fund from money set aside by county board", [], [], "", "", "", [], "is the county extension fund"⟩,
        ⟨.permission, "director of extension", "pay out fund money by orders", [], [], "", "", "", [], "Money from the fund may be"⟩,
        ⟨.prohibition, "person", "issue fund payment order before audit and signature", [], ["audited and signed by appropriate county official"], "", "", "", [], "must not be issued until the"⟩,
        ⟨.duty, "county", "carry over or reappropriate fund balance at year end", [], [], "at end of a year", "", "", [], "must be carried over or reappropriated"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_37 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county extension committee", "annually plan extension program with designated entities", [], [], "annually", "", "", [], "shall, annually, plan a program"⟩,
        ⟨.duty, "county extension committee", "recommend suitable persons as extension agents", [], [], "", "", "", [], "shall recommend for employment suitable and"⟩,
        ⟨.effect, "extension agents", "are university employees subject to university personnel procedures", [], [], "", "", "", [], "must be university employees"⟩,
        ⟨.duty, "extension agents", "provide educational programs and services", [], [], "", "", "", [], "The extension agents shall provide educational"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_38 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "county extension committee", "encourage cooperation to use extension activities", [], [], "", "", "", [], "shall encourage all individuals and organizations"⟩,
        ⟨.duty, "county extension committee", "elect chair and vice-chair for one-year terms", [], [], "", "", "", [], "shall elect its own chair and"⟩,
        ⟨.effect, "county auditor or designee or county appointee", "is secretary of county extension committee", [], [], "", "", "", [], "is the secretary of the county"⟩,
        ⟨.duty, "secretary of county extension committee", "keep proceedings records and forward appropriation resolutions", [], [], "", "", "", [⟨x21, "", none⟩], "The secretary shall keep a record"⟩,
        ⟨.permission, "county commissioners on committee", "receive per diem and expense reimbursement", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.055», "1", some 0⟩, ⟨States.MN.Code.T471.«s471.665», "", none⟩], "may receive a per diem under"⟩,
        ⟨.permission, "other committee members", "receive expense reimbursement or per diem allowance", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.47», "", none⟩], "may be reimbursed for expenses or"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s38_01, c_s38_013, c_s38_02, c_s38_03, c_s38_04, c_s38_05, c_s38_12, c_s38_14, c_s38_15, c_s38_16, c_s38_18, c_s38_19, c_s38_20, c_s38_27, c_s38_33, c_s38_331, c_s38_34, c_s38_345, c_s38_35, c_s38_36, c_s38_37, c_s38_38]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_01, c_s38_013, c_s38_02, c_s38_03, c_s38_04, c_s38_05, c_s38_12, c_s38_14, c_s38_15, c_s38_16, c_s38_18, c_s38_19, c_s38_20, c_s38_27, c_s38_33, c_s38_331, c_s38_34, c_s38_345, c_s38_35, c_s38_36, c_s38_37, c_s38_38].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T38.N0
