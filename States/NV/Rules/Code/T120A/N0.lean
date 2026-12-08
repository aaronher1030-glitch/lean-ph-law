import UsLaw.Kernel.Norm
import States.NV.Code.T120A.S0

namespace States.NV.Rules.Code.T120A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T120A.«s120A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T120A.«s120A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T120A.«s120A.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T120A.«s120A.027»
noncomputable abbrev x4 : Sec := States.NV.Code.T120A.«s120A.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T120A.«s120A.051»
noncomputable abbrev x6 : Sec := States.NV.Code.T120A.«s120A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T120A.«s120A.075»
noncomputable abbrev x8 : Sec := States.NV.Code.T120A.«s120A.077»
noncomputable abbrev x9 : Sec := States.NV.Code.T120A.«s120A.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T120A.«s120A.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T120A.«s120A.096»
noncomputable abbrev x12 : Sec := States.NV.Code.T120A.«s120A.097»
noncomputable abbrev x13 : Sec := States.NV.Code.T120A.«s120A.098»
noncomputable abbrev x14 : Sec := States.NV.Code.T120A.«s120A.100»
noncomputable abbrev x15 : Sec := States.NV.Code.T120A.«s120A.105»
noncomputable abbrev x16 : Sec := States.NV.Code.T120A.«s120A.110»
noncomputable abbrev x17 : Sec := States.NV.Code.T120A.«s120A.113»
noncomputable abbrev x18 : Sec := States.NV.Code.T120A.«s120A.115»
noncomputable abbrev x19 : Sec := States.NV.Code.T120A.«s120A.118»
noncomputable abbrev x20 : Sec := States.NV.Code.T120A.«s120A.119»
noncomputable abbrev x21 : Sec := States.NV.Code.T120A.«s120A.120»
noncomputable abbrev x22 : Sec := States.NV.Code.T120A.«s120A.122»
noncomputable abbrev x23 : Sec := States.NV.Code.T120A.«s120A.125»
noncomputable abbrev x24 : Sec := States.NV.Code.T120A.«s120A.135»
noncomputable abbrev x25 : Sec := States.NV.Code.T120A.«s120A.140»
noncomputable abbrev x26 : Sec := States.NV.Code.T120A.«s120A.145»
noncomputable abbrev x27 : Sec := States.NV.Code.T120A.«s120A.500»
noncomputable abbrev x28 : Sec := States.NV.Code.T120A.«s120A.505»
noncomputable abbrev x29 : Sec := States.NV.Code.T120A.«s120A.510»
noncomputable abbrev x30 : Sec := States.NV.Code.T120A.«s120A.520»
noncomputable abbrev x31 : Sec := States.NV.Code.T120A.«s120A.525»
noncomputable abbrev x32 : Sec := States.NV.Code.T120A.«s120A.530»
noncomputable abbrev x33 : Sec := States.NV.Code.T120A.«s120A.540»
noncomputable abbrev x34 : Sec := States.NV.Code.T120A.«s120A.550»
noncomputable abbrev x35 : Sec := States.NV.Code.T120A.«s120A.560»
noncomputable abbrev x36 : Sec := States.NV.Code.T120A.«s120A.570»
noncomputable abbrev x37 : Sec := States.NV.Code.T120A.«s120A.580»
noncomputable abbrev x38 : Sec := States.NV.Code.T120A.«s120A.590»
noncomputable abbrev x39 : Sec := States.NV.Code.T120A.«s120A.600»
noncomputable abbrev x40 : Sec := States.NV.Code.T120A.«s120A.610»
noncomputable abbrev x41 : Sec := States.NV.Code.T120A.«s120A.620»
noncomputable abbrev x42 : Sec := States.NV.Code.T120A.«s120A.630»
noncomputable abbrev x43 : Sec := States.NV.Code.T120A.«s120A.640»
noncomputable abbrev x44 : Sec := States.NV.Code.T120A.«s120A.645»
noncomputable abbrev x45 : Sec := States.NV.Code.T120A.«s120A.650»
noncomputable abbrev x46 : Sec := States.NV.Code.T120A.«s120A.660»
noncomputable abbrev x47 : Sec := States.NV.Code.T120A.«s120A.670»
noncomputable abbrev x48 : Sec := States.NV.Code.T120A.«s120A.680»
noncomputable abbrev x49 : Sec := States.NV.Code.T120A.«s120A.690»
noncomputable abbrev x50 : Sec := States.NV.Code.T120A.«s120A.700»
noncomputable abbrev x51 : Sec := States.NV.Code.T120A.«s120A.710»
noncomputable abbrev x52 : Sec := States.NV.Code.T120A.«s120A.715»
noncomputable abbrev x53 : Sec := States.NV.Code.T120A.«s120A.720»
noncomputable abbrev x54 : Sec := States.NV.Code.T120A.«s120A.725»
noncomputable abbrev x55 : Sec := States.NV.Code.T120A.«s120A.730»
noncomputable abbrev x56 : Sec := States.NV.Code.T120A.«s120A.733»
noncomputable abbrev x57 : Sec := States.NV.Code.T120A.«s120A.737»
noncomputable abbrev x58 : Sec := States.NV.Code.T120A.«s120A.740»

