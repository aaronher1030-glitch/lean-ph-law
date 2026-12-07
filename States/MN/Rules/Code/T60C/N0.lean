import UsLaw.Kernel.Norm
import States.MN.Code.T60B.S0
import States.MN.Code.T60C.S0
import States.MN.Code.T60G.S0
import States.MN.Code.T62C.S0
import States.MN.Code.T65B.S0
import States.MN.Code.T67A.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T60C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T60C.«s60C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T60C.«s60C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T60C.«s60C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T60C.«s60C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T60C.«s60C.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T60C.«s60C.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T60C.«s60C.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T60C.«s60C.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T60C.«s60C.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T60C.«s60C.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T60C.«s60C.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T60C.«s60C.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T60C.«s60C.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T60C.«s60C.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T60C.«s60C.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T60C.«s60C.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T60C.«s60C.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T60C.«s60C.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T60C.«s60C.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T60C.«s60C.195»
noncomputable abbrev x20 : Sec := States.MN.Code.T60C.«s60C.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T60C.«s60C.21»
noncomputable abbrev x22 : Sec := States.MN.Code.T60C.«s60C.22»

noncomputable def c_s60C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter", "cited as Minnesota Insurance Guaranty Association Act", [], [], "", "", "", [], "This chapter may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s60C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.exemption, "direct insurance of life", "chapter does not apply", [], [], "", "", "", [], "This chapter applies to all kinds"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.exemption, "direct insurance of annuity", "chapter does not apply", [], [], "", "", "", [], "This chapter applies to all kinds"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.exemption, "direct insurance of title", "chapter does not apply", [], [], "", "", "", [], "This chapter applies to all kinds"⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.exemption, "direct insurance of accident and sickness", "chapter does not apply", [], [], "", "", "", [], "This chapter applies to all kinds"⟩], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [⟨.exemption, "direct insurance of credit", "chapter does not apply", [], [], "", "", "", [], "This chapter applies to all kinds"⟩], true⟩,
    ⟨⟨x1, "1/6", some 6⟩, [⟨.exemption, "vendor's single interest or collateral protection insurance", "chapter does not apply", [], [], "", "", "", [], "vendor's single interest or collateral protection"⟩], true⟩,
    ⟨⟨x1, "1/7", some 7⟩, [⟨.exemption, "mortgage guaranty insurance", "chapter does not apply", [], [], "", "", "", [], "mortgage guaranty"⟩], true⟩,
    ⟨⟨x1, "1/8", some 8⟩, [⟨.exemption, "financial guaranty or investment risk insurance", "chapter does not apply", [], [], "", "", "", [], "financial guaranty or other forms of insurance"⟩], true⟩,
    ⟨⟨x1, "1/9", some 9⟩, [⟨.exemption, "ocean marine insurance", "chapter does not apply", [], [], "", "", "", [], "ocean marine"⟩], true⟩,
    ⟨⟨x1, "1/10", some 10⟩, [⟨.exemption, "transactions involving transfer of risk without insurance risk", "chapter does not apply", [], [], "", "", "", [], "transfer of investment or credit risk"⟩], true⟩,
    ⟨⟨x1, "1/11", some 11⟩, [⟨.exemption, "insurance provided or guaranteed by government", "chapter does not apply", [], [], "", "", "", [], "insurance provided by or guaranteed by"⟩], true⟩,
    ⟨⟨x1, "1/12", some 12⟩, [⟨.exemption, "insurance of warranties or service contracts", "chapter does not apply", [], [], "", "", "", [], "insurance of warranties or service contracts"⟩], true⟩,
    ⟨⟨x1, "2", some 13⟩, [⟨.purpose, "chapter", "provide mechanism for covered claims and assess costs", [], [], "", "", "", [], "The purposes of this chapter are"⟩], true⟩,
    ⟨⟨x1, "3", some 14⟩, [⟨.procedure, "courts", "liberally construe chapter to effect subdivision 2 purposes", [], [], "", "", "", [⟨x1, "2", some 13⟩], "shall be liberally construed to effect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s60C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Account", "any of the five accounts created under section 60C.04", [], [], "", "", "", [⟨x3, "", none⟩], "\"Account\" means any of the five"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Association", "Minnesota Insurance Guaranty Association created under section 60C.04", [], [], "", "", "", [⟨x3, "", none⟩], "\"Association\" means the Minnesota Insurance Guaranty"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Net direct written premiums", "direct gross premiums written in state less return premiums and dividends", [], [], "", "", "", [⟨x1, "", none⟩], "\"Net direct written premiums\" means direct"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Person", "any individual, corporation, partnership, association, voluntary organization, or governmental entity", [], [], "", "", "", [], "\"Person\" means any individual, corporation"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Member insurer", "person writing nonexcepted insurance and licensed to transact insurance in state", [], ["nonprofit service plan under 62C", "health plan under 317A"], "", "", "", [⟨x1, "", none⟩, ⟨States.MN.Code.T67A.«s67A.01», "", none⟩, ⟨States.MN.Code.T62C.«s62C.01», "", none⟩], "\"Member insurer\" means any person, including"⟩], true⟩,
    ⟨⟨x2, "7", some 8⟩, [], true⟩,
    ⟨⟨x2, "7/a", some 9⟩, [⟨.definition, "Resident", "individual person fixing habitation in state without intention of removing", [], [], "", "", "", [], "an individual person who fixes habitation"⟩], true⟩,
    ⟨⟨x2, "7/b", some 10⟩, [⟨.definition, "Resident", "any other person whose principal place of business is in state", [], [], "at time of insured event", "", "", [], "any other person whose principal place"⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.definition, "Insolvent insurer", "licensed insurer with final liquidation order and insolvency finding entered", [], ["placed under 60G.01-09", "determined hazardous under 60G.20-22"], "after April 30, 1979", "", "", [⟨States.MN.Code.T60G.«s60G.01», "", none⟩, ⟨States.MN.Code.T60G.«s60G.20», "", none⟩], "\"Insolvent insurer\" means an insurer licensed"⟩], true⟩,
    ⟨⟨x2, "9", some 12⟩, [⟨.definition, "Affiliate", "non-natural person controlling, controlled by, or under common control with another", [], [], "", "", "", [], "\"Affiliate\" means a person other than"⟩], true⟩,
    ⟨⟨x2, "10", some 13⟩, [], true⟩,
    ⟨⟨x2, "10/1", some 14⟩, [⟨.definition, "Financial guaranty insurance", "insurance payable upon failure of obligor to pay monetary obligation", [], [], "", "", "", [], "failure of any obligor or obligors"⟩], true⟩,
    ⟨⟨x2, "10/2", some 15⟩, [⟨.definition, "Financial guaranty insurance", "insurance payable upon changes in interest rate levels or interest rate differentials", [], [], "", "", "", [], "changes in the level of interest"⟩], true⟩,
    ⟨⟨x2, "10/3", some 16⟩, [⟨.definition, "Financial guaranty insurance", "insurance payable upon changes in exchange rates or currency inconvertibility", [], [], "", "", "", [], "changes in the rate of exchange"⟩], true⟩,
    ⟨⟨x2, "10/4", some 17⟩, [⟨.definition, "Financial guaranty insurance", "insurance payable upon changes in asset values, commodity values, or price levels", [], [], "", "", "", [], "changes in the value of specific"⟩], true⟩,
    ⟨⟨x2, "11", some 18⟩, [⟨.definition, "Ocean marine insurance", "insurance insuring against maritime or traditional marine perils and related risks", [], [], "", "", "", [], "\"Ocean marine insurance\" means a form"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s60C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "insurers subject to chapter", "form Minnesota Insurance Guaranty Association", [], [], "", "", "", [], "insurers subject to the provisions of"⟩,
        ⟨.effect, "member insurers", "are and remain members of association as condition of authority", [], [], "", "", "", [⟨x2, "6", some 5⟩], "are and shall remain members of"⟩,
        ⟨.effect, "insurer's membership obligations", "survive any merger, consolidation, restructuring, incorporation, or reincorporation", [], [], "", "", "", [], "membership obligations under this chapter shall"⟩,
        ⟨.procedure, "association", "perform functions under approved plan of operation through board of directors", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "perform its functions under a plan"⟩,
        ⟨.establishment, "association", "divided into five separate accounts for administration and assessment", [], [], "", "", "", [], "divided into five separate accounts"⟩], true⟩],
    [none]⟩

