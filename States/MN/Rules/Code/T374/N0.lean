import UsLaw.Kernel.Norm
import States.MN.Code.T16C.S0
import States.MN.Code.T374.S0
import States.MN.Code.T375.S0
import States.MN.Code.T475.S0

namespace States.MN.Rules.Code.T374.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T374.«s374.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T374.«s374.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T374.«s374.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T374.«s374.08»
noncomputable abbrev x4 : Sec := States.MN.Code.T374.«s374.09»
noncomputable abbrev x5 : Sec := States.MN.Code.T374.«s374.10»
noncomputable abbrev x6 : Sec := States.MN.Code.T374.«s374.11»
noncomputable abbrev x7 : Sec := States.MN.Code.T374.«s374.12»
noncomputable abbrev x8 : Sec := States.MN.Code.T374.«s374.13»
noncomputable abbrev x9 : Sec := States.MN.Code.T374.«s374.14»
noncomputable abbrev x10 : Sec := States.MN.Code.T374.«s374.15»
noncomputable abbrev x11 : Sec := States.MN.Code.T374.«s374.16»
noncomputable abbrev x12 : Sec := States.MN.Code.T374.«s374.17»
noncomputable abbrev x13 : Sec := States.MN.Code.T374.«s374.18»
noncomputable abbrev x14 : Sec := States.MN.Code.T374.«s374.19»
noncomputable abbrev x15 : Sec := States.MN.Code.T374.«s374.20»
noncomputable abbrev x16 : Sec := States.MN.Code.T374.«s374.21»
noncomputable abbrev x17 : Sec := States.MN.Code.T374.«s374.25»
noncomputable abbrev x18 : Sec := States.MN.Code.T374.«s374.26»
noncomputable abbrev x19 : Sec := States.MN.Code.T374.«s374.27»
noncomputable abbrev x20 : Sec := States.MN.Code.T374.«s374.28»
noncomputable abbrev x21 : Sec := States.MN.Code.T374.«s374.29»
noncomputable abbrev x22 : Sec := States.MN.Code.T374.«s374.30»
noncomputable abbrev x23 : Sec := States.MN.Code.T374.«s374.31»
noncomputable abbrev x24 : Sec := States.MN.Code.T374.«s374.32»
noncomputable abbrev x25 : Sec := States.MN.Code.T374.«s374.33»
noncomputable abbrev x26 : Sec := States.MN.Code.T374.«s374.34»
noncomputable abbrev x27 : Sec := States.MN.Code.T374.«s374.35»
noncomputable abbrev x28 : Sec := States.MN.Code.T374.«s374.36»
noncomputable abbrev x29 : Sec := States.MN.Code.T374.«s374.37»
noncomputable abbrev x30 : Sec := States.MN.Code.T374.«s374.38»

