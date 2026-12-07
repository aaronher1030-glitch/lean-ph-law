import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T16D.S0
import States.MN.Code.T176.S0
import States.MN.Code.T609.S0
import States.MN.Code.T90.S0
import States.MN.Code.T92.S0

namespace States.MN.Rules.Code.T90.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T90.«s90.005»
noncomputable abbrev x1 : Sec := States.MN.Code.T90.«s90.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T90.«s90.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T90.«s90.031»
noncomputable abbrev x4 : Sec := States.MN.Code.T90.«s90.041»
noncomputable abbrev x5 : Sec := States.MN.Code.T90.«s90.045»
noncomputable abbrev x6 : Sec := States.MN.Code.T90.«s90.051»
noncomputable abbrev x7 : Sec := States.MN.Code.T90.«s90.061»
noncomputable abbrev x8 : Sec := States.MN.Code.T90.«s90.101»
noncomputable abbrev x9 : Sec := States.MN.Code.T90.«s90.121»
noncomputable abbrev x10 : Sec := States.MN.Code.T90.«s90.14»
noncomputable abbrev x11 : Sec := States.MN.Code.T90.«s90.145»
noncomputable abbrev x12 : Sec := States.MN.Code.T90.«s90.151»
noncomputable abbrev x13 : Sec := States.MN.Code.T90.«s90.161»
noncomputable abbrev x14 : Sec := States.MN.Code.T90.«s90.162»
noncomputable abbrev x15 : Sec := States.MN.Code.T90.«s90.164»
noncomputable abbrev x16 : Sec := States.MN.Code.T90.«s90.171»
noncomputable abbrev x17 : Sec := States.MN.Code.T90.«s90.181»
noncomputable abbrev x18 : Sec := States.MN.Code.T90.«s90.191»
noncomputable abbrev x19 : Sec := States.MN.Code.T90.«s90.193»
noncomputable abbrev x20 : Sec := States.MN.Code.T90.«s90.195»
noncomputable abbrev x21 : Sec := States.MN.Code.T90.«s90.201»
noncomputable abbrev x22 : Sec := States.MN.Code.T90.«s90.211»
noncomputable abbrev x23 : Sec := States.MN.Code.T90.«s90.221»
noncomputable abbrev x24 : Sec := States.MN.Code.T90.«s90.231»
noncomputable abbrev x25 : Sec := States.MN.Code.T90.«s90.251»
noncomputable abbrev x26 : Sec := States.MN.Code.T90.«s90.252»
noncomputable abbrev x27 : Sec := States.MN.Code.T90.«s90.281»
noncomputable abbrev x28 : Sec := States.MN.Code.T90.«s90.301»
noncomputable abbrev x29 : Sec := States.MN.Code.T90.«s90.311»
noncomputable abbrev x30 : Sec := States.MN.Code.T90.«s90.321»
noncomputable abbrev x31 : Sec := States.MN.Code.T90.«s90.41»
noncomputable abbrev x32 : Sec := States.MN.Code.T90.«s90.411»
noncomputable abbrev x33 : Sec := States.MN.Code.T90.«s90.412»
noncomputable abbrev x34 : Sec := States.MN.Code.T90.«s90.42»