noncomputable def c_s60C_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "association", "not be deemed the insolvent insurer for personal jurisdiction", [], [], "", "", "", [], "not be deemed the insolvent insurer"⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "association", "be deemed the insurer on covered claims", [], [], "", "", "", [], "Be deemed the insurer to the extent"⟩,
        ⟨.right, "association", "pursue and retain salvage and subrogation recoverables", [], [], "", "", "", [], "have the right to pursue and retain"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "association", "allocate claims paid and expenses among the five accounts", [], [], "", "", "", [⟨x4, "1/a", some 1⟩, ⟨x14, "", none⟩], "Allocate claims paid and expenses incurred"⟩,
        ⟨.duty, "association", "assess member insurers separately for each account", [], [], "", "", "", [⟨x4, "1/a", some 1⟩, ⟨x14, "", none⟩], "assess member insurers separately for each"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "association", "notify claimants in this state as considered necessary", [], [], "", "", "", [], "Notify claimants in this state as"⟩,
        ⟨.effect, "notice by publication", "be sufficient notice", ["sufficient mail notification info not available"], [], "", "", "", [], "notice by publication in a newspaper"⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "association", "handle claims through employees or servicing facilities", [], [], "", "", "", [], "Handle claims through its employees or"⟩,
        ⟨.power, "commissioner", "approve designation of servicing facility", [], [], "", "", "", [], "Designation of a servicing facility is"⟩,
        ⟨.permission, "designated servicing facility", "decline designation", [], [], "", "", "", [], "designation may be declined"⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.duty, "association", "reimburse each servicing facility and pay other authorized expenses", [], [], "", "", "", [], "Reimburse each servicing facility for obligations"⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.duty, "association", "notify each member insurer of assessment", [], [], "not later than 30 days before due", "", "", [], "Notify each member insurer of its"⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.duty, "association", "issue certificate of contribution for assessment paid", [], [], "", "", "", [], "Issue to each insurer paying an"⟩,
        ⟨.effect, "certificates of contribution", "be of equal dignity and priority", [], [], "", "", "", [], "All outstanding certificates shall be of"⟩,
        ⟨.permission, "member insurer", "show certificate of contribution as asset in financial statement", [], [], "", "", "", [], "certificate of contribution may be shown"⟩], true⟩,
    ⟨⟨x4, "1/h", some 8⟩, [⟨.right, "association", "appoint substitute and direct legal counsel for covered claims", [], [], "", "", "", [], "Have the right to appoint or"⟩], true⟩,
    ⟨⟨x4, "2", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 10⟩, [⟨.permission, "association", "employ or retain persons necessary to handle claims", [], [], "", "", "", [], "Employ or retain the persons necessary"⟩], true⟩,
    ⟨⟨x4, "2/b", some 11⟩, [⟨.permission, "association", "borrow funds necessary to effect chapter purposes", [], [], "", "", "", [], "Borrow funds necessary to effect the"⟩], true⟩,
    ⟨⟨x4, "2/c", some 12⟩, [⟨.permission, "association", "sue or be sued", [], [], "", "", "", [], "Sue or be sued"⟩], true⟩,
    ⟨⟨x4, "2/d", some 13⟩, [⟨.permission, "association", "negotiate and become party to necessary contracts", [], [], "", "", "", [], "Negotiate and become a party to"⟩], true⟩,
    ⟨⟨x4, "2/e", some 14⟩, [⟨.permission, "association", "perform other acts necessary or proper", [], [], "", "", "", [], "Perform other acts necessary or proper"⟩], true⟩,
    ⟨⟨x4, "2/f", some 15⟩, [⟨.permission, "association", "refund excess assets to member insurers proportionally", ["board finds account assets exceed estimated liabilities"], [], "", "", "", [⟨x5, "6", some 5⟩], "refund to the member insurers in"⟩], true⟩,
    ⟨⟨x4, "2/g", some 16⟩, [⟨.permission, "association", "request court to disapprove or modify claim", [], [], "", "", "", [⟨States.MN.Code.T60B.«s60B.45», "2", some 1⟩, ⟨States.MN.Code.T60B.«s60B.58», "2", some 1⟩], "Request the court to disapprove or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s60C_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "assessment of each member insurer", "be proportional to net direct written premiums in account", [], [], "", "", "", [], "The assessments of each member insurer"⟩,
        ⟨.prohibition, "association", "assess member insurer over two percent of net premiums", [], [], "", "2% of net direct written premiums", "", [], "No member insurer may be assessed"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "association", "prorate available funds and pay unpaid portion when available", ["maximum assessment and assets insufficient for payments"], [], "", "", "", [], "funds available shall be prorated and"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "association", "exempt or defer assessment in whole or in part", ["commissioner determines capital or surplus drops below minimum"], [], "", "", "", [], "The association shall exempt or defer"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.permission, "member insurer", "set off authorized payments and expenses against assessment", [], [], "", "", "", [], "Each member insurer may set off"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "6", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60C_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "association", "submit plan of operation and amendments to commissioner", [], [], "", "", "", [], "association shall submit to the commissioner"⟩,
        ⟨.effect, "plan of operation and amendments", "effective upon written approval from commissioner", [], [], "", "", "", [], "become effective upon written approval from"⟩,
        ⟨.duty, "commissioner", "adopt reasonable rules to effectuate chapter", ["association fails to submit suitable plan or amendments"], [], "after notice and hearing", "", "", [], "commissioner shall, after notice and hearing"⟩,
        ⟨.effect, "rules adopted by commissioner", "continue until modified or superseded by approved plan", [], [], "", "", "", [], "rules continue in force until modified"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "plan of operation", "establish procedures for performing powers and duties", [], [], "", "", "", [⟨x4, "", none⟩], "Establish the procedures whereby all the"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "plan of operation", "establish procedures for handling assets of association", [], [], "", "", "", [], "Establish procedures for handling assets of"⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "plan of operation", "establish reimbursement amount and method for board members", [], [], "", "", "", [⟨x7, "3", some 2⟩], "Establish the amount and method of"⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.duty, "plan of operation", "establish procedures for filing claims with association", [], [], "", "", "", [], "Establish procedures by which claims may"⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.duty, "plan of operation", "establish regular places and times for board meetings", [], [], "", "", "", [], "Establish regular places and times for"⟩], true⟩,
    ⟨⟨x6, "2/f", some 7⟩, [⟨.duty, "plan of operation", "establish procedures for keeping financial records", [], [], "", "", "", [], "Establish procedures for records to be"⟩], true⟩,
    ⟨⟨x6, "2/g", some 8⟩, [⟨.duty, "plan of operation", "provide aggrieved member insurer 30 days to appeal", [], [], "within 30 days after action or decision", "", "", [], "Provide that any member insurer aggrieved"⟩], true⟩,
    ⟨⟨x6, "2/h", some 9⟩, [⟨.duty, "plan of operation", "establish procedures for submitting board selections to commissioner", [], [], "", "", "", [], "Establish the procedures whereby selections for"⟩], true⟩,
    ⟨⟨x6, "2/i", some 10⟩, [⟨.duty, "plan of operation", "contain additional provisions necessary or proper for duties", [], [], "", "", "", [], "Contain additional provisions necessary or proper"⟩], true⟩,
    ⟨⟨x6, "2/j", some 11⟩, [⟨.duty, "plan of operation", "establish procedures for disposition of liquidating dividends or money", [], [], "", "", "", [], "Establish procedures for the disposition of"⟩], true⟩,
    ⟨⟨x6, "3", some 12⟩, [⟨.permission, "plan of operation", "delegate powers and duties to qualifying organization", [], ["under section 60C.05, subdivisions 1(b) and 2(b)"], "", "", "", [⟨x4, "1/b", some 2⟩, ⟨x4, "2/b", some 11⟩], "plan of operation may provide that"⟩,
        ⟨.duty, "association", "reimburse and pay delegated entity for performing functions", [], [], "", "", "", [], "shall be reimbursed as a servicing facility"⟩,
        ⟨.effect, "delegation under subdivision", "effective only with board and commissioner approval", ["organization extends protection not substantially less favorable"], [], "", "", "", [], "delegation under this subdivision shall take"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s60C_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "board of directors", "consist of nine persons, two public and seven insurer", [], [], "", "", "", [], "board of directors of the association shall"⟩,
        ⟨.duty, "commissioner", "appoint two public members of board", [], [], "", "", "", [], "public members shall be appointed by"⟩,
        ⟨.permission, "commissioner", "include licensed insurance agents as public members", [], [], "", "", "", [], "Public members may include licensed insurance"⟩,
        ⟨.duty, "association members", "select insurer board members subject to commissioner approval", [], [], "", "", "", [], "insurer members of the board shall"⟩,
        ⟨.duty, "board of directors", "fill vacancies for remainder of term as initially appointed", [], [], "", "", "", [], "Vacancies on the board shall be"⟩,
        ⟨.effect, "board members", "serve appointment term of two years", [], [], "", "", "", [], "term of appointment for all members"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "commissioner", "consider whether member insurers are fairly represented", [], [], "approving selections to board", "", "", [], "commissioner shall consider among other things"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "members of the board", "receive reimbursement from association assets for reasonable expenses", [], [], "", "", "", [], "Members of the board may be reimbursed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60C_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "covered claim", "unpaid claim arising from insolvent insurer's policy satisfying statutory criteria", [], [], "", "", "", [⟨x8, "1/a", some 1⟩, ⟨x8, "1/b", some 2⟩, ⟨x8, "1/c", some 3⟩], "A covered claim is any unpaid claim"⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.effect, "unit owners of units in common interest community", "deemed to have an insurable interest", [], [], "", "", "1/c/ii", [], "unit owners of units in a common"⟩,
        ⟨.definition, "covered claim", "unpaid claim arising within 30 days after liquidation order", [], ["insured replaces policy", "insured causes cancellation", "policy expires on expiration date"], "within 30 days after liquidation order", "", "", [], "A covered claim also includes any"⟩,
        ⟨.definition, "covered claim", "excludes claims filed with guaranty fund after final date", [], ["workers' compensation claims meeting chapter 176 requirements"], "", "", "", [], "A covered claim does not include claims"⟩], true⟩,
    ⟨⟨x8, "1/c/i", some 4⟩, [⟨.definition, "covered claim claimant", "resident policyholder or insured beneficiary at time of insured event", [], [], "", "", "", [], "a policyholder, or an insured beneficiary"⟩], true⟩,
    ⟨⟨x8, "1/c/ii", some 5⟩, [⟨.definition, "covered claim claimant", "person designated in policy with insurable interest in state property", [], [], "", "", "", [], "a person designated in the policy"⟩], true⟩,
    ⟨⟨x8, "1/c/iii", some 6⟩, [⟨.definition, "covered claim claimant", "obligee or creditor resident at default of principal debtor", [], [], "", "", "", [], "an obligee or creditor under any surety"⟩], true⟩,
    ⟨⟨x8, "1/c/iv", some 7⟩, [⟨.definition, "covered claim claimant", "third-party liability claimant meeting specified residency, injury, or property conditions", [], [], "", "", "", [], "a third-party claimant under a liability"⟩], true⟩,
    ⟨⟨x8, "1/c/v", some 11⟩, [⟨.definition, "covered claim claimant", "assignee of person eligible under items i, ii, or iii", [], [], "", "", "", [⟨x8, "1/c/i", some 4⟩, ⟨x8, "1/c/ii", some 5⟩, ⟨x8, "1/c/iii", some 6⟩], "an assignee of a person who except"⟩], true⟩,
    ⟨⟨x8, "2", some 12⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 13⟩, [⟨.definition, "covered claim", "excludes claims by an affiliate of the insurer", [], [], "", "", "", [], "claims by an affiliate of the insurer"⟩], true⟩,
    ⟨⟨x8, "2/2", some 14⟩, [⟨.definition, "covered claim", "excludes claims due reinsurer, insurer, pool, or association as recoveries", [], [], "", "", "", [], "claims due a reinsurer, insurer, insurance"⟩,
        ⟨.permission, "claimant", "present excluded claim to insolvent insurer or liquidator", [], [], "", "", "", [], "does not prevent a person from presenting"⟩,
        ⟨.prohibition, "claimant", "assert excluded claim against another person", [], ["claim is outside insolvent insurer's policy coverage"], "", "", "", [], "claims shall not be asserted against another"⟩], true⟩,
    ⟨⟨x8, "2/3", some 15⟩, [⟨.definition, "covered claim", "excludes claims where insured net worth exceeds $25,000,000", ["insolvencies occur after July 31, 1996"], [], "", "$25,000,000", "", [], "any claims, resulting from insolvencies which"⟩,
        ⟨.permission, "association", "request financial information from insured to determine net worth", [], [], "", "", "", [], "association may request financial information from"⟩,
        ⟨.effect, "insured's net worth", "deemed to exceed $25,000,000 for claim evaluation", ["insured fails to provide information within 60 days"], [], "", "$25,000,000", "", [⟨x9, "", none⟩], "net worth is deemed to exceed $25,000,000"⟩,
        ⟨.duty, "association", "inform insured of consequences of failing to provide financial information", [], [], "", "", "", [], "must inform the insured of the consequences"⟩], true⟩,
    ⟨⟨x8, "2/4", some 16⟩, [⟨.definition, "covered claim", "excludes claims or claim portions under policy with deductible $300,000+", [], [], "", "$300,000", "", [], "any claims under a policy written"⟩], true⟩,
    ⟨⟨x8, "2/5", some 17⟩, [⟨.definition, "covered claim", "excludes fines, penalties, interest, or punitive or exemplary damages", [], [], "", "", "", [], "claims that are a fine, penalty"⟩], true⟩,
    ⟨⟨x8, "3", some 18⟩, [⟨.effect, "payment of covered claim", "limited to no more than $300,000", [], ["claims for workers' compensation insurance"], "", "$300,000", "", [], "Payment of a covered claim, whether upon"⟩,
        ⟨.effect, "unearned premium claim", "entire claim up to $300,000 allowed", [], ["retrospective, experience-rated, or post-termination adjustable plans"], "", "$300,000", "", [], "entire claim up to $300,000 shall"⟩,
        ⟨.effect, "association obligation", "cannot exceed obligation of insurer under policy", [], [], "", "", "", [], "In no event is the association obligated"⟩,
        ⟨.prohibition, "association", "apply deductible to claims under assigned claims plan", [], [], "on or after October 1, 1985", "", "", [⟨States.MN.Code.T65B.«s65B.63», "", none⟩, ⟨States.MN.Code.T65B.«s65B.65», "", none⟩], "no deductible applies to claims eligible"⟩], true⟩,
    ⟨⟨x8, "4", some 19⟩, [⟨.effect, "association obligation", "ceases when aggregate payments to insured and affiliates reach $10,000,000", [], ["claim for benefits under workers' compensation coverage"], "", "$10,000,000", "", [], "any obligation of the association to or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s60C_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "board", "determine whether submitted claims are covered claims", [], [], "", "", "", [], "The board shall determine whether claims"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "board", "notify claimant in writing of rights under section 60C.12", ["board rejects, reduces, or finds claim not covered"], [], "", "", "", [⟨x11, "", none⟩], "board shall notify the claimant in writing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60C_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "association", "deemed assigned rights under policy to extent of recovery", [], [], "", "", "", [], "deemed to have been assigned"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "insured or claimant", "cooperate with the association as with insurer", [], [], "", "", "", [], "shall cooperate with the association"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "association", "assert cause of action against insured", [], ["insurer would have had cause of action"], "", "", "", [], "has no cause of action against"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "insureds", "payments of claims do not reduce liability for unpaid assessments", [], [], "", "", "", [], "do not operate to reduce"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.right, "association or similar organization", "claim handling expenses accorded same priority as liquidator's expenses", [], [], "", "", "", [], "accorded the same priority as"⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "association", "periodically file statements of paid claims and estimates with receiver", [], [], "", "", "", [], "shall periodically file with"⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.right, "association", "recover covered claims and handling expenses paid", ["insolvency occurred after July 31, 1996", "insured net worth $25,000,000 on preceding Dec 31"], [], "", "$25,000,000", "", [⟨x8, "2/3", some 15⟩], "may recover the amount of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60C_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "claimant", "appeal claim denial or reduction to board", [], [], "within 30 days after notification", "", "", [⟨x9, "", none⟩], "may appeal to the board within"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "commissioner of commerce", "overturn, affirm, or modify board's actions on appeal", [], [], "", "", "", [⟨x11, "1", some 0⟩], "may overturn, affirm, or modify"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.right, "claimant", "seek judicial review of commissioner's order or board's action", [], [], "", "", "", [⟨x11, "2", some 1⟩], "subject to judicial review in the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60C_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "person", "exhaust rights under other policy before covered claim recovery", [], [], "", "", "", [], "shall be first required to exhaust"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "person", "seek recovery first from specified primary state association", [], [], "", "", "", [], "shall seek recovery first from"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60C_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "commissioner", "notify association of order of liquidation of member insurer", [], [], "within three days of knowledge", "", "", [], "Notify the association of the issuance"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "commissioner", "provide association statement of net direct written premiums", ["requested by board of directors"], [], "", "", "", [], "Upon request of the board of"⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.power, "commissioner", "suspend or revoke certificate of authority", ["insurer fails to pay assessment or comply"], [], "", "", "", [], "Suspend or revoke, after notice and"⟩,
        ⟨.power, "commissioner", "levy fine on member insurer failing to pay assessment", [], [], "", "<= 5% unpaid per month; >= $100/mo", "", [], "As an alternative, the commissioner may"⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.power, "commissioner", "revoke designation of servicing facility", ["claims are handled unsatisfactorily"], [], "", "", "", [], "Revoke the designation of any servicing"⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [⟨.power, "commissioner", "disclose hazardous insurer financial information to board", [], [], "", "", "", [], "Disclose to the board of directors"⟩,
        ⟨.effect, "information disclosed", "retains data privacy or privileged status", [], [], "", "", "", [], "This disclosure does not change the"⟩,
        ⟨.prohibition, "board members", "disclose or use information outside board duties", [], [], "", "", "", [], "Board members shall not disclose the"⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.right, "aggrieved person", "seek judicial review of commissioner final action or order", [], [], "", "", "", [], "Any final action or order of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60C_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "board of directors", "recommend to commissioner matters enhancing solvency regulation", ["approved by majority vote"], [], "", "", "", [], "The board of directors may upon"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "board of directors", "submit report to commissioner on domestic insurer insolvency", [], [], "at conclusion of insolvency", "", "", [], "The board of directors may, at"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60C_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "association", "subject to examination and regulation by commissioner", [], [], "", "", "", [], "The association is subject to examination"⟩,
        ⟨.duty, "board of directors", "submit annual financial report for preceding calendar year", [], [], "", "", "", [], "The board of directors shall submit"⟩], true⟩],
    [none]⟩

