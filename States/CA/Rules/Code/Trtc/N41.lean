import UsLaw.Kernel.Norm
import States.CA.Code.Trtc.S23
import States.CA.Code.Trtc.S24

namespace States.CA.Rules.Code.Trtc.N41
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Trtc.«s8651»
noncomputable abbrev x1 : Sec := States.CA.Code.Trtc.«s8651.4»
noncomputable abbrev x2 : Sec := States.CA.Code.Trtc.«s8651.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Trtc.«s8651.6»
noncomputable abbrev x4 : Sec := States.CA.Code.Trtc.«s8651.7»
noncomputable abbrev x5 : Sec := States.CA.Code.Trtc.«s8651.8»
noncomputable abbrev x6 : Sec := States.CA.Code.Trtc.«s8651.9»
noncomputable abbrev x7 : Sec := States.CA.Code.Trtc.«s8652»
noncomputable abbrev x8 : Sec := States.CA.Code.Trtc.«s8653»
noncomputable abbrev x9 : Sec := States.CA.Code.Trtc.«s8653.1»
noncomputable abbrev x10 : Sec := States.CA.Code.Trtc.«s8654»
noncomputable abbrev x11 : Sec := States.CA.Code.Trtc.«s8655»
noncomputable abbrev x12 : Sec := States.CA.Code.Trtc.«s8655.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Trtc.«s8657»
noncomputable abbrev x14 : Sec := States.CA.Code.Trtc.«s866»
noncomputable abbrev x15 : Sec := States.CA.Code.Trtc.«s867»
noncomputable abbrev x16 : Sec := States.CA.Code.Trtc.«s868»
noncomputable abbrev x17 : Sec := States.CA.Code.Trtc.«s8691»
noncomputable abbrev x18 : Sec := States.CA.Code.Trtc.«s8701»
noncomputable abbrev x19 : Sec := States.CA.Code.Trtc.«s8702»
noncomputable abbrev x20 : Sec := States.CA.Code.Trtc.«s8703»
noncomputable abbrev x21 : Sec := States.CA.Code.Trtc.«s8704»
noncomputable abbrev x22 : Sec := States.CA.Code.Trtc.«s8705»
noncomputable abbrev x23 : Sec := States.CA.Code.Trtc.«s8706»
noncomputable abbrev x24 : Sec := States.CA.Code.Trtc.«s8707»
noncomputable abbrev x25 : Sec := States.CA.Code.Trtc.«s8708»
noncomputable abbrev x26 : Sec := States.CA.Code.Trtc.«s8711»
noncomputable abbrev x27 : Sec := States.CA.Code.Trtc.«s8712»
noncomputable abbrev x28 : Sec := States.CA.Code.Trtc.«s8713»
noncomputable abbrev x29 : Sec := States.CA.Code.Trtc.«s8714»
noncomputable abbrev x30 : Sec := States.CA.Code.Trtc.«s8715»
noncomputable abbrev x31 : Sec := States.CA.Code.Trtc.«s8716»
noncomputable abbrev x32 : Sec := States.CA.Code.Trtc.«s8732»
noncomputable abbrev x33 : Sec := States.CA.Code.Trtc.«s8732.1»
noncomputable abbrev x34 : Sec := States.CA.Code.Trtc.«s8732.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Trtc.«s8733»
noncomputable abbrev x36 : Sec := States.CA.Code.Trtc.«s8734»
noncomputable abbrev x37 : Sec := States.CA.Code.Trtc.«s8735»
noncomputable abbrev x38 : Sec := States.CA.Code.Trtc.«s8751»
noncomputable abbrev x39 : Sec := States.CA.Code.Trtc.«s8751.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Trtc.«s8752»
noncomputable abbrev x41 : Sec := States.CA.Code.Trtc.«s8753»
noncomputable abbrev x42 : Sec := States.CA.Code.Trtc.«s8754»
noncomputable abbrev x43 : Sec := States.CA.Code.Trtc.«s8754.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Trtc.«s8755»
noncomputable abbrev x45 : Sec := States.CA.Code.Trtc.«s8760»
noncomputable abbrev x46 : Sec := States.CA.Code.Trtc.«s8761»
noncomputable abbrev x47 : Sec := States.CA.Code.Trtc.«s8762»
noncomputable abbrev x48 : Sec := States.CA.Code.Trtc.«s8763»
noncomputable abbrev x49 : Sec := States.CA.Code.Trtc.«s8776»
noncomputable abbrev x50 : Sec := States.CA.Code.Trtc.«s8777»
noncomputable abbrev x51 : Sec := States.CA.Code.Trtc.«s8778»
noncomputable abbrev x52 : Sec := States.CA.Code.Trtc.«s8779»
noncomputable abbrev x53 : Sec := States.CA.Code.Trtc.«s8780»
noncomputable abbrev x54 : Sec := States.CA.Code.Trtc.«s8781»
noncomputable abbrev x55 : Sec := States.CA.Code.Trtc.«s8782»
noncomputable abbrev x56 : Sec := States.CA.Code.Trtc.«s8782.1»
noncomputable abbrev x57 : Sec := States.CA.Code.Trtc.«s8783»
noncomputable abbrev x58 : Sec := States.CA.Code.Trtc.«s8801»
noncomputable abbrev x59 : Sec := States.CA.Code.Trtc.«s8802»
noncomputable abbrev x60 : Sec := States.CA.Code.Trtc.«s8803»
noncomputable abbrev x61 : Sec := States.CA.Code.Trtc.«s8804»
noncomputable abbrev x62 : Sec := States.CA.Code.Trtc.«s8805»
noncomputable abbrev x63 : Sec := States.CA.Code.Trtc.«s8826»
noncomputable abbrev x64 : Sec := States.CA.Code.Trtc.«s8827»
noncomputable abbrev x65 : Sec := States.CA.Code.Trtc.«s8828»
noncomputable abbrev x66 : Sec := States.CA.Code.Trtc.«s8828.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Trtc.«s8829»
noncomputable abbrev x68 : Sec := States.CA.Code.Trtc.«s8851»
noncomputable abbrev x69 : Sec := States.CA.Code.Trtc.«s8851.5»
noncomputable abbrev x70 : Sec := States.CA.Code.Trtc.«s8852»
noncomputable abbrev x71 : Sec := States.CA.Code.Trtc.«s8852.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Trtc.«s8853»
noncomputable abbrev x73 : Sec := States.CA.Code.Trtc.«s8854»
noncomputable abbrev x74 : Sec := States.CA.Code.Trtc.«s8855»
noncomputable abbrev x75 : Sec := States.CA.Code.Trtc.«s8876»
noncomputable abbrev x76 : Sec := States.CA.Code.Trtc.«s8876.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Trtc.«s8877»
noncomputable abbrev x78 : Sec := States.CA.Code.Trtc.«s8878»
noncomputable abbrev x79 : Sec := States.CA.Code.Trtc.«s8878.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Trtc.«s8879»
noncomputable abbrev x81 : Sec := States.CA.Code.Trtc.«s8880»
noncomputable abbrev x82 : Sec := States.CA.Code.Trtc.«s8951»
noncomputable abbrev x83 : Sec := States.CA.Code.Trtc.«s8952»
noncomputable abbrev x84 : Sec := States.CA.Code.Trtc.«s8953»
noncomputable abbrev x85 : Sec := States.CA.Code.Trtc.«s8954»
noncomputable abbrev x86 : Sec := States.CA.Code.Trtc.«s8955»
noncomputable abbrev x87 : Sec := States.CA.Code.Trtc.«s8956»
noncomputable abbrev x88 : Sec := States.CA.Code.Trtc.«s8957»
noncomputable abbrev x89 : Sec := States.CA.Code.Trtc.«s8958»
noncomputable abbrev x90 : Sec := States.CA.Code.Trtc.«s8971»
noncomputable abbrev x91 : Sec := States.CA.Code.Trtc.«s8972»
noncomputable abbrev x92 : Sec := States.CA.Code.Trtc.«s8973»
noncomputable abbrev x93 : Sec := States.CA.Code.Trtc.«s8991»
noncomputable abbrev x94 : Sec := States.CA.Code.Trtc.«s8992»
noncomputable abbrev x95 : Sec := States.CA.Code.Trtc.«s8993»
noncomputable abbrev x96 : Sec := States.CA.Code.Trtc.«s8994»
noncomputable abbrev x97 : Sec := States.CA.Code.Trtc.«s8995»
noncomputable abbrev x98 : Sec := States.CA.Code.Trtc.«s8996»
noncomputable abbrev x99 : Sec := States.CA.Code.Trtc.«s9»
noncomputable abbrev x100 : Sec := States.CA.Code.Trtc.«s90»
noncomputable abbrev x101 : Sec := States.CA.Code.Trtc.«s9001»
noncomputable abbrev x102 : Sec := States.CA.Code.Trtc.«s9002»
noncomputable abbrev x103 : Sec := States.CA.Code.Trtc.«s9003»
noncomputable abbrev x104 : Sec := States.CA.Code.Trtc.«s9011»
noncomputable abbrev x105 : Sec := States.CA.Code.Trtc.«s9012»
noncomputable abbrev x106 : Sec := States.CA.Code.Trtc.«s9012.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Trtc.«s9012.6»
noncomputable abbrev x108 : Sec := States.CA.Code.Trtc.«s9013»
noncomputable abbrev x109 : Sec := States.CA.Code.Trtc.«s9014»
noncomputable abbrev x110 : Sec := States.CA.Code.Trtc.«s9021»
noncomputable abbrev x111 : Sec := States.CA.Code.Trtc.«s9022»
noncomputable abbrev x112 : Sec := States.CA.Code.Trtc.«s9023»
noncomputable abbrev x113 : Sec := States.CA.Code.Trtc.«s9024»
noncomputable abbrev x114 : Sec := States.CA.Code.Trtc.«s9031»
noncomputable abbrev x115 : Sec := States.CA.Code.Trtc.«s9032»
noncomputable abbrev x116 : Sec := States.CA.Code.Trtc.«s9033»
noncomputable abbrev x117 : Sec := States.CA.Code.Trtc.«s9033.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Trtc.«s9035»
noncomputable abbrev x119 : Sec := States.CA.Code.Trtc.«s9036»

