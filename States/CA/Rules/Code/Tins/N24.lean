import UsLaw.Kernel.Norm
import States.CA.Code.Tins.S4

namespace States.CA.Rules.Code.Tins.N24
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tins.«s10902.1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tins.«s10902.2»
noncomputable abbrev x2 : Sec := States.CA.Code.Tins.«s10902.3»
noncomputable abbrev x3 : Sec := States.CA.Code.Tins.«s10902.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tins.«s1091»
noncomputable abbrev x5 : Sec := States.CA.Code.Tins.«s10930»
noncomputable abbrev x6 : Sec := States.CA.Code.Tins.«s10930.1»
noncomputable abbrev x7 : Sec := States.CA.Code.Tins.«s10930.2»
noncomputable abbrev x8 : Sec := States.CA.Code.Tins.«s10930.3»
noncomputable abbrev x9 : Sec := States.CA.Code.Tins.«s10930.4»
noncomputable abbrev x10 : Sec := States.CA.Code.Tins.«s10930.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tins.«s10930.6»
noncomputable abbrev x12 : Sec := States.CA.Code.Tins.«s10930.7»
noncomputable abbrev x13 : Sec := States.CA.Code.Tins.«s10930.8»
noncomputable abbrev x14 : Sec := States.CA.Code.Tins.«s10930.9»
noncomputable abbrev x15 : Sec := States.CA.Code.Tins.«s10950»
noncomputable abbrev x16 : Sec := States.CA.Code.Tins.«s10951»
noncomputable abbrev x17 : Sec := States.CA.Code.Tins.«s10952»
noncomputable abbrev x18 : Sec := States.CA.Code.Tins.«s10953»
noncomputable abbrev x19 : Sec := States.CA.Code.Tins.«s10954»
noncomputable abbrev x20 : Sec := States.CA.Code.Tins.«s10957»
noncomputable abbrev x21 : Sec := States.CA.Code.Tins.«s10958»
noncomputable abbrev x22 : Sec := States.CA.Code.Tins.«s10959»
noncomputable abbrev x23 : Sec := States.CA.Code.Tins.«s10960»
noncomputable abbrev x24 : Sec := States.CA.Code.Tins.«s10960.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tins.«s10965»
noncomputable abbrev x26 : Sec := States.CA.Code.Tins.«s10965.01»
noncomputable abbrev x27 : Sec := States.CA.Code.Tins.«s10965.02»
noncomputable abbrev x28 : Sec := States.CA.Code.Tins.«s10965.03»
noncomputable abbrev x29 : Sec := States.CA.Code.Tins.«s10965.1»
noncomputable abbrev x30 : Sec := States.CA.Code.Tins.«s10965.11»
noncomputable abbrev x31 : Sec := States.CA.Code.Tins.«s10965.13»
noncomputable abbrev x32 : Sec := States.CA.Code.Tins.«s10965.15»
noncomputable abbrev x33 : Sec := States.CA.Code.Tins.«s10965.16»
noncomputable abbrev x34 : Sec := States.CA.Code.Tins.«s10965.17»
noncomputable abbrev x35 : Sec := States.CA.Code.Tins.«s10965.18»
noncomputable abbrev x36 : Sec := States.CA.Code.Tins.«s10965.3»
noncomputable abbrev x37 : Sec := States.CA.Code.Tins.«s10965.4»
noncomputable abbrev x38 : Sec := States.CA.Code.Tins.«s10965.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tins.«s10965.7»
noncomputable abbrev x40 : Sec := States.CA.Code.Tins.«s10965.9»
noncomputable abbrev x41 : Sec := States.CA.Code.Tins.«s10970»
noncomputable abbrev x42 : Sec := States.CA.Code.Tins.«s10971»
noncomputable abbrev x43 : Sec := States.CA.Code.Tins.«s10972»
noncomputable abbrev x44 : Sec := States.CA.Code.Tins.«s10973»
noncomputable abbrev x45 : Sec := States.CA.Code.Tins.«s10974»
noncomputable abbrev x46 : Sec := States.CA.Code.Tins.«s10975»
noncomputable abbrev x47 : Sec := States.CA.Code.Tins.«s10976»
noncomputable abbrev x48 : Sec := States.CA.Code.Tins.«s10990»
noncomputable abbrev x49 : Sec := States.CA.Code.Tins.«s10991»
noncomputable abbrev x50 : Sec := States.CA.Code.Tins.«s10992»
noncomputable abbrev x51 : Sec := States.CA.Code.Tins.«s10993»
noncomputable abbrev x52 : Sec := States.CA.Code.Tins.«s11»
noncomputable abbrev x53 : Sec := States.CA.Code.Tins.«s110»
noncomputable abbrev x54 : Sec := States.CA.Code.Tins.«s1100»
noncomputable abbrev x55 : Sec := States.CA.Code.Tins.«s1100.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Tins.«s1101»
noncomputable abbrev x57 : Sec := States.CA.Code.Tins.«s1101.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Tins.«s11010»
noncomputable abbrev x59 : Sec := States.CA.Code.Tins.«s11011»
noncomputable abbrev x60 : Sec := States.CA.Code.Tins.«s11012»
noncomputable abbrev x61 : Sec := States.CA.Code.Tins.«s11013»
noncomputable abbrev x62 : Sec := States.CA.Code.Tins.«s11014»
noncomputable abbrev x63 : Sec := States.CA.Code.Tins.«s11015»
noncomputable abbrev x64 : Sec := States.CA.Code.Tins.«s11016»
noncomputable abbrev x65 : Sec := States.CA.Code.Tins.«s11017»
noncomputable abbrev x66 : Sec := States.CA.Code.Tins.«s11018»
noncomputable abbrev x67 : Sec := States.CA.Code.Tins.«s11019»
noncomputable abbrev x68 : Sec := States.CA.Code.Tins.«s1102»
noncomputable abbrev x69 : Sec := States.CA.Code.Tins.«s11020»
noncomputable abbrev x70 : Sec := States.CA.Code.Tins.«s11021»
noncomputable abbrev x71 : Sec := States.CA.Code.Tins.«s11022»
noncomputable abbrev x72 : Sec := States.CA.Code.Tins.«s11023»
noncomputable abbrev x73 : Sec := States.CA.Code.Tins.«s11024»
noncomputable abbrev x74 : Sec := States.CA.Code.Tins.«s11025»
noncomputable abbrev x75 : Sec := States.CA.Code.Tins.«s11026»
noncomputable abbrev x76 : Sec := States.CA.Code.Tins.«s11027»
noncomputable abbrev x77 : Sec := States.CA.Code.Tins.«s11028»
noncomputable abbrev x78 : Sec := States.CA.Code.Tins.«s11029»
noncomputable abbrev x79 : Sec := States.CA.Code.Tins.«s1103»
noncomputable abbrev x80 : Sec := States.CA.Code.Tins.«s11030»
noncomputable abbrev x81 : Sec := States.CA.Code.Tins.«s11031»
noncomputable abbrev x82 : Sec := States.CA.Code.Tins.«s11032»
noncomputable abbrev x83 : Sec := States.CA.Code.Tins.«s11033»
noncomputable abbrev x84 : Sec := States.CA.Code.Tins.«s1104»
noncomputable abbrev x85 : Sec := States.CA.Code.Tins.«s1104.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tins.«s1104.2»
noncomputable abbrev x87 : Sec := States.CA.Code.Tins.«s1104.3»
noncomputable abbrev x88 : Sec := States.CA.Code.Tins.«s1104.4»
noncomputable abbrev x89 : Sec := States.CA.Code.Tins.«s1104.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tins.«s1104.6»
noncomputable abbrev x91 : Sec := States.CA.Code.Tins.«s1104.7»
noncomputable abbrev x92 : Sec := States.CA.Code.Tins.«s1104.8»
noncomputable abbrev x93 : Sec := States.CA.Code.Tins.«s1104.9»
noncomputable abbrev x94 : Sec := States.CA.Code.Tins.«s11040»
noncomputable abbrev x95 : Sec := States.CA.Code.Tins.«s11041»
noncomputable abbrev x96 : Sec := States.CA.Code.Tins.«s11042»
noncomputable abbrev x97 : Sec := States.CA.Code.Tins.«s11043»
noncomputable abbrev x98 : Sec := States.CA.Code.Tins.«s11044»
noncomputable abbrev x99 : Sec := States.CA.Code.Tins.«s1105»
noncomputable abbrev x100 : Sec := States.CA.Code.Tins.«s1106»
noncomputable abbrev x101 : Sec := States.CA.Code.Tins.«s11060»
noncomputable abbrev x102 : Sec := States.CA.Code.Tins.«s11061»
noncomputable abbrev x103 : Sec := States.CA.Code.Tins.«s11062»
noncomputable abbrev x104 : Sec := States.CA.Code.Tins.«s11063»
noncomputable abbrev x105 : Sec := States.CA.Code.Tins.«s11064»
noncomputable abbrev x106 : Sec := States.CA.Code.Tins.«s11065»
noncomputable abbrev x107 : Sec := States.CA.Code.Tins.«s11066»
noncomputable abbrev x108 : Sec := States.CA.Code.Tins.«s11067»
noncomputable abbrev x109 : Sec := States.CA.Code.Tins.«s11068»
noncomputable abbrev x110 : Sec := States.CA.Code.Tins.«s11069»
noncomputable abbrev x111 : Sec := States.CA.Code.Tins.«s1107»
noncomputable abbrev x112 : Sec := States.CA.Code.Tins.«s1107.1»
noncomputable abbrev x113 : Sec := States.CA.Code.Tins.«s11070»
noncomputable abbrev x114 : Sec := States.CA.Code.Tins.«s11071»
noncomputable abbrev x115 : Sec := States.CA.Code.Tins.«s11072»
noncomputable abbrev x116 : Sec := States.CA.Code.Tins.«s11073»
noncomputable abbrev x117 : Sec := States.CA.Code.Tins.«s11090»
noncomputable abbrev x118 : Sec := States.CA.Code.Tins.«s11091»
noncomputable abbrev x119 : Sec := States.CA.Code.Tins.«s11092»

