import UsLaw.Kernel.Norm
import States.MN.Code.T16A.S0
import States.MN.Code.T193.S0
import States.MN.Code.T471.S0
import States.MN.Code.T475.S0
import States.MN.Code.T50.S0

namespace States.MN.Rules.Code.T193.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T193.«s193.139»
noncomputable abbrev x1 : Sec := States.MN.Code.T193.«s193.141»
noncomputable abbrev x2 : Sec := States.MN.Code.T193.«s193.142»
noncomputable abbrev x3 : Sec := States.MN.Code.T193.«s193.143»
noncomputable abbrev x4 : Sec := States.MN.Code.T193.«s193.144»
noncomputable abbrev x5 : Sec := States.MN.Code.T193.«s193.145»
noncomputable abbrev x6 : Sec := States.MN.Code.T193.«s193.146»
noncomputable abbrev x7 : Sec := States.MN.Code.T193.«s193.147»
noncomputable abbrev x8 : Sec := States.MN.Code.T193.«s193.148»
noncomputable abbrev x9 : Sec := States.MN.Code.T193.«s193.149»
noncomputable abbrev x10 : Sec := States.MN.Code.T193.«s193.22»
noncomputable abbrev x11 : Sec := States.MN.Code.T193.«s193.23»
noncomputable abbrev x12 : Sec := States.MN.Code.T193.«s193.27»
noncomputable abbrev x13 : Sec := States.MN.Code.T193.«s193.29»
noncomputable abbrev x14 : Sec := States.MN.Code.T193.«s193.30»
noncomputable abbrev x15 : Sec := States.MN.Code.T193.«s193.31»
noncomputable abbrev x16 : Sec := States.MN.Code.T193.«s193.331»
noncomputable abbrev x17 : Sec := States.MN.Code.T193.«s193.34»
noncomputable abbrev x18 : Sec := States.MN.Code.T193.«s193.36»
noncomputable abbrev x19 : Sec := States.MN.Code.T193.«s193.37»
noncomputable abbrev x20 : Sec := States.MN.Code.T193.«s193.38»

