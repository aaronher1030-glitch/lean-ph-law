import UsLaw.Kernel.Norm
import States.MN.Code.T274.S0
import States.MN.Code.T398.S0
import States.MN.Code.T471.S0
import States.MN.Code.T475.S0

namespace States.MN.Rules.Code.T398.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T398.«s398.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T398.«s398.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T398.«s398.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T398.«s398.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T398.«s398.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T398.«s398.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T398.«s398.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T398.«s398.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T398.«s398.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T398.«s398.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T398.«s398.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T398.«s398.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T398.«s398.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T398.«s398.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T398.«s398.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T398.«s398.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T398.«s398.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T398.«s398.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T398.«s398.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T398.«s398.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T398.«s398.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T398.«s398.31»
noncomputable abbrev x22 : Sec := States.MN.Code.T398.«s398.32»
noncomputable abbrev x23 : Sec := States.MN.Code.T398.«s398.33»
noncomputable abbrev x24 : Sec := States.MN.Code.T398.«s398.34»
noncomputable abbrev x25 : Sec := States.MN.Code.T398.«s398.35»
noncomputable abbrev x26 : Sec := States.MN.Code.T398.«s398.36»
noncomputable abbrev x27 : Sec := States.MN.Code.T398.«s398.37»

noncomputable def c_s398_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "park districts", "park districts as bodies corporate, politic, political subdivisions, public corporations", [], [], "", "", "", [], "There are hereby created, subject to"⟩,
        ⟨.definition, "single county park district", "district coterminous with county, excluding city of the first class", [], [], "", "", "", [], "single county, which shall be coterminous"⟩,
        ⟨.definition, "multicounty park district", "district including parts or all of multiple counties, excluding first class city", [], [], "", "", "", [], "multicounty, which shall include parts or"⟩,
        ⟨.prohibition, "board of county commissioners", "activate park district lacking qualifying population or contiguous county", [], ["contains part of county with 350,000+ population or contiguous county"], "", "", "", [], "No park district shall be activated"⟩,
        ⟨.prohibition, "board of county commissioners", "activate park district containing county where first class city occupies over 30% area", [], [], "", "", "", [], "No park district activated hereunder shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s398_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "park district", "be governed by board of park district commissioners", [], [], "", "", "", [], "park district shall be governed by"⟩,
        ⟨.effect, "single county park district board", "consist of seven commissioners", [], [], "", "", "", [], "single county park districts shall consist"⟩,
        ⟨.effect, "multicounty park district board", "constituted pursuant to sections 398.03 and 398.04", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "board for multicounty park districts shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s398_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "board of county commissioners", "divide single county park district into four similar election districts", [], [], "", "", "", [], "board of county commissioners shall by"⟩,
        ⟨.duty, "board of county commissioners", "appoint four district residents and three at large commissioners", [], [], "", "", "", [], "board of county commissioners shall appoint"⟩,
        ⟨.effect, "first board commissioner", "term continues until successor is elected and qualifies", [], [], "", "", "", [], "term continuing until a successor is"⟩,
        ⟨.permission, "chair of board of county commissioners", "call first meeting of first park district commissioners board", [], [], "", "", "", [], "chair of the board of county"⟩,
        ⟨.permission, "first board of park district commissioners", "meet and organize without a call", [], [], "", "", "", [], "they may meet and organize without"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "boards of county commissioners", "determine multicounty commissioner specifications by joint resolution", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩], "determined by joint resolution adopted separately"⟩,
        ⟨.procedure, "boards of county commissioners", "appoint multicounty park commissioners initially and for vacancies, otherwise elect", [], [], "", "", "", [], "Park commissioners in such park districts"⟩,
        ⟨.procedure, "boards of county commissioners", "file certified copies of joint resolution with secretary of state", [], [], "", "", "", [], "Certified copies of the joint resolution"⟩,
        ⟨.effect, "joint resolution and amendments", "take effect upon filing with secretary of state", [], [], "", "", "", [], "shall take effect upon such filing."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s398_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "voters", "elect park district commissioners without party designation", [], ["for first boards", "when filling unexpired vacancies"], "same time as county commissioners", "", "", [], "park district commissioners shall be elected"⟩,
        ⟨.procedure, "qualified voters", "elect three commissioners at large", [], [], "", "", "single county park districts", [], "three commissioners at large shall be"⟩,
        ⟨.duty, "district commissioner successors", "reside in represented election district", [], [], "when appointed, elected, or serving", "", "single county park districts", [], "must reside when appointed or elected"⟩,
        ⟨.procedure, "qualified district voters", "elect successors to four district commissioners", [], [], "", "", "single county park districts", [], "shall be elected by the qualified"⟩,
        ⟨.effect, "park district commissioner", "serve a four-year term", [], ["elected to finish unexpired term"], "", "", "", [], "elected for terms of four years"⟩,
        ⟨.effect, "park district commissioner", "serve for the balance of unexpired term", ["elected to finish unexpired term"], [], "", "", "", [], "election shall be for the balance"⟩,
        ⟨.power, "board of county commissioners", "fill commissioner vacancy by appointment", [], [], "vacancy from death, resignation, or removal", "", "", [], "filled by appointment by the board"⟩,
        ⟨.effect, "appointed commissioner", "serve until January following next general election", [], [], "", "", "", [], "appointment to be effective only until"⟩,
        ⟨.procedure, "voters", "elect four election district commissioners every four years", [], [], "first primary and general elections thereafter", "", "", [], "four commissioners representing the election districts"⟩,
        ⟨.procedure, "voters", "elect at large commissioners every four years", [], [], "second primary and general election thereafter", "", "", [], "commissioners elected at large shall be"⟩,
        ⟨.effect, "elected commissioner", "term commences first Monday in January following election", [], [], "", "", "", [], "terms of elected commissioners shall commence"⟩], true⟩],
    [none]⟩

