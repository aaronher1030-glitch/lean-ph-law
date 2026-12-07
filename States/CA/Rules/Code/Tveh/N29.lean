import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S8
import States.CA.Code.Tveh.S9

namespace States.CA.Rules.Code.Tveh.N29
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s36509»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s36510»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s36515»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s36520»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s36600»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s36605»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s36606»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s36610»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s36615»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s36625»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s36626»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s36627»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s36700»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s36705»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s36800»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s370»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s371»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s372»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s373»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s375»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s377»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s378»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s380»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s38000»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s38001»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s38006»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s38007»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s38010»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s38012»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s38013»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s38014»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s38020»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s38021»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s38022»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s38025»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s38026»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s38026.2»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s38026.3»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s38026.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s38027»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s38030»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s38040»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s38041»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s38045»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s38050»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s38055»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s38060»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s38070»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s38075»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s38076»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s38080»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s38085»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s38087»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s38087.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s38087.7»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s38088»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s38090»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s38095»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s38100»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s38110»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s38115»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s38120»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s38121»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s38125»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s38130»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s38135»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s38145»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s38150»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s38160»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s38165»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s38170»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s38180»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s38185»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s38195»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s38200»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s38205»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s38210»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s38211»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s38225»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s38225.4»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s38225.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s38230»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s38231»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s38231.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s38231.7»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s38232»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s38235»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s38240»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s38245»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s38246»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s38247»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s38250»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s38255»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s38260»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s38265»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s38280»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s38285»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s38286»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s38300»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s38301»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s38301.3»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s38301.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s38302»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s38304»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s38304.1»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s38305»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s38310»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s38312»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s38314»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s38316»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s38317»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s38318»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s38318.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s38319»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s38320»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s38321»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s38325»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s38330»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s38335»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s38345»