noncomputable def c_s193_139 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Municipality", "includes cities", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x9, "", none⟩], "\"Municipality\" includes cities."⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Corporation", "Minnesota State Armory Building Commission created by section 193.142, subdivision 1", [], [], "", "", "", [⟨x2, "1", some 0⟩], "\"Corporation\" means the Minnesota State Armory"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Armory", "facility permanently used by National Guard for storage, maintenance, and training", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x9, "", none⟩], "\"Armory\" means a building, vehicle storage"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s193_141 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "adjutant general", "construct armory and pay cost as provided", ["National Guard units stationed there", "adjutant general deems necessary or expedient"], [], "", "", "county or municipality", [], "an armory may be constructed and"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "adjutant general", "construct armory on military camping ground and pay cost", ["adjutant general deems necessary or expedient", "used principally by nearby National Guard unit"], [], "", "", "", [], "such armory may be constructed and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s193_142 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Minnesota State Armory Building Commission", "be created as a corporation", [], [], "", "", "", [⟨x1, "", none⟩], "there shall be created a corporation"⟩,
        ⟨.power, "adjutant general", "select and appoint commission members above grade of major", [], [], "", "", "", [], "to be selected and appointed by"⟩,
        ⟨.effect, "adjutant general", "be chair of the commission", [], [], "", "", "", [], "adjutant general shall be chair of"⟩,
        ⟨.duty, "commission", "elect secretary and treasurer from members excluding adjutant general", [], [], "", "", "", [], "commission shall elect a secretary and"⟩,
        ⟨.duty, "treasurer of the corporation", "give security bond to corporation", [], [], "", "", "", [], "treasurer of the corporation shall give"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "designated persons", "become commission and corporation upon filing certificate", [], [], "upon filing certificate with secretary of state", "", "", [], "forthwith become and be such commission"⟩,
        ⟨.power, "remaining members", "act and elect temporary officers during vacancy", ["not less than two members remain"], [], "", "", "", [], "shall have power to act and"⟩,
        ⟨.effect, "acting adjutant general", "act as member and chair during vacancy or incapacity", [], [], "during existence of such vacancy", "", "", [], "act as a member and chair"⟩,
        ⟨.duty, "adjutant general", "certify to secretary of state all membership changes", [], [], "", "", "", [], "adjutant general shall certify to the"⟩,
        ⟨.effect, "new member authority or commission act", "not affected by failure to certify membership changes", [], [], "", "", "", [], "failure to do so shall not"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "adjutant general or acting officer", "become trustee of commission with all commission powers", ["fewer than two qualified officers available"], [], "", "", "", [], "shall become trustee of the commission"⟩,
        ⟨.duty, "officer becoming trustee", "file certificate reciting circumstances and assumption of office", [], [], "upon occurrence of such conditions", "", "", [], "file with the secretary of state"⟩,
        ⟨.duty, "succeeding trustee", "certify any change in office of trustee", [], [], "", "", "", [], "Any change in such office shall"⟩,
        ⟨.procedure, "adjutant general or authorized substitute", "certify termination of conditions and names of officers", [], [], "upon termination of such conditions", "", "", [], "certify the circumstances in like manner"⟩,
        ⟨.effect, "trustee authority", "terminate upon certification of returning commission officers", [], [], "upon termination of such conditions", "", "", [], "authority of the trustee shall terminate"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "Minnesota State Armory Building Commission", "constitute continuation of commission under prior statute", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "2", some 1⟩, ⟨x2, "3", some 2⟩], "constitutes a continuation of the commission"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s193_143 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "corporation", "possess all powers of a body corporate necessary to perform duties", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x9, "", none⟩], "shall possess all the powers"⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "corporation", "acquire, hold, and dispose of property for armory or military purposes", [], [], "", "", "", [], "To acquire by lease, purchase, gift"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "corporation", "exercise eminent domain pursuant to chapter 117", [], [], "", "", "", [], "exercise the power of eminent domain"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "corporation", "construct, equip, hold, manage, and dispose of new armories", [], [], "", "", "", [], "To construct and equip new armories"⟩,
        ⟨.prohibition, "corporation", "issue bonds exceeding armory cost or total debt exceeding $45,000,000", [], [], "", "$45,000,000", "", [], "total bonded indebtedness of the commission"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "corporation", "partner with federal and state governments and match funds", [], [], "", "", "", [], "To provide partnerships with federal"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "corporation", "sue and be sued", [], [], "", "", "", [], "To sue and be sued"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "corporation", "contract and be contracted with within corporate powers", [], [], "", "", "", [], "To contract and be contracted with"⟩,
        ⟨.prohibition, "officer or member of corporation", "be personally interested directly or indirectly in corporate contract", [], [], "", "", "", [], "no officer or member of such"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "corporation", "employ professional and nonprofessional services, agents, employees, and workers", [], [], "", "", "", [], "To employ any and all professional"⟩,
        ⟨.prohibition, "officers and members of corporation", "receive compensation from corporation", [], ["duties require full time and attention"], "", "", "", [], "shall not receive any compensation therefrom"⟩,
        ⟨.right, "officers and members of corporation", "receive reasonable and necessary expenses incurred in performing duties", [], [], "", "", "", [], "may receive their reasonable and necessary"⟩,
        ⟨.permission, "commission", "compensate member whose duties require full time and attention", ["duties require full time and attention"], [], "", "", "", [], "may compensate the member therefor"⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.power, "corporation", "borrow money, issue bonds, pledge property, and redeem bonds", [], [], "", "", "", [], "To borrow money and issue bonds"⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [], true⟩,
    ⟨⟨x3, "9/a", some 9⟩, [⟨.permission, "corporation", "use excess money to pay necessary incidental expenses", [], [], "", "", "", [], "pay the necessary incidental expenses"⟩], true⟩,
    ⟨⟨x3, "9/b", some 10⟩, [⟨.permission, "corporation", "use excess money to pay operating, maintaining, and repairing costs", [], [], "", "", "", [], "pay the cost of operating, maintaining"⟩], true⟩,
    ⟨⟨x3, "9/c", some 11⟩, [⟨.permission, "corporation", "use further excess money to purchase and cancel corporate bonds", ["any further excess money remains"], [], "", "", "", [], "purchase upon the open market"⟩], true⟩,
    ⟨⟨x3, "10", some 12⟩, [⟨.power, "corporation", "adopt and use a corporate seal", [], [], "", "", "", [], "adopt and use a corporate seal"⟩], true⟩,
    ⟨⟨x3, "11", some 13⟩, [⟨.power, "corporation", "adopt needful bylaws and rules", [], [], "", "", "", [], "adopt all needful bylaws and rules"⟩], true⟩,
    ⟨⟨x3, "12", some 14⟩, [⟨.prohibition, "corporation", "issue stock", [], [], "", "", "", [], "Such corporation shall issue no stock"⟩], true⟩,
    ⟨⟨x3, "13", some 15⟩, [⟨.prohibition, "officer or member of corporation", "have personal share or interest in corporate funds or property", [], [], "", "", "", [], "No officer or member of such"⟩,
        ⟨.exemption, "officer or member of corporation", "personal liability arising from corporate liability", [], [], "", "", "", [], "be subject to any personal liability"⟩], true⟩,
    ⟨⟨x3, "14", some 16⟩, [⟨.duty, "Minnesota State Armory Building Commission", "keep money and credits as single fund with separate armory accounts", [], [], "", "", "", [⟨x2, "", none⟩], "shall keep all money and credits"⟩,
        ⟨.permission, "Minnesota State Armory Building Commission", "transfer money between armory funds", ["only from money exceeding bond payments", "necessary to pay expenses of other armory"], ["money paid by municipality for its armory"], "", "", "", [], "may make transfers of money"⟩], true⟩,
    ⟨⟨x3, "15", some 17⟩, [⟨.power, "corporation created under section 193.142", "designate state or national banks as depositories of its funds", [], [], "", "", "", [⟨x2, "", none⟩], "may designate one or more state"⟩,
        ⟨.power, "corporation created under section 193.142", "exempt corporation treasurer from personal liability for depository loss", [], [], "", "", "", [⟨x2, "", none⟩], "may provide, upon such conditions as"⟩], true⟩,
    ⟨⟨x3, "16", some 18⟩, [⟨.power, "governor", "apply for and accept federal armory grants", ["conditions best serve state and match laws"], [], "", "", "", [], "is empowered to apply for grants"⟩,
        ⟨.effect, "Minnesota State Armory Building Commission", "is state agency to receive and use federal armory grants", [], [], "", "", "", [], "designated as the agency of the state"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s193_144 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "county or municipality", "provide a site to construct a new armory", ["desiring to construct new armory"], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "1", some 0⟩], "desiring to construct a new armory"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "county or municipality", "secure site and convey to armory corporation", ["site approved by adjutant general"], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "1", some 0⟩], "secure by purchase, gift, or condemnation"⟩,
        ⟨.permission, "park board or other governmental agency", "convey site by gift or sale without charge", ["site owned or controlled by it"], [], "", "", "", [], "convey the same by way of gift"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "county, municipality, or other governmental agency", "acquire required lands or interest and convey to corporation", [], [], "", "", "", [], "acquire such lands or interest by purchase"⟩,
        ⟨.permission, "armory corporation", "accept conveyance and acquire further required lands or interests", ["approved by adjutant general"], [], "", "", "", [], "accept a conveyance of such lands"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "county, municipality, park board, or other agency", "exercise power of eminent domain under chapter 117", [], [], "", "", "", [], "exercise the power of eminent domain"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "state of Minnesota", "lease lands to corporation for up to 40 years", ["state owns lands required for site"], [], "", "", "", [], "shall be leased by the state"⟩,
        ⟨.power, "adjutant general", "execute lease to corporation in name of state", [], [], "", "", "", [], "have power to execute such lease"⟩,
        ⟨.prohibition, "armory corporation", "encumber state-leased lands except leasehold interest", [], [], "", "", "", [], "shall have no power to mortgage"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.permission, "county or municipality", "provide written notice to adjutant general", ["donated land unused for armory over 10 years"], [], "", "", "", [], "provide written notice to the adjutant general"⟩,
        ⟨.duty, "adjutant general", "reconvey property to donor county or municipality", ["not used for armory within one year from notice"], [], "", "", "", [], "shall reconvey the property to the donor"⟩,
        ⟨.permission, "adjutant general", "reconvey property in less than ten years", ["determined no further interest in property"], [], "", "", "", [], "reconvey the property in less than ten years"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s193_145 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "county or municipality", "irrevocably levy and collect annual tax for armory", [], [], "period not exceeding 40 years", "", "", [⟨States.MN.Code.T471.«s471.345», "1", some 0⟩], "may by resolution of its governing body"⟩,
        ⟨.duty, "county or municipality", "pay proceeds of tax levy to corporation", [], [], "", "", "", [], "proceeds of the levy shall be paid"⟩,
        ⟨.effect, "tax obligations", "are not indebtedness limiting total or net debt", [], [], "", "", "", [], "shall not be deemed to constitute"⟩,
        ⟨.exemption, "tax levy", "may be levied despite charter tax limits", [], [], "", "", "", [], "without regard to any charter provision"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "adjutant general", "pay corporation money appropriated to military department", [], [], "", ">= $3,000/yr for first unit; >= $2,000/yr for each additional unit", "", [], "adjutant general is hereby authorized to"⟩,
        ⟨.power, "adjutant general", "bind Office of Adjutant General by agreement", [], [], "period not more than 40 years", "", "", [], "may bind the Office of the"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "corporation", "lease new armory to state through adjutant general", [], [], "upon completion of each new armory", "", "", [], "such corporation shall lease the same"⟩,
        ⟨.effect, "lease consideration", "requires no consideration beyond subdivision 4 state payments", [], [], "", "", "", [⟨x5, "4", some 3⟩], "No further consideration for such lease"⟩,
        ⟨.permission, "corporation", "lease or use armory building for proper purposes", [], ["inconsistent with state lease or military use"], "", "", "", [], "corporation may lease, rent, or otherwise"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s193_146 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "corporation", "issue bonds bearing interest up to maximum rate", [], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T475.«s475.55», "", none⟩], "authorized to issue its bonds"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "corporation", "determine details, maturity, and installment limits of bonds", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x9, "", none⟩], "shall mature serially, the first installment"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "adjutant general, secretary, treasurer", "execute bonds and authenticate attached interest coupons", [], [], "", "", "", [], "Such bonds shall be signed by"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "corporation", "sell bonds under notice, terms, and times deemed best", [], [], "", "", "", [], "sold by the corporation under notice"⟩,
        ⟨.effect, "bonds", "are not state, county, or municipal debts", [], [], "", "", "", [], "not be deemed or construed to"⟩,
        ⟨.effect, "bonds", "are authorized securities and governmental agency obligations", [], [], "", "", "", [⟨States.MN.Code.T50.«s50.14», "", none⟩], "deemed authorized securities within the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s193_147 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "corporation", "mortgage armory building, site, and pledge income", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x9, "", none⟩], "may mortgage such armory building"⟩,
        ⟨.right, "purchaser at foreclosure sale", "possess and operate building until paid", [], [], "", "", "", [⟨x5, "", none⟩], "acquire the right of possession and"⟩,
        ⟨.permission, "corporation", "include customary provisions in mortgage or deed", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x9, "", none⟩], "mortgage or deed of trust may"⟩,
        ⟨.effect, "mortgage", "imposes no liability on state or corporation members", [], [], "", "", "", [], "constitute a liability of the state"⟩,
        ⟨.exemption, "mortgage or deed of trust", "may be recorded without mortgage registry tax", [], [], "", "", "", [], "without the payment of any mortgage"⟩], true⟩],
    [none]⟩

