import UsLaw.Kernel.Norm
import States.IL.Code.T425.S0

namespace States.IL.Rules.Code.T425.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T425.«s10_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T425.«s10_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T425.«s10_2»
noncomputable abbrev x3 : Sec := States.IL.Code.T425.«s12_1»
noncomputable abbrev x4 : Sec := States.IL.Code.T425.«s12_5»
noncomputable abbrev x5 : Sec := States.IL.Code.T425.«s13_1»
noncomputable abbrev x6 : Sec := States.IL.Code.T425.«s13_10»
noncomputable abbrev x7 : Sec := States.IL.Code.T425.«s13_5»
noncomputable abbrev x8 : Sec := States.IL.Code.T425.«s15_0.01»
noncomputable abbrev x9 : Sec := States.IL.Code.T425.«s15_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T425.«s15_2»
noncomputable abbrev x11 : Sec := States.IL.Code.T425.«s15_3»
noncomputable abbrev x12 : Sec := States.IL.Code.T425.«s15_4»
noncomputable abbrev x13 : Sec := States.IL.Code.T425.«s15_5»
noncomputable abbrev x14 : Sec := States.IL.Code.T425.«s15_6»
noncomputable abbrev x15 : Sec := States.IL.Code.T425.«s15_7»
noncomputable abbrev x16 : Sec := States.IL.Code.T425.«s17_0.01»
noncomputable abbrev x17 : Sec := States.IL.Code.T425.«s17_1»
noncomputable abbrev x18 : Sec := States.IL.Code.T425.«s20_0.01»
noncomputable abbrev x19 : Sec := States.IL.Code.T425.«s20_1»
noncomputable abbrev x20 : Sec := States.IL.Code.T425.«s20_2»
noncomputable abbrev x21 : Sec := States.IL.Code.T425.«s25_0.01»
noncomputable abbrev x22 : Sec := States.IL.Code.T425.«s25_12»
noncomputable abbrev x23 : Sec := States.IL.Code.T425.«s25_13»
noncomputable abbrev x24 : Sec := States.IL.Code.T425.«s25_13.1»
noncomputable abbrev x25 : Sec := States.IL.Code.T425.«s25_13.2»
noncomputable abbrev x26 : Sec := States.IL.Code.T425.«s25_3»
noncomputable abbrev x27 : Sec := States.IL.Code.T425.«s25_6»
noncomputable abbrev x28 : Sec := States.IL.Code.T425.«s25_6.1»
noncomputable abbrev x29 : Sec := States.IL.Code.T425.«s25_7»
noncomputable abbrev x30 : Sec := States.IL.Code.T425.«s25_8»
noncomputable abbrev x31 : Sec := States.IL.Code.T425.«s25_8a»
noncomputable abbrev x32 : Sec := States.IL.Code.T425.«s25_9»
noncomputable abbrev x33 : Sec := States.IL.Code.T425.«s25_9a»
noncomputable abbrev x34 : Sec := States.IL.Code.T425.«s25_9b»
noncomputable abbrev x35 : Sec := States.IL.Code.T425.«s25_9e»
noncomputable abbrev x36 : Sec := States.IL.Code.T425.«s25_9f»
noncomputable abbrev x37 : Sec := States.IL.Code.T425.«s25_9g»
noncomputable abbrev x38 : Sec := States.IL.Code.T425.«s30_1»
noncomputable abbrev x39 : Sec := States.IL.Code.T425.«s30_13»
noncomputable abbrev x40 : Sec := States.IL.Code.T425.«s30_13.1»
noncomputable abbrev x41 : Sec := States.IL.Code.T425.«s30_14»
noncomputable abbrev x42 : Sec := States.IL.Code.T425.«s30_15»
noncomputable abbrev x43 : Sec := States.IL.Code.T425.«s30_16»
noncomputable abbrev x44 : Sec := States.IL.Code.T425.«s30_17»
noncomputable abbrev x45 : Sec := States.IL.Code.T425.«s30_18»
noncomputable abbrev x46 : Sec := States.IL.Code.T425.«s30_19»
noncomputable abbrev x47 : Sec := States.IL.Code.T425.«s30_2»
noncomputable abbrev x48 : Sec := States.IL.Code.T425.«s30_20»
noncomputable abbrev x49 : Sec := States.IL.Code.T425.«s30_21»
noncomputable abbrev x50 : Sec := States.IL.Code.T425.«s30_21.01»
noncomputable abbrev x51 : Sec := States.IL.Code.T425.«s30_22»
noncomputable abbrev x52 : Sec := States.IL.Code.T425.«s30_23»
noncomputable abbrev x53 : Sec := States.IL.Code.T425.«s30_24»
noncomputable abbrev x54 : Sec := States.IL.Code.T425.«s30_25»
noncomputable abbrev x55 : Sec := States.IL.Code.T425.«s30_26»
noncomputable abbrev x56 : Sec := States.IL.Code.T425.«s30_3»
noncomputable abbrev x57 : Sec := States.IL.Code.T425.«s30_3.5»
noncomputable abbrev x58 : Sec := States.IL.Code.T425.«s30_4»
noncomputable abbrev x59 : Sec := States.IL.Code.T425.«s30_8»
noncomputable abbrev x60 : Sec := States.IL.Code.T425.«s30_9»
noncomputable abbrev x61 : Sec := States.IL.Code.T425.«s35_0.01»
noncomputable abbrev x62 : Sec := States.IL.Code.T425.«s35_1»
noncomputable abbrev x63 : Sec := States.IL.Code.T425.«s35_2»
noncomputable abbrev x64 : Sec := States.IL.Code.T425.«s35_2.1»
noncomputable abbrev x65 : Sec := States.IL.Code.T425.«s35_2.2»
noncomputable abbrev x66 : Sec := States.IL.Code.T425.«s35_2.3»
noncomputable abbrev x67 : Sec := States.IL.Code.T425.«s35_3.1»
noncomputable abbrev x68 : Sec := States.IL.Code.T425.«s35_3.2»
noncomputable abbrev x69 : Sec := States.IL.Code.T425.«s35_3.3»
noncomputable abbrev x70 : Sec := States.IL.Code.T425.«s35_3.4»
noncomputable abbrev x71 : Sec := States.IL.Code.T425.«s35_4»
noncomputable abbrev x72 : Sec := States.IL.Code.T425.«s35_4.1»
noncomputable abbrev x73 : Sec := States.IL.Code.T425.«s35_5»
noncomputable abbrev x74 : Sec := States.IL.Code.T425.«s40_0.01»
noncomputable abbrev x75 : Sec := States.IL.Code.T425.«s40_1»
noncomputable abbrev x76 : Sec := States.IL.Code.T425.«s40_10»
noncomputable abbrev x77 : Sec := States.IL.Code.T425.«s40_11»
noncomputable abbrev x78 : Sec := States.IL.Code.T425.«s40_12»
noncomputable abbrev x79 : Sec := States.IL.Code.T425.«s40_2»
noncomputable abbrev x80 : Sec := States.IL.Code.T425.«s40_3»
noncomputable abbrev x81 : Sec := States.IL.Code.T425.«s40_4»
noncomputable abbrev x82 : Sec := States.IL.Code.T425.«s40_6»
noncomputable abbrev x83 : Sec := States.IL.Code.T425.«s40_7»
noncomputable abbrev x84 : Sec := States.IL.Code.T425.«s40_8»
noncomputable abbrev x85 : Sec := States.IL.Code.T425.«s40_9»
noncomputable abbrev x86 : Sec := States.IL.Code.T425.«s45_1001»
noncomputable abbrev x87 : Sec := States.IL.Code.T425.«s45_1009»
noncomputable abbrev x88 : Sec := States.IL.Code.T425.«s50_0.01»
noncomputable abbrev x89 : Sec := States.IL.Code.T425.«s50_1»
noncomputable abbrev x90 : Sec := States.IL.Code.T425.«s50_2»
noncomputable abbrev x91 : Sec := States.IL.Code.T425.«s50_3»
noncomputable abbrev x92 : Sec := States.IL.Code.T425.«s50_4»
noncomputable abbrev x93 : Sec := States.IL.Code.T425.«s50_5»
noncomputable abbrev x94 : Sec := States.IL.Code.T425.«s50_6»
noncomputable abbrev x95 : Sec := States.IL.Code.T425.«s55_0.01»
noncomputable abbrev x96 : Sec := States.IL.Code.T425.«s55_1»
noncomputable abbrev x97 : Sec := States.IL.Code.T425.«s55_1.5»
noncomputable abbrev x98 : Sec := States.IL.Code.T425.«s55_2»
noncomputable abbrev x99 : Sec := States.IL.Code.T425.«s55_3»
noncomputable abbrev x100 : Sec := States.IL.Code.T425.«s55_4»
noncomputable abbrev x101 : Sec := States.IL.Code.T425.«s5_0.01»
noncomputable abbrev x102 : Sec := States.IL.Code.T425.«s5_1»
noncomputable abbrev x103 : Sec := States.IL.Code.T425.«s5_2»
noncomputable abbrev x104 : Sec := States.IL.Code.T425.«s5_3»
noncomputable abbrev x105 : Sec := States.IL.Code.T425.«s60_1»
noncomputable abbrev x106 : Sec := States.IL.Code.T425.«s60_2»
noncomputable abbrev x107 : Sec := States.IL.Code.T425.«s60_3»
noncomputable abbrev x108 : Sec := States.IL.Code.T425.«s60_4»
noncomputable abbrev x109 : Sec := States.IL.Code.T425.«s65_1»
noncomputable abbrev x110 : Sec := States.IL.Code.T425.«s65_10»
noncomputable abbrev x111 : Sec := States.IL.Code.T425.«s65_11»
noncomputable abbrev x112 : Sec := States.IL.Code.T425.«s65_2»
noncomputable abbrev x113 : Sec := States.IL.Code.T425.«s65_3»
noncomputable abbrev x114 : Sec := States.IL.Code.T425.«s65_4»
noncomputable abbrev x115 : Sec := States.IL.Code.T425.«s65_5»
noncomputable abbrev x116 : Sec := States.IL.Code.T425.«s65_6»
noncomputable abbrev x117 : Sec := States.IL.Code.T425.«s65_7»
noncomputable abbrev x118 : Sec := States.IL.Code.T425.«s65_8»
noncomputable abbrev x119 : Sec := States.IL.Code.T425.«s65_9»

