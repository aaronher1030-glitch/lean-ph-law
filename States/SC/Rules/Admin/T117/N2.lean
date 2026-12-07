import UsLaw.Kernel.Norm
import States.SC.Admin.T117.S0

namespace States.SC.Rules.Admin.T117.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T117.«s117-333»
noncomputable abbrev x1 : Sec := States.SC.Admin.T117.«s117-334»
noncomputable abbrev x2 : Sec := States.SC.Admin.T117.«s117-334.2»
noncomputable abbrev x3 : Sec := States.SC.Admin.T117.«s117-334.3»
noncomputable abbrev x4 : Sec := States.SC.Admin.T117.«s117-334.4»
noncomputable abbrev x5 : Sec := States.SC.Admin.T117.«s117-334.5»
noncomputable abbrev x6 : Sec := States.SC.Admin.T117.«s117-335»
noncomputable abbrev x7 : Sec := States.SC.Admin.T117.«s117-335.1»
noncomputable abbrev x8 : Sec := States.SC.Admin.T117.«s117-335.2»
noncomputable abbrev x9 : Sec := States.SC.Admin.T117.«s117-335.3»
noncomputable abbrev x10 : Sec := States.SC.Admin.T117.«s117-335.4»
noncomputable abbrev x11 : Sec := States.SC.Admin.T117.«s117-335.5»
noncomputable abbrev x12 : Sec := States.SC.Admin.T117.«s117-336»
noncomputable abbrev x13 : Sec := States.SC.Admin.T117.«s117-337»
noncomputable abbrev x14 : Sec := States.SC.Admin.T117.«s117-337.1»
noncomputable abbrev x15 : Sec := States.SC.Admin.T117.«s117-337.2»
noncomputable abbrev x16 : Sec := States.SC.Admin.T117.«s117-337.3»
noncomputable abbrev x17 : Sec := States.SC.Admin.T117.«s117-337.4»
noncomputable abbrev x18 : Sec := States.SC.Admin.T117.«s117-337.5»
noncomputable abbrev x19 : Sec := States.SC.Admin.T117.«s117-337.6»
noncomputable abbrev x20 : Sec := States.SC.Admin.T117.«s117-620.1»
noncomputable abbrev x21 : Sec := States.SC.Admin.T117.«s117-640»
noncomputable abbrev x22 : Sec := States.SC.Admin.T117.«s117-640.1»
noncomputable abbrev x23 : Sec := States.SC.Admin.T117.«s117-640.2»
noncomputable abbrev x24 : Sec := States.SC.Admin.T117.«s117-640.3»
noncomputable abbrev x25 : Sec := States.SC.Admin.T117.«s117-670»
noncomputable abbrev x26 : Sec := States.SC.Admin.T117.«s117-700»
noncomputable abbrev x27 : Sec := States.SC.Admin.T117.«s117-700.1»
noncomputable abbrev x28 : Sec := States.SC.Admin.T117.«s117-705»
noncomputable abbrev x29 : Sec := States.SC.Admin.T117.«s117-705.1»
noncomputable abbrev x30 : Sec := States.SC.Admin.T117.«s117-705.2»
noncomputable abbrev x31 : Sec := States.SC.Admin.T117.«s117-710.1»
noncomputable abbrev x32 : Sec := States.SC.Admin.T117.«s117-740.1»
noncomputable abbrev x33 : Sec := States.SC.Admin.T117.«s117-750.1»
noncomputable abbrev x34 : Sec := States.SC.Admin.T117.«s117-755»
noncomputable abbrev x35 : Sec := States.SC.Admin.T117.«s117-755.1»
noncomputable abbrev x36 : Sec := States.SC.Admin.T117.«s117-755.2»
noncomputable abbrev x37 : Sec := States.SC.Admin.T117.«s117-850»
noncomputable abbrev x38 : Sec := States.SC.Admin.T117.«s117-850.1»
noncomputable abbrev x39 : Sec := States.SC.Admin.T117.«s117-850.2»
noncomputable abbrev x40 : Sec := States.SC.Admin.T117.«s117-855»
noncomputable abbrev x41 : Sec := States.SC.Admin.T117.«s117-855.1»
noncomputable abbrev x42 : Sec := States.SC.Admin.T117.«s117-855.2»
noncomputable abbrev x43 : Sec := States.SC.Admin.T117.«s117-870»
noncomputable abbrev x44 : Sec := States.SC.Admin.T117.«s117-870.1»
noncomputable abbrev x45 : Sec := States.SC.Admin.T117.«s117-875»
noncomputable abbrev x46 : Sec := States.SC.Admin.T117.«s117-910.1»