noncomputable def c_s193_148 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s193_149 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "corporation's books and affairs", "subject to examination by legislative auditor", [], [], "", "", "", [], "subject to examination by the legislative"⟩], true⟩],
    [none]⟩

noncomputable def c_s193_22 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "city and National Guard company", "construct an armory for joint use", ["no suitable armory provided"], [], "", "", "", [], "an armory may be constructed"⟩,
        ⟨.establishment, "joint armory commission", "constituted by mayor and unit commanding officer", [], [], "", "", "", [], "shall constitute a joint armory commission"⟩,
        ⟨.power, "joint armory commission", "purchase, erect, rent, furnish, and repair armory site or building", [], [], "", "", "", [], "power to purchase, erect or rent"⟩,
        ⟨.prohibition, "joint armory commission", "purchase, erect, or rent new armory without adjutant general approval", [], [], "from and after May 1, 1943", "", "", [], "No new armory shall be purchased"⟩], true⟩],
    [none]⟩

noncomputable def c_s193_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "joint armory commission", "receive prescribed state aid for armories", ["deposited at least $1,000", "conveyed unencumbered site title approved by adjutant"], [], "", "at least $1,000", "", [], "shall be entitled to receive"⟩,
        ⟨.procedure, "state", "pay state aid in manner prescribed by Military Code", [], [], "", "", "", [], "shall be paid to such joint"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "adjutant general", "designate place needed for military armory purposes", [], [], "", "", "", [], "The adjutant general shall designate"⟩,
        ⟨.effect, "armory board", "immediate control of designated military portions of armory", [], [], "", "", "", [], "immediate control of the portions"⟩,
        ⟨.effect, "designated portions of armory", "subject to state laws relating to armories", [], [], "", "", "", [], "shall be subject to the laws"⟩,
        ⟨.effect, "municipal authorities", "control of other portions of armory", [], [], "", "", "", [], "control of the other portions"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "two-person committee", "general control of building as a whole", ["agreement approved by adjutant general"], [], "", "", "", [], "general control of the building"⟩,
        ⟨.duty, "state", "furnish regular appropriation for armory maintenance", ["general control agreement is made"], [], "", "", "", [], "state shall furnish the regular appropriation"⟩,
        ⟨.duty, "municipality", "pay all other building upkeep expenses", ["general control agreement is made"], [], "", "", "", [], "other expenses of keeping up"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s193_27 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "county board or municipal council", "invest or expend unused armory funds for any public purpose", ["armory unconstructed", "funds unexpended", "approved by unanimous vote"], [], "", "", "", [], "may be invested by such county"⟩], true⟩],
    [none]⟩