noncomputable def c_s90_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "statutory references to surveyor general", "be deemed to refer to commissioner", [], [], "", "", "", [], "shall hereafter be deemed to refer"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "Department of Natural Resources", "constitute continuation of Office of Surveyor General", [], [], "", "", "", [], "constitute a continuation of the Office"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.appropriation, "unexpended funds for surveyor general", "transfer to commissioner or allocate among agencies", [], [], "", "", "", [], "are hereby transferred to the commissioner"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.effect, "classified employees of surveyor general", "transfer to commissioner, unclassified positions abolished", [], ["otherwise provided in Laws 1967 c 568"], "", "", "", [], "are hereby transferred to such commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1a/1", some 2⟩, [⟨.definition, "Affiliate", "person controlling, controlled by, or under common control", [], [], "", "", "", [], "controls, is controlled by, or"⟩], true⟩,
    ⟨⟨x1, "1a/2", some 3⟩, [⟨.definition, "Affiliate", "person who bids as a representative for another person", [], [], "", "", "", [], "bids as a representative for another"⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.definition, "Department", "Department of Natural Resources of the state of Minnesota", [], [], "", "", "", [], "Department of Natural Resources of"⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.definition, "Commissioner", "commissioner of natural resources or agents thereof", [], [], "", "", "", [], "commissioner of natural resources or"⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "Scaler", "qualified bonded person designated to measure timber and cut products", [], [], "", "", "", [], "qualified bonded person designated by"⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "State appraiser", "department employee designated to appraise state lands", [], [], "", "", "", [], "employee of the department designated"⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "Timber", "trees, shrubs, or woody plants producing valuable forest products", [], [], "", "", "", [], "trees, shrubs, or woody plants"⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.definition, "Permit", "written authorization of commissioner to cut timber on state lands", [], [], "", "", "", [], "written authorization of the commissioner"⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "Permit holder", "person or affiliate signatory of a permit", [], [], "", "", "", [], "person or affiliate of the"⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [], true⟩,
    ⟨⟨x1, "10", some 12⟩, [⟨.definition, "Forestry administrative area", "smallest geographic subdivision designated for supervising forestry employees", [], [], "", "", "", [], "smallest geographic subdivision of the"⟩], true⟩,
    ⟨⟨x1, "11", some 13⟩, [⟨.definition, "Effective permit", "permit with required security or full down payment on file", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x18, "", none⟩, ⟨x20, "", none⟩], "permit for which the commissioner"⟩], true⟩,
    ⟨⟨x1, "12", some 14⟩, [⟨.definition, "Responsible bidder", "financially responsible person capable to perform permit and not debarred", [], [], "", "", "", [], "person or affiliate of a"⟩], true⟩,
    ⟨⟨x1, "13", some 15⟩, [⟨.definition, "Special forest products", "plants, seeds, fungus, soil, gravel, or substrate for specialty use", [], [], "", "", "", [], "woody and herbaceous plants, plant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s90_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "this chapter", "may be cited as the State Timber Act", [], [], "", "", "", [], "cited as the \"State Timber"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.purpose, "Minnesota legislature", "provide equal opportunity to participate and prevent excessive timber acquisition", [], [], "", "", "", [], "intent and desire of the"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "commissioner", "establish specific timber sale allocation standards in timber sales manual", [], [], "", "", "", [], "commissioner shall establish specific timber"⟩,
        ⟨.exemption, "allocation standards", "exempt from chapter 14 rulemaking provisions and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "not subject to the rulemaking"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "commissioner", "settle for at least full value of timber cut by lessees", [], [], "", ">= full value", "", [⟨States.MN.Code.T92.«s92.50», "", none⟩], "may make settlement for not"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "Executive Council", "formulate, abrogate, modify, or suspend rules for state timber business", [], [], "", "", "", [], "may formulate and establish, from"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "Executive Council", "appoint and send agents to investigate state timber matters", [], [], "", "", "", [], "may appoint one or more"⟩,
        ⟨.duty, "agents of the Executive Council", "report in writing to the governor", [], [], "", "", "", [], "shall report, in writing, to"⟩,
        ⟨.appropriation, "Executive Council", "pay agent expenses upon verified accounts from available funds", [], [], "", "", "", [], "shall be paid upon verified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner", "inquire into timber extent character value and protect state timber", [], [], "", "", "", [], "commissioner shall make thorough inquiry into"⟩,
        ⟨.power, "commissioner", "make rules for care control and sale of state timber", [], [], "", "", "", [], "make such rules, in conformity with"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "commissioner", "compromise and settle casual and involuntary timber trespass claims", [], ["settled for less than full value or actual damage"], "", "", "", [], "commissioner may compromise and settle"⟩,
        ⟨.duty, "commissioner", "advise Executive Council upon request regarding trespass info and settlements", [], [], "upon request", "", "", [], "commissioner shall advise the Executive Council"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "commissioner", "contract with timber purchaser for forest improvement work", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.05», "2", some 1⟩], "contract as part of the timber sale"⟩,
        ⟨.power, "commissioner", "combine timber bid value and contract bid cost in awarding", [], [], "", "", "", [], "total value may be considered by"⟩,
        ⟨.power, "commissioner", "refuse bids and cancel forest improvement contract sale", [], [], "", "", "", [], "commissioner may refuse to accept any"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "commissioner", "sell damaged timber at public auction on reasonable notice", ["high risk salvage value would be lost"], [], "", "", "", [], "sell at public auction timber that has"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "commissioner", "declare emergency for catastrophe caused by natural causes", [], [], "", "", "", [], "declare an emergency in the event of"⟩,
        ⟨.power, "commissioner", "grant extension on timber permit without penalty or interest", ["commissioner declared emergency", "permit holder agrees to harvest damaged timber"], [], "", "", "", [], "grant an extension, without penalty or"⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.power, "commissioner", "declare emergency for widespread abnormal surface conditions", [], [], "", "", "", [], "declare an emergency in the event of"⟩,
        ⟨.power, "commissioner", "grant extensions and modify permit terms and conditions", ["commissioner declared emergency"], [], "", "", "", [], "grant extensions, without penalty or interest"⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.power, "commissioner", "reoffer unsold timber tracts below appraised value at public auction", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x8, "2", some 3⟩], "reoffer timber tracts remaining unsold under"⟩], true⟩,
    ⟨⟨x4, "10/a", some 10⟩, [⟨.power, "commissioner", "establish fee schedule covering costs of permit administration and transactions", [], [], "", "", "", [], "establish a fee schedule that covers the"⟩], true⟩,
    ⟨⟨x4, "10/b", some 11⟩, [⟨.exemption, "fee established under subdivision", "exempt from chapter 14 rulemaking and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "not subject to the rulemaking provisions"⟩,
        ⟨.power, "commissioner", "establish fees notwithstanding section 16A.1283", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "establish fees under this subdivision notwithstanding"⟩], true⟩,
    ⟨⟨x4, "11", some 12⟩, [⟨.power, "commissioner", "debar permit holder convicted of qualifying timber crimes", ["convicted of timber trespass theft fraud or antitrust"], [], "", "1 to 3 years", "", [], "commissioner may debar a permit holder"⟩,
        ⟨.duty, "commissioner", "cancel and repossess permit directly involved in criminal prosecution", ["commissioner debars permit holder"], [], "", "", "", [], "cancel and repossess the permit directly"⟩,
        ⟨.duty, "commissioner", "cancel other permits and apply security deposits toward state entitlements", ["commissioner debars permit holder"], [], "", "", "", [], "cancel and repossess all other state"⟩,
        ⟨.duty, "commissioner", "return remainder of security deposits to permit holder", [], [], "", "", "", [], "return the remainder of the security"⟩,
        ⟨.prohibition, "debarred permit holder", "bid possess or be employed on state timber permit", [], [], "during period of debarment", "", "", [], "prohibited from bidding, possessing, or being"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s90_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioner", "establish specific timber appraisal standards", [], [], "by July 1, 1983", "", "", [], "commissioner shall establish specific timber appraisal"⟩,
        ⟨.duty, "commissioner", "include timber appraisal standards in each edition timber sales manual", [], [], "", "", "", [], "standards shall be included in each"⟩,
        ⟨.duty, "state appraiser", "work within guidelines of timber appraisal standards", [], [], "", "", "", [⟨x7, "", none⟩], "every state appraiser shall work within"⟩,
        ⟨.exemption, "timber appraisal standards", "exempt from rulemaking provisions of chapter 14", [], [], "", "", "", [], "standards shall not be subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s90_051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "delegated department employee", "be bonded for faithful and honest performance of duties", [], [], "", ">= $25000", "", [], "employee delegated to supervise state timber"⟩], true⟩],
    [none]⟩

noncomputable def c_s90_061 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "commissioner", "designate any qualified person as state appraiser", [], [], "", "", "", [], "commissioner may designate any qualified person"⟩,
        ⟨.duty, "state appraiser", "be bonded conditioned upon faithful performance of duties", [], [], "", ">= $1000", "", [], "Each state appraiser shall be bonded"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "state appraiser", "arrest trespasser on state lands and deliver to county sheriff", [], [], "", "", "", [], "authorized to arrest any person found"⟩,
        ⟨.duty, "state appraiser", "enter complaint before competent county court charging arrested person", [], [], "", "", "", [], "immediately enter a complaint before a"⟩,
        ⟨.right, "person charged with trespass", "be arraigned and given a hearing on complaint", [], [], "", "", "", [], "person so charged shall be arraigned"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "state appraiser", "possess identification card provided by commissioner", [], [], "when on duty", "", "", [], "shall possess when on duty an"⟩,
        ⟨.penalty, "person impersonating state appraiser", "misdemeanor", [], [], "", "", "", [], "claim to be a state appraiser"⟩], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.duty, "state appraiser", "estimate timber valuation and make separate appraisal report", [], [], "land appraisal or valuation is made", "", "", [], "state appraiser shall place an estimate"⟩,
        ⟨.duty, "state appraiser", "sign each page of field notes and appraisal report", [], [], "", "", "", [], "appraiser shall sign each page of"⟩], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [⟨.duty, "state appraiser", "include specified timber amounts and values in appraisal report", [], [], "", "", "", [], "appraisal report shall state the amount"⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.duty, "state appraiser", "appraise state lands and timber, check-scale, perform assigned duties", [], [], "", "", "", [], "duties of the state appraiser shall"⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.effect, "chapter provisions", "not amend other laws on appraiser appointments by other officials", [], [], "", "", "", [], "construed to in any way amend"⟩], true⟩,
    ⟨⟨x7, "7", some 8⟩, [⟨.prohibition, "state appraiser", "have or purchase interest in state land or improvements thereon", [], [], "", "", "", [], "No state appraiser shall have any"⟩], true⟩,
    ⟨⟨x7, "8/a", some 10⟩, [⟨.power, "state appraiser", "perform scaling and supervise cutting and removal of timber", ["with consent of commissioner"], [], "", "", "", [], "empowered, with the consent of the"⟩], true⟩,
    ⟨⟨x7, "8/b", some 11⟩, [⟨.power, "commissioner", "prescribe form of appraisal reports, records, and notes", [], [], "", "", "", [], "shall be as the commissioner prescribes"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s90_101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "commissioner", "sell timber on state land and determine permit area sections", [], [], "", "", "", [], "commissioner may sell the timber"⟩,
        ⟨.prohibition, "commissioner", "sell timber", [], ["sold to highest responsible bidder at public auction", "offered for private sale after public auction"], "", "", "", [], "No timber shall be sold, except"⟩,
        ⟨.permission, "commissioner", "offer unsold timber for private sale to responsible bidder", [], [], "within one year after public auction", "appraised value", "", [], "commissioner may offer the timber for"⟩,
        ⟨.effect, "minimum price", "appraised value fixed by report of state appraiser", [], [], "", "", "", [], "minimum price shall be the appraised"⟩,
        ⟨.permission, "commissioner", "include tracts in more than one contiguous county or area", [], [], "", "", "", [], "Sales may include tracts in more"⟩,
        ⟨.duty, "commissioner", "hold sale in county/area of tract or adjacent nearest/accessible county/area", [], [], "", "", "", [], "shall be held either in the"⟩,
        ⟨.prohibition, "commissioner", "hold sales in adjoining counties or areas less than two hours apart", [], [], "", "", "", [], "sales may not be held less"⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "commissioner", "compile list of tracts, estimated timber quantity, and appraised prices", [], [], "at least 30 days before sale date", "", "", [], "commissioner shall compile a list containing"⟩,
        ⟨.prohibition, "commissioner", "add description to list after posting", [], [], "", "", "", [], "No description shall be added after"⟩,
        ⟨.prohibition, "commissioner", "sell timber from land not described in list", [], [], "", "", "", [], "no timber shall be sold from"⟩,
        ⟨.duty, "commissioner", "furnish copies of list to all interested applicants", [], [], "", "", "", [], "Copies of the list must be"⟩,
        ⟨.duty, "commissioner", "post copy of list on Internet or in accessible facility", [], [], "at least 30 days before sale date", "", "", [], "copy of the list must be"⟩,
        ⟨.permission, "commissioner", "give other published or posted notice to reach prospective bidders", [], [], "", "", "", [], "commissioner may give other published or"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s90_121 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "commissioner", "sell timber in lots not exceeding 3,000 cords", [], [], "", "3,000 cords", "", [⟨x8, "", none⟩], "commissioner may sell the timber on"⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "commissioner", "offer tracts authorized under this section separately from section 90.101 tracts", [], [], "", "", "", [⟨x8, "", none⟩], "commissioner shall offer all tracts authorized"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.prohibition, "bidder", "be awarded more than 25 percent of tracts offered at first round", [], ["fewer than four tracts offered"], "", "", "", [], "no bidder may be awarded more"⟩,
        ⟨.effect, "tract limit", "bidder limited to at most one tract", ["fewer than four tracts offered at first round"], [], "", "1 tract", "", [], "not more than one tract shall"⟩,
        ⟨.permission, "commissioner", "offer unsold tract for private sale to eligible responsible bidders", [], [], "30 days after the auction", "appraised value", "", [⟨x8, "1", some 0⟩], "Any tract not sold at public"⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.prohibition, "commissioner", "sell timber to responsible bidder having more than 30 employees", [], [], "", "30 employees", "", [], "no sale may be made to"⟩,
        ⟨.definition, "employee", "individual working in timber or wood products industry for salary/wages", [], [], "", "", "", [], "\"employee\" means an individual working in"⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.effect, "auction sale procedure", "constitutes additional alternative procedure and does not replace other authority", [], [], "", "3,000 cords", "", [], "auction sale procedure set forth in"⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.permission, "bidder or commissioner", "request bidder employee count be confirmed by signed affidavit", ["evidence bidder exceeds employee threshold"], [], "", "", "", [⟨x9, "a/3", some 3⟩], "Another bidder or the commissioner may"⟩,
        ⟨.duty, "commissioner", "request workers' compensation insurance premium information from specified commissioners", [], [], "", "", "", [], "commissioner shall request information from the"⟩,
        ⟨.duty, "commissioner", "review submitted information and determine bidder eligibility", [], [], "", "", "", [], "commissioner shall review the information submitted"⟩,
        ⟨.effect, "bidder", "considered eligible to participate in intermediate auctions until determined ineligible", [], [], "", "", "", [], "bidder is considered eligible and may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "state", "offer and sell timber by appraisal unit of measurement", [], [], "", "", "", [], "All state timber shall be offered"⟩,
        ⟨.prohibition, "state", "sell tract to other than responsible bidder named on bid", [], [], "", "", "", [], "No tract shall be sold"⟩,
        ⟨.power, "commissioner", "refuse bids and cancel sale for good reasons", [], [], "", "", "", [], "commissioner may refuse to approve"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "purchaser", "pay down payment of 15 percent of appraised value", [], [], "immediately upon bid approval or purchase", "15%", "", [⟨x8, "1", some 0⟩], "pay to the commissioner a down payment"⟩,
        ⟨.effect, "purchaser", "liable to state in civil action for unpaid down payment", ["purchaser fails to make payment"], [], "", "", "", [], "liable therefor to the state"⟩,
        ⟨.power, "commissioner", "reoffer timber for sale as though no bid occurred", ["purchaser fails to make payment"], [], "", "", "", [⟨x8, "1", some 0⟩], "may reoffer the timber for sale"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.permission, "purchaser", "elect permit based solely on appraiser's volume estimate", ["commissioner designated option for tract on sale list"], [], "at time of 15 percent payment", "", "", [⟨x8, "", none⟩], "elect in a format prescribed"⟩,
        ⟨.effect, "purchaser", "lacks recourse to section 90.281", ["purchaser elects volume estimate purchase option"], [], "", "", "", [⟨x27, "", none⟩], "does not have recourse to"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "state", "award sealed bid tracts to high bidder", [], [], "", "", "public auction by sealed bid", [], "tracts shall be awarded to"⟩,
        ⟨.duty, "high bidder", "pay 15 percent down payment within 14 days", [], [], "within 14 days of opening", "15%", "public auction by sealed bid", [], "pay to the commissioner a down payment"⟩,
        ⟨.effect, "purchaser", "liable to state for unpaid down payment", ["purchaser fails to make down payment"], [], "", "", "public auction by sealed bid", [], "purchaser is liable for the down payment"⟩,
        ⟨.power, "commissioner", "offer timber to next highest bidder", ["purchaser fails to make down payment"], [], "", "", "public auction by sealed bid", [], "commissioner may offer the timber"⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "commissioner", "require bid guarantee payment upon signing permit", ["bid increase exceeds $10,000 of appraised value"], ["otherwise provided by law"], "at time purchaser signs permit", "15% purchase price less down payment", "", [⟨x12, "", none⟩, ⟨x10, "b", some 1⟩], "commissioner shall require the purchaser"⟩,
        ⟨.prohibition, "purchaser", "conduct harvesting", ["required bid guarantee payment not submitted"], [], "", "", "", [], "no harvesting may occur"⟩,
        ⟨.effect, "permit", "cancels", ["required bid guarantee payment not submitted"], [], "", "", "", [], "the permit cancels"⟩,
        ⟨.effect, "down payment", "forfeits to state", ["required bid guarantee payment not submitted"], [], "", "", "", [], "down payment for timber forfeits"⟩,
        ⟨.effect, "bid guarantee payment", "forfeits to state", ["fail to execute effective permit"], [], "", "", "", [], "bid guarantee payment forfeits to the state"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_145 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "purchaser", "meet requirements in paragraphs (b) to (e)", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x11, "1/b", some 2⟩, ⟨x11, "1/c", some 3⟩, ⟨x11, "1/d", some 4⟩, ⟨x11, "1/e", some 5⟩], "must meet the requirements in paragraphs"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "purchaser and agents", "comply with logging safety standards under chapter 182", [], [], "", "", "", [], "must comply with general industry safety standards"⟩,
        ⟨.power, "commissioner of natural resources", "require purchaser to provide proof of compliance with safety standards", [], [], "", "", "", [], "require a purchaser to provide proof"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "purchaser and agents", "comply with mandatory insurance requirements of chapter 176", [], [], "", "", "", [], "must comply with the mandatory insurance"⟩,
        ⟨.power, "commissioner", "require proof of insurance under section 176.130 before harvesting", [], [], "before start of harvesting operations", "", "", [⟨States.MN.Code.T176.«s176.130», "", none⟩], "may require a purchaser to provide"⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "purchaser", "certify qualified foreperson or employee is supervising active logging", [], [], "before start of harvesting operations", "", "", [], "purchaser must certify that a foreperson"⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "purchaser and agents", "comply with chapter 90 requirements", [], [], "", "", "", [], "must be in compliance with this chapter"⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.power, "commissioner", "establish registration system to verify responsible bidder qualifications", [], [], "", "", "", [⟨x12, "", none⟩], "may establish a registration system"⟩,
        ⟨.duty, "commissioner", "limit registration system scope to required qualification information", [], [], "", "", "", [], "Any system implemented by the commissioner"⟩,
        ⟨.exemption, "registration system", "exempt from chapter 14 rulemaking and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "not subject to the rulemaking provisions"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_151 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "commissioner", "issue numbered timber permit to purchaser", [], [], "after down payment received", "", "", [⟨x10, "", none⟩, ⟨x18, "", none⟩], "commissioner shall issue a numbered permit"⟩,
        ⟨.duty, "purchaser", "sign correctly dated permit executed by commissioner", [], [], "", "", "", [], "permit must be correctly dated and"⟩,
        ⟨.effect, "permit", "cancels and down payment forfeits to state", ["not signed within 45 days of purchase"], [], "", "", "", [⟨x10, "", none⟩], "permit cancels and the down payment"⟩,
        ⟨.power, "commissioner", "grant up to ten business days to sign permit", ["purchaser pays $200 penalty fee"], [], "", "$200", "", [], "commissioner may grant an additional period"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "permit", "expires within five years after sale date", [], [], "", "", "", [⟨x18, "", none⟩], "permit expires no later than five"⟩,
        ⟨.duty, "permit holder", "cut and remove timber within specified time", [], [], "", "", "", [], "timber must be cut and removed"⟩,
        ⟨.power, "commissioner", "grant up to 90 additional days for removal", ["requested before expiration date for sufficient reasons"], [], "", "", "", [], "may be granted, for good and"⟩,
        ⟨.effect, "cut timber, equipment, buildings", "becomes property of state if not removed after expiration", [], [], "", "", "", [], "becomes the property of the state"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.power, "commissioner", "grant up to 240 additional days for removal", ["requested in writing for sufficient reasons"], [], "", "", "", [], "commissioner may grant additional time not"⟩,
        ⟨.permission, "permit holder", "combine removal time requests in one written request", [], [], "", "", "", [⟨x12, "1/b", some 2⟩], "permit holder may combine in the"⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.duty, "commissioner", "state estimated timber, value, price, and landing marking requirements", [], [], "", "", "", [], "permit shall state the amount of"⟩,
        ⟨.duty, "commissioner", "require continuous identification and control of cut timber", [], [], "", "", "", [], "continuous identification and control of the"⟩,
        ⟨.effect, "timber identification failure", "constitutes trespass under the permit", [], [], "", "", "", [], "failure to continuously identify the timber"⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.duty, "commissioner", "include provisions securing state title until full payment and compliance", [], [], "", "", "", [], "contain such provisions as may be"⟩,
        ⟨.effect, "purchaser and successors", "liable for full permit price from cutting commencement", [], [], "", "", "", [], "liable to the state for the"⟩,
        ⟨.effect, "purchaser", "liable for down payment and bid guarantee", ["effective permit forfeited prior to cutting"], [], "", "", "", [], "purchaser is liable to the state"⟩,
        ⟨.effect, "permit holder", "released to extent of net recovery from other persons", [], [], "", "", "", [], "deemed released to the extent of"⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.effect, "permit holder", "liable for permit price for all required timber", [], [], "once cutting commences", "", "", [], "liable to the state for the"⟩,
        ⟨.duty, "commissioner", "require careful cutting, removal, specified measurement, and scaling settlement", [], [], "", "", "", [], "permit shall provide that all timber"⟩], true⟩,
    ⟨⟨x12, "5", some 7⟩, [⟨.duty, "permit holder", "report timber cut under oath upon request", [], [], "", "", "", [], "report in writing to the commissioner"⟩,
        ⟨.penalty, "permit holder or representative", "gross misdemeanor for making false return or report", [], [], "", "", "", [], "constitute a gross misdemeanor"⟩], true⟩,
    ⟨⟨x12, "6", some 8⟩, [⟨.prohibition, "permit holder", "start cutting or clearing roads without prior approval", [], [], "", "", "", [], "shall not start cutting any state"⟩,
        ⟨.prohibition, "commissioner", "grant approval before presale conference completed with appraiser", [], [], "", "", "", [], "Approval shall not be granted until"⟩,
        ⟨.duty, "permit holder", "give prior notice when halting, resuming, or completing operations", [], [], "", "", "", [], "shall also give prior notice whenever"⟩], true⟩,
    ⟨⟨x12, "7", some 9⟩, [⟨.duty, "permit", "require permit holder pay permit price for negligently destroyed sold timber", [], [], "", "", "", [], "permit shall provide that the permit holder"⟩,
        ⟨.effect, "timber", "deemed cut in trespass", ["holder cuts, damages unsold timber", "not necessary for approved logging roads"], [], "", "", "", [], "shall be deemed to have been"⟩,
        ⟨.penalty, "permit holder", "liable for unauthorized cut timber with recourse to security deposit", [], [], "", "", "", [], "shall be liable for any such timber"⟩], true⟩,
    ⟨⟨x12, "8", some 10⟩, [⟨.power, "commissioner", "order suspension of operations under the permit", ["conditions of permit not complied with"], [], "", "", "", [], "power to order suspension of all"⟩,
        ⟨.effect, "timber", "deemed cut in trespass", ["cut or removed during suspension"], [], "", "", "", [], "cut or removed during such suspension"⟩,
        ⟨.power, "commissioner", "cancel permit due to breach of permit conditions", [], [], "", "", "", [], "commissioner may cancel the permit at"⟩,
        ⟨.effect, "cancellation of permit", "constitutes repossession of the timber by the state", [], [], "", "", "", [], "cancellation shall constitute repossession of the"⟩,
        ⟨.duty, "permit holder", "remove equipment and buildings from land", [], [], "within 90 days after cancellation", "", "", [], "remove equipment and buildings from such land"⟩,
        ⟨.power, "commissioner", "cancel any or all permits", ["purchaser fails to pay obligations under other permits"], [], "", "", "", [], "any or all permits may be canceled"⟩,
        ⟨.effect, "timber", "cut or removed in violation of permit or law constitutes trespass", [], [], "", "", "", [], "shall constitute trespass"⟩], true⟩,
    ⟨⟨x12, "9", some 11⟩, [⟨.duty, "permit", "require permit holder dispose of or treat all slashings or refuse", [], [], "", "", "", [], "permit holder shall dispose of or"⟩], true⟩,
    ⟨⟨x12, "10", some 12⟩, [⟨.right, "state", "bring action to enjoin cutting, removal, or entry upon land", ["attorney general finds permit terms violated"], [], "", "", "", [], "state may bring an action or"⟩], true⟩,
    ⟨⟨x12, "11", some 13⟩, [⟨.effect, "nonconforming timber permit", "deemed void", [], ["authorized under section 90.191"], "", "", "", [⟨x18, "", none⟩, ⟨x9, "", none⟩], "requirements of this section or"⟩], true⟩,
    ⟨⟨x12, "12", some 14⟩, [⟨.permission, "commissioner", "add unsold timber at appraised price to timber sold", ["commissioner finds advisable", "with written consent of permit holder"], [], "", "", "", [], "may be added at an appraised price"⟩], true⟩,
    ⟨⟨x12, "13", some 15⟩, [], true⟩,
    ⟨⟨x12, "14", some 16⟩, [], true⟩,
    ⟨⟨x12, "15", some 17⟩, [⟨.permission, "permit", "include schedule of liquidated damage charges for breach of permit terms", [], [], "", "", "", [], "permit may include a schedule of"⟩,
        ⟨.duty, "liquidated damage charges", "limited to amounts reasonable in light of specified factors", [], [], "", "", "", [], "charges shall be limited to amounts that"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s90_161 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "purchaser of state timber", "give valid security to state of Minnesota", [], ["otherwise provided by law"], "before timber permit becomes effective", "timber value less section 90.14 payments", "", [⟨x10, "", none⟩], "shall give good and valid security"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "security deposit", "be conditioned upon faithful performance by purchaser", [], [], "", "", "", [], "conditioned upon the faithful performance"⟩,
        ⟨.duty, "commissioner", "approve deposit in writing and file for record", [], [], "", "", "", [], "approved in writing by the commissioner"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.permission, "purchaser", "post bond for 100 percent and request refund", [], [], "", "", "", [⟨x10, "", none⟩], "post bond for 100 percent"⟩,
        ⟨.power, "commissioner", "credit refund to delinquent or requested permit", [], [], "", "", "", [⟨x17, "2", some 3⟩], "may credit the refund to any"⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.power, "commissioner", "take sum owed from deposit on default", ["default occurs"], [], "", "", "", [], "take from the deposit the sum"⟩,
        ⟨.duty, "commissioner", "return remainder of deposit to depositor", ["default occurs"], [], "", "", "", [], "return the remainder of the deposit"⟩,
        ⟨.duty, "cash deposit", "be applied to amount due upon transmitted statement", [], [], "", "", "", [⟨x17, "", none⟩], "applied to the amount due when"⟩,
        ⟨.duty, "permit holder", "pay balance due shown on statement", [], [], "", "", "", [⟨x17, "", none⟩], "paid as provided in section 90.181"⟩,
        ⟨.duty, "commissioner", "return excess deposit upon transmitted final statement", [], [], "", "", "", [⟨x17, "", none⟩], "returned to the permit holder when"⟩,
        ⟨.power, "commissioner", "withhold cash deposit from nonfinal statement application", ["total due will exceed bid price"], [], "", "", "", [], "withheld from application to an amount"⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.duty, "commissioner", "annually allow reduction of letter of credit", ["written request of permittee"], [], "", "", "", [⟨x13, "1/a", some 1⟩], "annually allow the amount of the"⟩,
        ⟨.duty, "remaining amount of letter of credit", "not be less than value of remaining timber", [], [], "", "", "", [], "not be less than the value"⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.power, "commissioner", "credit security to requested permit", ["no cutting has taken place"], [], "", "", "", [⟨x13, "1/a", some 1⟩, ⟨x10, "", none⟩], "credit the security provided, less any"⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [⟨.prohibition, "person", "harvest timber", ["security deposit is not furnished"], [], "", "", "", [], "no harvesting may occur and"⟩,
        ⟨.penalty, "purchaser", "forfeit 15 percent of permit purchase price", ["security deposit is not furnished"], [], "permit expires", "15 percent of purchase price", "", [], "15 percent of the permit's purchase"⟩], true⟩,
    ⟨⟨x13, "3", some 8⟩, [⟨.duty, "surety", "pay in full all sums due under permit", ["permit holder defaults in payment"], [], "", "", "", [], "surety upon the bond shall make"⟩,
        ⟨.effect, "surety", "be immediately subrogated to state timber rights", ["payment made upon default"], [], "", "", "", [], "immediately subrogated to all the rights"⟩,
        ⟨.right, "subrogated party", "pursue timber and recover or seek appropriate relief", [], [], "", "", "", [], "pursue the timber and recover therefor"⟩,
        ⟨.effect, "state assignment or writing", "not be necessary to make subrogation effective", [], [], "", "", "", [], "No assignment or other writing on"⟩,
        ⟨.effect, "commissioner certificate", "be prima facie evidence of specified facts", [], [], "", "", "", [], "prima facie evidence of such facts"⟩], true⟩,
    ⟨⟨x13, "4", some 9⟩, [⟨.permission, "purchaser", "request release of 100 percent security deposit", [], [], "prior to cutting or harvest preparation", "", "", [], "request the release of the security"⟩,
        ⟨.duty, "commissioner", "grant release of security while retaining required deposits", ["purchaser requests release under subdivision 4"], [], "", "", "", [], "commissioner shall grant the release while"⟩], true⟩,
    ⟨⟨x13, "5", some 10⟩, [⟨.duty, "commissioner", "return required security to purchaser", [], [], "within 60 days after final scale", "", "", [], "returned to the purchaser within 60"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_162 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "purchaser of state timber", "give surety equal to designated cutting block price", [], [], "before entering land to begin harvesting", "", "", [⟨x13, "", none⟩], "elect in a format prescribed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s90_164 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "permit holder", "access permit area to clear landings and roads", ["presale conference completed"], [], "", "", "", [⟨x12, "6", some 8⟩, ⟨x13, "", none⟩], "access the permit area in advance"⟩,
        ⟨.prohibition, "person", "cut state timber before permit is fully secured", [], ["incidental to clearing landings and roads"], "", "", "", [⟨x13, "", none⟩], "No cutting of state timber except"⟩], true⟩],
    [none]⟩