noncomputable def c_s60C_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "association", "exempt from chapter 297I taxes and state fees and taxes", [], ["taxes levied on real or personal property"], "", "", "", [], "The association is exempt from payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s60C_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "insurer", "include recoupment of net association assessments in rates", [], [], "", "", "", [], "The rates and premiums charged for"⟩,
        ⟨.effect, "insurance rates", "not deemed excessive for recouping paid assessments", [], [], "", "", "", [], "The rates shall not be deemed"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60C_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "member insurer, association, board, or commissioner", "immune from liability for performance of chapter duties", [], [], "", "", "", [], "There shall be no liability on"⟩], true⟩],
    [none]⟩

noncomputable def c_s60C_195 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "pending proceedings", "stayed for at least six months", [], ["waived by association for covered claims"], "", "", "", [], ""⟩,
        ⟨.power, "association", "apply to set aside default judgment or finding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator, receiver, or statutory successor", "permit board access to insolvent insurer records", [], [], "", "", "", [], "The liquidator, receiver, or statutory successor"⟩,
        ⟨.duty, "liquidator, receiver, or statutory successor", "provide copies of records upon request", ["at expense of board"], [], "", "", "", [], "In addition, the liquidator, receiver, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s60C_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "insurer or agent", "use chapter protection as reason for buying insurance", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.17», "", none⟩, ⟨States.MN.Code.T72A.«s72A.32», "", none⟩], "It is an unfair trade practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s60C_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "person", "sell or offer covered policy", [], ["notice under subd 2 is provided", "renewal increase not over 100 percent"], "", "", "", [⟨x21, "2", some 1⟩], "No person, including an insurer, agent"⟩,
        ⟨.permission, "person", "give or obtain notice upon delivery", ["telephonic sales"], [], "", "", "", [], "notice may be given or obtained"⟩,
        ⟨.duty, "person offering policy", "document that notice was given", ["telephonic sales"], [], "", "", "", [], "document the fact that the notice"⟩,
        ⟨.duty, "person", "provide notice in writing or application medium", [], [], "", "", "", [], "notice must be given or obtained"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "person", "provide insolvency notice in specified form", [], [], "", "", "", [⟨x21, "1", some 0⟩], "notice required under subdivision 1 must"⟩,
        ⟨.permission, "person", "add language to notice", ["approved by commissioner prior to use"], [], "", "", "", [], "Additional language may be added"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "notice", "does not create coverage not otherwise provided", [], [], "", "", "", [], "shall not mean that the policy"⟩,
        ⟨.effect, "failure to receive notice", "does not confer greater rights than chapter", [], [], "", "", "", [], "Failure to receive the notice does"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.exemption, "fraternal benefit society or fidelity/surety contract", "this section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60C_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "insurer", "stamp specified non-coverage notice in red ink", ["policy not covered by associations"], ["fraternal benefit society under ch 64B"], "", "", "", [], ""⟩,
        ⟨.exemption, "fraternal benefit society regulated under chapter 64B", "this section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s60C_01, c_s60C_02, c_s60C_03, c_s60C_04, c_s60C_05, c_s60C_06, c_s60C_07, c_s60C_08, c_s60C_09, c_s60C_10, c_s60C_11, c_s60C_12, c_s60C_13, c_s60C_14, c_s60C_15, c_s60C_16, c_s60C_17, c_s60C_18, c_s60C_19, c_s60C_195, c_s60C_20, c_s60C_21, c_s60C_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60C_01, c_s60C_02, c_s60C_03, c_s60C_04, c_s60C_05, c_s60C_06, c_s60C_07, c_s60C_08, c_s60C_09, c_s60C_10, c_s60C_11, c_s60C_12, c_s60C_13, c_s60C_14, c_s60C_15, c_s60C_16, c_s60C_17, c_s60C_18, c_s60C_19, c_s60C_195, c_s60C_20, c_s60C_21, c_s60C_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T60C.N0