noncomputable def c_s193_29 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "adjutant general", "delegate armory control, operation, and use to armory board", [], ["commission-owned armories under sections 193.139 to 193.149"], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩], "The adjutant general may delegate"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.establishment, "armory board", "consist of personnel of unit quartered therein", ["occupied by single company or unit"], [], "", "", "", [], "armory board shall consist of"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.establishment, "armory board", "consist of military personnel assigned to quartered units", ["occupied by multiple companies or units"], [], "", "", "", [], "armory board shall consist of"⟩,
        ⟨.power, "adjutant general", "designate unit representatives comprising armory board", [], [], "", "", "", [], "adjutant general shall designate by order"⟩,
        ⟨.power, "adjutant general", "change armory board membership to give proper representation", [], [], "", "", "", [], "may be changed from time"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.permission, "armory board", "rent armory under terms determined by adjutant general", [], ["conflicts with use for military purposes"], "", "", "", [], "armory board may rent an armory"⟩,
        ⟨.definition, "armory fund", "proceeds of rentals and other income accruing to armory", [], [], "", "", "", [], "constitutes the armory fund"⟩,
        ⟨.duty, "armory board", "apply armory fund for maintenance, extension, improvement, equipment", [], ["commission-owned armories"], "", "", "", [], "must be applied by the armory"⟩,
        ⟨.duty, "armory board", "pay funds and state allowances to commission", ["commission-owned armories"], [], "", "", "", [], "must be paid to the commission"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s193_30 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "senior member on armory board", "chair of armory board", [], [], "", "", "", [], "senior member on each armory board"⟩,
        ⟨.effect, "junior member on armory board", "recorder of armory board", [], [], "", "", "", [], "junior member thereof shall be"⟩,
        ⟨.duty, "armory board", "keep record of proceedings", [], [], "", "", "", [], "record of the proceedings of the"⟩,
        ⟨.duty, "armory board", "put all motions to vote and record result", [], [], "", "", "", [], "all motions offered, whether seconded"⟩,
        ⟨.duty, "adjutant general", "decide tie vote upon request of any member", ["tie vote occurs"], [], "", "", "", [], "adjutant general, upon the request"⟩,
        ⟨.power, "governor", "make and alter rules for military property custodians", [], [], "", "", "", [], "governor may make and alter rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s193_31 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "senior member of assembling organization", "control drill hall during occupancy", [], [], "", "", "", [], "shall have control of the drill"⟩,
        ⟨.penalty, "intruder or disrupter", "misdemeanor", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩,
        ⟨.exemption, "proper municipal officer or lessor", "inspect premises reasonably", [], [], "", "", "", [], "Nothing in this section shall prevent"⟩], true⟩],
    [none]⟩

