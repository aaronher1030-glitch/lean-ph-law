import UsLaw.Kernel.Norm
import States.IL.Code.T75.S0

namespace States.IL.Rules.Code.T75.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T75.«s5_4-3.1»
noncomputable abbrev x1 : Sec := States.IL.Code.T75.«s5_4-3.2»
noncomputable abbrev x2 : Sec := States.IL.Code.T75.«s5_4-3.3»
noncomputable abbrev x3 : Sec := States.IL.Code.T75.«s5_4-4»
noncomputable abbrev x4 : Sec := States.IL.Code.T75.«s5_4-5»
noncomputable abbrev x5 : Sec := States.IL.Code.T75.«s5_4-6»
noncomputable abbrev x6 : Sec := States.IL.Code.T75.«s5_4-7»
noncomputable abbrev x7 : Sec := States.IL.Code.T75.«s5_4-7.05»
noncomputable abbrev x8 : Sec := States.IL.Code.T75.«s5_4-7.1»
noncomputable abbrev x9 : Sec := States.IL.Code.T75.«s5_4-7.2»
noncomputable abbrev x10 : Sec := States.IL.Code.T75.«s5_4-7.3»
noncomputable abbrev x11 : Sec := States.IL.Code.T75.«s5_4-8»
noncomputable abbrev x12 : Sec := States.IL.Code.T75.«s5_4-9»
noncomputable abbrev x13 : Sec := States.IL.Code.T75.«s5_5-1»
noncomputable abbrev x14 : Sec := States.IL.Code.T75.«s5_5-2»
noncomputable abbrev x15 : Sec := States.IL.Code.T75.«s5_5-2.5»
noncomputable abbrev x16 : Sec := States.IL.Code.T75.«s5_5-3»
noncomputable abbrev x17 : Sec := States.IL.Code.T75.«s5_5-4»
noncomputable abbrev x18 : Sec := States.IL.Code.T75.«s5_5-5»
noncomputable abbrev x19 : Sec := States.IL.Code.T75.«s5_5-6»
noncomputable abbrev x20 : Sec := States.IL.Code.T75.«s5_5-7»
noncomputable abbrev x21 : Sec := States.IL.Code.T75.«s5_5-8»
noncomputable abbrev x22 : Sec := States.IL.Code.T75.«s5_5-9»
noncomputable abbrev x23 : Sec := States.IL.Code.T75.«s60_0.01»
noncomputable abbrev x24 : Sec := States.IL.Code.T75.«s60_1»
noncomputable abbrev x25 : Sec := States.IL.Code.T75.«s60_2»
noncomputable abbrev x26 : Sec := States.IL.Code.T75.«s60_3»
noncomputable abbrev x27 : Sec := States.IL.Code.T75.«s60_3.1»
noncomputable abbrev x28 : Sec := States.IL.Code.T75.«s60_4»
noncomputable abbrev x29 : Sec := States.IL.Code.T75.«s65_0.01»
noncomputable abbrev x30 : Sec := States.IL.Code.T75.«s65_1»
noncomputable abbrev x31 : Sec := States.IL.Code.T75.«s65_1.5»
noncomputable abbrev x32 : Sec := States.IL.Code.T75.«s65_2»
noncomputable abbrev x33 : Sec := States.IL.Code.T75.«s65_3»
noncomputable abbrev x34 : Sec := States.IL.Code.T75.«s65_3a»
noncomputable abbrev x35 : Sec := States.IL.Code.T75.«s65_3b»
noncomputable abbrev x36 : Sec := States.IL.Code.T75.«s70_1»
noncomputable abbrev x37 : Sec := States.IL.Code.T75.«s70_2»