noncomputable def c_s90_171 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "permit holder", "assign permit sold at public auction", ["written approval of commissioner"], [], "", "", "", [], "may be assigned upon written approval"⟩,
        ⟨.duty, "permit holder", "sign and acknowledge assignment of permit", [], [], "", "", "", [], "shall be signed and acknowledged by"⟩,
        ⟨.prohibition, "commissioner", "approve assignment", [], ["assignee meets qualifications and gives deposit"], "", "", "", [], "shall not approve any assignment until"⟩,
        ⟨.permission, "commissioner", "accept agreement substituting assignee on original bond", [], [], "", "", "", [], "may accept an agreement of the"⟩,
        ⟨.effect, "permit holder", "released from liability accruing after assignment", ["assignee approved and deposit given"], [], "", "", "", [], "shall be released from all liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s90_181 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "commissioner", "transmit statement of amount due to permit holder", [], [], "cutting completed or annually for auction", "", "", [], "shall transmit to the permit holder"⟩,
        ⟨.permission, "commissioner", "apply partial payment to any statement items", [], [], "", "", "", [], "may be applied to any items"⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "state", "retain title to timber", [], ["scaled, paid in full, and complied"], "", "", "", [], "title to the timber shall not"⟩], true⟩,
    ⟨⟨x17, "2/a", some 4⟩, [⟨.effect, "amount of statement", "bear interest pursuant to section 16A.124", ["unpaid and not postmarked in 30 days"], ["interest totals $1 or less"], "", "", "", [⟨States.MN.Code.T16A.«s16A.124», "", none⟩], "amount bears interest at the rate"⟩,
        ⟨.duty, "commissioner", "place account with commissioner of revenue", ["amount not paid within 60 days"], [], "", "", "", [], "shall place the account in the"⟩,
        ⟨.duty, "commissioner of revenue", "proceed to collect amount due", ["account placed in hands"], [], "", "", "", [], "who shall proceed to collect the"⟩,
        ⟨.power, "commissioner", "seize and sell timber informally or at auction", ["deemed in best interests of state"], [], "", "", "", [], "shall take possession of the timber"⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.procedure, "commissioner", "apply sale proceeds first to expenses, then timber", [], [], "", "", "", [], "proceeds of the sale must be"⟩,
        ⟨.effect, "state", "own surplus of timber sale proceeds", [], [], "", "", "", [], "surplus, if any, belongs to"⟩,
        ⟨.duty, "attorney general", "collect unpaid balance of timber sale amounts", ["insufficient amount realized from sale"], [], "", "", "", [], "balance must be collected by the"⟩], true⟩,
    ⟨⟨x17, "2/b/1", some 6⟩, [⟨.effect, "sureties", "not released by payment, judgment, or sale", [], [], "", "", "", [⟨x17, "2/b", some 5⟩], "release the sureties on any security"⟩], true⟩,
    ⟨⟨x17, "2/b/2", some 7⟩, [⟨.effect, "state", "not precluded from claiming trespass and damages", [], [], "", "", "", [⟨x17, "2/b", some 5⟩], "preclude the state from afterwards claiming"⟩], true⟩,
    ⟨⟨x17, "2/b/3", some 8⟩, [⟨.effect, "state", "not precluded from prosecuting offender criminally", [], [], "", "", "", [⟨x17, "2/b", some 5⟩], "preclude the state from prosecuting the"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_191 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "commissioner", "sell timber in lots up to 500 cords", ["for not less than appraised value"], [], "", "<= 500 cords", "", [], "may sell the timber on any"⟩,
        ⟨.prohibition, "commissioner", "sell timber to person holding over four permits", ["holding more than four effective permits"], [], "", "", "", [], "No sale shall be made under"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "commissioner", "issue permit to cut timber within two years", ["receipt of full appraised down payment"], [], "within two years of sale", "", "", [⟨x12, "", none⟩], "may issue a permit according to"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.other, "commissioner", "sale procedure is additional alternative authority", [], [], "", "", "", [], "sale procedure under this section is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_193 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "commissioner", "grant one regular extension for one year", ["exceptional circumstance beyond permit holder's control", "written request received before expiration"], [], "", "1 year", "", [], "grant one regular extension for one"⟩,
        ⟨.procedure, "permit holder", "submit signed written request stating reason for extension", [], [], "before permit expires", "", "", [], "written request for the regular extension"⟩,
        ⟨.power, "commissioner", "charge five percent interest for extension period", [], [], "", "5%", "", [], "interest rate of five percent may"⟩], true⟩],
    [none]⟩