noncomputable def c_s10_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "this Act", "cited as Facilities Requiring Smoke Detectors Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "facility", "long-term care, ID/DD, MC/DD, or mental health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "facility", "community residential alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.definition, "facility", "child care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.definition, "approved smoke detector or detector", "ionization or photoelectric detector complying with Marshal rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "every facility", "equip approved smoke detector within 15 feet of sleeping room", [], [], "", "within 15 feet", "", [], ""⟩,
        ⟨.procedure, "every facility", "install detector on ceiling or wall within spacing limits", [], [], "", "ceiling >= 6 in; wall 4-6 in", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "every facility", "install approved smoke detector on every story", [], [], "", "", "including basements; excluding unoccupied attics", [], ""⟩,
        ⟨.duty, "every facility", "install detector at corridor ends", ["corridor 200 feet or more long"], [], "", ">= 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "every facility", "install approved detector at uppermost stairwell ceiling", [], ["fire resistive structures"], "", "", "", [], ""⟩,
        ⟨.procedure, "every facility", "install stairwell detector on ceiling or wall within limits", [], [], "", "ceiling >= 6 in; wall 4-6 in", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "this Section", "applies to facilities existing on July 1, 1988", [], [], "beginning July 1, 1988", "", "", [], ""⟩,
        ⟨.permission, "existing facilities", "use battery powered or wired non-interconnected detectors", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.effect, "this Section", "applies on first day of occupancy", ["unit newly constructed, reconstructed, remodeled post-1987"], [], "", "", "", [], ""⟩,
        ⟨.duty, "newly constructed facility unit", "permanently wire detectors to AC line and interconnect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "newly constructed facility unit", "maintain alternative back-up power source", ["newly constructed, reconstructed, remodeled post-2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.effect, "compliance with equal or stricter law", "deemed compliance with this Section; stricter law governs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.power, "State licensing agency", "enforce Act against licensed facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State licensing agency", "suspend facility license for violation where appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "this Act", "cited as Fire and Life Safety Device Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "any person", "manufacture, install, or sell inoperable facsimile life safety device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.penalty, "violator of this Act", "petty offense with progressive maximum fine", [], [], "", "$100, $500, or $1000", "", [], ""⟩,
        ⟨.effect, "each day of installed violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "authorized inspectors", "inspect described devices to ensure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized inspectors", "inspect room or suite used for human habitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.exemption, "sworn law enforcement officers", "subsection (a) does not apply", ["utilizing facsimile device in criminal investigation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "this Act", "cited as Fire and Smoke Damper Inspection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "HVAC damper inspectors and testers", "be certified by ICB and ISO/IEC 17024 accredited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 4⟩, [⟨.duty, "inspectors", "be certified by ICB and accredited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/_1", some 5⟩, [], true⟩,
    ⟨⟨x6, "b/_1/A", some 6⟩, [], true⟩,
    ⟨⟨x6, "b/_1/B", some 7⟩, [], true⟩,
    ⟨⟨x6, "b/2", some 8⟩, [⟨.duty, "inspectors", "certify inspected dampers meet applicable adopted standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 9⟩, [⟨.exemption, "NRC licensed facilities and employees", "exempt from provisions of this Act", ["while performing official duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "fire damper", "device in ducts/air openings closing automatically on heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "smoke damper", "device in ducts/air openings resisting smoke passage automatically", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_0_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "this Act", "cited as Fire Escape Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "buildings four or more stories", "provide approved metallic fire escapes", [], ["exclusive private residences"], "within 6 months after Act's passage", "", "", [], ""⟩,
        ⟨.duty, "certain manufacturing or public buildings", "provide one escape per fifty accommodated persons", ["more than two stories in height"], [], "", "1 per 50 persons", "", [], ""⟩,
        ⟨.duty, "public halls seating above ground", "provide directed number of approved fire escapes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "erected buildings meeting Section 1", "provide fire escapes of Section 1 kind/number", [], [], "upon or before completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "enforcing authority", "serve written notice commanding fire escapes", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "served party failing to comply", "petty offense and additional offense per week", [], [], "within 30 days after service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.appropriation, "county common school fund", "credited with fine moneys collected under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "any person", "make written complaint regarding needed or unsafe escapes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcing authorities", "inspect buildings and escapes and serve notice", ["upon written complaint"], [], "", "", "", [], ""⟩,
        ⟨.duty, "served party", "immediately take steps to overcome complaint cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "State Fire Marshal", "enforce Act and require fire escapes by notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cities, villages, and towns", "Act inapplicable where local fire escape ordinances adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_0_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "this Act", "cited as Fire Extinguisher Service Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "falsely represent fire extinguisher or equipment as serviced", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "representations", "mark, symbol, initial, date, or record entry", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of this Act", "guilty of a petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_0_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "this Act", "cited as Fire Hydrant Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "any person installing/replacing hydrant", "maintain discharge 14 to 26 inches above surface", [], [], "", "14 to 26 inches", "", [], ""⟩,
        ⟨.prohibition, "any person", "construct, maintain, or install object within 48 inches", [], [], "", "48 inches", "", [], ""⟩,
        ⟨.prohibition, "any person", "install, maintain, or enlarge obstacles impeding hydrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/_1", some 1⟩, [⟨.definition, "dry hydrant", "hydrant providing access to body of water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_2", some 2⟩, [⟨.definition, "fire hydrant", "hydrant connected to water system for fire suppression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.duty, "noncompliant party", "pay reasonable costs to correct noncompliance", [], [], "after 30 days from written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.effect, "contracted dry hydrants", "maintenance and access governed by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all other dry hydrants", "subject to Section 1 and Section 2(b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party for property", "provide continuous access and working maintenance", [], ["dry hydrants installed and maintained by agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_0_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.other, "this Act", "cited as Fire Investigation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "fire insurance business entity", "pay assessed amount to Department of Insurance", [], [], "month of March; a:max 1% gross receipts", "", "", [], ""⟩,
        ⟨.duty, "fire insurance business entity", "make annual sworn statement of premiums received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "pay received moneys into Fire Prevention Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "violating insurance entity", "penalty and interest under Insurance Code s412", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Insurance", "institute action through AG to recover taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Insurance", "revoke business license", ["violation by licensed entity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.establishment, "State of Illinois", "special fund known as Fire Prevention Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.appropriation, "Fire Prevention Fund", "receive Department of Insurance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.appropriation, "Fire Prevention Fund", "receive Office fees and reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.appropriation, "Fire Prevention Fund", "receive boiler and pressure vessel receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.appropriation, "Fire Prevention Fund", "receive other moneys provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 6⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 7⟩, [⟨.appropriation, "Fire Prevention Fund", "12.5% available to Fire Service Institute", [], [], "", "12.5% of s12 moneys", "", [], ""⟩,
        ⟨.appropriation, "Fire Prevention Fund", "2.5% available for Cornerstone Training Program", [], [], "", "2.5% of deposits", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 8⟩, [⟨.appropriation, "Fire Prevention Fund", "10% available to Chicago Fire Training Program", [], [], "", "10% of s12 moneys", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 9⟩, [⟨.appropriation, "Fire Prevention Fund", "make payments under Fire Protection Training Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 10⟩, [⟨.appropriation, "Fire Prevention Fund", "maintenance and operation of Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4.5", some 11⟩, [⟨.appropriation, "Fire Prevention Fund", "expenses of Mutual Aid Box Alarm System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4.6", some 12⟩, [⟨.appropriation, "Fire Prevention Fund", "Small Equipment Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4.7", some 13⟩, [⟨.appropriation, "Fire Prevention Fund", "Fire Station Rehabilitation and Construction grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/5", some 14⟩, [⟨.appropriation, "Fire Prevention Fund", "any other purpose authorized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c-5", some 15⟩, [⟨.duty, "Office", "transfer $1.50 per fine to loan fund", [], [], "monthly beginning July 1, 2008; a:$1.50 per fine", "", "", [], ""⟩,
        ⟨.duty, "Office", "transfer $4 per fine to loan fund", [], [], "monthly beginning July 1, 2008; a:$4 per fine", "", "", [], ""⟩,
        ⟨.power, "Office", "allocate moneys between funds at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 16⟩, [⟨.effect, "unexpended Fund portion", "remains in Fund for restricted uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 17⟩, [⟨.duty, "Office", "keep itemized expenses and approve vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Comptroller", "allow and pay vouchers as State claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s25_13_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Office of State Fire Marshal", "create Youth Firesetter Interventionist Coordinator position", [], [], "", "", "Division of Arson", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "use NFPA standards for job responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_1", some 1⟩, [], true⟩,
    ⟨⟨x25, "_1/1", some 2⟩, [⟨.duty, "Coordinator", "ensure interventionist connects with youth within 72 hours", [], [], "within 72 hours of referral", "", "", [], ""⟩,
        ⟨.duty, "Coordinator", "personally connect with youth within 72 hours", ["no other interventionist available", "t:within 72 hours of referral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_1/2", some 3⟩, [⟨.duty, "Coordinator", "assist with Freedom of Information Act requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_1/3", some 4⟩, [⟨.duty, "Office", "submit reports to General Assembly", [], [], "semiannual then annual from 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 5⟩, [⟨.right, "local interventionist", "receive $250 stipend and mileage reimbursement", [], ["otherwise compensated", "a:$250 stipend"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "_1", some 0⟩, [⟨.definition, "chief of the fire department", "senior fire officer of department or district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2", some 1⟩, [⟨.definition, "local authority having jurisdiction", "unit of local government or fire protection district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3", some 2⟩, [⟨.definition, "local fire prevention and life safety standards", "standards adopted by local authority having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_4", some 3⟩, [⟨.definition, "local officers", "officers responsible for local fire and building enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_5", some 4⟩, [⟨.definition, "notice", "notice of violation of Office rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_6", some 5⟩, [⟨.definition, "Office", "Office of Illinois State Fire Marshal and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_7", some 6⟩, [⟨.definition, "order", "administrative order directing immediate compliance with Office rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_8", some 7⟩, [⟨.definition, "owner, occupant, or other person interested in the premises", "owner, occupant, or person with legal interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_9", some 8⟩, [⟨.definition, "premises", "building, structure, or real property situated upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_10", some 9⟩, [⟨.definition, "State Fire Marshal", "Illinois State Fire Marshal or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "chief of fire department", "investigate cause, origin, and circumstances of fires", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief of fire department", "begin investigation within two days excluding Sunday", [], [], "within two days excluding Sunday", "", "", [], ""⟩,
        ⟨.power, "Office", "supervise and direct fire investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating officer", "notify Office and furnish factual statement", [], [], "by 15th of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "county coroner", "report death to Office where fire contributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "Office", "keep record of all fires in State open to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "transcribe and forward required records to Insurance Director", [], [], "within 15 days from January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "chief of fire department", "furnish other information deemed important to fire services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_6_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "State Fire Marshal", "adopt rules for reporting fires and incidents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Fire Marshal", "base incident reporting on NERIS standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Office", "take sworn testimony in writing", ["further investigation is necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "cause arrest and charge of suspect", ["evidence sufficient for arson, conspiracy, or crime"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "furnish evidence, witness names, and testimony to prosecutor", ["evidence sufficient for arson, conspiracy, or crime"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Office", "summon and compel witness attendance statewide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "require production of pertinent documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "require disclosure of trust beneficiaries and interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "require disclosure of principal by nominee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "require disclosure of 5% stock holders", [], [], "", "5% or more", "", [], ""⟩,
        ⟨.power, "Office", "administer oaths and affirmations to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "perjurer", "punished as perjury", ["false swearing in proceeding"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contumacious or refusing witness", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "make complaint against refusing witness", [], [], "", "", "circuit court in county", [], ""⟩,
        ⟨.procedure, "circuit court", "proceed as in criminal cases", ["upon filing of complaint"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_8a : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Office", "enter and examine fire and adjacent premises", [], [], "all times of day/night", "", "", [], ""⟩,
        ⟨.power, "Office", "conduct investigations privately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "exclude non-required persons from investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "keep witnesses separate until examined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "interested person", "permit building to become fire or collapse hazard", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested person", "keep dangerous combustible or explosive materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "adopt reasonable fire and life safety rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "require installation, inspection, maintenance of safety devices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified rule copy", "received in evidence with original's effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local officers", "enforce rules under Office direction", [], ["Section 9g", "local equal/higher standards"], "", "", "", [], ""⟩,
        ⟨.duty, "Office and local officers", "inspect premises at reasonable hours", [], ["Section 9g"], "", "", "", [], ""⟩,
        ⟨.duty, "Office and local officers", "identify dangerous condition and notify interested person", ["hazard exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office or local officers", "serve notice in person, electronically, or mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office or local officers", "serve order to remove hazard immediately", ["no corrective action within reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office or local officers", "serve order in person, electronically, or mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act of 1975", "does not limit home rule units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9a : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "interested person", "appeal Office order in writing", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Office", "conduct hearing under Administrative Procedure Act", ["appeal filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "sustain, modify, or revoke order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested person", "immediately comply with order", ["order sustained/modified or no appeal"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested person", "appeal local orders according to local ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9b : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "interested person", "seek review in county circuit court", ["order modified or sustained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9e : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "willful noncomplier with order", "petty offense; each day separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 9, 9a, 9b, 9e", "do not affect or repeal local ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office jurisdiction", "concurrent with local authorities having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9f : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "premises owner or occupier", "reasonable care to fire fighters performing duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner or occupier", "not relieved if firefighter injured during response", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 7", "applies to accrued, pending, and future actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9g : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "home rule units", "Sections 9, 9a, 9b, 9e inapplicable", [], ["State-owned buildings or licensed facilities", "i:adopted local safety standards"], "", "", "", [], ""⟩,
        ⟨.permission, "home rule unit", "voluntarily adopt and enforce Office rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "inspect State-owned buildings or licensed facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Fireworks Regulation Act of Illinois", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "fireworks plant owner", "locate factory building at minimum distances", [], ["existing factory buildings", "a:500ft, 200ft, 100ft, 50ft"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "fireworks plant owner", "enclose plant with fence and suitable gates", [], ["existing plants"], "", "", "", [], ""⟩,
        ⟨.duty, "fireworks plant owner", "provide competent watchman for unlocked gates", [], ["existing plants", "t:when plant not in operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.prohibition, "any person", "use stoves or exposed flame in plant", [], ["boiler room, machine shop, non-storage"], "", "", "", [], ""⟩,
        ⟨.duty, "fireworks plant owner", "keep plant buildings clean, orderly, and dust-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.prohibition, "fireworks plant owner", "store finished fireworks in manufacturing buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "fireworks manufacturer", "mark shipping packages with warning and name", [], [], "", "letters not less than 7/16-inch", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.prohibition, "any person", "enter plant with matches, flammables, or intoxicants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "partake of intoxicants or narcotics in plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.duty, "superintendent or person in charge", "provide safety containers for matches at entrances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all persons", "deposit matches before entering plant enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 6⟩, [⟨.duty, "fireworks plant owner", "post plant with warning and no-smoking signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_13_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "wholesaler, dealer, or jobber", "sell permitted wholesale fireworks; export fireworks", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "railroads, utilities, and carriers", "use fireworks for signals or illumination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "anyone", "sale or use of blank cartridges", [], [], "", "", "shows, athletics, military", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "any person", "operate new fireworks plant without certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_15 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "person", "receive certificate of registration", ["plant conforms with Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_16 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "applicant", "apply to Office in writing on blanks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "state details and verify application under oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay registration fee of $50", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "Office", "issue certificate of registration", ["provisions of Act complied with"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "post certificate near entrance to plant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of registration", "continues in force until revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_17 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Office", "file reasons and furnish copy", ["application denied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_18 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Office", "revoke certificate of registration", ["holder violated Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_19 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Office", "file reasons and furnish copy to holder", ["certificate revoked"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "operate fireworks plant after revocation", [], ["plant complies and certificate issued"], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "keep record of certificates issued and revoked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "send duplicate record to local fire chief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "fireworks", "explosive compositions producing visible or audible effects", [], ["exempted novelties, caps, and sparklers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "fireworks plant", "lands and buildings used for fireworks manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.definition, "fireworks factory building", "structure in which fireworks manufacturing/processing is conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.definition, "magazine", "structure used for storing explosive raw materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.definition, "Office", "Office of the State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Office", "provide hearing before adverse final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_21 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "Office", "conduct hearings under Professional Regulation Law provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_21_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "person", "judicial review of final administrative decisions", [], [], "", "", "Administrative Review Law", [], ""⟩,
        ⟨.definition, "administrative decisions", "defined as in Section 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_22 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Office", "adopt reasonable enforcement rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_23 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "interstate shipments", "Act does not apply to ICC shipments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "military, naval, or state militia", "Act does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transportation operators", "use signals for safe operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_24 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "cities, villages, and towns", "regulate, restrain, or prohibit fireworks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections of this Act", "declared independent and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_25 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "violator of Act", "petty offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator after written notice", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_26 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "this Act", "takes effect August 1, 1935", [], [], "August 1, 1935", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "store owner", "store or sell fireworks near paints/varnishes", [], ["original unbroken containers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.prohibition, "store owner", "store or sell fireworks near flammables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.prohibition, "store owner", "store or sell fireworks without fire extinguishers", [], ["two extinguishers or six pails present"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_3_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "municipality", "prohibit sparklers sale and use on public property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "wholesale dealer", "keep fireworks in dedicated fireworks room", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale dealer", "display caution sign over room entrance", [], ["placarded under Hazardous Materials Act"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "enter storage room with matches or smoking", [], [], "", "", "dedicated storage room", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "all dealers", "expose fireworks in sunny windows", [], ["original package"], "", "", "", [], ""⟩,
        ⟨.duty, "all dealers", "keep fireworks for sale in original packages", [], [], "", "", "front counters", [], ""⟩,
        ⟨.permission, "all dealers", "keep open stock fireworks in showcases/counters", [], [], "", "", "out of public reach", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "any person", "smoke in fireworks store", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "store owner", "display no smoking sign over store entrance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_0_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.other, "Pyrotechnic Use Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "_1", some 0⟩, [⟨.definition, "1.3G fireworks", "fireworks for professional outdoor displays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_2", some 1⟩, [⟨.definition, "consumer distributor", "person distributing consumer fireworks for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_3", some 2⟩, [⟨.definition, "consumer fireworks", "fireworks complying with CPSC regulations", [], ["excepted novelty devices"], "", "", "", [], ""⟩,
        ⟨.permission, "anyone", "sell and use excepted novelty devices", [], [], "", "", "at all times", [], ""⟩], true⟩,
    ⟨⟨x62, "_4", some 3⟩, [⟨.definition, "consumer fireworks display", "detonation, ignition, or deflagration of fireworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_5", some 4⟩, [⟨.definition, "consumer operator", "adult responsible for display completing training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_6", some 5⟩, [⟨.definition, "consumer retailer", "person selling consumer fireworks to permittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_7", some 6⟩, [⟨.definition, "display fireworks", "1.3G or special effects fireworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_8", some 7⟩, [⟨.definition, "flame effect", "detonation of flammable materials for effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_9", some 8⟩, [⟨.definition, "lead pyrotechnic operator", "licensed individual responsible for display safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_10", some 9⟩, [⟨.definition, "person", "individual, business entity, state, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_11", some 10⟩, [⟨.definition, "production company", "licensed entertainment entity providing pyrotechnic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_12", some 11⟩, [⟨.definition, "pyrotechnic display", "detonation of display fireworks or flames", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_13", some 12⟩, [⟨.definition, "pyrotechnic distributor", "licensed person distributing display fireworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_14", some 13⟩, [⟨.definition, "pyrotechnic service", "detonation of display fireworks, effects, flames", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_15", some 14⟩, [⟨.definition, "special effects fireworks", "pyrotechnic devices used for performing arts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s35_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "any person or entity", "possess, sell, or use fireworks", [], ["as hereinafter provided"], "", "", "", [], ""⟩,
        ⟨.power, "local governing bodies", "adopt regulations for granting display permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "display or service conductor", "use licensed operator employed or insured", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply in writing 15 days advance", [], [], "15 days in advance; u:agreed otherwise", "", "", [], ""⟩,
        ⟨.permission, "permittee", "sell, possess, use, distribute display fireworks", ["permit granted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "transfer pyrotechnic display permit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adult individual", "be granted pyrotechnic display permit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supervised public displays", "no permit required", [], [], "", "", "fair associations", [], ""⟩,
        ⟨.duty, "applicant", "provide proof of liability insurance", [], [], "", "at least $1,000,000", "", [], ""⟩,
        ⟨.procedure, "issuing authority", "issue permit only after fire inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "permit issuer", "adopt more stringent rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "conduct indoor displays with sprinkler systems", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "provide written notice to Office", [], [], "15 days in advance; u:agreed otherwise", "", "", [], ""⟩,
        ⟨.procedure, "local authority", "sign permit and identify licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "display conductor", "use trained competent individual", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply in writing 15 days advance", [], [], "15 days in advance; u:agreed otherwise", "", "", [], ""⟩,
        ⟨.permission, "permittee", "sell, possess, use, distribute consumer fireworks", ["permit granted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "transfer consumer display permit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adult individual", "be granted permit upon proving training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local jurisdiction", "conduct criminal background check of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing authority", "issue permit only after fire inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "permit issuer", "adopt more stringent rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "person", "act or advertise as distributor/retailer", [], ["registered with State Fire Marshal"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "distribute fireworks to unpermitted/unregistered individual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell over 499 pounds to one", [], [], "", "over 499 pounds; u:prior approval", "", [], ""⟩,
        ⟨.power, "State Fire Marshal or citizen", "apply for injunction against unregistered distributor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter temporary restraining order or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve verified complaint; conduct civil proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permanently enjoin unregistered distribution", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender violating injunction", "summary contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunctive proceedings", "in addition to all other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "any person", "discharge fireworks within 600 feet", [], [], "", "within 600 feet; s:hospital, asylum, infirmary", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "any person", "use fireworks showers, potassium chlorate, sulphur", [], [], "", "", "theatres or public halls", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "transportation operators", "manufacture, store, or use transportation signals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "municipality", "prohibit sale and use of sparklers", [], [], "", "", "public property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "authorized official", "file complaint for search warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing officer", "make return with inventory to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue process against owner or possessor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "give notice under attachment statutes", ["inability to serve process"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or jury", "determine whether property possessed in violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "property possessed in violation", "confiscation, forfeiture, and destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "State Fire Marshal", "adopt rules based on national standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "adopt rules on audience proximity distances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "maintain and update approved fireworks list", [], [], "annually or upon submission", "", "", [], ""⟩,
        ⟨.duty, "applicant and official", "use approved forms for applications/records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_0_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.other, "Forest Fire Protection District Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "_1", some 0⟩, [⟨.definition, "Director", "Director of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2", some 1⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_3", some 2⟩, [⟨.definition, "Forest fires", "uncontrolled, wild or running fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4", some 3⟩, [⟨.definition, "District", "area designated as forest fire district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5", some 4⟩, [⟨.definition, "Forest fire warden", "district, local or emergency fire warden", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_10 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "any person", "kindle open air fire without permit", [], ["railroads clearing rights-of-way", "plowed fields, gardens, highways"], "", "", "outside city in fire protection district", [], ""⟩,
        ⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_11 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "owners or lessees of lands", "extinguish fires within power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_12 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "owner, lessee, or their employee", "receive compensation for extinguishing fire", [], [], "", "", "own or interested land", [], ""⟩,
        ⟨.prohibition, "person responsible for spread, or employee", "receive compensation for helping extinguish fire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Director", "order establishment of forest fire districts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "include forest preserve or park district", [], ["land leased from Department"], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "define boundaries and publish notice weekly", [], [], "3 successive weeks", "", "", [], ""⟩,
        ⟨.duty, "Director", "record district establishment with county recorder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Director", "proclaim unlawful burning without permit", ["forest fire hazard exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "give public notice in newspapers and postings", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of proclamation", "fine up to $1,000 or imprisonment", [], [], "", "up to $1,000, 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Director", "appoint and fix compensation of wardens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local and emergency wardens", "paid hourly compensation for actual time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district forest fire warden", "jurisdiction extends throughout the District", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local and emergency wardens", "jurisdiction extends throughout designated territory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "summarily remove local or emergency warden", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "removed warden", "receive compensation for services after notice", [], ["otherwise provided by Director"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Department", "supervise all forest fire wardens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "instruct forest fire wardens in duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "enforce fire prevention and suppression laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules for issuing burning permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "prosecute violators of fire laws and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "employ persons and procure necessary materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injured or deceased uncompensated employee", "deemed employee under Workers' Compensation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "each forest fire warden", "prevent and extinguish forest fires", [], [], "", "", "assigned area", [], ""⟩,
        ⟨.duty, "each forest fire warden", "assist in enforcing fire laws", [], [], "", "", "assigned area", [], ""⟩,
        ⟨.duty, "each forest fire warden", "issue burning permits under Department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each forest fire warden", "assist other warden upon Director's order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_8 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Department employees and law enforcement", "arrest violators of fire laws or orders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department employees and law enforcement", "bring arrested person forthwith before judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of circuit court", "hear and determine matter without delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_9 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "any forest fire warden", "enter lands to carry out duties", ["controlling or extinguishing forest fires"], [], "", "", "", [], ""⟩,
        ⟨.power, "any forest fire warden", "set backfires, cut lanes, suppress fires", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wardens and Department fire employees", "not personally liable for authorized acts", [], ["malicious, wilful, or wanton acts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1001 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "Furniture Fire Safety Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1009 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Office of State Fire Marshal", "adhere to 16 CFR 1640 flammability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_0_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "Hotel Floor Plan Posting Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "hotel", "building offering lodging to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "operator of a hotel", "post floor plan showing exits", [], [], "", "", "each room, conspicuous location", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "hotel operator violating Act", "business offense fine up to $50/day", [], [], "", "up to $50 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "one-story hotel with outside doors", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "counties", "administer and enforce Act", [], [], "", "", "unincorporated areas", [], ""⟩,
        ⟨.duty, "municipalities", "administer and enforce Act", [], [], "", "", "incorporated areas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "Hotel Floor Plan Posting Act", "takes effect January 1, 1982", [], [], "January 1, 1982", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_0_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "Public Building Egress Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "builders of public buildings", "construct doors to open outward", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "builders of public buildings", "provide public egress doors opening outward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "building owner", "keep stairwell enclosure doors unlocked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "building owner", "equip locked doors with electronic release", [], [], "by January 1, 2006", "", "", [], ""⟩,
        ⟨.duty, "building owner", "provide two-way communications system", [], [], "", "every fifth floor", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.duty, "building owner", "keep egress level stair doors unlocked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 5⟩, [⟨.duty, "building owners selecting option (a)(2)", "allow re-entry on highest story", [], [], "during installation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 6⟩, [⟨.duty, "building owners selecting option (a)(2)", "limit intervening non-re-entry stories to 4", [], [], "during installation period", "max 4 stories", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 7⟩, [⟨.duty, "building owners selecting option (a)(2)", "identify re-entry doors on stair side", [], [], "during installation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/4", some 8⟩, [⟨.duty, "building owners selecting option (a)(2)", "post nearest exit signs on doors", [], [], "during installation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/5", some 9⟩, [⟨.duty, "building owners selecting option (a)(2)", "post signs at eye level and bottom", [], [], "during installation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 10⟩, [⟨.exemption, "stairwell door opening into dwelling", "Section does not apply", ["self-closer, latch, no self-locking"], [], "", "", "", [], ""⟩,
        ⟨.duty, "building owner", "provide communications system or operable windows", ["all stairwell doors meet criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 11⟩, [⟨.prohibition, "home rule unit", "regulate stairwell doors less restrictively", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 12⟩, [⟨.exemption, "home rule municipality with ordinance", "Section does not apply", ["ordinance passed before January 1, 2005"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s55_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.penalty, "violator of Act", "business offense fine $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Office of State Fire Marshal", "enforce Public Building Egress Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal and corporate authorities", "close buildings erected in violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Office of State Fire Marshal", "promulgate rules on exit dimensions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_0_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.other, "Apartment Fire Instruction Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "high-rise apartment building", "multiple unit dwelling over 3 levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.definition, "multiple dwelling", "building with 6 or more units", [], ["hotel, motel or condominium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.definition, "dwelling unit", "living unit in covered dwelling", [], ["ground floor unit with direct exit"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "owners of covered dwellings", "permanently post fire instructions in units", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owners of covered dwellings", "post instructions in accessible, frequently seen location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "posting on specified doors", "considered compliance with posting requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "comply with fire department instruction standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "noncompliant owner", "guilty of a petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "Smoke Detector Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "_1", some 0⟩, [⟨.definition, "Approved smoke detector or detector", "ionization or photoelectric detector meeting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_2", some 1⟩, [⟨.definition, "Dwelling unit", "room or suite for human habitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_3", some 2⟩, [⟨.definition, "Hotel", "building held out offering public lodging", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "owner", "equip unit or hotel with detector", [], [], "", "", "within 15 feet of sleeping room", [], ""⟩,
        ⟨.procedure, "owner", "install on ceiling or upper wall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "owner", "install detector on every story", [], [], "", "", "single family residence", [], ""⟩,
        ⟨.duty, "owner", "install detector on each level", ["intervening door between split levels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "owner", "install detector in uppermost stairwell ceiling", [], [], "", "", "multi-family or mixed-use structures", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 5⟩, [⟨.duty, "owner", "supply and install required detectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "test and maintain common detectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "test, maintain, and report deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "provide written testing and maintenance information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "replace batteries in dwelling unit detectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "ensure operating batteries at possession start", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "provide access to correct reported deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 6⟩, [⟨.effect, "requirements of Section", "apply to existing dwelling units", [], [], "beginning July 1, 1988", "", "", [], ""⟩,
        ⟨.permission, "owner", "use battery-powered or AC-wired detectors", [], ["subsections (f) and (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/1", some 7⟩, [⟨.duty, "owner", "meet battery requirements for certain detectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 8⟩, [⟨.exemption, "monitored, wireless, or designated devices", "battery requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 11⟩, [⟨.duty, "owner", "hardwire and interconnect detectors", [], [], "", "", "new, reconstructed, or remodeled units", [], ""⟩,
        ⟨.duty, "owner", "maintain alternative back-up power source", [], [], "new or remodeled on/after 1/1/2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 12⟩, [⟨.duty, "hotel", "provide portable alarm devices for deaf", [], [], "", "1 per 75 units, max 5", "", [], ""⟩,
        ⟨.duty, "hotel operator", "post permanent notice of device availability", [], [], "", "", "main desk", [], ""⟩,
        ⟨.power, "proprietor", "require refundable deposit for portable detector", [], [], "", "not to exceed detector cost", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g-5", some 13⟩, [⟨.duty, "hotel", "install and maintain smoke detecting equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 14⟩, [⟨.effect, "compliance with equal or stricter law", "deemed compliance with Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s60_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.penalty, "willful non-installer or non-maintainer", "Class B misdemeanor", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.penalty, "tamperer with smoke detector", "Class A misdemeanor or Class 4 felony", [], ["inspection, maintenance", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.procedure, "enforcing authority", "provide 90 days warning for violation", [], [], "", "", "battery requirements of 3(e)", [], ""⟩,
        ⟨.penalty, "violator failing to rectify", "fine up to $100 every 30 days", [], [], "", "up to $1,500 cumulative", "", [], ""⟩,
        ⟨.procedure, "court or hearing officer", "dismiss violation", ["corrected on or before hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "General Assembly", "standards for portable kerosene heaters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "State Fire Marshal", "enforce this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_11 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "violator of Act", "Class A Misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "Space Heating Safety Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "Integral Reservoir", "container for fuel held within heater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.definition, "Self-supporting heater", "heater with integral fuel reservoir", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.definition, "Portable Kerosene Fueled Heater", "nonflue, self-contained kerosene heating appliance", [], ["construction or agricultural use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.definition, "Nationally Recognized Testing Laboratory", "enumerated testing or inspection agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.definition, "Listed heater", "evaluated, certified, and authorized portable heater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.definition, "Approved heater", "any listed heater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 6⟩, [⟨.definition, "Structure", "any building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 7⟩, [⟨.definition, "Multifamily Dwelling", "dwelling occupied by 3+ independent families", [], [], "", "3 or more families", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i", some 8⟩, [⟨.definition, "Residential Use", "use in single or multifamily dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "j", some 9⟩, [⟨.definition, "Owner", "owner of freehold or lesser estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s65_4 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "heater manufacturer", "affix labeling per NKHA standards", [], [], "", "", "approved portable kerosene heaters", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/i", some 2⟩, [⟨.duty, "heater manufacturer", "include automatic tipover shut-off device", [], [], "", "", "approved portable kerosene heaters", [], ""⟩], true⟩,
    ⟨⟨x114, "b/ii", some 3⟩, [⟨.duty, "heater manufacturer", "limit fuel capacity to 2 gallons", [], [], "", "not more than 2 gallons", "approved portable kerosene heaters", [], ""⟩], true⟩,
    ⟨⟨x114, "b/iii", some 4⟩, [⟨.duty, "heater manufacturer", "construct with 33 degree tipping angle", [], [], "", "minimum tipping angle 33 degrees", "approved portable kerosene heaters", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "any person", "sell or use approved heaters", [], ["multifamily restrictions or local codes"], "", "", "residential structures", [], ""⟩,
        ⟨.permission, "any person", "sell or use approved heaters elsewhere", [], ["prohibited by law or local codes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_6 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "kerosene sellers", "post notice of kerosene grade 1-k or 2-k", [], [], "", "", "place of sale, visible", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "seller of grade 2-k kerosene", "post required warning near storage tank", [], [], "", "", "near tank and next to prices", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_7 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "person storing kerosene", "meet NFPA 30 and OSFM standards", [], [], "", "", "storage for this Act", [], ""⟩,
        ⟨.duty, "person selling or storing", "portable containers predominantly blue and marked", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_8 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "i", some 0⟩, [⟨.duty, "owner or agent", "receive authorized permit", [], [], "", "", "multifamily dwelling use", [], ""⟩], true⟩,
    ⟨⟨x118, "ii", some 1⟩, [⟨.duty, "multifamily dwelling owner", "provide central storage and refueling area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multifamily dwelling owner", "storage area meet NFPA 30", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "multifamily dwelling owner", "storage door opening into interior", ["under same roof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "multifamily dwelling owner", "equip storage area with extinguisher, detector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "iii", some 2⟩, [⟨.duty, "multifamily dwelling owner", "storage area meet local or NFPA standards", ["not under same roof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "multifamily dwelling owner", "equip storage area with extinguisher", ["not under same roof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "iv", some 3⟩, [⟨.prohibition, "any person", "store over 60 gallons kerosene", [], [], "", "60 gallons", "central area under same roof", [], ""⟩,
        ⟨.prohibition, "any person", "store over 250 gallons kerosene", [], [], "", "250 gallons", "central area not under same roof", [], ""⟩], true⟩,
    ⟨⟨x118, "v", some 4⟩, [⟨.prohibition, "inhabitant", "keep kerosene in quarters or common area", [], ["fuel in heater tank"], "", "", "", [], ""⟩,
        ⟨.prohibition, "inhabitant", "store heater in entrances or hallways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "vi", some 5⟩, [⟨.prohibition, "any person", "store other combustibles in kerosene storage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65_9 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "i", some 0⟩, [⟨.prohibition, "any person", "use kerosene heater in nursing homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "ii", some 1⟩, [⟨.prohibition, "any person", "use kerosene heater in early care centers", ["children present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "iii", some 2⟩, [⟨.prohibition, "any person", "use kerosene heater in disability center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "iv", some 3⟩, [⟨.prohibition, "any person", "use kerosene heater in common areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "v", some 4⟩, [⟨.prohibition, "any person", "use kerosene heater in hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "vi", some 5⟩, [⟨.prohibition, "any person", "use kerosene heater in tall structures", [], [], "", ">3 stories", "", [], ""⟩], true⟩,
    ⟨⟨x119, "vii", some 6⟩, [⟨.prohibition, "any person", "use kerosene heater in public structures", [], [], "", "capacity >= 50", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s10_0_01, c_s10_1, c_s10_2, c_s12_1, c_s12_5, c_s13_1, c_s13_10, c_s13_5, c_s15_0_01, c_s15_1, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_6, c_s15_7, c_s17_0_01, c_s17_1, c_s20_0_01, c_s20_1, c_s20_2, c_s25_0_01, c_s25_12, c_s25_13, c_s25_13_1, c_s25_13_2, c_s25_3, c_s25_6, c_s25_6_1, c_s25_7, c_s25_8, c_s25_8a, c_s25_9, c_s25_9a, c_s25_9b, c_s25_9e, c_s25_9f, c_s25_9g, c_s30_1, c_s30_13, c_s30_13_1, c_s30_14, c_s30_15, c_s30_16, c_s30_17, c_s30_18, c_s30_19, c_s30_2, c_s30_20, c_s30_21, c_s30_21_01, c_s30_22, c_s30_23, c_s30_24, c_s30_25, c_s30_26, c_s30_3, c_s30_3_5, c_s30_4, c_s30_8, c_s30_9, c_s35_0_01, c_s35_1, c_s35_2, c_s35_2_1, c_s35_2_2, c_s35_2_3, c_s35_3_1, c_s35_3_2, c_s35_3_3, c_s35_3_4, c_s35_4, c_s35_4_1, c_s35_5, c_s40_0_01, c_s40_1, c_s40_10, c_s40_11, c_s40_12, c_s40_2, c_s40_3, c_s40_4, c_s40_6, c_s40_7, c_s40_8, c_s40_9, c_s45_1001, c_s45_1009, c_s50_0_01, c_s50_1, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s55_0_01, c_s55_1, c_s55_1_5, c_s55_2, c_s55_3, c_s55_4, c_s5_0_01, c_s5_1, c_s5_2, c_s5_3, c_s60_1, c_s60_2, c_s60_3, c_s60_4, c_s65_1, c_s65_10, c_s65_11, c_s65_2, c_s65_3, c_s65_4, c_s65_5, c_s65_6, c_s65_7, c_s65_8, c_s65_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_0_01, c_s10_1, c_s10_2, c_s12_1, c_s12_5, c_s13_1, c_s13_10, c_s13_5, c_s15_0_01, c_s15_1, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_6, c_s15_7, c_s17_0_01, c_s17_1, c_s20_0_01, c_s20_1, c_s20_2, c_s25_0_01, c_s25_12, c_s25_13, c_s25_13_1, c_s25_13_2, c_s25_3, c_s25_6, c_s25_6_1, c_s25_7, c_s25_8, c_s25_8a, c_s25_9, c_s25_9a, c_s25_9b, c_s25_9e, c_s25_9f, c_s25_9g, c_s30_1, c_s30_13, c_s30_13_1, c_s30_14, c_s30_15, c_s30_16, c_s30_17, c_s30_18, c_s30_19, c_s30_2, c_s30_20, c_s30_21, c_s30_21_01, c_s30_22, c_s30_23, c_s30_24, c_s30_25, c_s30_26, c_s30_3, c_s30_3_5, c_s30_4, c_s30_8, c_s30_9, c_s35_0_01, c_s35_1, c_s35_2, c_s35_2_1, c_s35_2_2, c_s35_2_3, c_s35_3_1, c_s35_3_2, c_s35_3_3, c_s35_3_4, c_s35_4, c_s35_4_1, c_s35_5, c_s40_0_01, c_s40_1, c_s40_10, c_s40_11, c_s40_12, c_s40_2, c_s40_3, c_s40_4, c_s40_6, c_s40_7, c_s40_8, c_s40_9, c_s45_1001, c_s45_1009, c_s50_0_01, c_s50_1, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s55_0_01, c_s55_1, c_s55_1_5, c_s55_2, c_s55_3, c_s55_4, c_s5_0_01, c_s5_1, c_s5_2, c_s5_3, c_s60_1, c_s60_2, c_s60_3, c_s60_4, c_s65_1, c_s65_10, c_s65_11, c_s65_2, c_s65_3, c_s65_4, c_s65_5, c_s65_6, c_s65_7, c_s65_8, c_s65_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T425.N0
