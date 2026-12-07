import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T345.S0
import States.MN.Code.T356.S0
import States.MN.Code.T424A.S0
import States.MN.Code.T524.S0
import States.MN.Code.T611A.S0
import States.MN.Code.T64B.S0

namespace States.MN.Rules.Code.T345.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T345.«s345.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T345.«s345.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T345.«s345.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T345.«s345.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T345.«s345.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T345.«s345.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T345.«s345.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T345.«s345.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T345.«s345.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T345.«s345.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T345.«s345.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T345.«s345.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T345.«s345.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T345.«s345.15»
noncomputable abbrev x14 : Sec := States.MN.Code.T345.«s345.16»
noncomputable abbrev x15 : Sec := States.MN.Code.T345.«s345.20»
noncomputable abbrev x16 : Sec := States.MN.Code.T345.«s345.25»
noncomputable abbrev x17 : Sec := States.MN.Code.T345.«s345.31»
noncomputable abbrev x18 : Sec := States.MN.Code.T345.«s345.32»
noncomputable abbrev x19 : Sec := States.MN.Code.T345.«s345.321»
noncomputable abbrev x20 : Sec := States.MN.Code.T345.«s345.33»
noncomputable abbrev x21 : Sec := States.MN.Code.T345.«s345.34»
noncomputable abbrev x22 : Sec := States.MN.Code.T345.«s345.35»
noncomputable abbrev x23 : Sec := States.MN.Code.T345.«s345.36»
noncomputable abbrev x24 : Sec := States.MN.Code.T345.«s345.37»
noncomputable abbrev x25 : Sec := States.MN.Code.T345.«s345.38»
noncomputable abbrev x26 : Sec := States.MN.Code.T345.«s345.381»
noncomputable abbrev x27 : Sec := States.MN.Code.T345.«s345.382»
noncomputable abbrev x28 : Sec := States.MN.Code.T345.«s345.383»
noncomputable abbrev x29 : Sec := States.MN.Code.T345.«s345.384»
noncomputable abbrev x30 : Sec := States.MN.Code.T345.«s345.39»
noncomputable abbrev x31 : Sec := States.MN.Code.T345.«s345.40»
noncomputable abbrev x32 : Sec := States.MN.Code.T345.«s345.41»
noncomputable abbrev x33 : Sec := States.MN.Code.T345.«s345.42»
noncomputable abbrev x34 : Sec := States.MN.Code.T345.«s345.43»
noncomputable abbrev x35 : Sec := States.MN.Code.T345.«s345.44»
noncomputable abbrev x36 : Sec := States.MN.Code.T345.«s345.451»
noncomputable abbrev x37 : Sec := States.MN.Code.T345.«s345.46»
noncomputable abbrev x38 : Sec := States.MN.Code.T345.«s345.47»
noncomputable abbrev x39 : Sec := States.MN.Code.T345.«s345.48»
noncomputable abbrev x40 : Sec := States.MN.Code.T345.«s345.485»
noncomputable abbrev x41 : Sec := States.MN.Code.T345.«s345.49»
noncomputable abbrev x42 : Sec := States.MN.Code.T345.«s345.50»
noncomputable abbrev x43 : Sec := States.MN.Code.T345.«s345.51»
noncomputable abbrev x44 : Sec := States.MN.Code.T345.«s345.515»
noncomputable abbrev x45 : Sec := States.MN.Code.T345.«s345.52»
noncomputable abbrev x46 : Sec := States.MN.Code.T345.«s345.525»
noncomputable abbrev x47 : Sec := States.MN.Code.T345.«s345.53»
noncomputable abbrev x48 : Sec := States.MN.Code.T345.«s345.54»
noncomputable abbrev x49 : Sec := States.MN.Code.T345.«s345.55»
noncomputable abbrev x50 : Sec := States.MN.Code.T345.«s345.56»
noncomputable abbrev x51 : Sec := States.MN.Code.T345.«s345.57»
noncomputable abbrev x52 : Sec := States.MN.Code.T345.«s345.58»
noncomputable abbrev x53 : Sec := States.MN.Code.T345.«s345.59»
noncomputable abbrev x54 : Sec := States.MN.Code.T345.«s345.60»
noncomputable abbrev x55 : Sec := States.MN.Code.T345.«s345.70»
noncomputable abbrev x56 : Sec := States.MN.Code.T345.«s345.71»
noncomputable abbrev x57 : Sec := States.MN.Code.T345.«s345.72»
noncomputable abbrev x58 : Sec := States.MN.Code.T345.«s345.73»
noncomputable abbrev x59 : Sec := States.MN.Code.T345.«s345.74»
noncomputable abbrev x60 : Sec := States.MN.Code.T345.«s345.75»