noncomputable def c_s5_4_3_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "electors", "elect successor trustees for 6-year terms", [], ["village under commission form"], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide by resolution for 4-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine one 2-year term by lot", ["board resolves for 4-year terms"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_3_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "election authorities", "hold first trustee election at establishment election", [], [], "", "7 trustees", "", [], ""⟩,
        ⟨.effect, "highest vote recipients", "constitute board of library trustees", [], [], "", "7 trustees", "", [], ""⟩,
        ⟨.effect, "first elected trustees' terms", "four serve 4 years, three 2 years", [], [], "", "4 for 4-yr; 3 for 2-yr", "", [], ""⟩,
        ⟨.duty, "electors", "elect township successor trustees for 4-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.duty, "township trustees", "serve 4 years until successors qualified", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_3_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "candidates for trustee", "nominate by petition of 25 voters", [], [], "", "at least 25 voters", "", [], ""⟩,
        ⟨.duty, "clerk", "certify candidates to proper election authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authorities", "conduct trustee election per general election law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidates", "be residents of town, village, or township", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authorities", "designate political party or principle on ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board", "declare vacancy in office of trustee", ["specified disqualifications or insufficient candidates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "= | report vacancy to mayor or president", [], [], "", "", "city or commission village", [], ""⟩,
        ⟨.procedure, "mayor or president", "fill vacancy in like manner as appointments", [], [], "", "", "city or commission village", [], ""⟩,
        ⟨.power, "remaining trustees", "fill vacancy until next regular library election", [], ["city or commission village"], "", "", "", [], ""⟩,
        ⟨.duty, "appointed trustee", "serve unexpired term without election", ["under 28 months remain", "under 88 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "incumbent trustee", "continue in office until successor qualifies", ["failure to elect, appoint, or qualify"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing body", "fill vacancies within 90 days of declaration", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "trustees", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustees", "reimbursement for actual and necessary expenses", [], [], "", "", "from library funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "trustees", "take oath and meet to organize", [], [], "within 60 days after election/appointment", "", "", [], ""⟩,
        ⟨.procedure, "trustees", "take and subscribe oath before authorized official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect President and Secretary and optional officers", [], [], "first action at meeting", "", "", [], ""⟩,
        ⟨.duty, "board", "provide length of terms in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "determine time and place of official meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "post meeting notice one day in advance", [], [], "one day in advance; library and public place", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board of library trustees", "carry out Act to maintain public libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "board of library trustees", "adopt bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "board of library trustees", "exclusive control of library money expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "board of library trustees", "exclusive control of construction, grounds, and rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "board of library trustees", "purchase, lease property, and construct library buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of library trustees", "enter installment contracts up to 20 years", [], [], "not to exceed 20 years", "", "", [], ""⟩,
        ⟨.prohibition, "board of library trustees", "repay by installments over 75% consideration", [], [], "", "not more than 75%", "real estate purchases", [], ""⟩,
        ⟨.power, "board of library trustees", "refund installment contract by refunding loan agreement", [], [], "period not exceeding 20 years", "", "", [], ""⟩,
        ⟨.prohibition, "board of library trustees", "exceed aggregate 20 years for same property", [], [], "aggregate not to exceed 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "board of library trustees", "remodel or reconstruct unadapted building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.power, "board of library trustees", "sell, dispose, or lease unneeded property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporate authorities", "first right to purchase or lease", [], ["City of Chicago governed by separate Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.power, "board of library trustees", "appoint and fix compensation of qualified librarian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualified librarian", "hire, compensate, and remove employees", [], ["subject to board approval and municipal code"], "", "", "", [], ""⟩,
        ⟨.power, "board of library trustees", "retain counsel and professional consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.power, "board of library trustees", "contract with public or private entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "recognize equity principle and assume loss responsibility", ["contract supplying services for unserved residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.power, "board of library trustees", "join with other library boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.power, "board of library trustees", "contract, take title, sue, and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.power, "board of library trustees", "exclude person wilfully violating rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.power, "board of library trustees", "extend privileges to nonresidents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of library trustees", "charge nonresident fee based on State formula", ["board extends nonresident privileges"], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonresident", "pay costs quarterly or biannually", ["permitted by board regulations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unserved resident", "apply for card at closest library", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident card", "allows borrowing at participating regional libraries", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain nonresidents and students", "exempt from nonresident fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of library trustees", "waive nonresident fee for persons under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [⟨.power, "board of library trustees", "exercise eminent domain", ["prior approval of corporate authorities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 13⟩, [⟨.power, "board of library trustees", "join ILA and ALA and pay dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 14⟩, [⟨.power, "board of library trustees", "invest funds under Public Funds Investment Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 15⟩, [⟨.power, "board of library trustees", "accumulate reserve funds for self-insurance liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_4_7_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board exercising eminent domain", "exercise power in accordance with Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_7_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "board of library trustees", "lease property from public building commission", [], [], "not exceeding 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "board of library trustees", "pay for leased property per lease terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "board of library trustees", "enter lease without previous appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of library trustees", "include operating expenses in annual budget", ["board undertakes operating and maintenance costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "board of library trustees", "contract to pay operation and maintenance costs", [], [], "not exceeding 40 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_4_7_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board of library trustees", "establish and review written selection policy", [], [], "at least biennially", "", "", [], ""⟩,
        ⟨.prohibition, "board of library trustees", "discipline or dismiss employee for good-faith selection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_7_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board of library trustees", "make firefighter and police applications available", [], [], "", "", "municipalities of over 500,000 population", [], ""⟩,
        ⟨.prohibition, "home rule unit", "fail to make applications available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "board of trustees", "comply with Municipal Code purchasing provisions", [], [], "", "", "cities of over 500,000 population", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board of trustees", "require bond from treasurer or custodian", [], [], "", "at least 10% annual funds", "population 500,000 or less", [], ""⟩,
        ⟨.power, "board of library trustees", "designate corporate treasurer or supervisor as custodian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate treasurer or supervisor bond", "satisfies library bond requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "library", "bear cost of surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "require insurance policy alternative to personal bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "maintain insurance coverage at minimum amount", [], [], "", "at least 10% average operating fund", "", [], ""⟩,
        ⟨.duty, "board of trustees", "place insurance coverage with approved insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "library", "bear cost of insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "library", "provide certificate of insurance to State Library", [], [], "at filing of annual report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "board of trustees", "prepare plan and cost estimate", ["new building, remodel, or equipment"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "cause cost estimate of site or building", ["site or building to be purchased"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "determine available accumulations and bond/mortgage amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "determine cost collection term", [], [], "", "term up to 20 years", "", [], ""⟩,
        ⟨.effect, "library material acquisition", "considered connected with construction or improvement", [], [], "within 5 years of completion", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "record proceedings and transmit copy to authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "corporate authorities", "issue bonds for library project costs", ["library board action approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "pay principal and interest within 20 years", [], [], "within 20 years", "", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "exceed rate in Bond Authorization Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "prescribe bond interest payment times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "provide for direct annual tax levy", [], [], "at or before bond issuance", "", "", [], ""⟩,
        ⟨.duty, "library board", "divide total cost into annual parts", ["bonds not provided", "action approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "library board", "certify part amount to authorities annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "library board", "specify special tax and appropriation amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.exemption, "bonds issued under Section 5-2", "not considered indebtedness under any law", ["conditions of subsection (b) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.procedure, "corporate authorities", "issue bonds after regular election voter approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.procedure, "corporate authorities", "bonds not exceed $11,000,000 aggregate", [], [], "", "maximum $11,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.duty, "board of trustees and authorities", "determine funded project is needed", [], [], "on or before sale date", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.procedure, "corporate authorities", "issue bonds prior to November 1, 2020", [], [], "before November 1, 2020", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_5_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "corporate authorities", "include certified amount in appropriation ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "levy and collect tax for certified amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collection officer", "pay proceeds to library board", [], [], "", "", "cities, villages, towns 50,000 or fewer", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "exceed .0833% equalized value per year", [], [], "", "maximum .0833%", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "levy tax longer than divided years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax", "ceases when collected as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "library board", "determine when to proceed with project", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "library board", "proceed at once or wait and accumulate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "library board", "invest accumulated funds in trust securities", ["funds allowed to accumulate"], [], "", "", "", [], ""⟩,
        ⟨.power, "library board", "contract for authorized library purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "library board", "apply tax proceeds toward contract payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "library board", "revise plan or adopt new plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "library board", "advertise for bids and award contract", ["cost exceeds $25,000"], [], "", "lowest responsible bidder", "", [], ""⟩,
        ⟨.exemption, "library board", "accept bid not meeting established requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts not adapted to competitive bidding", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "professional skill services contracts", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "contracts printing committee and department reports", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.exemption, "contracts printing evidences of indebtedness", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.exemption, "contracts for manufacturer equipment maintenance", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.exemption, "contracts for data processing and telecommunications", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.exemption, "contracts for duplicating machines and supplies", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.exemption, "contracts for utility services", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.exemption, "contracts procured from another government agency", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.exemption, "purchases of previously owned equipment", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.exemption, "single source goods and services contracts", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency expenditure contracts", "exempt from competitive bidding", ["approved by 3/4 of board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "library board", "require performance security from bidders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "library board", "let contracts to one or more bidders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_5_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "trustees", "borrow money and execute mortgage", ["corporate authorities approve", "under 75% value"], [], "", "up to 75% of value", "", [], ""⟩,
        ⟨.duty, "trustees", "use borrowed money exclusively for library", [], [], "", "", "as provided in plan", [], ""⟩,
        ⟨.permission, "trustees", "apply Section 5-3 tax proceeds to mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax levy under Section", "excluded from Municipal Code tax limits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city over 500,000 inhabitants", "section does not apply", [], [], "", "", "cities over 500,000 inhabitants", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "city, village, township, or town", "levy tax without voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city, village, township, or town", "certify proposition stating tax and purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "issue bonds approved at 7% maximum", [], [], "before January 1, 1972", "coupon rate up to 7%", "", [], ""⟩,
        ⟨.power, "corporate authorities", "adopt tax levy without voter approval", [], [], "before January 1, 1972", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "library board", "accumulate unexpended tax proceeds in reserves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "library board", "specify fund in annual appropriation determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "library board", "develop plan in general form", [], [], "within 2 years of ordinance", "", "", [], ""⟩,
        ⟨.exemption, "emergency expenditures for building repair", "no plan needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Article 5", "does not limit township board powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_0_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "Act", "cited as Library Incorporation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "acting trustees", "form corporation to establish library", ["property donated to establish library"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "acting trustees", "sign, acknowledge, and file incorporation statement", [], [], "", "", "office of Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Secretary of State", "issue articles of incorporation upon statement filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "record articles of incorporation in county", [], [], "", "", "recorder's office", [], ""⟩,
        ⟨.effect, "corporation", "deemed fully organized upon recording", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "receive and hold donated endowment property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "corporation", "amend articles of incorporation", [], [], "", "", "consistent with Act", [], ""⟩,
        ⟨.procedure, "board of trustees, managers, directors", "adopt amendment by majority vote", [], [], "", "", "at meeting", [], ""⟩,
        ⟨.permission, "corporation", "submit and vote on multiple amendments", [], [], "", "", "at any one meeting", [], ""⟩,
        ⟨.duty, "corporation", "execute duplicate articles of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "corporation", "set forth corporate name in amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "corporation", "set forth adopted amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "corporation", "set forth date and adoption statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "deliver duplicate originals to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file one duplicate original; issue articles", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "file returned articles for record", [], [], "", "", "office of recorder", [], ""⟩,
        ⟨.effect, "amendment", "effective upon issuance by Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "does not affect existing cause or action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "corporation", "body corporate and politic", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "ordinary rights and incidents of corporations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endowment instrument", "part of organic and fundamental law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees, managers or directors", "compose members of corporation", [], [], "", "7 to 25 members", "", [], ""⟩,
        ⟨.duty, "trustees, managers or directors", "elect officers of corporation from number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees, managers or directors", "control and manage corporate affairs and property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustees, managers or directors", "accept and hold donations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees, managers or directors", "fill vacancies by election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees, managers or directors", "make lawful by-laws defining duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees, managers or directors", "appoint and employ necessary agents and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "record vacancy election certificate under seal", [], [], "", "", "office of county recorder", [], ""⟩,
        ⟨.exemption, "free and public endowed library", "forever exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees, managers or directors", "make written annual report to Secretary", [], [], "January of each year", "", "", [], ""⟩,
        ⟨.duty, "corporation", "verify report by secretary or officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include items 1 to 6 in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "file report with Illinois State Library", [], [], "January of each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_0_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "Act", "cited as Libraries in Parks Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "corporate authorities or park commissioners", "permit free public library to erect building", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities or park commissioners", "contract with library on erection and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities or park commissioners", "condemn abutting property rights under Act", [], [], "", "", "Eminent Domain Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "property acquirer", "exercise condemnation under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "directors, trustees or managers", "control, direct and manage library affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "clerk or secretary", "certify resolution and proposition to election officials", ["trustees make written request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit proposition at election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorities or park commissioners", "authorize erection of building", ["majority of legal voters favor"], [], "", "", "", [], ""⟩,
        ⟨.power, "authorities or park commissioners", "condemn interfered property rights; pay from revenues", ["necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_3a : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "corporate authorities of park district", "permit library trustees to erect building", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities of park district", "contract with library trustees on building", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of library trustees", "rent unneeded portion for public purposes", [], ["consent required"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_3b : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "public library", "place 9-8-8 contact information prominently", [], [], "", "", "visible and accessible by patrons", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "person", "publish or make records public", [], ["court order", "emergency police request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "library", "disclose records", ["required under court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.permission, "sworn law enforcement officer", "request information in emergency", ["probable cause of imminent physical harm"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "request borrowing or review records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "sign acknowledgment form upon library request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "library", "seek subsequent judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.permission, "library", "publish reasonable statistical reports", [], [], "", "", "no individual identified", [], ""⟩], true⟩,
    ⟨⟨x36, "b-5", some 4⟩, [⟨.exemption, "library", "not privacy violation if disclosing under (a)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.definition, "library", "public or institutional library", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "registration records", "information required to borrow books and materials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "circulation records", "information identifying individual borrowing books or materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "Act", "cited as Library Records Confidentiality Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_4_3_1, c_s5_4_3_2, c_s5_4_3_3, c_s5_4_4, c_s5_4_5, c_s5_4_6, c_s5_4_7, c_s5_4_7_05, c_s5_4_7_1, c_s5_4_7_2, c_s5_4_7_3, c_s5_4_8, c_s5_4_9, c_s5_5_1, c_s5_5_2, c_s5_5_2_5, c_s5_5_3, c_s5_5_4, c_s5_5_5, c_s5_5_6, c_s5_5_7, c_s5_5_8, c_s5_5_9, c_s60_0_01, c_s60_1, c_s60_2, c_s60_3, c_s60_3_1, c_s60_4, c_s65_0_01, c_s65_1, c_s65_1_5, c_s65_2, c_s65_3, c_s65_3a, c_s65_3b, c_s70_1, c_s70_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_4_3_1, c_s5_4_3_2, c_s5_4_3_3, c_s5_4_4, c_s5_4_5, c_s5_4_6, c_s5_4_7, c_s5_4_7_05, c_s5_4_7_1, c_s5_4_7_2, c_s5_4_7_3, c_s5_4_8, c_s5_4_9, c_s5_5_1, c_s5_5_2, c_s5_5_2_5, c_s5_5_3, c_s5_5_4, c_s5_5_5, c_s5_5_6, c_s5_5_7, c_s5_5_8, c_s5_5_9, c_s60_0_01, c_s60_1, c_s60_2, c_s60_3, c_s60_3_1, c_s60_4, c_s65_0_01, c_s65_1, c_s65_1_5, c_s65_2, c_s65_3, c_s65_3a, c_s65_3b, c_s70_1, c_s70_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T75.N2