noncomputable def c_s90_195 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "commissioner", "issue fuelwood permit up to 12 cords", ["for personal use from specified sources"], [], "", "<= 12 cords per year", "", [⟨x20, "a/1", some 1⟩, ⟨x20, "a/2", some 2⟩], "may issue a fuelwood permit to"⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.effect, "fuelwood permit", "may be issued for up to one year", [], [], "", "<= 1 year", "", [⟨x20, "a", some 0⟩], "may be issued for a period"⟩,
        ⟨.duty, "commissioner", "charge fee not exceeding market value for fuelwood", [], [], "", "", "", [⟨x4, "10", some 9⟩, ⟨x20, "a", some 0⟩], "must charge a fee for the"⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.power, "commissioner", "issue permit for incidental special forest products", [], [], "", "<= 1 year", "", [], "may issue a permit for harvesting"⟩,
        ⟨.effect, "special forest products", "value is current market value in the area", [], [], "", "", "", [], "value of the products is the"⟩,
        ⟨.duty, "commissioner", "charge fee for special forest products permit", [], [], "", "", "", [⟨x4, "10", some 9⟩], "commissioner must charge a fee for"⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [⟨.power, "commissioner", "issue special-use permit for right-of-way timber", [], [], "", "<= 1 year", "", [], "may issue a special-use permit"⟩,
        ⟨.duty, "commissioner", "include volume and value in special-use permit", [], [], "", "", "", [], "permit must include the volume and"⟩,
        ⟨.procedure, "permit holder", "complete presale conference before starting permit activities", [], [], "", "", "", [⟨x12, "6", some 8⟩], "presale conference as required under section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_201 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "sale of timber", "be void", ["made by fraud, mistake, or chapter violation"], [], "", "", "", [], "Any sale of timber made by fraud"⟩,
        ⟨.effect, "permit issued thereon", "be of no effect", ["sale made by fraud, mistake, or violation"], [], "", "", "", [], "the permit issued thereon shall be of"⟩,
        ⟨.duty, "holder", "surrender the permit", ["sale made by fraud, mistake, or violation"], [], "", "", "", [], "the holder shall be required to surrender"⟩,
        ⟨.duty, "commissioner", "refund amount paid to permit holder", ["sale made by mistake"], ["credited upon other timber purchased"], "", "", "", [], "the amount paid shall be refunded to"⟩,
        ⟨.power, "commissioner", "credit refund upon other timber purchased by holder", ["sale made by mistake", "requested by permit holder"], [], "", "", "", [], "credit the refund as payment upon any"⟩,
        ⟨.power, "commissioner", "sell timber at single stumpage rate without formalities", ["timber cut on cancelled permit from state error"], [], "", "", "", [], "it may be sold at single stumpage"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "commissioner", "refund amount paid exceeding value of timber cut", [], [], "", "", "", [⟨x17, "", none⟩], "commissioner shall refund to a permit holder"⟩,
        ⟨.power, "commissioner", "credit refund to another delinquent permit held by holder", [], [], "", "", "", [⟨x17, "2", some 3⟩], "may credit a refund to any other"⟩,
        ⟨.power, "commissioner", "credit refund to any other permit requested by holder", [], [], "", "", "", [], "credit a refund to any other permit"⟩], true⟩,
    ⟨⟨x21, "2a", some 2⟩, [⟨.duty, "commissioner", "pay cash refund according to section 16A.124", [], ["refund credited on another permit"], "", "", "", [⟨States.MN.Code.T16A.«s16A.124», "", none⟩, ⟨x17, "", none⟩, ⟨x13, "1", some 0⟩], "shall be paid to the permit holder"⟩], true⟩,
    ⟨⟨x21, "3", some 3⟩, [⟨.power, "commissioner", "cancel permit and settle remaining obligations", ["permit holder dies or becomes permanently incapacitated"], [], "", "", "", [], "commissioner may cancel the permit and compromise"⟩], true⟩,
    ⟨⟨x21, "4", some 4⟩, [⟨.power, "commissioner", "reappraise timber and modify permit", ["standing timber damaged by natural cause"], [], "", "", "", [], "commissioner may reappraise the timber and modify"⟩,
        ⟨.duty, "commissioner", "ensure reappraisal is in best interest of state and trust", ["standing timber reappraised"], [], "", "", "", [], "The commissioner shall ensure that the reappraisal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_211 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "permit holder", "pay the price therefor", ["cutting began but not completed before expiration"], [], "", "", "", [], "the permit holder shall nevertheless pay the"⟩,
        ⟨.prohibition, "any person", "cut timber after expiration of permit or extension", [], [], "", "", "", [], "under no circumstances shall timber be cut"⟩], true⟩],
    [none]⟩