noncomputable def c_s374_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "Ramsey or Hennepin County", "sections 374.01 to 374.21 do not apply", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩], "do not apply to Ramsey or Hennepin"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "county with city of first class", "jointly acquire, construct, equip, furnish, maintain, and operate courthouse/city hall", [], [], "", "", "", [], "jointly acquire land for, construct, equip"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "county and city", "share equally in cost of land, construction, equipping, and furnishing", [], [], "", "", "", [], "share equally in the cost of acquiring"⟩,
        ⟨.prohibition, "county", "construct, acquire land, or issue bonds for building | until: city is authorized to issue bonds and electors ratify ordinances", [], [], "", "", "", [], "building shall not be constructed or contracted"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "district court judges", "appoint nine-member advisory courthouse and city hall building commission", [], [], "after decision to proceed", "", "", [], "an advisory courthouse and city hall"⟩,
        ⟨.establishment, "advisory courthouse and city hall building commission", "nine members appointed to serve at pleasure of district court judges", [], [], "", "", "", [], "advisory courthouse and city hall building commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "city council and county board", "appoint commission members under alternate procedure", ["district court judges fail to appoint"], [], "within 30 days after decision", "", "", [], "shall be appointed as follows: four members"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "advisory courthouse and city hall building commission", "have more than two members from county board or city council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member of the commission", "ceases to be commission member upon becoming council or board member", ["member subsequently becomes member of either body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed commission members", "file written acceptance of appointment with county auditor", [], [], "immediately after appointment", "", "", [], "indicate their acceptance of their appointment"⟩,
        ⟨.duty, "appointing authority", "appoint successor to vacant commission seat", ["member fails to file, dies, resigns, removed, or vacates"], [], "", "", "", [], "a successor shall be appointed"⟩,
        ⟨.duty, "chair of the county board", "call and preside at first meeting of commission", [], [], "after 20 days or all accept", "", "", [], "shall call a meeting of the"⟩,
        ⟨.power, "advisory courthouse and city hall building commission", "select chair and necessary officers from own members", [], [], "", "", "", [], "select from its own members a chair"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commission", "select building site or sites", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.permission, "commission", "contract with owners to acquire site by gift or purchase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts", "subject to ratification by city council and county board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "select site within one city block of existing building", ["site selected is not existing courthouse site"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "recommend constructing on a new site", [], ["two-thirds of commission members are in favor"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "state new site advantages and factual basis in report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "finally select new site", [], ["report published and public hearing held"], "at least 30 days after publication", "", "", [], ""⟩,
        ⟨.duty, "commission", "report property description and acquisition price", [], [], "as soon as practicable after selection", "", "", [], ""⟩,
        ⟨.duty, "county board and city council", "consider report and either reject or ratify commission action", [], [], "when the report is filed", "", "", [], ""⟩,
        ⟨.duty, "county board and city council", "resubmit matter to commission for further action", ["either or both bodies rejects report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council and county board", "acquire property by eminent domain", ["site approved but price not approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "city council and county board", "determine whether city or county institutes eminent domain proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city or county", "institute proceedings under county condemnation, city charter, or state law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and city", "pay cost of acquiring land one-half each", [], [], "", "one-half each", "", [], "paid one-half by the county"⟩,
        ⟨.duty, "county", "reimburse city for one-half cost and expense", ["property acquired by city eminent domain"], [], "", "one-half", "", [], "county shall reimburse it for one-half"⟩,
        ⟨.duty, "city", "reimburse county for one-half cost and expense", ["property acquired by county eminent domain"], [], "", "one-half", "", [], "city shall reimburse the county"⟩,
        ⟨.effect, "land acquired for site", "owned jointly by county and city", [], [], "", "", "", [], "owned jointly by the county and the city"⟩,
        ⟨.duty, "city or county", "convey undivided one-half interest to the other", ["entire tract acquired by one entity"], [], "upon reimbursement for one-half cost", "", "", [], "undivided one-half interest shall be conveyed"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commission", "have building plans and specifications prepared", [], [], "", "", "", [], "commission shall have plans and specifications"⟩,
        ⟨.permission, "commission", "employ architects, engineers, drafters, and clerical help", [], [], "", "", "", [], "may employ architects, engineers, drafters"⟩,
        ⟨.power, "commission", "set compensation of employees", [], [], "", "", "", [], "commission shall set the compensation"⟩,
        ⟨.duty, "city and county", "pay employee compensation in equal parts", [], [], "presented with certified statements", "equal parts", "", [], "city and the county shall pay"⟩,
        ⟨.effect, "contracts and employment", "subject to approval by city council and county board", [], [], "", "", "", [], "All contracts and employment shall be subject"⟩,
        ⟨.duty, "commission", "submit plans and specifications to council and board", [], [], "when completed", "", "", [], "commission shall submit them to the city"⟩,
        ⟨.duty, "council and board", "approve proposed plans and specifications or reject and resubmit", [], [], "", "", "", [], "council and board shall approve the proposed"⟩,
        ⟨.duty, "city council and county board", "pass resolution authorizing commission to proceed", [], [], "plans satisfactory to both bodies", "", "", [], "each of those bodies shall pass"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commission", "obtain bids or proposals for building work or materials", ["plans approved by city council and county board"], [], "", "", "", [], "obtain bids or proposals for all or"⟩,
        ⟨.duty, "bidders or proposers", "seal and file bids or proposals with commission", [], [], "at or before time specified for opening", "", "", [], "All bids or proposals shall be sealed"⟩,
        ⟨.duty, "commission", "open and tabulate bids and award contract or reject all", [], [], "at time and place specified for opening", "", "", [⟨x8, "2", some 1⟩], "the commission shall meet, open the bids"⟩,
        ⟨.permission, "commission", "obtain more bids or modify plans and specifications", ["all bids or proposals are rejected"], [], "", "", "", [], "obtain more bids or proposals or may"⟩,
        ⟨.duty, "commission", "proceed again to obtain bids or proposals", ["modified plans satisfactory to council and board"], [], "", "", "", [], "commission shall proceed again, after similar notice"⟩,
        ⟨.effect, "contract awarded by commission", "subject to approval by city council and county board", [], [], "", "", "", [], "Any contract awarded by the commission shall"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "commission", "issue request for proposals and award to best value vendor", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.28», "1/a/2", some 3⟩, ⟨States.MN.Code.T16C.«s16C.28», "1/c", some 5⟩], "may issue a request for proposals and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s374_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "person submitting bids or proposals", "file certified check in prescribed amount with bid", [], [], "", "", "", [⟨x8, "", none⟩], ""⟩,
        ⟨.duty, "officers empowered by law or charter", "execute contracts in writing in name of county and city", [], [], "", "", "", [], "All contracts shall be in writing and"⟩,
        ⟨.duty, "persons awarded building contracts", "furnish bonds running to county and city", [], [], "", "", "", [], "All persons awarded building contracts shall furnish"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "work specifications drafter", "include provision requiring city wage scale for laborers", ["city has ordinance providing wage scale"], [], "", "", "", [], "Work specifications shall contain a provision that"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "remodeling temporary quarters and moving expenses", "considered part of cost of new building", ["site occupied by existing hall and courthouse", "temporary quarters must be provided"], [], "", "", "", [], "the cost of remodeling temporary quarters and"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commission", "direct and supervise constructing, equipping, and furnishing building", [], [], "", "", "", [], "The work of constructing, equipping, and furnishing"⟩,
        ⟨.duty, "commission members", "require work is done in accordance with plans and specifications", [], [], "", "", "", [], "commission members are charged with the duty"⟩,
        ⟨.power, "commission", "employ architects, engineers, supervisors, inspectors, and clerks", [], [], "", "", "", [], "The commission may employ architects, engineers, supervisors"⟩,
        ⟨.duty, "county and city", "each pay one-half of employees' fees and salaries", [], [], "presented with certified statements", "", "", [], "The county and city shall pay the"⟩,
        ⟨.effect, "employment by commission", "subject to approval by city council and county board", [], [], "", "", "", [], "The employment is subject to the approval"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "managers of old building", "manage new building", ["county and city jointly own and operate old building"], [], "", "", "", [], "the same persons or committees that managed"⟩,
        ⟨.establishment, "joint committee", "committee of two county board and two city council members", [], ["county and city jointly operated old building"], "", "", "", [], "a joint committee consisting of two members"⟩,
        ⟨.duty, "joint committee", "have full charge and management of building", [], ["county and city jointly operated old building"], "", "", "", [], "The committee shall have full charge and"⟩,
        ⟨.power, "joint committee", "appoint employees and set their salary and compensation", [], ["county and city jointly operated old building"], "", "", "", [], "power to appoint employees the committee considers"⟩,
        ⟨.duty, "county board and city council", "each pay one-half of building operating expense", [], [], "", "", "", [], "each pay one-half of the expense"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "commission and joint committee members", "receive compensation for services upon committee or commission", [], [], "", "", "", [], "shall not receive any compensation for their"⟩,
        ⟨.prohibition, "advisory commission members", "have financial interest in contracts awarded by commission", [], [], "", "", "", [], "None of the members of the advisory"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county or city", "sell unused land and buildings as soon as practicable", ["not required after new building completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and city", "place sales proceeds in separate funds to pay bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and city", "distribute sales proceeds in proportion of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and city", "pay annual maturing bonds from proceeds as equally as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county and city", "use proceeds to pay bond interest charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county and city", "use proceeds for purposes other than maturing bonds or certificates", [], ["surplus remains after paying all bonds"], "", "", "", [], ""⟩,
        ⟨.duty, "county and city", "pay surplus proceeds into general sinking fund", [], [], "after payment of all bonds", "", "", [], ""⟩,
        ⟨.permission, "city and county", "sell or lease interest in land to the other", [], [], "", "", "", [], "The city and county may sell or"⟩,
        ⟨.effect, "resale proceeds", "divide equally between city and county", ["purchasing entity resells to third party"], [], "", "", "", [], "proceeds of the resale shall be equally"⟩,
        ⟨.duty, "city or county", "ensure lease permits sale to third party as soon as practicable", ["land is leased under this section"], [], "", "", "", [], "lease must permit the sale of the"⟩,
        ⟨.permission, "city or county", "consider combined interests and project proposals in property sale", ["entity acquires full title to property"], [], "", "", "", [], "city or county may, in the"⟩,
        ⟨.other, "court or officer", "liberally construe section to carry out its purpose", [], [], "", "", "", [], "This section shall be liberally construed"⟩,
        ⟨.effect, "balance of section", "remain valid if any portion or clause held invalid", ["portion or clause held invalid"], [], "", "", "", [], "validity of the balance shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "city", "include auditorium in courthouse and city hall building", ["county board agrees", "cost agreement reached", "city pays entire additional cost"], [], "", "", "", [], "building may be included in the courthouse"⟩,
        ⟨.exemption, "city", "not required to sell existing auditorium building", ["auditorium constructed in city hall and courthouse"], [], "", "", "", [], "Nothing contained in this section shall require"⟩,
        ⟨.prohibition, "joint building management committee", "manage auditorium included in joint building", ["auditorium included in building"], [], "", "", "", [], "auditorium shall not be managed by"⟩,
        ⟨.duty, "city", "manage auditorium and pay additional care, upkeep, and maintenance", ["auditorium included in joint building"], [], "", "", "", [], "The city shall manage the auditorium"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "county board", "appropriate and spend up to $10,000 for equipping municipal auditorium", [], [], "", "$10,000", "", [], "may appropriate and spend not more than"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "county board and city council", "provide up to $20,000 to improve auditorium halls or quarters", [], [], "", "$20,000", "", [⟨States.MN.Code.T374.«s374.23», "", none⟩], "may provide not more than $20,000"⟩,
        ⟨.effect, "improved halls and quarters", "placed under sole control of joint building managers", ["halls or quarters in auditorium improved"], [], "", "", "", [], "halls and quarters shall be under"⟩,
        ⟨.duty, "courthouse and city hall building managers", "pay all costs of heating, lighting, and operating halls", [], [], "", "", "", [], "All costs of heating, lighting, and"⟩,
        ⟨.power, "courthouse and city hall building managers", "direct veteran organizations to form joint committee for rules", [], [], "", "", "", [], "persons or committees may direct the"⟩,
        ⟨.procedure, "rules or regulations", "take effect only upon approval by managers of halls", ["joint housing or other committee formed"], [], "", "", "", [], "rules or regulations it adopts must be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s374_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "county without first class city and county seat city", "jointly acquire land, construct, equip, maintain, and operate joint building", [], [], "", "", "", [], "may, together with the city which"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county and city", "pay costs proportional to space used by each", [], [], "", "", "", [], "cost and expense of acquiring land"⟩,
        ⟨.duty, "architect", "certify space designed for use by each unit", [], [], "", "", "", [], "architect preparing the plans and specifications"⟩,
        ⟨.prohibition, "county", "not construct, acquire land, or issue bonds", [], ["city bonds authorized and ratified by electors"], "", "", "", [⟨x18, "", none⟩], "building shall not be constructed"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "county board", "submit county bond question to voters", [], [], "city authorized to issue bonds", "", "", [⟨States.MN.Code.T375.«s375.20», "", none⟩], "county board may submit to the"⟩,
        ⟨.duty, "county", "pledge full faith and credit to bond payment", [], [], "", "", "", [], "full faith and credit of the county"⟩,
        ⟨.permission, "county board", "issue bonds in one or more installments", [], [], "", "", "", [], "bonds may be issued in one"⟩,
        ⟨.duty, "county board", "issue installment bonds as serial bonds", [], [], "", "", "", [], "bonds of each installment must be"⟩,
        ⟨.prohibition, "county", "not run bonds longer than 20 years", [], [], "", "", "", [], "None of the bonds shall run"⟩,
        ⟨.duty, "county commissioners", "fix denominations and maturities for approximately equal annual payments", [], [], "", "", "", [], "board of county commissioners shall fix"⟩,
        ⟨.procedure, "county board", "sell bonds per statutory provisions and interest rate limits", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.60», "", none⟩, ⟨States.MN.Code.T475.«s475.55», "", none⟩], "bonds shall be sold as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county board", "determine manner of executing bonds by resolution", [], [], "", "", "", [], "county board shall, by resolution, determine"⟩,
        ⟨.effect, "county bonds", "executed bond delivery remains valid despite officer or seal change", [], [], "", "", "", [], "delivery of the bonds executed shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "county board", "levy tax to pay bond principal and interest", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩], "county board shall levy a tax"⟩,
        ⟨.duty, "municipality governing body", "levy taxes necessary to pay obligations", [], [], "", "", "", [], "governing body of every municipality shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "county indebtedness", "authorized indebtedness is additional to limits fixed by law", [], [], "", "", "", [], "indebtedness authorized to be incurred by"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_31 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "county board and city council", "courthouse and city hall building commission", [], [], "city and county both authorize bonds", "", "", [], "county board and the city council"⟩,
        ⟨.duty, "chair of county board", "act as chair of the commission", [], [], "", "", "", [], "chair of the county board shall"⟩,
        ⟨.power, "commission", "select other officers from its members", [], [], "", "", "", [], "commission shall select from its own"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_32 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "commission", "select site for the building", [], [], "", "", "", [], "commission shall select a site for"⟩,
        ⟨.power, "commission", "acquire site by gift, purchase, or eminent domain", [], [], "", "", "", [], "contract with the owner to acquire"⟩,
        ⟨.effect, "county and city", "jointly own land in proportion to contribution", [], [], "", "", "", [], "All land acquired as a site"⟩,
        ⟨.duty, "city or county", "convey proper undivided interest to other acquiring entity", ["entire tract acquired by one"], [], "", "", "", [], "convey the proper undivided interest to"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_33 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "commission", "have plans and specifications prepared for the building", [], [], "", "", "", [], "commission shall have plans and specifications"⟩,
        ⟨.power, "commission", "employ architects, engineers, drafters, and clerical help", [], [], "", "", "", [], "may employ architects, engineers, drafters"⟩,
        ⟨.power, "commission", "set compensation of employees", [], [], "", "", "", [], "commission shall set the compensation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_34 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "commission", "obtain bids or proposals after appropriate notice", [], [], "plans and specifications completed and approved", "", "", [], "commission shall, after notice appropriate"⟩,
        ⟨.duty, "bidders", "seal and file bids before opening time", [], [], "", "", "", [], "All bids or proposals shall be"⟩,
        ⟨.duty, "commission", "meet, open, tabulate, and award or reject bids", [], [], "", "", "", [], "commission shall meet, open the bids"⟩,
        ⟨.power, "commission", "re-advertise or modify specifications if all bids rejected", ["all bids or proposals are rejected"], [], "", "", "", [], "commission may, after similar notice, obtain"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_35 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "bidder", "file certified check in prescribed amount with bid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and city", "make contracts in writing and execute through designated officers", [], [], "", "", "", [], "All contracts shall be in writing"⟩,
        ⟨.duty, "contractor", "furnish public improvement bonds running to county and city", [], [], "", "", "", [], "All persons awarded building contracts shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_36 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "work of constructing, equipping, and furnishing", "be conducted and completed under commission direction and supervision", [], [], "", "", "", [], "shall be conducted and completed under"⟩,
        ⟨.duty, "commission members", "require work be done according to plans and specifications", [], [], "", "", "", [], "charged with the duty of requiring"⟩,
        ⟨.power, "commission", "employ architects, engineers, supervisors, inspectors, clerks, and others", [], [], "", "", "", [], "commission may employ architects, engineers, supervisors"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_37 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commission", "manage building and appoint employees for its management and operation", [], [], "when constructed", "", "", [], "management of the building when constructed"⟩,
        ⟨.duty, "commission", "fix employee compensation and determine county and city payment proportions", [], [], "", "", "", [], "commission shall fix the employees' compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s374_38 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "members of the commission", "receive compensation for services upon commission", [], ["compensation received as county or city member"], "", "", "", [], "shall receive no compensation for their"⟩,
        ⟨.prohibition, "member of this commission", "have financial interest in contracts awarded by commission", [], [], "", "", "", [], "shall have any financial interest in"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s374_001, c_s374_01, c_s374_02, c_s374_08, c_s374_09, c_s374_10, c_s374_11, c_s374_12, c_s374_13, c_s374_14, c_s374_15, c_s374_16, c_s374_17, c_s374_18, c_s374_19, c_s374_20, c_s374_21, c_s374_25, c_s374_26, c_s374_27, c_s374_28, c_s374_29, c_s374_30, c_s374_31, c_s374_32, c_s374_33, c_s374_34, c_s374_35, c_s374_36, c_s374_37, c_s374_38]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s374_001, c_s374_01, c_s374_02, c_s374_08, c_s374_09, c_s374_10, c_s374_11, c_s374_12, c_s374_13, c_s374_14, c_s374_15, c_s374_16, c_s374_17, c_s374_18, c_s374_19, c_s374_20, c_s374_21, c_s374_25, c_s374_26, c_s374_27, c_s374_28, c_s374_29, c_s374_30, c_s374_31, c_s374_32, c_s374_33, c_s374_34, c_s374_35, c_s374_36, c_s374_37, c_s374_38].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T374.N0