noncomputable def c_s398_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "commissioner", "hold other public office", [], ["notary public"], "", "", "", [], "No commissioner shall hold other public"⟩,
        ⟨.duty, "commissioner", "be a United States citizen", [], [], "", "", "", [], "Commissioners must be citizens of the"⟩,
        ⟨.duty, "commissioner", "reside within park district and appropriate election district", [], [], "appointed, filing for office, or serving", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "must reside within the park district"⟩,
        ⟨.duty, "appointee or commissioner-elect", "file written acceptance and oath with Secretary of State", [], [], "before discharging duties", "", "", [], "file a written acceptance and oath"⟩,
        ⟨.effect, "commissioner", "serve without compensation", [], [], "", "", "", [], "Commissioners shall serve without compensation"⟩,
        ⟨.right, "commissioner", "receive actual and necessary expenses", [], [], "", "", "", [], "allowed their actual and necessary expenses"⟩,
        ⟨.prohibition, "commissioner or appointee", "be interested in any contract under chapter", [], [], "", "", "", [], "interested directly or indirectly in any"⟩,
        ⟨.exemption, "commissioner", "not personally liable for corporate liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board", "elect chair and vice-chair from membership", [], [], "first meeting and annual first meeting", "", "", [], ""⟩,
        ⟨.duty, "chair", "preside at all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice-chair", "preside at meetings in absence of chair", [], [], "in the absence of the chair", "", "", [], ""⟩,
        ⟨.procedure, "board", "hold meetings in accordance with chapter 13D", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "preserve order, compel attendance, and punish nonattendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "regulate procedure and adopt written rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt temporary name for park district", [], [], "at its first meeting", "", "", [], "adopt a temporary name for the"⟩,
        ⟨.duty, "board", "adopt official park district name by majority vote", [], [], "within six months from first meeting", "", "", [], "adopt by a majority vote of"⟩,
        ⟨.duty, "board", "hold regular meetings at least monthly", [], [], "", "", "", [], "held at least monthly at such"⟩,
        ⟨.power, "chair or two members", "call special meetings by writing filed with secretary", [], [], "", "", "", [], "Special meetings may be called by"⟩,
        ⟨.duty, "secretary", "mail special meeting notice to members", [], [], "at least two days before meeting", "", "", [], "mail a notice to all board"⟩,
        ⟨.effect, "majority of commissioners", "constitute quorum for business transaction", [], [], "", "", "", [], "majority of the commissioners shall constitute"⟩,
        ⟨.power, "minority of commissioners", "adjourn from time to time", [], [], "", "", "", [], "smaller number may adjourn from time"⟩], true⟩],
    [none]⟩

noncomputable def c_s398_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "park district board", "acquire, develop, and maintain large parks and natural resources", [], [], "", "", "", [], "have as their primary duty not"⟩], true⟩],
    [none]⟩