noncomputable def c_s90_221 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "commissioner", "keep timber sales records with specified details", [], [], "", "", "", [], "The commissioner shall keep timber sales records"⟩], true⟩],
    [none]⟩

noncomputable def c_s90_231 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "commissioner", "designate boundaries of tract", ["timber on state-owned land is sold"], [], "prior to removal of timber", "", "", [], "the commissioner shall designate the boundaries of"⟩], true⟩],
    [none]⟩

noncomputable def c_s90_251 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "commissioner", "institute scaling and check scaling procedures for state timber", [], [], "", "", "", [], "commissioner shall institute scaling and check"⟩,
        ⟨.duty, "commissioner", "assign a trained timber scaling specialist in classified service", [], [], "", "", "", [], "assignment of a trained timber scaling specialist"⟩,
        ⟨.power, "commissioner", "approve scaling and check scaling techniques and standards", [], [], "", "", "", [], "shall be approved by the commissioner"⟩,
        ⟨.duty, "other forestry supervisors", "accomplish check scaling and forward reports to scaling specialist", [], [], "", "", "", [], "Check scaling shall also be accomplished"⟩,
        ⟨.duty, "timber scaling specialist", "report scaling deficiencies or trespass to the commissioner", [], [], "", "", "", [], "timber scaling specialist shall report any"⟩,
        ⟨.duty, "commissioner", "forward deficiencies requiring attention to attorney general or council", [], [], "", "", "", [], "forwarded to these offices by the"⟩,
        ⟨.duty, "commissioner", "ensure all cut timber on commissioner's lands is scaled", [], ["expressly provided otherwise by commissioner"], "", "", "", [], "except as expressly provided otherwise by"⟩,
        ⟨.prohibition, "anyone", "scale timber until first properly identified under permit", [], [], "", "", "", [], "No timber may be scaled until"⟩,
        ⟨.duty, "scaler", "scale timber upon land from which cut", [], ["designated another location in writing"], "", "", "", [], "All scaling shall be done upon"⟩,
        ⟨.power, "state appraiser", "designate in writing another scaling location to permit holder", [], [], "", "", "", [⟨x25, "1", some 0⟩], "state appraiser, subject to the approval"⟩,
        ⟨.duty, "scaler", "number individually scaled logs consecutively and enter in minutes", [], [], "", "", "", [], "all logs individually scaled shall be"⟩,
        ⟨.duty, "scaler", "make allowance for defects to equal merchantable timber", [], [], "", "", "", [], "allowance shall be made for defects"⟩,
        ⟨.prohibition, "anyone", "remove state timber from land until scaled or counted", [], ["herein provided"], "", "", "", [], "No state timber shall be removed"⟩,
        ⟨.penalty, "anyone", "guilty of trespass for removing timber before scaled", [], [], "", "", "", [], "is guilty of trespass"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "scaler or state appraiser", "make separate reports to commissioner of timber scaled", [], [], "", "", "", [], "scaler or state appraiser shall make"⟩,
        ⟨.duty, "scaler or state appraiser", "describe land, quantities, species, and measurement units", [], [], "", "", "", [], "Each report shall describe the land"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "state appraiser", "make final examination of lands and timber covered", [], [], "at or subsequent to permit expiration", "", "", [], "Final examination of lands and timber"⟩,
        ⟨.duty, "state appraiser", "ascertain and report timber cut and left or standing", [], ["cut and left timber is marked as scaled"], "", "", "", [], "duty of such appraiser to ascertain"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.prohibition, "anyone", "scale state timber on behalf of state", [], ["state appraiser, scaler, or commissioner provides"], "", "", "", [], "No state timber shall ever be"⟩,
        ⟨.prohibition, "anyone", "alter, change, supersede, or set aside official scale report", [], ["expressly provided in this chapter"], "", "", "", [], "No scale, count, measurement, or estimate"⟩,
        ⟨.power, "commissioner", "make reappraisals of unsold state land or timber", [], [], "deemed advisable by commissioner", "", "", [], "Reappraisals of unsold state land or"⟩,
        ⟨.prohibition, "state", "settle or discharge timber claim for less than scaled amount", [], ["expressly provided", "authorized by section 16D.09"], "", "", "", [⟨States.MN.Code.T16D.«s16D.09», "", none⟩], "no claim of the state for"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_252 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "commissioner", "enter agreement for scaling and payment collection", [], [], "", "", "", [], "commissioner may enter into an agreement with"⟩,
        ⟨.duty, "commissioner", "require bond or cash and safeguards in scaling agreement", [], [], "", "", "", [], "must provide for a bond or"⟩,
        ⟨.prohibition, "permittee", "both cut and scale timber sold if also consumer", [], ["scaling is supervised by state scaler"], "", "", "", [], "no permittee who is also the"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "commissioner", "enter agreement with scale owner or operator for measurements", [], [], "", "", "", [⟨x25, "", none⟩], "commissioner may enter into an agreement with"⟩,
        ⟨.effect, "agreement", "becomes part of official record of timber permit", [], [], "", "", "", [], "becomes part of the official record"⟩,
        ⟨.duty, "permit holder", "pay cost of weight measurement agreement", [], ["otherwise provided by commissioner"], "", "", "", [⟨x17, "1", some 0⟩], "cost of any agreement to provide"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_281 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "commissioner", "order rescale, recount, or reestimate by two or more state appraisers", [], [], "", "", "", [], "commissioner may cause a rescale"⟩,
        ⟨.effect, "rescale, recount, or reestimate", "supersede and replace original scale, count, or estimate", ["scale or count varies over 10 percent", "or estimate exceeds section 90.045 standards"], [], "", "", "", [⟨x5, "", none⟩], "shall supersede and for all purposes"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "commissioner", "require complainant to deposit estimated actual expenses", [], [], "", "", "", [], "commissioner may require the person to"⟩,
        ⟨.duty, "complainant", "forfeit deposit to state", ["variance not over 10 percent or standards not exceeded"], [], "", "", "", [⟨x5, "", none⟩], "forfeit the same to the state"⟩,
        ⟨.duty, "state", "deposit forfeited money in state treasury to credit of expense fund", [], [], "", "", "", [], "forfeited money shall be paid into"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_301 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.penalty, "trespasser", "pay treble damages to state", ["trespass adjudged willful"], [], "", "", "", [], "liable to the state for treble"⟩,
        ⟨.penalty, "trespasser", "pay double damages to state", ["trespass adjudged casual and involuntary"], [], "", "", "", [], "liable for double damages only if"⟩,
        ⟨.penalty, "possessor", "pay twice stumpage value to state", ["timber unlawfully cut from state or trust lands"], [], "", "", "", [], "liable to the state for twice"⟩,
        ⟨.effect, "trespasser", "purchase from unauthorized person is no defense", [], [], "", "", "", [], "no defense to plead or claim"⟩,
        ⟨.effect, "trespasser", "no claim allowed for labor or expenses preparing or transporting timber", [], [], "", "", "", [], "nor may any claim be made"⟩,
        ⟨.penalty, "willful trespasser", "gross misdemeanor conviction", [], [], "", "", "", [], "willfully committed shall be a gross"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "commissioner", "seize and sell unlawfully cut timber or intermingled timber", [], [], "", "", "", [], "commissioner may take possession of any"⟩,
        ⟨.duty, "commissioner", "deposit net sale proceeds in state treasury to proper fund", [], [], "", "", "", [], "proceeds thereof shall be paid into"⟩,
        ⟨.effect, "intermingled timber", "conclusively presumed unlawfully taken from state land", ["intermingled and cannot be plainly separated"], [], "", "", "", [], "conclusively presumed to have been unlawfully"⟩,
        ⟨.effect, "trespasser", "seizure and sale does not relieve trespass liability", [], [], "", "", "", [], "seizure shall not in any manner"⟩,
        ⟨.effect, "trespasser", "credit net sale amount on judgment", ["trespass deemed casual and involuntary"], [], "", "", "", [], "net amount realized from such sale"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.penalty, "person", "guilty of theft for removing or converting unlawfully cut timber", ["knowing timber was unlawfully cut"], [], "", "", "county where cut or through which removed", [], "shall be guilty of theft of"⟩,
        ⟨.penalty, "corporate officer", "individually guilty of theft when corporation commits theft under subdivision", [], [], "", "", "", [], "each officer of the corporation shall"⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.power, "commissioner", "offer reward for information leading to conviction under chapter", [], [], "", "<= max($100, 10% single stumpage value)", "", [], "commissioner may offer a reward to"⟩,
        ⟨.duty, "commissioner", "pay reward from appropriated funds or timber sale receipts", [], [], "", "", "", [], "commissioner shall pay the reward from"⟩,
        ⟨.prohibition, "commissioner", "pay reward to salaried forest officers, appraisers, scalers, or peace officers", [], [], "", "", "", [], "reward shall not be paid to"⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "commissioner", "keep record of reported trespasses, estimates, appraisals, and settlements", [], [], "", "", "", [], "commissioner shall keep a record of"⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.power, "commissioner", "design and issue summons and complaint ticket for timber theft", ["value within limits of section 609.52, subdivision 3, clause (5)"], [], "", "", "", [⟨States.MN.Code.T609.«s609.52», "3/5", some 78⟩], "commissioner may design and issue a"⟩,
        ⟨.duty, "commissioner", "include name, address, offense, court appearance, and necessary information on ticket", [], [], "", "", "", [], "ticket shall provide for the name"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_311 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "person holding lands contrary to agreement", "be liable for possession recovery and detention damages", ["holds possession contrary to agreement"], [], "", "", "", [], "that person shall be liable to"⟩,
        ⟨.power, "court of competent jurisdiction", "restrain, enjoin, or prohibit trespass, waste, or timber removal", [], [], "", "", "", [], "may be restrained, enjoined, or otherwise"⟩,
        ⟨.exemption, "state", "not be required to post bond in proceeding", [], [], "", "", "", [], "No bond shall ever be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s90_321 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "attorney general", "prosecute or cause county attorney to prosecute indictable offenses", ["public interest so requires"], [], "", "", "", [], "attorney general shall prosecute or cause"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "county attorneys", "report to commissioner all known trespasses upon state lands", [], [], "", "", "", [], "county attorneys of the several counties"⟩,
        ⟨.duty, "county attorneys", "prosecute actions for trespass, injury, or possession recovery", ["directed by the attorney general"], [], "", "", "", [], "when directed by the attorney general"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "county attorneys", "prosecute actions for trespass on trust lands in county", [], [], "", "", "", [], "county attorneys shall prosecute all actions"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_41 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.penalty, "state scaler, appraiser, or timber scaler", "be guilty of a felony", ["commits specified corrupt act or omission"], [], "", "", "", [], "shall be guilty of a felony"⟩,
        ⟨.effect, "material discrepancy in scale", "be prima facie evidence of violation", [], [], "", "", "", [], "shall be considered prima facie evidence"⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.prohibition, "appointing authority", "reappoint appraiser or scaler discharged for cause", [], ["voluntary resignation accepted"], "", "", "", [], "No such appraiser or scaler who"⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s90_411 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "records kept by commissioner", "be deemed notice of facts set forth", [], [], "", "", "", [], "shall be deemed notice of the"⟩,
        ⟨.effect, "records kept by commissioner", "be prima facie true and correct", [], [], "", "", "", [], "shall be prima facie true and"⟩], true⟩],
    [none]⟩

