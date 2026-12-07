import UsLaw.Kernel.Norm
import States.WY.Code.T16.S0

namespace States.WY.Rules.Code.T16.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Code.T16.«s16-9-101»
noncomputable abbrev x1 : Sec := States.WY.Code.T16.«s16-9-102»
noncomputable abbrev x2 : Sec := States.WY.Code.T16.«s16-9-103»
noncomputable abbrev x3 : Sec := States.WY.Code.T16.«s16-9-104»
noncomputable abbrev x4 : Sec := States.WY.Code.T16.«s16-9-105»
noncomputable abbrev x5 : Sec := States.WY.Code.T16.«s16-9-106»
noncomputable abbrev x6 : Sec := States.WY.Code.T16.«s16-9-107»
noncomputable abbrev x7 : Sec := States.WY.Code.T16.«s16-9-108»
noncomputable abbrev x8 : Sec := States.WY.Code.T16.«s16-9-109»
noncomputable abbrev x9 : Sec := States.WY.Code.T16.«s16-9-110»
noncomputable abbrev x10 : Sec := States.WY.Code.T16.«s16-9-112»
noncomputable abbrev x11 : Sec := States.WY.Code.T16.«s16-9-113»
noncomputable abbrev x12 : Sec := States.WY.Code.T16.«s16-9-201»
noncomputable abbrev x13 : Sec := States.WY.Code.T16.«s16-9-202»
noncomputable abbrev x14 : Sec := States.WY.Code.T16.«s16-9-203»
noncomputable abbrev x15 : Sec := States.WY.Code.T16.«s16-9-204»
noncomputable abbrev x16 : Sec := States.WY.Code.T16.«s16-9-205»
noncomputable abbrev x17 : Sec := States.WY.Code.T16.«s16-9-206»
noncomputable abbrev x18 : Sec := States.WY.Code.T16.«s16-9-207»
noncomputable abbrev x19 : Sec := States.WY.Code.T16.«s16-9-208»
noncomputable abbrev x20 : Sec := States.WY.Code.T16.«s16-9-209»
noncomputable abbrev x21 : Sec := States.WY.Code.T16.«s16-9-210»