noncomputable def c_s398_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "park district", "has rights, powers, privileges, immunities, and duties of municipal corporation", [], [], "", "", "", [], "rights, powers, privileges, and immunities"⟩,
        ⟨.power, "park district", "exercise corporate powers and deal with property", [], [], "", "", "", [], "perpetual succession, may sue and be"⟩,
        ⟨.power, "board", "exercise district powers, contract, insure, and hire", [], [], "", "", "", [], "full authority to exercise all the"⟩,
        ⟨.power, "board", "exercise eminent domain", [], [], "", "", "", [], "exercise the power of eminent domain"⟩,
        ⟨.power, "board", "enact ordinances, penalize violations, and assess prosecution costs", [], [], "", "fine <= $100, imprisonment <= 90 days", "", [], "enact ordinances, and to declare that"⟩,
        ⟨.power, "board", "acquire, establish, operate, and maintain park system and recreation", [], [], "", "", "", [], "acquire and establish parks and to"⟩], true⟩],
    [none]⟩

noncomputable def c_s398_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "park district boards", "regulate lake waters, shorelines, and abutting waterfront by ordinance", [], [], "", "", "", [], "power to regulate by ordinance the"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "park district boards", "acquire, afforest, develop, and conserve lands within or outside district", [], [], "", "", "", [], "power to acquire lands either within"⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.prohibition, "park district boards", "acquire real estate within statutory city or city without resolution consent", [], ["governing body consented by resolution"], "", "", "", [], "acquire real estate by purchase or"⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.prohibition, "park district boards", "acquire real estate outside district by condemnation without county consent", [], ["county board consented by resolution"], "", "", "", [], "acquire real estate by condemnation which"⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.power, "park district boards", "dispose of unnecessary acquired lands or lease lands", [], [], "", "", "", [], "dispose of such lands upon such"⟩,
        ⟨.duty, "park district boards", "give former owners 20 days notice before sale to private parties", ["acquired by condemnation under 20 years"], [], "", "", "", [], "shall be notified in writing of"⟩,
        ⟨.prohibition, "park district boards", "sell lands without district court approval", [], [], "", "", "", [], "No such lands shall be sold"⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.power, "park district boards", "fix, alter, charge, and collect fees, tolls, and charges", [], [], "", "", "", [], "power to fix, alter, charge"⟩,
        ⟨.duty, "any person", "pay ordinance violation fines into park district board treasury", [], [], "", "", "", [], "All fines collected for any violation"⟩], true⟩,
    ⟨⟨x8, "e", some 6⟩, [⟨.power, "park district boards", "issue negotiable bonds, notes, and indebtedness and pledge credit or revenues", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x16, "", none⟩], "power to borrow, make, and issue"⟩], true⟩,
    ⟨⟨x8, "f", some 7⟩, [⟨.power, "park district boards", "cooperate with or borrow from governmental organizations or agencies", [], [], "", "", "", [], "power to cooperate with or borrow"⟩], true⟩,
    ⟨⟨x8, "g", some 8⟩, [⟨.power, "park district boards", "cooperate with public, municipal, or private entities and assume park control", [], [], "", "", "", [], "power to cooperate with any public"⟩,
        ⟨.effect, "municipal authority", "tax levy power for parks not impaired by district control assumption", [], [], "", "", "", [], "shall in no way impair the"⟩], true⟩,
    ⟨⟨x8, "h", some 9⟩, [⟨.power, "board", "designate employees as police officers within parks", [], [], "", "", "", [], "designate employees as police officers within"⟩,
        ⟨.power, "designated employees", "exercise all powers of police officers within park lands", [], [], "", "", "park lands under jurisdiction of board", [], "exercise all the powers of police"⟩,
        ⟨.duty, "designated employee", "take an oath and give a bond to state", [], [], "before exercising these powers", "", "", [], "shall take an oath and give"⟩,
        ⟨.power, "board", "contract with municipalities or counties for policing park properties", [], [], "", "", "", [], "may contract with municipalities or with"⟩], true⟩,
    ⟨⟨x8, "i", some 10⟩, [⟨.power, "board", "enter into agreement under section 471.59 to expend public money", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "enter into an agreement under section"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s398_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s398_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "chair and secretary", "execute written instruments on behalf of board", ["pursuant to authority from board"], [], "", "", "", [], "executed on behalf of the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s398_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board", "enact ordinances after public hearing on two weeks notice", [], [], "", "", "", [], "enact such ordinances as it may"⟩,
        ⟨.power, "board", "adopt resolutions without notice of hearing", [], ["action directed to be taken by ordinance"], "", "", "", [], "adopt such resolutions as may be"⟩,
        ⟨.procedure, "chair and secretary", "sign and attest ordinance or resolution", [], [], "", "", "", [], "signed by the chair, attested by"⟩,
        ⟨.procedure, "board", "publish ordinance or resolution once in legal newspaper", [], [], "", "", "", [], "published once in one legal newspaper"⟩,
        ⟨.procedure, "board", "attach and file proof of publication with ordinance", [], [], "", "", "", [], "Proof of the publication shall be"⟩,
        ⟨.duty, "board", "record ordinance in ordinance book", [], [], "within 20 days after publication", "", "", [], "recorded in an ordinance book within"⟩,
        ⟨.procedure, "board", "entitle ordinance substantially in specified style", [], [], "", "", "", [], "substantially in the style: \"The Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s398_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board", "enforce ordinances and employ police officers and attorneys", [], [], "", "", "", [], "enforce its ordinances and to employ"⟩,
        ⟨.power, "police officer, sheriff, or public enforcement official", "arrest, serve warrants, and prosecute violations of board ordinances", [], [], "", "", "", [], "authority to arrest persons violating ordinances"⟩,
        ⟨.effect, "municipality or county ordinance or regulation", "not prevented from enforcement if not inconsistent with board ordinances", [], [], "", "", "", [], "Nothing herein contained shall prevent the"⟩], true⟩],
    [none]⟩