noncomputable def c_s90_412 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "state", "not be subject to statutes of limitation", [], [], "", "", "specified civil actions and criminal prosecutions", [], "limiting the time for bringing either"⟩,
        ⟨.permission, "attorney general", "bring any chapter civil action in any county", [], [], "", "", "", [], "may, at the election of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s90_42 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "this chapter", "not authorize cutting or excusing damage to reserved timber", [], ["provided in laws on reserved timber"], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "persons cutting or removing state timber", "comply with slashings and forest fire laws", [], [], "", "", "", [], "All persons cutting or removing state"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s90_005, c_s90_01, c_s90_02, c_s90_031, c_s90_041, c_s90_045, c_s90_051, c_s90_061, c_s90_101, c_s90_121, c_s90_14, c_s90_145, c_s90_151, c_s90_161, c_s90_162, c_s90_164, c_s90_171, c_s90_181, c_s90_191, c_s90_193, c_s90_195, c_s90_201, c_s90_211, c_s90_221, c_s90_231, c_s90_251, c_s90_252, c_s90_281, c_s90_301, c_s90_311, c_s90_321, c_s90_41, c_s90_411, c_s90_412, c_s90_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90_005, c_s90_01, c_s90_02, c_s90_031, c_s90_041, c_s90_045, c_s90_051, c_s90_061, c_s90_101, c_s90_121, c_s90_14, c_s90_145, c_s90_151, c_s90_161, c_s90_162, c_s90_164, c_s90_171, c_s90_181, c_s90_191, c_s90_193, c_s90_195, c_s90_201, c_s90_211, c_s90_221, c_s90_231, c_s90_251, c_s90_252, c_s90_281, c_s90_301, c_s90_311, c_s90_321, c_s90_41, c_s90_411, c_s90_412, c_s90_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T90.N0