noncomputable def c_s345_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "consignee or bailee", "enter description and reception date in proper book", [], [], "immediately", "", "", [], "immediately cause to be entered in a"⟩,
        ⟨.duty, "consignee or bailee", "notify owner by mail", [], ["consigned or deposited to be forwarded"], "immediately", "", "", [], "immediately notify the owner by mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "person having possession", "sell unclaimed property upon 60 days' notice", ["not claimed or taken within one year"], [], "", "", "", [], "may be sold upon 60 days'"⟩,
        ⟨.permission, "person having possession", "sell perishable property upon ten days' notice", ["not taken away within 30 days"], [], "", "", "", [], "may be sold, if not taken"⟩,
        ⟨.permission, "person having possession", "summarily sell decaying property by district court order | without: notice", [], [], "", "", "", [], "summarily sold by order of any judge"⟩,
        ⟨.duty, "person selling", "give notice to owner personally or by mail", [], ["sold summarily"], "", "", "", [], "notice shall be given to the owner"⟩,
        ⟨.duty, "person selling", "give published notice for prescribed periods", ["owner name unknown and cannot be ascertained"], [], "", "", "", [], "published notice for the prescribed periods shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "possessor or possessor's agent", "deliver affidavit describing property to district court judge", ["owner fails to take property and pay"], [], "", "", "", [], "make and deliver to the judge"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "district court judge", "cause property opened, examined, and inventoried", [], [], "upon delivery of affidavit", "", "", [], "judge shall cause the property to be"⟩,
        ⟨.duty, "district court judge", "annex order for public auction sale to inventory", [], [], "", "", "", [], "judge shall annex to the inventory an"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "police officer", "sell property at public auction upon posted notice", [], [], "upon ten days' posted notice", "", "", [], "shall sell the property at public auction"⟩,
        ⟨.duty, "police officer", "endorse return of proceedings upon order", [], [], "when sale is completed", "", "", [], "police officer shall endorse upon the order"⟩,
        ⟨.duty, "police officer", "return order, inventory, and net proceeds to administrator", [], [], "when sale is completed", "", "", [], "return it to the court administrator, together"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court administrator", "pay legal charges or ratable proportion from proceeds", [], [], "", "", "", [], "court administrator shall pay all legal charges"⟩,
        ⟨.duty, "court administrator", "pay balance of proceeds to county treasurer", [], [], "", "", "", [], "balance, if any, shall be paid"⟩,
        ⟨.duty, "court administrator", "provide statement of sale, gross amount, and expenses", [], [], "", "", "", [], "administrator shall provide the treasurer with a"⟩,
        ⟨.duty, "county treasurer", "file statement and record amount and time received", [], [], "", "", "", [], "treasurer shall file the statement in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county treasurer", "pay deposited amount to owner or legal representative", ["satisfactory evidence of ownership furnished"], [], "within five years after deposit", "", "", [], "the treasurer shall pay to the owner"⟩,
        ⟨.effect, "county", "own unclaimed deposited money for general revenue fund", ["not claimed within five years"], [], "", "", "", [], "the money shall belong to the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "carrier of passengers", "deliver unclaimed baggage to licensed storage company", ["remaining in possession for 30 days", "reasonable transportation and storage charges paid"], [], "", "", "", [], "may be delivered by such carrier"⟩,
        ⟨.permission, "common carrier", "deliver unclaimed property to licensed storage company", ["remaining in possession for 60 days", "notice given by mail to consignee", "reasonable charges paid"], [], "", "", "", [], "and any other property remaining"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "storage company", "provide suitable storage for received property", [], [], "", "", "", [], "shall provide suitable storage therefor"⟩,
        ⟨.right, "storage company", "hold lien on property for charges and interest", [], [], "", "", "", [], "shall have a lien thereon"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "storage company", "sell property at public auction", ["property not claimed within 12 months"], [], "", "", "", [], "it may be sold by such company"⟩,
        ⟨.duty, "storage company", "give three weeks published and posted notice", [], [], "before making sale", "", "", [], "three weeks' published and posted notice"⟩,
        ⟨.duty, "storage company", "publish notice in county seat newspaper", [], [], "before making sale", "", "", [], "publication of such notice shall also"⟩,
        ⟨.duty, "storage company", "mail copy of notice to owner", ["owner's address is known or ascertainable"], [], "before making sale", "", "", [], "a copy thereof shall be mailed"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "storage company", "apply sale proceeds to charges and sale expenses", [], [], "", "", "", [], "proceeds of the sale shall be applied"⟩,
        ⟨.duty, "storage company", "pay surplus to county treasurer with statement", [], [], "at once after sale", "", "", [], "any surplus shall be at once paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "warehouse operator or storage company", "give $10,000 bond approved by governor to state", [], [], "", "$10,000", "", [], "shall give bond to the state"⟩,
        ⟨.duty, "warehouse operator or storage company", "file bond in district court administrator office", [], [], "", "", "", [], "shall be filed in the Office"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "court administrators of district court", "receive $1 for each day of services", [], [], "", "$1 per day", "", [], "court administrators of district court shall"⟩,
        ⟨.right, "peace officers", "receive execution sale fees and inventory fees", [], [], "", "ten cents per folio for inventory", "", [], "peace officers the same fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "sheriff of any county", "seize and retain abandoned personal property or released exhibits", [], [], "", "", "", [], "sheriff of any county may seize"⟩,
        ⟨.duty, "sheriff of any county", "sell property at public auction with published notice", [], [], "after holding for at least three months", "", "", [], "sheriff shall, after holding the property"⟩,
        ⟨.right, "owner of property", "recover property or net proceeds of sale", ["satisfactory proof of ownership provided"], [], "within one month of sale for proceeds", "", "", [], "owner of any such property upon application"⟩,
        ⟨.duty, "sheriff of any county", "transfer net proceeds to county treasurer", [], [], "", "", "", [], "sheriff shall transfer the net proceeds"⟩,
        ⟨.definition, "net proceeds", "sale price less costs of handling, storage, or sale", [], [], "", "", "", [], "net proceeds shall be the sale"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s345_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "State Patrol trooper", "seize and retain abandoned personal property", [], [], "", "", "", [], "State Patrol trooper may seize"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "State Patrol", "give notice of property to owner by certified mail", ["rightful owner is known"], [], "", "", "", [], "Notice by the State Patrol"⟩,
        ⟨.right, "rightful owner", "reclaim property within 90 days after paying expenses", [], [], "within 90 days of notice", "", "", [], "rightful owner may reclaim the property"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.permission, "State Patrol", "sell, dispose of as surplus, or destroy unclaimed property", [], [], "", "", "", [], "Unclaimed property may be sold"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "State Patrol", "deposit retained money and sale proceeds into general fund", [], [], "", "", "", [], "must be deposited into the general fund"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s345_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "Customer", "person causing molder to make die, mold, or form", [], [], "", "", "", [], "\"Customer\" means any individual or entity"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "Molder", "person who makes die, mold, or form for manufacturing", [], [], "", "", "", [], "\"Molder\" means any individual or entity"⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.right, "customer", "have all rights and title to die, mold, or form", [], ["agreement to the contrary"], "", "", "", [], "customer shall have all rights and title"⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.effect, "rights and title to die, mold, or form", "transfer by operation of law to molder for disposal", ["customer does not claim within three years"], [], "", "", "", [⟨x15, "", none⟩], "may be transferred by operation of law"⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.duty, "molder", "send written notice by certified mail to customer", ["molder chooses transfer by operation of law"], [], "", "", "", [⟨x15, "", none⟩], "molder shall send written notice by certified"⟩], true⟩,
    ⟨⟨x15, "5", some 6⟩, [⟨.effect, "rights and title of customer", "transfer by operation of law to molder", ["customer does not respond within 90 days", "customer does not arrange storage"], [], "", "", "", [⟨x15, "4", some 5⟩], "all rights and title of the customer"⟩,
        ⟨.permission, "molder", "destroy or dispose of die, mold, or form", [], [], "rights and title transfer by operation of law", "", "", [], "molder may destroy or otherwise dispose"⟩], true⟩,
    ⟨⟨x15, "6", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s345_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "Bonds issued by religious organizations", "exempt from sections 345.31 to 345.60 and escheat", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], "exempt from sections 345.31 to 345.60"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_31 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Banking organization", "bank, trust company, savings bank, safe deposit company, private banker", [], [], "", "", "Minnesota", [], "\"Banking organization\" means any bank, trust"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Business association", "corporation, joint stock company, business trust, partnership, cooperative, business association", [], [], "", "", "", [], "\"Business association\" means any corporation, joint"⟩], true⟩,
    ⟨⟨x17, "3a", some 3⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of commerce."⟩], true⟩,
    ⟨⟨x17, "4", some 4⟩, [⟨.definition, "Financial organization", "savings association, credit union, industrial loan and thrift, investment company", [], [], "", "", "Minnesota", [], "\"Financial organization\" means any savings association,"⟩], true⟩,
    ⟨⟨x17, "5", some 5⟩, [⟨.definition, "Holder", "possessor of subject property, trustee, or obligor", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], "\"Holder\" means any person in possession"⟩], true⟩,
    ⟨⟨x17, "6", some 6⟩, [⟨.definition, "Life insurance corporation", "entity transacting life insurance, endowments, or annuities", [], [], "", "", "Minnesota", [⟨States.MN.Code.T64B.«s64B.01», "", none⟩], "\"Life insurance corporation\" means any association"⟩], true⟩,
    ⟨⟨x17, "6a", some 7⟩, [⟨.definition, "Money order", "express or personal money order where remitter purchased", [], ["bank order with payee name and address"], "", "", "", [], "\"Money order\" includes an express money"⟩], true⟩,
    ⟨⟨x17, "7", some 8⟩, [⟨.definition, "Owner", "depositor, beneficiary, creditor, claimant, payee, or property interest holder", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], "\"Owner\" means a depositor in case"⟩], true⟩,
    ⟨⟨x17, "8", some 9⟩, [⟨.definition, "Person", "individual, business association, government, public corporation, estate, trust, legal entity", [], [], "", "", "", [], "\"Person\" means any individual, business association,"⟩], true⟩,
    ⟨⟨x17, "9", some 10⟩, [⟨.definition, "Utility", "operator of public communication, electricity, water, steam, or gas", [], [], "", "", "Minnesota", [], "\"Utility\" means any person who owns"⟩], true⟩,
    ⟨⟨x17, "10", some 11⟩, [], true⟩,
    ⟨⟨x17, "10/1", some 12⟩, [⟨.definition, "Virtual currency", "digital representation of value not recognized as US legal tender", [], ["software or protocols governing transfer"], "", "", "", [], "\"Virtual currency\" means a digital representation"⟩], true⟩,
    ⟨⟨x17, "10/2", some 13⟩, [⟨.exemption, "game-related digital content", "excluded from virtual currency", [], [], "", "", "", [], "game-related digital content; or"⟩], true⟩,
    ⟨⟨x17, "10/3", some 14⟩, [⟨.exemption, "loyalty card or gift card", "excluded from virtual currency", [], [], "", "", "", [], "a loyalty card or gift card."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s345_32 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "deposit in banking organization", "is presumed abandoned", [], ["owner took specified action within 3 years"], "", "", "", [], "deposit made in this state"⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.effect, "statement", "receipt is presumed if mailed first class and unreturned", [], [], "", "", "", [], "Receipt of the statement by the"⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x18, "b", some 6⟩, [⟨.effect, "funds or dividends deposited", "are presumed abandoned", [], ["owner took specified action within 3 years"], "", "", "", [], "Any funds or dividends deposited or"⟩], true⟩,
    ⟨⟨x18, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x18, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x18, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x18, "b/4", some 10⟩, [⟨.effect, "statement or accounting", "receipt is presumed if mailed first class and unreturned", [], [], "", "", "", [], "Receipt of the statement by the"⟩], true⟩,
    ⟨⟨x18, "c", some 11⟩, [⟨.effect, "sum payable on certified checks or instruments", "is presumed abandoned", [], ["owner corresponded or indicated interest within timeframe"], "outstanding past applicable period", "", "", [], "on checks certified in this state"⟩], true⟩,
    ⟨⟨x18, "d", some 12⟩, [⟨.effect, "safe deposit box contents", "are presumed abandoned", [], [], "unclaimed for more than five years", "", "", [], "removed from a safe deposit box"⟩], true⟩,
    ⟨⟨x18, "d/1", some 13⟩, [⟨.duty, "safe deposit institution", "send notice that box will be opened and contents moved", ["rental unpaid for six months"], [], "within 60 days of period expiration", "", "", [], "shall, within 60 days of the"⟩], true⟩,
    ⟨⟨x18, "d/2", some 14⟩, [⟨.duty, "safe deposit institution", "open box, remove and seal contents, and store", ["60 days pass and default continues"], [], "upon expiration of 60 days", "", "", [], "shall cause the safe deposit box"⟩], true⟩,
    ⟨⟨x18, "d/3", some 15⟩, [⟨.duty, "safe deposit institution", "hold contents of abandoned safe deposit boxes | until: claimed or turned over to commissioner", [], [], "", "", "", [], "shall hold the contents of abandoned"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s345_321 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "a holder", "annually deduct a dormancy charge from an abandoned money order", ["valid enforceable written contract", "holder regularly imposes charge", "charge not regularly reversed or canceled"], [], "", "not unconscionable", "", [], "a holder may annually deduct, from"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_33 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "unclaimed funds held by a life insurance corporation", "are presumed abandoned", ["last known address of payee in state"], [], "", "", "", [⟨x20, "b", some 1⟩], "shall be presumed abandoned if the last"⟩,
        ⟨.effect, "address of person entitled", "presumed same as insured's or annuitant's last address", ["payee not insured and address unknown", "indefinite what person is entitled"], [], "", "", "", [], "presumed that the last known address"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "\"Unclaimed funds\"", "moneys held and unpaid for over 3 years after due", [], [], "", "", "", [⟨x20, "a", some 0⟩], "\"Unclaimed funds,\" as used in this"⟩,
        ⟨.effect, "life insurance policy not matured by death", "deemed matured and proceeds due and payable", ["in force when insured attained limiting age"], ["assigned, readjusted, paid premiums or loan", "corresponded in writing within preceding 3 years"], "", "", "", [], "deemed to be matured and the"⟩,
        ⟨.effect, "moneys or drafts otherwise payable", "deemed due and payable although policy not surrendered", [], [], "", "", "", [], "deemed due and payable although the policy"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s345_34 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "deposit or advance payment held by a utility", "is presumed abandoned", ["unclaimed for more than one year"], [], "", "", "in this state", [], "is presumed abandoned."⟩], true⟩],
    [none]⟩