noncomputable def c_s398_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board", "keep accurate and permanent records of proceedings", [], [], "", "", "", [], "keep accurate and permanent records of"⟩,
        ⟨.duty, "board", "compile and publish reports and information", [], [], "", "", "", [], "compile and publish reports and information"⟩], true⟩],
    [none]⟩

noncomputable def c_s398_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "board", "enter into agreements with public authorities regarding highway alterations", ["highway extends through park or connects parks"], [], "", "", "", [], "enter into agreements with the public"⟩,
        ⟨.effect, "highway", "legal status not affected by this section", [], [], "", "", "", [], "does not affect the legal status"⟩], true⟩],
    [none]⟩

noncomputable def c_s398_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "park district board", "prepare detailed budget of proposed expenditures for next fiscal year", [], [], "on or before July 1 annually", "max 18 cents per person", "", [⟨x16, "", none⟩, ⟨x8, "", none⟩], ""⟩,
        ⟨.prohibition, "park district board", "assess people or property of city of the first class", [], [], "", "", "city of the first class", [], ""⟩,
        ⟨.duty, "park district board", "certify adopted budget and proportional shares to subdivision governing bodies", [], [], "on July 1 annually", "", "", [], "shall certify to the governing body"⟩,
        ⟨.effect, "budget share", "apportion among subdivisions based on population share from federal decennial census", [], [], "", "", "", [], "budget shall be apportioned among such"⟩,
        ⟨.definition, "governing body of any city", "board council commission or officer authorized to levy park taxes", [], [], "", "", "", [], "governing body of any city means"⟩,
        ⟨.definition, "governing body of each unorganized township", "county board", [], [], "", "", "", [], "unorganized township means the county board"⟩,
        ⟨.duty, "governing body of each subdivision", "provide funds and pay proportionate share to district treasurer", [], [], "", "", "", [], "duty of each such governing body"⟩,
        ⟨.power, "governing body of each subdivision", "levy tax on taxable property to raise proportionate share", [], ["city of the first class"], "", "", "", [], "authorized to levy annually upon all"⟩,
        ⟨.duty, "county treasurer", "turn over money received from levies to park district treasurer", [], [], "", "", "", [], "shall be turned over by the"⟩,
        ⟨.duty, "park district", "use money received to carry out powers and duties", [], [], "", "", "", [], "All money received by the park"⟩,
        ⟨.duty, "park district board", "certify required tax amount to county auditor", ["subdivision fails before September 15 to pay or certify"], [], "on or before September 15", "", "", [], "board shall, on or before September"⟩,
        ⟨.power, "park district board", "submit to electors question of raising budget limit", [], [], "", "max 35 cents per person", "", [], "may, by resolution, submit to"⟩,
        ⟨.duty, "county auditor", "submit question to electors at next general or primary election", [], [], "", "", "", [], "auditors shall cause the same to"⟩,
        ⟨.duty, "county auditor", "forward official returns of election judges to park district board", [], [], "", "", "", [], "shall forward the official returns"⟩,
        ⟨.effect, "budget limit increase", "authorized", ["approved by majority of electors voting"], [], "", "", "", [], "increase shall be authorized if approved"⟩,
        ⟨.power, "park district board", "borrow money and issue negotiable notes in anticipation of taxes", [], [], "", "max 90 percent of uncollected levies", "", [], "board may borrow money in anticipation"⟩,
        ⟨.effect, "anticipation notes", "mature not later than March 1 of year following collection", [], [], "", "", "", [], "notes shall mature not later than"⟩,
        ⟨.duty, "park district board", "levy ad valorem tax for repayment of notes", ["levies not sufficient to pay principal and interest"], [], "", "", "", [], "board shall levy for the repayment"⟩], true⟩],
    [none]⟩

