import UsLaw.Kernel.Norm
import States.MN.Code.T118A.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T37.S0
import States.MN.Code.T38.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T37.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T37.«s37.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T37.«s37.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T37.«s37.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T37.«s37.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T37.«s37.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T37.«s37.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T37.«s37.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T37.«s37.13»
noncomputable abbrev x8 : Sec := States.MN.Code.T37.«s37.14»
noncomputable abbrev x9 : Sec := States.MN.Code.T37.«s37.15»
noncomputable abbrev x10 : Sec := States.MN.Code.T37.«s37.16»
noncomputable abbrev x11 : Sec := States.MN.Code.T37.«s37.17»
noncomputable abbrev x12 : Sec := States.MN.Code.T37.«s37.18»
noncomputable abbrev x13 : Sec := States.MN.Code.T37.«s37.19»
noncomputable abbrev x14 : Sec := States.MN.Code.T37.«s37.20»
noncomputable abbrev x15 : Sec := States.MN.Code.T37.«s37.21»
noncomputable abbrev x16 : Sec := States.MN.Code.T37.«s37.22»
noncomputable abbrev x17 : Sec := States.MN.Code.T37.«s37.24»
noncomputable abbrev x18 : Sec := States.MN.Code.T37.«s37.25»
noncomputable abbrev x19 : Sec := States.MN.Code.T37.«s37.27»
noncomputable abbrev x20 : Sec := States.MN.Code.T37.«s37.31»
noncomputable abbrev x21 : Sec := States.MN.Code.T37.«s37.32»
noncomputable abbrev x22 : Sec := States.MN.Code.T37.«s37.33»
noncomputable abbrev x23 : Sec := States.MN.Code.T37.«s37.34»
noncomputable abbrev x24 : Sec := States.MN.Code.T37.«s37.35»
noncomputable abbrev x25 : Sec := States.MN.Code.T37.«s37.36»
noncomputable abbrev x26 : Sec := States.MN.Code.T37.«s37.37»

