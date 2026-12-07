import UsLaw.Kernel.Norm
import States.SD.Code.T50.S0
import States.SD.Code.T50.S1

namespace States.SD.Rules.Code.T50.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T50.«s50-6A-30»
noncomputable abbrev x1 : Sec := States.SD.Code.T50.«s50-6A-31»
noncomputable abbrev x2 : Sec := States.SD.Code.T50.«s50-6A-32»
noncomputable abbrev x3 : Sec := States.SD.Code.T50.«s50-6A-33»
noncomputable abbrev x4 : Sec := States.SD.Code.T50.«s50-6A-34»
noncomputable abbrev x5 : Sec := States.SD.Code.T50.«s50-6A-35»
noncomputable abbrev x6 : Sec := States.SD.Code.T50.«s50-6A-36»
noncomputable abbrev x7 : Sec := States.SD.Code.T50.«s50-6A-37»
noncomputable abbrev x8 : Sec := States.SD.Code.T50.«s50-6A-38»
noncomputable abbrev x9 : Sec := States.SD.Code.T50.«s50-6A-38.1»
noncomputable abbrev x10 : Sec := States.SD.Code.T50.«s50-6A-39»
noncomputable abbrev x11 : Sec := States.SD.Code.T50.«s50-6A-4»
noncomputable abbrev x12 : Sec := States.SD.Code.T50.«s50-6A-40»
noncomputable abbrev x13 : Sec := States.SD.Code.T50.«s50-6A-41»
noncomputable abbrev x14 : Sec := States.SD.Code.T50.«s50-6A-42»
noncomputable abbrev x15 : Sec := States.SD.Code.T50.«s50-6A-43»
noncomputable abbrev x16 : Sec := States.SD.Code.T50.«s50-6A-44»
noncomputable abbrev x17 : Sec := States.SD.Code.T50.«s50-6A-45»
noncomputable abbrev x18 : Sec := States.SD.Code.T50.«s50-6A-46»
noncomputable abbrev x19 : Sec := States.SD.Code.T50.«s50-6A-47»
noncomputable abbrev x20 : Sec := States.SD.Code.T50.«s50-6A-48»
noncomputable abbrev x21 : Sec := States.SD.Code.T50.«s50-6A-49»
noncomputable abbrev x22 : Sec := States.SD.Code.T50.«s50-6A-5»
noncomputable abbrev x23 : Sec := States.SD.Code.T50.«s50-6A-50»
noncomputable abbrev x24 : Sec := States.SD.Code.T50.«s50-6A-51»
noncomputable abbrev x25 : Sec := States.SD.Code.T50.«s50-6A-52»
noncomputable abbrev x26 : Sec := States.SD.Code.T50.«s50-6A-53»
noncomputable abbrev x27 : Sec := States.SD.Code.T50.«s50-6A-54»
noncomputable abbrev x28 : Sec := States.SD.Code.T50.«s50-6A-55»
noncomputable abbrev x29 : Sec := States.SD.Code.T50.«s50-6A-6»
noncomputable abbrev x30 : Sec := States.SD.Code.T50.«s50-6A-7»
noncomputable abbrev x31 : Sec := States.SD.Code.T50.«s50-6A-8»
noncomputable abbrev x32 : Sec := States.SD.Code.T50.«s50-6A-9»
noncomputable abbrev x33 : Sec := States.SD.Code.T50.«s50-7-1»
noncomputable abbrev x34 : Sec := States.SD.Code.T50.«s50-7-10»
noncomputable abbrev x35 : Sec := States.SD.Code.T50.«s50-7-11»
noncomputable abbrev x36 : Sec := States.SD.Code.T50.«s50-7-12»
noncomputable abbrev x37 : Sec := States.SD.Code.T50.«s50-7-13»
noncomputable abbrev x38 : Sec := States.SD.Code.T50.«s50-7-14»
noncomputable abbrev x39 : Sec := States.SD.Code.T50.«s50-7-15»
noncomputable abbrev x40 : Sec := States.SD.Code.T50.«s50-7-16»
noncomputable abbrev x41 : Sec := States.SD.Code.T50.«s50-7-17»
noncomputable abbrev x42 : Sec := States.SD.Code.T50.«s50-7-18»
noncomputable abbrev x43 : Sec := States.SD.Code.T50.«s50-7-19»
noncomputable abbrev x44 : Sec := States.SD.Code.T50.«s50-7-2»
noncomputable abbrev x45 : Sec := States.SD.Code.T50.«s50-7-3»
noncomputable abbrev x46 : Sec := States.SD.Code.T50.«s50-7-4»
noncomputable abbrev x47 : Sec := States.SD.Code.T50.«s50-7-5»
noncomputable abbrev x48 : Sec := States.SD.Code.T50.«s50-7-6»
noncomputable abbrev x49 : Sec := States.SD.Code.T50.«s50-7-7»
noncomputable abbrev x50 : Sec := States.SD.Code.T50.«s50-7-8»
noncomputable abbrev x51 : Sec := States.SD.Code.T50.«s50-7-9»
noncomputable abbrev x52 : Sec := States.SD.Code.T50.«s50-9-1»
noncomputable abbrev x53 : Sec := States.SD.Code.T50.«s50-9-10»
noncomputable abbrev x54 : Sec := States.SD.Code.T50.«s50-9-13»
noncomputable abbrev x55 : Sec := States.SD.Code.T50.«s50-9-14»
noncomputable abbrev x56 : Sec := States.SD.Code.T50.«s50-9-15»