noncomputable def c_s398_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "park district board", "issue negotiable general obligation bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "park district board", "issue bonds causing net debt to exceed 0.5% full valuation", [], [], "", "0.5%", "", [⟨States.MN.Code.T274.«s274.13», "", none⟩], ""⟩,
        ⟨.definition, "net debt", "defined as in section 475.51 excluding tax anticipation notes", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.51», "", none⟩], ""⟩,
        ⟨.prohibition, "park district board", "issue bonds exceeding 0.1% valuation without voter approval", [], ["approved by majority voting at election"], "", "0.1%", "", [⟨x15, "", none⟩], ""⟩,
        ⟨.procedure, "park district board", "state maximum amount and purposes on bond election ballot", [], [], "", "", "", [], "ballot at any bond election shall state"⟩,
        ⟨.effect, "proposed bond issue", "not invalidated by including more than one purpose on ballot", [], [], "", "", "", [], "no issue shall be invalidated by reason"⟩,
        ⟨.exemption, "bond debt service taxes", "exempt from rate or amount limitations and statutory levy caps", [], [], "", "", "", [], "Taxes for the payment of principal and"⟩], true⟩],
    [none]⟩

noncomputable def c_s398_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "park district board", "keep funds in depositories selected like county depositories", [], [], "", "", "", [], "All funds under the control of the"⟩,
        ⟨.duty, "depository", "secure deposits as provided for county funds", [], [], "", "", "", [], "Deposits are to be secured as provided"⟩,
        ⟨.establishment, "county treasurer", "serve as treasurer of park district board", [], [], "", "", "", [], "county treasurer shall serve as the treasurer"⟩,
        ⟨.duty, "treasurer of the board", "receive and be responsible for all district moneys as public funds", [], [], "", "", "", [], "treasurer shall receive and be responsible"⟩,
        ⟨.duty, "treasurer of the board", "disburse moneys only on countersigned orders showing claimant and claim", [], [], "", "", "", [], "treasurer shall disburse the moneys of"⟩,
        ⟨.prohibition, "secretary and chair", "certify disbursements before approval by commissioners at meeting", [], [], "", "", "", [], "No disbursements shall be certified by such"⟩,
        ⟨.duty, "treasurer of the board", "keep account and annually file financial statement with secretary", [], [], "at least once a year", "", "", [], "treasurer shall keep an account of"⟩], true⟩],
    [none]⟩

noncomputable def c_s398_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "park district board", "develop and approve written park development plan", [], [], "within 18 months of activation", "", "", [], "board for such park district shall"⟩,
        ⟨.duty, "secretary of the board", "record certified plan copies with county recorders and DNR", [], [], "", "", "", [⟨x18, "", none⟩], "Certified copies of such plan shall"⟩,
        ⟨.duty, "park district board", "revise and update park development plans", [], [], "at least every five years", "", "", [], "Such plans shall be revised and"⟩], true⟩],
    [none]⟩