noncomputable def c_s345_35 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.effect, "stock or intangible ownership interest", "presumed abandoned and association is holder", ["unclaimed for three years", "no written communication by owner"], ["provided in paragraphs (b) and (e)"], "", "", "", [⟨x22, "b", some 3⟩, ⟨x22, "e", some 6⟩], "is presumed abandoned and, with respect"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.effect, "stock or intangible ownership interest", "presumed abandoned and association is holder", ["unclaimed for three years", "no unwritten recorded communication by owner"], ["provided in paragraphs (b) and (e)"], "", "", "", [⟨x22, "b", some 3⟩, ⟨x22, "e", some 6⟩], "otherwise communicated with the association regarding"⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.effect, "stock or intangible ownership interest", "subject to three-unclaimed-payments requirement for presumptive abandonment", [], [], "", "", "", [⟨x22, "a", some 0⟩], "is not presumed abandoned unless there"⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.effect, "period of abandonment", "ceases on owner communication and restarts upon subsequent unclaimed sum", [], [], "", "", "", [⟨x22, "a", some 0⟩], "ceases immediately upon the occurrence of"⟩], true⟩,
    ⟨⟨x22, "d", some 5⟩, [⟨.effect, "dividend, distribution, or other sum", "presumed abandoned at time underlying interest is presumed abandoned", [], [], "", "", "", [], "is presumed abandoned"⟩], true⟩,
    ⟨⟨x22, "e", some 6⟩, [⟨.exemption, "interest enrolled in dividend reinvestment plan", "section does not apply", [], ["no communication regarding unenrolled interest within three years"], "", "", "", [⟨x22, "a", some 0⟩], "does not apply to any stock"⟩], true⟩,
    ⟨⟨x22, "f", some 7⟩, [], true⟩,
    ⟨⟨x22, "f/1", some 8⟩, [⟨.effect, "stock or intangible ownership interest", "presumed abandoned", ["held or owing by Minnesota business association"], [], "", "", "", [], "is presumed abandoned if"⟩], true⟩,
    ⟨⟨x22, "f/2", some 9⟩, [⟨.effect, "stock or intangible ownership interest", "presumed abandoned", ["held by foreign association and last known address is in Minnesota"], [], "", "", "", [], "is held or owing by a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s345_36 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "intangible personal property distributable in voluntary dissolution", "presumed abandoned", ["unclaimed within six months after final distribution date"], [], "", "", "", [], "is presumed abandoned"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_37 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "intangible personal property held in fiduciary capacity", "presumed abandoned", ["held by Minnesota organization or business"], ["owner took qualifying action within three years"], "", "", "", [], "is presumed abandoned unless the owner"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "intangible personal property held in fiduciary capacity", "presumed abandoned", ["held by foreign association and last address in state"], ["owner took qualifying action within three years"], "", "", "", [], "it is held by a business"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "intangible personal property held in fiduciary capacity", "presumed abandoned", ["held in this state by any other person"], ["owner took qualifying action within three years"], "", "", "", [], "it is held in this state by"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s345_38 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "intangible personal property held by court or public officer", "presumed abandoned", ["unclaimed for more than three years"], ["provided in section 524.3-914"], "", "", "", [⟨States.MN.Code.T524.«s524.3-914», "", none⟩], "is presumed abandoned except as provided"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "property held for institutionalized persons", "presumed abandoned", ["unclaimed for more than three years after residence ceases"], [], "", "", "", [], "property shall be presumed abandoned if"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.effect, "intangible personal property held by government or agency", "presumed abandoned and reportable pursuant to section 345.41", ["unclaimed for three years", "last known address in state"], [], "", "", "", [⟨x32, "", none⟩], "is presumed abandoned and is reportable"⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x25, "3/b/1", some 5⟩, [⟨.effect, "intangible personal property held by government or agency", "presumed abandoned and reportable pursuant to section 345.41", ["unclaimed for three years", "no record address", "last address in state"], [], "", "", "", [⟨x32, "", none⟩], "the last known address of the"⟩], true⟩,
    ⟨⟨x25, "3/b/2", some 6⟩, [⟨.effect, "intangible personal property held by government or agency", "presumed abandoned and reportable pursuant to section 345.41", ["unclaimed for three years", "no record address", "holder domiciled in state"], ["previously transferred to state of last address"], "", "", "", [⟨x32, "", none⟩], "the holder is domiciled in this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s345_381 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "money held by public pension fund", "not presumed abandoned", ["governing plan provides for unclaimed money"], [], "", "", "", [⟨States.MN.Code.T356.«s356.20», "2", some 4⟩, ⟨States.MN.Code.T356.«s356.30», "3", some 45⟩, ⟨States.MN.Code.T424A.«s424A.091», "", none⟩, ⟨States.MN.Code.T424A.«s424A.096», "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩], "No amounts of money held or owing"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_382 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "funeral prepayment funds", "presumed abandoned at earliest trigger", [], [], "3 years after beneficiary's death", "", "", [], "three years after the date of death"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "funeral prepayment funds", "presumed abandoned at earliest trigger", ["holder unaware if beneficiary is deceased"], [], "1 year after beneficiary reaches 105", "", "", [], "one year after the date the beneficiary"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "funeral prepayment funds", "presumed abandoned at earliest trigger", [], [], "30 years after contract execution", "", "", [], "30 years after the contract for prepayment"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s345_383 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "IRC 529 or 529A plan property", "exempt from statutory unclaimed property requirements", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], "exempt from the requirements of sections 345.31"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_384 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "virtual currency", "presumed abandoned", [], [], "3 years after latest indication of interest", "", "", [], "Virtual currency is presumed abandoned three years"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.definition, "indication of apparent owner's interest", "includes record communicated to holder or agent", [], [], "", "", "", [], "a record communicated by the apparent owner"⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.definition, "indication of apparent owner's interest", "includes contemporaneously recorded oral communication to holder", [], [], "", "", "", [], "an oral communication by the apparent owner"⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.definition, "indication of apparent owner's interest", "includes electronic distribution or receipt evidence", [], [], "", "", "", [], "a distribution, or evidence of receipt"⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.definition, "indication of apparent owner's interest", "includes owner-directed account activity or instructions", [], [], "", "", "", [], "activity directed by an apparent owner"⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.effect, "apparent owner", "action by representative presumed action by owner", [], ["holder acts as apparent owner's agent"], "", "", "", [], "An action by an agent or other"⟩], true⟩,
    ⟨⟨x29, "d", some 7⟩, [⟨.effect, "communication by third person", "not indication of interest", [], ["record evidences owner's knowledge of right"], "", "", "", [], "A communication with an apparent owner by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s345_39 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "intangible personal property", "presumed abandoned", [], ["money orders", "retail gift items or layaway"], "unclaimed for over 3 years", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], "has remained unclaimed by the owner for"⟩], true⟩,
    ⟨⟨x30, "2", some 8⟩, [⟨.effect, "cooperative profit or distribution", "presumed abandoned", [], [], "unclaimed for over 7 years", "", "", [⟨x30, "1", some 0⟩], "presumed abandoned only if it has remained"⟩], true⟩,
    ⟨⟨x30, "3", some 9⟩, [⟨.effect, "unpaid compensation or wages", "presumed abandoned", [], [], "unclaimed for over 1 year", "", "", [⟨x30, "1", some 0⟩], "remain unclaimed by the owner for more"⟩], true⟩],
    [some 0, some 8, some 9]⟩

