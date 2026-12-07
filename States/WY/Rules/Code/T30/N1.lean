import UsLaw.Kernel.Norm
import States.WY.Code.T30.S0

namespace States.WY.Rules.Code.T30.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Code.T30.«s30-4-107»
noncomputable abbrev x1 : Sec := States.WY.Code.T30.«s30-4-108»
noncomputable abbrev x2 : Sec := States.WY.Code.T30.«s30-5-101»
noncomputable abbrev x3 : Sec := States.WY.Code.T30.«s30-5-102»
noncomputable abbrev x4 : Sec := States.WY.Code.T30.«s30-5-103»
noncomputable abbrev x5 : Sec := States.WY.Code.T30.«s30-5-104»
noncomputable abbrev x6 : Sec := States.WY.Code.T30.«s30-5-105»
noncomputable abbrev x7 : Sec := States.WY.Code.T30.«s30-5-106»
noncomputable abbrev x8 : Sec := States.WY.Code.T30.«s30-5-107»
noncomputable abbrev x9 : Sec := States.WY.Code.T30.«s30-5-108»
noncomputable abbrev x10 : Sec := States.WY.Code.T30.«s30-5-109»
noncomputable abbrev x11 : Sec := States.WY.Code.T30.«s30-5-110»
noncomputable abbrev x12 : Sec := States.WY.Code.T30.«s30-5-111»
noncomputable abbrev x13 : Sec := States.WY.Code.T30.«s30-5-112»
noncomputable abbrev x14 : Sec := States.WY.Code.T30.«s30-5-113»
noncomputable abbrev x15 : Sec := States.WY.Code.T30.«s30-5-114»
noncomputable abbrev x16 : Sec := States.WY.Code.T30.«s30-5-115»
noncomputable abbrev x17 : Sec := States.WY.Code.T30.«s30-5-116»
noncomputable abbrev x18 : Sec := States.WY.Code.T30.«s30-5-117»
noncomputable abbrev x19 : Sec := States.WY.Code.T30.«s30-5-118»
noncomputable abbrev x20 : Sec := States.WY.Code.T30.«s30-5-119»
noncomputable abbrev x21 : Sec := States.WY.Code.T30.«s30-5-120»
noncomputable abbrev x22 : Sec := States.WY.Code.T30.«s30-5-121»
noncomputable abbrev x23 : Sec := States.WY.Code.T30.«s30-5-122»
noncomputable abbrev x24 : Sec := States.WY.Code.T30.«s30-5-123»
noncomputable abbrev x25 : Sec := States.WY.Code.T30.«s30-5-124»
noncomputable abbrev x26 : Sec := States.WY.Code.T30.«s30-5-125»
noncomputable abbrev x27 : Sec := States.WY.Code.T30.«s30-5-126»
noncomputable abbrev x28 : Sec := States.WY.Code.T30.«s30-5-127»
noncomputable abbrev x29 : Sec := States.WY.Code.T30.«s30-5-128»
noncomputable abbrev x30 : Sec := States.WY.Code.T30.«s30-5-129»
noncomputable abbrev x31 : Sec := States.WY.Code.T30.«s30-5-201»
noncomputable abbrev x32 : Sec := States.WY.Code.T30.«s30-5-202»
noncomputable abbrev x33 : Sec := States.WY.Code.T30.«s30-5-203»
noncomputable abbrev x34 : Sec := States.WY.Code.T30.«s30-5-204»
noncomputable abbrev x35 : Sec := States.WY.Code.T30.«s30-5-301»
noncomputable abbrev x36 : Sec := States.WY.Code.T30.«s30-5-302»
noncomputable abbrev x37 : Sec := States.WY.Code.T30.«s30-5-303»
noncomputable abbrev x38 : Sec := States.WY.Code.T30.«s30-5-304»
noncomputable abbrev x39 : Sec := States.WY.Code.T30.«s30-5-305»
noncomputable abbrev x40 : Sec := States.WY.Code.T30.«s30-5-401»
noncomputable abbrev x41 : Sec := States.WY.Code.T30.«s30-5-402»
noncomputable abbrev x42 : Sec := States.WY.Code.T30.«s30-5-403»
noncomputable abbrev x43 : Sec := States.WY.Code.T30.«s30-5-404»
noncomputable abbrev x44 : Sec := States.WY.Code.T30.«s30-5-405»
noncomputable abbrev x45 : Sec := States.WY.Code.T30.«s30-5-406»
noncomputable abbrev x46 : Sec := States.WY.Code.T30.«s30-5-407»
noncomputable abbrev x47 : Sec := States.WY.Code.T30.«s30-5-408»
noncomputable abbrev x48 : Sec := States.WY.Code.T30.«s30-5-409»
noncomputable abbrev x49 : Sec := States.WY.Code.T30.«s30-5-410»
noncomputable abbrev x50 : Sec := States.WY.Code.T30.«s30-5-501»
noncomputable abbrev x51 : Sec := States.WY.Code.T30.«s30-5-502»
noncomputable abbrev x52 : Sec := States.WY.Code.T30.«s30-6-101»
noncomputable abbrev x53 : Sec := States.WY.Code.T30.«s30-6-102»
noncomputable abbrev x54 : Sec := States.WY.Code.T30.«s30-6-104»
noncomputable abbrev x55 : Sec := States.WY.Code.T30.«s30-8-101»