noncomputable def c_s398_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "applicant", "make application for creation of park district to county board or boards", [], [], "", "", "", [], "Application for the creation of a park"⟩,
        ⟨.duty, "applicant", "have application signed by one percent of electors or authorized by resolutions", [], [], "", "", "", [], "application shall either be signed by one"⟩,
        ⟨.duty, "applicant", "include accurate description and accompany with accurate map or plat", [], [], "", "", "", [], "application shall contain an accurate description"⟩,
        ⟨.duty, "applicant", "present applications to respective county boards for multicounty district portions", ["multicounty districts are proposed"], [], "", "", "", [], "applications for the various portions of the"⟩,
        ⟨.permission, "applicant", "submit application consisting of more than one counterpart with required affidavit", [], [], "", "", "", [], "application may consist of more than one"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "county board", "fix hearing time between 20 and 40 days after filing", [], [], "", "", "", [⟨x19, "1", some 0⟩], "each county board shall fix a time"⟩,
        ⟨.duty, "county board", "publish notice of filing and hearing date in general circulation newspaper", [], ["no newspaper of general circulation exists"], "", "", "", [], "Notice of such filing and the date"⟩,
        ⟨.duty, "county board", "post notice in five most public places", ["no newspaper of general circulation exists"], [], "", "", "", [], "notice shall be posted in five of"⟩,
        ⟨.procedure, "county board", "publish or post notice at least 15 days before hearing", [], [], "", "", "", [], "notice shall be published or posted for"⟩,
        ⟨.permission, "county board", "adjourn hearing from time to time", [], [], "", "", "", [], "hearing may be adjourned from time to"⟩,
        ⟨.duty, "county board", "determine sufficiency of application and hear arguments for and against creation", [], [], "", "", "", [], "each county board shall consider and determine"⟩,
        ⟨.permission, "county boards", "hold joint hearings pursuant to notice for multicounty district", [], [], "", "", "", [], "Joint hearings may be held pursuant to"⟩,
        ⟨.permission, "applicant", "obtain additional signatures or resolutions and resubmit application within six months", ["county board finds application insufficient"], [], "", "", "", [], "application may be resubmitted to the"⟩,
        ⟨.permission, "elector or governing body", "withdraw signatures or resolutions prior to final determination of sufficiency", [], [], "", "", "", [], "Signatures or resolutions may be withdrawn at"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "county board", "consider whether designation and activation will be conducive to general welfare", [], [], "application has been determined sufficient", "", "", [], "shall consider whether or not the designation"⟩,
        ⟨.power, "county board", "adopt resolution designating and activating district", ["majority determines it conducive to general welfare"], ["sooner than 90 days after first hearing"], "", "", "", [], "resolution so stating shall be adopted designating"⟩,
        ⟨.power, "county boards", "change but not expand boundaries of multicounty districts at hearing", [], [], "", "", "", [], "boards may change but not expand the"⟩,
        ⟨.power, "county boards", "exclude all territory within county if that county board disapproves", [], [], "", "", "", [], "may exclude all territory within any county"⟩,
        ⟨.effect, "park district", "include all of one county excluding first class cities or parts of counties", [], [], "finally activated", "", "", [], "Park districts when finally activated must include"⟩,
        ⟨.prohibition, "county board", "divide town or municipality, include other district territory, or noncontiguous areas", [], ["noncontiguous areas in county containing first-class city"], "boundaries finally ordered", "", "", [], "boundary lines of the district as finally"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.permission, "county board", "submit park district activation question to referendum", [], [], "next general or primary election", "", "", [], "board on its own motion may"⟩,
        ⟨.duty, "county board", "submit park district activation question to referendum", ["requested by valid petition of electors"], [], "next general or primary election", "", "", [], "to do so by petition of"⟩,
        ⟨.effect, "park district", "is activated", ["majority of votes cast are yes"], [], "", "", "single county districts", [], "referendum shall be declared carried and"⟩,
        ⟨.effect, "referendum", "carries", ["majority of votes in each county yes"], [], "", "", "multicounty districts", [], "each county where a referendum is"⟩,
        ⟨.duty, "county boards", "appoint park district commissioners", ["referendum carries"], [], "within 60 days after referendum", "", "", [], "boards shall have 60 days to"⟩,
        ⟨.duty, "governor", "appoint park district commissioners", ["county boards fail within 60 days"], [], "after 60 days", "", "", [], "governor shall make such appointments"⟩,
        ⟨.procedure, "county", "hold referendum only where petition filed or ordered", [], [], "", "", "", [], "need be held in only those counties"⟩,
        ⟨.prohibition, "county", "hold referenda on activation once district activated", [], [], "once a park district is activated", "", "", [], "but not on its activation"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s398_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "petitioner", "file annexation petition with park district commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of park district commissioners", "determine sufficiency and advisability of annexation petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of park district commissioners", "apply to county board for territory annexation", ["board determines in favor of annexation"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of park district commissioners", "file annexation petition on its own motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board", "conduct proceedings as provided in section 398.20", [], [], "", "", "", [⟨x19, "", none⟩], ""⟩,
        ⟨.prohibition, "park district", "annex city of first class or partial town", [], ["consented by other district board"], "", "", "", [], ""⟩,
        ⟨.power, "county board", "exercise powers conferred by section 398.20", ["annexed territory in other county"], [], "", "", "", [⟨x19, "", none⟩], "exercise, with reference to the annexed"⟩,
        ⟨.power, "county auditor and treasurer", "exercise powers conferred by sections 398.16 to 398.19", ["annexed territory in other county"], [], "", "", "", [⟨x15, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x18, "", none⟩], "exercise, with reference to taxes levied"⟩], true⟩],
    [none]⟩