noncomputable def c_s117_333 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "donors of tangible personal property", "regarded as consumers; gross proceeds taxable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "goods given away for advertising", "gross proceeds from sale taxable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchasers of property for prizes", "regarded as consumers; gross proceeds taxable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operator of game of chance/skill", "regarded as consumer; gross proceeds taxable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_334 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "A", some 0⟩, [⟨.effect, "sale of personal property", "subject to sales tax", ["purchased for use in SC", "seller present"], [], "", "", "", [], ""⟩,
        ⟨.definition, "other place of business", "homes of managers, representatives, resident employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "delivery in this State", "transferred in SC or placed in carrier/mails", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "engaged or continuing in business", "retailer maintaining place of business in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 4⟩, [⟨.effect, "property brought into State for sale", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s117_334_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.effect, "sale of property", "subject to use tax", ["purchased for use in State", "shipped directly from outside", "no local retailer participation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "other place of business", "homes of managers, representatives, resident employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay use tax on purchases", [], [], "until paid to State", "", "", [], ""⟩,
        ⟨.effect, "registered seller receipt", "relieves purchaser of use tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered seller", "remit use tax collected to State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "assess purchaser or seller for use tax", [], ["purchaser relieved from liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.effect, "property brought into State", "subject to use tax", ["for first use in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.effect, "property shipped from outside State", "rebuttably presumed subject to use tax", ["purchased for use in State"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "assess purchaser or seller for use tax", ["receipt omits South Carolina tax"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_334_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "reservation sale", "subject to State use tax", ["retailer registered with Department"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reservation sale", "local use taxes not applicable", ["retailer registered with Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "reservation sale", "subject to Tribal use tax", ["retailer not registered with Department"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Tribal use tax", "equal to combined county tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Catawba Indian Tribe", "collect tribal use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s117_334_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "Department", "determine tax on case by case basis", [], [], "", "", "circumstances not addressed in regulation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_334_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "sale within State", "retail sales tax does not apply", ["obligated to deliver outside State"], ["property returned to State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "way-bill or bill of lading", "proof of transportation outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "postal insurance or registry receipt", "proof of transportation outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "signed trip sheet", "proof of transportation outside State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property delivered in State", "retail sales tax applies", [], ["delivered to common carrier"], "", "", "", [], ""⟩,
        ⟨.other, "Department", "ask Administrative Law Court for report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s117_335 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "manufactured and modular homes", "taxed differently under code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_335_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "tax basis on manufactured home", "sixty-five percent of gross proceeds", [], [], "", "65%", "", [], ""⟩,
        ⟨.effect, "maximum tax on manufactured home", "$300", ["meets energy efficient standards"], [], "", "$300", "", [], ""⟩,
        ⟨.effect, "maximum tax on manufactured home", "$300 plus 2% of basis over $6,000", [], ["meets energy efficient standards"], "", "", "", [], ""⟩,
        ⟨.definition, "energy efficient manufactured home", "meets statutory levels or equivalent heat loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "maintain energy efficiency records for three years", [], [], "three years", "3 years", "", [], ""⟩,
        ⟨.duty, "dealer", "make energy efficiency records available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufactured home", "local sales and use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retail sale of manufactured home", "sale by retailer to consumer or contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_335_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "tax basis on modular home", "fifty percent of gross proceeds", [], [], "", "50%", "", [], ""⟩,
        ⟨.prohibition, "modular home under Title 23", "considered a manufactured home", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "modular home", "maximum tax provisions do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "modular home", "subject to local sales and use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retail sale of modular home", "sale by manufacturer to dealer or buyer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_335_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "factory fabricated buildings listed", "considered manufactured or modular homes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_335_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "furniture and appliances", "not part of manufactured or modular home", [], ["built-ins"], "", "", "", [], ""⟩,
        ⟨.effect, "furniture and appliances", "taxed separately at 5% plus local tax", [], ["built-ins"], "", "5%", "", [], ""⟩,
        ⟨.effect, "tax basis on furniture and appliances", "contract amount or retail fair market value", [], ["built-ins"], "", "", "", [], ""⟩,
        ⟨.effect, "built-in appliances", "considered part of home not taxed separately", ["installed at retail sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_335_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "exterior improvements built after delivery", "not part of home and taxed separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale or purchase of exterior improvements", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_336 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "facility", "single physical location where business is conducted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate economic activities at location", "treated as separate facilities", ["separate personnel, reports, and significant output"], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate reports criterion", "met if reports can be prepared", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_337 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "gross proceeds of unprepared food", "exempt from state sales and use tax", ["eligible for USDA food coupons"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unprepared food exemption", "does not apply to local taxes", [], ["local tax law specifically exempts"], "", "", "", [], ""⟩,
        ⟨.effect, "state tax exemption eligibility", "requires eligibility for food stamps and home consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_337_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "A", some 0⟩, [], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.definition, "eligible food", "food intended for home eating by people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.definition, "eligible food", "seeds and plants to grow food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/3", some 3⟩, [⟨.definition, "eligible food", "cold items intended for home eating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 4⟩, [], true⟩,
    ⟨⟨x14, "B/1", some 5⟩, [⟨.effect, "alcoholic beverages", "not eligible for unprepared food exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/2", some 6⟩, [⟨.effect, "hot ready-to-drink beverages", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/3", some 7⟩, [⟨.effect, "tobacco", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/4", some 8⟩, [⟨.effect, "hot foods ready to eat", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/5", some 9⟩, [⟨.effect, "foods designed to be heated in store", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/6", some 10⟩, [⟨.effect, "food to be eaten on premises", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/7", some 11⟩, [⟨.effect, "vitamins and medicines", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/8", some 12⟩, [⟨.effect, "pet food", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/9", some 13⟩, [⟨.effect, "non-food items", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/10", some 14⟩, [⟨.effect, "meals shipped to businesses or institutions", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/11", some 15⟩, [⟨.effect, "prepared meals or food", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s117_337_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.definition, "prepared meals or food", "food sold for immediate consumption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prepared meals or food", "not eligible for food exemption", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "loaves of baked bread at grocery deli", "exempt from state sales and use tax", [], ["for in-store gathering or non-residence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 9⟩, [⟨.exemption, "food prepared and sold for home consumption", "exempt from state sales and use tax", [], ["items in Regulation 117-337.1(B)(1)-(10)"], "", "", "", [], ""⟩,
        ⟨.exemption, "sheet cake at coffee shop", "exempt from state sales and use tax", [], ["for shop gathering or non-residence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 12⟩, [⟨.exemption, "meals for school children, elderly, needy", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "meals or food sold by nonprofit organizations", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 9, some 12]⟩

noncomputable def c_s117_337_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.effect, "eligible food at authorized store", "deemed for home consumption and exempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "food from immediate consumption location in store", "deemed for immediate consumption and taxable", [], ["Regulation 117-337.2 exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.effect, "eligible food at unauthorized food store", "deemed for home consumption and exempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "food from immediate consumption location in store", "deemed for immediate consumption and taxable", [], ["Regulation 117-337.2 exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.effect, "eligible food sold for vending machines", "deemed for immediate consumption and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D", some 3⟩, [⟨.effect, "eligible food sold to institutions", "deemed not for home consumption and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E", some 4⟩, [⟨.effect, "eligible food prepackaged with non-eligible item", "subject to tax at full state rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "F", some 5⟩, [⟨.exemption, "eligible food purchased with food stamps", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s117_337_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "food retail sales to offices/businesses", "taxed at full state rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "food retail sales to daycares", "taxed at full state rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.exemption, "bottled water retail delivered home", "exempt from state sales/use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "residential water cooler unit lease", "taxed at full state rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial bottled water delivery", "taxed at full state rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial water cooler unit lease", "taxed at full state rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "commercial coffee service product sales", "taxed at full state rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.exemption, "office supply retail drinks/coffee/snacks", "exempt from state sales/use tax", [], ["delivered other than private residence"], "", "", "", [], ""⟩,
        ⟨.effect, "retail deliveries non-private residence", "taxed at full state rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.effect, "individual coffee shop food sales", "taxed at full state rate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "coffee shop loaf/tray sales", "exempt from state sales/use tax", [], ["party near shop", "non-residence delivery"], "", "", "", [], ""⟩,
        ⟨.effect, "coffee shop loaf/tray party/non-residence", "taxed at full state rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.effect, "restaurant portion sales", "taxed at full state rate", [], ["exception applies"], "", "", "", [], ""⟩,
        ⟨.exemption, "convenience portion sales", "exempt from state sales/use tax", [], ["exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 7⟩, [⟨.exemption, "grocery bakery bread retail sales", "exempt from state sales/use tax", ["loaf is not hot food"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s117_337_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "unprepared food sales exemption", "inapplicable to Department-administered local taxes", [], ["local tax law specifically exempts"], "", "", "", [], ""⟩,
        ⟨.effect, "this regulation", "inapplicable to locally administered taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_337_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "eligible food seller", "maintain sufficient qualification documentation", [], [], "", "", "state sales and use tax", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_620_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "individual domiciled abroad", "not subject to SC income tax", ["no return intent", "severed connections"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_640 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "this regulation", "governs military personnel taxable income calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_640_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "servicemembers", "report military pay for SC income", [], [], "", "", "SC income tax", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "nonresident armed services personnel", "exempt from SC income tax", [], [], "", "", "service pay", [], ""⟩,
        ⟨.duty, "nonresident armed services personnel", "pay SC income tax on other income", [], [], "", "", "earned in South Carolina", [], ""⟩,
        ⟨.duty, "military spouse", "pay SC tax on SC income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "military spouse", "prorate exemptions/deductions by SC income ratio", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "military spouse", "claim dependent exemption", [], ["proves over 50% year support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "servicemember", "may change legal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x22, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x22, "3/e", some 7⟩, [⟨.definition, "bonus eligibility", "requires permanent resident status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x22, "3/g", some 9⟩, [], true⟩,
    ⟨⟨x22, "3/h", some 10⟩, [], true⟩,
    ⟨⟨x22, "3/i", some 11⟩, [], true⟩,
    ⟨⟨x22, "3/j", some 12⟩, [], true⟩,
    ⟨⟨x22, "3/k", some 13⟩, [], true⟩,
    ⟨⟨x22, "3/n", some 14⟩, [], true⟩,
    ⟨⟨x22, "3/o", some 15⟩, [⟨.effect, "legal residence", "not abandoned until definite residence established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 16⟩, [⟨.definition, "resident", "individual legal resident of SC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "servicemember resident at entry", "presumed SC resident", [], ["submits evidence establishing residence elsewhere"], "", "", "", [], ""⟩,
        ⟨.duty, "resident servicemember", "report income from all sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a", some 17⟩, [⟨.definition, "taxable service income", "base, longevity, flight, submarine, jump pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 18⟩, [⟨.exemption, "servicemembers", "enlisted/officer subsistence and quarter allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 19⟩, [⟨.right, "servicemembers", "claim deductions for insignia, swords, caps", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "servicemembers", "deduct uniforms or laundry on duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s117_640_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Soldiers' and Sailors' Relief Act", "restricts income tax to domicile state", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "domicile", "true, fixed, and permanent home", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "residence", "factual place of abode", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "servicemember domiciled at entry", "presumed SC resident", [], ["submits evidence establishing residence elsewhere"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_640_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "retired service personnel", "National Guard or Reserve retirement income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-taxable retirement portion", "Guard or Reserve service / total service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_670 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "taxpayer planning to cease business", "make complete accounting of unreported items", [], [], "incorporation, dissolution, or surrender", "", "", [], ""⟩,
        ⟨.duty, "individual taxpayer", "report unreported income on personal return", [], [], "year of incorporation", "", "", [], ""⟩,
        ⟨.duty, "corporate taxpayer", "report unreported income on final return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_700 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "this regulation", "contains allocation and apportionment definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_700_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "related expenses", "investment-incurred costs or property transaction costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_705 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "this regulation", "provisions for out-of-state income allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_705_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "resident individuals or partnerships", "allocate business/rental income to situs state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resident individuals or partnerships", "allocate personal service income to SC", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resident individuals or partnerships", "apportion unitary business income or loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_705_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "SC domiciled professional", "pay SC income tax on services", [], [], "", "", "personal service income", [], ""⟩,
        ⟨.right, "SC domiciled professional", "claim tax credit under Reg 117-755", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_710_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "transacting business partly without State", "single unitary or homogeneous business operation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unrelated business operator", "determine SC net income separately", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unrelated business operator", "apportion unitary business income separately", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unrelated business operator", "allocate unrelated business income separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_740_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "electing taxpayer", "remove asset retirement dispositions from property", [], [], "", "", "three-factor apportionment formula", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_750_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "facility", "single physical location of business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate economic activities", "treated as separate facilities", ["separate personnel, reports possible, significant output"], [], "", "", "", [], ""⟩,
        ⟨.effect, "item 2 criteria", "met if separate reports can be", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_755 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "this regulation", "provides credit for out-of-state taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_755_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "SC resident individual", "tax credit for political subdivision taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_755_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "resident partner", "pay SC tax on partnership share", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident partner", "tax credit under Section 12-6-3400", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_850 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "this regulation", "specifications for Department forms and information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_850_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "taxpayer", "file returns on prepared/substitute forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "taxpayer", "conform forms to forms management standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "Department", "reject reproduction or computer prepared forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.prohibition, "Department", "accept nonconforming forms", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer using nonconforming form", "deemed failure to file return", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s117_850_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "taxpayer", "conform non-paper methods to published standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "reject any non-paper reporting method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_855 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "this regulation", "requirements for information returns and withholding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_855_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "employee filing paper return", "attach copy of withholding statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer filing paper return", "attach Form 1099 or information return", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncomplying taxpayer", "disallowance of claimed withholding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_855_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "payments to banks or tax-exempts", "exempt from information return requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_870 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "this regulation", "filing requirements when ceasing business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_870_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "stockholders", "file Partnership Return upon charter cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stockholder/partner", "pay income tax on individual profits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer planning to cease business", "report income as described in 117-670", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_875 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Department", "determine voluntary contributions annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "credit contributions to check off fund", [], [], "earliest possible time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_910_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "employer", "treat all payroll period remuneration alike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "employer", "withhold on all remuneration", ["half or more spent earning wages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.exemption, "employer", "no withholding on any wages paid", ["more than half earning exempt"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s117_333, c_s117_334, c_s117_334_2, c_s117_334_3, c_s117_334_4, c_s117_334_5, c_s117_335, c_s117_335_1, c_s117_335_2, c_s117_335_3, c_s117_335_4, c_s117_335_5, c_s117_336, c_s117_337, c_s117_337_1, c_s117_337_2, c_s117_337_3, c_s117_337_4, c_s117_337_5, c_s117_337_6, c_s117_620_1, c_s117_640, c_s117_640_1, c_s117_640_2, c_s117_640_3, c_s117_670, c_s117_700, c_s117_700_1, c_s117_705, c_s117_705_1, c_s117_705_2, c_s117_710_1, c_s117_740_1, c_s117_750_1, c_s117_755, c_s117_755_1, c_s117_755_2, c_s117_850, c_s117_850_1, c_s117_850_2, c_s117_855, c_s117_855_1, c_s117_855_2, c_s117_870, c_s117_870_1, c_s117_875, c_s117_910_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s117_333, c_s117_334, c_s117_334_2, c_s117_334_3, c_s117_334_4, c_s117_334_5, c_s117_335, c_s117_335_1, c_s117_335_2, c_s117_335_3, c_s117_335_4, c_s117_335_5, c_s117_336, c_s117_337, c_s117_337_1, c_s117_337_2, c_s117_337_3, c_s117_337_4, c_s117_337_5, c_s117_337_6, c_s117_620_1, c_s117_640, c_s117_640_1, c_s117_640_2, c_s117_640_3, c_s117_670, c_s117_700, c_s117_700_1, c_s117_705, c_s117_705_1, c_s117_705_2, c_s117_710_1, c_s117_740_1, c_s117_750_1, c_s117_755, c_s117_755_1, c_s117_755_2, c_s117_850, c_s117_850_1, c_s117_850_2, c_s117_855, c_s117_855_1, c_s117_855_2, c_s117_870, c_s117_870_1, c_s117_875, c_s117_910_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T117.N2