noncomputable def c_s50_6A_30 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "authority bonds", "payable solely from airport revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds", "equally valid special obligation proportionate to limit", ["constitutes debt under limitation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_31 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "authority", "enter covenants, agreements, or indentures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond payments and reserves", "payable from revenues prior to operating costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_32 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "bond reciting authorized issuance", "conclusively deemed validly issued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_33 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "officer signatures on bonds or coupons", "remain valid after leaving office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_34 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "authority", "sell bonds at public sale", [], ["obligations not exceeding $100000"], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "bear interest on bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_35 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "authority bonds", "fully negotiable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_36 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "authority bonds, interest, and income", "exempt from all taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_37 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "commissioners and bond executing persons", "personal liability on authority bonds", [], ["indebtedness exceeds limitation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_38 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "authority", "grant commercial use of airport property", [], [], "up to 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "authority", "grant privilege of supplying goods and services", [], [], "up to 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "authority", "contract to furnish airport services", [], [], "up to 30 years", "", "", [], ""⟩,
        ⟨.power, "authority", "establish reasonable, uniform charges, rentals, or fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "deprive public of rightful, equal use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_6A_38_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "regional airport authority", "compensate scheduled commercial air carrier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional airport authority", "budget air carrier compensation under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_39 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "authority", "grant privilege of operating airport", [], ["grant, loan, or agreement limits"], "up to 30 years", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "grant operation non-public or beyond powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "participating subdivisions", "appoint at least five airport authority commissioners", [], [], "", "not less than 5", "", [], ""⟩,
        ⟨.procedure, "subdivisions", "stagger initial commissioner terms from 1-5 years", [], [], "", "1 to 5 years", "", [], ""⟩,
        ⟨.effect, "commissioner term", "five years after initial appointments", [], [], "", "5 years", "", [], ""⟩,
        ⟨.procedure, "subdivisions", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "serve until successor qualifies for max 2 terms", [], [], "", "max 2 full terms", "", [], ""⟩,
        ⟨.procedure, "commissioners", "file appointment certificates with authority and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioners", "subject to recall under §§ 9-13-29 to 9-13-35", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_40 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "authority", "dispose of airport or property", [], ["grant, loan, or agreement limits"], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "dispose property under public property laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "dispose to other agency for public airport", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_41 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "authority", "adopt, amend, repeal rules and orders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "adopt rules inconsistent with federal law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "keep copy of rules for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_42 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "public agency", "subdivision, authority, or other government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "governing body", "commissioners, subdivision body, or agency head", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_6A_43 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "authority", "exercise powers jointly with public agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency of state government", "exercise authority powers when acting jointly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_44 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "public agencies", "contract for joint action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each joint agreement", "specify duration, proportionate interests, costs, terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "joint agreement", "provide for termination, asset disposal, debt assumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_45 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "participating public agencies", "create joint board with appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating public agencies", "provide appointment number, term, and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint board", "organize, select officers, adopt procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint board", "plan, acquire, develop, operate, police airports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint board", "exercise delegated powers of constituent agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_46 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "constituent public agencies", "approve annual joint board budget", [], [], "on or before December 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_47 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "joint board", "exceed agreed or budgeted acquisition costs", [], ["constituent governing body approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_48 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "joint board", "institute eminent domain proceedings", ["authorized by constituent governing bodies"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint board", "institute condemnation in constituent agencies' names", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired property", "held by public agencies as tenants-in-common", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_49 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "joint board resolutions, rules, orders", "effective only upon constituent approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint board resolutions, rules, orders", "have same force as agency enactments", ["upon constituent approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "regional airport authority", "submit certified copies of resolutions to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "issue certificate of incorporation upon receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_50 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "constituent public agencies", "create and maintain joint fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constituent public agencies", "deposit agency shares, grants, and revenues", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint board", "disburse from fund by order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_51 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "joint board", "dispose of property without constituent consent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "joint board", "enter operating contracts and leases without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_52 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "State of South Dakota", "airport acquisitions and development are public necessity", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State of South Dakota", "property acquired under chapter is public necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_53 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "authority airport property and income", "exempt from taxation as public property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_54 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "chapter provisions and applications", "severable if part held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_55 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "chapter", "cited as Airport Authorities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "certificate of incorporation", "conclusively proves establishment of airport authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified certificate of incorporation", "admissible in evidence in any proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "powers of authority", "vested in commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "adopt and amend procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of commissioners", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of authority", "taken upon majority vote of commissioners present", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "regional airport authority", "organize and elect officers for agreed terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "elect chairman and vice-chairman from among commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6A_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "regional airport authority", "employ personnel and determine compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "use subdivision legal officer or employ counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "delegate powers or duties to agents/employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "municipalities", "includes organized townships and organized counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "airport sponsor", "designate department as agent for federal grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "airport sponsor", "agree with department on agency terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "airport sponsor", "receive federal grants under federal conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "airport sponsor or department", "make aviation contracts under state contract laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_12 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "airport sponsor", "plan, construct, maintain, and lease airport", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenses of airport", "charged to appropriate airport sponsor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_13 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "airport sponsor", "vest airport jurisdiction in officer or board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "airport sponsor", "create airport board by ordinance", ["sponsor is county or municipality"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_14 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "governmental agency", "adopt regulations and establish airport charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental agency", "authorize agency body to establish charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "approve regulations and charges before effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "department", "enter cooperative agreements for airport improvements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental agency", "reimburse expenditure share over three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit reimbursements into aeronautics fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental agency", "enter cooperative agreement by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_16 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "commission", "charge simple interest at Category A rate", [], [], "", "", "reimbursements under § 50-7-15", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_17 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "governmental agency", "submit FAA project application without department approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental agency", "directly receive or disburse federal grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "designate department as receiving and disbursing agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "enter agency agreement with department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state or governmental agency", "retain or receive federal moneys under grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_18 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "department", "agree to indemnify FAA for federal funds", ["title subject to mineral leases"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_19 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "indemnifying agreement", "limited to refunding federal funds contributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "indemnifying agreement", "limited to constructing equivalent airport facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_7_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "board of county commissioners", "acquire and operate airports; use county land", [], [], "", "", "within limits of county", [], ""⟩,
        ⟨.power, "municipality", "acquire and operate airports; use municipal land", [], [], "", "", "within or without corporate limits", [], ""⟩,
        ⟨.power, "governing boards of county or municipality", "create airport board by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "governmental agency", "lease airport or facility for operating purposes", [], [], "term not exceeding fifty years", "", "", [], ""⟩,
        ⟨.exemption, "governmental agency or governing agency", "liability for negligent maintenance by lessee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "lands acquired under § 50-7-3", "acquired for public purpose and necessity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "governmental agency", "acquire real property by purchase or condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "governmental agency", "exchange lands for other lands", [], [], "", "", "within county or abutting county", [], ""⟩,
        ⟨.procedure, "governing body", "authorize land exchange by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer and auditor or clerk", "sign and attest conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "county and municipalities", "jointly exercise powers under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or abutting county", "purchase interest in municipal airport", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "purchase interest in county airport; share expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing boards of county and municipality", "manage joint airport pursuant to regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing boards of county and municipality", "create joint airport board by resolutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.appropriation, "board of county commissioners", "appropriate money for airport land acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "county", "publish intention and maximum airport cost", ["not previously approved by majority vote"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "take action on airport establishment", ["timely 15% voter protest filed"], ["approved by 60% of voters"], "protest within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "submit question to vote of people", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.appropriation, "governing body of municipality", "appropriate money, levy tax, or issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "authorize, issue, and sell bonds", [], [], "", "", "chapter 6-8B", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.appropriation, "governing body of municipality", "annually appropriate and raise tax for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "appropriate from county general fund for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_9_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "person or organization", "provide FAA no-hazard determination to commission", [], [], "prior to start of construction", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_9_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "commission", "overrule or amend local zoning rules", ["conflicting jurisdiction arises", "after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_9_13 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "owner of anemometer tower", "mark tower recognizable in daylight", ["50 feet or higher", "outside municipality"], ["mandated by other law"], "", "", "", [], ""⟩,
        ⟨.duty, "owner of anemometer tower", "mark tower erected before July 1, 2010", [], [], "within one year after July 1, 2010", "", "", [], ""⟩,
        ⟨.duty, "owner of anemometer tower", "mark tower at time erected", ["erected on or after July 1, 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "owner of anemometer tower", "paint top third in alternating bands", [], [], "", "top 1/3", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "owner of anemometer tower", "attach two marker balls to outside wires", [], [], "", "2 marker balls per wire", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "owner of anemometer tower", "anchor points contrast; fence if grazed", [], [], "", "at least 64 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "owner of anemometer tower", "place safety sleeves extending along guy wires", [], [], "", "7-foot sleeves", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_9_14 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "creation of airport hazard", "declared public nuisance and injury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "prevent airport hazards under this title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_9_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "prevention and removal of airport hazards", "declared public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivisions", "raise and expend funds; acquire property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s50_6A_30, c_s50_6A_31, c_s50_6A_32, c_s50_6A_33, c_s50_6A_34, c_s50_6A_35, c_s50_6A_36, c_s50_6A_37, c_s50_6A_38, c_s50_6A_38_1, c_s50_6A_39, c_s50_6A_4, c_s50_6A_40, c_s50_6A_41, c_s50_6A_42, c_s50_6A_43, c_s50_6A_44, c_s50_6A_45, c_s50_6A_46, c_s50_6A_47, c_s50_6A_48, c_s50_6A_49, c_s50_6A_5, c_s50_6A_50, c_s50_6A_51, c_s50_6A_52, c_s50_6A_53, c_s50_6A_54, c_s50_6A_55, c_s50_6A_6, c_s50_6A_7, c_s50_6A_8, c_s50_6A_9, c_s50_7_1, c_s50_7_10, c_s50_7_11, c_s50_7_12, c_s50_7_13, c_s50_7_14, c_s50_7_15, c_s50_7_16, c_s50_7_17, c_s50_7_18, c_s50_7_19, c_s50_7_2, c_s50_7_3, c_s50_7_4, c_s50_7_5, c_s50_7_6, c_s50_7_7, c_s50_7_8, c_s50_7_9, c_s50_9_1, c_s50_9_10, c_s50_9_13, c_s50_9_14, c_s50_9_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_6A_30, c_s50_6A_31, c_s50_6A_32, c_s50_6A_33, c_s50_6A_34, c_s50_6A_35, c_s50_6A_36, c_s50_6A_37, c_s50_6A_38, c_s50_6A_38_1, c_s50_6A_39, c_s50_6A_4, c_s50_6A_40, c_s50_6A_41, c_s50_6A_42, c_s50_6A_43, c_s50_6A_44, c_s50_6A_45, c_s50_6A_46, c_s50_6A_47, c_s50_6A_48, c_s50_6A_49, c_s50_6A_5, c_s50_6A_50, c_s50_6A_51, c_s50_6A_52, c_s50_6A_53, c_s50_6A_54, c_s50_6A_55, c_s50_6A_6, c_s50_6A_7, c_s50_6A_8, c_s50_6A_9, c_s50_7_1, c_s50_7_10, c_s50_7_11, c_s50_7_12, c_s50_7_13, c_s50_7_14, c_s50_7_15, c_s50_7_16, c_s50_7_17, c_s50_7_18, c_s50_7_19, c_s50_7_2, c_s50_7_3, c_s50_7_4, c_s50_7_5, c_s50_7_6, c_s50_7_7, c_s50_7_8, c_s50_7_9, c_s50_9_1, c_s50_9_10, c_s50_9_13, c_s50_9_14, c_s50_9_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T50.N1
