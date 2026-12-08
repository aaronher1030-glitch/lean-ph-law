import UsLaw.Kernel.Norm
import States.KY.Code.T106.S0

namespace States.KY.Rules.Code.T106.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T106.«s106.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T106.«s106.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T106.«s106.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T106.«s106.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T106.«s106.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T106.«s106.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T106.«s106.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T106.«s106.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T106.«s106.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T106.«s106.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T106.«s106.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T106.«s106.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T106.«s106.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T106.«s106.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T106.«s106.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T106.«s106.160»
noncomputable abbrev x16 : Sec := States.KY.Code.T106.«s106.170»
noncomputable abbrev x17 : Sec := States.KY.Code.T106.«s106.180»
noncomputable abbrev x18 : Sec := States.KY.Code.T106.«s106.190»
noncomputable abbrev x19 : Sec := States.KY.Code.T106.«s106.200»
noncomputable abbrev x20 : Sec := States.KY.Code.T106.«s106.210»
noncomputable abbrev x21 : Sec := States.KY.Code.T106.«s106.220»
noncomputable abbrev x22 : Sec := States.KY.Code.T106.«s106.230»
noncomputable abbrev x23 : Sec := States.KY.Code.T106.«s106.250»
noncomputable abbrev x24 : Sec := States.KY.Code.T106.«s106.260»
noncomputable abbrev x25 : Sec := States.KY.Code.T106.«s106.270»

noncomputable def c_s106_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "water district or city", "acquire, establish, maintain, and operate waterworks", [], [], "", "", "within or without corporate limits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "water district or city", "acquire sewerage system joined with water system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "chapter provisions", "do not affect alternate water system laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commissioners or city legislative body", "agree on purchase price with owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "water district or city", "borrow money and issue negotiable bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "water district or city", "adopt resolution or ordinance specifying undertaking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "bonds", "may bear interest; mature within 40 years", [], [], "maximum 40 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "bonds", "negotiable and exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signatures", "valid notwithstanding subsequent vacancy before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners or city legislative body", "sell bonds or exchange for waterworks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "payable solely from revenues; not city debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water district or city", "state on bond it is not city indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "water district or city", "apply bond proceeds solely for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bondholders", "statutory mortgage lien exists on waterworks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "statutory lien", "continues until full payment of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bondholder", "enforce lien and compel performance by action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "appoint receiver to administer waterworks", ["default in bond payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commissioners or city legislative body", "pledge revenues to special fund by enactment", [], [], "at or before bond issuance", "", "", [], ""⟩,
        ⟨.duty, "commissioners or city legislative body", "determine allocations for debt, depreciation, and operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners or city legislative body", "fix rates sufficient for debt, operations, depreciation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "commissioners or city legislative body", "transfer surplus operating funds to depreciation account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commissioners or city legislative body", "expend depreciation funds for depreciation or improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners or city legislative body", "invest accumulations; credit income to depreciation account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "waterworks", "charge city reasonable cost for service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "pay monthly charges from funds or taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waterworks", "account for city payments as revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "water district or city", "issue new refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "have same security as refunded bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "commissioners or city legislative body", "issue additional bonds if authorized insufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "water district or city", "issue additional bonds for escrow or improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "escrow bonds", "equal standing with same issue upon negotiation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commissioners or city legislative body", "provide stipulations for revenue administration and security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "commissioners or city legislative body", "set apart fund for prior secured debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners or city legislative body", "use surplus to redeem bonds; issue refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "city of home rule class", "dispose of waterworks without legislative/voter assent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "revenue bonds under chapter", "exempt from disposal assent requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "water district commissioners and municipalities", "exercise all powers conferred by chapter", [], ["otherwise specifically provided in chapter"], "", "", "", [], ""⟩,
        ⟨.power, "board operating under chapter", "perform acts not repugnant to law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board operating under chapter", "do acts necessary or convenient for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "board", "acquire, hold, dispose of property", [], [], "", "", "necessary to conduct of business", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "board", "construct, acquire, own, operate water plants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide water service to any user", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "charge and collect reasonable water rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "board", "construct, own, operate facilities across public ways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water district or municipality", "restore street or highway to former condition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "water district or municipality", "impair usefulness or obstruct maintenance of highway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "obtain written permit from governing authority", [], [], "before exercising powers", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "board", "accept gifts and uncompensated services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or municipality", "employ engineer dealing in waterworks equipment or bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or municipality", "employ engineering firm dealing in equipment or bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board or governing authority", "obtain advice of state or federal engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.power, "board", "contract debts and borrow money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue bonds to finance water plant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "pledge net revenues to payment of debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.power, "board", "acquire, hold, and dispose of property", [], ["provisions of chapter, bonds, or contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.power, "board", "make contracts to obtain loans or grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make contracts in furtherance of water plant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "perform covenants and terms of contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.power, "board", "enter lands and waters to make surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.power, "board", "do acts necessary to carry out powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.power, "board", "make contracts for purchase or sale of water", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "agree to covenants in governmental agency contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s106_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "water district or municipality", "acquire water plant property by eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right of eminent domain", "superior and paramount to other public use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water district or municipality", "condemn all utility property providing water service", [], [], "", "", "within corporate limits", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "water district or municipality", "bring condemnation proceedings in its own name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemned property title", "taken in name of district or municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s106_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "board of water district or municipality", "proceed pursuant to Eminent Domain Act", ["unable to contract with property owner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_250 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "challenger", "bring action challenging resolution or ordinance", [], [], "within 20 days of adoption", "", "", [], ""⟩,
        ⟨.effect, "action challenging resolution or ordinance", "forever barred", ["not brought within 20 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_260 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "board", "fix terms, denominations, maturity of bonds", [], [], "prior to bond sale", "maturity not exceeding 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "board", "issue revenue bonds to finance improvement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue and sell refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "issue, sell, secure new bonds like originals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "revenue bonds", "qualities of negotiable instruments under law merchant", [], [], "", "", "in hands of bona fide holders", [], ""⟩,
        ⟨.procedure, "board", "sell bonds to highest responsible bidder", [], [], "", "", "advertised pursuant to KRS Chapter 424", [], ""⟩,
        ⟨.procedure, "board", "publicly open and read sealed bids", [], [], "", "", "at time and place in notice", [], ""⟩,
        ⟨.power, "board", "reject all bids and readvertise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s106_270 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "Public Service Commission or Kentucky agency", "exercise jurisdiction over water district or municipality", [], ["in the future expressly authorized"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Public Service Commission or Kentucky agency", "regulate water rates or charges", [], ["in the future expressly authorized"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s106_010, c_s106_020, c_s106_030, c_s106_040, c_s106_050, c_s106_060, c_s106_070, c_s106_080, c_s106_090, c_s106_100, c_s106_110, c_s106_120, c_s106_130, c_s106_140, c_s106_150, c_s106_160, c_s106_170, c_s106_180, c_s106_190, c_s106_200, c_s106_210, c_s106_220, c_s106_230, c_s106_250, c_s106_260, c_s106_270]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s106_010, c_s106_020, c_s106_030, c_s106_040, c_s106_050, c_s106_060, c_s106_070, c_s106_080, c_s106_090, c_s106_100, c_s106_110, c_s106_120, c_s106_130, c_s106_140, c_s106_150, c_s106_160, c_s106_170, c_s106_180, c_s106_190, c_s106_200, c_s106_210, c_s106_220, c_s106_230, c_s106_250, c_s106_260, c_s106_270].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T106.N0