noncomputable def c_s37_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "State Agricultural Society", "established as a public corporation", [], [], "", "", "", [], "State Agricultural Society is a public"⟩,
        ⟨.effect, "state", "holds State Fairgrounds forever for designated public purposes", [], [], "", "", "", [], "holds that land and any other property"⟩,
        ⟨.prohibition, "State Agricultural Society", "lease State Fairgrounds to competitor of existing auto racing business", [], ["during state fair and pertinent public exhibitions"], "", "", "within 40-mile radius", [], "society shall not lease any part"⟩,
        ⟨.prohibition, "state or State Agricultural Society", "charge or encumber State Fairgrounds property", [], [], "", "", "", [], "Neither the state nor the society shall"⟩,
        ⟨.effect, "State Fairgrounds", "detached from any city or other political subdivision", [], [], "", "", "", [], "is detached from the city or"⟩,
        ⟨.effect, "fairgrounds or property thereon", "not exempt from real and personal property taxes", [], [], "", "", "", [], "Nothing in this section exempts otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "State Agricultural Society", "exempt from Laws 1939 chapter 431 budget and allotment provisions", [], [], "", "", "", [], "need not comply with the provisions"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "State Agricultural Society", "not subject to commissioner of administration supervision for new buildings", [], [], "", "", "", [], "not subject to the supervision of"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "books and accounts of the society", "subject to examination by the legislative auditor", [], [], "", "", "", [], "subject to examination by the legislative"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s37_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "Members of the State Agricultural Society", "be citizens of this state", [], [], "", "", "", [], "must be citizens of this state"⟩], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.definition, "Three delegates chosen annually", "members chosen by qualifying agricultural society or association", [], [], "", "", "", [⟨States.MN.Code.T38.«s38.02», "", none⟩], "Three delegates chosen annually by each"⟩,
        ⟨.effect, "president, secretary, and treasurer", "become delegates by virtue of their offices", ["society fails to choose delegates"], [], "", "", "", [], "then its president, secretary, and treasurer"⟩,
        ⟨.right, "each delegate from each society or association", "cast one-half vote at regular or special meetings", ["two fairs receiving state aid operate in one county"], [], "", "0.5 vote", "", [], "is entitled to one-half vote"⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.definition, "One delegate appointed by county board", "member from county with no county/district agricultural society", [], [], "", "", "", [], "One delegate appointed by the county board"⟩], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [⟨.effect, "Individuals elected by the society", "become honorary members for eminent or faithful service", [], [], "", "", "", [], "Individuals elected by the society as honorary"⟩,
        ⟨.procedure, "society", "elect honorary member by two-thirds vote at annual meeting", [], [], "at any annual meeting", "", "", [], "elected by two-thirds vote at any"⟩,
        ⟨.prohibition, "society", "exceed society's membership in total honorary members", [], [], "", "", "", [], "may not exceed the society's membership"⟩,
        ⟨.prohibition, "society", "elect more than one honorary member annually", [], [], "", "1 honorary member annually", "", [], "only one honorary member may be elected"⟩,
        ⟨.right, "Each honorary member", "cast one vote", [], [], "", "1 vote", "", [], "Each honorary member is entitled to"⟩], true⟩,
    ⟨⟨x2, "1/a/4", some 5⟩, [⟨.right, "Two elected delegates and the president", "represent each listed society and association", [], [], "", "", "", [⟨x2, "1/b", some 7⟩], "Two elected delegates and the president may"⟩], true⟩,
    ⟨⟨x2, "1/a/5", some 6⟩, [⟨.right, "each listed society and association", "send one delegate each", [], [], "", "1 delegate", "", [⟨x2, "1/b", some 7⟩], "are entitled to one delegate each"⟩], true⟩,
    ⟨⟨x2, "1/b", some 7⟩, [⟨.duty, "societies and associations in clause 4 or 5", "be active, statewide, hold annual meetings, and be incorporated", [], [], "", "", "", [⟨x2, "1/a/4", some 5⟩, ⟨x2, "1/a/5", some 6⟩], "must be active and statewide in their"⟩,
        ⟨.duty, "societies and associations in clause 4 or 5", "file meeting report, financial summary, and membership affidavit", [], [], "on or before December 20", "", "", [⟨x2, "1/a/4", some 5⟩, ⟨x2, "1/a/5", some 6⟩], "must file with the secretary of state"⟩,
        ⟨.duty, "secretary of state", "certify compliant societies to secretary of State Agricultural Society", [], [], "on or before December 31", "", "", [], "secretary of state shall certify to the"⟩], true⟩,
    ⟨⟨x2, "1/c", some 8⟩, [⟨.effect, "noncompliant or dissolved society or association", "terminate membership and right to delegates", ["society ceases to exist or violates requirements"], [], "", "", "", [⟨x2, "1/b", some 7⟩], "right to delegates is terminated"⟩,
        ⟨.power, "members of the society", "replace terminated society by majority vote at next annual meeting", [], [], "at its next annual meeting", "", "", [], "may be replaced by another society"⟩], true⟩,
    ⟨⟨x2, "1/d", some 9⟩, [⟨.effect, "members of the board of managers", "are members of society and entitled to one vote each", [], [], "", "1 vote", "", [], "are members of the society and entitled"⟩], true⟩,
    ⟨⟨x2, "2", some 10⟩, [⟨.right, "each delegate present", "cast one vote on questions arising for determination", [], [], "", "1 vote", "", [], "each delegate present is entitled to one"⟩,
        ⟨.prohibition, "State Agricultural Society", "recognize proxies", [], ["fewer than 3 delegates of society attend"], "", "", "", [], "shall not recognize proxies except that when"⟩,
        ⟨.permission, "present delegates of county or district society", "cast full vote of that society", ["less than three delegates attend annual meeting"], [], "", "", "", [], "those present may cast the full vote"⟩,
        ⟨.duty, "All delegates", "be accredited in writing signed by president and secretary", [], [], "", "", "", [], "All delegates must be accredited, in writing"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s37_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board of managers", "manage and control the State Agricultural Society", [], [], "", "", "", [], "manage and control the State Agricultural"⟩,
        ⟨.establishment, "State Agricultural Society", "board consisting of president and nine members", [], [], "", "", "", [], "board consists of a president and"⟩,
        ⟨.effect, "regional districts", "each member represents one of nine regional districts", [], [], "", "", "", [], "Each member represents one of nine"⟩,
        ⟨.effect, "quorum", "six members constitute a quorum for meetings", [], [], "", "", "", [], "Six members constitute a quorum for"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "regional districts", "identical with nine congressional districts under 1933 c 185", [], [], "", "", "", [], "regional districts are identical with the"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "society", "hold annual meeting at Fairgrounds or selected place", [], [], "", "", "", [], "annual meeting of the society must"⟩,
        ⟨.duty, "society", "hold meeting during three-day period between January 2 and 31", [], [], "", "", "", [], "meeting must be held during a"⟩,
        ⟨.duty, "society", "give at least 30 days written notice to members", [], [], "", "", "", [], "written notice of the time and"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "members of the society", "elect president from board members for one-year term", [], [], "", "", "", [], "elect a president from among the"⟩,
        ⟨.prohibition, "president", "be a resident of fourth or fifth regional district", [], [], "", "", "", [], "president may not be a resident"⟩,
        ⟨.duty, "members of the society", "elect vice-president from fifth district in even-numbered years", [], [], "", "", "", [], "vice-president must be elected from the"⟩,
        ⟨.duty, "members of the society", "elect vice-president from fourth district in odd-numbered years", [], [], "", "", "", [], "vice-president must be elected from the"⟩], true⟩,
    ⟨⟨x3, "4/1", some 4⟩, [⟨.duty, "members of the society", "elect managers from 1st, 3rd, 6th districts", [], [], "each third year after 1963", "", "", [⟨x3, "4", some 3⟩], "one manager from each of the"⟩], true⟩,
    ⟨⟨x3, "4/2", some 5⟩, [⟨.duty, "members of the society", "elect managers from 7th and 9th districts", [], [], "each third year after 1964", "", "", [⟨x3, "4", some 3⟩], "one manager from each of the"⟩], true⟩,
    ⟨⟨x3, "4/3", some 6⟩, [⟨.duty, "members of the society", "elect managers from 2nd and 8th districts", [], [], "each third year after 1965", "", "", [⟨x3, "4", some 3⟩], "one manager from each of the"⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.prohibition, "board of managers", "have more than one member residing in any regional district", [], ["president"], "", "", "", [], "Only one member of the board"⟩,
        ⟨.duty, "accredited delegates", "meet and certify district choice for manager", [], [], "day before last annual meeting day", "", "", [], "nominate and certify to the annual"⟩,
        ⟨.duty, "annual meeting", "elect managers to fill all expiring terms", [], [], "after nominations certified and read", "", "", [], "annual meeting shall proceed to elect"⟩], true⟩,
    ⟨⟨x3, "6", some 8⟩, [⟨.power, "remaining members of the board", "fill vacancy occurring before expiration of term", [], [], "", "", "", [], "may be filled by the remaining"⟩,
        ⟨.effect, "person appointed to vacancy", "hold office until next annual meeting", [], [], "", "", "", [], "holds office only until the next"⟩,
        ⟨.duty, "society", "elect successor to serve balance of unexpired term", [], [], "at next annual meeting", "", "", [], "successor must be elected in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s37_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s37_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s37_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "secretary of the State Agricultural Society", "prepare signed monthly statement summarizing receipts and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president or a vice-president of the board of managers", "approve monthly financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the State Agricultural Society", "report amount of money held by society treasurer", [], [], "", "", "", [], "report must also show the amount"⟩,
        ⟨.duty, "secretary of the State Agricultural Society", "furnish copies to commissioner of management and budget and board", [], [], "no later than the tenth", "", "", [], "furnished to the commissioner of management"⟩,
        ⟨.duty, "board of managers", "designate official depository banks or trust companies in writing", [], [], "", "", "", [], "designate one or more national or state"⟩,
        ⟨.duty, "board of managers", "require treasurer to deposit money in designated depositories", [], [], "", "", "", [], "require the treasurer to deposit all"⟩,
        ⟨.duty, "president and secretary", "sign depository designation for board minutes", [], [], "", "", "", [], "signed by the president and secretary"⟩,
        ⟨.duty, "designated bank or trust company", "maintain required surety bond or collateral", [], ["insured under federal law"], "", "", "", [⟨States.MN.Code.T118A.«s118A.03», "", none⟩], "qualify as a depository by furnishing"⟩,
        ⟨.exemption, "designated bank or trust company", "depository bond or collateral requirement", ["deposit is insured under federal law"], [], "", "", "", [⟨States.MN.Code.T118A.«s118A.03», "", none⟩], "No bond or collateral is required"⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "secretary of the State Agricultural Society", "attest to purchases, values, receipts, and services in affidavit", [], [], "", "", "", [], "all articles were purchased by"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "secretary of the State Agricultural Society", "attest to absence of pecuniary interest or kickbacks", [], [], "", "", "", [], "had any pecuniary or other interest"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "secretary of the State Agricultural Society", "attest that specified articles conformed to goods ordered", [], [], "", "", "", [], "conformed in every respect to the goods"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s37_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "the state", "owns all money and property of the society", [], [], "", "", "", [], "state owns all money and other"⟩,
        ⟨.prohibition, "society members", "divide society assets among themselves", [], [], "", "", "", [], "no division of its assets among"⟩,
        ⟨.duty, "society", "use received money for fair and authorized purposes", [], [], "", "", "", [], "Money received by the society must"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "society as a department of the state", "holds custody, management, and control of fairgrounds and structures", [], [], "", "", "", [], "custody, management, and control of the"⟩,
        ⟨.duty, "society", "maintain general offices containing property and records upon fairgrounds", [], [], "", "", "", [], "general offices containing its property and"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "society", "hold annual fair upon fairgrounds", [], [], "", "", "", [], "shall hold upon the fairgrounds an"⟩,
        ⟨.permission, "society", "invite cooperation of other states or countries in fair", [], [], "", "", "", [], "may invite the cooperation of any"⟩,
        ⟨.duty, "society", "provide for and pay premiums for specified encouraging purposes", [], [], "", "", "", [], "provide for and pay premiums, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "society", "make bylaws, ordinances, and rules for fairgrounds governance", [], [], "", "", "", [], "make all bylaws, ordinances, and rules"⟩,
        ⟨.effect, "society bylaws, ordinances, and rules", "become effective upon filing with secretary of society", [], [], "", "", "", [], "effective when filed with the secretary"⟩,
        ⟨.penalty, "violator", "guilty of misdemeanor for violating bylaw, rule, or ordinance", [], [], "", "", "", [], "violation of a bylaw, rule, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "society", "license and regulate fairgrounds shows, exhibitions, performances, and privileges", [], [], "", "", "", [], "license and regulate shows, exhibitions, performances"⟩,
        ⟨.power, "society", "revoke licenses and summarily stop unlawful shows and privileges", [], [], "", "", "", [], "revoke licenses, and prohibit, remove, and"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "nonresident licensee", "acceptance of license appoints secretary of state as process agent", [], [], "", "", "", [⟨x11, "1", some 0⟩], "appointment by the nonresident of the"⟩,
        ⟨.exemption, "nonresident licensee", "publication of summons need not be made upon nonresident", [], [], "", "", "", [⟨x11, "1", some 0⟩], "Publication of summons need not be"⟩,
        ⟨.procedure, "plaintiff", "serve process upon secretary of state as provided by law", [], [], "", "", "", [⟨x11, "1", some 0⟩], "must be made upon the secretary"⟩,
        ⟨.duty, "server of process", "serve papers upon Minnesota attorney after appearance", ["nonresident appears by Minnesota attorney"], [], "", "", "", [⟨x11, "1", some 0⟩], "papers must be served upon the"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.prohibition, "any person", "solicit money or sell or distribute merchandise without license", [], [], "", "", "", [], "No person may solicit money or"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person engaging in unlicensed show", "guilty of a misdemeanor and must be removed from fairgrounds", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person selling or exhibiting obscene materials", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor and the board"⟩,
        ⟨.duty, "board of managers", "suspend license and require forfeiture of money paid", [], [], "", "", "", [], "shall suspend that person's license and require"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "society", "contract in its own name without advertising for bids", [], [], "", "", "", [], "may contract in its own name and through"⟩,
        ⟨.effect, "contract with exhibitor or other person", "includes this chapter and all society rules, bylaws, and ordinances", [], [], "", "", "", [], "are a part of every contract entered"⟩,
        ⟨.permission, "society", "contract for purchase of services", [], [], "", "", "", [], "may contract for the purchase of services"⟩,
        ⟨.permission, "society", "engage in transactions respecting real property in its own name", [], [], "", "", "", [], "may purchase, sell, lease, or otherwise engage"⟩,
        ⟨.effect, "real property transactions of society", "subject to section 37.01", [], ["space rental contracts or ground leases one year or less"], "", "", "", [⟨x0, "", none⟩], "apply to the specific properties described in it"⟩,
        ⟨.duty, "society", "submit all real property transactions to Executive Council for approval", [], [], "", "", "", [], "shall submit to the state Executive Council"⟩,
        ⟨.effect, "real property transaction", "not final until approved by the Executive Council", [], [], "", "", "", [], "no transaction involving real property is final"⟩,
        ⟨.effect, "prior real property transactions", "ratified, confirmed, and approved", [], [], "", "", "", [], "previously made by the society are ratified"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "secretary or president of society", "appoint necessary peace officers in signed writing", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩], "may appoint, in a writing signed by either"⟩,
        ⟨.procedure, "peace officers", "take and subscribe usual oath endorsed upon appointment", [], [], "before entering upon their duties", "", "", [], "shall take and subscribe the usual oath"⟩,
        ⟨.power, "peace officers", "exercise authority of peace officers and arrest violators without warrant", [], [], "", "", "fairgrounds", [], "have upon the fairgrounds all the power"⟩,
        ⟨.power, "peace officers", "summarily remove offenders and property and take before court", [], [], "", "", "", [], "may summarily remove the persons and property"⟩,
        ⟨.duty, "peace officer", "wear an appropriate badge of office", [], [], "while acting as peace officer", "", "", [], "shall wear an appropriate badge of office"⟩,
        ⟨.permission, "society", "contract with state, county, or municipality for police service", [], [], "", "", "fairgrounds", [], "may also contract with the state, any"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "person", "sell, barter, give away, dispose of, or keep intoxicating liquors", [], ["provided in subdivision 2"], "", "", "State Fairgrounds", [⟨x15, "2", some 1⟩], "no person may sell, barter, give"⟩,
        ⟨.effect, "presence and possession of intoxicating liquors", "is a public nuisance and prima facie evidence of intent", [], [], "", "", "State Fairgrounds", [], "is a public nuisance and is prima facie"⟩,
        ⟨.penalty, "person violating section", "guilty of a misdemeanor", [], [], "", "", "", [], "violates this section is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.power, "State Agricultural Society", "issue licenses for intoxicating liquors at non-fair special events", [], [], "", "", "fairgrounds", [], "may issue, under terms and conditions it chooses, licenses"⟩], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [⟨.power, "State Agricultural Society", "issue licenses for intoxicating malt liquors", ["Minnesota brewed malt liquor available at each allowed location"], [], "", "", "grounds", [], "may issue, under terms and conditions it chooses, consistent"⟩], true⟩,
    ⟨⟨x15, "2/3", some 4⟩, [⟨.power, "State Agricultural Society", "issue license to concessionaire to sell Minnesota-produced wine by the glass", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.315», "", none⟩], "may issue a license for the sale and consumption"⟩,
        ⟨.definition, "Minnesota-produced wine", "wine produced by a farm winery licensed under section 340A.315", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.315», "", none⟩], "means wine produced by a farm winery"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s37_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "society", "provide and maintain lockup on fairgrounds for detention", [], [], "", "", "fairgrounds", [], "may provide and maintain a watchhouse or lockup"⟩,
        ⟨.duty, "society's peace officers", "seize and destroy intoxicating liquors without warrant", [], [], "", "", "fairgrounds", [], "shall, without warrant, seize and destroy any"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "person stealing admission ticket or selling nontransferable ticket without notice", "guilty of a misdemeanor", [], [], "", "", "State Fairgrounds", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person who improperly enters fairgrounds or reserved enclosure", "guilty of a misdemeanor", [], [], "during state fair or fee periods", "", "", [], "is guilty of a misdemeanor. A person"⟩,
        ⟨.penalty, "person lurking or loitering on fairgrounds with intent to commit offense", "guilty of a misdemeanor", [], [], "", "", "", [], "mischief is guilty of a misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s37_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "State Agricultural Society", "establish a nonprofit charitable corporation", [], [], "", "", "", [], "may establish a nonprofit corporation to be"⟩,
        ⟨.duty, "corporation", "operate exclusively for benefit of State Agricultural Society", ["society remains a section 509(a)(1) or (2) organization"], [], "", "", "", [], "must be organized and operated exclusively"⟩,
        ⟨.duty, "corporation", "solicit, receive, hold, invest, and contribute funds and property", [], [], "", "", "", [], "The corporation shall solicit, receive, hold"⟩,
        ⟨.permission, "corporation", "be known as Minnesota State Fair Foundation", [], [], "", "", "", [], "may be known as the Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_31 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "society", "issue negotiable bonds or notes", [], [], "", "<= $50,000,000", "", [], "society may issue negotiable bonds"⟩,
        ⟨.prohibition, "society", "exceed $50,000,000 in outstanding bonds", [], ["refunded bonds or crossover refunding bonds"], "", "$50,000,000", "", [], "may not exceed $50,000,000"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "society", "issue bonds to refund outstanding bonds", [], [], "", "", "", [], "issue bonds to refund outstanding bonds"⟩,
        ⟨.permission, "society", "apply refunding bond proceeds or place them in escrow", [], [], "", "", "", [], "apply the proceeds of any refunding"⟩,
        ⟨.permission, "society", "invest escrowed proceeds in authorized obligations or deposits", [], [], "", "", "", [], "escrowed proceeds may be invested"⟩,
        ⟨.permission, "society", "apply investment income to payment of refunded bonds", [], [], "", "", "", [], "income realized on any investment may"⟩,
        ⟨.permission, "society", "use remaining escrow balance and income in lawful manner", [], [], "after terms of escrow fully satisfied", "", "", [], "any balance of the proceeds and"⟩,
        ⟨.duty, "society", "issue and secure refunding bonds as provided by resolution", [], [], "", "", "", [⟨x20, "2", some 1⟩], "must be issued and secured"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "bonds issued under this section", "constitute negotiable investment securities under Uniform Commercial Code", [], [], "", "", "", [], "must be negotiable investment securities within"⟩,
        ⟨.effect, "bonds issued under this section", "constitute limited obligations payable solely from specified sources", [], [], "", "", "", [], "must be limited obligations of the"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "society", "authorize bonds by adopted resolution", [], [], "", "", "", [], "must be authorized by a resolution"⟩,
        ⟨.duty, "bonds of the society", "conform to terms specified by resolutions or certificates", [], [], "", "", "", [], "must bear the date or dates"⟩,
        ⟨.effect, "bonds of the society", "remain valid and secured if interest becomes federally taxable", [], [], "", "", "", [], "does not affect the validity or"⟩,
        ⟨.power, "society", "covenant and act to comply with federal tax-exemption rules", [], [], "", "", "", [], "make covenants and take or have"⟩,
        ⟨.permission, "society", "refrain from compliance with federal tax-exemption conditions", [], ["would violate covenants made by society"], "", "", "", [], "refrain from compliance with those conditions"⟩,
        ⟨.duty, "bonds of the society", "mature within 30 years from bond date", [], [], "", "30 years", "", [], "must be 30 years from"⟩,
        ⟨.permission, "society", "sell bonds at public or private sale", [], [], "", "", "", [⟨x20, "4/1", some 4⟩, ⟨x20, "4/2", some 5⟩, ⟨x20, "4/3", some 6⟩], "may be sold at public or"⟩], true⟩,
    ⟨⟨x20, "4/1", some 4⟩, [⟨.prohibition, "underwriters", "offer initial issue exceeding purchase price by over three percent", [], [], "", "<= 3%", "", [], "must not exceed by more than"⟩], true⟩,
    ⟨⟨x20, "4/2", some 5⟩, [⟨.prohibition, "society", "pay underwriter commission exceeding three percent of initial offer price", [], [], "", "<= 3%", "", [], "must not exceed three percent of"⟩], true⟩,
    ⟨⟨x20, "4/3", some 6⟩, [⟨.duty, "society", "determine spread or commission is reasonable", [], [], "", "", "", [], "must be an amount determined by"⟩], true⟩,
    ⟨⟨x20, "5", some 7⟩, [⟨.exemption, "notes and bonds of the society", "exempt from sections 16C.03 subdivision 4 and 16C.05", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.03», "4", some 13⟩, ⟨States.MN.Code.T16C.«s16C.05», "", none⟩], "are not subject to sections 16C.03"⟩], true⟩,
    ⟨⟨x20, "6", some 8⟩, [⟨.power, "society", "establish reserves, funds, or accounts", [], [], "", "", "", [], "establish reserves, funds, or accounts"⟩], true⟩,
    ⟨⟨x20, "7", some 9⟩, [⟨.duty, "society", "obtain written approval of commissioner of management and budget", [], [], "before issuing bonds under this section", "", "", [], "must obtain the approval, in writing"⟩], true⟩,
    ⟨⟨x20, "8", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s37_32 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "society", "issue obligations with tender option", ["financial institution agreement provides purchase funds"], [], "", "", "", [], "An obligation may be issued giving"⟩,
        ⟨.effect, "tendered obligation", "not considered to mature on tender date and purchase not discharge", [], [], "", "", "", [], "obligation is not considered to mature"⟩,
        ⟨.permission, "society or another purchaser", "remarket obligations tendered for purchase", [], [], "", "", "", [], "Obligations tendered for purchase may be"⟩,
        ⟨.power, "society", "enter agreements for purchase and remarketing of tendered obligations", [], [], "", "", "", [], "society may enter into agreements it"⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "society", "include provisions treating undelivered obligations as tendered", [], [], "", "", "", [], "provisions under which undelivered obligations may"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "society", "include provisions paying charges of tender agents and institutions", [], [], "", "", "", [], "provisions for the payment of charges"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "society", "include provisions reimbursing advances under letters of credit", [], [], "", "", "", [], "provisions for reimbursement of advances under"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s37_33 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "society", "establish debt service reserve funds for bond security", [], [], "", "", "", [], "society may establish a special fund"⟩], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.permission, "society", "pay bond sale proceeds into debt service reserve fund", [], [], "", "", "", [], "the proceeds of sale of bonds"⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.permission, "society", "transfer directed money to debt service reserve fund", [], [], "", "", "", [], "money directed to be transferred by"⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.permission, "society", "pay other available money into debt service reserve fund", [], [], "", "", "", [], "other money made available to the"⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.duty, "society", "use debt service reserve funds only for authorized bond payments", [], [], "", "", "", [⟨x22, "2", some 4⟩], "money credited to each debt service"⟩,
        ⟨.prohibition, "society", "reduce debt service reserve fund below reasonably necessary amount", [], ["other money not available for due debt"], "", "", "", [], "Money in a debt service reserve"⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.permission, "society", "invest debt service reserve fund money not immediately required", [], [], "", "", "", [⟨x6, "", none⟩], "not required for immediate use may"⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.prohibition, "society", "issue similarly secured bonds if reserve fund below minimum", [], ["deposit at issuance restores required minimum"], "", "", "", [], "shall not issue additional bonds that"⟩], true⟩,
    ⟨⟨x22, "5", some 7⟩, [⟨.permission, "society", "transfer excess reserve fund money to other fund or account", [], [], "at close of fiscal year", "", "", [], "transfer to any other fund or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37_34 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "society", "contract with bondholders regarding custody and payment of money", [], [], "", "", "", [], "society may contract with the holders"⟩,
        ⟨.permission, "society", "secure trust money and deposits like society money", [], [], "", "", "", [], "Money held in trust or otherwise"⟩,
        ⟨.power, "banks and trust companies", "give security for bond money deposits", [], [], "", "", "", [], "banks and trust companies are authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_35 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "society member or executing person", "not personally liable on bonds", [], [], "", "", "", [], "No member of the society or"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "state", "not liable on society bonds issued under section 37.31", [], [], "", "", "", [⟨x20, "", none⟩], "state is not liable on bonds"⟩,
        ⟨.duty, "society", "state on face of bonds that state is not liable", [], [], "", "", "", [⟨x20, "", none⟩], "bonds must contain on their face"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_36 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "society", "purchase and cancel redeemable society bonds", [], [], "", "not exceeding redemption price plus accrued interest", "", [], "bonds of the society which shall"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "society", "purchase and cancel non-redeemable society bonds", [], [], "", "not exceeding first redemption price plus interest", "", [], "if the bonds are not redeemable"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s37_37 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "state", "not alter or impair bondholder rights until obligations discharged", [], [], "", "", "", [⟨x20, "", none⟩], "state pledges and agrees with the"⟩,
        ⟨.permission, "society", "include state pledge in agreements with bondholders", [], [], "", "", "", [⟨x20, "", none⟩], "society may include this pledge and"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s37_01, c_s37_02, c_s37_03, c_s37_04, c_s37_05, c_s37_06, c_s37_07, c_s37_13, c_s37_14, c_s37_15, c_s37_16, c_s37_17, c_s37_18, c_s37_19, c_s37_20, c_s37_21, c_s37_22, c_s37_24, c_s37_25, c_s37_27, c_s37_31, c_s37_32, c_s37_33, c_s37_34, c_s37_35, c_s37_36, c_s37_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s37_01, c_s37_02, c_s37_03, c_s37_04, c_s37_05, c_s37_06, c_s37_07, c_s37_13, c_s37_14, c_s37_15, c_s37_16, c_s37_17, c_s37_18, c_s37_19, c_s37_20, c_s37_21, c_s37_22, c_s37_24, c_s37_25, c_s37_27, c_s37_31, c_s37_32, c_s37_33, c_s37_34, c_s37_35, c_s37_36, c_s37_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T37.N0
