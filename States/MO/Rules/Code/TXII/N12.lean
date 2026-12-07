import UsLaw.Kernel.Norm
import States.MO.Code.TXII.S6
import States.MO.Code.TXII.S7

namespace States.MO.Rules.Code.TXII.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXII.«s206.126»
noncomputable abbrev x1 : Sec := States.MO.Code.TXII.«s206.128»
noncomputable abbrev x2 : Sec := States.MO.Code.TXII.«s206.130»
noncomputable abbrev x3 : Sec := States.MO.Code.TXII.«s206.140»
noncomputable abbrev x4 : Sec := States.MO.Code.TXII.«s206.150»
noncomputable abbrev x5 : Sec := States.MO.Code.TXII.«s206.157»
noncomputable abbrev x6 : Sec := States.MO.Code.TXII.«s206.158»
noncomputable abbrev x7 : Sec := States.MO.Code.TXII.«s206.160»
noncomputable abbrev x8 : Sec := States.MO.Code.TXII.«s207.010»
noncomputable abbrev x9 : Sec := States.MO.Code.TXII.«s207.020»
noncomputable abbrev x10 : Sec := States.MO.Code.TXII.«s207.021»
noncomputable abbrev x11 : Sec := States.MO.Code.TXII.«s207.022»
noncomputable abbrev x12 : Sec := States.MO.Code.TXII.«s207.030»
noncomputable abbrev x13 : Sec := States.MO.Code.TXII.«s207.060»
noncomputable abbrev x14 : Sec := States.MO.Code.TXII.«s207.070»
noncomputable abbrev x15 : Sec := States.MO.Code.TXII.«s207.080»
noncomputable abbrev x16 : Sec := States.MO.Code.TXII.«s207.085»
noncomputable abbrev x17 : Sec := States.MO.Code.TXII.«s208.001»
noncomputable abbrev x18 : Sec := States.MO.Code.TXII.«s208.009»
noncomputable abbrev x19 : Sec := States.MO.Code.TXII.«s208.010»
noncomputable abbrev x20 : Sec := States.MO.Code.TXII.«s208.012»
noncomputable abbrev x21 : Sec := States.MO.Code.TXII.«s208.013»
noncomputable abbrev x22 : Sec := States.MO.Code.TXII.«s208.015»
noncomputable abbrev x23 : Sec := States.MO.Code.TXII.«s208.016»
noncomputable abbrev x24 : Sec := States.MO.Code.TXII.«s208.018»
noncomputable abbrev x25 : Sec := States.MO.Code.TXII.«s208.020»
noncomputable abbrev x26 : Sec := States.MO.Code.TXII.«s208.022»
noncomputable abbrev x27 : Sec := States.MO.Code.TXII.«s208.024»
noncomputable abbrev x28 : Sec := States.MO.Code.TXII.«s208.026»
noncomputable abbrev x29 : Sec := States.MO.Code.TXII.«s208.027»
noncomputable abbrev x30 : Sec := States.MO.Code.TXII.«s208.030»
noncomputable abbrev x31 : Sec := States.MO.Code.TXII.«s208.035»
noncomputable abbrev x32 : Sec := States.MO.Code.TXII.«s208.040»
noncomputable abbrev x33 : Sec := States.MO.Code.TXII.«s208.041»
noncomputable abbrev x34 : Sec := States.MO.Code.TXII.«s208.042»
noncomputable abbrev x35 : Sec := States.MO.Code.TXII.«s208.043»
noncomputable abbrev x36 : Sec := States.MO.Code.TXII.«s208.044»
noncomputable abbrev x37 : Sec := States.MO.Code.TXII.«s208.046»
noncomputable abbrev x38 : Sec := States.MO.Code.TXII.«s208.047»
noncomputable abbrev x39 : Sec := States.MO.Code.TXII.«s208.048»
noncomputable abbrev x40 : Sec := States.MO.Code.TXII.«s208.050»
noncomputable abbrev x41 : Sec := States.MO.Code.TXII.«s208.053»
noncomputable abbrev x42 : Sec := States.MO.Code.TXII.«s208.055»
noncomputable abbrev x43 : Sec := States.MO.Code.TXII.«s208.060»
noncomputable abbrev x44 : Sec := States.MO.Code.TXII.«s208.065»
noncomputable abbrev x45 : Sec := States.MO.Code.TXII.«s208.066»
noncomputable abbrev x46 : Sec := States.MO.Code.TXII.«s208.067»
noncomputable abbrev x47 : Sec := States.MO.Code.TXII.«s208.070»
noncomputable abbrev x48 : Sec := States.MO.Code.TXII.«s208.071»
noncomputable abbrev x49 : Sec := States.MO.Code.TXII.«s208.072»
noncomputable abbrev x50 : Sec := States.MO.Code.TXII.«s208.075»
noncomputable abbrev x51 : Sec := States.MO.Code.TXII.«s208.080»
noncomputable abbrev x52 : Sec := States.MO.Code.TXII.«s208.090»
noncomputable abbrev x53 : Sec := States.MO.Code.TXII.«s208.100»
noncomputable abbrev x54 : Sec := States.MO.Code.TXII.«s208.1030»
noncomputable abbrev x55 : Sec := States.MO.Code.TXII.«s208.1032»
noncomputable abbrev x56 : Sec := States.MO.Code.TXII.«s208.1050»
noncomputable abbrev x57 : Sec := States.MO.Code.TXII.«s208.1060»
noncomputable abbrev x58 : Sec := States.MO.Code.TXII.«s208.1070»
noncomputable abbrev x59 : Sec := States.MO.Code.TXII.«s208.110»
noncomputable abbrev x60 : Sec := States.MO.Code.TXII.«s208.120»
noncomputable abbrev x61 : Sec := States.MO.Code.TXII.«s208.125»
noncomputable abbrev x62 : Sec := States.MO.Code.TXII.«s208.130»
noncomputable abbrev x63 : Sec := States.MO.Code.TXII.«s208.140»
noncomputable abbrev x64 : Sec := States.MO.Code.TXII.«s208.1400»
noncomputable abbrev x65 : Sec := States.MO.Code.TXII.«s208.1405»
noncomputable abbrev x66 : Sec := States.MO.Code.TXII.«s208.141»
noncomputable abbrev x67 : Sec := States.MO.Code.TXII.«s208.1410»
noncomputable abbrev x68 : Sec := States.MO.Code.TXII.«s208.1415»
noncomputable abbrev x69 : Sec := States.MO.Code.TXII.«s208.142»
noncomputable abbrev x70 : Sec := States.MO.Code.TXII.«s208.1420»
noncomputable abbrev x71 : Sec := States.MO.Code.TXII.«s208.1425»
noncomputable abbrev x72 : Sec := States.MO.Code.TXII.«s208.143»
noncomputable abbrev x73 : Sec := States.MO.Code.TXII.«s208.144»
noncomputable abbrev x74 : Sec := States.MO.Code.TXII.«s208.145»
noncomputable abbrev x75 : Sec := States.MO.Code.TXII.«s208.146»
noncomputable abbrev x76 : Sec := States.MO.Code.TXII.«s208.147»
noncomputable abbrev x77 : Sec := States.MO.Code.TXII.«s208.148»
noncomputable abbrev x78 : Sec := States.MO.Code.TXII.«s208.149»
noncomputable abbrev x79 : Sec := States.MO.Code.TXII.«s208.150»
noncomputable abbrev x80 : Sec := States.MO.Code.TXII.«s208.151»
noncomputable abbrev x81 : Sec := States.MO.Code.TXII.«s208.152»
noncomputable abbrev x82 : Sec := States.MO.Code.TXII.«s208.153»
noncomputable abbrev x83 : Sec := States.MO.Code.TXII.«s208.154»
noncomputable abbrev x84 : Sec := States.MO.Code.TXII.«s208.155»
noncomputable abbrev x85 : Sec := States.MO.Code.TXII.«s208.156»
noncomputable abbrev x86 : Sec := States.MO.Code.TXII.«s208.157»
noncomputable abbrev x87 : Sec := States.MO.Code.TXII.«s208.158»
noncomputable abbrev x88 : Sec := States.MO.Code.TXII.«s208.159»
noncomputable abbrev x89 : Sec := States.MO.Code.TXII.«s208.160»
noncomputable abbrev x90 : Sec := States.MO.Code.TXII.«s208.161»
noncomputable abbrev x91 : Sec := States.MO.Code.TXII.«s208.163»
noncomputable abbrev x92 : Sec := States.MO.Code.TXII.«s208.164»
noncomputable abbrev x93 : Sec := States.MO.Code.TXII.«s208.165»
noncomputable abbrev x94 : Sec := States.MO.Code.TXII.«s208.166»
noncomputable abbrev x95 : Sec := States.MO.Code.TXII.«s208.167»
noncomputable abbrev x96 : Sec := States.MO.Code.TXII.«s208.168»
noncomputable abbrev x97 : Sec := States.MO.Code.TXII.«s208.169»
noncomputable abbrev x98 : Sec := States.MO.Code.TXII.«s208.170»
noncomputable abbrev x99 : Sec := States.MO.Code.TXII.«s208.171»
noncomputable abbrev x100 : Sec := States.MO.Code.TXII.«s208.172»
noncomputable abbrev x101 : Sec := States.MO.Code.TXII.«s208.173»
noncomputable abbrev x102 : Sec := States.MO.Code.TXII.«s208.174»
noncomputable abbrev x103 : Sec := States.MO.Code.TXII.«s208.175»
noncomputable abbrev x104 : Sec := States.MO.Code.TXII.«s208.176»
noncomputable abbrev x105 : Sec := States.MO.Code.TXII.«s208.180»
noncomputable abbrev x106 : Sec := States.MO.Code.TXII.«s208.181»
noncomputable abbrev x107 : Sec := States.MO.Code.TXII.«s208.182»
noncomputable abbrev x108 : Sec := States.MO.Code.TXII.«s208.183»
noncomputable abbrev x109 : Sec := States.MO.Code.TXII.«s208.184»
noncomputable abbrev x110 : Sec := States.MO.Code.TXII.«s208.186»
noncomputable abbrev x111 : Sec := States.MO.Code.TXII.«s208.190»
noncomputable abbrev x112 : Sec := States.MO.Code.TXII.«s208.198»
noncomputable abbrev x113 : Sec := States.MO.Code.TXII.«s208.201»
noncomputable abbrev x114 : Sec := States.MO.Code.TXII.«s208.204»
noncomputable abbrev x115 : Sec := States.MO.Code.TXII.«s208.210»
noncomputable abbrev x116 : Sec := States.MO.Code.TXII.«s208.212»
noncomputable abbrev x117 : Sec := States.MO.Code.TXII.«s208.213»
noncomputable abbrev x118 : Sec := States.MO.Code.TXII.«s208.215»
noncomputable abbrev x119 : Sec := States.MO.Code.TXII.«s208.216»