noncomputable def c_s30_4_107 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.appropriation, "department of environmental quality", "pay annual membership dues to commission", [], [], "", "", "mining permit fees or federal grants", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_108 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "governor", "exercise powers to maintain state membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "legislature", "withdraw state by legislation after governor notice", [], [], "after 1 year's written notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_5_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/i", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/i/A", some 2⟩, [⟨.definition, "waste", "physical waste in oil and gas industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/i/B", some 3⟩, [⟨.definition, "waste", "inefficient use or unnecessary dissipation of energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/i/C", some 4⟩, [⟨.definition, "waste", "inefficient storing of oil or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/i/D", some 5⟩, [⟨.definition, "waste", "well operations reducing recoverable oil/gas or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/i/E", some 6⟩, [⟨.definition, "waste", "production exceeding storage or testing needs", [], ["oil well gas pending reasonable marketing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/i/F", some 7⟩, [⟨.definition, "waste", "underground or aboveground waste in production/storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/i/G", some 8⟩, [⟨.definition, "waste", "flaring gas from gas wells", [], ["necessary for drilling, completing, or testing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/i/H", some 9⟩, [⟨.definition, "waste", "drilling nonconforming to spacing during national emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/ii", some 10⟩, [⟨.definition, "Commission", "Wyoming oil and gas conservation commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/iii", some 11⟩, [⟨.definition, "pool", "underground reservoir containing oil or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/iv", some 12⟩, [⟨.definition, "person", "individual, business entity, or governmental subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/v", some 13⟩, [⟨.definition, "owner", "person with right to drill and produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/vi", some 14⟩, [⟨.definition, "producer", "owner of well capable of producing oil/gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/vii", some 15⟩, [⟨.definition, "oil", "crude petroleum and hydrocarbons produced in liquid form", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gas", "natural gases and hydrocarbons not defined as oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/viii", some 16⟩, [⟨.effect, "and / or", "each includes the other", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "singular / plural", "each includes the other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/ix", some 17⟩, [⟨.definition, "correlative rights", "opportunity to produce equitable share without waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/x", some 18⟩, [⟨.definition, "surety bond or other guaranty", "surety bond, secured cashier's check/CD, or LOC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s30_5_102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "any person", "waste oil or gas", [], [], "", "", "Wyoming", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "commission", "allocate allowable production among pool wells", ["commission limits pool production to prevent waste"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_5_103 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "commission", "composed of five designated members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of gubernatorial appointees", "two years", [], ["initial staggered one-year term"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove appointed member", [], [], "", "", "W.S. 9-1-202", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.right, "non-full-time state employee member", "statutory allowances when attending meetings", [], [], "", "", "funds of Wyoming conservation commission", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "governor", "serve as chairman of commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet or hold hearings as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three members of board", "constitute quorum", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "state oil and gas supervisor", "ex officio director of oil and gas conservation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of oil and gas conservation", "enforce act and commission rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of oil and gas conservation", "employ necessary personnel", ["concurrence of commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "director of oil and gas conservation", "ex officio secretary of commission; keep records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "attorney general", "serve as attorney for commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "call upon county attorney to represent commission", ["in cases of emergency"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "retain additional counsel to assist attorney general", ["upon request or consent of attorney general"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission member or secretary", "administer oaths to witnesses in hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.procedure, "governor and senate", "make appointments and terms per statutes", [], [], "effective July 1, 1979", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_5_104 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "commission", "exercise jurisdiction over persons and property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "set, assess, and collect reasonable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/i", some 1⟩, [⟨.procedure, "commission", "establish fees by rule under WAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/ii", some 2⟩, [⟨.procedure, "commission", "set fees approximating administrative costs without exceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/iii", some 3⟩, [⟨.duty, "commission", "maintain records sufficient to support fees charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/iv", some 4⟩, [], true⟩,
    ⟨⟨x5, "a/iv/A", some 5⟩, [⟨.permission, "commission", "impose fees for hearing and continuance applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/iv/B", some 6⟩, [⟨.permission, "commission", "impose fees for administrative approval applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/iv/C", some 7⟩, [⟨.permission, "commission", "impose fees for drill permit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/iv/D", some 8⟩, [⟨.permission, "commission", "impose fees for stratigraphic or core tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/iv/E", some 9⟩, [⟨.permission, "commission", "impose fees for injection wells under UIC program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 10⟩, [⟨.duty, "commission", "investigate existence or imminence of waste", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enter orders following noticed investigatory hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 11⟩, [⟨.power, "commission", "make rules, regulations, orders, and appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 12⟩, [], true⟩,
    ⟨⟨x5, "d/i", some 13⟩, [], true⟩,
    ⟨⟨x5, "d/i/A", some 14⟩, [⟨.power, "commission", "require identification of well and facility ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/i/B", some 15⟩, [⟨.power, "commission", "require reports, well logs, and directional surveys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep marked exploratory logs confidential six months", [], ["owner gives written permission earlier"], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/i/C", some 16⟩, [⟨.power, "commission", "require drilling, casing, and plugging preventing damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/i/D", some 17⟩, [⟨.power, "commission", "require surety bond or guaranty for plugging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/i/E", some 18⟩, [⟨.power, "commission", "require efficient gas-oil and water-oil ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/i/F", some 19⟩, [⟨.power, "commission", "require gauging or measuring of oil and gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/i/G", some 20⟩, [⟨.duty, "oil or gas producer", "maintain production records for five years", [], [], "5 years", "", "within this state", [], ""⟩,
        ⟨.right, "commission or agents", "examine maintained production records at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/i/H", some 21⟩, [⟨.power, "commission", "require payment of reasonable fees under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/ii", some 22⟩, [], true⟩,
    ⟨⟨x5, "d/ii/A", some 23⟩, [⟨.power, "commission", "regulate drilling, producing, and plugging of wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/ii/B", some 24⟩, [⟨.power, "commission", "regulate shooting and chemical treatment of wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/ii/C", some 25⟩, [⟨.power, "commission", "regulate spacing of wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/ii/D", some 26⟩, [⟨.power, "commission", "regulate disposal of nonpotable water and wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/ii/E", some 27⟩, [⟨.power, "commission", "regulate contamination or waste of underground water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/ii/F", some 28⟩, [⟨.power, "commission", "regulate all aspects of oil mining operations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "oil mining operations", "operations producing hydrocarbons from shafts or tunnels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/iii", some 29⟩, [⟨.power, "commission", "classify wells as oil or gas wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/iv", some 30⟩, [⟨.power, "commission", "establish drilling units and limit production", ["required to protect correlative rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/v", some 31⟩, [], true⟩,
    ⟨⟨x5, "d/v/A", some 32⟩, [⟨.power, "commission", "regulate seismic shot holes and require guaranty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require seismic operations guaranty covering surface owners", [], [], "", "at least $5,000 first 1,000 acres, $1,000 per additional 1,000", "", [], ""⟩,
        ⟨.power, "commission", "pool surface parcels not exceeding forty acres", [], [], "", "parcel <= 40 acres", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/v/B", some 33⟩, [⟨.power, "commission", "require certification of underground electrical conductors' compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/v/C", some 34⟩, [⟨.power, "commission", "require operator to install compliant electrical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/vi", some 35⟩, [], true⟩,
    ⟨⟨x5, "d/vi/A", some 36⟩, [⟨.power, "commission", "regulate noncommercial reserve and produced water pits", [], ["discharges permitted under NPDES"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/vi/B", some 37⟩, [⟨.power, "commission", "regulate underground Class II injection well disposal", [], ["discharges permitted under NPDES"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/vii", some 38⟩, [⟨.power, "commission", "use specified funds to plug and reclaim", ["unable to enforce", "owner lacks adequate guaranty"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "no liability for failure to plug or reclaim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "dispose of abandoned oil field equipment", ["after notice, hearing, and abandonment finding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promulgate rules to implement paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/viii", some 39⟩, [⟨.power, "commission", "issue geologic sequestration pore space unitization orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules to effectuate W.S. 35-11-314", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/ix", some 40⟩, [⟨.power, "commission", "issue orders unitizing oil, gas, consenting coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/x", some 41⟩, [⟨.power, "commission", "order wells shut in and prohibit drilling", ["after notice, hearing, and written tax delinquency notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "remove shut in or drilling prohibition orders", ["written notice delinquent unpaid taxes are paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 42⟩, [⟨.prohibition, "commission", "require filings be signed by professional engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s30_5_105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commission", "appoint examiners to conduct hearings and report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member, staff, or designated person", "may serve as examiner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide additional compensation for at-large examiner services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promulgate rules regarding examiner hearings and rehearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enter orders based on examiner reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order granting uncontested request", "effective immediately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order denying request or facing timely protest", "effective after rehearing procedures conclude", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective examiner order", "same force and effect as commission order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_106 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "commission", "hold hearing on matter before commission", ["circumstance in paragraphs (i) through (v) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/i", some 1⟩, [⟨.permission, "commission", "hear matter in its discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/ii", some 2⟩, [⟨.effect, "hearing on matter", "held before commission", ["application or motion so requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/iii", some 3⟩, [⟨.effect, "hearing on matter", "held before commission", ["matter initiated on commission motion for enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/iv", some 4⟩, [⟨.effect, "hearing on matter", "held before commission", ["affected party files objection over 3 days prior"], [], "more than 3 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/v", some 5⟩, [⟨.effect, "hearing on matter", "held before commission", ["matter amends, removes, or adds rule or fee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_5_107 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "this act", "supplemental but subordinate to Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_108 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commission", "appoint qualified state oil and gas supervisor", [], [], "", "at least 10 years experience", "", [], ""⟩,
        ⟨.effect, "state oil and gas supervisor", "hold office at commission pleasure and fixed salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state oil and gas supervisor", "discharge delegated duties and investigate alleged violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint other necessary employees to assist supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized employees and assistants", "necessary traveling and living expenses on official business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_109 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "commission", "establish drilling units covering any pool", ["necessary to prevent waste or protect rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "commission", "determine drilling unit acreage and shape", [], ["smaller than maximum efficiently drained area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/i", some 3⟩, [⟨.duty, "commission", "direct no more than one well per unit", [], ["edge location or inequitable authorized location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/ii", some 4⟩, [⟨.power, "state oil and gas supervisor", "grant exceptions from authorized location", ["good cause shown", "all offsetting owners consent"], [], "", "", "", [], ""⟩,
        ⟨.power, "state oil and gas supervisor", "grant exceptions from authorized location", ["good cause shown", "15-day notice passed without objection"], [], "after 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/iii", some 5⟩, [⟨.prohibition, "driller", "drill well except at authorized location", ["written objections filed or supervisor denies", "unless commission grants"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "mail hearing notice by certified mail", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.power, "commission", "decrease unit size or permit additional wells", ["upon application, notice, and hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enlarge area covered by order", ["common supply source underlies area not covered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 7⟩, [⟨.prohibition, "any person", "commence drilling well at unauthorized location", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate well drilled in violation of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 8⟩, [⟨.permission, "interest owners", "pool interests for development and operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enter order pooling all interests in unit", ["absence of voluntary pooling"], [], "", "", "", [], ""⟩,
        ⟨.effect, "drilling operations on unit", "deemed conduct of operations on each tract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated production to each tract", "deemed produced from tract by well thereon", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pooling order", "expires 12 months after issuance", ["operations not commenced within 12 months"], [], "12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 9⟩, [⟨.duty, "pooling order", "provide for drilling, operation, and cost payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "entitle drilling owners to all production", [], ["after royalties paid until costs recovered"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine proper cost in disputed cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pooling order", "determine interest of each owner in unit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonconsenting owner", "receive production share after costs recovered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/i", some 10⟩, [⟨.effect, "recoverable costs", "include 100% surface equipment and operating costs", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/ii", some 11⟩, [], true⟩,
    ⟨⟨x10, "g/ii/A", some 12⟩, [⟨.effect, "recoverable costs", "up to 300% drilling and 200% equipment", ["tract subject to lease or contract"], [], "", "up to 300% and 200%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/ii/B", some 13⟩, [⟨.effect, "recoverable costs", "up to 200% drilling and 125% equipment", ["tract unleased", "first well drilled"], [], "", "up to 200% and 125%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/ii/C", some 14⟩, [⟨.effect, "recoverable costs", "up to 150% drilling and 125% equipment", ["tract unleased", "subsequent well drilled"], [], "", "up to 150% and 125%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 15⟩, [], true⟩,
    ⟨⟨x10, "h/i", some 16⟩, [⟨.right, "unleased nonconsenting owner", "cost-free royalty interest equal to 16%", ["16% greater than average royalty"], [], "", "16%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/ii", some 17⟩, [⟨.right, "unleased nonconsenting owner", "cost-free royalty interest equal to average royalty", ["average royalty greater than 16%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 18⟩, [], true⟩,
    ⟨⟨x10, "j/i", some 19⟩, [⟨.duty, "producer", "send notice offering participation to nonconsenting owner", [], [], "within 30 days of full cost recovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j/ii", some 20⟩, [⟨.duty, "nonconsenting owner", "inform producer of election choice", [], [], "within 60 days after receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j/iii", some 21⟩, [⟨.effect, "nonconsenting owner", "deemed to elect continued royalty", ["fails to respond within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j/iv", some 22⟩, [⟨.duty, "producer", "notify commission regarding nonconsenting owner election", [], [], "within 5 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s30_5_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "interested persons", "enter unit or recovery operation agreements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unit or recovery agreements", "exempt from antitrust and restraint laws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties to agreement", "submit agreement to commission for approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission approval", "constitutes complete antitrust defense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit agreement", "no implication of antitrust violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "terms in section", "meanings in W.S. 30-5-101", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.permission, "any interested person", "file application for unit operation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/i", some 3⟩, [⟨.procedure, "applicant", "describe proposed unit area land and pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/ii", some 4⟩, [⟨.procedure, "applicant", "list names and addresses of owners", [], [], "", "", "proposed unit and adjoining tracts", [], ""⟩], true⟩,
    ⟨⟨x11, "c/iii", some 5⟩, [⟨.procedure, "applicant", "state contemplated operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/iv", some 6⟩, [⟨.procedure, "applicant", "propose fair plan of unitization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/v", some 7⟩, [⟨.procedure, "applicant", "propose operating plan", [], ["all owners executed operating plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 8⟩, [⟨.duty, "commission", "promptly set application for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "mail certified hearing notice to owners", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 9⟩, [], true⟩,
    ⟨⟨x11, "e/i", some 10⟩, [⟨.duty, "commission", "approve plan if application allegations true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/ii", some 11⟩, [⟨.duty, "commission", "approve plan if unit operation feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/iii", some 12⟩, [⟨.duty, "commission", "approve plan if recovery value exceeds costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/iv", some 13⟩, [⟨.duty, "commission", "approve plan if oil/gas allocation equitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/v", some 14⟩, [⟨.duty, "commission", "approve plan if partial pool unit adequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/vi", some 15⟩, [], true⟩,
    ⟨⟨x11, "e/vi/A", some 16⟩, [⟨.duty, "commission", "approve plan if adjustments equitable", ["unexecuted operating agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/vi/B", some 17⟩, [⟨.duty, "commission", "approve plan if cost determinations equitable", ["unexecuted operating agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/vi/C", some 18⟩, [⟨.duty, "commission", "approve plan if financing terms equitable", ["unexecuted operating agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/vi/D", some 19⟩, [⟨.duty, "commission", "approve plan if voting rights proportionate", ["unexecuted operating agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/vi/E", some 20⟩, [⟨.duty, "commission", "approve plan if operator removal fair", ["unexecuted operating agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 21⟩, [⟨.effect, "commission unit order", "effective upon required 80% ratifications", [], [], "", "80% cost-free, 80% cost-bearing", "", [], ""⟩,
        ⟨.effect, "excess overriding royalties", "excluded over 12.5% in approvals", [], [], "", "excess over 12.5%", "", [], ""⟩,
        ⟨.duty, "commission", "hold supplemental hearings on consent", ["consent not obtained at order"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "give regular mail notice of hearing", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.effect, "commission approval order", "ineffective and revoked", ["consents not obtained in 6 months"], ["commission extends time"], "within 6 months", "", "", [], ""⟩,
        ⟨.permission, "any interested person", "apply to reduce approval threshold", [], [], "", "reduced to 75%", "", [], ""⟩,
        ⟨.power, "commission", "reduce required approval percentage", ["diligent 9-month negotiations failed"], [], "", "reduced to 75%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 22⟩, [⟨.prohibition, "unauthorized person", "operate well producing from unit area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 23⟩, [⟨.power, "commission", "amend unit order or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cost-free interest owners", "consent not required for owner-only amendments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "amend allocation percentage without 80% consent", [], ["written consent obtained"], "", "80% consent", "", [], ""⟩,
        ⟨.effect, "excess overriding royalties", "excluded over 12.5% in amendatory approvals", [], [], "", "excess over 12.5%", "", [], ""⟩,
        ⟨.duty, "commission", "hold supplemental hearings on amendment consent", ["consent not obtained at order"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "give regular mail hearing notice", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.effect, "amendatory order", "ineffective and revoked", ["consents not obtained in 6 months"], ["commission extends time"], "within 6 months", "", "", [], ""⟩,
        ⟨.permission, "any interested person", "apply to reduce amendment approval threshold", [], [], "", "reduced to 75%", "", [], ""⟩,
        ⟨.power, "commission", "reduce amendment approval percentage", ["diligent 9-month negotiations failed"], [], "", "reduced to 75%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 26⟩, [⟨.power, "commission", "order unit operation embracing prior units", [], [], "", "", "upon application", [], ""⟩,
        ⟨.procedure, "commission", "allocate unit production first to prior unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "k", some 27⟩, [⟨.effect, "operations in unit area", "deemed conducted on each separate tract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit production allocated to tract", "deemed produced from well thereon", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit operations", "fulfill lease obligations conflicting with orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partially covered non-governmental lease", "vertically segregated into separate leases", [], [], "next anniversary after 90 days", "", "", [], ""⟩,
        ⟨.effect, "segregated outside lease", "continues for primary term or two years", [], [], "", "at least 2 years", "", [], ""⟩,
        ⟨.procedure, "lessor and lessee", "prorate lump-sum rental on acreage basis", ["lump-sum rental payable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "m", some 30⟩, [⟨.effect, "allocated unit production and proceeds", "property and income of allocated owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "n", some 31⟩, [⟨.effect, "division orders and sale contracts", "remain in force as to allocated production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "o", some 32⟩, [⟨.prohibition, "commission order", "transfer title to oil and gas rights", [], ["parties agree otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "property acquired for unit owners", "owned in proportion to expenses charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "p", some 33⟩, [⟨.right, "unit operator", "first lien on owner rights and production", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit operator", "enforce lien under W.S. 29-3-101 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconsenting owner", "deemed to contract with unit operator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of interest", "does not relieve operator's lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "q", some 34⟩, [⟨.effect, "unleased mineral interest owner", "deemed owner for 7/8, royalty for 1/8", [], [], "", "7/8 cost-bearing, 1/8 free", "", [], ""⟩], true⟩,
    ⟨⟨x11, "r", some 35⟩, [], true⟩,
    ⟨⟨x11, "r/i", some 36⟩, [⟨.prohibition, "subsections (b) through (q)", "change terms of preexisting unit agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "r/ii", some 37⟩, [⟨.prohibition, "subsections (b) through (q)", "allocate production solely based on surface acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "s", some 38⟩, [⟨.right, "certified copy of order", "entitled to recordation with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recordation of order", "constitutes notice to all persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "t", some 39⟩, [⟨.effect, "invalid provisions of section", "severable without affecting remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s30_5_111 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "commission", "prescribe rules governing practice and procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "commission", "make rule or order without hearing", [], ["otherwise provided in this act"], "at least 10 days notice", "", "", [], ""⟩,
        ⟨.procedure, "commission", "prescribe time and place of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "be heard at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "commission", "issue emergency order without notice or hearing", ["emergency requiring immediate action exists"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "maintain emergency order past 15 days", [], [], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "commission", "give notice of hearings by newspaper publication", [], [], "", "1 per county", "Natrona and affected county", [], ""⟩,
        ⟨.duty, "commission", "mail hearing notice to pooled interest owners", ["application for pooling order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve violation notice on charged parties", ["violation complaint made"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer or agent", "serve violation notice and file proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.procedure, "commission", "issue notice in state's name with specifics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.power, "commission", "require additional notice by rule or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.procedure, "commission", "enter rules and orders in full in books", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rules and orders", "public records open for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "base orders upon written findings of fact", [], ["rules of practice or procedure"], "", "", "", [], ""⟩,
        ⟨.effect, "certified rule or order copy", "admissible in evidence as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 7⟩, [⟨.power, "commission", "act on own motion or petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promptly fix hearing date and give notice", ["petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold hearing without undue delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "enter order within thirty days", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.right, "affected person", "apply to repeal, amend, modify, supplement order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 8⟩, [⟨.duty, "commission", "require expert testifying engineer be registered in Wyoming", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_5_112 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "commission", "summon witnesses, administer oaths, require records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "refuse to testify or produce records", [], ["not pertinent to question lawfully pending"], "", "", "", [], ""⟩,
        ⟨.exemption, "natural person", "criminal prosecution, penalty, or forfeiture", [], ["prosecution for perjury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "act or suit", "does not impair private damages claim", [], [], "", "", "", [], ""⟩,
        ⟨.right, "damaged person", "sue for and recover damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adversely affected person", "bring suit to enjoin violation", ["commission fails to bring suit", "request made"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make commission party or substitute commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "district court", "issue attachment compelling attendance or production", ["person fails to comply with subpoena"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "punish disobedience to subpoena for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_5_113 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "adversely affected person", "bring suit testing validity within ninety days", [], [], "within 90 days after entry", "", "Laramie, residence, or US court", [], ""⟩,
        ⟨.effect, "appeal case", "precedence over any other pending case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.right, "aggrieved person", "appeal as from board of land commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct appeal proceedings under civil procedure code", [], ["as herein otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.right, "any person", "appeal trial court judgment to supreme court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.procedure, "court", "stay injunction until plaintiff executes approved bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "make bond payable to state for injured persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sue on bond after six months", [], [], "after 6 months from final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "court", "advance suit for trial and determine expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant postponement or continuance", [], ["deemed imperative by court"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold trial de novo and determine issues independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.prohibition, "any person", "maintain proceeding commenced after one year", [], [], "after 1 year from violation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_5_114 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "commission", "bring suit in state's name to restrain violation", ["person violating or threatening violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "seek to recover penalties for violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or deputy", "serve summons directed by court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant prohibitory and mandatory injunctions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal as provided in code of civil procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trial and appellate proceedings", "precedence over other pending proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_115 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "person desiring to drill", "notify commission of intent and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promptly issue permit to drill", [], ["drilling contrary to law or order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "drill well until permit obtained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_116 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.procedure, "commission", "pay civil penalties to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "remit other monies to separate account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incident administration expenses", "include capital construction; paid out of account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "expend one half for capital construction", [], [], "", "1/2 of collected money", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "commission", "assess charge on oil and gas value", [], [], "", "up to 0.0008 on dollar", "", [], ""⟩,
        ⟨.power, "commission", "fix, reduce, or increase amount of charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "collect all assessments and remit to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "treasurer", "use monies exclusively for administration and well plugging", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interest owners", "liable for charge in proportion to ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer or purchaser", "pay charge monthly to commission", [], [], "by 25th of second month following", "", "", [], ""⟩,
        ⟨.penalty, "delinquent payer", "one percent interest per month", [], [], "", "1% per month", "", [], ""⟩,
        ⟨.effect, "charge and interest", "lien upon oil or gas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "paying person", "deduct proportionate charge from amounts due owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection b", "applies to all Wyoming lands", [], ["exemptions in items i-iii"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/i", some 2⟩, [⟨.exemption, "governmental interests", "exempt from assessed charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/ii", some 3⟩, [⟨.exemption, "Indian interests", "exempt from assessed charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/iii", some 4⟩, [⟨.exemption, "producing, repressuring, or recycling gas", "exempt from assessed charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_5_117 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "act", "not intended to authorize proration on market demand", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission, supervisor, or court", "restrict production except for waste or correlative rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_118 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "act", "applies to all Wyoming lands under police powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act", "applies to federal lands to extent specified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act", "applies to lands committed to approved unit agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "suspend application to unit agreement lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "make necessary reports under unit agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_119 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.penalty, "violator of act or order", "forfeiture up to $5,000 per violation day", [], [], "", "up to $5,000 per day", "", [], ""⟩,
        ⟨.procedure, "commission", "determine forfeiture after notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "credit forfeiture amounts under W.S. 8-1-109", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful violator", "civil penalty up to $10,000 per day", [], [], "", "up to $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.penalty, "falsifier of records", "misdemeanor fine up to $5,000 or six months", [], [], "", "fine up to $5,000; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.penalty, "aider or abettor", "subject to same penalty as primary violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.procedure, "attorney general", "file suit to recover penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.penalty, "violator of article or orders", "fine up to $500 or six months imprisonment", [], [], "", "fine up to $500; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.effect, "forfeiture or civil penalty", "does not bar other remedies; is cumulative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.power, "commission", "waive penalty for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_5_120 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.penalty, "flaring violator", "additional forfeiture equal to greater of two calculations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "determine gas value by nearest connection average price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.procedure, "commission", "pay mineral severance tax equivalent to department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "pay remainder of forfeiture to county treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s30_5_121 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "unutilized burning of natural gas", "declared wasteful and extravagant use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "permit gas pollution damaging crops, livestock, or health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_122 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person in control of gas well", "use or sell gas for carbon without heat utilization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_123 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "violator of act", "misdemeanor; fine per offense per day", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_124 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "purchaser or taker of oil", "purchase or take ratably without discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser or taker of oil", "purchase from each pool producer ratably", [], ["only one pipeline connection required"], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer-purchaser of oil", "discriminate in favor of own production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_125 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "purchaser or taker of gas", "purchase or take ratably without discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchaser or taker of gas", "discriminate in quantities, measurement, or facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "differences in gas taken", "not unreasonable discrimination if fairly related", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer-purchaser of gas", "discriminate in favor of own production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_126 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "conservation commission", "administer and enforce provisions of act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_127 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.appropriation, "state treasurer", "credit penalties to county public school fund", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_128 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "interested person", "file application for microbial conversion injections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide for optimal units and pooling", ["application on unit basis"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include elements of W.S. 30-5-110(c)-(g)", ["application on unit basis"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate commitment to plug wells", [], [], "60 days before coal mine intersection", "", "", [], ""⟩,
        ⟨.effect, "authorized injections", "not deemed in situ mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/i", some 2⟩, [], true⟩,
    ⟨⟨x29, "b/i/A", some 3⟩, [⟨.procedure, "applicant", "obtain commission class II well permit", [], [], "", "", "notice within 1/2 mile or review", [], ""⟩], true⟩,
    ⟨⟨x29, "b/i/B", some 4⟩, [⟨.procedure, "applicant", "obtain class V well permit from DEQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 5⟩, [⟨.duty, "commission", "promptly set application for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "mail hearing notice by certified mail", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 6⟩, [⟨.duty, "commission", "enter findings and approve compliant application", [], [], "following hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 7⟩, [⟨.power, "commission", "adopt class II rules implementing section", [], [], "", "", "after consulting DEQ director", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_5_129 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "commission", "promulgate rules for additional bonding options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/i", some 1⟩, [⟨.duty, "commission", "promulgate rules including voluntary bonding pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/ii", some 2⟩, [⟨.duty, "participating operators", "remain in good standing with commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish removal process for noncompliant operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/iii", some 3⟩, [⟨.duty, "commission", "contract with person for bonding pool", [], ["paragraph (iv) of subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/iii/A", some 4⟩, [⟨.effect, "bonding pool", "established with specified assessed or available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/iii/B", some 5⟩, [⟨.power, "bonding pool", "accept additional authorized funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/iv", some 6⟩, [⟨.power, "commission", "establish secondary level bonding pool", ["contracting impossible, impractical or not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/iv/A", some 7⟩, [⟨.duty, "commission", "manage bonding pool under this paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/iv/B", some 8⟩, [], true⟩,
    ⟨⟨x30, "a/iv/B/I", some 9⟩, [⟨.duty, "operators", "comply with bonding requirements before participating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/iv/B/II", some 10⟩, [⟨.duty, "operators", "maintain compliance with bonding requirements during participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/iv/C", some 11⟩, [⟨.effect, "bonding pool", "funded by operator contributions and available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/v", some 12⟩, [⟨.power, "commission", "impose assessment on participating operators", [], ["zero mills until June 30, 2030"], "", "up to 0.5 mill per dollar", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest collected funds; deposit investment earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/vi", some 13⟩, [⟨.power, "commission", "expend unexpended unobligated funds from account", ["collected funds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/vii", some 14⟩, [⟨.effect, "expended funds", "expended only on participating operator obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/viii", some 15⟩, [⟨.power, "commission", "agree with federal agencies on well obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/ix", some 16⟩, [⟨.power, "commission", "provide transfer of operator financial assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/x", some 17⟩, [⟨.power, "commission", "establish process to reduce bonding requirements", ["after risk analysis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/x/A", some 18⟩, [⟨.procedure, "commission", "ensure reduction does not increase risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/x/B", some 19⟩, [⟨.procedure, "commission", "ensure reduction does not impair pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/xi", some 20⟩, [⟨.duty, "commission", "report annually to specified interim committees", [], [], "not later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/xi/A", some 21⟩, [], true⟩,
    ⟨⟨x30, "a/xi/B", some 22⟩, [], true⟩,
    ⟨⟨x30, "a/xi/C", some 23⟩, [], true⟩,
    ⟨⟨x30, "a/xi/D", some 24⟩, [], true⟩,
    ⟨⟨x30, "b", some 25⟩, [⟨.duty, "commission", "establish financial assurance for well obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/i", some 26⟩, [⟨.power, "commission", "expend unexpended unobligated account funds", [], ["subject to paragraph (vi)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/ii", some 27⟩, [⟨.duty, "commission", "ensure financial assurance satisfies bonding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/iii", some 28⟩, [⟨.power, "commission", "contract with third party for assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/iv", some 29⟩, [⟨.power, "commission", "contract with approved surety bond company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/v", some 30⟩, [⟨.power, "commission", "enter agreement with federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/vi", some 31⟩, [⟨.prohibition, "commission", "expend funds under subsection unless insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/vii", some 32⟩, [⟨.duty, "commission", "report expenditure to interim committees", [], [], "not later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 33⟩, [⟨.power, "commission", "enter agreements with federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/i", some 34⟩, [⟨.appropriation, "commission", "expend operator surety bond or guaranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/ii", some 35⟩, [⟨.appropriation, "commission", "expend unobligated bonding pool funds", ["operator guaranty is insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 36⟩, [], true⟩,
    ⟨⟨x30, "d/i", some 37⟩, [⟨.duty, "operator", "furnish surety bond or guaranty", [], ["specifically authorized in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/ii", some 38⟩, [⟨.duty, "operator", "complete plugging, repairing or reclamation", [], ["specifically authorized in this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s30_5_201 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "governor", "join interstate compact to conserve oil, gas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_202 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "governor", "execute extension agreements for interstate compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "withdraw from compact on 60 days notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_203 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "governor", "official representative in compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint assistant representative to act in stead", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant representative", "take constitutional oath with secretary of state", ["not already a state official"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove assistant representative under W.S. 9-1-202", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_204 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "act", "not intended to prorate by demand", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor, commission, supervisor, court", "restrict production except for waste, rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_301 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "lessee, operator, or responsible party", "pay proceeds from production to payees", [], ["valid contract provides other periods"], "within 6 months, then 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/i", some 2⟩, [⟨.duty, "lessee, operator, or responsible party", "remit proceeds annually for small balances", [], [], "", "$100 or less", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/ii", some 3⟩, [⟨.duty, "lessee, operator, or responsible party", "remit payments within 60 days of request", ["aggregate proceeds $25 or greater"], [], "within 60 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/iii", some 4⟩, [⟨.duty, "lessee, operator, or responsible party", "make payments within 12 months after cessation", [], [], "within 12 months of cessation", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/iv", some 5⟩, [⟨.duty, "lessee, operator, or responsible party", "remit payments within 12 months after responsibility", [], [], "within 12 months after responsibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.exemption, "lessee or operator", "provisions of W.S. 30-5-301 through 30-5-303", ["purchaser assumes payment responsibilities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "assume operator payment responsibilities", ["purchaser arrangement entered into"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_5_302 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "delay in determining entitlement", "does not affect payments to others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee, operator, or responsible party", "deposit proceeds in escrow account", ["timely payment cannot be made"], [], "", "", "", [], ""⟩,
        ⟨.power, "escrow agent", "commingle received escrow monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escrow agent", "pay principal and accrued interest", [], [], "within 30 days of entitlement", "", "", [], ""⟩,
        ⟨.effect, "undelivered payment", "considered unclaimed under unclaimed property law", ["undelivered after 3 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "escrow agent", "deduct applicable escrow fees from payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_303 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.penalty, "violating party", "liable for unpaid proceeds plus 18% interest", [], [], "", "18% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "district court", "jurisdiction over proceedings under this article", [], [], "", "", "county where well is located", [], ""⟩,
        ⟨.right, "prevailing party", "recover court costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.penalty, "failing person", "liable for $100 per month of nonreporting", [], [], "", "$100.00 per month", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_5_304 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/i", some 1⟩, [⟨.definition, "Lessee", "person entitled to drill, operate, paying royalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/ii", some 2⟩, [⟨.definition, "Lessor", "mineral owner entitled to royalty free of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/iii", some 3⟩, [⟨.definition, "Operator", "person drilling and producing oil and gas wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/iv", some 4⟩, [⟨.definition, "Other nonworking interest", "lease interest not royalty, overriding, or working", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/v", some 5⟩, [⟨.definition, "Overriding royalty", "share of production carved out of lessee's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/vi", some 6⟩, [⟨.definition, "Costs of production", "costs incurred for exploration through storage or transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/vii", some 7⟩, [⟨.definition, "Royalty", "mineral owner's share free of production costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/viii", some 8⟩, [⟨.definition, "Working interest", "interest to develop and pay production costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/ix", some 9⟩, [⟨.definition, "This act", "W.S. 30-5-301 through 30-5-305", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_5_305 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "statutory definitions", "apply to specified terms", [], ["express language in written agreement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "division order", "alter terms of lease or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division order", "invalid to extent of alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/i", some 2⟩, [⟨.duty, "payor", "include lease, property, or well identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/ii", some 3⟩, [⟨.duty, "payor", "include sales month and year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/iii", some 4⟩, [⟨.duty, "payor", "include volume of oil or gas sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/iv", some 5⟩, [⟨.duty, "payor", "include price per barrel or thousand cubic feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/v", some 6⟩, [⟨.duty, "payor", "include severance, ad valorem, and production taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/vi", some 7⟩, [⟨.duty, "payor", "include itemized list of deductions or adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/vii", some 8⟩, [⟨.duty, "payor", "include net value of total sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/viii", some 9⟩, [⟨.duty, "payor", "include owner decimal interest in sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/ix", some 10⟩, [⟨.duty, "payor", "include owner share of total gross value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/x", some 11⟩, [⟨.duty, "payor", "include owner share of net sales value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/xi", some 12⟩, [⟨.duty, "payor", "include address for additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor responding to certified mail", "mail answer by certified mail", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_5_401 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/i", some 1⟩, [⟨.definition, "Commission", "Wyoming oil and gas conservation commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/ii", some 2⟩, [⟨.definition, "Compensate and compensation", "monetary payment or other consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/iii", some 3⟩, [⟨.definition, "Oil and gas", "meanings defined in W.S. 30-5-101(a)(vii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/iv", some 4⟩, [⟨.definition, "Oil and gas operations", "surface disturbing activities for oil and gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/v", some 5⟩, [⟨.definition, "Oil and gas operator", "person engaged in oil and gas operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/vi", some 6⟩, [⟨.definition, "Reclamation", "restoring affected surface to prior condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/vii", some 7⟩, [⟨.definition, "Surety bond or other guaranty", "meaning defined in W.S. 30-5-101(a)(x)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/viii", some 8⟩, [⟨.definition, "Surface owner", "holder of recorded surface title interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/ix", some 9⟩, [⟨.definition, "This act", "W.S. 30-5-401 through 30-5-410", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_5_402 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.right, "oil and gas operator", "enter land for necessary operations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "oil and gas operator", "enter land for nonsurface disturbing activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "oil and gas operator", "comply with act and accommodate surface uses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "oil and gas operator", "reenter and occupy required surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.permission, "oil and gas operator", "enter for nonsurface disturbing activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "oil and gas operator", "provide at least 5 days notice", [], [], "prior to initial entry; at least 5 days", "", "", [], ""⟩,
        ⟨.duty, "oil and gas operator", "provide notice to surface owner", [], [], "prior to unannounced subsequent entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c/i", some 3⟩, [⟨.duty, "oil and gas operator", "secure written consent or waiver", ["entering for oil and gas operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/ii", some 4⟩, [⟨.duty, "oil and gas operator", "obtain executed surface use agreement", ["entering for oil and gas operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/iii", some 5⟩, [⟨.duty, "oil and gas operator", "secure waiver under W.S. 30-5-408", ["entering for oil and gas operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/iv", some 6⟩, [⟨.duty, "oil and gas operator", "execute surety bond or other guaranty", ["entering for oil and gas operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 9⟩, [⟨.duty, "oil and gas operator", "give written notice of proposed operations", [], [], "before entering land", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 10⟩, [], true⟩,
    ⟨⟨x41, "e/i", some 11⟩, [⟨.duty, "oil and gas operator", "include proposed commencement dates in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/ii", some 12⟩, [⟨.duty, "oil and gas operator", "include proposed facility locations and access routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/iii", some 13⟩, [⟨.duty, "oil and gas operator", "include operator contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/iv", some 14⟩, [⟨.duty, "oil and gas operator", "include offer to negotiate proposed changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/v", some 15⟩, [⟨.duty, "oil and gas operator", "include copy of this act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 16⟩, [⟨.duty, "operator and surface owner", "attempt good faith negotiations for agreement", [], [], "after notice of proposed operations", "", "", [], ""⟩,
        ⟨.permission, "parties", "employ mediation, arbitration, or board dispute procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 17⟩, [⟨.prohibition, "oil and gas operator", "engage in substantially different operations", [], ["additional notice and meeting offer provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s30_5_403 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "oil and gas operator", "file certified statement with commission", [], [], "before permit to drill approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/i", some 1⟩, [⟨.duty, "oil and gas operator", "certify notice provided to surface owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/ii", some 2⟩, [⟨.duty, "oil and gas operator", "certify good faith negotiations attempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/iii", some 3⟩, [⟨.duty, "oil and gas operator", "certify compliance with W.S. 30-5-402(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 4⟩, [⟨.prohibition, "parties", "file surface use agreement with commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "require agreement terms for permit approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_5_404 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "oil and gas operator", "execute surety bond or acceptable guaranty", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "oil and gas operator", "submit other acceptable guaranty instead of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "surety bond or guaranty amount", "not less than $10,000 per well site", [], ["seismic activities"], "", "at least $10,000 per well site", "", [], ""⟩,
        ⟨.power, "commission", "establish blanket bond on request", [], [], "", "at least $10,000 per well site", "", [], ""⟩,
        ⟨.duty, "commission", "include non-trespass statement in seismic permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "accept seismic surety bond without entry right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "provide evidence of right to enter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "commission", "notify surface owner of bond or guaranty", [], [], "within 7 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve bond if no objection made", [], [], "after 30 days of notice receipt", "", "", [], ""⟩,
        ⟨.duty, "commission", "render final decision on contested bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "file proof of additional bond required", [], [], "within 30 days of final decision", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal final decision to district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.right, "oil and gas operator", "enter land to conduct operations", ["acceptable bond and regulatory approvals obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [], true⟩,
    ⟨⟨x43, "e/i", some 5⟩, [⟨.duty, "commission", "release bond or guaranty", ["compensation for damages has occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/ii", some 6⟩, [⟨.duty, "commission", "release bond or guaranty", ["all parties agree to release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/iii", some 7⟩, [⟨.duty, "commission", "release bond or guaranty", ["appeal resolved and damages paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/iv", some 8⟩, [⟨.duty, "commission", "release bond or guaranty", ["operator certifies owner failed to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 9⟩, [⟨.duty, "commission", "attempt to contact surface owner before release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "release bond upon showing of just cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 10⟩, [⟨.effect, "bond under this section", "in addition to statutory reclamation bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_5_405 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/i", some 1⟩, [⟨.duty, "oil and gas operator", "pay damages for lost production, value, improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/ii", some 2⟩, [⟨.permission, "operator and surface owner", "determine damages by mutual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/iii", some 3⟩, [⟨.effect, "damage payments", "cover only directly affected land", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sever damage payment right from surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.penalty, "oil and gas operator", "liable for double unpaid installment", ["unpaid 60 days after notice"], [], "60 days after notice receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_5_406 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "surface owner", "give notice of damages to operator, commission", [], [], "within 2 years after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "oil and gas operator", "make written settlement offer", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.right, "surface owner", "accept or reject settlement offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.right, "surface owner", "bring damage action in district court", ["no reply, rejection, or counteroffer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_5_407 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "remedies under act", "cumulative and do not diminish existing rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_408 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "surface owner", "waive rights by written waiver to operator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_409 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "surface owner", "bring damage action within two years", [], [], "within 2 years after discovery", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled 4 months upon timely demand", [], [], "4 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_410 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "regulated public utilities and natural gas pipelines", "provisions of this act do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_501 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "surface or mineral owner", "drill through geologic sequestration site", ["done per commission rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_502 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "commission", "certify quantity of incidentally stored CO2", ["production from enhanced recovery", "voluntary application"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enhanced recovery operation", "not subject to W.S. 35-11-313 through 35-11-320", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "commission", "promulgate certification rules and standards", [], [], "prior to entering order", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_6_101 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/i", some 1⟩, [⟨.establishment, "county commissioners", "appoint Sweetwater County resident board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/ii", some 2⟩, [⟨.establishment, "governor", "appoint seven members representing miners", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/iii", some 3⟩, [⟨.establishment, "county commissioners", "appoint Campbell County resident board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [⟨.effect, "board members", "terms are four years", [], ["initial terms under subsection (c)"], "", "4 years", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancy within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "voting member", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.permission, "member", "be reappointed after two year absence", [], [], "", "2 year absence", "", [], ""⟩,
        ⟨.duty, "member", "serve until successor is appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove gubernatorial appointee under WS 9-1-202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 5⟩, [⟨.effect, "governor appointees", "initial terms two four-year two two-year", [], [], "", "2 4-year, 2 2-year", "", [], ""⟩,
        ⟨.effect, "Sweetwater board appointees", "initial terms two four-year two two-year", [], [], "", "2 4-year, 2 2-year", "", [], ""⟩,
        ⟨.effect, "Campbell board appointee", "initial term four years", [], [], "", "1 4-year", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [⟨.right, "members", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 7⟩, [⟨.duty, "board", "meet not less than twice yearly", [], [], "", "at least 2 times", "", [], ""⟩,
        ⟨.duty, "board", "elect chairman at initial meeting", [], [], "at initial meeting", "", "", [], ""⟩,
        ⟨.power, "board", "hire executive director and two employees", [], [], "", "up to 3 employees", "", [], ""⟩,
        ⟨.duty, "executive director and employees", "be located in Sweetwater County", [], ["otherwise directed by board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_6_102 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.establishment, "state", "miner's hospital board account created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "credit $600,000 to account", [], [], "not later than July 1, 2001", "$600,000.00", "", [], ""⟩,
        ⟨.effect, "annual appropriation amount", "shall not exceed 5 percent of balances", [], [], "", "5% of fund balances", "", [], ""⟩,
        ⟨.prohibition, "legislature", "appropriate funds to other account", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "account money", "fund board expenses and implement recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/i", some 2⟩, [⟨.duty, "board", "serve disabled or incapacitated miners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/ii", some 3⟩, [⟨.duty, "board", "develop plan for miner health care needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/iii", some 4⟩, [⟨.power, "board", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/iv", some 5⟩, [⟨.power, "board", "contract with service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.duty, "board", "recommend biennial account expenditures", [], [], "each biennium", "", "", [], ""⟩,
        ⟨.duty, "joint appropriations interim committee", "review recommendations and include in budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board recommendations", "require legislative appropriation to become effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 9⟩, [⟨.duty, "board", "report annually to governor and committee", [], [], "not later than December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 10⟩, [⟨.effect, "board payment", "shall be payment of last resort", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "reduce benefit by other available sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 11⟩, [], true⟩,
    ⟨⟨x53, "f/i", some 12⟩, [⟨.definition, "Mine", "extracted land processed in nonliquid form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/ii", some 13⟩, [⟨.definition, "Miner", "resident who worked in mine or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/iii", some 14⟩, [⟨.definition, "Mining", "coal, metal ore and nonmetallic mineral mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/iv", some 15⟩, [⟨.definition, "Domicile", "place of true, fixed and permanent home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/iv/A", some 16⟩, [⟨.duty, "person", "physically reside in Wyoming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/iv/B", some 17⟩, [⟨.duty, "person", "make permanent home in Wyoming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/iv/C", some 18⟩, [⟨.duty, "person", "not reside for special or temporary purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/iv/D", some 19⟩, [⟨.duty, "person", "abandon domicile in all other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/v", some 20⟩, [⟨.definition, "Resident", "citizen or legal alien meeting residency requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s30_6_104 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/i", some 1⟩, [⟨.duty, "applicant", "be domiciled in Wyoming on application date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/ii", some 2⟩, [⟨.prohibition, "applicant", "claim residency elsewhere at application or receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/iii", some 3⟩, [⟨.duty, "applicant", "maintain Wyoming domicile at receipt of benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/iv", some 4⟩, [⟨.duty, "applicant", "provide copy of license or satisfactory ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/v", some 5⟩, [⟨.duty, "applicant", "have at least ten years mining employment", [], [], "", "10 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_8_101 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.establishment, "state", "Wyoming enhanced oil recovery commission created", [], [], "", "8 members", "", [], ""⟩,
        ⟨.duty, "governor and state geologist", "serve as ex officio commission members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative management council", "appoint one ex officio legislative member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "governor", "appoint five commission members with senate confirmation", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "appointed members", "terms are three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "commission members", "receive fees, salary or other compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "receive per diem, mileage and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove appointed member under WS 9-1-202", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "fill interim vacancies under WS 28-12-101(b)", [], ["legislative member"], "", "", "", [], ""⟩,
        ⟨.duty, "designated executive branch agencies", "staff commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [], true⟩,
    ⟨⟨x55, "b/i", some 5⟩, [⟨.duty, "commission", "develop energy and enhanced recovery research program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/ii", some 6⟩, [⟨.duty, "commission", "develop technology transfer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/iii", some 7⟩, [], true⟩,
    ⟨⟨x55, "b/iv", some 8⟩, [], true⟩,
    ⟨⟨x55, "c", some 9⟩, [⟨.duty, "commission", "direct development to economically viable solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 10⟩, [], true⟩,
    ⟨⟨x55, "d/i", some 11⟩, [⟨.duty, "commission", "provide guidance, oversight and coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/ii", some 12⟩, [⟨.power, "commission", "seek and utilize grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/iii", some 13⟩, [⟨.duty, "commission", "facilitate formal agreements with industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/iv", some 14⟩, [⟨.duty, "commission", "promote and facilitate new technology transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/v", some 15⟩, [⟨.power, "commission", "establish advisory task forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 16⟩, [], true⟩,
    ⟨⟨x55, "f", some 17⟩, [], true⟩,
    ⟨⟨x55, "f/i", some 18⟩, [⟨.definition, "Commission", "Wyoming enhanced oil recovery commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/ii", some 19⟩, [⟨.definition, "Enhanced oil and gas recovery", "technology to recover oil beyond traditional methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/iii", some 20⟩, [], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s30_4_107, c_s30_4_108, c_s30_5_101, c_s30_5_102, c_s30_5_103, c_s30_5_104, c_s30_5_105, c_s30_5_106, c_s30_5_107, c_s30_5_108, c_s30_5_109, c_s30_5_110, c_s30_5_111, c_s30_5_112, c_s30_5_113, c_s30_5_114, c_s30_5_115, c_s30_5_116, c_s30_5_117, c_s30_5_118, c_s30_5_119, c_s30_5_120, c_s30_5_121, c_s30_5_122, c_s30_5_123, c_s30_5_124, c_s30_5_125, c_s30_5_126, c_s30_5_127, c_s30_5_128, c_s30_5_129, c_s30_5_201, c_s30_5_202, c_s30_5_203, c_s30_5_204, c_s30_5_301, c_s30_5_302, c_s30_5_303, c_s30_5_304, c_s30_5_305, c_s30_5_401, c_s30_5_402, c_s30_5_403, c_s30_5_404, c_s30_5_405, c_s30_5_406, c_s30_5_407, c_s30_5_408, c_s30_5_409, c_s30_5_410, c_s30_5_501, c_s30_5_502, c_s30_6_101, c_s30_6_102, c_s30_6_104, c_s30_8_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_4_107, c_s30_4_108, c_s30_5_101, c_s30_5_102, c_s30_5_103, c_s30_5_104, c_s30_5_105, c_s30_5_106, c_s30_5_107, c_s30_5_108, c_s30_5_109, c_s30_5_110, c_s30_5_111, c_s30_5_112, c_s30_5_113, c_s30_5_114, c_s30_5_115, c_s30_5_116, c_s30_5_117, c_s30_5_118, c_s30_5_119, c_s30_5_120, c_s30_5_121, c_s30_5_122, c_s30_5_123, c_s30_5_124, c_s30_5_125, c_s30_5_126, c_s30_5_127, c_s30_5_128, c_s30_5_129, c_s30_5_201, c_s30_5_202, c_s30_5_203, c_s30_5_204, c_s30_5_301, c_s30_5_302, c_s30_5_303, c_s30_5_304, c_s30_5_305, c_s30_5_401, c_s30_5_402, c_s30_5_403, c_s30_5_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_5_405, c_s30_5_406, c_s30_5_407, c_s30_5_408, c_s30_5_409, c_s30_5_410, c_s30_5_501, c_s30_5_502, c_s30_6_101, c_s30_6_102, c_s30_6_104, c_s30_8_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Code.T30.N1
