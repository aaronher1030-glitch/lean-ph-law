import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T49.S0
import States.VA.Code.T53_1.S0
import States.VA.Code.T53_1.S1

namespace States.VA.Rules.Code.T53_1.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T53_1.«s53.1-95.14»
noncomputable abbrev x1 : Sec := States.VA.Code.T53_1.«s53.1-95.15»
noncomputable abbrev x2 : Sec := States.VA.Code.T53_1.«s53.1-95.16»
noncomputable abbrev x3 : Sec := States.VA.Code.T53_1.«s53.1-95.17»
noncomputable abbrev x4 : Sec := States.VA.Code.T53_1.«s53.1-95.18»
noncomputable abbrev x5 : Sec := States.VA.Code.T53_1.«s53.1-95.19»
noncomputable abbrev x6 : Sec := States.VA.Code.T53_1.«s53.1-95.2»
noncomputable abbrev x7 : Sec := States.VA.Code.T53_1.«s53.1-95.20»
noncomputable abbrev x8 : Sec := States.VA.Code.T53_1.«s53.1-95.21»
noncomputable abbrev x9 : Sec := States.VA.Code.T53_1.«s53.1-95.22»
noncomputable abbrev x10 : Sec := States.VA.Code.T53_1.«s53.1-95.24»
noncomputable abbrev x11 : Sec := States.VA.Code.T53_1.«s53.1-95.3»
noncomputable abbrev x12 : Sec := States.VA.Code.T53_1.«s53.1-95.4»
noncomputable abbrev x13 : Sec := States.VA.Code.T53_1.«s53.1-95.5»
noncomputable abbrev x14 : Sec := States.VA.Code.T53_1.«s53.1-95.6»
noncomputable abbrev x15 : Sec := States.VA.Code.T53_1.«s53.1-95.7»
noncomputable abbrev x16 : Sec := States.VA.Code.T53_1.«s53.1-95.8»
noncomputable abbrev x17 : Sec := States.VA.Code.T53_1.«s53.1-95.8:1»
noncomputable abbrev x18 : Sec := States.VA.Code.T53_1.«s53.1-95.9»
noncomputable abbrev x19 : Sec := States.VA.Code.T53_1.«s53.1-96»
noncomputable abbrev x20 : Sec := States.VA.Code.T53_1.«s53.1-97»
noncomputable abbrev x21 : Sec := States.VA.Code.T53_1.«s53.1-98»
noncomputable abbrev x22 : Sec := States.VA.Code.T53_1.«s53.1-99»