noncomputable def c_s8651 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "excise tax rate", "$0.14 per gallon", [], [], "August 1 1990 through 1990", "$0.14", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "excise tax rate", "$0.15 per gallon", [], [], "during 1991", "$0.15", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.effect, "excise tax rate", "$0.16 per gallon", [], [], "during 1992", "$0.16", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.effect, "excise tax rate", "$0.17 per gallon", [], [], "during 1993", "$0.17", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.effect, "excise tax rate", "$0.18 per gallon", [], [], "on or after January 1 1994", "$0.18", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 6⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 7⟩, [⟨.effect, "combined tax rate", "$0.29 per gallon", ["federal tax reduced below $0.15"], [], "August 1 1990 through 1990", "$0.29", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 8⟩, [⟨.effect, "combined tax rate", "$0.30 per gallon", ["federal tax reduced below $0.15"], [], "during 1991", "$0.30", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 9⟩, [⟨.effect, "combined tax rate", "$0.31 per gallon", ["federal tax reduced below $0.15"], [], "during 1992", "$0.31", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 10⟩, [⟨.effect, "combined tax rate", "$0.32 per gallon", ["federal tax reduced below $0.15"], [], "during 1993", "$0.32", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 11⟩, [⟨.effect, "combined tax rate", "$0.33 per gallon", ["federal tax reduced below $0.15"], [], "on or after January 1 1994", "$0.33", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 12⟩, [⟨.exemption, "exempt person", "exempt from increased tax rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8651_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "DME-LPG blend excise tax", "six cents per gallon used", [], [], "on or after July 1, 2021", "$0.06/gal", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.effect, "statutory reference", "deemed to include this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/A", some 4⟩, [⟨.exemption, "user", "DME-LPG excise tax", ["annual flat rate paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/B", some 5⟩, [⟨.effect, "owner or operator", "solely responsible for taxes due", ["written representation provided to seller"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5]⟩

noncomputable def c_s8651_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "liquefied petroleum gas tax", "six cents per gallon", [], ["paid annual flat rate tax"], "", "$0.06 per gallon", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8651_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "excise tax", "natural gas rate before 2015", [], [], "before January 1, 2015", "$0.07/100 cu ft; $0.06/gal", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/2/A", some 3⟩, [⟨.effect, "excise tax", "compressed natural gas rate", [], [], "on or after January 1, 2015", "$0.0887 per 126.67 cu ft", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/B", some 4⟩, [⟨.effect, "excise tax", "liquid natural gas rate", [], [], "on or after January 1, 2015", "$0.1017 per 6.06 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 6⟩, [⟨.effect, "references", "include this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/A", some 8⟩, [⟨.exemption, "owner or operator", "natural gas excise tax", ["paid annual flat rate tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/B", some 9⟩, [⟨.exemption, "fuel seller", "liability for collecting taxes", ["owner provides written representation"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 8, some 9]⟩

noncomputable def c_s8651_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "vehicle owner or operator", "pay annual flat rate tax", [], ["interstate user"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.procedure, "vehicle owner or operator", "prorate added vehicle tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "department", "adopt vehicle identification procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "flat rate tax", "applies to DME fuels", [], [], "after July 1 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8651_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "excise tax", "one-half prescribed rate", ["ethanol or methanol fuel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "statutory references", "deemed to include section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8651_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "excise tax", "$0.06 per gallon dimethyl ether", [], [], "on or after July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.effect, "Section 8651", "references include this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/A", some 4⟩, [⟨.exemption, "owner or operator", "excise tax does not apply", ["annual flat rate paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/B", some 5⟩, [⟨.exemption, "fuel seller", "not liable for collecting taxes", ["written representation of prepayment provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5]⟩

noncomputable def c_s8652 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.exemption, "user", "exempt from fuel tax", ["used agricultural operations off highway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "user", "exempt from fuel tax", ["used construction equipment in project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.exemption, "user", "exempt from fuel tax", ["used other than motor vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8653 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "user", "tax on off-highway motor fuel", ["established to board satisfaction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8653_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "user", "tax on fuel on highway", ["federal highway jurisdiction", "user contributes to highway cost"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8654 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "public agency vehicle", "fuel tax", ["driven on military reservation highway"], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuous trip fuel", "taxed only outside military reservation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "military reservation", "federal armed forces establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8655 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.other, "section", "cited as Mills-Hayes Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.exemption, "local transit entity", "no tax on fuel used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.exemption, "private transit contractor", "no tax on fuel used", ["under public agency contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.exemption, "passenger stage corporation", "no tax on fuel used", ["operating exclusively in urban areas", "route 50 miles or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.exemption, "common carrier", "no tax on fuel used", ["route in single city", "98 percent city route mileage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.exemption, "school entity", "no tax on fuel used", ["transporting pupils"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 7⟩, [⟨.exemption, "private school-bus contractor", "no tax on fuel used", ["under contract with school entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 8⟩, [⟨.duty, "exempt fuel user", "pay tax on highway fuel", [], [], "", "$0.01 per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 9⟩, [⟨.exemption, "charter-party carrier", "exempt fuel provisions inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 10⟩, [⟨.purpose, "Legislature", "state intent of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8655_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Controller", "transfer revenue loss reimbursement annually | to: Highway Users Tax Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Controller", "transfer funds from General Fund", [], [], "on January 1, 1985", "$435,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8657 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "motor vehicle fuel alcohol", "taxed as fuel, not beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "fuel alcohol determination requirements", "same as federal ATF requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s866 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board", "make escape assessment", [], [], "within 4 or 6 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s867 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "escape assessment", "not create lien on property", ["transferred to bona fide purchaser", "subject to bona fide encumbrance"], [], "", "", "", [], ""⟩,
        ⟨.power, "tax collector", "record certificate creating judgment lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax collector", "release or subordinate lien", ["board of supervisors approves", "assessment sufficiently secured"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax collector certification", "conclusive evidence of release subordination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tax collector", "record release or subordination certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s868 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "board", "make escape assessment", ["taxpayer consented in writing", "before period expires"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8691 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Chapter 2 of Part 3.5", "applies to interstate users", [], [], "on and after January 1 1996", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8701 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "fuel user", "secure use fuel tax permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8702 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "applicant", "apply on board-prescribed forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8703 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "board", "issue use fuel tax permit", ["application and required security received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8704 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board", "revoke user permit", ["user fails to comply"], [], "upon hearing with 10 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8705 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person with revoked permit", "operate as fuel user", [], ["issued new permit or reinstated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8706 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "board", "impound and retain vehicles", ["revoked user continues fuel use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8707 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board", "reinstate user permit", ["user pays taxes, fees, complies"], [], "", "fee of $50", "", [], ""⟩,
        ⟨.prohibition, "board", "refund reinstatement fee", [], ["as provided in Section 9151"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8708 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "board", "issue fuel trip permits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "California fuel trip permit", "valid four consecutive days", [], [], "", "$30", "", [], ""⟩,
        ⟨.exemption, "trip permit holder", "permit and return requirements exempt", ["qualified fuel use only"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "refund tax on exported fuel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "agreement for permit issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8711 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "prospective vendor", "secure vendor permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8712 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "applicant", "apply on board-prescribed forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8713 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board", "issue vendor use fuel permit", ["application received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8714 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "board", "revoke or suspend vendor permit", ["vendor fails to comply"], [], "after 10 days notice", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue or reinstate permit", [], ["satisfied vendor complies and pays fee"], "", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8715 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "person", "operate as fuel vendor", [], ["valid permit held"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8716 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "permit holder", "surrender permit", ["not actively engaged as vendor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "transferor", "liable for taxes interest penalties", ["notice omitted and permit used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "board", "relieve transferor from penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8732 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "fuel vendor", "collect tax and issue receipt", [], [], "at time of sale", "", "", [], ""⟩,
        ⟨.power, "board", "authorize tax-free fuel purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8732_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "board", "authorize fuel accommodation without permit", ["political subdivisions hold permits", "agreement to report and pay"], [], "", "", "", [], ""⟩,
        ⟨.definition, "political subdivision of this state", "governmental organization formed under state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8732_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "vendor", "liability for worthless charged-off accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "include collected worthless accounts in return", ["accounts subsequently collected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8733 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "collected tax", "debt owed to State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8734 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "board", "require submission of receipt copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8735 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Chapters 4 to 9", "apply to vendor as user", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8751 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "excise tax", "due and payable quarterly", [], [], "last day of month succeeding quarter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8751_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "user", "tax credit for amount paid", ["user paid tax to vendor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8752 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "user", "file quarterly return with board", [], [], "by last day following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.exemption, "passenger automobile user", "filing quarterly return", ["fuel purchased from permitted vendor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8753 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "user", "accompany return with remittance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8754 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "board", "extend return or payment time", ["good cause shown", "request filed in time"], [], "", "up to one month", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.power, "board", "extend report or payment time", ["disaster", "request filed in time"], [], "", "up to three months", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.definition, "disaster", "fire flood storm or calamity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.duty, "extended user", "pay interest", [], [], "", "modified adjusted rate", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s8754_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "department", "extend filing or payment time", ["Governor proclaims emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.exemption, "person in emergency area", "filing request for extension", ["department grants extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.procedure, "department", "make extension", [], [], "within first 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8755 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "board", "require non-quarterly returns and payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file designated period return", [], [], "on or before month end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8760 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "high-liability person", "remit by electronic funds transfer", ["liability averages $20,000 monthly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "low-liability person", "elect remittance by EFT", ["board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.procedure, "remitting person", "transfer EFT by due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.penalty, "nonfiling remitter", "pay 10 percent penalty", ["fails timely return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 6⟩, [⟨.penalty, "noncomplying remitter", "pay 10 percent penalty", ["remits by other means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 7⟩, [⟨.penalty, "delinquent taxpayer", "pay penalty and interest", ["fails timely payment"], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 8⟩, [⟨.power, "board", "consider returns and info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 9⟩, [⟨.effect, "penalties", "capped at 10 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i", some 10⟩, [⟨.duty, "board", "promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8761 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "board", "relieve EFT penalty", ["failure had reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person seeking relief", "file statement under perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8762 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "electronic funds transfer", "non-paper funds transfer via terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "automated clearinghouse", "clearinghouse operating under NACHA agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.definition, "automated clearinghouse debit", "state-originated debit transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.definition, "automated clearinghouse credit", "person-originated credit transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.definition, "Fedwire transfer", "national electronic payment transfer transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8763 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "filer", "file and authenticate electronically", ["using electronic media"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "electronic filing", "deemed signed valid original document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.definition, "Electronic media", "electronic transmission methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8776 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "board", "determine tax deficiency", ["dissatisfied with return"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8777 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "determination amount", "bear interest at adjusted rate", [], [], "until date of payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8778 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "board", "offset overpayments against underpayments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8779 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "board", "add 10 percent penalty", ["deficiency due to negligence"], [], "", "10%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8780 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "deficient taxpayer", "25 percent penalty added", ["deficiency due to fraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8781 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.procedure, "department", "serve notice by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.procedure, "department", "serve notice by personal delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x54, "c/1/A", some 4⟩, [⟨.procedure, "department", "serve notice electronically", ["taxpayer requests electronic service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1/B", some 5⟩, [⟨.procedure, "department", "serve notice electronically", ["mail undeliverable and email provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 6⟩, [⟨.effect, "electronic service", "complete upon transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8782 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "board", "serve deficiency notice", [], ["fraud, evasion, failure to return"], "within 3 years", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve deficiency notice", ["user fails to make return"], [], "within 8 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8782_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "serve notice of deficiency determination", ["written request by fiduciary", "decedent deficiency arising"], [], "within four months of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8783 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "board", "serve notice within consented period", ["taxpayer consents in writing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board and taxpayer", "extend agreed period in writing", [], [], "before expiration of prior period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8801 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "board", "estimate fuel and determine tax", ["user fails return"], [], "", "10 percent penalty", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8802 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "board", "offset overpayments against underpayments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8803 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "determination amount", "bears interest at modified rate", [], [], "from due date until paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8804 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.penalty, "board", "add 25 percent penalty", ["failure to file from fraud"], [], "", "25%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8805 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "department", "give written notice of determination", [], [], "promptly after making determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8826 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "board", "determine jeopardy tax immediately", ["collection jeopardized by delay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8827 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "jeopardy determination", "becomes final", [], ["paid within 10 days", "petition filed within 10 days"], "", "", "", [], ""⟩,
        ⟨.penalty, "user", "delinquency penalty and interest attach", ["unpaid after 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8828 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "user", "petition for redetermination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "user", "file petition and deposit security", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.power, "board", "sell security deposited by user", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8828_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "person", "apply for administrative hearing", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "c", some 2⟩, [], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.effect, "application filing", "does not stay collection", [], ["person deposits required security"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8829 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "department", "serve notice", [], [], "as prescribed for deficiency notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8851 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "determined user", "petition for redetermination", [], [], "within 30 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8851_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "petitioner", "state specific grounds in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "amend petition for additional grounds", [], [], "before order or decision issued", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8852 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "board", "reconsider determination", ["timely petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "grant hearing, give notice", ["user requested in petition"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "continue hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8852_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "board", "decrease or increase determination", [], [], "before becoming final", "", "", [], ""⟩,
        ⟨.procedure, "board", "assert claim for increase", [], ["fraud or evasion penalty applies"], "within eight years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8853 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "redetermination order", "becomes final", [], [], "30 days after notice service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8854 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "user", "pay 10 percent penalty", ["determination unpaid when final"], [], "", "10% of determination", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8855 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "board", "serve article notices as deficiencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8876 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.penalty, "delinquent user", "pay penalty and interest", ["fails timely payment"], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.penalty, "late-filing user", "pay 10 percent penalty", ["fails timely return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "penalties", "capped at 10 percent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8876_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.effect, "interest rate", "computed at daily rate", ["conditions met", "payment one business day late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.effect, "interest rate", "computed at daily rate", ["conditions met", "relief from penalties granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.effect, "interest rate", "computed at daily rate", ["conditions met", "person files adjustment request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 4⟩, [⟨.definition, "modified adjusted daily rate", "annual rate divided by 365", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 5⟩, [⟨.definition, "business day", "day except weekend or holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 6⟩, [⟨.exemption, "deficiency/jeopardy determinations", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 7⟩, [⟨.effect, "section scope", "applies only to electronic payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8877 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "department", "relieve person of penalty", ["failure had reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "person seeking relief", "file statement under penalty perjury", [], ["provided in c or d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.power, "department", "grant relief of penalty", ["person in emergency area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [⟨.effect, "relief authority duration", "first 12 months or emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.duty, "department", "establish relief criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s8878 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "department", "relieve person of interest", ["failure due to disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.procedure, "person", "file statement under perjury", [], ["subdivision (c) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.power, "department", "grant interest relief without statement", ["state of emergency proclamation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [⟨.procedure, "department", "grant relief during emergency period", [], [], "first 12 months or emergency duration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s8878_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "board", "relieve interest", ["failure due to employee error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "error or delay", "deemed occurred", ["not attributable to taxpayer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.procedure, "person seeking relief", "file statement under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.power, "board", "grant interest relief", [], [], "liabilities on or after 2000-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8879 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "board", "relieve taxes penalties and interest", ["reasonable reliance on advice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.effect, "reliance condition", "person requested written tax advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.effect, "reliance condition", "board responded in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x80, "b/3/A", some 5⟩, [⟨.effect, "reliance condition", "activity occurred before advice rescinded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3/B", some 6⟩, [⟨.effect, "reliance condition", "activity occurred before legal change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 7⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 8⟩, [⟨.procedure, "person seeking relief", "file request and advice copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 9⟩, [⟨.procedure, "person seeking relief", "file statement under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 10⟩, [⟨.procedure, "person seeking relief", "file other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 11⟩, [⟨.right, "requesting person only", "rely on written advice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8880 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.right, "other spouse", "relief from tax liability", ["liability understated or unpaid", "other spouse lacked knowledge", "inequitable to hold liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [⟨.effect, "attribution of spouse items", "determined without community property laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 5⟩, [⟨.effect, "application of section", "calendar quarters under part", [], ["over specified limitation periods", "closed by res judicata"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 6⟩, [⟨.definition, "reason to know", "reasonably prudent person knowledge standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 7⟩, [⟨.definition, "attributable to one spouse", "substantial service as user vendor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "erroneous deduction or credit", "attributable to entering spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 8⟩, [⟨.power, "board", "relieve spouse of liability", ["inequitable to hold liable", "relief unavailable under (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 9⟩, [⟨.effect, "registered domestic partners", "same rights and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 10⟩, [⟨.effect, "section relief", "applies retroactively to prior liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8951 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "department", "require security deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8952 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "board", "give notice of delinquency", ["user delinquent or unpaid determination"], [], "within 3 or 10 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8953 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "notified persons", "transfer or dispose credits", [], ["board consents or 60 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8954 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "person notified", "advise board of credits or property", [], [], "forthwith after notice", "", "", [], ""⟩,
        ⟨.effect, "bank notice", "effective up to twice amount due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8955 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "transferee of withheld property", "liable to State for indebtedness", ["transfer prevents recovery"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8956 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "security deemed payment", "on taxpayer liability", [], [], "on date user status ceases", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8957 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "department", "issue notice of levy", ["liable person property held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "person served", "continue withholding under notice", [], [], "until paid, withdrawn, or year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 3⟩, [⟨.effect, "amount required withheld", "lesser of notice amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x88, "c/2/A", some 5⟩, [⟨.effect, "amount required withheld", "sum of possessed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2/B", some 6⟩, [⟨.effect, "amount required withheld", "sum of subsequent payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 7⟩, [⟨.definition, "payments", "excludes earnings and deposit funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x88, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x88, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x88, "e", some 11⟩, [⟨.effect, "notice to financial institution", "effective if branch served", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8958 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "employer", "liable for unremitted withheld earnings", ["employer failed to remit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "board", "mail notice to employer", ["unremitted earnings determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "unremitted amount", "collected as tax deficiency", ["employer fails to remit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.effect, "person's account", "immediately credited with determined amount", ["determination final and payable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.effect, "tax collection", "stayed against person liable", [], [], "", "amount determined under subdivision (a)", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x89, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x89, "f", some 7⟩, [⟨.effect, "person", "remedy against employer exclusive", ["amount credited to account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 8⟩, [⟨.effect, "section", "applies on or after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8971 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "board", "bring collection action", [], [], "within 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8972 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "court", "issue writ of attachment | without showing required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8973 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "delinquency certificate", "prima facie evidence delinquency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8991 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "tax interest penalties", "lien on vehicle and property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8992 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "lien", "attaches when vehicle operated", ["fuel taxable under part"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8993 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "tax lien", "persists", [], ["tax paid or property sold"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8994 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "lien", "paramount to all private liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8995 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Department of Motor Vehicles", "transfer registered ownership", ["tax clearance issued"], ["passenger vehicle"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8996 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "unpaid amount", "state tax lien", ["failure to pay when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.effect, "due and payable date", "date return delinquent", ["return received before delinquent date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.effect, "due and payable date", "date return received", ["return filed on/after delinquent date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.effect, "due and payable date", "date finding mailed or issued", ["jeopardy assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [⟨.effect, "due and payable date", "date assessment final", ["all other amounts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "legal reference", "applies to amendments and additions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "assessees", "report change in ownership information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9001 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "board", "issue collection warrant", [], [], "within specified period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9002 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "board", "pay sheriff or marshal fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve newspaper publication fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9003 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "fees and expenses", "obligate person required pay tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "collect fees, commissions, expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9011 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "board", "seize and sell property", ["user delinquent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9012 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "board", "give notice of sale", [], [], "at least 20 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.procedure, "notice", "posted in public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.procedure, "notice", "posted on property; contents specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9012_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "board", "seize and sell motor vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9012_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "board", "give written notice of sale", [], [], "at least 10 days before sale", "", "", [], ""⟩,
        ⟨.procedure, "notice", "contents and mailing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9013 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "board", "sell property and deliver title", [], [], "at tax sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9014 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "board", "return excess to user", [], ["prior notice of lien filed"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit excess with Controller", ["user receipt not available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9021 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "successor or assigns", "withhold purchase price", ["vendor sells or quits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9022 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "purchaser", "personally liable for withheld amount", ["fails to withhold purchase price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.duty, "board", "issue certificate or mail notice", [], [], "within 60 days of dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x111, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x111, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x111, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x111, "c", some 7⟩, [⟨.effect, "purchaser", "released from withholding obligation", ["board fails to mail notice"], [], "within 3 years of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9023 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "board", "issue certificate", ["tax paid or secured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9024 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "board", "enforce successor liability by notice", [], [], "within 3 years of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9031 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "state remedies", "cumulative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9032 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "board", "exempt from specified provisions", [], ["applicant furnishes written partnership agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9033 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "board", "enter installment payment agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board and taxpayer", "modify agreement", ["mutual consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "board", "terminate agreement by notice", ["failure to comply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "void, total due immediately", [], [], "15 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "board", "establish administrative review procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "stay tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.exemption, "subdivision (b)", "not apply", ["collection in jeopardy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.duty, "board", "relieve penalty", ["agreement within 45 days", "complies with agreement"], ["case of fraud"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9033_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "board", "provide annual installment statement", ["taxpayer has installment agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9035 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "department", "impose collection cost recovery fee", ["demand notice previously mailed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "collection cost recovery fee", "interest shall not accrue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.procedure, "department", "collect fee as tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1", some 4⟩, [⟨.duty, "department", "relieve collection fee", ["failure due to reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 5⟩, [⟨.procedure, "person seeking relief", "file statement under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 6⟩, [], true⟩,
    ⟨⟨x118, "f", some 7⟩, [⟨.procedure, "department", "deposit fee revenues as tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9036 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "department", "serve withholding orders electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.permission, "department", "provide service electronically", ["employer consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.power, "department", "receive employer return electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.effect, "section application", "incorporated into specified CCP article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.effect, "section application", "notices on/after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s8651, c_s8651_4, c_s8651_5, c_s8651_6, c_s8651_7, c_s8651_8, c_s8651_9, c_s8652, c_s8653, c_s8653_1, c_s8654, c_s8655, c_s8655_5, c_s8657, c_s866, c_s867, c_s868, c_s8691, c_s8701, c_s8702, c_s8703, c_s8704, c_s8705, c_s8706, c_s8707, c_s8708, c_s8711, c_s8712, c_s8713, c_s8714, c_s8715, c_s8716, c_s8732, c_s8732_1, c_s8732_5, c_s8733, c_s8734, c_s8735, c_s8751, c_s8751_5, c_s8752, c_s8753, c_s8754, c_s8754_5, c_s8755, c_s8760, c_s8761, c_s8762, c_s8763, c_s8776, c_s8777, c_s8778, c_s8779, c_s8780, c_s8781, c_s8782, c_s8782_1, c_s8783, c_s8801, c_s8802, c_s8803, c_s8804, c_s8805, c_s8826, c_s8827, c_s8828, c_s8828_5, c_s8829, c_s8851, c_s8851_5, c_s8852, c_s8852_5, c_s8853, c_s8854, c_s8855, c_s8876, c_s8876_5, c_s8877, c_s8878, c_s8878_5, c_s8879, c_s8880, c_s8951, c_s8952, c_s8953, c_s8954, c_s8955, c_s8956, c_s8957, c_s8958, c_s8971, c_s8972, c_s8973, c_s8991, c_s8992, c_s8993, c_s8994, c_s8995, c_s8996, c_s9, c_s90, c_s9001, c_s9002, c_s9003, c_s9011, c_s9012, c_s9012_5, c_s9012_6, c_s9013, c_s9014, c_s9021, c_s9022, c_s9023, c_s9024, c_s9031, c_s9032, c_s9033, c_s9033_5, c_s9035, c_s9036]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8651, c_s8651_4, c_s8651_5, c_s8651_6, c_s8651_7, c_s8651_8, c_s8651_9, c_s8652, c_s8653, c_s8653_1, c_s8654, c_s8655, c_s8655_5, c_s8657, c_s866, c_s867, c_s868, c_s8691, c_s8701, c_s8702, c_s8703, c_s8704, c_s8705, c_s8706, c_s8707, c_s8708, c_s8711, c_s8712, c_s8713, c_s8714, c_s8715, c_s8716, c_s8732, c_s8732_1, c_s8732_5, c_s8733, c_s8734, c_s8735, c_s8751, c_s8751_5, c_s8752, c_s8753, c_s8754, c_s8754_5, c_s8755, c_s8760, c_s8761, c_s8762, c_s8763, c_s8776, c_s8777, c_s8778, c_s8779, c_s8780, c_s8781, c_s8782, c_s8782_1, c_s8783, c_s8801, c_s8802, c_s8803, c_s8804, c_s8805, c_s8826, c_s8827, c_s8828, c_s8828_5, c_s8829, c_s8851, c_s8851_5, c_s8852, c_s8852_5, c_s8853, c_s8854, c_s8855, c_s8876, c_s8876_5, c_s8877, c_s8878, c_s8878_5, c_s8879, c_s8880, c_s8951, c_s8952, c_s8953, c_s8954, c_s8955, c_s8956, c_s8957, c_s8958, c_s8971, c_s8972, c_s8973, c_s8991, c_s8992, c_s8993, c_s8994, c_s8995, c_s8996, c_s9, c_s90, c_s9001, c_s9002, c_s9003, c_s9011, c_s9012, c_s9012_5, c_s9012_6, c_s9013, c_s9014, c_s9021, c_s9022, c_s9023, c_s9024, c_s9031, c_s9032, c_s9033, c_s9033_5, c_s9035, c_s9036].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Trtc.N41
