import UsLaw.Kernel.Norm
import States.WY.Code.T24.S0

namespace States.WY.Rules.Code.T24.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Code.T24.«s24-5-112»
noncomputable abbrev x1 : Sec := States.WY.Code.T24.«s24-5-113»
noncomputable abbrev x2 : Sec := States.WY.Code.T24.«s24-5-114»
noncomputable abbrev x3 : Sec := States.WY.Code.T24.«s24-5-115»
noncomputable abbrev x4 : Sec := States.WY.Code.T24.«s24-5-116»
noncomputable abbrev x5 : Sec := States.WY.Code.T24.«s24-5-117»
noncomputable abbrev x6 : Sec := States.WY.Code.T24.«s24-5-118»
noncomputable abbrev x7 : Sec := States.WY.Code.T24.«s24-5-119»
noncomputable abbrev x8 : Sec := States.WY.Code.T24.«s24-5-120»
noncomputable abbrev x9 : Sec := States.WY.Code.T24.«s24-5-121»
noncomputable abbrev x10 : Sec := States.WY.Code.T24.«s24-5-122»
noncomputable abbrev x11 : Sec := States.WY.Code.T24.«s24-6-101»
noncomputable abbrev x12 : Sec := States.WY.Code.T24.«s24-6-102»
noncomputable abbrev x13 : Sec := States.WY.Code.T24.«s24-6-103»
noncomputable abbrev x14 : Sec := States.WY.Code.T24.«s24-6-104»
noncomputable abbrev x15 : Sec := States.WY.Code.T24.«s24-6-105»
noncomputable abbrev x16 : Sec := States.WY.Code.T24.«s24-6-106»
noncomputable abbrev x17 : Sec := States.WY.Code.T24.«s24-6-107»
noncomputable abbrev x18 : Sec := States.WY.Code.T24.«s24-6-108»
noncomputable abbrev x19 : Sec := States.WY.Code.T24.«s24-6-109»
noncomputable abbrev x20 : Sec := States.WY.Code.T24.«s24-6-110»
noncomputable abbrev x21 : Sec := States.WY.Code.T24.«s24-6-111»
noncomputable abbrev x22 : Sec := States.WY.Code.T24.«s24-7-101»
noncomputable abbrev x23 : Sec := States.WY.Code.T24.«s24-7-102»
noncomputable abbrev x24 : Sec := States.WY.Code.T24.«s24-7-103»
noncomputable abbrev x25 : Sec := States.WY.Code.T24.«s24-7-104»
noncomputable abbrev x26 : Sec := States.WY.Code.T24.«s24-7-105»
noncomputable abbrev x27 : Sec := States.WY.Code.T24.«s24-7-106»
noncomputable abbrev x28 : Sec := States.WY.Code.T24.«s24-8-101»
noncomputable abbrev x29 : Sec := States.WY.Code.T24.«s24-8-102»
noncomputable abbrev x30 : Sec := States.WY.Code.T24.«s24-8-103»
noncomputable abbrev x31 : Sec := States.WY.Code.T24.«s24-8-104»
noncomputable abbrev x32 : Sec := States.WY.Code.T24.«s24-8-105»
noncomputable abbrev x33 : Sec := States.WY.Code.T24.«s24-9-101»
noncomputable abbrev x34 : Sec := States.WY.Code.T24.«s24-9-103»
noncomputable abbrev x35 : Sec := States.WY.Code.T24.«s24-9-104»
noncomputable abbrev x36 : Sec := States.WY.Code.T24.«s24-9-105»