noncomputable def c_s10902_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "carrier", "disclose individual contracts", ["offering individual health plan"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10902_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "health benefit plan", "offer contract to individual", ["not otherwise offering to individuals"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10902_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "carrier", "file statement with commissioner", [], [], "20 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "carrier", "file amendment before premium changes", [], [], "prior to premium changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.effect, "section", "applies only to grandfathered plans", [], ["under paragraph (2)"], "on and after January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.effect, "paragraph (1)", "becomes inoperative", ["IRC 5000A repealed or amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x2, "c/3/A", some 6⟩, [⟨.definition, "grandfathered health plan", "meaning defined in PPACA 1251", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3/B", some 7⟩, [⟨.definition, "PPACA", "federal Patient Protection and Affordable Care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10902_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commissioner", "issue regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "enforce regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1091 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "retiring insurer", "pay filing fee", [], [], "", "$1,794", "", [], ""⟩,
        ⟨.duty, "retiring insurer", "apply for withdrawal", ["plan approved and consummated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10930 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "consumer operated and oriented plan", "nonprofit member organization under PPACA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "formation board", "initial board before member election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.definition, "member", "individual 18 or older covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.definition, "operational board", "board elected by members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.definition, "PPACA", "federal Patient Protection Affordable Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.definition, "nonprofit member organization", "nonprofit corporation under Corporations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.definition, "solvency loan", "federal loan for solvency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.definition, "start-up loan", "federal loan for establishing CO-OP", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10930_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "commissioner", "issue certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "admitted CO-OP", "subject to premium taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10930_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "CO-OP insurer", "subject to mutual capital requirements |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10930_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "admitted CO-OP insurer", "subject to health insurance code provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "admitted CO-OP insurer", "subject to nonconflicting state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10930_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "solvency loan", "treated as surplus note", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "request loan documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "CO-OP", "meet mutual insurer securities requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "waive securities permit requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10930_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "admitted CO-OP insurer", "subject to general insurer restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CO-OP solvency or startup loans", "not construed as subsidy or control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10930_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "CO-OP", "comply with conversion prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x11, "b/1/A", some 3⟩, [⟨.duty, "CO-OP", "incorporate director election rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/B", some 4⟩, [⟨.right, "CO-OP members", "vote for each director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/C", some 5⟩, [⟨.right, "CO-OP members", "cast one vote per director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/D", some 6⟩, [⟨.duty, "CO-OP", "elect operational board directors", [], [], "within one and two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/E", some 7⟩, [⟨.duty, "CO-OP", "ensure contested director elections", [], ["midterm vacancy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/F", some 8⟩, [⟨.duty, "CO-OP", "seat member-majority operational board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x11, "b/2/A", some 10⟩, [⟨.right, "director", "cast one vote", [], ["nonvoting director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/B", some 11⟩, [⟨.permission, "CO-OP", "designate specialized board positions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "CO-OP", "allow specialized positions majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/C/i", some 13⟩, [⟨.prohibition, "government representative", "serve on CO-OP board or staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/C/ii", some 14⟩, [⟨.prohibition, "board member or staff", "jeopardize member control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member or staff", "enter only arm's length transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x11, "b/3/A", some 16⟩, [⟨.duty, "CO-OP", "maintain conflict identification mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3/B", some 17⟩, [⟨.duty, "officers and directors", "publicly disclose potential conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3/C", some 18⟩, [⟨.duty, "CO-OP", "maintain conflict evaluation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3/D", some 19⟩, [⟨.duty, "CO-OP", "maintain conflict resolution process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3/E", some 20⟩, [⟨.duty, "CO-OP", "maintain standards violation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 21⟩, [⟨.effect, "violation", "grounds for certificate revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10930_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "CO-OP insurer", "deemed insolvent", ["surplus below required capital"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10930_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "CO-OP", "comply with PPACA requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "request compliance certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10930_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "department", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10950 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "child", "individual under 19 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "individual grandfathered plan coverage", "coverage enrolled on March 23, 2010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "initial open enrollment period", "period beginning January 1, 2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 4⟩, [⟨.definition, "late enrollee", "uninsured child losing dependent coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 5⟩, [⟨.definition, "late enrollee", "child moving non-birth month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 6⟩, [⟨.definition, "late enrollee", "child born not enrolled month-of-birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4", some 7⟩, [⟨.definition, "late enrollee", "child mandated covered court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 8⟩, [⟨.definition, "open enrollment period", "annual month of child's birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 9⟩, [⟨.definition, "PPACA", "federal Patient Protection Affordable Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 10⟩, [⟨.definition, "preexisting condition exclusion", "limitation based on prior condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 11⟩, [⟨.definition, "responsible party for a child", "adult having custody or responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 12⟩, [⟨.definition, "standard risk rate", "lowest rate for child category", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10951 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "carrier", "offer child coverage without exclusions", [], [], "during open enrollment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 2⟩, [⟨.prohibition, "carrier", "reject child coverage application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 3⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 4⟩, [⟨.prohibition, "carrier", "condition coverage on health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 5⟩, [⟨.prohibition, "carrier", "condition coverage on medical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 6⟩, [⟨.prohibition, "carrier", "condition coverage on claims experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 7⟩, [⟨.prohibition, "carrier", "condition coverage on healthcare receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 8⟩, [⟨.prohibition, "carrier", "condition coverage on medical history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/6", some 9⟩, [⟨.prohibition, "carrier", "condition coverage on genetic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/7", some 10⟩, [⟨.prohibition, "carrier", "condition coverage on insurability evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/8", some 11⟩, [⟨.prohibition, "carrier", "condition coverage on disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/9", some 12⟩, [⟨.prohibition, "carrier", "condition coverage on other factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 13⟩, [⟨.effect, "health benefit plan", "coverage effective date", [], [], "based on payment postmark", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 14⟩, [⟨.prohibition, "carrier", "reject dependent addition request", [], [], "during open enrollment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 15⟩, [⟨.prohibition, "carrier", "impose child preexisting condition provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 16⟩, [⟨.exemption, "carrier", "new service area establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 17⟩, [⟨.permission, "carrier", "offer coverage to family member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10952 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "specified health plans", "chapter applicability |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10953 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "carrier", "offer, market, and sell plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.prohibition, "carrier or solicitor", "discourage child application for coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.prohibition, "carrier or solicitor", "direct child to other carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.prohibition, "carrier", "vary solicitor compensation by child demographics", [], ["uniform percentage of premium"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10954 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "carrier", "use child characteristics for rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.prohibition, "carrier", "charge over twice standard rate", [], [], "through December 31 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.effect, "child rate", "20 percent surcharge", ["failed maintaining coverage 90 days"], [], "through December 31 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.permission, "carrier", "rate child on health status", ["permitted under PPACA"], [], "through December 31 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.permission, "carrier", "condition coverage on preexisting condition", ["permitted under PPACA"], [], "through December 31 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.duty, "carrier", "provide options notice", [], [], "prior to December 31 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [⟨.effect, "child applying", "deemed to have maintained coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 8⟩, [⟨.effect, "child rate", "identical to standard risk rate", [], ["individual grandfathered plan"], "effective January 1 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 9⟩, [⟨.prohibition, "carriers", "require coverage history documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/1", some 11⟩, [⟨.duty, "carrier", "provide uniform model notice", [], [], "until January 1 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/1/A", some 12⟩, [], true⟩,
    ⟨⟨x19, "g/1/B", some 13⟩, [], true⟩,
    ⟨⟨x19, "g/1/C", some 14⟩, [], true⟩,
    ⟨⟨x19, "g/1/D", some 15⟩, [], true⟩,
    ⟨⟨x19, "g/2", some 16⟩, [⟨.effect, "notice format", "plain language and 14-point type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/3", some 17⟩, [⟨.duty, "department", "adopt uniform model notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10957 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.exemption, "carrier", "offer plan or accept applications", ["child outside approved service areas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.exemption, "carrier", "offer plan or accept applications", ["delivery resources insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.prohibition, "carrier", "offer contract to employer groups", [], ["notices commissioner and certifies enrollment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.effect, "commissioner authority", "not limited by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4]⟩

noncomputable def c_s10958 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "commissioner", "order carrier discontinue offering contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10959 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "carrier", "conform child plan to requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "carrier", "governed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.prohibition, "carrier", "offer new individual plans", [], [], "five years from notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10960 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "commissioner", "issue guidance to health plans", [], [], "on or before July 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10960_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "chapter", "inoperative", [], [], "later of 2014-01-01 or session day", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "chapter", "operative", ["IRC section 5000A repealed amended"], [], "12 months after repeal amendment", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10965 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "Child", "child in specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.definition, "Dependent", "spouse, domestic partner, child, parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.definition, "Exchange", "California Health Benefit Exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.definition, "Family", "policyholder and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.definition, "Grandfathered health plan", "grandfathered plan under PPACA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.definition, "Health benefit plan", "health insurance policy", [], ["excepted benefits or specified programs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [⟨.definition, "Policy year", "January 1 to December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 7⟩, [⟨.definition, "PPACA", "federal PPACA as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 8⟩, [⟨.definition, "Preexisting condition provision", "provision excluding preexisting condition coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 9⟩, [⟨.definition, "Rating period", "calendar year for premium rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k", some 10⟩, [⟨.definition, "Registered domestic partner", "person establishing domestic partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10965_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "health benefit plan", "excludes specified disease indemnity policies", ["carrier complies with conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "carrier", "file annual certification with commissioner", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/2/A", some 3⟩, [⟨.duty, "carrier", "certify supplemental status and disclosure", ["filing required certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/B", some 6⟩, [⟨.duty, "carrier", "provide summary description and rates", ["filing required certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 7⟩, [⟨.duty, "carrier", "file required info with commissioner", [], [], "30 days prior to issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 8⟩, [⟨.duty, "carrier", "require underlying comprehensive coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 9⟩, [⟨.definition, "policies of specified disease", "policies sold to supplement insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10965_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "anyone", "sell group plan without employees |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10965_03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.purpose, "student health coverage", "encourage high coverage standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institutions", "comply with added act provisions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "student health coverage", "encourage high coverage standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institutions", "comply with added act provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "student health coverage", "deemed individual health insurance", [], [], "starting January 1, 2024", "", "", [], ""⟩,
        ⟨.effect, "student health coverage", "deemed individual health insurance", [], [], "starting January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.definition, "student health insurance coverage", "blanket disability policy meeting conditions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "student health insurance coverage", "blanket disability policy meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x28, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x28, "d/1/A", some 8⟩, [⟨.duty, "blanket disability policy", "comply with nongrandfathered individual rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blanket disability policy", "comply with nongrandfathered individual rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/B", some 9⟩, [⟨.right, "student certificate holder", "terminate student health coverage", [], [], "commencing July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "higher education institution", "terminate coverage per request", [], [], "commencing July 1, 2026", "", "", [], ""⟩,
        ⟨.right, "student certificate holder", "terminate student health coverage", [], [], "commencing July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "higher education institution", "terminate coverage per request", [], [], "commencing July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 10⟩, [⟨.effect, "insured", "refers also to individual students", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insured", "refers also to individual students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3", some 11⟩, [⟨.effect, "policyholder", "refers also to individual students", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policyholder", "refers also to individual students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1", some 13⟩, [⟨.exemption, "student or dependent", "purchase blanket disability insurance", ["has minimum essential coverage"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student or dependent", "purchase blanket disability insurance", ["has minimum essential coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 14⟩, [⟨.duty, "higher education institution", "grant coverage waiver", ["student requests", "has minimum coverage"], [], "commencing July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "higher education institution", "grant coverage waiver", ["student requests", "has minimum coverage"], [], "commencing July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 15⟩, [], true⟩,
    ⟨⟨x28, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x28, "f/1/A", some 17⟩, [⟨.effect, "student health coverage", "statutory termination provision applies", ["student enrollment ceases"], [], "", "", "", [], ""⟩,
        ⟨.effect, "student health coverage", "statutory termination provision applies", ["student enrollment ceases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/1/B", some 18⟩, [⟨.exemption, "disability insurance issuer", "accept non-students or non-dependents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disability insurance issuer", "accept non-students or non-dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/1/C", some 19⟩, [⟨.duty, "student health coverage", "renewable at option of student", ["institution opts to renew policy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "student health coverage", "renewable at option of student", ["institution opts to renew policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2", some 20⟩, [⟨.exemption, "student health coverage", "specific coverage level requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student health coverage", "provide 60 percent actuarial value", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student health coverage", "specific coverage level requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student health coverage", "provide 60 percent actuarial value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/3", some 21⟩, [⟨.power, "health insurance issuer", "establish separate risk pools", ["based on school classification"], [], "", "", "", [], ""⟩,
        ⟨.power, "health insurance issuer", "establish separate risk pools", ["based on school classification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/4", some 22⟩, [⟨.effect, "student health coverage", "subject to large group review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prohibit proposed rate change", ["insurer fails to meet timeline"], [], "", "", "", [], ""⟩,
        ⟨.effect, "student health coverage", "subject to large group review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prohibit proposed rate change", ["insurer fails to meet timeline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/5", some 23⟩, [⟨.duty, "insurer and institution", "provide premium change notifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer and institution", "provide premium change notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/6", some 24⟩, [⟨.effect, "student health coverage", "subject to specified code provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student health coverage", "subject to specified code provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 25⟩, [], true⟩,
    ⟨⟨x28, "g/1/A", some 27⟩, [⟨.exemption, "student health coverage", "rating factor provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student health coverage", "rating factor provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/1/B", some 28⟩, [⟨.effect, "rating period", "policy year establishing rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rating period", "policy year establishing rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/1/C", some 29⟩, [⟨.prohibition, "insurer", "vary premium rate during period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "vary premium rate during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/2", some 30⟩, [⟨.exemption, "student health coverage", "specified administrative regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student health coverage", "specified administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/3", some 31⟩, [⟨.exemption, "student health coverage", "statutory form filing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student health coverage", "statutory form filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/4", some 32⟩, [⟨.exemption, "student health coverage", "genetic information provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student health coverage", "genetic information provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/5", some 33⟩, [⟨.exemption, "student health coverage", "group policy individual replacement rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student health coverage", "group policy individual replacement rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/6", some 34⟩, [⟨.exemption, "student health coverage", "dependent disability continuation rules", ["dependents under 26 years"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student health coverage", "dependent disability continuation rules", ["dependents under 26 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/7", some 35⟩, [⟨.exemption, "student health coverage", "individual market definition rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student health coverage", "individual market definition rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/8", some 36⟩, [⟨.exemption, "student health coverage", "individual fair marketing rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student health coverage", "individual fair marketing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h/1", some 38⟩, [⟨.duty, "higher education institution", "include statutory notice in materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institution", "include statutory notice in materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h/2", some 39⟩, [⟨.procedure, "statutory notice", "14-point bold type prominently displayed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "statutory notice", "14-point bold type prominently displayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h/3", some 40⟩, [⟨.permission, "higher education institution", "provide notice on internet website", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "higher education institution", "provide notice on internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i/1", some 42⟩, [⟨.definition, "student administrative health fee", "periodic fee offsetting clinic costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "student administrative health fee", "periodic fee offsetting clinic costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i/2", some 43⟩, [⟨.effect, "student administrative health fee", "not considered cost-sharing requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student administrative health fee", "not considered cost-sharing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j", some 44⟩, [⟨.definition, "health factor", "health status-related factor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health factor", "health status-related factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j/1", some 45⟩, [], true⟩,
    ⟨⟨x28, "j/2", some 46⟩, [], true⟩,
    ⟨⟨x28, "j/3", some 47⟩, [], true⟩,
    ⟨⟨x28, "j/4", some 48⟩, [], true⟩,
    ⟨⟨x28, "j/5", some 49⟩, [], true⟩,
    ⟨⟨x28, "j/6", some 50⟩, [], true⟩,
    ⟨⟨x28, "j/7", some 51⟩, [], true⟩,
    ⟨⟨x28, "j/8", some 52⟩, [], true⟩,
    ⟨⟨x28, "j/9", some 53⟩, [], true⟩,
    ⟨⟨x28, "k", some 54⟩, [⟨.power, "commissioner", "enforce section and assess penalties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurer", "administrative penalty", [], [], "", "max $5000, willful max $10000", "", [], ""⟩,
        ⟨.power, "commissioner", "enforce section and assess penalties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurer", "administrative penalty", [], [], "", "max $5000, willful max $10000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s10965_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "chapter applicability", "nongrandfathered individual health benefit plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10965_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.exemption, "health insurer", "offer individual plan", ["individual outside service area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x30, "a/2/A/i", some 4⟩, [⟨.exemption, "health insurer", "offer individual plan", ["lacking delivery resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/A/ii", some 5⟩, [⟨.duty, "health insurer", "apply resource exemption uniformly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x30, "a/2/B/i", some 7⟩, [⟨.prohibition, "health insurer", "offer plan in area", [], [], "before 181st day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/B/ii", some 8⟩, [⟨.prohibition, "health insurer", "offer plan in area", [], [], "before notice and certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/C", some 9⟩, [⟨.duty, "health insurer", "renew coverage in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/D", some 10⟩, [⟨.effect, "subsequent coverage", "subject to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 12⟩, [], true⟩,
    ⟨⟨x30, "b/1/A", some 13⟩, [⟨.permission, "health insurer", "decline offering individual plan", ["insufficient financial reserves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1/B", some 14⟩, [⟨.duty, "health insurer", "apply decline uniformly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 15⟩, [], true⟩,
    ⟨⟨x30, "b/2/A", some 16⟩, [⟨.prohibition, "health insurer", "offer coverage", [], [], "before 181st day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2/B", some 17⟩, [⟨.prohibition, "health insurer", "offer coverage", [], [], "before demonstrating sufficient reserves", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 18⟩, [⟨.duty, "health insurer", "renew coverage in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 19⟩, [⟨.power, "commissioner", "rehabilitate impaired health insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 20⟩, [⟨.exemption, "grandfathered plan", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10965_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "health insurer", "inform applicant regarding Exchange", ["receives individual application outside Exchange"], ["plan is grandfathered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "health insurer", "issue notice to policyholder", [], ["plan is grandfathered"], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10965_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "health insurer", "issue specified notice to policyholders", [], [], "annually every October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "health insurer", "include notice in renewal materials", [], [], "commencing October 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.prohibition, "health insurer", "market grandfathered plan for dependents", [], [], "policy years on/after January 1, 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10965_16 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "implementation of chapter", "meets or exceeds federal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10965_17 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "commissioner", "adopt emergency regulations", [], [], "no later than December 31, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "emergency regulations", "exempt from OAL review; max 1 year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10965_18 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "bridge plan product", "individual health benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "contracting health insurer", "file policy form", ["not previously filed"], [], "on and after September 30 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.exemption, "health insurer", "exempt from universal offering duty", [], ["eligible under Medi-Cal contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 6⟩, [⟨.duty, "health insurer", "provide specified enrollment periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 7⟩, [⟨.duty, "contracting health insurer", "maintain 85 percent MLR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 8⟩, [⟨.effect, "section", "inoperative then repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s10965_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "health insurer", "market and sell individual plans", [], [], "on or after 2013-10-01", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "limit individual plan enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "health insurer", "allow policyholder to add dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.prohibition, "health insurer", "impose preexisting condition provision", [], [], "on or after 2014-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 5⟩, [⟨.duty, "health insurer", "provide open enrollment periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 6⟩, [⟨.duty, "health insurer", "provide annual enrollment periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 7⟩, [⟨.duty, "health insurer", "provide special enrollment periods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coverage effective date", "determined by plan selection date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 8⟩, [⟨.duty, "health insurer", "provide limited open enrollment period", [], [], "30 days before 2014 ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x36, "d/1/A", some 11⟩, [⟨.duty, "health insurer", "allow enrollment or plan change", ["individual loses minimum essential coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/A/i", some 12⟩, [⟨.definition, "minimum essential coverage", "meaning per specified laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/A/ii", some 13⟩, [⟨.definition, "loss of minimum coverage", "includes specified circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/A/iii", some 14⟩, [⟨.definition, "loss of minimum coverage", "excludes nonpayment or rescission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/B", some 15⟩, [⟨.duty, "health insurer", "allow enrollment or plan change", ["individual gains or becomes dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/C", some 16⟩, [⟨.duty, "health insurer", "allow enrollment or plan change", ["dependent coverage mandated by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/D", some 17⟩, [⟨.duty, "health insurer", "allow enrollment or plan change", ["individual released from incarceration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/E", some 18⟩, [⟨.duty, "health insurer", "allow enrollment or plan change", ["issuer violated material contract provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/F", some 19⟩, [⟨.duty, "health insurer", "allow enrollment or plan change", ["individual moves permanently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/G", some 20⟩, [⟨.duty, "health insurer", "allow enrollment or plan change", ["contracting provider terminates participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/H", some 21⟩, [⟨.duty, "health insurer", "allow enrollment or plan change", ["individual misinformed regarding coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/I", some 22⟩, [⟨.duty, "health insurer", "allow enrollment or plan change", ["individual returning from active duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/J", some 23⟩, [⟨.duty, "health insurer", "allow enrollment or plan change", ["federal triggering event occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 24⟩, [⟨.right, "individual", "apply for individual plan", [], [], "within 60 days of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 25⟩, [⟨.effect, "coverage effective date", "consistent with federal regulations", ["offered through Exchange"], [], "", "", "", [], ""⟩,
        ⟨.effect, "coverage effective date", "consistent with federal regulations", ["offered through Exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 26⟩, [], true⟩,
    ⟨⟨x36, "f/1", some 27⟩, [⟨.duty, "insurer", "notify individual of premium charges", [], [], "within 30 days of application", "", "", [], ""⟩,
        ⟨.right, "individual", "buy coverage at quoted premium", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "notify individual of premium charges", [], [], "within 30 days of application", "", "", [], ""⟩,
        ⟨.right, "individual", "buy coverage at quoted premium", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/2", some 28⟩, [⟨.effect, "coverage effective date", "specified statutory dates", ["initial open enrollment application"], [], "", "", "", [], ""⟩,
        ⟨.effect, "coverage effective date", "specified statutory dates", ["initial open enrollment application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/3", some 29⟩, [⟨.effect, "coverage effective date", "specified statutory dates", ["annual open enrollment application"], [], "", "", "", [], ""⟩,
        ⟨.effect, "coverage effective date", "specified statutory dates", ["annual open enrollment application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/4", some 30⟩, [], true⟩,
    ⟨⟨x36, "f/4/A", some 31⟩, [⟨.effect, "coverage effective date", "specified statutory dates", ["special enrollment application"], [], "", "", "", [], ""⟩,
        ⟨.effect, "coverage effective date", "specified statutory dates", ["special enrollment application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/4/B", some 32⟩, [⟨.effect, "coverage effective date", "date of birth or adoption", ["birth or adoption"], [], "", "", "", [], ""⟩,
        ⟨.effect, "coverage effective date", "date of birth or adoption", ["birth or adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/4/C", some 33⟩, [⟨.effect, "coverage effective date", "first of following month", ["marriage or lost coverage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "coverage effective date", "first of following month", ["marriage or lost coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/1", some 35⟩, [⟨.prohibition, "health insurer", "establish discriminatory eligibility rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurer", "establish discriminatory eligibility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/1/A", some 36⟩, [], true⟩,
    ⟨⟨x36, "g/1/B", some 37⟩, [], true⟩,
    ⟨⟨x36, "g/1/C", some 38⟩, [], true⟩,
    ⟨⟨x36, "g/1/D", some 39⟩, [], true⟩,
    ⟨⟨x36, "g/1/E", some 40⟩, [], true⟩,
    ⟨⟨x36, "g/1/F", some 41⟩, [], true⟩,
    ⟨⟨x36, "g/1/G", some 42⟩, [], true⟩,
    ⟨⟨x36, "g/1/H", some 43⟩, [], true⟩,
    ⟨⟨x36, "g/1/I", some 44⟩, [], true⟩,
    ⟨⟨x36, "g/2", some 45⟩, [⟨.prohibition, "health insurer", "require health questionnaire before enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurer", "request health factor info pre-enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurer", "require health questionnaire before enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurer", "request health factor info pre-enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1", some 47⟩, [⟨.duty, "health insurer", "maintain single risk pool", [], ["student health insurance coverage"], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "maintain single risk pool", [], ["student health insurance coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/2", some 48⟩, [⟨.duty, "health insurer", "establish annual index rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "establish annual index rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/3", some 49⟩, [⟨.power, "health insurer", "vary premium rates from index", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health insurer", "vary premium rates from index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/3/A", some 50⟩, [], true⟩,
    ⟨⟨x36, "h/3/B", some 51⟩, [], true⟩,
    ⟨⟨x36, "h/3/C", some 52⟩, [], true⟩,
    ⟨⟨x36, "h/3/D", some 53⟩, [], true⟩,
    ⟨⟨x36, "h/3/E", some 54⟩, [], true⟩,
    ⟨⟨x36, "i", some 55⟩, [⟨.effect, "section application", "policy years on/after January 1, 2014", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section application", "policy years on/after January 1, 2014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j", some 56⟩, [⟨.exemption, "grandfathered health plan", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "grandfathered health plan", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s10965_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "health insurer", "provide annual enrollment period", [], [], "November 1 to January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "health insurer", "provide annual enrollment period", [], [], "November 1 to January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.effect, "coverage effective date", "by January 1", ["plan selected November or December"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.effect, "coverage effective date", "by February 1", ["plan selected in January"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10965_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.prohibition, "insurer or broker", "discourage individual application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.prohibition, "insurer or broker", "direct individual to other coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.prohibition, "insurer or broker", "use discriminatory marketing or designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [⟨.prohibition, "health insurer", "vary agent compensation by health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [⟨.effect, "section", "applies to individual plans", [], [], "policy years on or after 2014-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 6⟩, [⟨.procedure, "commissioner", "enforce section like Section 790.03", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10965_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.right, "insured", "renew health benefit plan", [], ["permitted canceled, rescinded, not renewed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "insurer", "comply with chapter", ["ceased offering new individual plans"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10965_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.permission, "health insurer", "use age to establish rate", [], [], "", "max ratio 3 to 1", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/i", some 4⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/ii", some 5⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/iii", some 6⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/iv", some 7⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/v", some 8⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/vi", some 9⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/vii", some 10⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/viii", some 11⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/ix", some 12⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/x", some 13⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/xi", some 14⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/xii", some 15⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/xiii", some 16⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/xiv", some 17⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/xv", some 18⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/xvi", some 19⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/xvii", some 20⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/xviii", some 21⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/xix", some 22⟩, [], true⟩,
    ⟨⟨x40, "a/2/B", some 23⟩, [⟨.duty, "department", "review regions and report", [], [], "no later than 2017-06-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 24⟩, [⟨.permission, "health insurer", "use individual or family status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 25⟩, [⟨.prohibition, "health insurer", "vary rate by other factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 26⟩, [⟨.procedure, "health insurer", "determine family premium by summing", [], [], "", "max 3 under 21", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 27⟩, [⟨.effect, "rating period", "January 1 to December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 28⟩, [⟨.exemption, "grandfathered health plan", "section applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 29⟩, [⟨.effect, "reporting requirement", "inoperative", [], [], "June 1, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10970 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.exemption, "fraternal benefit societies", "exempt from code provisions", [], ["provisions prior to Division 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.exemption, "fraternal benefit societies", "exempt from code provisions", [], ["specified listed sections apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.exemption, "fraternal benefit societies", "exempt from code provisions", [], ["specified articles apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.exemption, "fraternal benefit societies", "exempt from code provisions", [], ["specifically referred to or designated"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10971 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.exemption, "chapter", "not affect specified lodge", [], [], "", "death $1,000, disability $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.exemption, "chapter", "not affect specified subordinate branch", [], [], "", "death $1,000, disability $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.exemption, "chapter", "not affect specified lodge association", [], [], "", "death $5,000, disability $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 8⟩, [⟨.exemption, "chapter", "not affect specified court-authorized organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 9⟩, [⟨.exemption, "chapter", "not affect reinsurance contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 8, some 9]⟩

noncomputable def c_s10972 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.definition, "lodge operating under lodge system", "entity meeting specified structural criteria |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [⟨.duty, "lodge, branch, or association", "comply with chapter requirements", ["issuing benefit policy or certificate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10973 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "commissioner", "require information to determine exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10974 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "exempt lodge", "pay compensation for procuring members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10975 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "qualifying fraternal benefit society", "obtain certificate of authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying fraternal benefit society", "medical examination and valuation requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10976 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "fraternal benefit society", "exercise rights or incorporate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fraternal benefit society", "file articles amendments with commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10990 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10991 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "qualifying society", "deemed operating on lodge system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10992 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.prohibition, "members, officers, delegates", "vote by proxy |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.definition, "representative form of government", "society meeting specified structural criteria |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10993 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "fraternal benefit society", "declared charitable and benevolent institution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fraternal benefit society funds", "state and local taxes", [], ["real estate", "office equipment taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "statutory tenses", "present includes past and future", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "common carrier liability insurance", "insurance against carrier liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "insurer", "hold investments in specified names", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "admitted incorporated insurer", "engage in lawful loan transactions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "admitted incorporated insurer", "exempt from interest rate restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.prohibition, "insurer manager", "receive money for transaction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer manager", "receive money for transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.prohibition, "insurer manager", "be pecuniarily interested in transaction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer manager", "be pecuniarily interested in transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.prohibition, "insurer manager", "purchase insurer assets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer manager", "purchase insurer assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x56, "b/1/i", some 6⟩, [⟨.exemption, "reorganization transaction", "section prohibitions", ["transaction just and reasonable"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reorganization transaction", "section prohibitions", ["transaction just and reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1/ii", some 7⟩, [⟨.exemption, "reorganization transaction", "section prohibitions", ["interest disclosed to board"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reorganization transaction", "section prohibitions", ["interest disclosed to board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1/iii", some 8⟩, [⟨.exemption, "reorganization transaction", "section prohibitions", ["interest disclosed to owners"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reorganization transaction", "section prohibitions", ["interest disclosed to owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 9⟩, [⟨.exemption, "insurer transaction", "section prohibitions", ["managers aggregate stock under 5%"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer transaction", "section prohibitions", ["managers aggregate stock under 5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 10⟩, [⟨.exemption, "approved transaction", "section prohibitions", ["certificate of exemption obtained"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "approved transaction", "section prohibitions", ["certificate of exemption obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 11⟩, [⟨.duty, "insurer", "file application with fee", [], [], "", "$705", "", [], ""⟩,
        ⟨.duty, "insurer", "file application with fee", [], [], "", "$705", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4/A", some 12⟩, [⟨.duty, "applicant", "describe particular transaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "describe particular transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4/B", some 13⟩, [⟨.duty, "applicant", "provide contracts and legal documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide contracts and legal documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4/C", some 14⟩, [⟨.duty, "applicant", "describe assets involved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "describe assets involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4/D", some 15⟩, [⟨.duty, "applicant", "identify connected persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "identify connected persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4/E", some 16⟩, [⟨.duty, "applicant", "describe consideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "describe consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4/F", some 17⟩, [⟨.duty, "applicant", "provide board authorization evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide board authorization evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4/G", some 18⟩, [⟨.power, "commissioner", "issue certificate of exemption", ["transaction fair just equitable"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue certificate of exemption", ["transaction fair just equitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1101_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "officer or employee", "receive reinsurance brokerage commission", [], ["board-authorized compensation", "noncontrolling stock dividend"], "", "", "", [], ""⟩,
        ⟨.prohibition, "admitted insurer", "pay reinsurance brokerage commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11010 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "citizens", "make articles of incorporation", ["seven or more US citizens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "incorporators", "use confusing corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "incorporators", "state purposes and exercise mode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "incorporators", "state officers and control details", [], [], "election within one year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11011 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "society", "file documents and bond", [], [], "", "$10,000 bond", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue preliminary certificate", ["purposes and law complied with"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11012 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "preliminary certificate", "invalid after one year", [], ["extended or completed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11013 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "society", "solicit members", [], [], "upon receipt of preliminary certificate", "", "", [], ""⟩,
        ⟨.duty, "society", "collect payment and issue receipt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "society", "incur liability or pay benefits", [], ["conditions (a) through (f) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "death benefit applications", "minimum $500,000 on 500 lives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "applicants for benefits", "examined or declared insurable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "insurability certificates", "filed and approved by society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.effect, "subordinate branches", "10 established admitting 500 applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.duty, "society", "submit sworn applicant list | to: commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.effect, "advance payments", "hold in trust", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.duty, "society", "return advance payments", ["authority not qualified in time"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11014 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "commissioner", "make examination and require information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue certificate to society", ["satisfactory evidence of compliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11015 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "fraternal benefit society", "make and amend constitution bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11016 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "society", "provide benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "society", "operate for designated member purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "incorporated society", "exercise chapter rights and powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11017 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "unincorporated association", "transact fraternal benefit society business", [], [], "after September 21 1952", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "domestic voluntary association", "incorporate", ["conversion completed within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.permission, "domestic voluntary association", "incorporate", ["articles filed and requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.permission, "domestic voluntary association", "incorporate", ["commissioner examines and approves"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11018 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "domestic society", "hold governing meetings out-of-state", ["has five subordinate branches there"], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic society", "locate principal office in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11019 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "domestic society", "consolidate or merge", [], ["files papers and pays fee"], "", "$386", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "c", some 2⟩, [], true⟩,
    ⟨⟨x67, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "insurer", "guarantee manager or officer obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited insurer guarantee", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11020 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "commissioner", "approve contract and issue certificate", ["merger statutory conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11021 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "rights and property", "vest in resulting society", [], [], "consolidation or merger becomes effective", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11022 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "affidavit", "prima facie evidence of mailing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11023 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "society", "admit person to benefit membership", ["at least 15 years old", "medical exam or insurability declared"], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefit member", "pass exam or declare insurability", ["applying over 6 months later"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11024 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "person under 21", "bound by application and rules", ["admitted to benefit membership"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11025 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "society", "accept general or social members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general or social members", "vote in insurance affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11026 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "domestic society", "amend articles constitution or laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "domestic society", "adopt referendum amendment", [], ["majority consents within six months"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11027 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "domestic society amendment", "takes effect only if approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve duly adopted amendment", [], ["inconsistent with law or purposes"], "", "", "", [], ""⟩,
        ⟨.effect, "filed amendment", "deemed approved", [], [], "after 60 days", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "mail written approval or disapproval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11028 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "society", "furnish amendments to members", [], [], "within 90 days from approval", "", "", [], ""⟩,
        ⟨.effect, "officer affidavit", "prima facie evidence of mailing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11029 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "foreign society", "file certified amendments with commissioner", [], [], "within 90 days after enactment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "insurer", "recover damages for violation", ["injured by violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11030 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "certified copies of constitution", "prima facie evidence of adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11031 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "society", "create and operate charitable institutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institution property", "not deemed admitted asset", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11032 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "society", "furnish maintenance, treatment free or charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "operate for profit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "society", "pay costs from mortuary funds", [], ["relieved of maintaining separate funds"], "", "", "", [], ""⟩,
        ⟨.duty, "society", "maintain separate accounting of disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "society", "own or operate funeral homes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11033 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "society", "make payments to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "society", "make separate charge", ["payments could constitute benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.prohibition, "society", "issue document promising payments", ["payments could constitute benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.prohibition, "society", "provide payments received as right", ["payments could constitute benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.prohibition, "society", "advertise payments as insurance", ["payments could constitute benefits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special funds", "admitted asset limited to liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "maintain accounting and report disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1104_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "commissioner", "require insurer report deposits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order transfer of excess deposits", ["deposits exceed legal requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "ten percent owner", "file beneficial ownership statement", [], [], "within 10 days of event", "", "", [], ""⟩,
        ⟨.duty, "ten percent owner", "file monthly ownership change statement", ["ownership changed during month"], [], "within 10 days post-month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "insider short-swing profits", "inure to insurer", [], ["debt previously contracted"], "", "", "", [], ""⟩,
        ⟨.right, "insurer or stockholder", "sue for short-swing profits", [], [], "within 2 years of profit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "beneficial owner, director, officer", "sell stock not owned", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beneficial owner, director, officer", "fail to timely deliver stock", [], ["good faith impossibility", "undue inconvenience or expense"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "dealer purchase and sale", "insider trading restrictions", ["ordinary course market making"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "define terms and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_6 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "arbitrage transactions", "exempt from specified insider rules", [], ["contravenes adopted rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "stock", "stock or similar security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_8 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.exemption, "domestic insurer", "insider trading provisions inapplicable", ["stock registered under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.exemption, "domestic insurer", "insider trading provisions inapplicable", ["stock held by fewer than 100"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1104_9 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a/1", some 1⟩, [⟨.definition, "qualified custodian", "specified financial institution or approved entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/A", some 6⟩, [⟨.definition, "qualified depository", "specified domestic or reciprocal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/B", some 10⟩, [⟨.definition, "qualified depository", "specified foreign securities depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 13⟩, [⟨.definition, "qualified subcustodian", "specified domestic, reciprocal, or foreign entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 17⟩, [⟨.definition, "subsidiary", "entity owned or approved affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 18⟩, [⟨.definition, "entity approved by commissioner", "entities meeting commissioner standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "collect application review fee", [], [], "", "$2,241", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 19⟩, [⟨.definition, "reciprocal state", "reciprocal state under section 1064.1(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/7", some 20⟩, [⟨.definition, "moneys", "cash held incidental to transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/8/A", some 22⟩, [⟨.definition, "insurer", "nonlife insurer incorporated in state", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "domestic life insurer", "exempt from this section", [], ["electing under subparagraph (B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/8/B", some 23⟩, [⟨.permission, "domestic life insurer", "elect application of section", ["meeting ownership criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 24⟩, [⟨.permission, "domestic admitted insurer", "maintain securities and moneys", [], [], "", "at most 5% assets", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 25⟩, [⟨.prohibition, "insurer", "deposit securities", [], ["authorized by approved agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 26⟩, [⟨.prohibition, "commissioner", "approve custodian agreement", [], ["custodian agrees to comply"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay approval filing fee", [], ["original application", "form previously approved"], "at time of filing", "$748", "", [], ""⟩,
        ⟨.effect, "custodian agreement", "deemed approved", [], ["disapproved within 60 days"], "60 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 27⟩, [⟨.power, "commissioner", "order return of securities", ["insurer insolvent hazardous or endangered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian and insurer", "comply with transfer order", [], [], "upon receipt of transfer order", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 31⟩, [⟨.duty, "commissioner", "serve notice of hearing", [], [], "at time transfer order served", "", "", [], ""⟩,
        ⟨.right, "insurer", "obtain judicial review", ["hearing affirmed or waived"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 6, some 10, some 13, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 31]⟩

noncomputable def c_s11040 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s11041 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "admitted society", "provide life insurance benefits", [], ["group or funeral insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.permission, "admitted society", "provide disability insurance benefits", [], ["group insurance"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11042 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "society", "provide child life benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "society", "regulate child insurance certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11043 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "society", "grant nonforfeiture benefits and options", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonforfeiture benefit value", "not less than excess (a)-(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "excess component (a)", "reserve determined under certificate basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "excess component (b)", "indebtedness plus surrender charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extended insurance benefit", "computed on specified mortality rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11044 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.exemption, "any person", "purchasing commissioner-required asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.exemption, "any person", "borrowing on own life policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.exemption, "attorney", "receiving fee for legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.exemption, "life insurer agents", "receiving advances under agency contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [], true⟩,
    ⟨⟨x99, "e/1", some 5⟩, [⟨.exemption, "insurer officers", "entering transaction with insurer", ["pursuant to commissioner permit", "commissioner makes specified findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x99, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x99, "f", some 8⟩, [⟨.exemption, "fund management person", "transacting with insurer", ["insurer subject to holding registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 9⟩, [⟨.exemption, "admitted insurer", "making residence loan to officer", ["secured by first mortgage", "board or committee approves"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1106 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "revoke or deny certificate renewal", ["insurer fails to comply"], [], "after 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11060 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s11061 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "member statements", "deemed representations and not warranties", [], ["fraud"], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of provision", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11062 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "governing document amendments", "bind members and beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing document amendments", "terminate or reduce payable benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11063 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "certified document copies", "received in evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11064 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "society", "provide certificate reserve impairment terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11065 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "authorized society", "require additional member contributions clause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11066 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "person", "deliver unfiled life insurance certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "life insurance certificate", "describe form and standard provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "life insurance certificate", "state premiums and additional payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "life insurance certificate", "provide grace period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "life insurance certificate", "provide three-year reinstatement right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "life insurance certificate", "grant nonforfeiture benefit upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.duty, "life insurance certificate", "provide automatic nonforfeiture benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.duty, "life insurance certificate", "state mortality table and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 6⟩, [⟨.duty, "life insurance certificate", "show table of nonforfeiture benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 7⟩, [⟨.duty, "society", "include incontestability provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 8⟩, [⟨.duty, "society", "include age sex misstatement provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 9⟩, [⟨.duty, "society", "include charter violation penalty provisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "premiums", "premiums rates or required contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11067 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "insurer", "issue certificate limiting action time", ["limit under 18 months", "accrued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "insurer", "issue backdated certificate", ["dated over six months prior"], ["certificate transfer with reserve credit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.prohibition, "insurer", "issue certificate with loan forfeiture", ["indebtedness under loan value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.prohibition, "insurer", "issue certificate reducing cash value", ["suspension expulsion or contract violation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11068 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "person", "deliver life certificate limiting action", ["limitation under two years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11069 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "society", "issue disability or medical contract", [], ["filed and approved by commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify society of approval disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve more favorable terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt contract regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1107 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "insurer", "apply for transaction approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1107_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "commissioner", "require determination fee", [], [], "", "$374", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11070 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "claimant", "maintain action on certificate", [], [], "after two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11071 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "society", "provide subordinate cannot waive rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver prohibition", "binding on society and members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11072 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "domestic society", "cede individual risks by reinsurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "domestic society", "reinsure substantially all insurance", [], ["written permission of commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11073 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "society", "provide less favorable employee coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11090 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s11091 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "foreign or alien society", "transact business without certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "foreign or alien society", "receive certificate of authority", ["assets properly invested", "required items filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩,
    ⟨⟨x118, "d", some 3⟩, [], true⟩,
    ⟨⟨x118, "e", some 4⟩, [], true⟩,
    ⟨⟨x118, "f", some 5⟩, [], true⟩,
    ⟨⟨x118, "g", some 6⟩, [], true⟩,
    ⟨⟨x118, "h", some 7⟩, [], true⟩,
    ⟨⟨x118, "i", some 8⟩, [⟨.duty, "commissioner", "provide written statement of refusal", ["commissioner refuses certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11092 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "commissioner", "act as prescribed", ["domestic society exceeded its power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "commissioner", "act as prescribed", ["society violated this chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "commissioner", "act as prescribed", ["contracts not fulfilled in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "commissioner", "act as prescribed", ["membership under 400 after year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.duty, "commissioner", "act as prescribed", ["transacting business fraudulently or hazardously"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s10902_1, c_s10902_2, c_s10902_3, c_s10902_5, c_s1091, c_s10930, c_s10930_1, c_s10930_2, c_s10930_3, c_s10930_4, c_s10930_5, c_s10930_6, c_s10930_7, c_s10930_8, c_s10930_9, c_s10950, c_s10951, c_s10952, c_s10953, c_s10954, c_s10957, c_s10958, c_s10959, c_s10960, c_s10960_5, c_s10965, c_s10965_01, c_s10965_02, c_s10965_03, c_s10965_1, c_s10965_11, c_s10965_13, c_s10965_15, c_s10965_16, c_s10965_17, c_s10965_18, c_s10965_3, c_s10965_4, c_s10965_5, c_s10965_7, c_s10965_9, c_s10970, c_s10971, c_s10972, c_s10973, c_s10974, c_s10975, c_s10976, c_s10990, c_s10991, c_s10992, c_s10993, c_s11, c_s110, c_s1100, c_s1100_1, c_s1101, c_s1101_1, c_s11010, c_s11011, c_s11012, c_s11013, c_s11014, c_s11015, c_s11016, c_s11017, c_s11018, c_s11019, c_s1102, c_s11020, c_s11021, c_s11022, c_s11023, c_s11024, c_s11025, c_s11026, c_s11027, c_s11028, c_s11029, c_s1103, c_s11030, c_s11031, c_s11032, c_s11033, c_s1104, c_s1104_1, c_s1104_2, c_s1104_3, c_s1104_4, c_s1104_5, c_s1104_6, c_s1104_7, c_s1104_8, c_s1104_9, c_s11040, c_s11041, c_s11042, c_s11043, c_s11044, c_s1105, c_s1106, c_s11060, c_s11061, c_s11062, c_s11063, c_s11064, c_s11065, c_s11066, c_s11067, c_s11068, c_s11069, c_s1107, c_s1107_1, c_s11070, c_s11071, c_s11072, c_s11073, c_s11090, c_s11091, c_s11092]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10902_1, c_s10902_2, c_s10902_3, c_s10902_5, c_s1091, c_s10930, c_s10930_1, c_s10930_2, c_s10930_3, c_s10930_4, c_s10930_5, c_s10930_6, c_s10930_7, c_s10930_8, c_s10930_9, c_s10950, c_s10951, c_s10952, c_s10953, c_s10954, c_s10957, c_s10958, c_s10959, c_s10960, c_s10960_5, c_s10965, c_s10965_01, c_s10965_02, c_s10965_03, c_s10965_1, c_s10965_11, c_s10965_13, c_s10965_15, c_s10965_16, c_s10965_17, c_s10965_18, c_s10965_3, c_s10965_4, c_s10965_5, c_s10965_7, c_s10965_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10970, c_s10971, c_s10972, c_s10973, c_s10974, c_s10975, c_s10976, c_s10990, c_s10991, c_s10992, c_s10993, c_s11, c_s110, c_s1100, c_s1100_1, c_s1101, c_s1101_1, c_s11010, c_s11011, c_s11012, c_s11013, c_s11014, c_s11015, c_s11016, c_s11017, c_s11018, c_s11019, c_s1102, c_s11020, c_s11021, c_s11022, c_s11023, c_s11024, c_s11025, c_s11026, c_s11027, c_s11028, c_s11029, c_s1103, c_s11030, c_s11031, c_s11032, c_s11033, c_s1104, c_s1104_1, c_s1104_2, c_s1104_3, c_s1104_4, c_s1104_5, c_s1104_6, c_s1104_7, c_s1104_8, c_s1104_9, c_s11040, c_s11041, c_s11042, c_s11043, c_s11044, c_s1105, c_s1106, c_s11060, c_s11061, c_s11062, c_s11063, c_s11064, c_s11065, c_s11066, c_s11067, c_s11068, c_s11069, c_s1107, c_s1107_1, c_s11070, c_s11071, c_s11072, c_s11073, c_s11090, c_s11091, c_s11092].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tins.N24