noncomputable def c_s398_31 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "sections 398.31 to 398.36", "apply to non-Hennepin/Ramsey counties without activated park districts", [], ["otherwise expressly provided or indicated"], "", "", "", [⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩, ⟨x24, "", none⟩, ⟨x25, "", none⟩, ⟨x26, "", none⟩], "apply to all counties other than Hennepin"⟩,
        ⟨.definition, "county", "any county subject to sections 398.31 to 398.36", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "term \"county\" as used in said"⟩,
        ⟨.duty, "county board", "exercise all powers vested in county", [], ["otherwise expressly provided"], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "powers vested in a county by sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s398_32 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "any county", "acquire, establish, name, hold, improve, maintain, control, and operate county parks", ["board deems suitable for public park purposes"], [], "", "", "", [⟨x21, "", none⟩], "Any county may acquire by purchase"⟩,
        ⟨.prohibition, "any county", "acquire park area in another county or city without approval resolution", [], [], "", "", "", [⟨x21, "", none⟩], "no such area situated in any other"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "park areas acquired under other laws", "deemed county parks subject to sections 398.31 to 398.36", [], ["otherwise expressly provided"], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "shall be deemed to be county parks"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "county board", "provide park facilities or authorize private operation under lease or contract", [], [], "", "", "", [⟨x22, "1", some 0⟩], "may provide for the construction, installation"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "county board", "provide for surveys and park system plans", [], [], "", "", "", [], "may provide for surveys to determine"⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.power, "county board", "sell, lease, dispose of, or repurpose unneeded park land or water", ["determined no longer needed after published notice and hearing"], [], "", "", "", [], "sell, lease, or otherwise dispose of"⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.power, "county, governmental subdivision, or public agency", "enter joint cooperative project for park purposes or under section 471.59", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "may be a party to a joint cooperative project"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s398_33 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "county board of any county", "levy taxes on all taxable property", [], [], "", "", "in the county", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "may levy taxes on all the taxable"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "county board of any county", "prescribe and provide collection of park fees", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "may prescribe and provide for the collection"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "city, town, school district, or county", "contribute funds for park purposes", ["residents receive substantial benefit", "park belongs to recipient county"], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "Contributions of funds for the purposes"⟩,
        ⟨.power, "governing bodies of contributing subdivisions", "levy taxes for contributions", [], [], "", "", "", [], "may levy taxes therefor, subject to"⟩,
        ⟨.duty, "recipient county", "use contributions only for specified purposes", ["contributing body specified particular purpose"], [], "", "", "", [], "shall be used only for the purposes"⟩,
        ⟨.duty, "recipient county", "pay contributions into county park fund", [], [], "", "", "", [], "shall be paid into the county park"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "county board of any county", "accept gifts, grants, or loans", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "accept gifts, grants, or loans of"⟩,
        ⟨.power, "county board of any county", "enter repayment or other required agreements", [], [], "", "", "", [], "enter into any agreement for repayment"⟩,
        ⟨.permission, "county board of any county", "hold, use, and dispose of property", [], [], "", "", "", [], "hold, use, and dispose of such"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "recipient county", "pay money into county treasury park fund", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "shall be paid into the county treasury"⟩,
        ⟨.duty, "recipient county", "use fund money only for authorized purposes", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "used only for the purposes authorized"⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.power, "county board of any county", "issue bonds and levy taxes therefor", [], [], "", "", "", [], "may issue the bonds of the county"⟩,
        ⟨.permission, "county board of any county", "pay bonds from tax levies or revenues", [], [], "", "", "", [], "may be paid out of the proceeds"⟩,
        ⟨.power, "county board of any county", "pledge tax proceeds or revenues to bonds", [], [], "", "", "", [], "county board may pledge any such proceeds"⟩,
        ⟨.exemption, "county bonds", "exempt from subsequent statutory bond limitations", [], ["expressly provided by law"], "", "", "", [], "No limitation hereafter prescribed by law shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s398_34 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "county board", "enact park system ordinances", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "may enact ordinances relating to the"⟩,
        ⟨.duty, "county board", "hold public hearing on proposed ordinance", [], [], "after 3 weeks notice", "", "", [], "shall hold a public hearing upon"⟩,
        ⟨.duty, "county auditor", "publish notice of hearing in official newspaper", [], [], "at least 3 weeks before", "", "", [], "notice given by the county auditor"⟩,
        ⟨.power, "county board", "amend proposed ordinance before enactment", [], ["inconsistent with hearing notice terms"], "", "", "", [], "may be amended by the county"⟩,
        ⟨.procedure, "county board chair and auditor", "sign, attest, file, and publish enacted ordinance", [], [], "", "", "", [], "shall be signed by the chair"⟩,
        ⟨.effect, "enacted ordinance", "takes effect upon publication", [], ["affecting public waters"], "", "", "", [], "ordinance shall take effect, subject to"⟩,
        ⟨.duty, "county auditor", "record ordinance with publication date notation", [], [], "", "", "", [], "shall be recorded by the county"⟩,
        ⟨.effect, "ordinance record or certified copy", "constitutes prima facie evidence of contents and compliance", [], [], "", "", "", [], "shall be prima facie evidence of"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "county board", "prescribe regulations for park protection and use", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "may prescribe regulations, not inconsistent with"⟩,
        ⟨.effect, "public waters ordinance provision", "is invalid without commissioner approval", [], [], "", "", "", [], "shall be valid except with the"⟩,
        ⟨.duty, "county auditor", "mail hearing notice and provision to commissioner", ["ordinance affects public waters"], [], "at least 3 weeks before", "", "", [], "shall be mailed by the county"⟩,
        ⟨.effect, "unapproved public waters provision", "is stricken and has no force", [], ["written approval filed at or before hearing"], "", "", "", [], "shall be stricken from the proposed"⟩,
        ⟨.effect, "invalid public waters provision", "does not affect validity of other provisions", [], [], "", "", "", [], "shall not affect the validity of"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "subdivision 2 ordinance", "has force and effect of law", [], [], "", "", "", [⟨x24, "2", some 1⟩], "shall have the force and effect"⟩,
        ⟨.penalty, "violator", "misdemeanor for violating subdivision 2 ordinance", [], [], "", "", "", [⟨x24, "2", some 1⟩], "violation of any provision thereof shall"⟩,
        ⟨.effect, "park ordinance provisions", "supplement and do not supersede city ordinances", [], [], "", "", "", [], "shall not supersede any applicable provision"⟩,
        ⟨.procedure, "collected fines", "deposited in county park fund", [], [], "", "", "", [], "shall be deposited in the county"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s398_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "county board", "appoint park superintendent and necessary personnel", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "may appoint a superintendent thereof and"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s398_36 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "county board", "create county park commission by ordinance", [], [], "", "", "", [⟨x24, "", none⟩], "may by ordinance enacted as provided"⟩,
        ⟨.power, "county board", "delegate authorized park powers to park commission", [], ["land, water, tax, appropriation, or ordinance powers"], "", "", "", [⟨x22, "", none⟩, ⟨x25, "", none⟩], "delegate to such commission, under such"⟩,
        ⟨.power, "county park commission", "make recommendations to county board", [], [], "", "", "", [], "may make recommendations to the county"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s398_37 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "sections 398.31 to 398.36", "supplement existing law and repeal only direct conflicts", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "shall not repeal or supersede any"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s398_01, c_s398_02, c_s398_03, c_s398_04, c_s398_05, c_s398_06, c_s398_07, c_s398_08, c_s398_09, c_s398_10, c_s398_11, c_s398_12, c_s398_13, c_s398_14, c_s398_15, c_s398_16, c_s398_17, c_s398_18, c_s398_19, c_s398_20, c_s398_21, c_s398_31, c_s398_32, c_s398_33, c_s398_34, c_s398_35, c_s398_36, c_s398_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s398_01, c_s398_02, c_s398_03, c_s398_04, c_s398_05, c_s398_06, c_s398_07, c_s398_08, c_s398_09, c_s398_10, c_s398_11, c_s398_12, c_s398_13, c_s398_14, c_s398_15, c_s398_16, c_s398_17, c_s398_18, c_s398_19, c_s398_20, c_s398_21, c_s398_31, c_s398_32, c_s398_33, c_s398_34, c_s398_35, c_s398_36, c_s398_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T398.N0