noncomputable def c_s36509 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.permission, "implement of husbandry driver", "display flashing amber lights", ["slow moving emblem required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.permission, "implement of husbandry driver", "display flashing amber lights", ["vehicle hazard to traffic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 4⟩, [⟨.duty, "implement of husbandry driver", "display flashing amber lamps", ["load exceeds 120 inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 5⟩, [⟨.duty, "implement of husbandry driver", "display flashing amber signals", ["load exceeds 120 inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 6⟩, [⟨.duty, "implement of husbandry driver", "display red flags", ["daylight and wide load"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36510 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "implements of husbandry", "stopping distance requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "exceed stopping limit speed", ["cannot stop within 32 feet"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36515 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "implement of husbandry", "exempt from windshield requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36520 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "implements of husbandry", "windshield wiper provisions inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "implements of husbandry", "width limitations not applicable", ["incidentally moved on highway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "operator", "operate load exceeding 25 miles", ["load exceeds 102 inches"], [], "", "102 inches, 25 miles", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.prohibition, "operator", "operate load exceeding 25 miles", ["load exceeds 120 inches"], [], "", "120 inches, 25 miles", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36605 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "agricultural trailers and semitrailers", "exempt from width limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "combine transporter", "exceed 144 inches width", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "agricultural trailer or load", "exceed 120 inches width", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "specified towed trailer", "exceed 174 inches width", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s36606 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "automatic bale wagons", "width limitations", [], ["exceeds 120 inches width"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "section", "inapplicable to interstate defense highways", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36610 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.exemption, "implements of husbandry", "vehicle height limits inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "operator", "transport load over 14 feet", ["distance exceeds 25 miles"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36615 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "implements of husbandry", "vehicle length limitations", ["incidental to agricultural operations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle combination", "limited to two tandem vehicles", ["combination exceeds length requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36625 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "towing vehicle", "exempt from towing limits", ["drawing unladen implements of husbandry"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36626 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "motor truck", "tow two cotton trailers", ["meets weight requirements"], [], "", "", "", [], ""⟩,
        ⟨.permission, "motor truck", "add weight via sand bags", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36627 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "driver", "tow two almond trailers", ["motortruck weights met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballast", "form of 100-pound sand bags", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36700 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "vehicle owner operator", "comply with other code provisions", [], ["in conflict with this division"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36705 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person", "operate oversize automatic bale wagon", [], [], "during darkness", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36800 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "division provisions", "apply to vehicles on highways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "legal owner", "security interest holder or public lessor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "lessee", "person leasing over four months", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "lessor", "person leasing vehicle over four months", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s373 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "lessor-retailer", "lessor selling retail to non-lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "lessor-retailer", "lessor selling retail to non-business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.definition, "lessor-retailer", "lessor selling retail to non-governmental entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s375 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "lighting equipment", "designated vehicle lamps and signaling devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "lighting equipment", "turn signal operating and cancelling mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.definition, "lighting equipment", "flasher mechanisms for warning lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.definition, "lighting equipment", "light regulating equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.definition, "lighting equipment", "reflectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.definition, "lighting equipment", "infrared or ultraviolet illuminating devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.definition, "lighting equipment", "illuminated bus signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s377 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "limit line", "solid white line marking vehicle stop", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "limousine", "passenger hire vehicle under 11 seats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "modified limousine", "extended wheelbase hire vehicle under 11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s380 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "liquefied petroleum gas", "specified gases over 40 psi absolute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38000 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Legislature", "cite division title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38001 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "division", "applies to off-highway motor vehicles", [], ["permitted on private lands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.exemption, "private public parking facilities", "exempt from division", [], ["declared subject by specified procedure"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38006 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "off-highway motor vehicle", "vehicle subject to identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.definition, "off-highway motor vehicle", "registered vehicle operated on land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.definition, "off-highway motor vehicle", "nonresident vehicle operated on land", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38007 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "OHMVR Division", "adopt off-highway safety courses", [], [], "by January 1 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38010 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "vehicle owner", "display identification plate or device", [], ["exempt under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.exemption, "exempt motor vehicles", "plate requirement not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.exemption, "implements of husbandry", "plate requirement not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.exemption, "government motor vehicles", "plate requirement not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [⟨.exemption, "utility motor vehicles", "plate requirement not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 6⟩, [⟨.exemption, "special construction equipment", "plate requirement not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6", some 7⟩, [⟨.exemption, "permitted nonresident vehicle", "plate requirement not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/7", some 8⟩, [⟨.exemption, "heavy commercial vehicles", "plate requirement not applicable", ["unladen over 6,000 pounds"], [], "", "6,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/8", some 9⟩, [⟨.exemption, "vintage motorcycles", "plate requirement not applicable", ["manufactured 1942 or prior"], [], "", "1942", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/9", some 10⟩, [⟨.exemption, "closed course racing vehicles", "plate requirement not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/10", some 11⟩, [⟨.exemption, "reciprocally permitted vehicle", "plate requirement not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38012 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "off-highway vehicle subject to identification", "motor vehicle subject to identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.definition, "off-highway motor vehicle", "nonexclusive list of motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x28, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x28, "b/6", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38013 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "identification and identification certificate", "registration and registration card", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38014 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "closed course", "route closed to general public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38020 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "person", "operate unidentified off-highway vehicle", [], ["registered", "special permit"], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "infraction", ["violates section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38021 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "manufacturer dealer distributor", "operate vehicle with special permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.exemption, "division licensee", "exempt from obtaining permit", ["operated under special plates"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38022 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "person", "transport motorcycle to closed course", ["issued special transportation device"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38025 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "driver", "cross two-lane highway", ["quick and safe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "driver", "cross multi-lane highway", ["at designated place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "transportation authorities", "designate highway crossing place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.permission, "person", "tow off-highway vehicle on highway", ["displaying plate or device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.permission, "person", "push motorcycle on highway", ["displaying plate or device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.permission, "peace officer", "drive off-highway vehicle on highway", ["emergency response situation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38026 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "public authority", "designate highway for combined use", [], ["exceeds 3 miles", "freeway"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "recreation commission", "propose highway segments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "public authority", "notify commissioner before designation", [], ["commissioner finds potential hazard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/1", some 4⟩, [⟨.effect, "highway designation", "effective upon erecting approved signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 5⟩, [⟨.effect, "sign cost", "reimbursed from specified funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s38026_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "City of Needles", "establish combined-use pilot project", [], [], "", "up to 10 miles", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "pilot project", "prescribe route selection procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "pilot project", "prescribe designation removal procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x36, "b/3/A", some 5⟩, [⟨.duty, "pilot project", "establish hazard warning devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3/B", some 6⟩, [⟨.duty, "pilot project", "designate right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3/C", some 7⟩, [⟨.duty, "pilot project", "describe trail nature and destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3/D", some 8⟩, [⟨.duty, "pilot project", "establish warning signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 9⟩, [⟨.duty, "pilot project", "require safety compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/5", some 10⟩, [⟨.duty, "pilot project", "prohibit speeds over 35 mph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6/A", some 12⟩, [⟨.duty, "pilot project", "prohibit segments exceeding 10 miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6/B", some 13⟩, [⟨.permission, "highway road segments", "share start or end points", ["max 3 distinct locations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/7", some 14⟩, [⟨.duty, "pilot project", "include public comment opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 15⟩, [⟨.permission, "pilot project", "include state highway use", ["approved by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1", some 17⟩, [⟨.duty, "city", "defend and indemnify state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x36, "e", some 19⟩, [⟨.prohibition, "city", "designate highway", [], ["commissioner finds no hazard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/1", some 21⟩, [], true⟩,
    ⟨⟨x36, "f/1/A", some 22⟩, [⟨.duty, "City of Needles", "submit report on road segments", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/1/B", some 23⟩, [⟨.duty, "City of Needles", "submit safety and effectiveness evaluation", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/1/C", some 24⟩, [⟨.duty, "City of Needles", "submit public comments description", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/2", some 25⟩, [⟨.duty, "City of Needles", "submit pilot project report", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 26⟩, [⟨.duty, "City of Needles", "submit report on impacts", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1", some 28⟩, [⟨.procedure, "reports", "comply with Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/2", some 29⟩, [⟨.effect, "section", "repealed January 1, 2028", [], [], "January 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29]⟩

noncomputable def c_s38026_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "Department of Parks Recreation", "establish combined-use pilot project", [], ["prohibited under subdivision d"], "", "10 miles", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "pilot project", "prescribe route selection procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.duty, "pilot project", "prescribe designation removal procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/3/A", some 5⟩, [⟨.duty, "pilot project", "establish warning hazard devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3/B", some 6⟩, [⟨.duty, "pilot project", "establish right-of-way designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3/C", some 7⟩, [⟨.duty, "pilot project", "describe trail nature and destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3/D", some 8⟩, [⟨.duty, "pilot project", "establish pedestrian and motorist warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 9⟩, [⟨.duty, "pilot project", "require statutory vehicle safety compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 10⟩, [⟨.duty, "pilot project", "prohibit speeds over 35 mph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6/A", some 12⟩, [⟨.duty, "pilot project", "limit road segment length", [], [], "", "10 miles", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6/B", some 13⟩, [⟨.permission, "pilot project", "overlap road segments", ["maximum three shared endpoints"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/7", some 14⟩, [⟨.duty, "pilot project", "include public hearing comment opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 15⟩, [⟨.permission, "pilot project", "include state highway or crossing", ["approved by Department of Transportation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 16⟩, [⟨.prohibition, "department", "designate highway for combined use", [], ["commissioner finds no safety hazard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1", some 18⟩, [], true⟩,
    ⟨⟨x37, "e/1/A", some 19⟩, [⟨.duty, "department", "describe designated segments in report", [], [], "not later than January 1 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1/B", some 20⟩, [⟨.duty, "department", "evaluate pilot project in report", [], [], "not later than January 1 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1/C", some 21⟩, [⟨.duty, "department", "describe public comments in report", [], [], "not later than January 1 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 22⟩, [⟨.procedure, "department", "submit report pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 23⟩, [⟨.effect, "section", "repealed", [], [], "on January 1 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s38026_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "person", "operate vehicle on designated highway", ["complies with off-highway requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.prohibition, "person", "operate off-highway vehicle during darkness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.prohibition, "person", "operate vehicle lacking operational stoplight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.prohibition, "person", "operate vehicle lacking rubber tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.prohibition, "person", "operate vehicle without possessing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [⟨.prohibition, "person", "operate vehicle without financial responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38027 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "motor-driven cycle", "be moved adjacent to roadway", ["nonmechanical means only", "no other route available"], [], "", "", "", [], ""⟩,
        ⟨.power, "specified authorities", "designate access routes for OHVs", ["available only for pedestrian OHV"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38030 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "vehicle dealer", "leave unidentified vehicle standing", ["loading, unloading, or storage"], ["already prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38040 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "owner", "state name address and identification", [], [], "applying for vehicle identification", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "owner", "state county of residence", [], [], "applying for vehicle identification", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.duty, "owner", "describe make model body type", [], [], "applying for vehicle identification", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.duty, "owner", "describe vehicle identification number", [], [], "applying for vehicle identification", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [⟨.duty, "owner", "provide required vehicle information", [], [], "applying for vehicle identification", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38041 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "motorcycle owner", "provide name and address information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "motorcycle owner", "provide county of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 3⟩, [⟨.duty, "motorcycle owner", "provide make and body type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 4⟩, [⟨.duty, "motorcycle owner", "provide motor and frame numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 5⟩, [⟨.duty, "motorcycle owner", "provide date first sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 6⟩, [⟨.duty, "motorcycle owner", "provide reasonable department required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 7⟩, [⟨.duty, "department", "maintain motor frame numbers file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorcycle owner", "provide tracing or number verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38045 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "off-highway vehicle title", "may be held by coowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "alternative coowners using or", "joint tenancy with disposal right", [], ["contrary written intention on application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "alternative coowners declared other", "lifetime transfer power only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "conjunctive coowners using and", "requires all signatures to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.power, "department", "adopt suitable abbreviations for certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38050 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "department", "accept bond without ownership evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38055 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "department", "return bond or undertaking", ["vehicle no longer identified", "certificate surrendered"], [], "at or before three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38060 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "applicant or owner", "notify department of address change", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "owner", "update address on certificate", [], [], "immediately after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38070 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "department", "issue ownership and identification certificates", [], [], "upon identifying off-highway vehicle", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38075 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "department", "include specified information on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "director", "modify identification certificate form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38076 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "department", "include identification certificate face information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "department", "include transfer notice provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "department", "include transfer application provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38080 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "department", "authorize dealers use temporary devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.permission, "owner", "operate off-highway vehicle without plate", ["temporary receipt displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "section", "operative January 1 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38085 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "owner", "maintain certificate with vehicle", [], [], "vehicle operated or transported", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.exemption, "owner", "maintain certificate with vehicle", ["removed for renewal or transfer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38087 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "department", "issue special permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "special permit", "expires midnight June 30th", [], [], "second calendar year after issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38087_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "Department of Parks and Recreation", "issue nonresident special permit", ["fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "special permit", "expires December 31 of issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38087_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "Parks and Recreation", "issue sanctioned event permit", ["fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "sanctioned event permit", "expires December 31 of issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "sanctioned event permit", "available only to California residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "permit holder", "display permit on motorcycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.definition, "sanctioned event", "approved OHV competition event", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38088 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "department", "issue special transportation device", ["fee paid", "motorcycle certified for racing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "transportation device", "nonrenewable nontransferable invalid on sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.prohibition, "department", "issue ownership certificate with device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38090 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "vehicle owner", "apply for duplicate identification", ["certificate or plate lost"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38095 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "legal owner or owner", "immediately apply for duplicate certificate", ["certificate stolen lost mutilated illegible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38100 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "identified motor vehicles", "specified registration provisions apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "identification", "registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38110 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "certificate of ownership", "valid until suspended revoked cancelled", [], ["transferred"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38115 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "vehicle identification certificate", "expire midnight June 30 biennially", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "renew identification", ["proper fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38120 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "owner", "apply for identification renewal", [], [], "by midnight June 30 expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "applicant", "pay full renewal fees", [], [], "filed between June 1-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.permission, "applicant", "pay full renewal fees", [], [], "filed January 1 to May 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38121 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "vehicle owner", "file nonoperation certification", [], [], "prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "filing fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.procedure, "vehicle owner", "submit renewal application", [], [], "on or before operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.exemption, "dealer or lessor-retailer", "file certification of nonoperation", ["held as inventory"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38125 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "owner or legal owner", "secure identification without penalty", ["vehicle stolen", "reported"], [], "within 20 days after recovery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38130 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "vehicle owner", "operate vehicle pending new indicia", ["previous indicia displayed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38135 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "department", "issue new certificate or endorse", [], [], "upon renewing off-highway identification", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "exempt from replacement certificate fee", ["certificate and potential certificate unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38145 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "department", "refuse identification or renewal transfer", ["application contains false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "department", "refuse identification or renewal transfer", ["required fee not paid"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38150 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "department", "refuse identification or renewal", ["applicant not entitled under code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "department", "refuse identification or renewal", ["applicant failed to furnish information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.power, "department", "refuse identification or renewal", ["applicant made unlawful indicia use"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38160 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "department", "issue identification plate or device", [], [], "upon identifying vehicle", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38165 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "department", "determine plate specifications and life", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue validation device intervening periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "department and division", "report vehicle identification recommendations", [], [], "on or before July 1 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x69, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x69, "c", some 7⟩, [⟨.duty, "department and division", "work with manufacturers on feasibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38170 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "owner", "display identification number and year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "owner", "securely fasten clearly visible plate", [], ["covering used on plate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use covering on identification plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 3⟩, [⟨.duty, "owner", "display on motorcycle left fork", [], [], "issued on/after January 1 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 4⟩, [⟨.duty, "owner", "display on sand rail rear", [], [], "issued on/after January 1 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 5⟩, [⟨.duty, "owner", "display on ATV left rear", [], [], "issued on/after January 1 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/4", some 6⟩, [⟨.duty, "owner", "display on snowmobile left tunnel", [], [], "issued on/after January 1 1996", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38180 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "division 5 chapter 3", "apply to off-highway motor vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38185 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "person", "identify dismantled or salvage vehicle", [], ["inspected by department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38195 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "division 3 chapter 2", "apply to off-highway motor vehicles", [], ["specified sections excluded"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38200 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "licensed dealer", "give written notice of transfer", [], ["transfer of new to dealer"], "within five calendar days", "", "", [], ""⟩,
        ⟨.definition, "sale", "purchaser paid or signed and possessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "unlicensed off-highway dealer", "comply with notice requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38205 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "transferee", "endorse and forward certificate", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish license or card number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38210 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "dealer holding for resale", "apply for transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38211 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "department", "withhold identification or transfer", [], ["use tax paid", "seller pays tax"], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "pay tax to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "department", "transmit tax collections to board", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "Board of Equalization", "reimburse department costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.effect, "use tax or penalty", "disregard dollar fractions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38225 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "applicant", "pay service fee to department", [], ["expressly exempted under division"], "", "$7", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "applicant", "pay special fee", [], [], "at time of service fee", "$33", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.establishment, "Off-Highway Vehicle Trust Fund", "created | |", [], [], "", "specified fees and revenues", "", [], ""⟩,
        ⟨.duty, "department", "separate reporting by vehicle type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.duty, "Legislature", "reimburse temporary transfers to fund", [], [], "within two fiscal years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38225_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "applicant", "pay fee", [], [], "upon issuance or renewal", "$3", "", [], ""⟩,
        ⟨.duty, "department", "deposit fee into account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee proceeds", "available to offset CHP costs", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38225_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "applicant", "pay additional identification fee", [], [], "", "$3", "", [], ""⟩,
        ⟨.duty, "department", "deposit fee in account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38230 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "fee for off-highway identification", "$4 in lieu of taxes", [], [], "", "$4", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38231 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "special permit fees", "prevailing identification fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38231_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "Department of Parks", "set and deposit permit fees", [], [], "", ">= $20", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "Department of Parks", "print and supervise permit sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.power, "Department of Parks", "distribute permits or contract vendors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38231_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Department of Parks and Recreation", "set and adjust permit fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Parks and Recreation", "deposit fees into specified fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38232 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "applicant", "pay special fee to department", [], [], "", "$15", "", [], ""⟩,
        ⟨.effect, "special fee", "deposited in Motor Vehicle Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38235 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "department", "report and deposit collections", [], [], "monthly", "", "", [], ""⟩,
        ⟨.establishment, "legislature", "Off-Highway License Fee Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38240 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Controller", "allocate fees to local entities", [], [], "July and January", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "cities and counties", "use funds for designated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x87, "c/2", some 4⟩, [⟨.permission, "city or county", "expend funds outside boundaries", ["pursuant to agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 5⟩, [⟨.effect, "section", "operative January 1, 2006", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38245 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "identification fee", "delinquent", ["vehicle operated without fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38246 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "identification renewal applicant", "penalty added", [], ["statutory renewal exceptions apply"], "after expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "fee payer", "penalty assessed", [], [], "unpaid after 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.right, "vehicle transferee", "pay fees without penalty", ["renewal penalties not accrued", "vehicle not operated"], [], "within 20 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.effect, "fee payer", "penalty assessed", [], ["otherwise provided"], "unpaid after 20 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s38247 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "department", "waive identification penalties", ["penalties accrued prior to purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "director", "waive penalties", ["accrued through no owner fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "department", "waive unpaid fees and penalty", ["fees due prior to purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.effect, "unpaid fees penalties", "personal debt of transferor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "collect fees in civil action", ["waived pursuant to subdivision (c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38250 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "transfer fee", "delinquent", [], [], "unpaid within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38255 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "transfer fee", "$15", ["transfer by owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "transfer fee", "$15", ["transfer by legal owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "transfer fee", "$15", ["transfer by both owners"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38260 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "duplicate or substitute fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38265 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.penalty, "delinquent transfer", "penalty fifteen dollars", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.penalty, "delinquent fees", "penalty half of fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38280 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "public land authorities", "place and maintain traffic devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38285 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "person", "place nonconforming sign or device", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "use temporary traffic device", ["sanctioned event on public lands"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38286 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "racing event motor vehicle", "specified driving and safety rules", ["under auspices of sanctioning body"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38300 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "driver of any vehicle", "disobey traffic control device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38301 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "person", "operate vehicle violating land regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.penalty, "person", "fine", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.penalty, "person", "fine", ["second offense within seven years"], [], "", "up to $75", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.penalty, "person", "fine and repair costs", ["third offense within seven years"], [], "", "up to $150", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38301_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.penalty, "person", "fine for wilderness vehicle entry", [], [], "", "<= $150", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.penalty, "person", "fine for second offense", [], [], "within 7 years", "<= $225", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 3⟩, [⟨.penalty, "person", "fine or jail third offense", [], [], "within 7 years", "<= $300, <= 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 4⟩, [⟨.power, "court", "order impoundment of vehicle", ["convicted owner", "vehicle subject to code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x100, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x100, "c/3", some 7⟩, [⟨.effect, "vehicle impoundment", "period 1 to 30 days", [], [], "", "1 to 30 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38301_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.penalty, "person convicted", "fine", [], [], "", "<=$150", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.penalty, "person convicted", "fine", ["second offense within one year"], [], "", "<=$250", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x101, "c/1/A", some 4⟩, [⟨.penalty, "person convicted", "fine or jail or impoundment", ["third offense within one year", "vehicle owner"], [], "", "<=$1000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1/B", some 5⟩, [⟨.penalty, "court", "order impoundment of vehicle", ["vehicle subject to statutory registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 6⟩, [⟨.effect, "vehicle impoundment", "period 1 to 30 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38302 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "any person", "place traffic device on lands", [], ["authorized by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38304 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "vehicle operator", "able to reach operate controls", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38304_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "parent guardian or supervisor", "allow child under 14 violate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.penalty, "person convicted", "fine", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.penalty, "person convicted", "fine", [], [], "", "$35 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.penalty, "person convicted", "fine", [], [], "", "$50 to $75", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38305 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "person", "drive at unreasonable unsafe speed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38310 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "prima facie speed limit", "15 mph within 50 feet", [], ["changed and signs erected"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38312 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "person", "move stopped vehicle unsafely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38314 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "person", "turn or move vehicle", [], ["movement made with reasonable safety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38316 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "person", "drive with willful wanton disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.penalty, "violator", "jail or fine", [], [], "", "5-90 days, $50-$500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38317 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "driver", "imprisonment or fine or both", ["reckless driving proximately causes injury"], [], "", "30 days to 6 months; $100 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38318 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.penalty, "person", "fine or county jail imprisonment", [], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.penalty, "person", "felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38318_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.penalty, "person removing markers", "misdemeanor", [], [], "", "$1000 fine, 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.penalty, "person intentionally causing injury", "felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.effect, "convicted person", "liable for environmental mitigation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s38319 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "person or owner", "operate or permit damaging operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38320 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "person", "throw deposit aid or abet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "person", "dump rocks or dirt", [], ["consent of owner or agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.penalty, "violator", "fine", [], [], "", "not less than $50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38321 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "person", "immediately remove deposited material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.right, "agency or property owner", "remove material and collect costs", ["person fails to remove"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38325 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "chapter provisions", "apply to off-highway motor vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38330 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "person", "operate unsafe or unequipped vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38335 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "motor vehicle", "equipped with lighted headlamp", [], [], "30 min post-sunset to pre-sunrise", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38345 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "operator", "equip vehicle with red taillamp", [], [], "half-hour after sunset before sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "operator", "equip combination vehicle with taillamp", [], [], "half-hour after sunset before sunrise", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def all : List Coverage := [c_s36509, c_s36510, c_s36515, c_s36520, c_s36600, c_s36605, c_s36606, c_s36610, c_s36615, c_s36625, c_s36626, c_s36627, c_s36700, c_s36705, c_s36800, c_s370, c_s371, c_s372, c_s373, c_s375, c_s377, c_s378, c_s380, c_s38000, c_s38001, c_s38006, c_s38007, c_s38010, c_s38012, c_s38013, c_s38014, c_s38020, c_s38021, c_s38022, c_s38025, c_s38026, c_s38026_2, c_s38026_3, c_s38026_5, c_s38027, c_s38030, c_s38040, c_s38041, c_s38045, c_s38050, c_s38055, c_s38060, c_s38070, c_s38075, c_s38076, c_s38080, c_s38085, c_s38087, c_s38087_5, c_s38087_7, c_s38088, c_s38090, c_s38095, c_s38100, c_s38110, c_s38115, c_s38120, c_s38121, c_s38125, c_s38130, c_s38135, c_s38145, c_s38150, c_s38160, c_s38165, c_s38170, c_s38180, c_s38185, c_s38195, c_s38200, c_s38205, c_s38210, c_s38211, c_s38225, c_s38225_4, c_s38225_5, c_s38230, c_s38231, c_s38231_5, c_s38231_7, c_s38232, c_s38235, c_s38240, c_s38245, c_s38246, c_s38247, c_s38250, c_s38255, c_s38260, c_s38265, c_s38280, c_s38285, c_s38286, c_s38300, c_s38301, c_s38301_3, c_s38301_5, c_s38302, c_s38304, c_s38304_1, c_s38305, c_s38310, c_s38312, c_s38314, c_s38316, c_s38317, c_s38318, c_s38318_5, c_s38319, c_s38320, c_s38321, c_s38325, c_s38330, c_s38335, c_s38345]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36509, c_s36510, c_s36515, c_s36520, c_s36600, c_s36605, c_s36606, c_s36610, c_s36615, c_s36625, c_s36626, c_s36627, c_s36700, c_s36705, c_s36800, c_s370, c_s371, c_s372, c_s373, c_s375, c_s377, c_s378, c_s380, c_s38000, c_s38001, c_s38006, c_s38007, c_s38010, c_s38012, c_s38013, c_s38014, c_s38020, c_s38021, c_s38022, c_s38025, c_s38026, c_s38026_2, c_s38026_3, c_s38026_5, c_s38027, c_s38030, c_s38040, c_s38041, c_s38045, c_s38050, c_s38055, c_s38060, c_s38070, c_s38075, c_s38076, c_s38080, c_s38085, c_s38087, c_s38087_5, c_s38087_7, c_s38088, c_s38090, c_s38095, c_s38100, c_s38110, c_s38115, c_s38120, c_s38121, c_s38125, c_s38130, c_s38135, c_s38145, c_s38150, c_s38160, c_s38165, c_s38170, c_s38180, c_s38185, c_s38195, c_s38200, c_s38205, c_s38210, c_s38211, c_s38225, c_s38225_4, c_s38225_5, c_s38230, c_s38231, c_s38231_5, c_s38231_7, c_s38232, c_s38235, c_s38240, c_s38245, c_s38246, c_s38247, c_s38250, c_s38255, c_s38260, c_s38265, c_s38280, c_s38285, c_s38286, c_s38300, c_s38301, c_s38301_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38301_5, c_s38302, c_s38304, c_s38304_1, c_s38305, c_s38310, c_s38312, c_s38314, c_s38316, c_s38317, c_s38318, c_s38318_5, c_s38319, c_s38320, c_s38321, c_s38325, c_s38330, c_s38335, c_s38345].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N29