noncomputable def c_s16_9_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "act", "cited as Emergency Telephone Service Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/i", some 1⟩, [⟨.definition, "Governing body", "county commissioners, city council, district or joint board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/ii", some 2⟩, [⟨.definition, "Local exchange access company", "franchised phone company providing local telecommunications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/iii", some 3⟩, [⟨.definition, "Local exchange access line", "landline connecting subscriber to switching office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/iv", some 4⟩, [⟨.definition, "911 emergency reporting system", "911 telephone reporting system and services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "911 emergency reporting systems", "include hazard warning systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warning system operator", "conduct quarterly test calling random numbers", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.power, "governing body", "determine technology level of 911 system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "911 system", "include telecommunications device for deaf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/v", some 5⟩, [⟨.definition, "911 emergency tax", "tax authorized by 16-9-109 or governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/vi", some 6⟩, [⟨.definition, "Public agency", "city, town, county, district or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/vii", some 7⟩, [⟨.definition, "Public safety answering point", "24-hour communications facility receiving 911 calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/viii", some 8⟩, [⟨.definition, "Service supplier", "entity providing 911 equipment, access or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/ix", some 9⟩, [⟨.definition, "Service user", "person provided local exchange or wireless access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/x", some 10⟩, [⟨.definition, "This act", "W.S. 16-9-101 through 16-9-113", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/xi", some 11⟩, [⟨.definition, "Enhanced wireless 911 service", "enhanced 911 service designated by FCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/xii", some 12⟩, [⟨.definition, "Wireless automatic location identification", "FCC definition displaying caller location at PSAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/xiii", some 13⟩, [⟨.definition, "Wireless automatic number identification", "FCC definition allowing caller mobile identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/xiv", some 14⟩, [⟨.definition, "Wireless carrier", "commercial mobile or FCC required radio provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/xv", some 15⟩, [⟨.definition, "Wireless communications access", "radio equipment and number for voice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/xvi", some 16⟩, [⟨.definition, "Wireless 911 service", "911 service provided by wireless carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/xvii", some 17⟩, [⟨.definition, "Prepaid wireless communications access", "prepaid wireless access sold in units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/xviii", some 18⟩, [⟨.definition, "Law enforcement agency", "defined in W.S. 7-3-902(a)(i)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16_9_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "governing body", "incur nonrecurring or recurring 911 costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "impose 911 emergency tax in jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "governing body", "impose monthly uniform 911 tax", [], [], "", "up to $0.75 monthly", "", [], ""⟩,
        ⟨.prohibition, "governing body", "impose second tax per 911 system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "impose equal tax on access types", [], ["prepaid wireless access"], "", "", "", [], ""⟩,
        ⟨.appropriation, "governing body", "set aside tax proceeds in separate accounts", [], ["W.S. 16-9-109"], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "impose tax after executing provider agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "governing body", "impose tax over 100 lines per customer", [], [], "", "100 lines", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.procedure, "service supplier", "commence collection at time governing body specifies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service supplier", "add and state tax separately on bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "billed service user", "pay 911 emergency tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.right, "public agency", "bring action to collect delinquent taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service supplier", "provide annual uncollected list to governing body", [], [], "annually", "", "", [], ""⟩,
        ⟨.exemption, "service supplier", "liability for uncollected amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.procedure, "service supplier", "collect tax with telecommunications charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.prohibition, "service supplier", "discontinue service for nonpayment of tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 8⟩, [⟨.effect, "911 emergency tax", "applies only to addresses in service portions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entity", "911 emergency tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k", some 9⟩, [⟨.duty, "governing body", "file gross receipts and expenditures statement", [], [], "annually by calendar year", "", "", [], ""⟩,
        ⟨.power, "Wyoming public service commission", "promulgate rules for uniform expenditure statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "m", some 10⟩, [⟨.exemption, "prepaid wireless communication access", "section 16-9-103", [], ["subsection (k)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_9_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "service supplier", "remit collected tax quarterly to governing body", [], ["W.S. 16-9-109"], "within 15 days after quarter", "", "", [], ""⟩,
        ⟨.duty, "service supplier", "file quarterly return with governing body", [], ["W.S. 16-9-109"], "by 16th of following month", "", "", [], ""⟩,
        ⟨.duty, "service supplier", "maintain tax collection records for one year", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.right, "service supplier", "deduct and retain 1% of taxes", [], ["W.S. 16-9-109"], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "governing body", "establish tax rate at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "governing body", "carry forward excess collections for 16-9-105 purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publish notice and notify access companies", [], [], "at least 90 days before", "", "", [], ""⟩,
        ⟨.power, "governing body", "require annual audit of supplier's books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.exemption, "prepaid wireless communication access", "section 16-9-104", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_9_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "governing body", "contract with service suppliers or public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "governing body", "spend tax funds solely for authorized costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Personnel expenses necessarily incurred", "expenses for 911 dispatch or database staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/i", some 2⟩, [⟨.duty, "personnel", "take emergency calls and dispatch appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/ii", some 3⟩, [⟨.duty, "personnel", "maintain PSAP computer database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/iii", some 4⟩, [⟨.duty, "personnel", "integrate legacy infrastructure into next generation 911", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.appropriation, "public agency", "credit collected charges to separate cash account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "public agency", "retain remaining account funds across fiscal years", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "public agency", "transfer remaining funds to general fund upon discontinuation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_9_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "private listing and wireless subscribers", "waive privacy for 911 system routing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "911 system information", "considered public record under W.S. 16-4-201(a)(v)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "custodian", "deny access to information according to law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "emergency provider or service supplier", "liability for right of privacy infringement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entity or provider", "liability except willful misconduct or gross negligence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "PSAP or wireless carrier", "civil or criminal liability for call location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_109 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "prepaid wireless communications retail sales", "subject to 1.5% 911 emergency tax", [], ["resale", "state or local government"], "on and after July 1, 2016", "1.5%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "service supplier", "collect 911 emergency tax from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service supplier", "separately state or disclose tax to user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "retail sale in Wyoming", "determined under W.S. 39-15-104(f)(xi)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.effect, "service user and service supplier", "liable for 911 emergency tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service supplier", "remit all taxes due or collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.exemption, "separately stated tax", "excluded from base of other taxes/charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.exemption, "retail sale under $5 or ten minutes", "exempt from tax in bundled transaction", [], [], "", "<=10 minutes; <=$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [], true⟩,
    ⟨⟨x8, "g/i", some 7⟩, [⟨.duty, "service supplier", "remit collected monies to department of revenue", [], [], "under W.S. 39-15-107(a)", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "establish procedures by rule for money transfer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "service supplier", "subject to W.S. 39-15-108 penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/ii", some 8⟩, [⟨.right, "service supplier", "deduct and retain 3% of collected taxes", [], [], "", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/iii", some 9⟩, [⟨.procedure, "department of revenue", "apply sales tax audit and appeal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/iv", some 10⟩, [⟨.duty, "department of revenue", "establish procedure to document nontaxable sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 11⟩, [⟨.appropriation, "department of revenue", "hold collected monies in separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/i", some 12⟩, [⟨.duty, "department of revenue", "deduct 1% for expenses; remit to treasurer", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/ii", some 13⟩, [⟨.duty, "department of revenue", "pay remaining amounts to counties imposing tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/iii", some 14⟩, [⟨.duty, "department of revenue", "remit payment to county within 15 days", [], [], "within 15 days of quarter close", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/iv", some 15⟩, [⟨.right, "each receiving county", "three percent of total distribution", [], [], "", "3%", "", [], ""⟩,
        ⟨.right, "each receiving county", "remaining balance proportional to county population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/v", some 16⟩, [⟨.duty, "county", "divide received monies equally with other entity", ["other governing body imposes tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/vi", some 17⟩, [⟨.duty, "governing body", "expend received funds only under W.S. 16-9-105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/vii", some 18⟩, [⟨.duty, "governing body", "carry forward excess funds for statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/viii", some 19⟩, [⟨.power, "department of revenue", "promulgate rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 20⟩, [⟨.duty, "department of revenue and PSC", "jointly report on 911 tax rates", [], [], "July 1, 2019 and quadrennially", "", "", [], ""⟩,
        ⟨.power, "department of revenue and PSC", "adopt rules requiring sales data reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s16_9_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "governor", "designate statewide 911 coordinator in DOT", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove statewide 911 coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statewide 911 coordinator", "develop statewide plan and ensure grant compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_112 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "service supplier", "report service interruptions materially affecting 911", ["equipment failure impairs 911 operations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_113 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "department of transportation", "conduct study on next generation 911 transition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "report study results to joint interim committee", [], [], "by September 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "department of transportation", "provide grants for 911 operating shortfall", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "apply for operating shortfall grant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "submit application detailing shortfall to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "approve grant for determined necessary amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_9_201 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/i", some 1⟩, [⟨.definition, "access line", "facility allowing customer network access", [], ["dedicated facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/ii", some 2⟩, [⟨.definition, "committee", "committee on telecommunications services for communications impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/iii", some 3⟩, [⟨.definition, "communications impaired", "hearing or speech impaired individuals under ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/iv", some 4⟩, [⟨.definition, "division", "division of vocational rehabilitation within workforce services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/v", some 5⟩, [⟨.definition, "local exchange company", "telecommunications company providing telephone access lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/vi", some 6⟩, [⟨.definition, "message relay system", "statewide message relay service for communications impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/vii", some 7⟩, [⟨.definition, "program", "program established by W.S. 16-9-205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/viii", some 8⟩, [⟨.definition, "radio communications service provider", "telecommunications company providing radio, paging, cellular service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/ix", some 9⟩, [⟨.definition, "specialized telecommunications equipment", "device enabling communications impaired to use telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/x", some 10⟩, [⟨.definition, "this act", "W.S. 16-9-201 through 16-9-210", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_9_202 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.establishment, "legislature", "creates committee on telecommunications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "governor", "appoint seven members from appointment districts", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "committee", "allocated to division for administrative purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_9_203 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "committee member", "serves term of three years", [], ["initial appointments"], "", "3 years", "", [], ""⟩,
        ⟨.duty, "governor", "appoint initial staggered-term members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.procedure, "governor", "fill vacancy in original appointment manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.duty, "committee", "choose chairperson from among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.power, "committee", "establish own operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.prohibition, "committee members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee members", "receive travel and per diem reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 7⟩, [⟨.duty, "conflicted committee members", "abstain from vote on contract awards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_9_204 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "committee", "advise division on program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/i", some 1⟩, [⟨.duty, "committee", "review and recommend program administration policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/ii", some 2⟩, [⟨.duty, "committee", "assist state in obtaining FCC certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/iii", some 3⟩, [⟨.duty, "committee", "review division budget request for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/iv", some 4⟩, [⟨.duty, "committee", "monitor program fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/v", some 5⟩, [⟨.duty, "committee", "monitor program quality and user satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/vi", some 6⟩, [⟨.duty, "committee", "perform other necessary advisory duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_9_205 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "division", "establish program with committee consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/i", some 1⟩, [⟨.purpose, "program", "furnish specialized telecommunications equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/ii", some 2⟩, [⟨.purpose, "program", "provide message relay system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [], true⟩,
    ⟨⟨x16, "b/i", some 4⟩, [⟨.power, "division", "develop rules, policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/ii", some 5⟩, [⟨.duty, "division", "include equipment distribution in RFP; use means-test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/iii", some 6⟩, [⟨.duty, "division", "implement message relay and equipment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/iv", some 9⟩, [⟨.duty, "division", "perform other duties to oversee program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s16_9_206 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "division", "contract with qualified message relay provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "award contract based on specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.exemption, "committee, provider and employees", "not liable for relay system claims", [], ["willful misconduct, gross negligence, bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/i", some 3⟩, [⟨.duty, "division", "require 24/7 statewide operation under contract", [], [], "", "24 hours, 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/ii", some 4⟩, [⟨.duty, "division", "require prompt, accurate message relaying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/iii", some 5⟩, [⟨.duty, "division", "require system to maintain user privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/iv", some 6⟩, [⟨.duty, "division", "require provider preserve communication confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/v", some 7⟩, [⟨.duty, "division", "require system conform to applicable standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_9_207 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "committee", "accept contributions, gifts and grants for program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "deposit monetary contributions, gifts, grants in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_208 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.appropriation, "legislature", "creates account for telecommunications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/i", some 1⟩, [⟨.appropriation, "legislature", "account consists of received contributions and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/ii", some 2⟩, [⟨.appropriation, "legislature", "account consists of special fees billed and collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.appropriation, "legislature", "appropriates account money to division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_9_209 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "committee", "determine monthly access line special fee annually", [], [], "", "maximum $.25 per month", "", [], ""⟩,
        ⟨.procedure, "state", "fund interstate Wyoming relay under FCC rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "committee", "notify public service commission of special fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public service commission", "provide for special fee on monthly billings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "customer", "pay special fee to provider", [], [], "", "", "place of primary use in Wyoming", [], ""⟩,
        ⟨.exemption, "provider", "not liable for uncollected unpaid customer charges", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provider", "not obligated to enforce collection from customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.exemption, "customer of local exchange company", "not required to pay over 100 lines", [], [], "", "maximum 100 access lines", "", [], ""⟩,
        ⟨.exemption, "customer of radio provider", "not required to pay over 100 numbers", [], [], "", "maximum 100 service numbers", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "provider", "transmit collected special fees to commission", [], ["subsection (g)"], "last day of following month", "", "", [], ""⟩,
        ⟨.duty, "public service commission", "deposit received special fees in statutory account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.effect, "billed and collected special fees", "not provider revenue and not taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.permission, "provider", "deduct and retain one percent of fees", [], [], "", "1 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_9_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "provider", "maintain special fee records for three years", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "committee", "require audit of provider records at division expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s16_9_101, c_s16_9_102, c_s16_9_103, c_s16_9_104, c_s16_9_105, c_s16_9_106, c_s16_9_107, c_s16_9_108, c_s16_9_109, c_s16_9_110, c_s16_9_112, c_s16_9_113, c_s16_9_201, c_s16_9_202, c_s16_9_203, c_s16_9_204, c_s16_9_205, c_s16_9_206, c_s16_9_207, c_s16_9_208, c_s16_9_209, c_s16_9_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_9_101, c_s16_9_102, c_s16_9_103, c_s16_9_104, c_s16_9_105, c_s16_9_106, c_s16_9_107, c_s16_9_108, c_s16_9_109, c_s16_9_110, c_s16_9_112, c_s16_9_113, c_s16_9_201, c_s16_9_202, c_s16_9_203, c_s16_9_204, c_s16_9_205, c_s16_9_206, c_s16_9_207, c_s16_9_208, c_s16_9_209, c_s16_9_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Code.T16.N2