noncomputable def c_s345_40 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "specific property", "not presumed abandoned in this state", ["owner address in another state", "a", "b"], [], "", "", "", [⟨x18, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩, ⟨x24, "", none⟩, ⟨x30, "", none⟩, ⟨x17, "", none⟩, ⟨x54, "", none⟩, ⟨x31, "a", some 0⟩, ⟨x31, "b", some 1⟩], "the specific property is not presumed abandoned"⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s345_41 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "person holding abandoned property", "report annually to the commissioner regarding abandoned property", [], [], "", "", "", [], "shall report annually to the commissioner"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "holder filing report", "include description of property and any interest rate", [], [], "", "", "", [], "a description of the property, including"⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "holder filing report", "include name and last known address of owner", [], ["traveler's checks or money orders"], "", "$100 or more", "", [], "the name, if known, and last"⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.duty, "life insurance corporation", "include full name and last known address of policyholder", [], [], "", "", "", [], "the full name of the policyholder"⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.duty, "holder filing report", "include nature, identifying number or description, and amount due", [], [], "", "", "", [], "the nature and identifying number, if"⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.duty, "holder filing report", "include payable date and date of last owner transaction", [], [], "", "", "", [], "the date when the property became"⟩], true⟩,
    ⟨⟨x32, "b/6", some 7⟩, [⟨.duty, "holder filing report", "include other information commissioner prescribes by rule", [], [], "", "", "", [], "other information which the commissioner prescribes"⟩], true⟩,
    ⟨⟨x32, "c", some 8⟩, [⟨.duty, "holder of abandoned property", "file all prior known names and addresses of holders", ["holder is successor or changed name"], [], "", "", "", [], "the holder shall file with the"⟩], true⟩,
    ⟨⟨x32, "d", some 9⟩, [⟨.procedure, "person filing report", "file report before specified annual dates", [], [], "", "", "", [], "The report shall be filed before"⟩,
        ⟨.power, "commissioner", "postpone the reporting date upon written request", [], [], "", "", "", [], "commissioner may postpone the reporting date"⟩], true⟩,
    ⟨⟨x32, "e", some 10⟩, [⟨.duty, "holder of abandoned property", "send written notice to presumed owner", ["e/1", "e/2", "e/3"], [], "not more than 120 days before report", "", "", [], "shall send written notice to the"⟩], true⟩,
    ⟨⟨x32, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x32, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x32, "e/3", some 13⟩, [], true⟩,
    ⟨⟨x32, "f", some 14⟩, [⟨.procedure, "holder filing report", "execute verification by partner, officer, or chief fiscal officer", [], [], "", "", "", [], "Verification, if made by a partnership"⟩], true⟩,
    ⟨⟨x32, "g", some 15⟩, [⟨.prohibition, "holder of property", "not impose charges against property described in section 345.32", [], [], "", "", "", [⟨x18, "", none⟩], "shall not impose any charges against"⟩], true⟩,
    ⟨⟨x32, "h", some 16⟩, [⟨.permission, "person possessing property", "report and deliver property before required date", ["commissioner grants permission"], [], "", "", "", [], "report and deliver such property prior"⟩], true⟩,
    ⟨⟨x32, "i", some 17⟩, [⟨.duty, "commissioner of revenue", "report uncashed tax overpayment checks issued over two years prior", [], [], "before last day of calendar year", "", "", [], "commissioner of revenue shall report to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s345_42 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "commissioner", "provide public notice of abandoned property", [], [], "calendar year following payment or delivery", "", "", [], "commissioner shall provide public notice of"⟩,
        ⟨.duty, "commissioner", "expend at least 15 percent of division operations funds on notice", [], [], "", "15 percent of funds", "", [], "commissioner shall, at a minimum, expend"⟩], true⟩,
    ⟨⟨x33, "1a/a", some 2⟩, [⟨.duty, "commissioner", "provide electronic list of abandoned property owners to requesting legislator", ["member has requested it"], [], "annually beginning January 1, 2018", "", "", [], "commissioner shall provide to each member"⟩], true⟩,
    ⟨⟨x33, "1a/b", some 3⟩, [⟨.duty, "commissioner", "provide electronic list of abandoned property owners to requesting county", ["county has requested it"], [], "every six months beginning July 1, 2018", "", "", [], "commissioner shall provide to the county"⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [], true⟩,
    ⟨⟨x33, "3", some 5⟩, [], true⟩,
    ⟨⟨x33, "4", some 6⟩, [⟨.exemption, "sums payable on traveler's checks or money orders", "exempt from notice and publication requirements", [], [], "", "", "", [⟨x18, "", none⟩], "This section is not applicable to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s345_43 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2a", some 2⟩, [⟨.duty, "holder", "pay or deliver unclaimed property reported to commissioner", [], [], "at time of filing report", "", "", [⟨x32, "", none⟩], "shall pay or deliver to the commissioner"⟩,
        ⟨.power, "commissioner", "postpone payment or delivery upon terms considered appropriate", ["upon written request showing good cause"], [], "", "", "", [], "commissioner may postpone the payment or delivery"⟩,
        ⟨.effect, "commissioner", "property paid includes interest, dividends, increments, accretions due", [], [], "", "", "", [], "shall include all interest, dividends, increments"⟩,
        ⟨.effect, "commissioner", "postponed payment includes accretions due on delivery date", ["payment or delivery is postponed"], [], "", "", "", [], "shall include accretions due, payable, or"⟩], true⟩,
    ⟨⟨x34, "2b/a", some 4⟩, [⟨.duty, "holder", "liquidate virtual currency and remit proceeds to commissioner", ["reported property is virtual currency"], [], "", "", "", [], "must liquidate the virtual currency and remit"⟩], true⟩,
    ⟨⟨x34, "2b/b", some 5⟩, [⟨.procedure, "holder", "liquidate virtual currency within 30 days before filing report", [], [], "", "", "", [⟨x32, "", none⟩], "liquidation must occur any time within 30"⟩,
        ⟨.prohibition, "owner", "recover any gain in value occurring after liquidation", [], [], "", "", "", [], "does not have recourse against the holder"⟩], true⟩,
    ⟨⟨x34, "2b/c", some 6⟩, [⟨.duty, "holder", "promptly notify commissioner in writing explaining non-liquidation reasons", ["holder cannot liquidate virtual currency"], [], "", "", "", [], "must promptly notify the commissioner in writing"⟩], true⟩,
    ⟨⟨x34, "2b/c/1", some 7⟩, [⟨.power, "commissioner", "direct holder to transfer virtual currency to selected custodian", [], [], "", "", "", [], "transfer the virtual currency that cannot be"⟩], true⟩,
    ⟨⟨x34, "2b/c/2", some 8⟩, [⟨.power, "commissioner", "direct holder to hold virtual currency until determinable liquidatable", [], [], "", "", "", [], "continue to hold the virtual currency until"⟩], true⟩,
    ⟨⟨x34, "3", some 9⟩, [⟨.duty, "holder", "deliver duplicate certificate or evidence of ownership to commissioner", [], [], "", "", "", [⟨x22, "", none⟩], "shall deliver a duplicate certificate or other"⟩,
        ⟨.effect, "holder", "relieved of all liability resulting from duplicate certificate issuance", [], [], "", "", "", [⟨x35, "", none⟩], "relieved of all liability of every kind"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s345_44 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "state", "assume custody, safekeeping, and responsibility for claims against holder", [], [], "upon payment or delivery of abandoned property", "", "", [], "state shall assume custody and shall be"⟩,
        ⟨.effect, "person", "relieved of liability up to value of property paid", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], "relieved of all liability to the extent"⟩,
        ⟨.effect, "state", "indemnifies and holds harmless person paying property to commissioner", [], ["person fails to notify commissioner within 10 days"], "", "", "", [], "state indemnifies and holds harmless such person"⟩,
        ⟨.permission, "holder", "pay person appearing to holder to be entitled to moneys", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], "may make payment to any person reasonably"⟩,
        ⟨.duty, "commissioner", "forthwith reimburse holder for payment", ["upon proof of payment and apparent entitlement"], [], "", "", "", [], "commissioner shall forthwith reimburse the holder for"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_451 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "owner", "receive income or gain realized on property before sale", ["property other than money delivered to commissioner"], [], "", "", "", [], "owner is entitled to receive from the"⟩,
        ⟨.duty, "commissioner", "pay interest at statutory lesser rate on interest-bearing property", ["property was interest-bearing"], [], "", "", "", [], "commissioner shall pay interest at the lesser"⟩,
        ⟨.effect, "interest", "accrues from delivery until earlier of 10 years or payment", [], [], "", "", "", [], "Interest begins to accrue when the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_46 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "expiration of limitation period", "does not preclude presumption of abandonment or reporting duties", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], "does not preclude the property"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "administrator", "maintain enforcement action regarding reporting, delivery, or payment", [], ["within ten years of report", "express notice of dispute given"], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], "may not be maintained by the administrator"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s345_47 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "commissioner", "sell abandoned property other than money to highest bidder", [], ["provided in subdivisions 3 and 5"], "at least once every ten years", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩, ⟨x38, "3", some 2⟩, ⟨x38, "5", some 5⟩], "shall be sold by the commissioner"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.procedure, "commissioner", "publish single notice in county newspaper", [], [], "at least three weeks before sale", "", "", [], "shall be preceded by a single publication"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "commissioner", "sell listed securities at prevailing prices on exchange", [], [], "", "", "", [⟨x38, "3a", some 3⟩], "shall be sold at the prevailing prices"⟩], true⟩,
    ⟨⟨x38, "3a", some 3⟩, [⟨.power, "commissioner", "sell property on recognized market without notice", [], [], "after holding for one year", "", "", [⟨x22, "", none⟩], "may sell the property without notice"⟩], true⟩,
    ⟨⟨x38, "4", some 4⟩, [⟨.effect, "purchaser or Minnesota Historical Society", "receives title free from all claims of owner or prior holder", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩, ⟨x38, "5", some 5⟩], "shall receive title to the property purchased"⟩], true⟩,
    ⟨⟨x38, "5", some 5⟩, [⟨.duty, "commissioner", "provide Minnesota Historical Society inventory of abandoned property", [], [], "six months prior to public sale", "", "", [], "shall provide the Minnesota Historical Society"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s345_48 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "commissioner", "deposit received funds in general fund after deductions", [], ["unclaimed restitution under section 345.38"], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩, ⟨x38, "", none⟩, ⟨x40, "", none⟩, ⟨x25, "", none⟩, ⟨States.MN.Code.T611A.«s611A.612», "", none⟩], "shall forthwith be deposited by the commissioner"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s345_485 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "commissioner", "request out-of-state demand or action for unclaimed property", [], [], "", "", "", [], "commissioner may request that the attorney general"⟩,
        ⟨.power, "commissioner", "request in-state demand or action for unclaimed property", [], [], "", "", "", [], "commissioner may request that another person"⟩,
        ⟨.duty, "this state", "pay all expenses including attorney fees incurred", [], [], "", "", "", [⟨x40, "", none⟩], "This state shall pay all expenses"⟩,
        ⟨.power, "commissioner", "agree to pay recovery fees based on percentage", [], [], "", "", "", [], "commissioner may agree to pay fees"⟩,
        ⟨.prohibition, "state", "reduce amount claimant is entitled to by expenses paid", [], [], "", "", "", [⟨x40, "", none⟩], "Expenses paid under this section shall not reduce"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_49 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [⟨.right, "any person", "file claim to property or sale proceeds", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], "may file a claim thereto or to"⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.permission, "any person claiming an interest", "submit only portions of document or order necessary", [], [], "", "", "", [], "may submit to the commissioner only such"⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.appropriation, "state treasury", "amount sufficient to make refund and payment", [], [], "", "", "", [], "There is hereby appropriated to the persons"⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.effect, "government data", "is nonpublic data or private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "is nonpublic data or private data"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s345_50 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "commissioner", "consider any claim filed under sections 345.31 to 345.60", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], "The commissioner shall consider any claim"⟩,
        ⟨.power, "commissioner", "hold hearing and receive evidence concerning claim", [], [], "", "", "", [], "may hold a hearing and receive evidence"⟩,
        ⟨.duty, "commissioner", "prepare written finding and decision on claim", ["hearing is held"], [], "", "", "", [], "commissioner shall prepare a finding and a"⟩,
        ⟨.effect, "decision", "is a public record", ["hearing is held"], [], "", "", "", [], "The decision shall be a public record"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "commissioner", "make payment forthwith", ["claim is allowed"], [], "", "", "", [], "commissioner shall make payment forthwith"⟩,
        ⟨.duty, "commissioner", "pay claim without deduction for notices, sale, or charges", ["claim is allowed"], [], "", "", "", [], "claim shall be paid without deduction"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s345_51 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "aggrieved person", "commence action in district court to establish claim", [], [], "within 90 days of decision or 180 days of filing", "", "", [], "may commence an action in the district"⟩,
        ⟨.procedure, "district court", "try action de novo without a jury", [], [], "", "", "", [], "action shall be tried de novo without"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_515 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "person", "seek, receive, or contract fee for locating property", [], [], "prior to 24 months after payment or delivery", "", "", [], ""⟩,
        ⟨.effect, "agreement to locate property", "is invalid", ["fee exceeds 10 percent of recoverable property", "entered after 24 months"], ["written, signed by owner, and discloses required facts"], "", "10%", "", [], "No agreement entered into after 24 months"⟩,
        ⟨.right, "owner", "assert agreement is based on excessive or unjust consideration", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_52 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "commissioner", "decline property deemed valued less than costs", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], "may decline to receive any property reported"⟩,
        ⟨.power, "commissioner", "postpone taking possession until sufficient sum accumulates", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], "postpone taking possession until a sufficient sum"⟩,
        ⟨.effect, "commissioner", "deemed to have elected custody of property", [], ["holder notified to contrary within 120 days"], "", "", "", [⟨x32, "", none⟩], "deemed to have elected to receive the"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_525 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "commissioner", "withhold property from sales", [], [], "", "", "", [⟨x46, "", none⟩], "commissioner may withhold the property from sales"⟩,
        ⟨.power, "commissioner", "destroy or dispose of property", ["property has no commercial or historical value"], [], "", "", "", [], "commissioner may thereafter destroy or otherwise dispose"⟩,
        ⟨.exemption, "state, officer, or holder", "immune from action for commissioner's action", ["commissioner destroys or disposes of property"], [], "", "", "", [], "no action or proceeding shall be brought"⟩,
        ⟨.duty, "commissioner", "keep record of destroyed items and items held", [], [], "", "", "", [⟨x46, "", none⟩], "commissioner shall keep a record of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_53 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "commissioner", "examine records of person believed failing to report", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], "may at reasonable times and upon reasonable"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "commissioner", "assess examination costs against holder", ["examination discloses reportable and deliverable property"], [], "", "$15/hour/examiner; <= value of property", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], "commissioner may assess the cost of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s345_54 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "commissioner", "bring court action to enforce delivery or payment", ["person refuses delivery or interest payment"], [], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩, ⟨x49, "3", some 2⟩], "commissioner may bring an action in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s345_55 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.penalty, "any person", "be guilty of a misdemeanor", ["willfully fails to render report or perform duties"], [], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.penalty, "any person", "be guilty of a gross misdemeanor", ["willfully refuses to pay or deliver abandoned property"], [], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "any person", "pay interest to the commissioner", ["fails to pay or deliver unclaimed property"], [], "after written demand by commissioner", "12 percent per annum", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s345_56 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "commissioner", "make necessary rules to carry out sections 345.31 to 345.60", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_57 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "property presumed abandoned or escheated under another state's laws", "sections 345.31 to 345.60 do not apply", [], [], "prior to July 1, 1969", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_58 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "property due, payable, or possessed before January 1, 1944", "sections 345.31 to 345.60 do not apply", [], ["required to be reported under sections 48.521-48.528"], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_59 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "courts and interpreters", "construe sections 345.31 to 345.60 to make uniform laws", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_60 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "public", "cite sections 345.31 to 345.60 as Uniform Disposition of Unclaimed Property Act", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x54, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_70 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "archives repository", "nonprofit or public agency selecting, preserving, and providing historical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.definition, "loan", "placement of property with museum or archives repository retaining title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.definition, "museum", "nonprofit or public agency collecting, preserving, or exhibiting property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.definition, "property", "personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s345_71 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "each museum or archives repository", "keep accurate records of all property on loan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "museum or archives repository", "give owner copy of this section", [], [], "at time loan is made", "", "", [⟨x56, "", none⟩], ""⟩,
        ⟨.duty, "museum or archives repository", "inform new owner of loan provisions and send copy", ["notified of change in ownership of loaned property"], [], "", "", "", [⟨x56, "", none⟩], ""⟩,
        ⟨.duty, "museum or archives repository", "notify all owners of change of address or dissolution", [], [], "not less than 90 days before", "", "", [], ""⟩,
        ⟨.duty, "museum or archives repository", "maintain records regarding acquired property for at least two years", ["becomes owner under section 345.72 or 345.73"], [], "", "", "", [⟨x57, "", none⟩, ⟨x58, "", none⟩], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "owner of property loaned to museum or archives repository", "provide written notice of changes in address, agent, or ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s345_72 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "loaned property", "deemed abandoned", ["no written contact for seven years"], [], "", "", "", [⟨x57, "1", some 0⟩], "property is abandoned when there has"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.procedure, "museum or archives repository", "send notice by certified mail to owner", ["wishing to acquire title", "property abandoned"], [], "not less than 60 days after abandonment", "", "", [⟨x57, "1", some 0⟩], "send a notice by certified mail with"⟩], true⟩,
    ⟨⟨x57, "2/a/1", some 3⟩, [⟨.duty, "notice", "state that loan terminated and property abandoned", [], [], "", "", "", [⟨x57, "2/a", some 2⟩], "statement that the loan is terminated"⟩], true⟩,
    ⟨⟨x57, "2/a/2", some 4⟩, [⟨.duty, "notice", "include description of property", [], [], "", "", "", [⟨x57, "2/a", some 2⟩], "description of the property"⟩], true⟩,
    ⟨⟨x57, "2/a/3", some 5⟩, [⟨.duty, "notice", "state repository becomes owner if no written claim", [], [], "", "", "", [⟨x57, "2/a", some 2⟩], "museum or archives repository will become the owner"⟩], true⟩,
    ⟨⟨x57, "2/a/4", some 6⟩, [⟨.duty, "notice", "state repository will arrange return or disposal", [], [], "", "", "", [⟨x57, "2/a", some 2⟩], "museum or archives repository will make arrangements"⟩], true⟩,
    ⟨⟨x57, "2/b", some 7⟩, [⟨.duty, "notice", "follow substantially statutory form", [], [], "", "", "", [⟨x57, "2/a", some 2⟩, ⟨x57, "2", some 1⟩, ⟨x57, "2/_1", some 8⟩], "substantially in the following form"⟩], true⟩,
    ⟨⟨x57, "2/_1", some 8⟩, [], true⟩,
    ⟨⟨x57, "3", some 9⟩, [], true⟩,
    ⟨⟨x57, "3/1", some 10⟩, [⟨.duty, "published notice", "include name and last known address of present owner", [], [], "", "", "", [⟨x57, "3", some 9⟩], "name and last known address of the"⟩], true⟩,
    ⟨⟨x57, "3/2", some 11⟩, [⟨.duty, "published notice", "include description of property", [], [], "", "", "", [⟨x57, "3", some 9⟩], "description of the property"⟩], true⟩,
    ⟨⟨x57, "3/3", some 12⟩, [⟨.duty, "published notice", "state property abandoned and repository becomes owner", [], [], "", "", "", [⟨x57, "3", some 9⟩], "statement that the property is abandoned"⟩], true⟩,
    ⟨⟨x57, "3/4", some 13⟩, [⟨.duty, "published notice", "state claim must be notified within 60 days", [], [], "", "", "", [⟨x57, "3", some 9⟩], "notify the museum or archives repository in"⟩], true⟩,
    ⟨⟨x57, "3/5", some 14⟩, [⟨.duty, "published notice", "provide contact person name and mailing address", [], [], "", "", "", [⟨x57, "3", some 9⟩], "name and mailing address of the person"⟩], true⟩,
    ⟨⟨x57, "4/a", some 16⟩, [⟨.duty, "museum or archives repository", "return property or dispose as requested", ["timely written claim received from owner"], [], "", "", "", [⟨x57, "2", some 1⟩, ⟨x57, "3", some 9⟩], "return the property to the owner or"⟩], true⟩,
    ⟨⟨x57, "4/b", some 17⟩, [⟨.duty, "museum or archives repository", "determine claim validity within 60 days", ["claim received from non-lender claimant"], [], "", "", "", [⟨x57, "2", some 1⟩, ⟨x57, "3", some 9⟩], "determine if the claim is valid"⟩], true⟩,
    ⟨⟨x57, "4/c", some 18⟩, [⟨.effect, "museum or archives repository", "becomes owner free from all claims", ["no timely valid claim submitted"], [], "", "", "", [⟨x57, "2", some 1⟩, ⟨x57, "3", some 9⟩, ⟨x57, "4/b", some 17⟩], "museum or archives repository becomes the owner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s345_73 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "museum or archives repository", "acquires title to undocumented property", ["no person claimed property within seven years", "notification process followed"], [], "", "", "", [⟨x58, "2", some 1⟩], "becomes the property of the museum"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "museum or archives repository", "provide public notice in manner described in section 345.72", ["wishes to acquire title under subdivision 1"], [], "", "", "", [⟨x58, "1", some 0⟩, ⟨x57, "", none⟩], "shall provide public notice in the"⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.effect, "property", "conclusively presumed gift to museum", ["found on museum property", "unknown source", "presumed intended as gift", "not claimed within 90 days"], [], "after August 1, 2004", "", "", [], "conclusively presumed to be a gift"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s345_74 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.permission, "museum", "apply conservation measures to property on loan without permission", ["action required to protect property or hazard", "unable to reach lender within three days"], ["written loan agreement to contrary"], "", "", "", [⟨x59, "1", some 0⟩], "may apply conservation measures to property"⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.permission, "museum", "apply conservation measures to property on loan without permission", ["action required to protect property or hazard", "lender does not respond or agree"], ["written loan agreement to contrary"], "", "", "", [⟨x59, "1", some 0⟩], "lender does not respond or will"⟩], true⟩,
    ⟨⟨x59, "2", some 3⟩, [⟨.effect, "museum", "acquires lien on property for costs incurred", ["museum applies conservation measures"], ["agreement provides otherwise"], "", "", "", [], "acquires a lien on the property"⟩], true⟩,
    ⟨⟨x59, "3", some 4⟩, [], true⟩,
    ⟨⟨x59, "3/1", some 5⟩, [⟨.exemption, "museum", "not liable for injury to or loss of property", ["reasonably believed action was necessary", "exercised reasonable care"], [], "", "", "", [⟨x59, "3/2", some 6⟩], "not liable for injury to or"⟩], true⟩,
    ⟨⟨x59, "3/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s345_75 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "person in possession", "transfer ownership of abandoned tangible personal property", [], ["subject to other statutory provision"], "", "", "", [], ""⟩,
        ⟨.effect, "tangible personal property", "deemed abandoned and transfers to person in possession", ["not removed within six months", "notice given to prior owner"], [], "", "", "", [], "it is abandoned and shall become"⟩,
        ⟨.duty, "person in possession", "give 30 days notice to prior owner", [], [], "", "", "", [], "Thirty days' notice that the time"⟩,
        ⟨.duty, "person in possession", "give three weeks published notice in county", ["name of prior owner unknown"], [], "", "", "", [], "three weeks' published notice shall be"⟩,
        ⟨.right, "prior owner or claimant", "petition district court to stay transfer of ownership", [], [], "", "", "", [], "may petition the district court to"⟩,
        ⟨.effect, "transfer of ownership", "stayed while petition is pending before court", [], [], "", "", "", [], "transfer is stayed while the petition"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s345_01, c_s345_02, c_s345_03, c_s345_04, c_s345_05, c_s345_06, c_s345_07, c_s345_09, c_s345_10, c_s345_11, c_s345_12, c_s345_13, c_s345_14, c_s345_15, c_s345_16, c_s345_20, c_s345_25, c_s345_31, c_s345_32, c_s345_321, c_s345_33, c_s345_34, c_s345_35, c_s345_36, c_s345_37, c_s345_38, c_s345_381, c_s345_382, c_s345_383, c_s345_384, c_s345_39, c_s345_40, c_s345_41, c_s345_42, c_s345_43, c_s345_44, c_s345_451, c_s345_46, c_s345_47, c_s345_48, c_s345_485, c_s345_49, c_s345_50, c_s345_51, c_s345_515, c_s345_52, c_s345_525, c_s345_53, c_s345_54, c_s345_55, c_s345_56, c_s345_57, c_s345_58, c_s345_59, c_s345_60, c_s345_70, c_s345_71, c_s345_72, c_s345_73, c_s345_74, c_s345_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s345_01, c_s345_02, c_s345_03, c_s345_04, c_s345_05, c_s345_06, c_s345_07, c_s345_09, c_s345_10, c_s345_11, c_s345_12, c_s345_13, c_s345_14, c_s345_15, c_s345_16, c_s345_20, c_s345_25, c_s345_31, c_s345_32, c_s345_321, c_s345_33, c_s345_34, c_s345_35, c_s345_36, c_s345_37, c_s345_38, c_s345_381, c_s345_382, c_s345_383, c_s345_384, c_s345_39, c_s345_40, c_s345_41, c_s345_42, c_s345_43, c_s345_44, c_s345_451, c_s345_46, c_s345_47, c_s345_48, c_s345_485, c_s345_49, c_s345_50, c_s345_51, c_s345_515, c_s345_52, c_s345_525, c_s345_53, c_s345_54, c_s345_55, c_s345_56, c_s345_57, c_s345_58, c_s345_59, c_s345_60, c_s345_70, c_s345_71, c_s345_72, c_s345_73, c_s345_74, c_s345_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T345.N0