noncomputable def c_s193_331 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person introducing liquor", "misdemeanor", [], ["with consent and per rules", "under medical prescription"], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s193_34 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "armory board or officer in charge", "grant armory use to qualifying patriotic societies", [], [], "", "", "", [], "shall be granted by the armory"⟩], true⟩],
    [none]⟩

noncomputable def c_s193_36 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "adjutant general", "possess, close armory, restrict use to military purposes", [], [], "units mustered out and no prospect", "", "", [], "shall immediately take possession of and"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "adjutant general", "sell armory property to municipality or county", ["advantageous for military training"], [], "", "", "", [], "may sell and convey property to"⟩,
        ⟨.appropriation, "adjutant general", "use sale proceeds for replacement or maintenance", [], [], "", "sale proceeds", "", [], "is appropriated to the adjutant general"⟩,
        ⟨.power, "adjutant general", "transfer proceeds to Minnesota State Armory Commission", [], [], "", "", "", [], "may also be transferred to the"⟩,
        ⟨.effect, "appropriation", "lapses", [], [], "10 years after armory sold", "", "", [], "as provided in this subdivision lapses"⟩,
        ⟨.right, "municipality", "have first priority to purchase armory", ["both municipality and county desire purchase"], [], "", "", "", [], "municipality must be given first priority"⟩,
        ⟨.power, "adjutant general", "sell armory to any person through public sale", ["municipality or county does not purchase"], [], "", "", "", [], "may sell and convey it to"⟩,
        ⟨.power, "adjutant general", "reject all proposals", [], [], "", "", "", [], "may reject all proposals"⟩,
        ⟨.power, "adjutant general", "lease unsold armory to municipality for public purposes", [], [], "", "", "", [], "may lease any armory remaining unsold"⟩], true⟩,
    ⟨⟨x18, "2a", some 4⟩, [⟨.power, "adjutant general", "sell property to municipality for 25-year public use", ["advantageous, intended sale, municipality lacks resources"], [], "", "", "", [⟨x18, "2a/1", some 5⟩, ⟨x18, "2a/2", some 6⟩, ⟨x18, "2a/3", some 7⟩], "may sell and convey property to"⟩], true⟩,
    ⟨⟨x18, "2a/1", some 5⟩, [], true⟩,
    ⟨⟨x18, "2a/2", some 6⟩, [], true⟩,
    ⟨⟨x18, "2a/3", some 7⟩, [], true⟩,
    ⟨⟨x18, "2b", some 8⟩, [⟨.power, "adjutant general", "exchange property with Land Exchange Board approval", ["advantageous for training, operations, or costs"], [], "", "", "", [], "may exchange any property for any"⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [⟨.power, "adjutant general", "sell unsuitable or condemned armories with governor approval", [], [], "", "", "", [], "may sell and convey on behalf"⟩,
        ⟨.effect, "sale proceeds", "credited to maintenance appropriation or armory building commission", [], [], "", "", "", [], "shall be paid into the state"⟩], true⟩,
    ⟨⟨x18, "4", some 10⟩, [⟨.effect, "conveyances, sales, or exchanges of bond financed property", "subject to section 16A.695, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.695», "1", some 0⟩, ⟨States.MN.Code.T16A.«s16A.695», "3", some 13⟩], "are subject to section 16A.695"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s193_37 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "county containing city of first class", "Laws 1969 chapter 40 county participation does not apply", [], [], "", "", "", [], "shall not apply to any county"⟩], true⟩],
    [none]⟩

noncomputable def c_s193_38 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "home rule charter or statutory city", "provide for acquisition, construction, or improvement of armory-related facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "acquire property for section purposes pursuant to chapter 117", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "issue general obligation bonds pursuant to chapter 475", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "give three weeks' published notice before issuance of bonds", [], [], "before issuance of bonds", "", "", [], ""⟩,
        ⟨.duty, "city", "submit matter to popular vote at next regular election", ["petition signed by required number of voters presented"], [], "within six weeks of first published notice", "", "", [], ""⟩,
        ⟨.permission, "city", "issue bonds and levy tax in accordance with section 475.61", ["majority approves or no petition is timely presented"], [], "", "", "", [], "the city may issue the bonds and"⟩,
        ⟨.permission, "city and Minnesota State Armory Building Commission", "contract to allocate use and occupancy of joint facility", [], [], "", "", "", [], "contract for the purpose of allocating the"⟩,
        ⟨.permission, "city", "enter into leases and contracts concerning city owned joint facility", [], [], "", "", "", [], "enter into other leases and contracts concerning"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s193_139, c_s193_141, c_s193_142, c_s193_143, c_s193_144, c_s193_145, c_s193_146, c_s193_147, c_s193_148, c_s193_149, c_s193_22, c_s193_23, c_s193_27, c_s193_29, c_s193_30, c_s193_31, c_s193_331, c_s193_34, c_s193_36, c_s193_37, c_s193_38]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s193_139, c_s193_141, c_s193_142, c_s193_143, c_s193_144, c_s193_145, c_s193_146, c_s193_147, c_s193_148, c_s193_149, c_s193_22, c_s193_23, c_s193_27, c_s193_29, c_s193_30, c_s193_31, c_s193_331, c_s193_34, c_s193_36, c_s193_37, c_s193_38].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T193.N0