noncomputable def c_s120A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Uniform Unclaimed Property Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "NRS 120A.025 to 120A.122", "supply meanings for terms in this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Administrator", "State Treasurer as Unclaimed Property Administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_027 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Apparent owner", "person named on records as entitled to property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Business association", "any business entity consisting of persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_051 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Domicile", "state of incorporation or principal place of business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Financial organization", "savings, bank, banking organization, or credit union", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Game-related digital content", "digital content existing only in electronic game", [], ["issuer permits redemption outside game"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "Game-related digital content", "includes game-play currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [⟨.definition, "Game-related digital content", "includes points for in-game use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [⟨.definition, "Game-related digital content", "includes digital codes for in-game use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/a/1", some 7⟩, [⟨.definition, "Game-related digital content", "excludes items redeemable outside game for money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 8⟩, [⟨.definition, "Game-related digital content", "excludes items redeemable outside for valuable goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 9⟩, [⟨.definition, "Game-related digital content", "excludes items issuer monetizes outside game", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s120A_077 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Gift certificate", "meaning ascribed in NRS 598.0921", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Holder", "person obligated to hold, deliver, or pay property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Insurance company", "entity providing life endowments, annuities, or insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_096 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Mineral", "specified minerals, hydrocarbons, ores, or geothermal resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_097 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Mineral proceeds", "amounts payable for extraction, production, or sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Mineral proceeds", "includes mineral lease acquisition and retention payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Mineral proceeds", "includes extraction, production, or sale royalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Mineral proceeds", "includes agreement or option payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s120A_098 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Money order", "order for payment of specified money amount", [], ["bank money order with payee recorded"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Owner", "person with legal or equitable property interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Payroll card", "record evidencing Regulation E payroll card account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Person", "natural person, business, entity, or government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_113 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Property", "specified tangible property or fixed intangible interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.definition, "Property", "includes income from or increments to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/b/1", some 4⟩, [⟨.definition, "Property", "includes money, virtual currency, payroll card, deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/2", some 5⟩, [⟨.definition, "Property", "includes credit balance, stored-value card, refunds, wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/3", some 6⟩, [⟨.definition, "Property", "includes security not subject to legal restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/4", some 7⟩, [⟨.definition, "Property", "includes bond, debenture, note, debt evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/5", some 8⟩, [⟨.definition, "Property", "includes money deposited to redeem security or dividend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/6", some 9⟩, [⟨.definition, "Property", "includes annuity or insurance policy amounts payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/7", some 10⟩, [⟨.definition, "Property", "includes employee benefit trust or fund distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 11⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 12⟩, [⟨.definition, "Property", "excludes ABLE account property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 13⟩, [⟨.definition, "Property", "excludes game-related digital content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 14⟩, [⟨.definition, "Property", "excludes loyalty card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 15⟩, [⟨.definition, "Property", "excludes burial plot, niche, or crypt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/e", some 16⟩, [⟨.definition, "Property", "excludes endowment care fund property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s120A_115 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Record", "information on tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_118 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "State", "state, D.C., Puerto Rico, territory, or possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_119 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Stored-value card", "record promising goods, services, or money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.definition, "Stored-value card", "includes prefunded chip or magnetic strip record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.definition, "Stored-value card", "includes payroll card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.definition, "Stored-value card", "excludes loyalty card or game-related digital content", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s120A_120 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Utility", "owner or operator of communications or utility service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_122 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Virtual currency", "digital representation of value without legal tender status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Virtual currency", "excludes software or transfer protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Virtual currency", "excludes game-related digital content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Virtual currency", "excludes loyalty card or gift certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s120A_125 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "tangible property in safe-deposit box", "chapter provisions inapplicable", [], ["maintained by bank or safe-deposit company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s120A_135 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.exemption, "unredeemed gaming chips or tokens", "chapter provisions inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.exemption, "intersection improvement project proceeds", "chapter provisions inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.definition, "Establishment", "meaning ascribed in NRS 463.0148", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.definition, "Gaming chip or token", "object redeemable at establishment for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 6⟩, [⟨.definition, "Intersection improvement project", "construction or improvements relating to intersections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 7⟩, [⟨.definition, "Intersection improvement project proceeds", "proceeds held by State for intersection project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s120A_140 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Administrator", "carry out chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "adopt regulations appropriate for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_145 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "Administrator or Treasury personnel", "use or disclose confidential information", [], ["necessary to locate abandoned property owner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_500 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.effect, "traveler's check", "presumed abandoned 15 years after issuance", [], ["subsections 6, 7, 8"], "15 years after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.effect, "money order", "presumed abandoned 7 years after issuance", [], ["subsections 6, 7, 8"], "7 years after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.effect, "stock or equity interest", "presumed abandoned 3 years after last interest", [], ["subsections 6, 7, 8"], "3 years after last interest", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.effect, "debt of business or financial entity", "presumed abandoned 3 years after unclaimed interest", [], ["bearer or OID bond", "6, 7, 8"], "3 years after unclaimed interest", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.effect, "demand or savings deposit", "presumed abandoned 3 years after last interest", [], ["subsections 6, 7, 8"], "3 years after last interest", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x27, "1/f/1", some 7⟩, [⟨.effect, "nonrenewable time deposit", "presumed abandoned 3 years after maturity", [], ["subsections 6, 7, 8"], "3 years after maturity", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f/2", some 8⟩, [⟨.effect, "renewable time deposit", "presumed abandoned 3 years after post-renewal maturity", [], ["consented subsequent renewal", "6, 7, 8"], "3 years after post-renewal maturity", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/g", some 9⟩, [⟨.effect, "retail money or credits owed", "presumed abandoned 3 years after obligation accrued", [], ["NRS 120A.520", "subsections 6, 7, 8"], "3 years after obligation accrued", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h", some 10⟩, [], true⟩,
    ⟨⟨x27, "1/h/1", some 11⟩, [⟨.effect, "life insurance or annuity amount", "presumed abandoned 3 years after death", [], ["subsections 6, 7, 8"], "3 years after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h/2", some 12⟩, [⟨.effect, "life insurance or annuity amount", "presumed abandoned 3 years after maturity", [], ["subsections 6, 7, 8"], "3 years after maturity", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h/3", some 13⟩, [⟨.effect, "life insurance or annuity amount", "presumed abandoned 3 years after limiting age", [], ["subsections 6, 7, 8"], "3 years after limiting age", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/i", some 14⟩, [⟨.effect, "other insurance amount owed", "presumed abandoned 3 years after obligation arose", [], ["subsections 6, 7, 8"], "3 years after obligation arose", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/j", some 15⟩, [⟨.effect, "dissolution distributable property", "presumed abandoned 1 year after distributable", [], ["subsections 6, 7, 8"], "1 year after distributable", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/k", some 16⟩, [⟨.effect, "class action undistributed proceeds", "presumed abandoned 1 year after distribution date", [], ["subsections 6, 7, 8"], "1 year after distribution date", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/l", some 17⟩, [⟨.effect, "property held by government or court", "presumed abandoned 1 year after distributable", [], ["NRS 607.170, 703.375", "6, 7, 8"], "1 year after distributable", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/m", some 18⟩, [⟨.effect, "unpaid compensation for personal services", "presumed abandoned 1 year after payable", [], ["subsections 6, 7, 8"], "1 year after payable", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/n", some 19⟩, [⟨.effect, "deposit or refund owed by utility", "presumed abandoned 1 year after payable", [], ["subsections 6, 7, 8"], "1 year after payable", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/o", some 20⟩, [], true⟩,
    ⟨⟨x27, "1/o/1", some 21⟩, [⟨.effect, "tax-deferred retirement account property", "presumed abandoned 3 years after RMD age", [], ["subsections 6, 7, 8"], "3 years after RMD age", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/o/2", some 22⟩, [⟨.effect, "non-tax-deferred retirement account property", "presumed abandoned 3 years after distributable", [], ["subsections 6, 7, 8"], "3 years after distributable", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/p", some 23⟩, [], true⟩,
    ⟨⟨x27, "1/p/1", some 24⟩, [⟨.effect, "prepaid funeral trust liability", "presumed abandoned 3 years after known death", [], ["subsections 6, 7, 8"], "3 years after known death", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/p/2", some 25⟩, [⟨.effect, "prepaid funeral trust liability", "presumed abandoned 3 years after beneficiary 105", [], ["subsections 6, 7, 8"], "3 years after beneficiary 105", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/q", some 26⟩, [⟨.effect, "all other property", "presumed abandoned 3 years after demand/obligation", [], ["subsections 6, 7, 8"], "3 years after demand or obligation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 27⟩, [⟨.effect, "accrued property right", "presumed abandoned when underlying interest abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 28⟩, [⟨.definition, "unclaimed", "owner not communicating or indicating interest", [], [], "applicable period", "", "", [], ""⟩,
        ⟨.effect, "communication by third party", "not indication of owner interest", [], ["third party identified property in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 29⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 30⟩, [], true⟩,
    ⟨⟨x27, "4/a/1", some 31⟩, [⟨.definition, "indication of owner's interest", "includes check presentment or distribution receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/2", some 32⟩, [⟨.definition, "indication of owner's interest", "includes apparent owner account activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/3", some 33⟩, [⟨.definition, "indication of owner's interest", "includes bank deposit or withdrawal", [], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/4", some 34⟩, [⟨.definition, "indication of owner's interest", "includes premium payment on insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/5", some 35⟩, [⟨.definition, "indication of owner's interest", "includes signing return receipt for notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/6", some 36⟩, [⟨.definition, "indication of owner's interest", "includes executing IRS Form W-8BEN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 37⟩, [], true⟩,
    ⟨⟨x27, "4/b/1", some 38⟩, [⟨.definition, "indication of owner's interest", "excludes holder automatic deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b/2", some 39⟩, [⟨.definition, "indication of owner's interest", "excludes holder automatic withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representative action", "presumed action of apparent owner", [], ["holder acting as agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 40⟩, [⟨.effect, "property", "payable or distributable despite no demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 41⟩, [], true⟩,
    ⟨⟨x27, "6/a", some 42⟩, [⟨.prohibition, "state", "presume guardianship account or asset abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 43⟩, [⟨.prohibition, "state", "presume court-blocked account abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/c", some 44⟩, [⟨.prohibition, "state", "presume special need trust abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/d", some 45⟩, [⟨.prohibition, "state", "presume qualified income trust abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/e", some 46⟩, [⟨.prohibition, "state", "presume tuition trust account abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/f", some 47⟩, [⟨.prohibition, "state", "presume client trust account abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 48⟩, [], true⟩,
    ⟨⟨x27, "7/a", some 49⟩, [⟨.effect, "prepaid funeral trust property", "presumed abandoned 40 years after contract", ["beneficiary death and birthdate unknown"], [], "40 years after contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/b", some 50⟩, [⟨.effect, "prepaid funeral trust property", "presumed abandoned 3 years after last interest", ["beneficiary death and birthdate unknown"], [], "3 years after last interest", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 51⟩, [⟨.effect, "certain property", "presumed abandoned 3 years after date/death", [], [], "3 years after date or death", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 52⟩, [⟨.effect, "subsection 1 paragraph (h)", "applies whether policy matured, unmatured, terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 53⟩, [], true⟩,
    ⟨⟨x27, "10/a", some 54⟩, [⟨.definition, "knowledge of death", "receiving proof of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/b", some 55⟩, [⟨.definition, "knowledge of death", "determining death pursuant to NRS 688D.090", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/c", some 56⟩, [⟨.definition, "knowledge of death", "validating death in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 57⟩, [], true⟩,
    ⟨⟨x27, "11/a", some 58⟩, [⟨.definition, "proof of death", "meaning ascribed in NRS 672.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11/b", some 59⟩, [⟨.definition, "retained asset account", "meaning ascribed in NRS 688D.060", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s120A_505 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "business-to-business amounts owed", "not presumed abandoned", ["holder and association ongoing business relationship"], ["outstanding checks or drafts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "ongoing business relationship", "deemed if commercial transaction within 3 years", [], [], "", "1 transaction per 3 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120A_510 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "safekeeping depository contents", "presumed abandoned 3 years after lease expiration", [], [], "3 years after lease expiration", "", "in this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_520 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.effect, "gift certificate remaining value", "sixty percent presumed abandoned at expiration", [], [], "", "60 percent", "issued or sold in State", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.effect, "gift certificate remaining value", "sixty percent presumed abandoned when unhonored", [], [], "", "60 percent", "issued or sold in State", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.effect, "this section", "does not create cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s120A_525 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.effect, "United States savings bond", "presumed abandoned", ["in Administrator possession or Nevada address", "unclaimed 3 years post-maturity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.effect, "United States savings bond", "presumed abandoned", ["unclaimed 3 years post-maturity", "in Administrator possession or Nevada address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.effect, "presumed abandoned savings bond", "escheats and title vests in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.duty, "Administrator", "commence civil action for escheat determination", [], ["Administrator postpones action to accumulate bonds"], "within 180 days after presumption", "", "", [], ""⟩,
        ⟨.power, "Administrator", "postpone action until sufficient bonds accumulate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.procedure, "Administrator", "serve process by publication in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 6⟩, [], true⟩,
    ⟨⟨x31, "5/a", some 7⟩, [⟨.effect, "court", "enter judgment that bond has escheated", ["no claim filed, appearance made, or substantiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 8⟩, [⟨.effect, "court", "enter judgment that all rights vest solely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 9⟩, [⟨.duty, "Administrator", "redeem escheated United States savings bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "deposit remainder in Abandoned Property Trust Account", [], [], "after paying collection and recovery costs", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "record name and last known address", [], [], "before making deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 10⟩, [], true⟩,
    ⟨⟨x31, "7/a", some 11⟩, [⟨.right, "person claiming escheated savings bond", "file claim with Administrator", [], ["another state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b", some 12⟩, [⟨.power, "Administrator", "pay claim less expenses and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/c", some 13⟩, [⟨.prohibition, "claimant", "maintain action against State after payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s120A_530 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.effect, "presumed abandoned property", "subject to custody of this State", ["owner's last known address in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.effect, "presumed abandoned property", "subject to custody of this State", ["identity unreflected but address in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x32, "1/c/1", some 4⟩, [⟨.effect, "presumed abandoned property", "subject to custody of this State", ["address unreflected but established in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c/2", some 5⟩, [⟨.effect, "presumed abandoned property", "subject to custody of this State", ["address unreflected and holder Nevada entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 6⟩, [⟨.effect, "presumed abandoned property", "subject to custody of this State", ["address in nonescheat state", "holder Nevada"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 7⟩, [⟨.effect, "presumed abandoned property", "subject to custody of this State", ["address in foreign country", "holder Nevada"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/f", some 8⟩, [⟨.effect, "presumed abandoned property", "subject to custody of this State", ["Nevada transaction", "holder in nonescheat state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/g", some 9⟩, [⟨.effect, "presumed abandoned property", "subject to custody of this State", ["Nevada instrument or principal place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 10⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 11⟩, [⟨.effect, "holder's state of domicile", "deemed domicile at time property abandoned", ["holder's domicile changed since presumption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 12⟩, [⟨.effect, "apparent owner last address", "presumed address of insured or annuitant", ["entitled person address unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 13⟩, [⟨.effect, "beneficiary-vesting property owner address", "presumed address of deceased owner", ["beneficiary address unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 14⟩, [⟨.power, "this State", "take custody of abandoned property", ["records show multiple addresses", "Nevada most recent"], ["paragraph (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 15⟩, [⟨.power, "this State", "take custody of abandoned property", ["most recent temporary", "Nevada next most recent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s120A_540 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "holder", "deduct charge from presumed abandoned property", ["valid enforceable contract", "regularly imposed", "not reversed"], [], "", "up to $5 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_550 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "record of check or draft issuance", "prima facie evidence of obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrator's burden of proof", "satisfied by showing issuance and abandonment period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "establish affirmative defenses of payment or discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_560 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "holder of abandoned property", "report property to Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.permission, "holder", "contract with third party for reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [⟨.duty, "holder", "responsible to Administrator for accurate report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 4⟩, [⟨.duty, "holder", "responsible for paying or delivering property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 5⟩, [⟨.penalty, "holder", "responsible for penalties, interest and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 6⟩, [], true⟩,
    ⟨⟨x35, "4/a", some 7⟩, [⟨.duty, "holder", "include description of property in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 8⟩, [⟨.duty, "holder", "include apparent owner name, address, tax ID", ["known or readily ascertainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/c", some 9⟩, [⟨.duty, "holder", "include name and address of annuitant, beneficiary", ["annuity or life insurance policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d", some 10⟩, [⟨.duty, "holder", "indicate safe-deposit location and amounts owing", ["property in safe-deposit box"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/e", some 11⟩, [⟨.duty, "holder", "include measurement date under NRS 120A.500/520", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/f", some 12⟩, [⟨.duty, "holder", "include other information prescribed by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 13⟩, [], true⟩,
    ⟨⟨x35, "5/a", some 14⟩, [⟨.duty, "holder", "include partially recorded info in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b", some 15⟩, [⟨.duty, "holder", "report unrecorded info as unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 16⟩, [⟨.duty, "successor or renamed holder", "file former and previous holders names, addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 17⟩, [⟨.duty, "holder", "file report before November 1 annually", [], ["subsection 8"], "before November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 18⟩, [⟨.duty, "insurance company", "file report before May 1 annually", [], [], "before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 19⟩, [⟨.duty, "holder", "send written notice to apparent owner", [], ["subsection 10"], "60 to 120 days pre-report", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/a", some 20⟩, [⟨.duty, "holder", "send notice if valid address exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/b", some 21⟩, [⟨.duty, "holder", "send notice if property value at least $50", [], [], "", "at least $50", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 22⟩, [⟨.duty, "holder", "send notice by certified mail", ["securities, retirement, crypto valued $1000+"], [], "", "at least $1000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 23⟩, [⟨.duty, "holder", "send notice by mail and email", ["owner consented to email delivery"], ["believes email address is invalid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 24⟩, [⟨.permission, "holder", "request extension to file report", [], [], "before filing date", "", "", [], ""⟩,
        ⟨.power, "Administrator", "grant extension for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder", "make interim payment to terminate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "13", some 25⟩, [⟨.duty, "holder", "file affidavit of compliance with subsection 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14", some 26⟩, [⟨.duty, "holder", "electronically file report and make payment", [], ["subsection 15"], "", "", "business portal", [], ""⟩], true⟩,
    ⟨⟨x35, "15", some 27⟩, [⟨.power, "Administrator", "waive electronic filing and payment requirement", ["good cause shown", "requested by deadline"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s120A_570 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "holder", "pay or deliver property upon filing report", [], ["safe-deposit property", "renewable deposit penalty"], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "deliver safe-deposit property within 60 days", [], [], "within 60 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "Administrator", "appropriate person to make endorsement or instruction", ["property is security or entitlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.right, "Administrator", "obtain replacement certificate without indemnity bond", ["holder is issuer of certificated security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.exemption, "issuer, holder or agent", "not liable to apparent owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "indemnify issuer, holder or agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s120A_580 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Administrator", "create and maintain statewide unclaimed property database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "Administrator", "make database publicly available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 3⟩, [⟨.duty, "Administrator", "publish search instructions on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 4⟩, [⟨.duty, "Administrator", "publish office contact information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 5⟩, [⟨.duty, "Administrator", "publish statement explaining protective custody on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d", some 6⟩, [⟨.duty, "Administrator", "publish statement on property return on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/e", some 7⟩, [⟨.duty, "Administrator", "publish statutory reporting requirements on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/f", some 8⟩, [⟨.duty, "Administrator", "publish other necessary information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 9⟩, [⟨.duty, "Administrator", "publish website information by press release", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 10⟩, [⟨.duty, "Administrator", "publish notice in newspaper", [], [], "not later than November 30", "", "counties under 700,000 population", [], ""⟩], true⟩,
    ⟨⟨x37, "5/a", some 11⟩, [⟨.duty, "Administrator", "publish notice annually in county newspaper", [], [], "at least once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b", some 12⟩, [⟨.duty, "Administrator", "include last known city of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 13⟩, [], true⟩,
    ⟨⟨x37, "6/a", some 14⟩, [⟨.duty, "Administrator", "format notice to attract interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/b", some 15⟩, [⟨.duty, "Administrator", "include website information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 16⟩, [⟨.permission, "Administrator", "advertise or provide info anytime and anyhow", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s120A_590 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.definition, "good faith", "reasonable attempt to comply with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "good faith", "no fiduciary breach and reasonable belief abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.definition, "good faith", "records met reasonable commercial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [⟨.effect, "State", "assumes custody and safekeeping of property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "holder", "relieved of liability upon good-faith delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 5⟩, [⟨.permission, "holder", "claim reimbursement for money paid to Administrator", ["paid in error", "or paid entitled person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x38, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x38, "4", some 8⟩, [⟨.duty, "holder", "submit proof of presentment and payment", ["claim on negotiable instrument"], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder", "claim reimbursement even if owner limitation expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 9⟩, [⟨.permission, "holder", "claim return of non-money property", ["delivered in error", "or owner claimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x38, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x38, "6", some 12⟩, [⟨.duty, "holder", "include evidence of error or owner claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 13⟩, [⟨.power, "Administrator", "determine holder affidavit is sufficient evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 14⟩, [⟨.exemption, "holder", "no fee for reimbursement or property return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 15⟩, [⟨.right, "holder", "reimbursement even if claim barred by limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 16⟩, [⟨.right, "holder", "reclaim non-money property without fee", ["property still held", "proof of claim filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 17⟩, [⟨.power, "Administrator", "accept holder affidavit as sufficient proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "12", some 18⟩, [⟨.duty, "Administrator", "defend and indemnify holder against subsequent claims", ["property delivered in good faith", "notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "13", some 19⟩, [⟨.effect, "safe-deposit property", "received subject to holder reimbursement right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "reimburse holder from net sale proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s120A_600 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "owner", "receive income or gain accruing before liquidation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_610 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "Administrator", "sell abandoned non-money property at public sale", [], ["subsections 5 to 9"], "within 2 years after delivery", "", "", [], ""⟩,
        ⟨.power, "Administrator", "decline highest bid and reoffer property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "Administrator", "post notice at principal office", [], [], "at least 21 days before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.duty, "Administrator", "post notice at principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.duty, "Administrator", "post notice at 3 other prominent places", [], [], "", "at least 3 places", "within this State", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [⟨.duty, "Administrator", "post notice on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 5⟩, [⟨.duty, "Administrator", "post notice by press release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 6⟩, [⟨.power, "Administrator", "provide additional notice of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 7⟩, [⟨.effect, "purchaser", "takes property free of all claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "execute documents to complete ownership transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 8⟩, [⟨.permission, "Administrator", "withhold from sale if cost exceeds proceeds", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/a", some 9⟩, [⟨.power, "Administrator", "transfer historic property to museums or society", ["written request", "historical value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/b", some 10⟩, [⟨.power, "Administrator", "transfer genealogical property to library", ["written request", "genealogical value", "museum unwanted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "maintain action against holder for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 11⟩, [⟨.duty, "Administrator", "transfer military property to Veterans Services", ["written request", "property has military value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 12⟩, [⟨.permission, "Administrator", "sell delivered securities at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "sell listed securities at prevailing exchange price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/a", some 13⟩, [⟨.permission, "Administrator", "sell unlisted securities over the counter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/b", some 14⟩, [⟨.permission, "Administrator", "sell unlisted securities by acceptable method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 15⟩, [⟨.duty, "Administrator", "hold safe-deposit property for 1 year", [], ["will or codicil held 10 years"], "1 year", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "hold will or codicil for 10 years", [], [], "10 years", "", "", [], ""⟩,
        ⟨.permission, "Administrator", "destroy safe-deposit property if cost exceeds proceeds", ["no claims filed", "cost exceeds proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 16⟩, [⟨.duty, "Administrator", "account for gift certificate proceeds separately", [], [], "", "", "Abandoned Property Trust Account", [], ""⟩,
        ⟨.duty, "Administrator", "transfer subaccount balance to State Education Fund", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s120A_620 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.establishment, "State General Fund", "Abandoned Property Trust Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Administrator", "deposit all received money into Account", [], [], "", "", "State General Fund", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "Administrator", "record owner and policy details before deposit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect record during reasonable business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [], true⟩,
    ⟨⟨x41, "4/a", some 4⟩, [⟨.power, "Administrator", "pay property sale costs from Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 5⟩, [⟨.power, "Administrator", "pay mailing and publication costs from Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c", some 6⟩, [⟨.power, "Administrator", "pay reasonable service charges from Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/d", some 7⟩, [⟨.power, "Administrator", "pay examination and collection costs from Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/e", some 8⟩, [⟨.power, "Administrator", "pay valid claims from Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 9⟩, [], true⟩,
    ⟨⟨x41, "5/a", some 10⟩, [⟨.duty, "Administrator", "transfer first $7,600,000 to Millennium Scholarship", [], [], "end of each fiscal year", "$7,600,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 11⟩, [⟨.duty, "Administrator", "transfer next $1,000,000 to Grant Matching", [], [], "end of each fiscal year", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/c", some 12⟩, [⟨.duty, "Administrator", "transfer next $2,500,000 to Health Loan Repayment", [], [], "end of each fiscal year", "$2,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/d", some 13⟩, [⟨.duty, "Administrator", "transfer next $250,000 for Health Service Corps", ["Corps established", "matching federal money"], [], "end of each fiscal year", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/e", some 14⟩, [⟨.duty, "Administrator", "transfer remainder to State General Fund", [], [], "end of each fiscal year", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "satisfy claim from specified trust accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 15⟩, [⟨.power, "State Board of Examiners", "authorize temporary transfer from General Fund", ["insufficient money in Account"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "repay temporary transfer from Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s120A_630 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.right, "other state", "recover property under owner last-known location rule", ["last known in that state", "escheated there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.right, "other state", "recover property under subsequent escheat legislation", ["subsequently enacted escheat law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.right, "other state", "recover property if holder records were erroneous", ["erroneous holder records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.right, "other state", "recover property under holder domicile escheat law", ["subject to custody under 120A.530(1)(f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [⟨.right, "other state", "recover traveler's check or money order funds", ["purchased in other state", "120A.530(1)(g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 6⟩, [⟨.procedure, "other state", "present claim in form prescribed by Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "decide other state's claim within 90 days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "allow claim upon determining entitlement under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 7⟩, [⟨.duty, "Administrator", "require indemnification agreement from other state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s120A_640 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "person", "file verified claim on prescribed form", [], ["another state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "Administrator", "allow or deny claim; give notice", [], [], "within 90 days after filing", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "state denial reasons and required evidence", ["claim denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "file new claim or file action", ["claim denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "Administrator", "deliver property or net proceeds plus increment", [], ["subsection 5"], "within 30 days after allowance", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.right, "holder paying owner", "recover increment from Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.power, "Administrator", "require bond and indemnification", ["claim exceeds $2,000", "original instrument unprocurable"], [], "", "excess of $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [], true⟩,
    ⟨⟨x43, "6/a", some 6⟩, [⟨.effect, "held property", "subject to enforceable child support claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/b", some 7⟩, [⟨.effect, "held property", "subject to enforceable fine, penalty, court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/c", some 8⟩, [⟨.effect, "held property", "subject to enforceable tax debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 9⟩, [⟨.power, "Administrator", "require evidence claimant works for estate interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide evidence", "grounds for denial of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 10⟩, [⟨.effect, "claim and related documents", "confidential and not public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/a", some 11⟩, [⟨.permission, "Administrator", "use documents to carry out chapter duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/b", some 12⟩, [⟨.permission, "court", "compel production by subpoena or order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s120A_645 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "person with allowed claim", "donate funds or proceeds to State", ["claim is less than $500"], [], "", "less than $500", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "Administrator", "transfer claim amount to State Education Fund", [], [], "within 30 days after allowance", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "Administrator", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120A_650 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "person aggrieved or unacted upon", "maintain district court action to establish claim", [], [], "after 90 days of inaction", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney's fees to claimant", ["claimant establishes claim"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_660 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "Administrator", "decline property of value below expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "Administrator", "receive property before presumed abandoned", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s120A_670 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Administrator", "destroy or dispose of worthless property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "maintain action against State, officers, or holder", [], ["intentional misconduct or malfeasance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_680 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "expiration of limitation period", "does not preclude abandonment or reporting duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.prohibition, "Administrator", "maintain enforcement action after 7 years", [], [], "more than 7 years after notice", "", "", [], ""⟩,
        ⟨.effect, "limitation period", "tolled absent report, notice, or fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120A_690 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "Administrator", "require verified report of reportable property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person required", "file verified report stating holding details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "Administrator", "examine records upon good faith reasonable notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "contract with other person for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "Administrator", "examine records of holder's agent", ["notice given to organization and agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.effect, "examination documents and working papers", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a", some 4⟩, [⟨.permission, "Administrator", "use documents in enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b", some 5⟩, [⟨.permission, "Administrator", "use documents in joint examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/c", some 6⟩, [⟨.permission, "court", "compel production by subpoena or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/d", some 7⟩, [⟨.permission, "Administrator", "disclose documents to other state's office", ["other state bound by confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 8⟩, [⟨.power, "Administrator", "assess examination cost against holder", [], [], "", "$200 a day or reasonable cost", "", [], ""⟩,
        ⟨.effect, "agent examination cost", "assessed only against business or financial organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 9⟩, [⟨.power, "Administrator", "estimate and require payment of unreported amount", ["required records not maintained after 2007-10-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 10⟩, [⟨.power, "Administrator", "require copies of records in industry-standard format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 11⟩, [⟨.power, "Administrator", "issue administrative subpoena and seek judicial enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s120A_700 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "holder required to report", "maintain report records for 7 years", [], ["subsection 2", "shorter period by regulation"], "7 years after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "issuer of traveler's checks or money orders", "maintain records for 3 years", [], [], "", "3 years after filing report", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120A_710 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Administrator", "maintain action in this or other state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney's fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_715 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "Administrator", "request confidential information from state or local agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "state agency or local agency", "provide requested information promptly", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.effect, "this section", "does not limit requesting non-confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [], true⟩,
    ⟨⟨x52, "4/a", some 4⟩, [⟨.definition, "Local agency", "meaning in NRS 223.466", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/b", some 5⟩, [⟨.definition, "State agency", "meaning in NRS 223.470", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s120A_720 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "Administrator", "enter agreement with other state exchanging information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "require reporting of information needed for agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "Administrator", "join other state to seek enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.power, "Attorney General", "maintain enforcement action for other state", ["other state agrees to pay expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.power, "Administrator", "request other state's attorney commence action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "retain attorney with Attorney General approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay all expenses and attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Administrator", "pay expenses from money received under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "pay fees based on percentage recovered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "deduct fees from owner's claim amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s120A_725 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Administrator", "pay or deliver property without claim", ["confirmed apparent owner identity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_730 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "failing holder", "pay interest at 18 percent per annum", [], [], "", "18 percent per annum", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "failing holder", "pay civil penalty of $200 per day", [], ["subsection 3"], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "willfully failing holder", "pay civil penalty of $1,000 per day", [], [], "", "up to $25,000 plus 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.penalty, "holder making fraudulent report", "civil penalty of $1,000 per day", [], [], "", "up to $25,000 plus 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.power, "Administrator", "waive interest and penalties for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "waive penalties if holder acted in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.duty, "Administrator", "assess fee for failed payment", [], [], "", "greater of $50 or 2 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s120A_733 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.penalty, "fraudulent claimant", "category C felony and mandatory restitution", ["property value $650 or more"], [], "", "$650 or more", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.penalty, "fraudulent claimant", "misdemeanor", ["property value under $650"], [], "", "less than $650", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s120A_737 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.penalty, "person knowingly making written false statement", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.penalty, "person procuring delivery on false statement", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s120A_740 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "locator agreement", "void and unenforceable", [], ["agreement with attorney"], "presumption to 24 months after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.effect, "locator agreement", "enforceable only if in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.effect, "locator agreement", "enforceable only if stating nature and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 4⟩, [⟨.effect, "locator agreement", "enforceable only if stating date of delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/d", some 5⟩, [⟨.effect, "locator agreement", "enforceable only if stating section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/e", some 6⟩, [⟨.effect, "locator agreement", "enforceable only if signed by apparent owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/f", some 7⟩, [⟨.effect, "locator agreement", "enforceable only if stating before/after values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 8⟩, [⟨.effect, "mineral agreement provision", "void if covering minerals or unabandoned proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 9⟩, [], true⟩,
    ⟨⟨x58, "4/a", some 10⟩, [⟨.prohibition, "agreement", "provide compensation exceeding 10 percent", ["delivered less than 5 years before"], [], "", "10 percent maximum", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b", some 11⟩, [⟨.prohibition, "agreement", "provide compensation exceeding 20 percent", ["delivered 5 or more years before"], [], "", "20 percent maximum", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 12⟩, [⟨.effect, "excess compensation agreement", "unenforceable except by owner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or Administrator", "maintain action to reduce excess compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney's fees to prevailing owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 13⟩, [⟨.right, "owner", "assert agreement invalidity on other grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 14⟩, [⟨.power, "Administrator", "adopt protective regulations including licensure or registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s120A_010, c_s120A_020, c_s120A_025, c_s120A_027, c_s120A_040, c_s120A_051, c_s120A_070, c_s120A_075, c_s120A_077, c_s120A_080, c_s120A_090, c_s120A_096, c_s120A_097, c_s120A_098, c_s120A_100, c_s120A_105, c_s120A_110, c_s120A_113, c_s120A_115, c_s120A_118, c_s120A_119, c_s120A_120, c_s120A_122, c_s120A_125, c_s120A_135, c_s120A_140, c_s120A_145, c_s120A_500, c_s120A_505, c_s120A_510, c_s120A_520, c_s120A_525, c_s120A_530, c_s120A_540, c_s120A_550, c_s120A_560, c_s120A_570, c_s120A_580, c_s120A_590, c_s120A_600, c_s120A_610, c_s120A_620, c_s120A_630, c_s120A_640, c_s120A_645, c_s120A_650, c_s120A_660, c_s120A_670, c_s120A_680, c_s120A_690, c_s120A_700, c_s120A_710, c_s120A_715, c_s120A_720, c_s120A_725, c_s120A_730, c_s120A_733, c_s120A_737, c_s120A_740]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s120A_010, c_s120A_020, c_s120A_025, c_s120A_027, c_s120A_040, c_s120A_051, c_s120A_070, c_s120A_075, c_s120A_077, c_s120A_080, c_s120A_090, c_s120A_096, c_s120A_097, c_s120A_098, c_s120A_100, c_s120A_105, c_s120A_110, c_s120A_113, c_s120A_115, c_s120A_118, c_s120A_119, c_s120A_120, c_s120A_122, c_s120A_125, c_s120A_135, c_s120A_140, c_s120A_145, c_s120A_500, c_s120A_505, c_s120A_510, c_s120A_520, c_s120A_525, c_s120A_530, c_s120A_540, c_s120A_550, c_s120A_560, c_s120A_570, c_s120A_580, c_s120A_590, c_s120A_600, c_s120A_610, c_s120A_620, c_s120A_630, c_s120A_640, c_s120A_645, c_s120A_650, c_s120A_660].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s120A_670, c_s120A_680, c_s120A_690, c_s120A_700, c_s120A_710, c_s120A_715, c_s120A_720, c_s120A_725, c_s120A_730, c_s120A_733, c_s120A_737, c_s120A_740].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T120A.N0