noncomputable def c_s53_1_95_14 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "bondholder or coupon holder or trustee", "protect and enforce rights and compel performance of duties", [], ["restricted by trust agreement"], "", "", "", [], "protect and enforce any and all rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "authority", "not required to pay taxes or assessments on project or income", [], [], "", "", "", [], "shall not be required to pay"⟩,
        ⟨.exemption, "bonds issued under this article", "bonds, transfer, and income exempt from taxation", [], [], "", "", "Commonwealth and political subdivisions", [], "free and exempt from taxation"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95_16 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "authority", "provide by resolution for issuance of revenue refunding bonds", [], [], "", "", "", [], "provide by resolution for the issuance"⟩,
        ⟨.effect, "revenue refunding bonds", "governed by applicable provisions of this article", [], [], "", "", "", [], "shall be governed by the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95_17 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "authority", "acquire, construct, equip, maintain, and operate jail or jail farm", [], [], "", "", "", [], "general purpose of an authority created"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95_18 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "authority", "enter into fixed price or not-to-exceed design-build or construction management contract", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "may enter into a contract"⟩,
        ⟨.permission, "authority", "authorize payment to no more than three non-awarded responsive bidders", ["payment necessary to promote competition"], [], "", "", "", [], "may authorize payment to no more"⟩,
        ⟨.exemption, "authority", "not required to award design-build contract to lowest bidder", [], [], "", "", "", [], "shall not be required to award"⟩,
        ⟨.duty, "authority", "maintain adequate records to allow Commonwealth post-project evaluation", [], [], "", "", "", [], "shall maintain adequate records to allow"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "authority", "receive state reimbursement for jail construction and operation", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-80», "", none⟩], "shall be eligible to receive state reimbursement"⟩,
        ⟨.effect, "authority", "receive project reimbursement based on participating subdivisions' pro rata shares", [], [], "", "", "", [], "State reimbursement for the cost"⟩,
        ⟨.effect, "nonparticipating political subdivision", "receive reimbursement directly for jail construction and operation agreement", ["authority enters agreement with nonparticipating political subdivision"], [], "", "", "", [], "that share of the state reimbursement"⟩,
        ⟨.duty, "Commonwealth", "fund specified positions and two-thirds of required medical/treatment salaries", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1609.2», "", none⟩], "The Commonwealth shall fund the positions"⟩,
        ⟨.duty, "superintendent", "report monthly on prisoners received to Director of Corrections", [], [], "first day of each month", "", "", [], "The superintendent of the correctional facility shall"⟩,
        ⟨.duty, "superintendent and authority chairman", "sign the monthly report", [], [], "", "", "", [], "The report shall be signed by both"⟩,
        ⟨.penalty, "signer", "Class 1 misdemeanor", ["found guilty of willfully falsifying report information"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.duty, "Director of the State Department of Corrections", "notify superintendent of failure to send report", ["superintendent fails to send report within 5 days"], [], "", "", "", [], "Director shall notify the superintendent"⟩,
        ⟨.duty, "Director of the State Department of Corrections", "prepare report from superintendent's books and certify cost", ["superintendent fails to report within 10 days of notice"], [], "", "", "", [], "Director shall cause the report to be"⟩,
        ⟨.duty, "Comptroller", "issue warrant on Treasurer and deduct cost from superintendent funds", ["Director certifies cost of preparing report"], [], "", "", "", [], "Comptroller shall issue his warrant on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "governing bodies of localities", "create a jail authority", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-68», "", none⟩], "create a jail authority"⟩,
        ⟨.effect, "jail authority", "subject to rights, privileges, and obligations of Chapter 3", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-68», "", none⟩], "subject to all rights, privileges, and obligations"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "authority", "prescribe rules and regulations for project operation", [], [], "", "", "", [], "duty of an authority created pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "article provisions", "provide supplemental and alternative methods without derogating existing powers", [], [], "", "", "", [], "deemed to provide an additional and alternative"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "article provisions", "be liberally construed to effect purposes", [], [], "", "", "", [], "shall be liberally construed to effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95_24 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "inconsistent general or special laws", "be inapplicable to provisions of this article", [], [], "", "", "", [], "All other general or special laws"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "County", "any county in the Commonwealth of Virginia", [], [], "", "", "", [], "\"County\" means any county in the Commonwealth"⟩], true⟩,
    ⟨⟨x11, "_2", some 1⟩, [⟨.definition, "Governing body", "board of supervisors or general legislative body of municipality", [], [], "", "", "", [], "\"Governing body\" means in the case of"⟩], true⟩,
    ⟨⟨x11, "_3", some 2⟩, [⟨.definition, "Political subdivision", "county, city, or town of the Commonwealth", [], [], "", "", "", [], "\"Political subdivision\" means a county, city"⟩], true⟩,
    ⟨⟨x11, "_4", some 3⟩, [⟨.definition, "Unit", "state department, institution, commission, public instrumentality, district, or municipality", [], [], "", "", "", [], "\"Unit\" means any department, institution or commission"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_1_95_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [], true⟩,
    ⟨⟨x12, "A/1", some 1⟩, [⟨.duty, "creating ordinance, agreement or resolution", "include authority name and principal office address", [], [], "", "", "", [], "name of the \"authority\" and address"⟩], true⟩,
    ⟨⟨x12, "A/2", some 2⟩, [⟨.duty, "creating ordinance, agreement or resolution", "include participating subdivisions and first board members details", [], [], "", "", "", [], "name of each participating political subdivision"⟩], true⟩,
    ⟨⟨x12, "A/3", some 3⟩, [⟨.duty, "creating ordinance, agreement or resolution", "include authority purpose and preliminary project estimates", [], [], "", "", "", [], "purpose or purposes for which the authority"⟩], true⟩,
    ⟨⟨x12, "A/4", some 4⟩, [⟨.duty, "creating ordinance, agreement or resolution", "include number of authority members and per-subdivision allocation", [], [], "", "", "", [], "number of members who shall exercise"⟩], true⟩,
    ⟨⟨x12, "B", some 5⟩, [⟨.duty, "creating ordinance, agreement or resolution", "find capital cost and financing inclusion impracticable", ["omitting information required in A 3"], [], "", "", "", [⟨x12, "A/3", some 3⟩], "set forth a finding that inclusion"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_1_95_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "political subdivision", "become member of existing authority", [], [], "", "", "", [], "become a member of any existing authority"⟩,
        ⟨.permission, "political subdivision", "withdraw from existing authority", [], ["authority has incurred obligation without unanimous vote"], "", "", "", [], "withdraw therefrom, but no political subdivision"⟩,
        ⟨.procedure, "governing body of withdrawing subdivision", "signify desire to withdraw by resolution or ordinance", [], [], "", "", "", [], "signify its desire by resolution or ordinance"⟩,
        ⟨.procedure, "governing bodies of joining and member subdivisions", "provide for joinder and specify member details", [], [], "", "", "", [], "provide for the joinder of such political"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "governing body", "exercise powers of the authority", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-106», "", none⟩], "powers of the authority shall be exercised"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "each authority", "have a seal and alter it at pleasure", [], [], "", "", "", [], "have a seal and alter the same"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "each authority", "acquire, hold, sell, lease, mortgage, or dispose of property", [], [], "", "", "", [], "acquire by gift, purchase, lease"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "each authority", "employ personnel and fix their compensations", [], [], "", "", "", [], "appoint, select, and employ officers, agents"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "each authority", "make contracts and leases and execute instruments", [], [], "", "", "", [], "make contracts and leases and to execute"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "each authority", "construct, acquire, own, equip, operate, and manage projects", [], [], "", "", "", [], "construct, erect, acquire, own, repair"⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "each authority", "accept federal loans and grants", [], [], "", "", "", [], "accept loans and grants of money"⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.power, "each authority", "accept state loans and grants", [], [], "", "", "", [], "accept loans and grants of money or"⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.power, "each authority", "borrow money, issue negotiable revenue bonds, and secure indebtedness", [], [], "", "", "", [], "borrow money for any of its corporate"⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.power, "each authority", "exercise powers usually possessed by private corporations", [], ["in conflict with Constitution and laws"], "", "", "", [], "exercise any power usually possessed by"⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.power, "authority or trustee", "dispose of surplus property not required in normal operation", [], ["limited as provided in § 53.1-95.8"], "", "", "", [⟨x16, "", none⟩], "sell, lease, grant, exchange, or otherwise"⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.power, "each authority", "sue and be sued in its own name", [], [], "", "", "", [], "sue and be sued in its own"⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.power, "each authority", "adopt, amend, or repeal bylaws, rules, and regulations", [], ["inconsistent with article or general laws"], "", "", "", [], "adopt, amend, or repeal bylaws"⟩], true⟩,
    ⟨⟨x15, "13", some 12⟩, [⟨.power, "each authority", "do all things necessary to carry out powers", [], [], "", "", "", [], "do all things necessary or convenient"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s53_1_95_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "superintendent", "exercise same control over prisoners as sheriffs possess", [], [], "", "", "", [], "have and exercise the same control"⟩,
        ⟨.power, "superintendent and jail officers", "act as conservators of the peace within specified limits", [], [], "during term of appointment", "", "", [⟨States.VA.Code.T53_1.«s53.1-129», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-131», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-131.2», "", none⟩], "vested with the powers and authority"⟩,
        ⟨.permission, "authority", "charge prisoners reasonable fees for funeral escort and supervision", [], [], "", "", "", [], "Prisoners may be charged reasonable fees"⟩,
        ⟨.duty, "superintendent and jail officers", "take and subscribe the prescribed oath", [], [], "before entering duties of office", "", "", [⟨States.VA.Code.T49.«s49-1», "", none⟩], "take and subscribe the oath prescribed"⟩,
        ⟨.power, "authority", "require superintendent or jail officers to give bond", [], [], "", "", "", [], "require the superintendent or jail officers"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95_8_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "authority", "appoint member county or city treasurer or director of finance fiscal agent", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-71.1», "", none⟩], "may appoint as its fiscal agent"⟩,
        ⟨.prohibition, "authority", "appoint treasurer or director of finance without their concurrence", [], [], "", "", "", [], "without their concurrence"⟩,
        ⟨.procedure, "authority", "disburse funds by warrant signed by chairman and countersigned by fiscal agent", [], [], "treasurer or director of finance is appointed", "", "", [], "all disbursements on behalf of the authority"⟩,
        ⟨.permission, "authority", "pay salary supplement and reimburse expenses agreed upon with fiscal agent", [], [], "", "", "", [], "may be paid such salary supplement"⟩,
        ⟨.duty, "authority", "bear fiscal agent salary supplement and expenses exclusively", [], [], "", "", "", [], "borne exclusively by the authority and not"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_95_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "authority", "acquire land, property, and rights for project construction and operation", [], [], "", "", "", [], "authorized and empowered to acquire by gift"⟩,
        ⟨.power, "public agencies and commissions of the Commonwealth", "lease, lend, grant, or convey real property to authority", ["approved by Governor"], [], "", "", "", [], "authorized and empowered to lease, lend, grant"⟩,
        ⟨.duty, "authority", "take title to acquired property in authority's name", [], [], "", "", "", [], "Title to any property acquired by an"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_96 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "governing body of county or city", "establish and maintain a farm to confine and work prisoners", [], [], "", "", "", [], "may, within its respective jurisdiction or elsewhere"⟩,
        ⟨.permission, "local jail farm", "hold or confine any person lawfully confindable in jail", [], [], "", "", "", [], "local jail farm may be used"⟩,
        ⟨.power, "governing body or farm board", "prescribe rules and regulations to govern farm operation", [], [], "", "", "", [], "may prescribe rules and regulations to govern"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_97 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "governing body of county or city", "appoint farm superintendent and necessary guards serving at pleasure", [], [], "", "", "", [], "may appoint a superintendent of the farm"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_98 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "superintendent", "exercise same control over farm prisoners as sheriffs over jail prisoners", [], [], "", "", "", [], "superintendent shall have and exercise the same"⟩,
        ⟨.effect, "superintendent and guards", "possess powers and authority of conservator of the peace", [], [], "during the term of their appointment", "", "farm, within one mile, and conveying prisoners", [], "invested with the powers and authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_1_99 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "courts of city establishing farm", "have concurrent criminal jurisdiction over farm offenses committed by inmates", ["farm situated beyond limits of establishing city"], [], "", "", "", [], "courts of such city shall have concurrent"⟩,
        ⟨.effect, "courts of city establishing farm", "have concurrent criminal jurisdiction over designated en route offenses", ["farm situated beyond limits of establishing city"], [], "", "", "", [], "concurrent criminal jurisdiction with the courts of the county or city in which any of these offenses are committed"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s53_1_95_14, c_s53_1_95_15, c_s53_1_95_16, c_s53_1_95_17, c_s53_1_95_18, c_s53_1_95_19, c_s53_1_95_2, c_s53_1_95_20, c_s53_1_95_21, c_s53_1_95_22, c_s53_1_95_24, c_s53_1_95_3, c_s53_1_95_4, c_s53_1_95_5, c_s53_1_95_6, c_s53_1_95_7, c_s53_1_95_8, c_s53_1_95_8_1, c_s53_1_95_9, c_s53_1_96, c_s53_1_97, c_s53_1_98, c_s53_1_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53_1_95_14, c_s53_1_95_15, c_s53_1_95_16, c_s53_1_95_17, c_s53_1_95_18, c_s53_1_95_19, c_s53_1_95_2, c_s53_1_95_20, c_s53_1_95_21, c_s53_1_95_22, c_s53_1_95_24, c_s53_1_95_3, c_s53_1_95_4, c_s53_1_95_5, c_s53_1_95_6, c_s53_1_95_7, c_s53_1_95_8, c_s53_1_95_8_1, c_s53_1_95_9, c_s53_1_96, c_s53_1_97, c_s53_1_98, c_s53_1_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T53_1.N3