noncomputable def c_s24_5_112 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "board of county commissioners", "continue further hearing until matter disposed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_113 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "board of county commissioners", "appoint three disinterested electors as appraisers", [], [], "next regular or special meeting", "3 electors", "", [], ""⟩,
        ⟨.duty, "appraisers", "view ground and report findings", [], [], "within 10 days thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_114 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "county clerk", "notify each appraiser of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "prepare and forward blanks to appraisers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_115 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "appraisers", "meet on proposed industrial road line", [], [], "within 7 days of notice", "", "", [], ""⟩,
        ⟨.duty, "appraisers", "administer oath to faithfully discharge duties", [], [], "at meeting", "", "", [], ""⟩,
        ⟨.duty, "appraisers", "view ground and fix claimant damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisers", "report in writing to county commissioners", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.right, "appraisers", "receive reasonable compensation allowed by commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_116 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board of county commissioners", "hear testimony and consider petitions or remonstrances", [], [], "next meeting after report", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "act speedily if no damages claimed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "increase or diminish damages allowed by appraisers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "pay damages immediately or deposit with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person entitled", "appeal to district court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highway authorities, contractors, employees", "take possession and control of right-of-way", ["road established", "award paid or deposited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "record certificate of legal description with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_117 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "transportation commission", "cooperate with counties in industrial road construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department of transportation", "control and supervise industrial road work", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director or chief engineer", "prepare plans and specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "promptly commence work upon county request", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "construction", "construction, reconstruction, surveys, right-of-way, bridges, fencing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "use existing grades and physical facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "pay fifty percent of all expense", [], [], "", "50%", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "pay fifty percent of construction costs", [], [], "", "50%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_118 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "transportation commission", "appropriate four million dollars each biennium", [], [], "", "$4,000,000.00 each biennium", "", [], ""⟩,
        ⟨.establishment, "industrial road program account", "account within the highway fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unused funds", "lapse to general account of highway fund", [], [], "end of biennium", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_119 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "participating county", "match money set aside under W.S. 24-5-118", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating county", "derive matching funds from county budget", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating county", "expend over two million dollars per biennium", [], [], "", "$2,000,000.00 per biennium", "", [], ""⟩,
        ⟨.exemption, "act", "projects costing under fifty thousand dollars", [], [], "", "less than $50,000.00", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "acquire right-of-way for industrial road", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right-of-way expense", "charged against industrial road program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "completed industrial road", "designated as county road", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "maintain and repair completed industrial road", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_121 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/i", some 1⟩, [⟨.procedure, "transportation commission", "prioritize projects by notice date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/ii", some 2⟩, [⟨.procedure, "transportation commission", "prioritize projects by county money deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/iii", some 3⟩, [⟨.procedure, "transportation commission", "prioritize projects by traffic count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/iv", some 4⟩, [⟨.procedure, "transportation commission", "prioritize projects by number of people serviced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/v", some 5⟩, [⟨.procedure, "transportation commission", "prioritize projects by tax value of area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_5_122 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "two or more counties", "associate together on industrial road project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_6_101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "legislature", "preserve public peace, health, safety and welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_6_102 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "access facility", "highway or street designed for through traffic", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "access facility", "be parkway excluding commercial vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "access facility", "be freeway open to customary traffic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_6_103 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "highway authorities", "plan, establish, regulate, alter and provide access", ["traffic conditions justify special facilities", "municipal consent in municipalities"], [], "", "", "", [], ""⟩,
        ⟨.power, "highway authorities", "exercise additional highway authority over access facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highway authorities", "regulate, restrict, or prohibit vehicle classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_6_104 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "highway authority", "designate new or existing highway as access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state or subdivisions", "eliminate grade intersections with access facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "intersect access facility at grade", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "open or connect public way without consent", [], ["highway authority approves"], "", "", "", [], ""⟩,
        ⟨.procedure, "highway authority", "consent only if public interest served", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_6_105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "highway authorities", "design access facility and regulate access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "means of ingress or egress", "limited to use designated by commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use private entrance for commercial enterprise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highway authorities", "divide and separate access facility into roadways", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "enter or cross access facilities", [], ["designated points upon specified terms"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_6_106 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "highway authorities", "acquire property and property rights for facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired property rights", "be fee simple where conditions permit", [], ["appropriate easement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_6_107 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "highway authorities", "enter agreements respecting access facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_6_108 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "highway authorities", "construct access facility without providing property rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway authorities", "afford abutting residents access within 500 feet", [], [], "", "500 feet; u:service roads built to nearest municipality", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_6_109 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "highway authorities", "plan, establish, regulate, and vacate service roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway authorities", "separate local service roads from access facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_6_110 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/i", some 1⟩, [⟨.prohibition, "any person", "drive vehicle across curb or dividing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/ii", some 2⟩, [⟨.prohibition, "any person", "make left, semicircular, or U-turn", [], ["through provided opening"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/iii", some 3⟩, [⟨.prohibition, "any person", "drive except in proper lane and direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/iv", some 4⟩, [⟨.prohibition, "any person", "drive into access facility from service road", [], ["through provided opening"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.exemption, "any person", "prohibited act not unlawful", ["necessitated by facility or road emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person cutting fence or gate", "liable for repair or replacement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor; $5 to $100 fine", [], [], "", "$5.00 to $100.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_6_111 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any person", "construct service station within access facility right-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_101 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.purpose, "state of Wyoming", "no state highway relocated without local approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "incorporated city or town", "submit relocation proposal to municipal election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "incorporated city or town", "set forth ballot question as prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority voting in favor", "relocation proposal carries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority not in favor", "relocation proposal fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "governing board", "proceed to effectuate approved change", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "consider or act upon rejected change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "establish multi-unit motor vehicle route", ["nuisance or danger from vehicle traffic"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_7_102 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "transportation commission or department", "expend monies for relocation or right-of-way", [], ["approval of governing body first obtained"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_103 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "usual traffic diversion", "W.S. 24-7-101 through 24-7-103 not applicable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city over 20,000 population", "W.S. 24-7-101 through 24-7-103 not applicable", [], [], "", "population over 20,000", "", [], ""⟩,
        ⟨.exemption, "pre-effective date matters", "act provisions not retroactive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_104 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "department of transportation", "construct hard-surfaced connecting highway", ["state highway relocated", "city population at least 50"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_105 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "department of transportation", "construct and maintain connecting roads", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "no expense for connecting roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_106 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "adjacent property owners", "furnished safe, convenient approaches to relocated highway", [], [], "", "", "not beyond highway right-of-way", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "state treasurer", "issue and dispose of state highway bonds", ["governor approves", "within limit authorized by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8_102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "governor and state treasurer", "determine bond dates, amounts, and interest rate", [], [], "", "interest not exceeding 10%", "", [], ""⟩,
        ⟨.effect, "highway bonds", "redeemable after 10 years, payable after 20", [], [], "10 years redemption; 20 years maturity", "", "", [], ""⟩,
        ⟨.effect, "interest", "payable semiannually at treasurer or NY bank", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "issue bonds in denominations $500 to $10,000", [], [], "", "$500, $1,000, $5,000, $10,000", "", [], ""⟩,
        ⟨.procedure, "governor and state treasurer", "engrave, print, sign, attest, and countersign", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state treasurer", "attach lithographed facsimile coupons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bond holder", "register bonds with state auditor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "deposit unsold bonds; deposit proceeds in fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "auditor and secretary of state", "endorse certification on each bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "number bonds upward and redeem in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "record bonds before issuance", [], [], "before issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8_103 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "state treasurer", "publish notice of intention to issue bonds", [], [], "", "", "3 state newspapers; 1 out-of-state newspaper; u:purchased with state funds", [], ""⟩,
        ⟨.duty, "state treasurer", "sell bonds at par or more to highest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "reject any or all bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8_104 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "state board of equalization", "direct county commissioners to levy interest tax", [], [], "annual state levy", "", "", [], ""⟩,
        ⟨.duty, "state board of equalization", "direct additional tax to redeem series", [], [], "beginning 10th year after issue; a:1/10 of bonds outstanding", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer and financial agency", "give notice of call for redemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8_105 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "state treasurer", "invest available funds in state highway bonds", [], [], "", "not to exceed market value", "", [], ""⟩,
        ⟨.duty, "state treasurer", "pay bond premiums from other than permanent funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_9_101 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "landlocked land owner", "commence district court private road action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "join specified land interests as defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/i", some 1⟩, [⟨.duty, "plaintiff", "state legal description and county location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/ii", some 2⟩, [⟨.duty, "plaintiff", "state why no access and barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/iii", some 3⟩, [⟨.duty, "plaintiff", "describe efforts to purchase access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/iv", some 4⟩, [⟨.duty, "plaintiff", "describe general location of proposed routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/v", some 5⟩, [⟨.duty, "plaintiff", "provide legal description of crossed land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/vi", some 6⟩, [⟨.duty, "plaintiff", "state whether plaintiff's actions caused landlock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 7⟩, [⟨.duty, "defendant", "set forth alternate routes and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 8⟩, [⟨.duty, "court", "give private road action expedited precedence", [], ["election contests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 9⟩, [⟨.power, "court", "grant temporary access pending proceedings", ["prior access denied or restricted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 10⟩, [⟨.duty, "plaintiff", "join defendants identified under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 11⟩, [⟨.power, "court", "require plaintiff to file costs bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 12⟩, [], true⟩,
    ⟨⟨x33, "h", some 13⟩, [⟨.duty, "court", "hold initial hearing on necessary access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint three viewers and appraisers", ["requirements met and access necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "viewers and appraisers", "take and subscribe oath of impartiality", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "court", "direct viewers to meet on road", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested persons", "appear and be heard by viewers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "viewers and appraisers", "locate and mark private road", [], ["crossing lands of nonjoined persons"], "", "", "", [], ""⟩,
        ⟨.duty, "viewers and appraisers", "recommend most reasonable and convenient route", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "viewers and appraisers", "recommend specific conditions on road", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "viewers and appraisers", "propose road exceeding 30 feet width", [], [], "", "max 30 feet", "", [], ""⟩,
        ⟨.duty, "viewers and appraisers", "locate road to do least damage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "viewers and appraisers", "appraise damages and return plat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "viewers and appraisers", "determine gates or cattleguards and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 14⟩, [⟨.duty, "viewers and appraisers", "appraise property value before and after", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "viewers and appraisers", "include compensation for unpaid improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "k", some 15⟩, [], true⟩,
    ⟨⟨x33, "m", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s24_9_103 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "viewers and appraisers", "report recommendations, damages, and entitled defendant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try matter without jury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept, reject or modify report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "select most reasonable convenient route", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue final order specifying terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.right, "party", "appeal final judgment to supreme court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "court", "enter final private road order", [], [], "after survey and proof of payment", "", "", [], ""⟩,
        ⟨.duty, "court", "file certified order with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "court", "order plaintiff to pay appropriate costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.duty, "plaintiff", "pay defendant's reasonable appraisal costs", ["adopted and varied over 15 percent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_9_104 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "district court", "establish water or timber way", ["petition by 5 neighborhood freeholders"], [], "", "5 freeholders", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_9_105 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "supreme court", "adopt rules governing private road proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.purpose, "legislature", "expeditious affordable private road creation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s24_5_112, c_s24_5_113, c_s24_5_114, c_s24_5_115, c_s24_5_116, c_s24_5_117, c_s24_5_118, c_s24_5_119, c_s24_5_120, c_s24_5_121, c_s24_5_122, c_s24_6_101, c_s24_6_102, c_s24_6_103, c_s24_6_104, c_s24_6_105, c_s24_6_106, c_s24_6_107, c_s24_6_108, c_s24_6_109, c_s24_6_110, c_s24_6_111, c_s24_7_101, c_s24_7_102, c_s24_7_103, c_s24_7_104, c_s24_7_105, c_s24_7_106, c_s24_8_101, c_s24_8_102, c_s24_8_103, c_s24_8_104, c_s24_8_105, c_s24_9_101, c_s24_9_103, c_s24_9_104, c_s24_9_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_5_112, c_s24_5_113, c_s24_5_114, c_s24_5_115, c_s24_5_116, c_s24_5_117, c_s24_5_118, c_s24_5_119, c_s24_5_120, c_s24_5_121, c_s24_5_122, c_s24_6_101, c_s24_6_102, c_s24_6_103, c_s24_6_104, c_s24_6_105, c_s24_6_106, c_s24_6_107, c_s24_6_108, c_s24_6_109, c_s24_6_110, c_s24_6_111, c_s24_7_101, c_s24_7_102, c_s24_7_103, c_s24_7_104, c_s24_7_105, c_s24_7_106, c_s24_8_101, c_s24_8_102, c_s24_8_103, c_s24_8_104, c_s24_8_105, c_s24_9_101, c_s24_9_103, c_s24_9_104, c_s24_9_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Code.T24.N1