noncomputable def c_s206_126 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "board of directors", "determine denomination, maturity, call terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "exceed highest interest rate permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "revenue bonds", "negotiable instruments under law merchant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interest on revenue bonds", "exempt from Missouri income taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s206_128 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "board of directors", "prescribe form and make covenants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "prescribe terms inconsistent with sections 206.122-206.128", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "bondholder or coupon holder", "compel duties and enforce covenants", [], [], "", "", "civil action", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "sections 206.122 to 206.128", "not exclusive method of financing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s206_130 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "petitioners", "file annexation petition signed by voters", [], [], "", "lesser of 10% or 50 voters", "", [], ""⟩,
        ⟨.duty, "county commission", "hold hearing and order question submitted", ["petition complies with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "county commission", "submit annexation question in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "county commission", "declare territory annexed and describe boundaries", ["majority in district and territory approve"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s206_140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board of directors", "provide for safekeeping of records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "keep accounts and conduct annual audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "officers and employees handling funds", "furnish approved surety bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s206_150 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "donor", "vest title to donated property in board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "hold property as trustee under terms", [], [], "", "", "in name of district", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_157 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "hospital district", "sell and convey excess property", ["bonds paid or secured", "or holders consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "hospital district board", "review reasons excess real property unneeded", [], [], "upon receipt of sale request", "", "", [], ""⟩,
        ⟨.power, "hospital district board", "adopt resolution approving real property disposition", ["board satisfied reasons true and valid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hospital district board", "file certified resolution copy with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "approve resolution by order", ["commission satisfied statements true and valid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hospital district board", "sell or convey specified real property", ["pursuant to adopted resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary's executed deed", "sufficient to convey district's real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "hospital district board", "review reasons excess personal property unneeded", [], [], "upon receipt of sale request", "", "", [], ""⟩,
        ⟨.power, "hospital district board", "adopt resolution approving personal property disposition", ["board satisfied reasons true and valid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hospital district board", "sell or convey specified personal property", ["pursuant to adopted resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary's executed bill of sale", "sufficient to convey district's personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "hospital district", "place remaining sale proceeds in treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital district", "use remaining sale proceeds for district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s206_158 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.power, "hospital district board", "invest up to half of available funds", [], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/1/b", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/1/b/a", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/1/b/b", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/1/c", some 6⟩, [], true⟩,
    ⟨⟨x6, "1/1/d", some 7⟩, [], true⟩,
    ⟨⟨x6, "1/2", some 8⟩, [⟨.duty, "hospital district board", "invest remaining available funds like state treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 9⟩, [⟨.effect, "provisions of this section", "apply only if tax revenues under 3%", [], [], "", "< 3%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s206_160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "The Hospital District Law", "chapter name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "department of social services", "integral divisions exercise assigned powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "department of social services", "state agency for specified welfare programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩,
    ⟨⟨x8, "6", some 5⟩, [], true⟩,
    ⟨⟨x8, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s207_020 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.power, "children's division", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.power, "children's division", "make contracts and carry out duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.power, "children's division", "administer, disburse, and account for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/4", some 4⟩, [⟨.power, "children's division", "administer oaths, issue subpoenas, examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/5", some 5⟩, [⟨.power, "children's division", "adopt, amend, and repeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/6", some 6⟩, [⟨.power, "children's division", "cooperate with United States government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/7", some 7⟩, [⟨.duty, "children's division", "make required reports to US government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/8", some 8⟩, [⟨.power, "children's division", "establish and strengthen child welfare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/9", some 9⟩, [⟨.power, "children's division", "expend child welfare service funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/10", some 10⟩, [⟨.power, "children's division", "administer state child welfare activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/11", some 11⟩, [⟨.power, "children's division", "appoint advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "advisory committee members", "receive no compensation except actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committees", "consult with and advise children's division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/12", some 12⟩, [⟨.power, "children's division", "develop measures preventing dependency and rehabilitating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/13", some 13⟩, [⟨.power, "children's division", "collect statistics, conduct studies, publish reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/14", some 14⟩, [⟨.power, "children's division", "conduct research or demonstration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/15", some 15⟩, [⟨.power, "children's division", "provide appropriate public welfare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/16", some 16⟩, [⟨.power, "children's division", "cooperate with juvenile court upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/17", some 17⟩, [⟨.power, "children's division", "accept homeless, dependent, or neglected children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "children's division", "conduct child evaluation within thirty days", [], [], "within 30 days; before legal custody", "", "", [], ""⟩,
        ⟨.power, "children's division", "receive temporary custody during evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "children's division", "submit written report to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/17/a", some 20⟩, [⟨.power, "children's division", "apply to court for custody relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make determination within ten days", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/17/b", some 21⟩, [], true⟩,
    ⟨⟨x9, "1/17/b/a", some 22⟩, [⟨.prohibition, "children's division", "pay uncontracted or unlicensed Missouri facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/17/b/b", some 23⟩, [⟨.prohibition, "children's division", "pay out-of-state facility", [], ["substantially equivalent in-state facility unavailable", "closest", "best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/17/b/c", some 24⟩, [⟨.prohibition, "children's division", "pay unlicensed or non-compliant out-of-state facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "care", "room, board, clothing, medical, services, incidentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/18", some 25⟩, [⟨.power, "children's division", "accept gifts and grants and sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/19", some 26⟩, [⟨.power, "children's division", "conduct cost-of-living surveys and set standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 27⟩, [⟨.effect, "powers and duties of division", "apply to administration of other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s207_021 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "rule under this chapter", "effective only if promulgated under s536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_022 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.power, "family support division", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.power, "family support division", "make contracts and carry out duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.power, "family support division", "administer, disburse, and account for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/4", some 4⟩, [⟨.power, "family support division", "administer oaths, issue subpoenas, examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/5", some 5⟩, [⟨.power, "family support division", "adopt, amend, and repeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/6", some 6⟩, [⟨.power, "family support division", "cooperate with United States government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/7", some 7⟩, [⟨.duty, "family support division", "make required reports to US government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/8", some 8⟩, [⟨.power, "family support division", "appoint advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "advisory committee members", "receive no compensation except actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committees", "consult with and advise division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/9", some 9⟩, [⟨.power, "family support division", "develop measures preventing dependency and rehabilitating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/10", some 10⟩, [⟨.power, "family support division", "collect statistics, conduct studies, publish reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/11", some 11⟩, [⟨.power, "family support division", "conduct research or demonstration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/12", some 12⟩, [⟨.power, "family support division", "provide appropriate public welfare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/13", some 13⟩, [⟨.power, "family support division", "accept gifts and grants and sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/14", some 14⟩, [⟨.power, "family support division", "conduct cost-of-living surveys and set standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/15", some 15⟩, [⟨.power, "family support division", "accept gifts and grants and sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 16⟩, [⟨.effect, "powers and duties of division", "apply to administration of other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s207_030 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "directors of divisions", "be qualified, citizens, and Missouri taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors of divisions", "subscribe oath before entering upon duties", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "directors of divisions", "enter into bond payable to state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove division directors for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "division directors", "jointly operate county office in every county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division directors", "place county welfare director in charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare director", "be Missouri resident for two years", [], [], "prior two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "division directors", "enter into agreements with political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contributed funds", "payable to revenue director; state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "divisions", "employ county office staff considering population", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "divisions", "pay employees like other division employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s207_070 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "department of social services", "elect workers' compensation coverage under s287.030", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workers' compensation law", "extends to all department employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of Missouri", "self-insurer assuming chapter 287 liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "defend state in department employee actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "employees of the department", "persons on specified cooperative work projects", [], [], "", "", "chapter 287 coverage", [], ""⟩,
        ⟨.power, "department of social services", "provide coverage through insurance or fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of social services", "purchase insurance or fund non-federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "department of social services", "adopt rules classifying eligible employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department classification", "decisive on employee eligibility for coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "director of department", "perform duties necessary to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s207_080 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "extension of chapter 287", "creates no tort liability or other duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_085 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "children's division", "dismiss employee or contractor", ["CPS violation causing serious injury, death"], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.right, "covered merit employee", "appeal dismissal pursuant to chapter 36", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private contractor with the division", "private entity delivering children and family services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "sections 660.019 to 660.021", "apply to this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee good faith efforts", "mitigating factor in dismissal determination", ["caseload exceeds accreditation standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s208_001 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Missouri Continuing Health Improvement Act", "enumerated statutory sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "MO HealthNet", "Title XIX medical assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "MO HealthNet division", "division of medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "MO HealthNet division", "promulgate rules implementing act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "rule under act", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid if legislative review powers held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s208_009 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "unlawfully present alien", "receive state or local public benefit", [], ["benefits under 8 USC 1621(b)"], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "emergency medical, prenatal, or legal care permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "public benefit", "state or local grant, loan, assistance benefit", [], ["postsecondary education, utility contracts, unemployment"], "", "", "", [], ""⟩,
        ⟨.duty, "unemployment compensation program", "verify alien lawful presence under own procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "applicant eighteen or older", "provide affirmative proof of lawful presence", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.prohibition, "government agency employee", "inquire into custodial parent's legal status", [], [], "", "", "benefit applied for dependent citizen child", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.permission, "applicant lacking proof", "sign sworn citizenship affidavit for temporary benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering agency", "include SSN and fraud penalties in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [], true⟩,
    ⟨⟨x18, "5/1", some 5⟩, [⟨.effect, "sworn applicant", "eligible for benefits for ninety days", [], ["earlier determination of unlawful presence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/2", some 6⟩, [⟨.effect, "sworn applicant", "eligible for benefits indefinitely", ["copy of pending birth certificate application provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 7⟩, [⟨.prohibition, "alien applicant", "receive benefit unless lawful presence federally verified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and local agencies", "cooperate with DHS to achieve alien verification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant verified through SAVE", "no additional verification required within same agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 8⟩, [⟨.exemption, "IRS registered nonprofit organization", "not required to enforce section; may provide aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 9⟩, [⟨.duty, "administering agency", "assist sworn affidavit applicants in obtaining documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s208_010 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "family support division", "consider facts and circumstances of claimant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "deny assistance", ["claimant not found in need"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "medical treatment costs disregarded for need", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefits amount", "provide reasonable subsistence with health standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "consider combined income and resources", ["spouses living together"], [], "", "", "", [], ""⟩,
        ⟨.definition, "living together", "spouses together including medical care separation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separated spouse income", "considered only to extent exceeding needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "disregard monthly earned income required federally", [], [], "", "", "federally aided programs", [], ""⟩,
        ⟨.power, "family support division", "provide disregarded income or resource amount", ["federal law requires exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.prohibition, "claimant", "receive benefits", ["disposed resource before July 1 1989"], ["subdivisions 4 5", "subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/1/a", some 3⟩, [⟨.effect, "transaction", "presumed for establishing benefit eligibility", [], ["individual proves exclusively other purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/1/b", some 4⟩, [⟨.effect, "resource", "considered for months uncompensated value divided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/1/b/a", some 5⟩, [⟨.effect, "resource", "not used over twenty-four months", ["uncompensated value twelve thousand or less"], [], "", "$12,000; 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/1/b/b", some 6⟩, [⟨.effect, "resource", "not used over sixty months", ["uncompensated value exceeds twelve thousand"], [], "", "$12,000; 60 months", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 7⟩, [⟨.exemption, "transfer made before March 26 1981", "subdivision 1 does not apply", ["convincing evidence transferee lacks value"], ["transfer to spouse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3", some 8⟩, [⟨.prohibition, "claimant", "receive benefits for period division deems", ["received benefits via misrepresentation or nondisclosure"], [], "", "", "", [], ""⟩,
        ⟨.power, "family support division", "decrease suspend or withdraw future benefits", ["overpayment of benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/4", some 9⟩, [⟨.prohibition, "claimant", "receive benefits", ["owns resources $1000 or more"], ["married couple $2000", "TANF or MO HealthNet"], "", "$1,000; $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/5", some 10⟩, [⟨.prohibition, "claimant", "receive benefits", ["pre-October 1 1989 property exceeds $29000"], [], "", "$29,000; pre-Oct 1 1989", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/6", some 11⟩, [⟨.prohibition, "TANF claimant", "receive benefits", ["family property exceeds $1000"], ["home", "funeral", "auto", "sale property"], "", "$1,000", "", [], ""⟩,
        ⟨.duty, "claimant family", "repay assistance from property sale proceeds", ["assistance received during sale period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance paid during period", "debt due the state", ["property unsold within six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/7", some 12⟩, [⟨.prohibition, "MO HealthNet claimant", "receive benefits", ["resources exceed limits specified"], ["medical savings", "independent living accounts"], "", "initial $2000 individual $4000 couple; COLA", "", [], ""⟩,
        ⟨.duty, "family support division", "modify resource limits by COLA annually", [], [], "fiscal year 2022 and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/8", some 13⟩, [⟨.prohibition, "inmate of public institution", "receive benefits", [], ["patient in public medical institution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 14⟩, [⟨.duty, "family support division", "consider household relative income and resources", [], [], "", "", "federally aided programs", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 15⟩, [⟨.exemption, "burial lot owner or beneficiary", "burial lot value not counted as asset", [], [], "", "", "federally aided programs", [], ""⟩,
        ⟨.definition, "burial lots", "burial space and markers under 214.270", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser or successor", "pay funeral contract refund to state", ["beneficiary received public assistance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of Missouri", "refund excess over assistance to purchaser", ["refund exceeds assistance benefits"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "beneficiary", "life insurance value not counted as asset", ["assigned for irrevocable prearranged funeral"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "depositor", "personal funeral trust funds disregarded", ["up to $9999", "authorized trustee"], [], "", "$9,999", "", [], ""⟩,
        ⟨.prohibition, "person or entity", "charge over ten percent setup fee", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.prohibition, "person or entity", "charge over three percent maintenance fee", [], [], "", "3 percent", "", [], ""⟩,
        ⟨.permission, "trustees", "commingle personal funeral trust account funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "use prudent investor standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "pay unused funeral trust funds to state", ["depositor received public assistance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of Missouri", "refund excess trust funds to recipient", ["trust funds exceed public assistance"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "no provider contract required for funeral trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 16⟩, [⟨.exemption, "claimant", "disregard death benefit policy or contract", ["payment of $1500 or less"], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/1", some 17⟩, [⟨.exemption, "claimant", "disregard policy providing $1500 or less", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/2", some 18⟩, [⟨.exemption, "claimant spouse", "disregard policy providing $1500 or less", [], [], "", "$1,500", "", [], ""⟩,
        ⟨.effect, "policies exceeding $1500", "total value considered in determining resources", [], ["TANF $1500 limit per family member"], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 19⟩, [⟨.duty, "family support division", "comply with federal statutes for institutionalized spouses", [], [], "beginning September 30 1989", "", "", [], ""⟩,
        ⟨.power, "family support division", "implement federal spousal impoverishment law by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/1", some 20⟩, [⟨.power, "institutionalized or community spouse", "request assessment of total countable resources", ["continuous institutionalization 30 days or more"], [], "at beginning of continuous institutionalization", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/2", some 21⟩, [⟨.power, "family support division", "allocate assessed resources in equal shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/3", some 22⟩, [⟨.permission, "institutionalized spouse", "transfer resource allowance to community spouse", ["community spouse share under twelve thousand"], [], "", "$12,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/4", some 23⟩, [⟨.prohibition, "family support division", "use community spouse resources for institutionalized spouse", [], ["resources exceed community spouse allowance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/5", some 24⟩, [⟨.duty, "family support division", "increase community spouse allowance by CPI", [], [], "beginning January 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/6", some 25⟩, [⟨.prohibition, "family support division", "consider community spouse resources available to applicant", [], [], "month after initial eligibility determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 26⟩, [⟨.effect, "institutionalized individuals", "ineligible per 42 USC 1396p", [], [], "beginning July 1 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 27⟩, [⟨.procedure, "family support division", "conduct hearings pursuant to section 208.080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 28⟩, [⟨.exemption, "applicant or recipient", "home disregarded when providing shelter", [], ["otherwise provided by statute"], "beginning October 1 1989", "", "", [], ""⟩,
        ⟨.power, "family support division", "define home and resource status by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 29⟩, [⟨.effect, "Medicaid reimbursement", "includes deductible and coinsurance in full", [], ["hospital outpatient services", "Title XIX cost sharing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 30⟩, [⟨.definition, "community spouse", "the noninstitutionalized spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 31⟩, [⟨.duty, "institutionalized spouse", "divert income to community spouse", [], [], "before retaining excess assets", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s208_012 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "claimant", "Agent Orange settlement payments disregarded as income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_013 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.exemption, "individual", "Nazi persecution reparations not income or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.exemption, "individual", "returns of Nazi-seized property not income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.exemption, "individual", "pre-1945 insurance policy payments not income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4", some 4⟩, [⟨.exemption, "individual", "accumulated interest on Nazi restitution disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.effect, "nonconsideration of payments", "applies only to victims or first-recipient descendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.definition, "National Socialist (Nazi) persecution, actions and policies", "persecution actions or policies by Germany against Holocaust victims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s208_015 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "family support division", "grant general relief benefits to eligible persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt additional eligibility requirements for general relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 2⟩, [⟨.prohibition, "person", "receive general relief", ["approved for SSI and not on 1973 rolls"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/2/a", some 4⟩, [⟨.prohibition, "recipient of AFDC", "receive general relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2/b", some 5⟩, [⟨.prohibition, "recipient of aid to blind", "receive general relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2/c", some 6⟩, [⟨.prohibition, "recipient of blind pension", "receive general relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2/d", some 7⟩, [⟨.prohibition, "recipient of supplemental aid blind", "receive general relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 8⟩, [⟨.effect, "person attending school", "not unemployable due to school attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [⟨.right, "1973 general relief recipient", "continue receiving general relief grant", ["qualifies for SSI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 10⟩, [⟨.prohibition, "household member", "receive general relief", ["claimant employable or relatives employed sufficient"], [], "", "", "", [], ""⟩,
        ⟨.definition, "specified relatives", "spouse parent sibling child grandparent living in home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 11⟩, [⟨.effect, "general relief to unemployable", "shall not exceed one hundred dollars monthly", [], [], "", "$100 monthly", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s208_016 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "family support division", "deduct personal needs allowance from resident income", [], [], "", "at least $30 per month", "", [], ""⟩,
        ⟨.duty, "family support division", "increase personal needs allowance by COLA formula", [], [], "beginning January 1 2010", "max $5 per year", "", [], ""⟩,
        ⟨.effect, "personal needs allowance increases", "cease once allowance reaches fifty dollars", [], ["authorized by annual appropriation"], "", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_018 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department of social services", "establish SNAP farmers' market pilot program", ["subject to federal approval"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of social services", "establish in one rural and urban area", [], [], "", "", "rural area; urban area", [], ""⟩], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.right, "SNAP participants", "purchase fresh food with EBT card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.right, "SNAP participants", "receive dollar-for-dollar match up to ten dollars", [], [], "", "up to $10 per week", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.definition, "farmers' market", "market with stalls selling agricultural products directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.duty, "department of social services", "reimburse matching funds into central vendor accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.appropriation, "general assembly", "appropriation for pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of social services", "apply for grants and accept gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 6⟩, [⟨.power, "department of social services", "promulgate rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if review powers held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 7⟩, [], true⟩,
    ⟨⟨x24, "6/1", some 8⟩, [⟨.effect, "section", "sunsets automatically six years after August 28, 2021", [], ["reauthorized by general assembly"], "6 years after August 28, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/2", some 9⟩, [⟨.effect, "pilot program", "sunsets twelve years after reauthorization", ["program is reauthorized"], [], "12 years after reauthorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/3", some 10⟩, [⟨.effect, "section", "terminates September 1 after sunset year", [], [], "September 1 following sunset year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s208_020 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "involuntary conversion proceeds", "considered real property and excluded from resources", [], [], "period of one year from receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "receipt", "actual receipt or payment into court", [], ["condemnation with initial exception filed"], "", "", "", [], ""⟩,
        ⟨.definition, "receipt", "receipt of award under final judgment", [], [], "", "", "condemnation with initial exception filed", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s208_022 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "department of social services", "imprint photograph of recipient on card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "TANF electronic benefits cards", "expire and subject to renewal after 3 years", [], [], "after 3 years", "", "", [], ""⟩,
        ⟨.prohibition, "retail establishment", "accept card if photo does not match", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_024 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "TANF or SNAP recipients", "use funds at prohibited locations or items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violating recipient", "reimburse department of social services for purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "individual or establishment proprietor", "knowingly accept TANF or SNAP funds prohibitedly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prohibited establishment proprietor", "adopt policy encouraging accepting EBT cards unlawfully", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other establishment proprietor", "not required to check payment source", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating individual or proprietor", "fined up to $500, $500-$1000, or $1000+", [], [], "", "up to $500, $500-$1000, $1000+", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "department of social services", "temporarily suspend benefit payments to EBT account", ["no in-state EBT transaction for 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "close recipient case if non-resident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "case closure", "triggers automated benefit eligibility process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient", "appeal case closure to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "department of social services", "provide notice of possible fund suspension", ["no in-state EBT transaction for 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [], true⟩,
    ⟨⟨x27, "5/1", some 5⟩, [], true⟩,
    ⟨⟨x27, "5/1/a", some 6⟩, [⟨.definition, "electronic benefit transfer transaction", "use of card, terminal, or online system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/1/b", some 7⟩, [⟨.definition, "liquor store", "retail establishment selling exclusively or primarily intoxicating liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/2", some 8⟩, [], true⟩,
    ⟨⟨x27, "5/2/a", some 9⟩, [⟨.definition, "Casinos, gambling casinos, or gaming establishments", "excludes grocery store offering or near gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/2/b", some 10⟩, [⟨.definition, "Casinos, gambling casinos, or gaming establishments", "excludes establishment with incidental gambling activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s208_026 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "general assembly", "citation Strengthening Missouri Families Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "work activities", "meaning defined in 42 U.S.C. Section 607(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [⟨.definition, "work activities", "unsubsidized employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2", some 3⟩, [⟨.definition, "work activities", "subsidized private sector employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/3", some 4⟩, [⟨.definition, "work activities", "subsidized public sector employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/4", some 5⟩, [⟨.definition, "work activities", "work experience including housing refurbishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/5", some 6⟩, [⟨.definition, "work activities", "on-the-job training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/6", some 7⟩, [⟨.definition, "work activities", "job search and job readiness assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "create database tracking method with economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/7", some 8⟩, [⟨.definition, "work activities", "community service programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/8", some 9⟩, [⟨.definition, "work activities", "vocational educational training up to twelve months", [], [], "", "maximum 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/9", some 10⟩, [⟨.definition, "work activities", "job skills training directly related to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/10", some 11⟩, [⟨.definition, "work activities", "education directly related to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/11", some 12⟩, [⟨.definition, "work activities", "satisfactory attendance at a secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/12", some 13⟩, [⟨.definition, "work activities", "provision of child care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 14⟩, [⟨.duty, "parent or caretaker", "engage in work activities before benefit eligibility", [], ["otherwise exempt"], "beginning January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 15⟩, [⟨.procedure, "department representative", "meet face-to-face to explain potential sanction", ["department determines noncooperation"], [], "", "", "", [], ""⟩,
        ⟨.right, "noncooperating person", "six weeks to comply without sanction", [], [], "six weeks after meeting", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "terminate 50 percent of temporary assistance benefits", ["failure to comply within six weeks"], [], "maximum 10 weeks", "", "", [], ""⟩,
        ⟨.procedure, "department representative", "attempt face-to-face meeting during sanction period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "noncooperating person", "perform work activities 30 hours per week", [], [], "one month", "30 hours per week", "", [], ""⟩,
        ⟨.duty, "department of social services", "close case if sanction not cured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 16⟩, [⟨.procedure, "sanctioned person", "complete work activities 30 hours per week", [], [], "within one month of interview", "30 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 17⟩, [⟨.permission, "state", "provide child care or support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 18⟩, [⟨.duty, "department of social services", "disregard new spouse income and assets", [], [], "six consecutive months", "once in a lifetime", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 19⟩, [⟨.power, "department of social services", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if review powers held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s208_027 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "department of social services", "screen TANF applicants and recipients for drugs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "test suspected applicants using urine dipstick test", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant or recipient testing positive", "ineligible for TANF for three years", [], ["completes treatment and tests negative"], "three years", "", "", [], ""⟩,
        ⟨.right, "applicant or recipient testing positive", "continue receiving benefits while in treatment program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of social services", "test applicant or recipient after treatment entry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant or recipient testing positive twice", "ineligible for TANF for three years", [], [], "three years", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "refer positive-testing applicant to substance abuse program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.right, "applicant or recipient", "request administrative hearing under section 208.080", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "conduct requested administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "case workers", "report suspected child abuse to children's division", ["applicant tests positive or refuses test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/1", some 3⟩, [], false⟩,
    ⟨⟨x29, "3/2", some 4⟩, [], false⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.right, "other household members", "continue to receive benefits via protective payments", ["member declared ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.power, "department of social services", "promulgate screening and testing rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if review powers held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s208_030 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.duty, "family support division", "make monthly payments to eligible person", ["received December 1973 assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.duty, "family support division", "make monthly payments to eligible person", ["is resident of Missouri"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.effect, "supplemental payment amount", "equal December 1973 cash income", [], ["disregarded cost-of-living and mandated increases"], "", "", "", [], ""⟩,
        ⟨.prohibition, "family support division", "reduce supplemental payment", ["recipient receives SSI payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum supplemental payment", "equal blind pension grant under chapter 209", ["meets December 1973 blind standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.effect, "supplemental payment amount", "equal December 1973 cash income", [], ["disregarded cost-of-living and mandated increases"], "", "", "", [], ""⟩,
        ⟨.effect, "minimum supplemental payment", "equal blind pension payment under chapter 209", ["meets December 1973 blind standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.duty, "family support division", "make monthly payments to blind residents", [], [], "", "section 209.040(1) amount less SSI", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.duty, "family support division", "make monthly payments to facility residents", ["age 21", "meets eligibility standards"], [], "", "", "", [], ""⟩,
        ⟨.effect, "residential/assisted living payment amount", "subject to appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intermediate or skilled nursing payment", "maximum $390 monthly", [], [], "", "max $390 monthly", "", [], ""⟩,
        ⟨.prohibition, "family support division", "pay intermediate or skilled care", [], ["physician determines medical need"], "", "", "", [], ""⟩,
        ⟨.permission, "family support division", "make residential care payments to facility residents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible person", "receive personal needs allowance payment", [], [], "", "vendor personal needs allowance", "", [], ""⟩,
        ⟨.power, "department", "determine exact amount of additional payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible person", "use payment for Medicaid-covered services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "eligible person", "receive additional payment", ["receives personal funds from other program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s208_035 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "department of social services", "develop transitional benefits program for TANF/SNAP", [], ["subject to appropriations and waivers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/1", some 2⟩, [⟨.effect, "transitional benefit", "one hundred percent of monthly benefit", ["income <= 138% federal poverty level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/2", some 3⟩, [⟨.effect, "transitional benefit", "eighty percent of monthly benefit", ["income > 138% and <= 150% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/3", some 4⟩, [⟨.effect, "transitional benefit", "sixty percent of monthly benefit", ["income > 150% and <= 170% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/4", some 5⟩, [⟨.effect, "transitional benefit", "forty percent of monthly benefit", ["income > 170% and <= 190% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/5", some 6⟩, [⟨.effect, "transitional benefit", "twenty percent of monthly benefit", ["income > 190% and <= 200% FPL"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "beneficiary", "transitional benefit under this section", ["income exceeds $5,822 adjusted for inflation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 7⟩, [⟨.duty, "beneficiaries", "comply with program requirements including work", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transitional benefits", "lifetime limit under section 208.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 8⟩, [⟨.power, "department", "promulgate rules for section implementation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid and void if review powers unconstitutional", [], [], "after August 28, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s208_040 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "family support division", "grant temporary assistance for dependent child", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "family support division", "grant temporary assistance to caring relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.effect, "dependent child", "under eighteen or qualifying secondary student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.effect, "child", "deprived of parental support or care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defect, illness, or disability certificate", "competent evidence in eligibility proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/3", some 3⟩, [⟨.effect, "dependent child", "not receiving specified blind or relief aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/4", some 4⟩, [⟨.effect, "dependent child", "is Missouri resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 5⟩, [], true⟩,
    ⟨⟨x32, "2/1", some 6⟩, [⟨.duty, "applicant or recipient", "furnish Social Security number to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/2", some 7⟩, [⟨.duty, "applicant or recipient", "assign support rights to family support division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application for benefits", "constitutes assignment of support rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family support division", "enforce, collect, and seek reimbursement of support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/3", some 8⟩, [⟨.duty, "applicant or recipient", "cooperate in paternity and support enforcement", [], ["cooperation contrary to child's best interests"], "", "", "", [], ""⟩,
        ⟨.power, "family support division", "impose all federal participation penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/4", some 9⟩, [⟨.duty, "applicant or recipient", "cooperate in pursuing liable third parties", [], ["good cause determined under federal standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/5", some 10⟩, [⟨.duty, "recipient", "participate in dependency reduction program", ["requested by department of social services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 11⟩, [⟨.duty, "minor unmarried parent", "reside in adult-supervised supportive living arrangement", [], ["exceptions in subdivisions 3/1 to 3/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/1", some 12⟩, [⟨.exemption, "minor parent", "adult residence requirement", ["no living parent or guardian known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/2", some 13⟩, [⟨.exemption, "minor parent", "adult residence requirement", ["health or safety jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/3", some 14⟩, [⟨.exemption, "minor parent", "adult residence requirement", ["lived apart for at least one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/4", some 15⟩, [⟨.exemption, "minor parent", "adult residence requirement", ["victim of abuse with abuse finding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "earned income of household", "disregarded up to 100% poverty level", [], ["subject to federal waiver and appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 16⟩, [⟨.effect, "child's assistance", "paid under section 208.180(2)", ["relative refuses to cooperate under 2(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 17⟩, [⟨.power, "department of social services", "implement policies reducing welfare dependence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/1", some 18⟩, [⟨.duty, "department", "increase earned income disregard to two-thirds", ["recipients who obtain employment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "receive two-thirds disregard after 12 months", [], [], "until 12 consecutive months off assistance", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules implementing expanded disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/2", some 19⟩, [⟨.duty, "department", "permit postsecondary enrollment as work activity", ["making satisfactory progress"], [], "", "", "", [], ""⟩,
        ⟨.effect, "classroom and study time", "applied toward weekly work requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recipient", "subject to 45-month lifetime limit", [], ["otherwise excluded by division rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/3", some 20⟩, [⟨.duty, "department of social services", "make biennial report and presentation to committees", [], [], "biennially from January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/4", some 21⟩, [⟨.permission, "department of social services", "supplement wages by diverting grant", [], [], "lesser of 48 months or employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/5", some 22⟩, [⟨.effect, "TANF lifetime limit", "forty-five months", [], ["exceptions under 42 U.S.C. 608(a)(7)"], "beginning January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/5/a", some 23⟩, [⟨.exemption, "minor child assistance", "45-month lifetime limit", [], ["head of household or married thereto"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/5/b", some 24⟩, [⟨.exemption, "hardship or domestic violence family", "45-month lifetime limit", [], [], "", "maximum 20% of TANF families", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/6", some 25⟩, [⟨.duty, "department", "implement cash diversion lump-sum program", ["showing of good cause"], [], "beginning January 1, 2016", "", "", [], ""⟩,
        ⟨.effect, "lump-sum cash grant", "once per 12 months, max 5 lifetime", [], [], "", "maximum 3 times family size allowance", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules determining parameters and good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/7", some 26⟩, [⟨.duty, "department", "develop standardized TANF program orientation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "sign personal responsibility plan participation agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue case without orientation and signed plan", [], ["applicant exempt from work activity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 27⟩, [⟨.exemption, "parents", "work history and unemployed definition", [], [], "", "", "assistance under section 208.041", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 28⟩, [⟨.duty, "department", "apply uniform eligibility and benefit standards", [], ["pilot projects"], "", "", "statewide", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 29⟩, [⟨.duty, "department", "establish eligibility requirements no more restrictive", [], [], "than July 16, 1996 standards", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s208_041 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "section 208.040", "applies to child of unemployed parent", [], ["subdivision (2) of section 208.050"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.duty, "unemployed parent", "meet presence, cohabitation, job-seeking and registration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.duty, "unemployed parent", "be unemployed 30 days and apply for unemployment benefits", [], [], "30 days prior", "", "", [], ""⟩,
        ⟨.effect, "unemployment benefits", "considered unearned income for AFDC eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/3", some 3⟩, [⟨.prohibition, "unemployed parent", "refuse bona fide employment offer without good cause", [], [], "within 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/4", some 4⟩, [⟨.prohibition, "unemployed parent", "refuse offered vocational rehabilitation or training without good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/5/a", some 6⟩, [⟨.duty, "unemployed parent", "meet work quarters or unemployment compensation criteria", [], [], "", "6 quarters in 13 quarters", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/5/b", some 7⟩, [⟨.definition, "quarter of work", "calendar quarter earning >= $50 or participating in work program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/5/c", some 8⟩, [⟨.effect, "individual", "deemed qualified for unemployment compensation under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/6", some 9⟩, [⟨.duty, "unemployed parent", "be parent or legally responsible for child's support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 10⟩, [⟨.duty, "family support division", "enter cooperative agreement for vocational training facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 11⟩, [⟨.duty, "family support division", "agree with employment security division and refer parents to Secretary of Labor", [], [], "within 30 days of assistance", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 12⟩, [⟨.procedure, "payments", "prorated within appropriations limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 13⟩, [⟨.effect, "section", "effective June 16, 1983", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s208_042 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "family support division", "refer household recipients age 16+ to Secretary of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "family support division", "determine referral standards and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "referred individuals", "refuse referral without good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/1", some 2⟩, [⟨.exemption, "ill, incapacitated, or elderly person", "exempt from work program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2", some 3⟩, [⟨.exemption, "remote person", "exempt from work program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/3", some 4⟩, [⟨.exemption, "full-time student child", "exempt from work program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/4", some 5⟩, [⟨.exemption, "continuous caregiver of ill member", "exempt from work program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.duty, "family support division", "pay up to 20 percent work incentive costs to Secretary", [], [], "", "up to 20 percent", "", [], ""⟩,
        ⟨.duty, "family support division", "pay Secretary for special work projects participants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family support division", "grant additional allowance for work training expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.permission, "family support division", "continue payment up to 60 days under section 208.180(2)", ["refusal without good cause"], [], "not more than 60 days", "", "", [], ""⟩,
        ⟨.procedure, "family support division", "make children's payments under section 208.180(2)", ["relative refused to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 8⟩, [⟨.power, "family support division", "expend funds for child day care services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s208_043 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "family support division", "grant AFDC benefits for needy child living with guardian", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "family support division", "grant AFDC benefits to needy eligible legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.duty, "needy child", "be deprived of parental support or care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.duty, "needy child", "live with legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [⟨.duty, "needy child", "be under age 18", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/4", some 4⟩, [⟨.duty, "needy child", "be ineligible under section 208.040 for lack of relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 5⟩, [⟨.procedure, "monthly benefit amount", "determined by standards in section 208.150", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s208_044 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "department of elementary and secondary education", "provide child day care services to qualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "department of elementary and secondary education", "purchase day care services directly from licensed or exempt providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.right, "ineligible person", "receive department day care services if otherwise eligible", ["transitional day care period ends"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s208_046 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "department of elementary and secondary education", "promulgate rules modifying child care eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.permission, "child care recipients", "pay sliding scale fee based on income and size", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person surpassing annual appropriation level", "receive reduced subsidy benefits on department scale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person surpassing annual appropriation level", "become ineligible for subsidy upon assuming full base rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [⟨.power, "department of elementary and secondary education", "waive sliding scale fee for special needs children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3", some 3⟩, [⟨.procedure, "department maximum payment", "applicable rate minus applicable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.definition, "annual appropriation level", "maximum income level for full child care benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.effect, "rule or portion of rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid and void if legislative review powers held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s208_047 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "family support division", "grant AFDC benefits to dependent child in foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.duty, "dependent child", "meet section 208.040 except judicial removal from home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.duty, "dependent child", "be under placement and care responsibility of children's division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3", some 3⟩, [⟨.duty, "dependent child", "be placed in foster home or child-care institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/4", some 4⟩, [⟨.duty, "dependent child", "meet prior AFDC receipt or eligibility conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 8⟩, [⟨.effect, "monthly benefits", "capped at $100 per child", [], [], "", "not to exceed $100", "", [], ""⟩,
        ⟨.effect, "monthly benefits", "terminate for child in child-care institution if federal aid withdrawn", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8]⟩

noncomputable def c_s208_048 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "dependent child 18 years of age", "be enrolled full-time in qualifying secondary or vocational school", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "department of social services", "promulgate rules pursuant to section 660.017 and chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s208_050 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "family support division", "grant AFDC unless used for child and relative needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "family support division", "grant AFDC to incapacitated person refusing corrective services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family support division", "waive incapacity service refusal requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [⟨.effect, "excess income", "causes household ineligibility for calculated whole number of months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 4⟩, [⟨.effect, "remaining income", "treated as income received in first eligible month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 5⟩, [⟨.definition, "income", "excludes life insurance or burial contract proceeds used for funeral", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s208_053 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "department of elementary and secondary education", "implement transitional child care program by July 1, 2024", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/1", some 1⟩, [⟨.definition, "full child care benefits", "full benefits based on eligibility level on August 28, 2023", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient", "receive transitional benefit without first qualifying for full benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "1/2/a", some 3⟩, [⟨.effect, "transitional child care benefit", "80 percent of state base rate", [], [], "", "80% of base rate; <=150% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/2/b", some 4⟩, [⟨.effect, "transitional child care benefit", "60 percent of state base rate", [], [], "", "60% of base rate; <=170% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/2/c", some 5⟩, [⟨.effect, "transitional child care benefit", "40 percent of state base rate", [], [], "", "40% of base rate; <=190% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/2/d", some 6⟩, [⟨.effect, "transitional child care benefit", "20 percent of state base rate", [], [], "", "20% of base rate; <=200% FPL; <=85% SMI", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/3", some 7⟩, [⟨.definition, "state base rate", "department-established provider payment rate accounting for specified factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipients", "pay remaining sliding fee to child care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/4", some 8⟩, [⟨.right, "participating recipient", "opt out of program at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating recipient", "participate in program a second time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 9⟩, [⟨.duty, "department of elementary and secondary education", "track participants and report annually to general assembly", [], [], "annually by September 1 starting 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 10⟩, [⟨.duty, "department of elementary and secondary education", "pursue federal waivers and implement to possible degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 11⟩, [⟨.effect, "rule or portion of rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid and void if legislative review powers held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s208_055 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [⟨.duty, "applicant or recipient of public assistance", "cooperate in good faith in child support and paternity matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.duty, "applicant or recipient of public assistance", "assign support rights to state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public assistance application", "constitutes support rights assignment by operation of law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family support division", "bring actions to establish, modify, enforce, collect, or seek reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.definition, "public assistance", "income support benefit including money, institutional care, or shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1", some 4⟩, [⟨.definition, "public assistance", "excludes noncash benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/2", some 5⟩, [⟨.definition, "public assistance", "excludes short term benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s208_060 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "applicant", "file benefit application in county office in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for aid to dependent children", "be person with whom child will live", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "benefits", "aid to dependent children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "benefits", "aid or public relief in cases of public calamity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "benefits", "money or services for child welfare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "benefits", "any other grant, aid, pension or assistance by division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s208_065 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "department of social services", "procure and contract for eligibility verification", [], [], "by January 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "contractor", "conduct data matches against public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "contractor", "evaluate income, resources, and assets", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "contractor", "identify deceased, moved, or incarcerated participants", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "contractor", "notify department of verification results", [], ["certain long-term or home-care recipients"], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "make eligibility determination", [], [], "within 20 business days of notice", "", "", [], ""⟩,
        ⟨.power, "department of social services", "retain final authority over eligibility determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "keep record of verifications communicated to department", [], [], "", "", "", [], ""⟩,
        ⟨.other, "department of social services", "department statutory verification obligations not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "department and contractor", "file joint report to legislative leaders", [], [], "within 30 days of calendar year end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s208_066 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "department of social services", "limit initial application to one-page online form", ["upon approval by relevant federal agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.permission, "program participants", "submit review form as tax return attachment", ["review due before or with tax return"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "limit periodic review forms to one-page form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "department of revenue", "share submitted eligibility forms with social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.power, "department of revenue", "promulgate rules for administration of section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid and void if legislative review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s208_067 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [⟨.appropriation, "department of social services", "set aside 2% for alternatives to abortion", [], [], "", "at least 2%", "", [], ""⟩,
        ⟨.duty, "department of social services", "give contracting preference to certain not-for-profit entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2", some 2⟩, [⟨.appropriation, "department of social services", "set aside 2% for marriage and fatherhood", [], [], "", "at least 2%", "", [], ""⟩,
        ⟨.duty, "department of social services", "give contracting preference to certain not-for-profit entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.purpose, "general assembly", "funding shall supplement not supplant other revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s208_070 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "department", "permit any individual to apply for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish public assistance with reasonable promptness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.procedure, "applicant", "request assistance at county office in person/phone/mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "family support division", "promptly investigate circumstances of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of family support division", "decide eligibility, benefit amount, and start date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "notify applicant of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [], true⟩,
    ⟨⟨x47, "4/1", some 4⟩, [⟨.duty, "family support division", "provide written statement of required verification acts", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/2", some 5⟩, [⟨.duty, "family support division", "assist household in obtaining verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/3", some 6⟩, [⟨.prohibition, "family support division", "require proof already verified", [], ["reason to believe inaccurate or incomplete"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/4", some 7⟩, [⟨.prohibition, "family support division", "deny application solely for outside person's noncooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 8⟩, [⟨.duty, "family support division", "complete investigation within federal or state time limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "provide benefits within 45 days of application", ["no time limit otherwise specified"], [], "within 45 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 9⟩, [⟨.duty, "family support division", "explain categories of assistance, benefits, and consequences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "evaluate eligibility for medical and food assistance", ["applicant chooses not to receive TANF"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s208_071 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "department", "make individualized assessment of recipient skills and employability", ["attained 18 or lacking high school completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.prohibition, "department", "assign participant to work program prior to assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct assessment consistent with section 208.325 criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.power, "division", "promulgate reasonable and necessary rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division rule", "effective only if promulgated under chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s208_072 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "family support division", "approve or deny medical assistance application", [], [], "within 30 days from submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "MO HealthNet division", "remit Medicaid payment to nursing home operator", [], [], "within 45 days of resident admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "family support division", "accept application from person acting responsibly", ["applicant is minor or incapacitated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s208_075 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "family support division", "require medical examination of person", ["application based on physical/mental condition"], [], "", "", "", [], ""⟩,
        ⟨.power, "family support division", "require reexamination as often as deemed necessary", ["benefits paid based on physical/mental condition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "require and evaluate written medical reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "written medical reports", "declared competent and admissible evidence at appeal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed medical report", "prima facie evidence of proper execution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s208_080 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.right, "applicant or recipient", "appeal to director of respective division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x51, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x51, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x51, "2", some 6⟩, [⟨.procedure, "director", "base eligibility decision on facts existing at action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 7⟩, [⟨.right, "recipient", "request appeal within 10 days of notice", [], [], "within 10 days of notice mailing", "", "", [], ""⟩,
        ⟨.duty, "appropriate division", "notify recipient of appeal rights in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate division", "furnish proper blank appeal forms to recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate division", "transmit appeal to director immediately upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefits or services", "continue unchanged during appeal", [], ["AFDC recipient requests non-continuation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 8⟩, [⟨.right, "recipient", "request appeal within 90 days of closing", ["no appeal requested prior to closing"], [], "within 90 days of closing", "", "", [], ""⟩,
        ⟨.duty, "appropriate division", "notify recipient of appeal right during 90-day period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate division", "furnish blank forms and transmit appeal immediately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appropriate division", "continue benefits at prior level during appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 9⟩, [⟨.right, "applicant", "request appeal within 90 days of notice", [], [], "within 90 days of rejection notice", "", "", [], ""⟩,
        ⟨.duty, "appropriate division", "notify applicant of appeal rights in rejection notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate division", "furnish blank forms and transmit appeal immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 10⟩, [⟨.procedure, "director", "base decision on facts existing at rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 11⟩, [⟨.duty, "director", "give reasonable notice and opportunity for hearing", [], [], "", "", "county of residence", [], ""⟩,
        ⟨.power, "director", "conduct hearing personally or through designee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or recipient", "appear at hearing with attorney and introduce evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "preserve evidence and determine all questions on record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "clearly state reasons, findings of fact, and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 12⟩, [⟨.procedure, "applicant or recipient", "transcribe and sign appeal requests before hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s208_090 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "eligible applicant or recipient", "receive benefits for months eligible and reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_100 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.right, "claimant", "appeal director's decision to circuit court", [], [], "within 90 days from decision date", "", "county of claimant residence", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "appropriate division", "furnish proper affidavit form for appeal upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "director of appropriate division", "certify record, decision, and affidavit to court", ["executed affidavit filed within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "either party", "no appeal bond or docket fee deposit required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.procedure, "circuit court", "try appeal upon certified record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.duty, "circuit court", "review action and render judgment affirming/reversing/modifying", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order reconsideration or further action by director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s208_1030 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.permission, "eligible provider", "receive MO HealthNet supplemental reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/1", some 2⟩, [⟨.effect, "provider", "eligible if providing ground emergency transport services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/2", some 3⟩, [⟨.effect, "provider", "eligible if enrolled as MO HealthNet provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/3", some 4⟩, [⟨.effect, "provider", "eligible if owned, operated, or contracted publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 5⟩, [], true⟩,
    ⟨⟨x54, "3/1", some 6⟩, [⟨.effect, "supplemental reimbursement", "equals federal financial participation from submitted claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/2", some 7⟩, [⟨.effect, "certified amount and reimbursements", "shall not exceed 100 percent actual costs", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/3", some 8⟩, [⟨.effect, "supplemental reimbursement", "distributed exclusively to eligible providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "obtain CMS approval before making payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 9⟩, [⟨.duty, "eligible provider", "maintain agreement with department's designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entities", "pay nonfederal share of supplemental reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 10⟩, [], true⟩,
    ⟨⟨x54, "5/1", some 11⟩, [⟨.duty, "governmental entity", "certify claimed expenditures conform to 42 CFR 433.51", ["entity elects to seek reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/2", some 12⟩, [⟨.duty, "governmental entity", "provide supporting evidence specified by department", ["entity elects to seek reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/3", some 13⟩, [⟨.duty, "governmental entity", "submit data to determine qualifying expenditures", ["entity elects to seek reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/4", some 14⟩, [⟨.duty, "governmental entity", "keep and maintain readily retrievable records", ["entity elects to seek reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6/1", some 16⟩, [⟨.power, "department of social services", "seek necessary federal approvals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of social services", "limit program to allowable Title XIX expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6/2", some 17⟩, [⟨.duty, "department of social services", "submit claims for federal financial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6/3", some 18⟩, [⟨.duty, "department of social services", "submit annual materials providing federal assurances", [], [], "annual basis", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s208_1032 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "department of social services", "design and implement intergovernmental transfer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/1", some 2⟩, [⟨.effect, "provider", "eligible if providing ground emergency transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/2", some 3⟩, [⟨.effect, "provider", "eligible if enrolled as MO HealthNet provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/3", some 4⟩, [⟨.effect, "provider", "eligible if owned, operated, or contracted publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/1", some 6⟩, [⟨.duty, "department of social services", "make increased capitation payments to eligible providers", ["transfers voluntarily made and accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/2", some 7⟩, [⟨.effect, "increased capitation payments", "at least actuarially equivalent to supplemental fee-for-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/3", some 8⟩, [⟨.duty, "department of social services", "use transfer funds for additional provider payments", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/4", some 9⟩, [⟨.duty, "managed care plans and CCOs", "pay 100 percent of increased capitation", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 10⟩, [⟨.duty, "department of social services", "implement program upon federal approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "implement program and payments retroactively as permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 11⟩, [⟨.effect, "participation in intergovernmental transfers", "voluntary for transferring entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 12⟩, [⟨.duty, "eligible provider or affiliate", "reimburse department for implementation costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intergovernmental transfers", "subject to administration fee up to 20%", [], [], "", "up to 20%", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 13⟩, [⟨.duty, "plans, CCOs, providers, and affiliates", "comply with department information requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 14⟩, [⟨.effect, "section", "implemented only if federal participation is available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 15⟩, [⟨.power, "director of department", "return or reject transfer, and adjust payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s208_1050 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.establishment, "state treasury", "create Missouri Senior Services Protection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "act as custodian of fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements", [], [], "", "", "sections 30.170 and 30.180", [], ""⟩,
        ⟨.appropriation, "state", "money solely for administering subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "unexpended fund balances do not revert", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest moneys in fund as other funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "credit interest and earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "state treasurer", "deposit fifty-five million one hundred thousand", [], [], "", "$55,100,000", "", [], ""⟩,
        ⟨.appropriation, "state", "allocate moneys for seniors and disabled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s208_1060 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "department of social services", "submit state plan for Farm Project", [], [], "", "", "7 CFR 251.10(j)", [], ""⟩,
        ⟨.duty, "department of social services", "contract with qualified food bank", [], [], "", "", "7 CFR 251.3(f)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_1070 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "long-acting reversible contraceptive (LARC)", "includes IUDs and birth control implants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.permission, "health care provider", "transfer prescribed LARC to another participant", [], ["delivered, implanted, or used on original"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/1", some 2⟩, [⟨.duty, "health care provider", "keep LARC in original unopened package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/2", some 3⟩, [⟨.duty, "health care provider", "possess LARC for twelve weeks", [], ["written consent of original participant"], "at least 12 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/3", some 4⟩, [⟨.prohibition, "health care provider", "let LARC leave original prescriber's possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/4", some 5⟩, [⟨.duty, "health care provider", "ensure LARC is medically appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s208_110 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "either party", "appeal circuit court judgment upon record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit and appellate courts", "advance appeals on docket for immediate determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_120 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.prohibition, "state officers and employees", "disclose confidential public assistance information", [], ["eligibility proceedings or program administration"], "", "", "", [], ""⟩,
        ⟨.effect, "confidential assistance records", "inadmissible in non-program judicial proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "family support division", "maintain monthly recipient report open for public inspection", [], [], "", "", "each county welfare office", [], ""⟩,
        ⟨.effect, "applicant or recipient information", "confidential except names, addresses, and grant amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.prohibition, "any person or entity", "use recipient names for commercial or political purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or entity", "publish recipient names or lists from county report", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful violator", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "participating officer or agent", "penalty adjudged if violation by non-individual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s208_125 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "director of family support division", "destroy applications and records", [], [], "after five years elapsed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_130 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "director or appropriate division", "reconsider all granted benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or appropriate division", "change or entirely withdraw benefit amount", [], [], "after further investigation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_140 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "every grant, aid, pension or assistance", "held subject to amendment or repealing law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient under this law", "claim compensation for altered or discontinued assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_1400 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "state", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_1405 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "Community navigation services", "services connecting pregnant women to resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.definition, "Doula", "birth worker providing health education support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.definition, "Doula", "trained certified nonclinical nonlicensed birth worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.definition, "Doula", "birth worker not requiring supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 5⟩, [⟨.definition, "Doula care", "nonmedical care provided by doula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 6⟩, [⟨.definition, "Doula services", "support provided during pregnancy and postpartum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 7⟩, [⟨.definition, "Eligible participant", "MO HealthNet-eligible pregnant woman requesting doula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 8⟩, [⟨.definition, "Fee-for-service", "unbundled payment model paid separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 9⟩, [⟨.definition, "Intrapartum", "pregnancy period during labor delivery miscarriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 10⟩, [⟨.definition, "Managed care", "Medicaid benefits delivery through capitated contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 11⟩, [⟨.definition, "Postpartum", "one-year period after pregnancy ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 12⟩, [⟨.definition, "Postpartum support session", "session provided during postpartum period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "11", some 13⟩, [⟨.definition, "Prenatal", "pregnancy period before labor or childbirth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12", some 14⟩, [⟨.definition, "Prenatal support session", "session provided during prenatal period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "13", some 15⟩, [⟨.definition, "Support session", "prenatal intrapartum or postpartum support session", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s208_141 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "department of social services", "reimburse hospital for prescribed donor breast milk", ["participant under three months", "critically ill in NICU", "physician orders milk", "department finds medically necessary", "parent signs informed consent", "milk from approved donor bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x66, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x66, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x66, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x66, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x66, "2", some 8⟩, [⟨.duty, "department of social services", "use electronic prior authorization system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 9⟩, [⟨.power, "department of social services", "promulgate rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule or portion of rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s208_1410 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.right, "eligible participant", "six support sessions", [], [], "", "at least 6", "", [], ""⟩,
        ⟨.right, "eligible participant", "up to ten additional support sessions", ["participant needs more", "up to 16 total"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.right, "eligible participant", "one birth attendance coverage", [], [], "", "1", "", [], ""⟩,
        ⟨.right, "eligible participant", "scheduled cesarean section delivery coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.right, "eligible participant", "up to two lactation education visits", [], [], "", "at most 2", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.right, "eligible participant", "community navigation services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "bill outside navigation at most tenfold", [], [], "", "at most 10 times", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s208_1415 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "doula", "enroll as MO HealthNet provider", ["to be eligible provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "doula", "be eighteen years of age or older", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "doula", "hold liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [], true⟩,
    ⟨⟨x68, "4/a", some 4⟩, [⟨.duty, "doula", "possess qualifying training organization certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b", some 5⟩, [⟨.duty, "doula", "meet verified training curriculum guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s208_142 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "MO HealthNet participant", "pay eight-dollar co-payment for nonemergency services", [], [], "beginning October 1, 2016", "$8", "", [], ""⟩,
        ⟨.duty, "health care provider", "notify participant of co-payment prior to services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay co-payment", "does not reduce provider reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/1", some 2⟩, [⟨.definition, "emergency medical condition", "acute symptoms placing health in serious jeopardy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/2", some 3⟩, [⟨.definition, "emergency medical condition", "acute symptoms causing serious bodily impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/3", some 4⟩, [⟨.definition, "emergency medical condition", "acute symptoms causing serious organ dysfunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 5⟩, [⟨.power, "department of social services", "promulgate rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule or portion of rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 6⟩, [⟨.duty, "department of social services", "submit state plan amendments and waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s208_1420 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.right, "enrolled doula", "enroll with affiliated MO HealthNet payers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "MO HealthNet program", "reimburse doula services on fee-for-service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s208_1425 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "MO HealthNet division", "promulgate rules for doula act administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "void if legislative review held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_143 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "family support division", "determine Medicaid applicant or recipient VA eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "encourage eligible person to receive VA services", ["applicant or recipient VA eligible"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant or recipient", "not required to exhaust VA benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "family support division", "consult with veterans commission on determination method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s208_144 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "department of social services", "recognize Part C early intervention system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "pay Medicaid-eligible children reimbursement claims to system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "seek reimbursement from lead agency for payments", ["eligible children have private insurance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_145 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "individuals", "deemed AFDC recipients and eligible", ["requirements of subdivision 1 or 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "individual", "deemed AFDC recipient and eligible", ["meets July 16, 1996 AFDC requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "dependent child and relative", "deemed eligible for additional four months", ["support collection causes ineligibility", "received aid in 3 of 6 months"], [], "four calendar months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s208_146 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.establishment, "General Assembly", "Ticket to Work Health Assurance Program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of social services", "pay medical assistance for employed person", ["meets disability, earned income, and asset limits", "income at most 250 percent FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x75, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x75, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x75, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x75, "2", some 5⟩, [⟨.duty, "department of social services", "document Medicare and Social Security tax withholding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-employed persons", "provide proof of tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/1", some 7⟩, [⟨.definition, "available asset limit and assets", "same as subdivision 208.151.1(24)", [], ["subdivisions 3/1/a to 3/1/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/1/a", some 8⟩, [⟨.exemption, "medical savings accounts", "excluded from asset limit up to $5,000", [], [], "", "$5,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/1/b", some 9⟩, [⟨.exemption, "independent living accounts", "excluded from asset limit up to $5,000", [], [], "", "$5,000 per year", "", [], ""⟩,
        ⟨.definition, "independent living account", "savings account for disability-related living expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/1/c", some 10⟩, [⟨.exemption, "retirement accounts", "excluded from asset limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income from retirement accounts", "calculated as income under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/2", some 11⟩, [], true⟩,
    ⟨⟨x75, "3/2/a", some 12⟩, [⟨.effect, "earned income of spouse", "first $50,000 disregarded", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/2/b", some 13⟩, [⟨.effect, "standard deduction", "$20 disregarded", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/2/c", some 14⟩, [⟨.effect, "health insurance premiums", "disregarded to determine income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/2/d", some 15⟩, [⟨.effect, "dental and optical standard deduction", "$75 a month disregarded", ["premiums less than $75"], [], "", "$75 a month", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/2/e", some 16⟩, [⟨.effect, "SSI and SSDI payments", "all SSI and first $50 SSDI disregarded", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/2/f", some 17⟩, [⟨.effect, "impairment-related work expenses deduction", "one-half of earned income disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 18⟩, [⟨.duty, "person with income over 100% FPL", "pay premium for participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/1", some 19⟩, [⟨.effect, "premium rate", "four percent of income at 100% FPL", ["income between 100% and 150% FPL"], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/2", some 20⟩, [⟨.effect, "premium rate", "four percent of income at 150% FPL", ["income between 150% and 200% FPL"], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/3", some 21⟩, [⟨.effect, "premium rate", "five percent of income at 200% FPL", ["income between 200% and 250% FPL"], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/4", some 22⟩, [⟨.effect, "premium rate", "six percent of income at 250% FPL", ["income between 250% and 300% FPL"], [], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 23⟩, [⟨.duty, "recipients of services", "report income or household change", [], [], "within ten days of change", "", "", [], ""⟩,
        ⟨.effect, "premium increase", "effective with next invoice after due process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premium decrease", "effective first day of following month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 24⟩, [⟨.duty, "eligible person", "participate in employer-sponsored health insurance", ["employer offers insurance", "department finds cost effective"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "pay person's insurance premiums and costs", ["person participates in employer insurance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical assistance under section", "secondary policy for personal care and transport", ["department pays employer insurance costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 25⟩, [⟨.duty, "department of social services", "provide annual report to general assembly", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 26⟩, [⟨.duty, "department of social services", "submit state plan amendments and waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s208_147 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "family support division", "conduct annual income and eligibility verification review", [], [], "within twelve months of last determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.permission, "family support division", "satisfy annual review by food stamp redetermination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "family support division", "annually send reverification eligibility form letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "respond and provide income documentation", [], [], "within ten days of receiving letter", "", "", [], ""⟩,
        ⟨.duty, "family support division", "send ten-day appeal notice before case closure", ["response and documentation not received in ten days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "family support division", "require documentation for income verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/1", some 4⟩, [], true⟩,
    ⟨⟨x76, "4/2", some 5⟩, [], true⟩,
    ⟨⟨x76, "4/3", some 6⟩, [], true⟩,
    ⟨⟨x76, "4/4", some 7⟩, [], true⟩,
    ⟨⟨x76, "4/5", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s208_148 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "fee-for-service health care providers", "prohibit scheduling until missed appointment fee paid", [], ["laws on termination without notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/1", some 1⟩, [⟨.effect, "first missed appointment", "no fee charged; documented in record", [], [], "", "", "three-year period", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2", some 2⟩, [⟨.effect, "second missed appointment", "fee of at most five dollars", [], [], "", "at most $5", "three-year period", [], ""⟩], true⟩,
    ⟨⟨x77, "1/3", some 3⟩, [⟨.effect, "third missed appointment", "fee of at most ten dollars", [], [], "", "at most $10", "three-year period", [], ""⟩], true⟩,
    ⟨⟨x77, "1/4", some 4⟩, [⟨.effect, "fourth and subsequent missed appointments", "fee of at most twenty dollars", [], [], "", "at most $20", "three-year period", [], ""⟩,
        ⟨.duty, "fee-for-service health care providers", "waive missed appointment fee", ["cases of inclement weather"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 5⟩, [⟨.effect, "section", "does not limit managed care incentive programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 6⟩, [⟨.prohibition, "health care provider", "charge missed appointment fee to MO HealthNet", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "MO HealthNet program", "reimburse participant for missed appointment fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 7⟩, [⟨.duty, "department of social services", "submit state plan amendments and waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s208_149 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/1", some 1⟩, [⟨.definition, "clinical pathology services", "physician services using judgment for laboratory tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/2", some 2⟩, [⟨.definition, "hospital-based pathologist", "physician providing clinical pathology for hospital laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/3", some 3⟩, [⟨.definition, "MO HealthNet", "Medicaid program administered by state of Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/4", some 4⟩, [⟨.definition, "professional component of clinical pathology services", "portion of service involving physician medical judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 5⟩, [⟨.effect, "professional component of clinical pathology services", "recognized as distinct physician services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 6⟩, [⟨.duty, "MO HealthNet program", "reimburse professional component of clinical pathology services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 7⟩, [⟨.duty, "MO HealthNet program", "set reimbursement at no less than 30%", [], [], "", "no less than 30%", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 8⟩, [⟨.duty, "MO HealthNet program", "pay directly to physician or assigned entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 9⟩, [⟨.duty, "department of social services", "timely submit state plan amendment", ["amendment determined to be required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "make reasonable efforts to obtain federal approval", ["amendment not approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 10⟩, [⟨.power, "department of social services", "promulgate rules for administration of section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule or portion of rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s208_150 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.duty, "family support division", "determine average need by regulation", [], [], "at least every three years", "", "", [], ""⟩,
        ⟨.duty, "family support division", "pay highest percent of need less income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.definition, "available income", "total pre-tax household income plus or minus deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [⟨.effect, "available income", "subtracted from total payable amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/d", some 4⟩, [⟨.effect, "cash payment", "not made", ["determined need less than ten dollars"], [], "", "less than $10", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 5⟩, [⟨.effect, "aid to unemployable person", "maximum monthly payment of one hundred dollars", [], [], "", "at most $100", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s208_151 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "MO HealthNet", "medical assistance for needy persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/1", some 1⟩, [⟨.right, "participants receiving aged blind disabled supplemental payments", "receive MO HealthNet benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/2", some 2⟩, [⟨.right, "participants receiving AFDC benefits", "receive MO HealthNet benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "treatment court participants whose child is removed", "eligibility extended sixty days", [], [], "sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/3", some 3⟩, [⟨.right, "participants receiving blind pension benefits", "receive MO HealthNet benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/4", some 4⟩, [⟨.right, "certain persons 65+ in mental/TB institutions", "receive MO HealthNet benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/5", some 5⟩, [⟨.right, "certain persons under 21 in ICF/psychiatric facilities", "receive MO HealthNet benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/6", some 6⟩, [⟨.right, "certain persons under 21 lacking parental support", "receive MO HealthNet benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/7", some 7⟩, [⟨.right, "persons eligible for nursing care benefits", "receive MO HealthNet benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/8", some 8⟩, [⟨.right, "certain foster care subsidized adoption participants", "receive MO HealthNet benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/9", some 9⟩, [⟨.right, "former OAA APTD AB participants December 1973", "receive MO HealthNet benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/10", some 10⟩, [⟨.right, "certain pregnant women without dependent child", "receive MO HealthNet benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/11", some 11⟩, [⟨.right, "certain pregnant women lacking parental support", "receive MO HealthNet benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/12", some 12⟩, [⟨.right, "low-income pregnant women or infants under one", "receive MO HealthNet benefits", [], [], "", "income <= 185% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/13", some 13⟩, [⟨.right, "children aged one to five", "receive MO HealthNet benefits", [], [], "", "income <= 133% FPL", "", [], ""⟩,
        ⟨.duty, "family support division", "use 133% FPL standard for children 1-5", [], [], "", "133% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/14", some 14⟩, [⟨.right, "children aged six to eighteen", "receive MO HealthNet benefits", [], [], "", "income <= 100% FPL", "", [], ""⟩,
        ⟨.duty, "family support division", "use income assessment methodology up to 100% FPL", [], [], "", "100% FPL", "", [], ""⟩,
        ⟨.power, "department of social services", "revise state plan to extend coverage", [], [], "", "", "children aged six to eighteen", [], ""⟩], true⟩,
    ⟨⟨x80, "1/15", some 15⟩, [⟨.prohibition, "family support division", "establish resource eligibility standard", [], [], "", "", "subdivisions 12, 13, 14", [], ""⟩,
        ⟨.duty, "MO HealthNet division", "define amount and scope of benefits", [], [], "", "", "subdivisions 12, 13, 14", [], ""⟩], true⟩,
    ⟨⟨x80, "1/16", some 16⟩, [⟨.right, "pregnant women", "ambulatory prenatal care during presumptive eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/17", some 17⟩, [⟨.effect, "child born to eligible woman", "deemed eligible for MO HealthNet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "assign eligibility identification number to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/18", some 18⟩, [⟨.exemption, "eligible pregnant women and children", "exempt from requirement to apply for AFDC", [], [], "", "", "subdivisions 12, 13, 14", [], ""⟩,
        ⟨.duty, "family support division", "use simplified application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "provide application forms to certain applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "inform applicants about AFDC program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "ensure eligibility forms as simple as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/19", some 19⟩, [⟨.duty, "family support division", "provide full-time eligibility specialist at provider site", ["provider requests and reimburses expenses"], [], "", "", "", [], ""⟩,
        ⟨.power, "family support division", "provide part-time or temporary specialist at provider", ["provider requests and reimburses expenses"], [], "", "", "", [], ""⟩,
        ⟨.permission, "family support division", "seek to employ current or former welfare participants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "family support division", "consider training participants as eligibility specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/20", some 20⟩, [⟨.right, "eligible pregnant women", "pregnancy-related benefits for sixty days postpartum", [], [], "60 days postpartum", "", "", [], ""⟩,
        ⟨.right, "pregnant women receiving postpartum depression treatment", "mental health benefits up to twelve additional months", ["subject to appropriations and federal approval"], [], "up to 12 months", "", "", [], ""⟩,
        ⟨.right, "pregnant women receiving substance abuse treatment", "treatment benefits up to twelve additional months", ["subject to appropriations, federal approval, adherence"], [], "up to 12 months", "", "", [], ""⟩,
        ⟨.duty, "DMH and DSS", "seek waivers and state plan amendments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DMH and DSS", "develop rules relating to treatment plan adherence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMH and DSS", "report cost neutrality compliance to legislative committees", [], [], "within 15 months of waiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/21", some 21⟩, [⟨.right, "pregnant women and young children at risk", "coverage for case management services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "provide case management services by contract with DSS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS and DHSS", "mutually coordinate maternal and child services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of social services", "establish case management reimbursement methodology", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "case management", "identifying, enrolling, and referring high-risk mothers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/22", some 22⟩, [⟨.duty, "DSS and DHSS", "study presumptive eligibility and submit joint report", [], [], "by January 1, 1988", "", "", [], ""⟩,
        ⟨.power, "department of social services", "implement presumptive eligibility by regulation", ["directed by general assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/23", some 23⟩, [⟨.right, "certain participants eligible but for section 208.150", "receive MO HealthNet benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/24/a", some 25⟩, [⟨.right, "persons eligible for old age assistance standards", "receive MO HealthNet benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of social services", "use less restrictive methodologies to change limit", ["authorized by annual appropriation"], [], "on or after July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/24/b", some 26⟩, [⟨.right, "persons eligible for aid to blind standards", "receive MO HealthNet benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "use less restrictive methodologies to raise limit", [], [], "", "100% of FPL", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/24/c", some 27⟩, [⟨.right, "persons eligible for disability benefits standards", "receive MO HealthNet benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of social services", "use less restrictive methodologies to change limit", ["authorized by annual appropriations"], [], "on or after July 1, 2005", "", "", [], ""⟩,
        ⟨.prohibition, "department of social services", "limit disability eligibility standards by age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/25", some 28⟩, [⟨.right, "persons diagnosed with breast or cervical cancer", "receive MO HealthNet benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons diagnosed with breast or cervical cancer", "eligible regardless of screening provider funding source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/26", some 29⟩, [], true⟩,
    ⟨⟨x80, "1/26/a", some 30⟩, [⟨.right, "former foster care youth under age 26", "receive MO HealthNet benefits", ["subdivisions 1/26/b and 1/26/c satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/26/b", some 31⟩, [], true⟩,
    ⟨⟨x80, "1/26/c", some 32⟩, [], true⟩,
    ⟨⟨x80, "1/27", some 33⟩, [⟨.right, "homeless child or youth", "receive MO HealthNet benefits", ["CMS approves state plan amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/28/a", some 35⟩, [⟨.right, "eligible pregnant women", "coverage during pregnancy and 12 months postpartum", ["CMS approves state plan amendment"], [], "begins July 6, 2023", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "submit state plan amendment to CMS", ["removed ineligibles exceed projected enrollees by 100"], [], "in 2023", "at least 100 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/28/b", some 36⟩, [⟨.effect, "subdivision 1/28", "in effect during federal authority under 1396a(e)(16)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 37⟩, [⟨.procedure, "administrative agency", "promulgate rules in accordance with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-compliant rule", "invalid and void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section and chapter 536", "nonseverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 38⟩, [⟨.right, "certain families losing aid before April 1990", "receive MO HealthNet benefits for four months", [], [], "four calendar months", "", "", [], ""⟩,
        ⟨.right, "certain families losing aid after April 1990", "receive MO HealthNet benefits for six months", [], [], "six calendar months", "", "", [], ""⟩,
        ⟨.right, "family receiving medical assistance for six months", "receive benefits without fee additional six months", ["meets reporting and income tests"], [], "additional six months", "", "", [], ""⟩,
        ⟨.power, "MO HealthNet division", "provide scope of coverage by rule", ["authorized by annual appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 39⟩, [⟨.right, "eligible individual", "benefits available retroactively for up to three months", ["unpaid medical expenses"], [], "up to third month prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 40⟩, [⟨.power, "department of social services", "apply to HHS for waiver amendments", [], [], "", "up to $1,000,000", "", [], ""⟩,
        ⟨.prohibition, "department of social services", "seek to waive RHC or FQHC requirements", [], ["approved by oversight committee"], "", "", "", [], ""⟩,
        ⟨.procedure, "waiver request", "effective by executive order 90 days after adjournment", [], ["disapproved within 60 days", "subject to appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 41⟩, [⟨.effect, "persons eligible under 208.151.1(1) to (22)", "eligible only if annual appropriations made", [], ["42 U.S.C. 1396a(a)(10)(A)(i) classes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7/1", some 43⟩, [⟨.effect, "resident military member or family member", "developmental disability services eligibility temporarily suspended", ["temporarily resides out of state for service"], [], "", "", "", [], ""⟩,
        ⟨.right, "resident military member or family member", "eligibility immediately restored upon return to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7/2", some 44⟩, [⟨.effect, "nonresident military member or family member", "deemed eligible for developmental disability services", ["temporarily present for military service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44]⟩

noncomputable def c_s208_152 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "MO HealthNet division", "make payments for eligible needy persons", [], [], "", "", "defined reasonable cost or charge", [], ""⟩], true⟩,
    ⟨⟨x81, "1/1", some 1⟩, [⟨.effect, "inpatient hospital services", "covered by MO HealthNet", [], ["mental disease institution age 22-64"], "", "", "", [], ""⟩,
        ⟨.duty, "MO HealthNet division", "provide exception process for extended inpatient costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MO HealthNet division", "account for disproportionate share hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/2", some 2⟩, [⟨.effect, "outpatient hospital services", "covered up to 80 percent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "MO HealthNet division", "deny payment for non-medically necessary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/3", some 3⟩, [⟨.effect, "laboratory and X-ray services", "covered by MO HealthNet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/4", some 4⟩, [⟨.effect, "nursing home services", "covered by MO HealthNet", [], ["home equity over $500,000", "mental disease institution under 65"], "", "", "", [], ""⟩,
        ⟨.power, "MO HealthNet division", "recognize high volume nursing facilities in methodology", [], [], "", "", "", [], ""⟩,
        ⟨.power, "MO HealthNet division", "classify under-21 facilities separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/5", some 5⟩, [⟨.effect, "nursing home leave costs", "covered up to twelve days per semester", ["specifically provided in care plan"], [], "", "max 12 days per 6 months", "", [], ""⟩,
        ⟨.definition, "temporary leave of absence", "overnight absence visiting friend or relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/6", some 6⟩, [⟨.effect, "physicians' services", "covered by MO HealthNet", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "MO HealthNet division", "expend funds to abortion facility or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/7", some 7⟩, [⟨.effect, "chiropractic services", "covered up to twenty visits yearly", ["subject to appropriation"], [], "", "max 20 visits per year", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/8", some 8⟩, [⟨.effect, "prescribed drugs and medicines", "covered by MO HealthNet", [], ["qualifies under P.L. 108-173"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/9", some 9⟩, [⟨.effect, "emergency ambulance and necessary transportation", "covered by MO HealthNet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/10", some 10⟩, [⟨.effect, "early periodic screening and diagnosis under-21", "covered by MO HealthNet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/11", some 11⟩, [⟨.effect, "home health care services", "covered by MO HealthNet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/12", some 12⟩, [⟨.effect, "family planning services", "covered by MO HealthNet", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "MO HealthNet division", "expend funds to abortion facility or affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family planning services", "exclude abortions or abortifacients", [], ["physician certifies life endangered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/13", some 13⟩, [⟨.effect, "inpatient psychiatric services under twenty-one", "covered by MO HealthNet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/14", some 14⟩, [⟨.effect, "outpatient surgical procedures", "covered by MO HealthNet", [], ["Part B eligible if excluded federally"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/15", some 15⟩, [⟨.definition, "personal care services", "medically oriented physical requirement tasks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "personal care rendered by non-family member", ["prescribed and nurse-supervised"], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal care benefits", "capped at average intermediate care charge", [], [], "", "max 100 percent", "", [], ""⟩,
        ⟨.procedure, "MO HealthNet division", "authorize facility care on tier level", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident qualifying under 208.030", "qualify for minimum tier level", ["prescribed by physician"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "MO HealthNet division", "set tier provider rates subject to appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying resident meeting care level", "authorized up to one hour daily", ["prescribed", "subject to appropriations"], [], "", "max 1 hour per day", "", [], ""⟩,
        ⟨.prohibition, "facility or division", "reduce units or lower tier", [], ["personal physician order obtained"], "", "", "", [], ""⟩,
        ⟨.right, "resident", "transfer personal care units or tier level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MO HealthNet division", "notify revisor of statutes regarding waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/16", some 16⟩, [⟨.duty, "state plan", "include community mental health facility services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of mental health", "establish facility designation criteria by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/16/a", some 17⟩, [⟨.effect, "outpatient mental health services", "included in mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/16/b", some 18⟩, [⟨.effect, "clinic mental health services", "included in mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/16/c", some 19⟩, [⟨.effect, "rehabilitative mental health services", "included in mental health services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of mental health", "define professionals pursuant to rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services and DMH", "enter into implementation agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of mental health", "certify matching funds to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/17", some 20⟩, [⟨.effect, "additional services under federal waivers", "covered subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/18", some 21⟩, [⟨.effect, "collaborative advanced practice nurse services", "covered by MO HealthNet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/19", some 22⟩, [⟨.effect, "bed reservation costs during hospitalization", "covered subject to subdivision provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/19/a", some 23⟩, [], true⟩,
    ⟨⟨x81, "1/19/a/a", some 24⟩, [⟨.effect, "bed reservation coverage", "applies only if occupancy at 97%", [], [], "", "97 percent", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/19/a/b", some 25⟩, [⟨.effect, "bed reservation coverage", "applies only if anticipated stay under 4 days", [], [], "", "max 3 days", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/19/b", some 26⟩, [⟨.effect, "bed reservation payment", "maximum three days per stay", [], [], "", "max 3 days", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/19/c", some 27⟩, [⟨.effect, "participant", "ineligible for two temporary leave days", [], [], "", "2 days per reserved day", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/19/d", some 28⟩, [⟨.duty, "nursing home", "notify participant prior to bed release", ["notice of intent to return received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/20", some 29⟩, [⟨.effect, "prescribed medically necessary DME", "covered by MO HealthNet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MO HealthNet division", "use web-based prior authorization system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/21", some 30⟩, [⟨.definition, "hospice care", "coordinated program treating terminally ill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospice room and board rate", "at least 95% of facility rate", [], [], "", "at least 95 percent", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/22", some 31⟩, [⟨.effect, "prescribed necessary dental services", "covered subject to appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MO HealthNet division", "use web-based prior authorization system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/23", some 32⟩, [⟨.effect, "prescribed necessary optometric services", "covered subject to appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MO HealthNet division", "use web-based prior authorization system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/24", some 33⟩, [], true⟩,
    ⟨⟨x81, "1/24/a", some 34⟩, [⟨.effect, "home delivery of clotting products", "covered for diagnosed bleeding disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/24/b", some 35⟩, [⟨.effect, "necessary ancillary infusion equipment", "covered for diagnosed bleeding disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/24/c", some 36⟩, [⟨.effect, "in-home assessments by trained personnel", "covered when physician deems necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/25", some 37⟩, [], true⟩,
    ⟨⟨x81, "1/25/a", some 38⟩, [⟨.effect, "cochlear implants and hearing instruments", "covered when prescribed by audiologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/25/b", some 39⟩, [⟨.effect, "cochlear implants and hearing instruments", "covered when dispensed by specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/26", some 40⟩, [⟨.duty, "MO HealthNet division", "report reimbursement rate status annually", [], [], "by January 1 annually", "", "", [], ""⟩,
        ⟨.duty, "MO HealthNet division", "submit four-year rate parity plan", [], [], "by July 1, 2008", "", "", [], ""⟩,
        ⟨.duty, "MO HealthNet division", "include plan funding in budget request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 41⟩, [], true⟩,
    ⟨⟨x81, "2/1", some 42⟩, [⟨.duty, "MO HealthNet division", "pay additional dental benefits for eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/2", some 43⟩, [⟨.duty, "MO HealthNet division", "pay additional podiatrist benefits for eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/3", some 44⟩, [⟨.duty, "MO HealthNet division", "pay additional optometric benefits for eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/4", some 45⟩, [⟨.duty, "MO HealthNet division", "pay additional prosthetic and device benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/5", some 46⟩, [⟨.definition, "hospice care", "coordinated active professional medical attention program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "room and board reimbursement rate", "at least 95 percent facility rate", [], [], "", ">=95%", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/6", some 47⟩, [⟨.duty, "comprehensive day rehabilitation services", "base on individualized interdisciplinary plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "MO HealthNet division", "adopt rules defining day rehabilitation facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 48⟩, [⟨.power, "MO HealthNet division", "require participant cost sharing or additional payment", [], ["subdivisions 1(15)-(16)", "sections 208.631-208.657"], "", "", "", [], ""⟩,
        ⟨.prohibition, "MO HealthNet division", "lower copayment requirement on generic substitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "collect required additional payment from participants", ["division exercises authority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "participant payments", "in addition to state payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "collect copayment at service or later", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "refuse service if participant unable to pay", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "include uncollected copayments under bad-debt practice", ["routine business practice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "give advance notice and opportunity for payment", ["electing not to provide services"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmaceutical manufacturer agent", "make copayment for participant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualified children, pregnant women, blind", "subsection 3 copayment requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "deny future services for unpaid copayments", ["CMS denies state plan amendment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "inform providers regarding acceptability of service denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 49⟩, [⟨.right, "MO HealthNet division", "collect medication samples from participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 50⟩, [⟨.duty, "MO HealthNet division", "provide timely and sufficient obstetrical/pediatric reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 51⟩, [⟨.duty, "MO HealthNet division", "reimburse federally funded health centers per OBRA", [], [], "beginning July 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 52⟩, [⟨.duty, "department of social services", "notify and refer eligible individuals to WIC", [], [], "beginning July 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 53⟩, [⟨.duty, "department of social services", "reimburse long-term care costs per Social Security", [], [], "", "", "42 U.S.C. Section 1396a", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 54⟩, [⟨.prohibition, "department of social services", "increase long-term care rates beyond statutory formula", ["total change in ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 55⟩, [⟨.power, "MO HealthNet division", "enroll qualified residential/assisted facilities as providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11", some 56⟩, [⟨.exemption, "sheltered workshop extended employment income", "disregarded for eligibility under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "12", some 57⟩, [⟨.duty, "Missouri Medicaid audit unit", "notify providers 5 days before interpretation change", [], [], "5 business days before", "", "", [], ""⟩,
        ⟨.right, "provider", "retain reimbursement and avoid recoupment liability", ["audit unit fails to notify"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide valid email; agree to electronic communications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Missouri Medicaid audit unit", "deliver notification by mail or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "13", some 58⟩, [⟨.effect, "this section", "does not abrogate chapter 536 rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "14", some 59⟩, [⟨.duty, "MO HealthNet division", "reimburse physical health behavioral services using CPT", [], [], "beginning July 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "15", some 60⟩, [⟨.prohibition, "MO HealthNet division", "pay for gender transition surgeries, hormones, drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s208_153 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "MO HealthNet division", "define reasonable costs and manner by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefit recipients", "apply for and pursue all legal entitlements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entitled person", "obtain services from any enrolled qualified provider", [], [], "", "", "", [], ""⟩,
        ⟨.power, "MO HealthNet division", "expend funds for federal medical insurance", ["director discretion and governor approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "MO HealthNet", "include benefit payments for qualified Medicare beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family support division", "establish eligible qualified Medicare beneficiaries by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "MO HealthNet division", "define Medicare premiums, deductibles, coinsurance by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "MO HealthNet", "include Medicare Part A cost sharing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "MO HealthNet division", "impose premium for Part A cost sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.duty, "MO HealthNet", "include Medicare Part B cost sharing", ["income below 120% poverty line"], [], "", "<120% poverty line", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.duty, "MO HealthNet", "pay group health plan premiums and cost-sharing", ["cost effective"], [], "", "", "", [], ""⟩,
        ⟨.effect, "noneligible family member premiums", "treated as MO HealthNet payment", ["cost effective", "necessary for family enrollment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "noneligible family members", "pay all deductible and cost-sharing obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible individual", "apply for enrollment in group health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.duty, "MO HealthNet division", "disregard Social Security COLA until poverty updated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.right, "MO HealthNet participant", "deduct out-of-pocket medical expense from spenddown", [], [], "up to 3 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s208_154 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "department of social services", "reduce assistance payments pro rata proportionally", ["funds become insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_155 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "custodian of records", "keep applicant and recipient medical information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure of assistance records", "restricted to medical assistance administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_156 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "family support or MO HealthNet", "grant opportunity for fair hearing", ["claim denied or delayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.right, "authorized provider", "hearing before administrative hearing commission", ["reimbursement claim denied or delayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.right, "authorized provider", "hearing before administrative hearing commission", ["denied participation in chapter 208 programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.right, "authorized provider", "hearing before administrative hearing commission", ["aggrieved by department rule or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.right, "authorized provider", "hearing before administrative hearing commission", ["aggrieved by rule, contract, or decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.prohibition, "provider of service", "file hearing petition unless amount exceeds $500", [], [], "", ">$500", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.power, "provider class representatives", "institute hearing on behalf of class", ["common question and common relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.procedure, "authorized provider", "file petition for review within thirty days", [], [], "within 30 days of mailing", "", "", [], ""⟩,
        ⟨.procedure, "authorized provider", "file petition within ninety days after accumulation", ["accumulating claims under $500 to $500"], [], "within 90 days of accumulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 8⟩, [⟨.prohibition, "administrative hearing commission", "grant stay order without full hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative hearing commission", "advance stay application on docket immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for stay", "show irreparable injury or likelihood of success", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for stay", "post bond sufficient to protect department interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative hearing commission", "grant stay on federally funded program", [], ["federal agency confirms continued financial participation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 9⟩, [⟨.right, "person receiving or providing benefits", "appeal commission decision to circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s208_157 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "department of social services", "comply with Civil Rights Act of 1964", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of social services", "deny aid or discriminate on protected grounds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of social services", "make payment to provider discriminating or noncompliant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_158 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "department of social services", "pay medical assistance in federally aided programs", [], ["federal grants-in-aid are provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_159 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department of social services", "administer nursing home and adult services payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of social services", "promulgate rules administering nursing home payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_160 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "department of social services", "prepare separate payment rolls for supplemental payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "department of social services", "prepare separate rolls for dependent child aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "department of social services", "prepare separate rolls for public relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "department of social services", "prepare separate rolls for administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.duty, "department of social services", "prepare separate rolls for other assistance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of social services", "prepare warrants certified by commissioner to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or state treasurer", "authorize department signature or electronic funds transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s208_161 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.permission, "MO HealthNet division", "pay for inpatient psychiatric hospital services", [], [], "", "", "individuals under age 21", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.permission, "MO HealthNet division", "pay for nursing home services", [], ["otherwise provided in Title XIX", "s:recipients of any age"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s208_163 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "state treasurer", "wire transfer payments directly to provider", ["requested by authorized provider"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_164 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/1", some 1⟩, [⟨.definition, "Abuse", "pattern causing unneeded services or excessive billing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of department", "impose sanctions authorized in this section", [], [], "", "", "after consultation with medical professionals", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2", some 2⟩, [⟨.definition, "Department", "department of social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/3", some 3⟩, [⟨.definition, "Excessive use", "seeking or obtaining services exceeding medical necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/4", some 4⟩, [⟨.definition, "Fraud", "known false representation claiming reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/5", some 5⟩, [⟨.definition, "Health plan", "group of services under contract with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/6", some 6⟩, [⟨.definition, "Medical assistance benefits", "benefits authorized by 208.152 and 208.162", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/7", some 7⟩, [⟨.definition, "Prior authorization", "advance approval required for providing or receiving service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/8", some 8⟩, [⟨.definition, "Provider", "entity contracting with department to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/9", some 9⟩, [⟨.definition, "Recipient", "person eligible to receive medical assistance benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/10", some 10⟩, [⟨.definition, "Service", "function, acts, or benefits requested or provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 11⟩, [⟨.power, "department or divisions", "suspend, revoke, cancel, or refuse provider agreement", ["provider committed abuse or fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 12⟩, [], true⟩,
    ⟨⟨x92, "3/1", some 13⟩, [⟨.power, "department or divisions", "impose prior authorization", ["reasonable cause provider or recipient committed abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/2", some 14⟩, [⟨.power, "department or divisions", "impose prior authorization", ["prior authorization determined reasonable by rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 15⟩, [⟨.effect, "report of abuse, fraud, or excessive use", "confidential and reporter's name withheld", [], ["judicial proceeding under protective order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 16⟩, [⟨.power, "department or divisions", "withhold payments to provider for abuse or fraud", [], [], "until agreement or dispute adjudicated", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 17⟩, [⟨.power, "department or designated division", "review cases and claim records for excessive use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 18⟩, [⟨.power, "department or designated division", "restrict recipient's Medicaid card to designated providers", ["recipient committed excessive use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 19⟩, [⟨.power, "department or designated division", "terminate medical assistance benefits of restricted recipient", ["recipient seeks services from non-designated provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9", some 20⟩, [⟨.power, "department or designated division", "terminate or sanction provider status", ["provider knowingly allows violation of subsection 7"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person making report", "civil liability for good-faith report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10", some 21⟩, [], true⟩,
    ⟨⟨x92, "10/1", some 22⟩, [⟨.duty, "department or divisions", "cancel agreement or refuse contract with provider", ["conviction related to Medicare or state program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10/2", some 23⟩, [⟨.duty, "department or divisions", "cancel agreement or refuse contract with provider", ["conviction related to patient neglect or abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10/3", some 24⟩, [⟨.duty, "department or divisions", "cancel agreement or refuse contract with provider", ["felony conviction related to health care fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10/4", some 25⟩, [⟨.duty, "department or divisions", "cancel agreement or refuse contract with provider", ["felony conviction related to controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10/5", some 26⟩, [⟨.duty, "department or divisions", "cancel agreement or refuse contract with provider", ["intentional discrimination based on race, color, origin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10/6", some 27⟩, [⟨.duty, "department or divisions", "cancel agreement or refuse contract with provider", ["abortion facility or affiliate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s208_165 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "department or designated division", "withhold payments due provider for state debts", [], [], "after 45 days written notice", "", "", [], ""⟩,
        ⟨.power, "judicial tribunal", "allow reasonable interest on withheld amounts", ["withheld amount finally determined due provider"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_166 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/1", some 1⟩, [⟨.definition, "Department", "Missouri department of social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/2", some 2⟩, [⟨.definition, "Prepaid capitated", "periodic reimbursement to provider at fixed member rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/2/a", some 3⟩, [], true⟩,
    ⟨⟨x94, "1/2/b", some 4⟩, [], true⟩,
    ⟨⟨x94, "1/3", some 5⟩, [⟨.definition, "Primary care case-management", "reimbursement on fee-for-service plus monthly management fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/4", some 6⟩, [⟨.definition, "Primary care physician sponsor", "licensed physician practicing specified primary specialties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/5", some 7⟩, [⟨.definition, "Specialty physician services arrangement", "arrangement restricting recipients of specialty services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 8⟩, [⟨.duty, "department or designated division", "maximize use of prepaid health plans and alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 9⟩, [], true⟩,
    ⟨⟨x94, "3/1", some 10⟩, [⟨.power, "department or designated division", "purchase medical services from specified managed care entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/2", some 11⟩, [], true⟩,
    ⟨⟨x94, "3/2/a", some 12⟩, [⟨.duty, "department or designated division", "utilize publicly supported health clinics as providers", [], [], "", "", "whenever possible consistent with care and cost", [], ""⟩], true⟩,
    ⟨⟨x94, "3/2/b", some 13⟩, [⟨.duty, "department or designated division", "ensure reasonable access to medical services", [], [], "", "", "geographic areas with managed care programs", [], ""⟩], true⟩,
    ⟨⟨x94, "3/2/c", some 14⟩, [⟨.duty, "department", "ensure full freedom of choice for prescription drugs", [], [], "", "", "at any Medicaid participating pharmacy", [], ""⟩], true⟩,
    ⟨⟨x94, "3/3", some 15⟩, [⟨.power, "department or designated division", "limit providers to efficient and economic delivery", [], ["shall not limit reasonable access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/4", some 16⟩, [⟨.power, "department or designated division", "provide recipients with statutory alternative services", ["appropriated by general assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/5", some 17⟩, [⟨.power, "department or designated division", "designate providers assuring services at reduced cost", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all qualified providers", "compete to meet criteria for designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/6", some 18⟩, [⟨.power, "department or designated division", "use local government funds as matching share", ["mutual agreement with local government entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/7", some 19⟩, [⟨.power, "department or designated division", "elect not to offset local government contributions", [], ["prohibited by federal law and regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 20⟩, [⟨.right, "recipient", "freedom of selection among contracted health plans", [], ["overutilization of Medicaid services by recipient"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s208_167 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "department of social services", "nursing home per diem exceeding calculated formula", [], ["recipient occupying bed on August 13, 1982"], "", "", "", [], ""⟩,
        ⟨.duty, "department or designated division", "waive payment restriction in inadequate-bed areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or designated division", "waive payment restriction in high-eligibility areas", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or designated division", "waive payment restriction for public institutions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or designated division", "waive payment restriction upon appeal approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_168 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.permission, "MO HealthNet division", "pay for adult day care and treatment", ["eligible needy persons requiring nursing home placement"], [], "beginning July 1, 1983", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.procedure, "MO HealthNet division", "pay on basis of determined reasonable cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s208_169 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [⟨.prohibition, "department", "revising nursing care reimbursement rate upon ownership change", [], ["expired July 1, 1989"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2", some 2⟩, [⟨.effect, "newly built facility entering after July 1983", "reimbursement rate assigned by specified formula", [], ["expired July 1, 1989"], "effective for twelve months", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x97, "1/3/a", some 4⟩, [], true⟩,
    ⟨⟨x97, "1/3/a/a", some 5⟩, [⟨.effect, "building and building equipment rate", "actual acquisition costs not exceeding section 197.357", [], ["expired July 1, 1989"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3/a/b", some 6⟩, [⟨.effect, "building and building equipment rate", "reasonable construction cost computed by Dodge Index formula", [], ["expired July 1, 1989"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3/b", some 7⟩, [⟨.effect, "movable equipment rate", "maximum fifty-three cents per bed day", [], ["expired July 1, 1989"], "", "53 cents per bed day", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3/c", some 8⟩, [⟨.definition, "maximum allowable land area", "five acres plus one acre per additional hundred", [], ["expired July 1, 1989"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3/d", some 9⟩, [], true⟩,
    ⟨⟨x97, "1/3/d/a", some 10⟩, [⟨.effect, "land rate for allowable land area", "acquisition cost times 12% divided by formula", [], ["expired July 1, 1989"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3/d/b", some 11⟩, [⟨.effect, "land rate for excess land area", "acquisition cost prorated times 12% divided formula", [], ["expired July 1, 1989"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3/e", some 12⟩, [⟨.effect, "working capital rate", "maximum twenty cents per day", [], ["expired July 1, 1989"], "", "20 cents per day", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4", some 13⟩, [⟨.effect, "reimbursement rate sum", "set at six dollars", ["actual acquisition cost not provided"], ["expired July 1, 1989"], "", "$6.00", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/5", some 14⟩, [⟨.duty, "department", "negotiate and apply trend factor to per diem", [], [], "fiscal year 1996 and thereafter", "", "", [], ""⟩,
        ⟨.prohibition, "department", "trend factor applied to state funds exceeding index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 15⟩, [⟨.effect, "subdivisions (1) to (4) of subsection 1", "remain in effect until July 1, 1989", [], [], "until July 1, 1989", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s208_170 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "state treasurer", "serve as custodian of department funds and moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "issue checks upon department funds under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "2/1", some 2⟩, [⟨.establishment, "state", "Supplemental payment fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/2", some 3⟩, [⟨.establishment, "state", "Aid to families with dependent children fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/3", some 4⟩, [⟨.establishment, "state", "Relief fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/4", some 5⟩, [⟨.establishment, "state", "Child welfare service fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/5", some 6⟩, [⟨.establishment, "state", "Administration fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/6", some 7⟩, [⟨.establishment, "state", "Title XIX fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/7", some 8⟩, [⟨.establishment, "state", "Child support enforcement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 9⟩, [⟨.appropriation, "Supplemental payment fund", "consist of state and federal supplemental moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "draw all supplemental payment checks from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 10⟩, [⟨.appropriation, "AFDC fund", "consist of state and federal AFDC moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "draw all AFDC checks from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 11⟩, [⟨.appropriation, "Relief fund", "consist of state and federal calamity moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "pay all calamity expenditures from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 12⟩, [⟨.appropriation, "Child welfare service fund", "consist of state and federal child welfare moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "transfer child welfare service fund to administration fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 13⟩, [⟨.appropriation, "Administration fund", "consist of state and federal administrative moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "draw checks for personal services from administration fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 14⟩, [⟨.appropriation, "Title XIX fund", "consist of state and federal medical assistance moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "draw Title XIX checks from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 15⟩, [⟨.appropriation, "Child support enforcement fund", "consist of child support moneys, fees, incentives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay obligee returns, incentives, reimbursements, administrative costs", [], [], "", "", "child support enforcement fund", [], ""⟩,
        ⟨.exemption, "general assembly", "may appropriate federal funds for chapter 454 costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s208_171 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "designated sections of act", "effective January 1, 1974 or SSI start", [], [], "whichever occurs later", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_172 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "department", "reduce or deny benefits solely for valuation increases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_173 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "department of social services", "establish Medicaid Drug Prior Authorization Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_174 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "director of social services", "apply for comparability waiver amendment", [], [], "within thirty days of August 28, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "director of social services", "promulgate rules extending institutional status to individuals", ["amended waiver received", "subject to appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.effect, "rule under chapter", "not effective unless under section 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s208_175 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.establishment, "state", "Drug Utilization Review Board", [], [], "", "", "MO HealthNet division", [], ""⟩,
        ⟨.power, "governor", "appoint board members with senate consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x103, "1/1/a", some 2⟩, [⟨.procedure, "governor", "appoint three active doctor of medicine physicians", [], [], "", "3 physicians", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/1/b", some 3⟩, [⟨.procedure, "governor", "appoint two active doctor of osteopathy physicians", [], [], "", "2 physicians", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/1/c", some 4⟩, [⟨.procedure, "governor", "appoint one active psychiatrist physician", [], [], "", "1 physician", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/2", some 5⟩, [], true⟩,
    ⟨⟨x103, "1/2/a", some 6⟩, [⟨.procedure, "governor", "appoint three active BS retail/patient care pharmacists", [], [], "", "3 pharmacists", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/2/b", some 7⟩, [⟨.procedure, "governor", "appoint two active advanced clinical degree pharmacists", [], [], "", "2 pharmacists", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/2/c", some 8⟩, [⟨.procedure, "governor", "appoint one pharmaceutical manufacturer pharmacist", [], [], "", "1 pharmacist", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/3", some 9⟩, [⟨.procedure, "governor", "appoint one advanced-degree quality assurance registered nurse", [], [], "", "1 nurse", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 10⟩, [], true⟩,
    ⟨⟨x103, "2/1", some 11⟩, [⟨.duty, "governor", "appoint professionals with prescribing expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/2", some 12⟩, [⟨.duty, "governor", "appoint professionals with dispensing/monitoring expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/3", some 13⟩, [⟨.duty, "governor", "appoint professionals with drug use review expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/4", some 14⟩, [⟨.duty, "governor", "appoint professionals with quality assurance expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 15⟩, [⟨.duty, "board members", "elect chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet at least once every ninety days", [], [], "at least once every 90 days", "", "", [], ""⟩,
        ⟨.procedure, "board", "act officially with quorum of eight members", [], [], "", "8 members, 3 physicians, 3 pharmacists", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 16⟩, [⟨.effect, "board members", "serve four-year staggered terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.permission, "governor", "reappoint board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 17⟩, [⟨.prohibition, "board or committee members", "receive compensation other than reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 18⟩, [⟨.duty, "board", "provide educational outreach programs for practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 19⟩, [⟨.duty, "board", "monitor Medicaid drug usage and prescribing practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct activities pursuant to federal law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish educational newsletter to Medicaid providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "advise providers of inappropriate drug utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 20⟩, [⟨.power, "board", "provide advice on Missouri Rx plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 21⟩, [⟨.duty, "MO HealthNet division", "provide office space and support personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 22⟩, [⟨.power, "board", "appoint up to six regional advisory committees", ["subject to specific appropriations"], [], "", "up to 6 committees", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10/1", some 23⟩, [⟨.duty, "board", "appoint committee members with prescribing expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10/2", some 24⟩, [⟨.duty, "board", "appoint committee members with dispensing/monitoring expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10/3", some 25⟩, [⟨.duty, "board", "appoint committee members with review/evaluation/intervention expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10/4", some 26⟩, [⟨.duty, "board", "appoint committee members with medical quality assurance expertise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s208_176 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "MO HealthNet division", "provide prospective drug therapy review", [], [], "by December 1, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_180 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.procedure, "family support division", "pay benefits monthly in advance directly to recipient", [], ["incapacity, disability, or dependent child"], "", "", "", [], ""⟩,
        ⟨.permission, "family support division", "pay provider for inpatient or nursing care", [], [], "after care received", "", "", [], ""⟩,
        ⟨.effect, "inpatient or nursing care payment", "considered equivalent of payment to individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate division of circuit court", "carry out proceedings without fee", ["person unable to assume expense"], [], "", "", "", [], ""⟩,
        ⟨.power, "probate division of circuit court", "allow guardian or conservator to serve without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "family support division", "pay dependent child benefits to interested individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/1", some 2⟩, [⟨.other, "family support division", "benefit payment to interested individual authorized", ["relative demonstrates inability to manage funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/2", some 3⟩, [⟨.other, "family support division", "benefit payment to interested individual authorized", ["relative refused work/training program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 4⟩, [⟨.duty, "probate division of circuit court", "order next of kin or creditor endorsement", ["recipient died before endorsing", "affidavit filed"], ["estate requires administration"], "", "", "", [], ""⟩,
        ⟨.duty, "recipient next of kin/creditor", "apply collected proceeds to funeral and debts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "estate of decedent", "no administrator needed to collect check", [], ["estate requires administration"], "", "", "", [], ""⟩,
        ⟨.exemption, "probate court proceedings", "no cost charged", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "next of kin or creditor", "file affidavit containing specified death/debt details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s208_181 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "department of social services", "develop expedited eligibility process for pregnant women", [], [], "no later than January 1, 1994", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_182 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "family support division", "establish electronic benefit transfer pilot projects", [], [], "", "", "St. Louis City and specified counties", [], ""⟩,
        ⟨.duty, "system of electronic transfer", "allow cash withdrawals from ATMs or POS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system of electronic transfer", "provide receipt showing account status", ["less than total amount withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.prohibition, "financial institution, business, vendor", "disclose, use, or sell recipient information", [], ["court order"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 2", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "department of social services", "require photographic identification on EBT cards", ["subject to appropriations and federal waivers"], [], "", "", "", [], ""⟩,
        ⟨.effect, "photo identification EBT card", "must be in department-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.power, "family support division", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.effect, "electronic benefits and verification", "reside in one card enabled by function", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s208_183 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.establishment, "state", "Advisory Council on Rare Diseases", [], [], "", "", "MO HealthNet division", [], ""⟩,
        ⟨.duty, "advisory council", "advise drug utilization review board on access", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "beneficiary access", "developing criteria, placement, payment, review, or management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "director of social services", "appoint advisory council health care professional members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/1", some 2⟩, [⟨.procedure, "director of social services", "appoint two public medical school rare-disease physicians", [], [], "", "2 physicians", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/2", some 3⟩, [⟨.procedure, "director of social services", "appoint two private medical school rare-disease physicians", [], [], "", "2 physicians", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/3", some 4⟩, [⟨.procedure, "director of social services", "appoint one osteopathic medical school rare-disease physician", [], [], "", "1 physician", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/4", some 5⟩, [⟨.procedure, "director of social services", "appoint two funded rare disease medical researchers", [], [], "", "2 researchers", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/5", some 6⟩, [⟨.procedure, "director of social services", "appoint one rare disease registered nurse", [], [], "", "1 nurse", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/6", some 7⟩, [⟨.procedure, "director of social services", "appoint one orphan disease hospital pharmacist", [], [], "", "1 pharmacist", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/7", some 8⟩, [⟨.procedure, "director of social services", "appoint one accredited pharmacy school professor", [], [], "", "1 professor", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/8", some 9⟩, [⟨.procedure, "director of social services", "appoint one rare disease community individual", [], [], "", "1 individual", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/9", some 10⟩, [⟨.procedure, "director of social services", "appoint one rare disease foundation representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/10", some 11⟩, [⟨.procedure, "director of social services", "appoint one pediatric hospital rare disease representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/11", some 12⟩, [⟨.procedure, "director of social services", "appoint life sciences joint committee chair or designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/12", some 13⟩, [⟨.effect, "drug utilization review board chair", "serve as ex officio nonvoting council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 14⟩, [⟨.duty, "director of social services", "convene first council meeting", [], [], "no later than February 28, 2019", "", "", [], ""⟩,
        ⟨.procedure, "advisory council", "meet on call of board chair or majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 15⟩, [⟨.duty, "drug utilization review board", "request and consider council information on access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 16⟩, [⟨.duty, "drug utilization review board", "seek council input on specified topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/1", some 17⟩, [⟨.other, "drug utilization review board", "rare diseases consultation topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/2", some 18⟩, [⟨.other, "drug utilization review board", "severity of rare diseases consultation topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/3", some 19⟩, [⟨.other, "drug utilization review board", "unmet medical need consultation topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/4", some 20⟩, [⟨.other, "drug utilization review board", "policy impact on access consultation topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/5", some 21⟩, [⟨.other, "drug utilization review board", "assessment of benefits and risks consultation topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/6", some 22⟩, [⟨.other, "drug utilization review board", "policy impact on adherence consultation topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/7", some 23⟩, [⟨.other, "drug utilization review board", "specialist access and barriers consultation topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/8", some 24⟩, [⟨.other, "drug utilization review board", "demographics and clinical description consultation topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 25⟩, [⟨.effect, "section", "creates no legal right for consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 26⟩, [⟨.duty, "advisory council", "explain recommendations in writing during public hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 27⟩, [⟨.definition, "rare disease drug", "drug for condition affecting under 200,000 persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 28⟩, [⟨.duty, "council members", "annually sign conflict of interest statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of social services", "ensure 20% of members lack industry conflicts", [], [], "", "at least 20 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s208_184 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/1", some 1⟩, [⟨.duty, "advisory council", "evaluate adequacy of sickle cell coverage", [], [], "at least one meeting each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/2", some 2⟩, [⟨.duty, "advisory council", "review information on late-stage sickle cell treatments", [], [], "at least one meeting each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/3", some 3⟩, [⟨.duty, "advisory council", "review importance of sickle cell provider education", [], [], "at least one meeting each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 4⟩, [⟨.power, "MO HealthNet division staff", "develop sickle cell report or post testimony", [], [], "after each annual review", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s208_186 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "state", "pay providers for nonresidents' medical assistance", [], [], "", "", "MO HealthNet", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_190 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "family support division", "comply with federal Social Security appropriation acts", [], ["inconsistent with Missouri constitution or laws"], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "comply with attached federal rules and regulations", [], ["inconsistent with Missouri constitution or laws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_198 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "department of social services", "establish equal reimbursement rate for physicians, optometrists", ["subject to appropriations", "same or similar services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_201 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.establishment, "department of social services", "MO HealthNet Division established", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of department", "appoint director of MO HealthNet division", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "division of medical services", "MO HealthNet division", [], [], "", "", "Missouri Revised Statutes", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "MO HealthNet division", "integral part of department with necessary powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "MO HealthNet division", "administer payments to MO HealthNet providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "MO HealthNet division", "carry out transferred functions, duties, responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.procedure, "family support division powers", "transferred to MO HealthNet division", [], [], "", "", "medical assistance programs", [], ""⟩,
        ⟨.power, "family support division", "determine and regulate needy persons MO HealthNet eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.effect, "division of medical services regulations", "remain in effect", [], ["withdrawn or amended by division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.power, "director of division", "employ personnel under chapter 36", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of division", "designate subdivisions for performance of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [], true⟩,
    ⟨⟨x113, "6/1", some 6⟩, [⟨.power, "MO HealthNet division", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/2", some 7⟩, [⟨.power, "MO HealthNet division", "adopt, amend, and rescind rules", [], ["inconsistent with constitution or laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/3", some 8⟩, [⟨.power, "MO HealthNet division", "contract and carry out legal duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/4", some 9⟩, [⟨.power, "MO HealthNet division", "administer, disburse, accept, dispose, account for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/5", some 10⟩, [⟨.power, "MO HealthNet division", "cooperate with United States government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/6", some 11⟩, [⟨.duty, "MO HealthNet division", "make required reports to federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/7", some 12⟩, [⟨.power, "MO HealthNet division", "create and appoint advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "consult with and advise division on policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/8", some 13⟩, [⟨.power, "MO HealthNet division", "establish policies to administer provider payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/9", some 14⟩, [⟨.power, "MO HealthNet division", "conduct utilization reviews on services and reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/10", some 15⟩, [⟨.power, "MO HealthNet division", "establish or cooperate in research projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s208_204 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "MO HealthNet division", "administer funds for children in department custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "children's division", "identify children needing only mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "applicable state agencies", "develop individualized service plan for child", [], [], "within 60 days of identification", "", "", [], ""⟩,
        ⟨.duty, "applicable state agencies", "identify paying and providing agencies in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicable state agencies", "submit individualized service plan for court approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicable state agencies", "provide services in least restrictive environment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child's family", "actively participate in designing service plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "notify judge and submit service plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "return child to family custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.procedure, "department of mental health", "bill department of social services for care", ["children returned to family custody"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s208_210 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "recipient or spouse", "notify division of undeclared property or income", ["affects needs or benefit right"], [], "", "", "", [], ""⟩,
        ⟨.power, "family support division", "cancel benefits or alter amount after investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "benefits paid while possessing undeclared property", "recoverable by department as state debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of social services", "recover benefits from recipient or estate", ["undisclosed property, misrepresentation, or mistake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.effect, "possession of undeclared property", "prima facie evidence of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof on ownership", "upon recipient or legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.right, "federal government", "share in amounts collected", [], [], "", "not to exceed federal contribution", "", [], ""⟩,
        ⟨.duty, "department of social services", "pay or credit federal share upon collection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s208_212 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/1", some 1⟩, [⟨.effect, "annuity stream of income", "excluded as available resource", ["actuarially sound under SSA tables"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/2", some 2⟩, [⟨.effect, "annuity stream of income", "excluded as available resource", ["equal payments excluding balloon payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/3", some 3⟩, [⟨.effect, "annuity stream of income", "excluded as available resource", ["Missouri made secondary or contingent beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/4", some 4⟩, [⟨.effect, "annuity stream of income", "excluded as available resource", ["claimant named and paid as primary beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 5⟩, [⟨.duty, "department", "establish 60-month look-back period for annuities", [], [], "", "60 months", "", [], ""⟩,
        ⟨.power, "department", "pursue remedies and sanctions under law", ["annuity invested to obtain benefits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-August 28 2005 annuity investment", "failure to meet criteria not automatic disallowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 6⟩, [⟨.power, "department of social services", "promulgate rules administering section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section and chapter 536", "nonseverable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s208_213 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/1", some 1⟩, [⟨.effect, "personal care contract", "fair and valuable consideration", ["written agreement signed before services began"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2", some 2⟩, [⟨.effect, "personal care contract", "fair and valuable consideration", ["services do not duplicate paid services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/3", some 3⟩, [⟨.effect, "personal care contract", "fair and valuable consideration", ["documented need for personal care services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/4", some 4⟩, [⟨.effect, "personal care contract", "fair and valuable consideration", ["services essential to avoid institutionalization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/5", some 5⟩, [⟨.duty, "care recipient", "compensate at performance or within two months", [], [], "within two months of services", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/6", some 6⟩, [⟨.effect, "personal care contract", "fair and valuable consideration", ["fair market values of services and assets equal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 7⟩, [⟨.effect, "fair market value for services", "based on county current provider rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s208_215 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "MO HealthNet", "payer of last resort", [], ["otherwise specified by law"], "", "", "", [], ""⟩,
        ⟨.effect, "payments by department or division", "debt due state recoverable from liable party", ["party liable to public assistance participant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health benefit plan or administrator", "process and pay subrogation claims electronically/paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "1/1/a", some 2⟩, [⟨.duty, "health benefit plan or administrator", "respond to state claim inquiry", [], [], "within 60 days after inquiry", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/1/b", some 3⟩, [⟨.exemption, "health benefit plan or administrator", "reimburse items not covered under MO HealthNet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/1/c", some 4⟩, [⟨.prohibition, "health benefit plan or administrator", "deny state claim solely on submission/authorization/format", [], ["Medicare fee-for-service, Advantage, cost/prepayment, PDP"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/1/d", some 5⟩, [⟨.exemption, "health benefit plan or administrator", "reimburse items properly denied for procedural reasons", [], ["timely filing, format, point-of-sale, prior authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/1/e", some 6⟩, [⟨.duty, "health benefit plan or administrator", "accept state coverage authorization as prior authorization", [], ["Medicare fee-for-service, Advantage, cost/prepayment, PDP"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/1/f", some 7⟩, [⟨.exemption, "health benefit plan or administrator", "reimburse items not covered under entity's plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/1/g", some 8⟩, [⟨.duty, "health benefit plan or administrator", "reimburse items to extent liable at point-of-sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/2", some 9⟩, [⟨.effect, "subrogation claim payment obligation", "enforceable if action commenced within six years", [], [], "within 6 years of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 10⟩, [⟨.power, "department, division, or contractor", "maintain action in state name against liable party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 11⟩, [⟨.duty, "participant or representative", "notify division upon actual knowledge of benefits", ["pursuing legal rights against liable party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 12⟩, [⟨.effect, "applicant or participant", "assigns right to recovered funds by application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants and participants", "cooperate in identifying third parties and resources", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "uncooperative applicant or participant", "ineligible for MO HealthNet benefits", [], ["good cause determined by department"], "", "", "", [], ""⟩,
        ⟨.duty, "participant receiving third-party proceeds", "pay division or place proceeds in trust", [], [], "within 60 days of settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 13⟩, [⟨.duty, "person acting for participant", "notify division and give thirty days' notice", [], [], "30 days before satisfying judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 14⟩, [⟨.duty, "participant or legal representative", "promptly notify division and reimburse from recovery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participant or court", "satisfy judgment without notice and opportunity to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 15⟩, [⟨.right, "department, division, or contractor", "recover payments from liable third party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third-party payers", "provide HIPAA 270/271 inquiry and response info", [], ["accident-only, specified disease, indemnity policies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 16⟩, [⟨.effect, "department or division", "lien on settlement or judgment moneys", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department or division", "serve lien notice by certified or registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "attaches to verdict, judgment, money or property", [], [], "from time of notice service", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 17⟩, [⟨.power, "court", "adjudicate rights, enforce charge, approve settlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct evidentiary hearing and consider specified evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9/1", some 18⟩, [], true⟩,
    ⟨⟨x118, "9/2", some 19⟩, [], true⟩,
    ⟨⟨x118, "9/3", some 20⟩, [], true⟩,
    ⟨⟨x118, "9/4", some 21⟩, [], true⟩,
    ⟨⟨x118, "9/5", some 22⟩, [], true⟩,
    ⟨⟨x118, "9/6", some 23⟩, [], true⟩,
    ⟨⟨x118, "10", some 24⟩, [⟨.effect, "party seeking reduction", "burden of producing sufficient evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified computerized records of division", "prima facie evidence of moneys expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11", some 25⟩, [⟨.power, "court", "reduce and apportion lien proportionate to recovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or division", "pay pro rata share of attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department or division charge", "takes priority over all liens except attorney's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12", some 26⟩, [⟨.effect, "statutory charge of department or division", "subordinate to attorney's fee claim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "enter into compromise agreement with participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13", some 27⟩, [⟨.exemption, "workers' compensation claims", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or division", "pay federal government proportionate share of recovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or division", "enforce TEFRA liens on permanently institutionalized individuals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or division", "enforce TEFRA liens on other institutionalized individuals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "permanently institutionalized individuals", "people not reasonably expected to return home", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "property", "homestead and personal/real property transferred below value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13/1", some 28⟩, [⟨.effect, "TEFRA lien", "lien for full debt due the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13/2", some 29⟩, [⟨.procedure, "MO HealthNet division", "file written notice with county recorder of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder of deeds", "record and index notice of lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "release or discharge all or part of lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or division", "pay recorder of deeds filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13/3", some 30⟩, [⟨.prohibition, "state", "impose lien before individual's death", [], ["specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13/3/a", some 31⟩, [], true⟩,
    ⟨⟨x118, "13/3/a/a", some 32⟩, [⟨.effect, "individual's real property", "subject to lien if inpatient spending income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13/3/a/b", some 33⟩, [⟨.effect, "individual's real property", "subject to lien if determined cannot return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual", "hearing under chapter 536 before hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13/3/b", some 34⟩, [⟨.effect, "individual's real property", "subject to lien under court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13/4", some 35⟩, [⟨.prohibition, "state", "impose lien on home if protected relative resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13/4/a", some 36⟩, [], true⟩,
    ⟨⟨x118, "13/4/b", some 37⟩, [], true⟩,
    ⟨⟨x118, "13/4/c", some 38⟩, [], true⟩,
    ⟨⟨x118, "13/5", some 39⟩, [⟨.effect, "TEFRA lien", "dissolves upon discharge and return home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "14", some 40⟩, [⟨.effect, "debt due the state", "subordinate to attorney's lien and claim expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15", some 41⟩, [⟨.effect, "application for and acceptance of benefits", "assignment of medical care support and payment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "16", some 42⟩, [⟨.duty, "participants receiving benefits", "report injury occurrences within thirty days", [], [], "within 30 days of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "17", some 43⟩, [⟨.effect, "noncompliant person", "liable to state for entire medical care cost", ["fails to maintain required insurance/support"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person owing support duty", "liable to state for entire medical care cost", ["duty exists without decree or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "18", some 44⟩, [⟨.power, "director or designee", "compromise, settle or waive claim", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department or division", "seek reimbursement when recovery exceeds costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "18/1", some 45⟩, [], true⟩,
    ⟨⟨x118, "18/2", some 46⟩, [], true⟩,
    ⟨⟨x118, "18/3", some 47⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s208_216 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "department of social services", "disburse funds to attorney representing recipient", ["favorable SSI appeal before ALJ"], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney disbursement amount", "at most 25 percent annual max SSI grant", [], [], "", "at most 25%", "", [], ""⟩,
        ⟨.prohibition, "department of social services", "make disbursement without timely petition and decision", [], ["submitted within 60 days of decision"], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "make disbursement within 30 days of petition", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "department of social services", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s206_126, c_s206_128, c_s206_130, c_s206_140, c_s206_150, c_s206_157, c_s206_158, c_s206_160, c_s207_010, c_s207_020, c_s207_021, c_s207_022, c_s207_030, c_s207_060, c_s207_070, c_s207_080, c_s207_085, c_s208_001, c_s208_009, c_s208_010, c_s208_012, c_s208_013, c_s208_015, c_s208_016, c_s208_018, c_s208_020, c_s208_022, c_s208_024, c_s208_026, c_s208_027, c_s208_030, c_s208_035, c_s208_040, c_s208_041, c_s208_042, c_s208_043, c_s208_044, c_s208_046, c_s208_047, c_s208_048, c_s208_050, c_s208_053, c_s208_055, c_s208_060, c_s208_065, c_s208_066, c_s208_067, c_s208_070, c_s208_071, c_s208_072, c_s208_075, c_s208_080, c_s208_090, c_s208_100, c_s208_1030, c_s208_1032, c_s208_1050, c_s208_1060, c_s208_1070, c_s208_110, c_s208_120, c_s208_125, c_s208_130, c_s208_140, c_s208_1400, c_s208_1405, c_s208_141, c_s208_1410, c_s208_1415, c_s208_142, c_s208_1420, c_s208_1425, c_s208_143, c_s208_144, c_s208_145, c_s208_146, c_s208_147, c_s208_148, c_s208_149, c_s208_150, c_s208_151, c_s208_152, c_s208_153, c_s208_154, c_s208_155, c_s208_156, c_s208_157, c_s208_158, c_s208_159, c_s208_160, c_s208_161, c_s208_163, c_s208_164, c_s208_165, c_s208_166, c_s208_167, c_s208_168, c_s208_169, c_s208_170, c_s208_171, c_s208_172, c_s208_173, c_s208_174, c_s208_175, c_s208_176, c_s208_180, c_s208_181, c_s208_182, c_s208_183, c_s208_184, c_s208_186, c_s208_190, c_s208_198, c_s208_201, c_s208_204, c_s208_210, c_s208_212, c_s208_213, c_s208_215, c_s208_216]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s206_126, c_s206_128, c_s206_130, c_s206_140, c_s206_150, c_s206_157, c_s206_158, c_s206_160, c_s207_010, c_s207_020, c_s207_021, c_s207_022, c_s207_030, c_s207_060, c_s207_070, c_s207_080, c_s207_085, c_s208_001, c_s208_009, c_s208_010, c_s208_012, c_s208_013, c_s208_015, c_s208_016, c_s208_018, c_s208_020, c_s208_022, c_s208_024, c_s208_026, c_s208_027, c_s208_030, c_s208_035, c_s208_040, c_s208_041, c_s208_042, c_s208_043, c_s208_044, c_s208_046, c_s208_047, c_s208_048, c_s208_050].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s208_053, c_s208_055, c_s208_060, c_s208_065, c_s208_066, c_s208_067, c_s208_070, c_s208_071, c_s208_072, c_s208_075, c_s208_080, c_s208_090, c_s208_100, c_s208_1030, c_s208_1032, c_s208_1050, c_s208_1060, c_s208_1070, c_s208_110, c_s208_120, c_s208_125, c_s208_130, c_s208_140, c_s208_1400, c_s208_1405, c_s208_141, c_s208_1410, c_s208_1415, c_s208_142, c_s208_1420, c_s208_1425, c_s208_143, c_s208_144, c_s208_145, c_s208_146, c_s208_147, c_s208_148, c_s208_149, c_s208_150, c_s208_151, c_s208_152].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s208_153, c_s208_154, c_s208_155, c_s208_156, c_s208_157, c_s208_158, c_s208_159, c_s208_160, c_s208_161, c_s208_163, c_s208_164, c_s208_165, c_s208_166, c_s208_167, c_s208_168, c_s208_169, c_s208_170, c_s208_171, c_s208_172, c_s208_173, c_s208_174, c_s208_175, c_s208_176, c_s208_180, c_s208_181, c_s208_182, c_s208_183, c_s208_184, c_s208_186, c_s208_190, c_s208_198, c_s208_201, c_s208_204, c_s208_210, c_s208_212, c_s208_213, c_s208_215, c_s208_216].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXII.N12
