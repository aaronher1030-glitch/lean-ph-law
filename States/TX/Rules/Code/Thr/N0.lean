import UsLaw.Kernel.Norm
import States.TX.Code.Thr.S0

namespace States.TX.Rules.Code.Thr.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Thr.«s1.001»
noncomputable abbrev x1 : Sec := States.TX.Code.Thr.«s1.002»
noncomputable abbrev x2 : Sec := States.TX.Code.Thr.«s1.003»
noncomputable abbrev x3 : Sec := States.TX.Code.Thr.«s101A.001»
noncomputable abbrev x4 : Sec := States.TX.Code.Thr.«s101A.002»
noncomputable abbrev x5 : Sec := States.TX.Code.Thr.«s101A.003»
noncomputable abbrev x6 : Sec := States.TX.Code.Thr.«s101A.051»
noncomputable abbrev x7 : Sec := States.TX.Code.Thr.«s101A.052»
noncomputable abbrev x8 : Sec := States.TX.Code.Thr.«s101A.053»
noncomputable abbrev x9 : Sec := States.TX.Code.Thr.«s101A.101»
noncomputable abbrev x10 : Sec := States.TX.Code.Thr.«s101A.102»
noncomputable abbrev x11 : Sec := States.TX.Code.Thr.«s101A.103»
noncomputable abbrev x12 : Sec := States.TX.Code.Thr.«s101A.104»
noncomputable abbrev x13 : Sec := States.TX.Code.Thr.«s101A.105»
noncomputable abbrev x14 : Sec := States.TX.Code.Thr.«s101A.106»
noncomputable abbrev x15 : Sec := States.TX.Code.Thr.«s101A.107»
noncomputable abbrev x16 : Sec := States.TX.Code.Thr.«s101A.151»
noncomputable abbrev x17 : Sec := States.TX.Code.Thr.«s101A.152»
noncomputable abbrev x18 : Sec := States.TX.Code.Thr.«s101A.153»
noncomputable abbrev x19 : Sec := States.TX.Code.Thr.«s101A.154»
noncomputable abbrev x20 : Sec := States.TX.Code.Thr.«s101A.155»
noncomputable abbrev x21 : Sec := States.TX.Code.Thr.«s101A.156»
noncomputable abbrev x22 : Sec := States.TX.Code.Thr.«s101A.157»
noncomputable abbrev x23 : Sec := States.TX.Code.Thr.«s101A.201»
noncomputable abbrev x24 : Sec := States.TX.Code.Thr.«s101A.202»
noncomputable abbrev x25 : Sec := States.TX.Code.Thr.«s101A.203»
noncomputable abbrev x26 : Sec := States.TX.Code.Thr.«s101A.204»
noncomputable abbrev x27 : Sec := States.TX.Code.Thr.«s101A.251»
noncomputable abbrev x28 : Sec := States.TX.Code.Thr.«s101A.252»
noncomputable abbrev x29 : Sec := States.TX.Code.Thr.«s101A.253»
noncomputable abbrev x30 : Sec := States.TX.Code.Thr.«s101A.254»
noncomputable abbrev x31 : Sec := States.TX.Code.Thr.«s101A.255»
noncomputable abbrev x32 : Sec := States.TX.Code.Thr.«s101A.256»
noncomputable abbrev x33 : Sec := States.TX.Code.Thr.«s101A.257»
noncomputable abbrev x34 : Sec := States.TX.Code.Thr.«s101A.258»
noncomputable abbrev x35 : Sec := States.TX.Code.Thr.«s101A.259»
noncomputable abbrev x36 : Sec := States.TX.Code.Thr.«s101A.260»
noncomputable abbrev x37 : Sec := States.TX.Code.Thr.«s101A.261»
noncomputable abbrev x38 : Sec := States.TX.Code.Thr.«s101A.262»
noncomputable abbrev x39 : Sec := States.TX.Code.Thr.«s101A.263»
noncomputable abbrev x40 : Sec := States.TX.Code.Thr.«s101A.264»
noncomputable abbrev x41 : Sec := States.TX.Code.Thr.«s102.001»
noncomputable abbrev x42 : Sec := States.TX.Code.Thr.«s102.002»
noncomputable abbrev x43 : Sec := States.TX.Code.Thr.«s102.003»
noncomputable abbrev x44 : Sec := States.TX.Code.Thr.«s102.004»
noncomputable abbrev x45 : Sec := States.TX.Code.Thr.«s102.005»
noncomputable abbrev x46 : Sec := States.TX.Code.Thr.«s103.001»
noncomputable abbrev x47 : Sec := States.TX.Code.Thr.«s103.002»
noncomputable abbrev x48 : Sec := States.TX.Code.Thr.«s103.003»
noncomputable abbrev x49 : Sec := States.TX.Code.Thr.«s103.004»
noncomputable abbrev x50 : Sec := States.TX.Code.Thr.«s103.0041»
noncomputable abbrev x51 : Sec := States.TX.Code.Thr.«s103.005»
noncomputable abbrev x52 : Sec := States.TX.Code.Thr.«s103.006»
noncomputable abbrev x53 : Sec := States.TX.Code.Thr.«s103.007»
noncomputable abbrev x54 : Sec := States.TX.Code.Thr.«s103.0075»
noncomputable abbrev x55 : Sec := States.TX.Code.Thr.«s103.008»
noncomputable abbrev x56 : Sec := States.TX.Code.Thr.«s103.009»
noncomputable abbrev x57 : Sec := States.TX.Code.Thr.«s103.0091»
noncomputable abbrev x58 : Sec := States.TX.Code.Thr.«s103.0092»
noncomputable abbrev x59 : Sec := States.TX.Code.Thr.«s103.010»
noncomputable abbrev x60 : Sec := States.TX.Code.Thr.«s103.011»
noncomputable abbrev x61 : Sec := States.TX.Code.Thr.«s103.012»
noncomputable abbrev x62 : Sec := States.TX.Code.Thr.«s103.013»
noncomputable abbrev x63 : Sec := States.TX.Code.Thr.«s103.014»
noncomputable abbrev x64 : Sec := States.TX.Code.Thr.«s103.015»
noncomputable abbrev x65 : Sec := States.TX.Code.Thr.«s103.016»
noncomputable abbrev x66 : Sec := States.TX.Code.Thr.«s105.001»
noncomputable abbrev x67 : Sec := States.TX.Code.Thr.«s105.002»
noncomputable abbrev x68 : Sec := States.TX.Code.Thr.«s105.003»
noncomputable abbrev x69 : Sec := States.TX.Code.Thr.«s11.001»
noncomputable abbrev x70 : Sec := States.TX.Code.Thr.«s11.002»
noncomputable abbrev x71 : Sec := States.TX.Code.Thr.«s11.003»
noncomputable abbrev x72 : Sec := States.TX.Code.Thr.«s11.004»
noncomputable abbrev x73 : Sec := States.TX.Code.Thr.«s111.001»
noncomputable abbrev x74 : Sec := States.TX.Code.Thr.«s111.002»
noncomputable abbrev x75 : Sec := States.TX.Code.Thr.«s111.0161»
noncomputable abbrev x76 : Sec := States.TX.Code.Thr.«s111.018»
noncomputable abbrev x77 : Sec := States.TX.Code.Thr.«s111.019»
noncomputable abbrev x78 : Sec := States.TX.Code.Thr.«s111.0205»
noncomputable abbrev x79 : Sec := States.TX.Code.Thr.«s111.021»
noncomputable abbrev x80 : Sec := States.TX.Code.Thr.«s111.022»
noncomputable abbrev x81 : Sec := States.TX.Code.Thr.«s111.023»
noncomputable abbrev x82 : Sec := States.TX.Code.Thr.«s111.0505»
noncomputable abbrev x83 : Sec := States.TX.Code.Thr.«s111.051»
noncomputable abbrev x84 : Sec := States.TX.Code.Thr.«s111.0511»
noncomputable abbrev x85 : Sec := States.TX.Code.Thr.«s111.052»
noncomputable abbrev x86 : Sec := States.TX.Code.Thr.«s111.0525»
noncomputable abbrev x87 : Sec := States.TX.Code.Thr.«s111.053»
noncomputable abbrev x88 : Sec := States.TX.Code.Thr.«s111.054»
noncomputable abbrev x89 : Sec := States.TX.Code.Thr.«s111.055»
noncomputable abbrev x90 : Sec := States.TX.Code.Thr.«s111.0553»
noncomputable abbrev x91 : Sec := States.TX.Code.Thr.«s111.056»
noncomputable abbrev x92 : Sec := States.TX.Code.Thr.«s111.057»
noncomputable abbrev x93 : Sec := States.TX.Code.Thr.«s111.059»
noncomputable abbrev x94 : Sec := States.TX.Code.Thr.«s111.060»
noncomputable abbrev x95 : Sec := States.TX.Code.Thr.«s112.001»
noncomputable abbrev x96 : Sec := States.TX.Code.Thr.«s112.002»
noncomputable abbrev x97 : Sec := States.TX.Code.Thr.«s112.011»
noncomputable abbrev x98 : Sec := States.TX.Code.Thr.«s112.0111»
noncomputable abbrev x99 : Sec := States.TX.Code.Thr.«s112.012»
noncomputable abbrev x100 : Sec := States.TX.Code.Thr.«s112.013»
noncomputable abbrev x101 : Sec := States.TX.Code.Thr.«s112.014»
noncomputable abbrev x102 : Sec := States.TX.Code.Thr.«s112.015»
noncomputable abbrev x103 : Sec := States.TX.Code.Thr.«s112.016»
noncomputable abbrev x104 : Sec := States.TX.Code.Thr.«s112.0161»
noncomputable abbrev x105 : Sec := States.TX.Code.Thr.«s112.0162»
noncomputable abbrev x106 : Sec := States.TX.Code.Thr.«s112.0163»
noncomputable abbrev x107 : Sec := States.TX.Code.Thr.«s112.017»
noncomputable abbrev x108 : Sec := States.TX.Code.Thr.«s112.018»
noncomputable abbrev x109 : Sec := States.TX.Code.Thr.«s112.019»
noncomputable abbrev x110 : Sec := States.TX.Code.Thr.«s112.020»
noncomputable abbrev x111 : Sec := States.TX.Code.Thr.«s112.0201»
noncomputable abbrev x112 : Sec := States.TX.Code.Thr.«s112.021»
noncomputable abbrev x113 : Sec := States.TX.Code.Thr.«s112.022»
noncomputable abbrev x114 : Sec := States.TX.Code.Thr.«s112.0221»
noncomputable abbrev x115 : Sec := States.TX.Code.Thr.«s112.023»
noncomputable abbrev x116 : Sec := States.TX.Code.Thr.«s112.041»
noncomputable abbrev x117 : Sec := States.TX.Code.Thr.«s112.042»
noncomputable abbrev x118 : Sec := States.TX.Code.Thr.«s112.0431»
noncomputable abbrev x119 : Sec := States.TX.Code.Thr.«s112.044»

noncomputable def c_s1_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "Texas Legislature", "enact code for statutory revision program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.purpose, "Texas Legislature", "rearrange statutes into more logical order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.purpose, "Texas Legislature", "employ accessible format and numbering system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.purpose, "Texas Legislature", "eliminate repealed, unconstitutional, and expired provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.purpose, "Texas Legislature", "restate law in modern American English", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Code Construction Act", "applies to construction of code", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "bare reference to code unit", "refers to title, chapter, or section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "bare reference to subunit", "refers to unit of next larger", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s101A_001 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Commissioner", "commissioner of aging and disability services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Department", "Department of Aging and Disability Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Executive commissioner", "executive commissioner of HHSC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s101A_002 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Government Code provisions", "control over conflicting commissioner powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101A_003 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "department", "designated state agency for federal aging programs", [], ["specific responsibility of other agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "department", "does not supplant local or state responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cooperate with federal, state, local agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101A_051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "executive commissioner", "adopt rules governing department aging functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101A_052 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "department", "provide expertise and advice on aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "department", "strengthen aged services through interagency coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "department", "coordinate local community efforts for aged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "department", "promote establishment of area agencies on aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "department", "sponsor community rehabilitation and recreational facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.duty, "department", "cooperate on studies of aged problems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make reports and recommendations to governor and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.duty, "department", "conduct research on long-term and community care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 7⟩, [], true⟩,
    ⟨⟨x7, "h/1", some 8⟩, [⟨.duty, "department", "recommend program coordination opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/2", some 9⟩, [⟨.duty, "department", "recommend on unnecessary service duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/3", some 10⟩, [⟨.duty, "department", "recommend on service gaps for elderly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 11⟩, [], true⟩,
    ⟨⟨x7, "i/1", some 12⟩, [⟨.duty, "department", "cooperate with TDHCA on affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i/2", some 13⟩, [⟨.duty, "department", "assess locality housing needs for elderly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i/3", some 14⟩, [⟨.duty, "department", "set housing design and construction standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i/4", some 15⟩, [⟨.duty, "department", "provide housing planning assistance to builders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i/5", some 16⟩, [⟨.duty, "department", "publicize housing program availability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s101A_053 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "department", "develop state plan on aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "department", "conduct statewide long-term care needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101A_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "suitable employment", "employment commensurate with skills paying minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "Texas Workforce Commission", "administer community senior employment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "Texas Workforce Commission", "contract with entities to employ seniors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Texas Workforce Commission", "contract with non-subscribers or substandard payers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.appropriation, "state", "finance 80 percent of program cost", [], [], "", "80 percent", "", [], ""⟩,
        ⟨.appropriation, "receiving governments", "finance 20 percent of program cost", [], [], "", "20 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101A_102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "department", "disburse volunteer program funds to local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "entity", "receive state money if federal match ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "executive commissioner", "establish state money distribution formulas by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive commissioner", "establish additional receipt qualifications by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.prohibition, "recipient", "use state funds for worker compensation", [], ["Foster Grandparent and Senior Companion"], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "use state funds outside volunteer program operations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "use state funds for volunteer expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive commissioner", "further limit state fund spending by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101A_103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "executive commissioner", "establish Texas Cares program by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "operate Texas Cares program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.power, "department", "accept gifts and donations for Texas Cares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.duty, "executive commissioner", "design program to increase drug discount awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 5⟩, [⟨.duty, "department", "make discount drug information on website available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 6⟩, [⟨.duty, "department", "maintain toll-free information telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 7⟩, [⟨.duty, "department", "make written materials available on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 8⟩, [], false⟩,
    ⟨⟨x11, "d/1", some 9⟩, [⟨.permission, "department", "conduct community outreach and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 10⟩, [⟨.permission, "department", "solicit and train volunteers for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2/A", some 11⟩, [], true⟩,
    ⟨⟨x11, "d/2/B", some 12⟩, [], true⟩,
    ⟨⟨x11, "d/3", some 13⟩, [⟨.permission, "department", "coordinate with area agencies on aging", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s101A_104 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "department", "provide public information on long-term care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "department", "provide public information on Medicaid limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "department", "provide public information on financing options adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "department", "provide public information on long-term care financing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101A_105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "department", "accept services from other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101A_106 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "executive commissioner", "define administrative costs by rule", [], ["standard legal definition required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "department", "request information to determine administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "executive commissioner", "establish maximum entity administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "department", "review and document entities receiving funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct on-site evaluations and document reviews", [], [], "", "", "Section 101A.102 recipients", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101A_107 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "file annual report on unit costs", [], [], "on or before specified date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101A_151 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Case management", "process of assessing, planning, delivering care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Case management unit", "entity coordinating and administering case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Elderly person", "person 60 years of age or older", [], [], "", ">= 60 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "Service area", "designated geographical area for program administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101A_152 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "department", "establish statewide Options for Independent Living program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "Options for Independent Living program", "provide services to restore functional capacities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "Options for Independent Living program", "provide services to prepare for self-care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101A_153 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Options for Independent Living program", "give priority to specified elderly persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x18, "b", some 6⟩, [⟨.duty, "department", "serve priority populations under Older Americans Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s101A_154 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "support services", "include case management, repair, meals, transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x19, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x19, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x19, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x19, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x19, "b", some 11⟩, [⟨.duty, "case manager", "assess needs and create care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 12⟩, [⟨.duty, "care plan", "coordinate appropriate public and private services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 13⟩, [⟨.prohibition, "area agency on aging", "directly provide support services", [], ["no RFP response and procurements exhausted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x19, "d/2", some 15⟩, [], true⟩,
    ⟨⟨x19, "e", some 16⟩, [⟨.duty, "area agency on aging", "obtain department approval for direct service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s101A_155 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "department", "designate case management units per area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "department", "designate area agency on aging", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "area agency on aging", "act as case management unit", ["approved by department"], [], "", "", "", [], ""⟩,
        ⟨.permission, "area agency on aging", "subcontract to act as unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "case manager", "be employee of case management unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "department", "periodically review case management unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101A_156 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "department", "administer program through grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "area agencies on aging", "maintain service levels of Sept 1, 1989", [], [], "independent of program", "", "", [], ""⟩,
        ⟨.prohibition, "program funds", "supplant service funds of Sept 1, 1989", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "grantee area agency on aging", "ensure availability of granted services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101A_157 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "executive commissioner", "establish sliding scale copayment system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "certain elderly person", "pay portion of support services cost", [], [], "", "", "income between basic and 200 percent", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "certain elderly person", "pay full cost of support services", [], [], "", "", "income exceeding 200 percent", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "local case management unit", "collect and account for imposed fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local case management unit", "submit fee reports to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "collected fees", "defray costs and expand program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101A_201 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "department", "accept expend transfer federal and state funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "accept expend transfer funds from any source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funds", "be deposited in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "funds", "be used for chapter purposes", [], ["subject to attached conditions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101A_202 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "section", "applies to certain population counties and cities", [], [], "", "population 20,600 to 20,800", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "covered county city or town", "cooperate by contributing local organization funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local organization", "operate with approval of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "organization other operations", "do not prohibit approved program contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101A_203 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "executive commissioner", "adopt formula for Older Americans Act funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "formula", "allocate funds using recent population estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "executive commissioner", "update formula biennially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include formula and estimates in state plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.procedure, "excess unexpended allocations", "deducted from new allocation and reallocated", [], ["carryover rules provide otherwise", "t:at end of fiscal year"], "", "", "", [], ""⟩,
        ⟨.power, "executive commissioner", "adopt reallocation formula including performance criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "Older Americans Act funds", "be allocated under adopted formulas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101A_204 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "area agency on aging", "contract with attorneys to establish trusts", [], [], "", "", "for certain medical assistance recipients", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "department", "allocate state funds to agencies for trusts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101A_251 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Commission", "Health and Human Services Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1-a", some 1⟩, [⟨.definition, "Local ombudsman entity", "distinct unit designated by state ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 2⟩, [⟨.definition, "Long-term care facility", "facility licensed or regulated under Chapter 242/247", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 3⟩, [⟨.definition, "Office", "office of state long-term care ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3-a", some 4⟩, [⟨.definition, "Ombudsman program", "program through which office functions carried out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.definition, "Representative", "employee or volunteer designated by office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4-a", some 6⟩, [⟨.definition, "Resident", "resident of long-term care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 7⟩, [⟨.definition, "State long-term care ombudsman", "chief administrator of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s101A_252 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "office", "operate subject to commission oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "commission", "operate office directly, by contract, or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission, agency, or organization", "implement policy prohibiting office duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.prohibition, "commission", "use licensing or certifying agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.prohibition, "commission", "use residential facility association or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.prohibition, "commission", "use entity with long-term care interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.duty, "commission", "consider stakeholder views in office operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.duty, "commission", "ensure designating persons lack conflict of interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s101A_253 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "office and ombudsman program", "operate in cooperation with regulatory agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101A_254 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "office", "has statutory powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "office", "use remedies to assist residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "office", "acts independently of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.power, "state long-term care ombudsman", "designate, suspend, or revoke entity or representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101A_255 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "office", "recruit volunteers and citizen organizations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "paid staff member", "be ombudsman", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ombudsman", "representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "office", "provide training to ombudsmen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "office", "coordinate services with protection and advocacy systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "office", "coordinate services with law enforcement and courts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "compel law enforcement or court coordination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101A_256 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "commission", "ensure office receives conflict-free legal counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "represent ombudsman or representative in litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101A_257 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.right, "office", "access residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "investigate and resolve complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "state long-term care ombudsman", "ensure ombudsman receives training and qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "office", "investigate grievance against representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "inform complainant of investigation outcome", [], [], "when concluded", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "long-term care facility", "cooperate with ombudsman investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101A_258 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "ombudsman and representatives", "access patient care records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "created or obtained records", "remain confidential", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a-1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a-1/1", some 2⟩, [⟨.right, "ombudsman and representatives", "access records with resident consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a-1/2", some 3⟩, [⟨.right, "ombudsman and representatives", "access records when resident unable without representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a-1/3", some 4⟩, [⟨.right, "ombudsman and representatives", "access records when necessary to investigate complaint", ["representative refuses", "acting against interest", "ombudsman approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a-1/3/A", some 5⟩, [], true⟩,
    ⟨⟨x34, "a-1/3/B", some 6⟩, [], true⟩,
    ⟨⟨x34, "a-1/3/C", some 7⟩, [], true⟩,
    ⟨⟨x34, "b", some 8⟩, [⟨.duty, "office", "ensure complainant or resident identity disclosed only conditionally", [], ["consent", "court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 9⟩, [⟨.power, "state long-term care ombudsman", "disclose maintained program files records information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s101A_259 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "office", "maintain uniform reporting system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "provide information to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101A_260 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "office", "analyze laws and recommend changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.exemption, "ombudsman or representative", "exempt from specified lobbying restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101A_261 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "office", "provide information and recommendations on residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101A_262 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "office", "prepare report containing findings on residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "office", "include policy regulatory and legislative recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.procedure, "office", "submit report to governor and legislature", [], [], "by November 1 of even-numbered years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101A_263 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "ombudsman or representative", "not liable for civil damages or prosecution", [], ["acted in bad faith or maliciously"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101A_264 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.penalty, "any person", "Class B misdemeanor for interfering with ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.penalty, "any person", "Class B misdemeanor for retaliating against resident employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.procedure, "commission", "ensure criminal sanctions initiated after administrative remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s102_001 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "Convalescent and nursing home", "institution licensed under Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "Home health services", "health service for pay in residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "Alternate care", "services provided within elderly individual's community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x41, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x41, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x41, "3/D", some 6⟩, [], true⟩,
    ⟨⟨x41, "4", some 7⟩, [⟨.definition, "Person providing services", "entity providing convalescent home health alternate care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 8⟩, [⟨.definition, "Elderly individual", "individual 60 years of age older", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s102_002 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person providing services", "deny elderly individual guaranteed right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "licensing registering certifying agency", "require person implement and enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person providing services", "license suspended or revoked for violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s102_003 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "elderly individual", "all constitutional and statutory rights and privileges", [], ["where lawfully restricted"], "", "", "", [], ""⟩,
        ⟨.right, "elderly individual", "freedom from interference, coercion, discrimination, reprisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.right, "elderly individual", "treated with dignity, respect for personal integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.right, "elderly individual", "make personal choices regarding care, affairs, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.right, "elderly individual", "free from abuse, neglect, and exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.right, "elderly individual", "designate guardian or representative for stewardship", ["protective measures required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [⟨.right, "elderly individual", "free from physical and mental abuse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person providing services", "use physical or chemical restraints", ["authorized by physician or emergency"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "physician", "specify circumstances and duration for restraints", [], [], "", "", "in written authorization", [], ""⟩,
        ⟨.prohibition, "person providing services", "administer restraints unless qualified medical personnel", [], ["in an emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 6⟩, [⟨.permission, "elderly individual with intellectual disability", "participate in behavior modification program", ["informed consent of guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 7⟩, [⟨.prohibition, "any person", "prohibit native language communication for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 8⟩, [⟨.right, "elderly individual", "complain about care or treatment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elderly individual", "complain anonymously or via designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person providing service", "promptly respond to resolve complaint", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person providing services", "discriminate or retaliate against complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 9⟩, [⟨.right, "elderly individual", "privacy for personal needs and visitors", [], ["infringes on others' rights"], "", "", "", [], ""⟩,
        ⟨.right, "elderly individual", "send and receive unopened mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person providing services", "ensure mail is sent and delivered promptly", [], [], "", "", "", [], ""⟩,
        ⟨.right, "married elderly couple", "share a room", ["spouse receives similar services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 10⟩, [⟨.permission, "elderly individual", "participate in social, religious, community groups", [], ["interferes with rights of others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 11⟩, [⟨.right, "elderly individual", "manage personal financial affairs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elderly individual", "authorize another person to manage finances", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elderly individual", "choose manner of financial management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated financial manager", "manage finances under applicable policies and law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated financial manager", "make records available and provide accounting", ["on request of individual/representative"], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial management designation", "does not affect exercise of other rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court-designated guardian", "manage finances under Estates Code and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j", some 12⟩, [⟨.right, "elderly individual", "access personal and clinical records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "release confidential records without consent", [], ["permitted exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j/1", some 13⟩, [⟨.exemption, "any person", "release records upon transfer of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j/2", some 14⟩, [⟨.exemption, "any person", "release records if required by another law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "k", some 15⟩, [⟨.duty, "person providing services", "fully inform individual of medical condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person providing services", "notify individual of significant medical change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "l", some 16⟩, [⟨.right, "elderly individual", "choose and retain personal physician", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elderly individual", "fully informed in advance about care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "m", some 17⟩, [⟨.permission, "elderly individual", "participate in individual care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "n", some 18⟩, [⟨.permission, "elderly individual", "refuse medical treatment", ["advised of consequences and acknowledges understanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "n/1", some 19⟩, [], true⟩,
    ⟨⟨x43, "n/2", some 20⟩, [], true⟩,
    ⟨⟨x43, "o", some 21⟩, [⟨.permission, "elderly individual", "retain and use personal possessions", [], ["space constraints or health/safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "p", some 22⟩, [⟨.permission, "elderly individual", "refuse to perform services for provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "q", some 23⟩, [⟨.duty, "person providing services", "inform individual of Medicare/Medicaid benefits", [], [], "within 30 days after admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "q/1", some 24⟩, [⟨.duty, "person providing services", "inform if entitled to Medicare/Medicaid", [], [], "within 30 days after admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "q/2", some 25⟩, [⟨.duty, "person providing services", "inform which items and services covered", [], [], "within 30 days after admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "r", some 26⟩, [⟨.prohibition, "person providing services", "transfer or discharge elderly individual", [], ["exceptions in r/1 through r/5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "r/1", some 27⟩, [⟨.exemption, "person providing services", "transfer/discharge individual for welfare when needs unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "r/2", some 28⟩, [⟨.exemption, "person providing services", "transfer/discharge individual when health sufficiently improved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "r/3", some 29⟩, [⟨.exemption, "person providing services", "transfer/discharge individual to prevent health/safety endangerment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "r/4", some 30⟩, [⟨.exemption, "person providing services", "transfer/discharge individual if provider ceases operation/reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "r/5", some 31⟩, [⟨.exemption, "person providing services", "transfer/discharge individual for failure to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "s", some 32⟩, [⟨.prohibition, "person providing services", "transfer or discharge individual without 30-day notice", [], ["emergency"], "30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "s/1", some 33⟩, [⟨.procedure, "person providing services", "state intention to transfer or discharge", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x43, "s/2", some 34⟩, [⟨.procedure, "person providing services", "state reason for transfer or discharge", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x43, "s/3", some 35⟩, [⟨.procedure, "person providing services", "state effective date of transfer/discharge", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x43, "s/4", some 36⟩, [⟨.procedure, "person providing services", "state transfer location", ["individual to be transferred", "s:written notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "s/5", some 37⟩, [⟨.procedure, "person providing services", "state appeal rights and contact", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x43, "t", some 38⟩, [], true⟩,
    ⟨⟨x43, "t/1", some 39⟩, [⟨.permission, "elderly individual", "make a living will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "t/2", some 40⟩, [⟨.permission, "elderly individual", "execute a medical power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "t/3", some 41⟩, [⟨.permission, "elderly individual", "designate guardian in advance of need", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s102_004 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "person providing services", "provide written list of rights", [], [], "before or soon after services", "", "", [], ""⟩,
        ⟨.duty, "person providing services", "post written list in conspicuous location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "person providing services", "inform elderly individual of list revisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s102_005 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "chapter rights", "cumulative of other legal rights/remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_001 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "chapter", "enable independence and prevent premature institutionalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.purpose, "legislative policies and programs", "provide alternatives to institutionalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.purpose, "legislative policies and programs", "establish accessible day activity facilities statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.purpose, "legislative policies and programs", "prevent inappropriate institutionalization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s103_002 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "chapter", "cited as Day Activity/Health Services Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_003 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "Commission", "Health and Human Services Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1-a", some 1⟩, [⟨.definition, "Day activity and health services facility", "non-overnight facility serving 4+ elderly/disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 2⟩, [⟨.definition, "Day activity and health services program", "structured comprehensive protective care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 3⟩, [⟨.definition, "Department", "Department of Aging and Disability Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 4⟩, [⟨.definition, "Elderly person", "person 65 years of age/older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4-a", some 5⟩, [⟨.definition, "Executive commissioner", "executive commissioner of HHSC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4-b", some 6⟩, [⟨.definition, "Facility", "day activity and health services facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 7⟩, [⟨.definition, "Person with a disability", "person with functioning impaired requiring care/supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 8⟩, [⟨.definition, "Person", "individual, corporation, or association", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s103_004 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "executive commissioner", "adopt rules for implementing chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.power, "executive commissioner", "set health and welfare standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.power, "executive commissioner", "set attendance eligibility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.power, "executive commissioner", "set facility service scope standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [⟨.power, "executive commissioner", "set supervision standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 6⟩, [⟨.power, "executive commissioner", "set staff and personnel standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/6", some 7⟩, [⟨.power, "executive commissioner", "set food service standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7", some 8⟩, [⟨.power, "executive commissioner", "set family and caseworker consultation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/8", some 9⟩, [⟨.power, "executive commissioner", "set standards prohibiting racial discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 10⟩, [⟨.power, "department", "contract for transportation to facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s103_0041 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "person", "operate facility without a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103_005 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "executive commissioner", "adopt rules for licensing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "executive commissioner", "set safety and sanitation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s103_006 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "commission", "issue facility license", ["application met and approved after inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "facility license", "expires three years from issuance", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "executive commissioner", "adopt rules for staggered license expirations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prorate license fee if expiration changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.right, "health care provider licensee", "coordinated inspections and renewal procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103_007 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "license applicant", "file application and $75 fee", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "applicant", "provide evidence of compliance ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "applicant", "provide evidence of responsible management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "applicant", "provide evidence of qualified staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.duty, "licensed operator", "file renewal application and $50 fee", [], [], "45 days before expiration", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 6⟩, [⟨.effect, "late renewal applicant", "subject to late fee under rules", [], [], "after 45th day before expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103_0075 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "executive commissioner", "adopt early architectural compliance review procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive commissioner", "set reasonable deadlines for plan review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "department", "review submitted plans and inform results", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "department", "subsequently change applicable architectural requirements", ["plans comply"], ["federal requirement or unreasonable delay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.exemption, "department", "change requirements if required by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.exemption, "department", "change requirements if project unreasonably delayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.power, "department", "charge reasonable review fee adopted by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 5⟩, [], true⟩,
    ⟨⟨x54, "e", some 6⟩, [⟨.effect, "review procedure", "excludes Texas Accessibility Standards review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103_008 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "commission", "inspect each facility every two years", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.power, "commission", "inspect facility at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.right, "any person", "request inspection via detailed signed complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 4⟩, [⟨.duty, "commission", "inspect within 14 days", ["complaint alleges abuse, neglect, exploitation"], ["frivolous"], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 5⟩, [⟨.duty, "commission", "investigate complaint within 45 days", ["no abuse, neglect, or exploitation"], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 6⟩, [⟨.duty, "commission", "respond to complainant in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 7⟩, [⟨.duty, "commission", "receive and investigate anonymous complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s103_009 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "department", "deny, suspend, or revoke license", ["noncompliance or violation of 103.012(a)(2)-(7)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.procedure, "department", "hearings and appeals governed by APA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103_0091 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "department", "petition district court for temporary restraining order", ["immediate threat to health and safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "district court", "issue injunction against violation or unlicensed operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.power, "district court", "prohibit continuing violations by injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.power, "district court", "restrain unlicensed facility operation by injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.power, "district court", "grant other warranted injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 5⟩, [⟨.power, "attorney general", "institute and conduct injunction suit", ["at request of department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 6⟩, [⟨.procedure, "department", "venue in county of facility or Travis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103_0092 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "department", "suspend license or order facility closure", ["immediate threat to health and safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "suspension order", "effective on written notice or specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "suspension and closure order", "valid for 10 days after effective date", [], [], "", "10 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103_010 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.appropriation, "state", "fees deposited to General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103_011 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.right, "individual 55 or older", "rights prescribed by Chapter 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "department", "require facility enforcement of Chapter 102", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103_012 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "commission", "assess administrative penalty", ["grounds in a/1 through a/7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.penalty, "violator of chapter, rule, standard, order", "administrative penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x61, "a/2/A", some 3⟩, [⟨.penalty, "person knowingly making false statement", "administrative penalty", [], [], "", "", "on license application", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/B", some 4⟩, [⟨.penalty, "person knowingly making false statement", "administrative penalty", [], [], "", "", "matter under commission investigation", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x61, "a/3/A", some 6⟩, [⟨.penalty, "person refusing inspection of records", "administrative penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3/B", some 7⟩, [⟨.penalty, "person refusing inspection of premises", "administrative penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 8⟩, [⟨.penalty, "person wilfully interfering with commission work", "administrative penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 9⟩, [⟨.penalty, "person wilfully interfering with evidence preservation", "administrative penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6", some 10⟩, [⟨.penalty, "person failing to timely pay penalty", "administrative penalty", [], [], "30 days after finality", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/7", some 11⟩, [⟨.penalty, "person failing to notify ownership change", "administrative penalty", [], [], "before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 12⟩, [⟨.effect, "administrative penalty", "may not exceed $500 per violation", [], ["Section 103.013(c)"], "", "maximum $500", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 13⟩, [⟨.effect, "continuing violation", "each day constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 14⟩, [⟨.power, "executive commissioner", "establish gradations of penalties by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 15⟩, [⟨.duty, "commission", "consider justice factors in penalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/1", some 16⟩, [], false⟩,
    ⟨⟨x61, "e/2", some 17⟩, [], false⟩,
    ⟨⟨x61, "e/3", some 18⟩, [], false⟩,
    ⟨⟨x61, "e/4", some 19⟩, [], false⟩,
    ⟨⟨x61, "e/5", some 20⟩, [], false⟩,
    ⟨⟨x61, "f", some 21⟩, [⟨.effect, "nonpayment penalty", "in addition to previously assessed penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 22⟩, [⟨.duty, "commission", "use tracking system for violation scope/severity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g/1", some 23⟩, [⟨.duty, "commission", "system comparable to CMS nursing home system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g/2", some 24⟩, [⟨.power, "commission", "modify system for industry/CMS changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s103_013 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "commission", "collect administrative penalty from facility", ["facility corrects violation"], [], "not later than 45th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x62, "b/1/A", some 3⟩, [⟨.exemption, "violation", "right to correct penalty", ["pattern of violation causing actual harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/B", some 4⟩, [⟨.exemption, "violation", "right to correct penalty", ["widespread in scope causing actual harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x62, "b/1/C/i", some 6⟩, [⟨.exemption, "violation", "right to correct penalty", ["widespread with potential harm", "relates to staffing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/C/ii", some 7⟩, [⟨.exemption, "violation", "right to correct penalty", ["widespread with potential harm", "relates to medication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/C/iii", some 8⟩, [⟨.exemption, "violation", "right to correct penalty", ["widespread with potential harm", "emergency preparedness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/D", some 9⟩, [⟨.exemption, "violation", "right to correct penalty", ["immediate threat to client health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/E", some 10⟩, [⟨.exemption, "violation", "right to correct penalty", ["substantially limits capacity to provide care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 11⟩, [⟨.exemption, "violation", "right to correct penalty", ["described by Sections 103.012(a)(2)-(7)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 12⟩, [⟨.exemption, "violation", "right to correct penalty", ["violation of Section 103.011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 13⟩, [⟨.exemption, "violation", "right to correct penalty", ["subsequent violation of Section 326.002", "within 2 years of first"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 14⟩, [⟨.duty, "facility correcting violation", "maintain correction", [], [], "until first anniversary of correction", "", "", [], ""⟩,
        ⟨.power, "commission", "assess and collect administrative penalty", ["facility fails to maintain correction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative penalty", "three times original penalty assessed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "provide opportunity to correct subsequent violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 15⟩, [], true⟩,
    ⟨⟨x62, "d/1", some 16⟩, [⟨.definition, "Actual harm", "negative outcome compromising well-being of client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 17⟩, [⟨.definition, "Immediate threat to the health or safety of an elderly person or a person with a disability", "situation likely causing serious injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/3", some 18⟩, [], true⟩,
    ⟨⟨x62, "d/3/A", some 19⟩, [⟨.definition, "Pattern of violation", "repeated not pervasive failures resulting in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/3/B", some 20⟩, [⟨.definition, "Pattern of violation", "failures found throughout services or affecting same", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/4", some 21⟩, [], true⟩,
    ⟨⟨x62, "d/4/A", some 22⟩, [⟨.definition, "Widespread in scope", "violation pervasive throughout facility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/4/B", some 23⟩, [⟨.definition, "Widespread in scope", "systemic failure affecting large portion of clients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s103_014 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "department", "issue preliminary report stating facts", ["examined and concluded violation occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.power, "department", "recommend penalty and penalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.duty, "department", "give written notice of report", [], [], "within 10 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 5⟩, [⟨.procedure, "written notice", "include brief summary of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 6⟩, [⟨.procedure, "written notice", "include statement of recommended penalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x63, "c/3/A", some 8⟩, [⟨.procedure, "written notice", "state correction status and plan filing date", ["violation subject to correction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3/B", some 9⟩, [⟨.procedure, "written notice", "state plan completion deadline", ["violation subject to correction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/4", some 10⟩, [⟨.procedure, "written notice", "state right to hearing on violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 11⟩, [], false⟩,
    ⟨⟨x63, "d/1", some 12⟩, [⟨.permission, "person charged", "agree to report and consent to penalty", [], [], "within 20 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 13⟩, [⟨.permission, "person charged", "make written request for hearing", [], [], "within 20 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 14⟩, [⟨.duty, "day activity and health services facility", "submit plan of correction for approval", ["violation subject to correction"], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 15⟩, [], true⟩,
    ⟨⟨x63, "f/1", some 16⟩, [⟨.duty, "department", "confirm correction and notify penalty not assessed", ["person reports correction satisfactory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/2", some 17⟩, [⟨.duty, "department", "confirm correction and notify penalty recommended", ["person reports correction not satisfactory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 18⟩, [], false⟩,
    ⟨⟨x63, "g/1", some 19⟩, [⟨.permission, "person charged", "agree and consent to recommended penalty", [], [], "within 20 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g/2", some 20⟩, [⟨.permission, "person charged", "make written request for hearing", [], [], "within 20 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 21⟩, [⟨.duty, "department", "assess recommended penalty", ["person consents or does not timely respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 22⟩, [⟨.duty, "department", "give written notice of decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person charged", "pay penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s103_015 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "administrative law judge", "order and give notice of hearing", ["person assessed penalty requests hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.procedure, "hearing", "be held before administrative law judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "administrative law judge", "make findings of fact and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [], true⟩,
    ⟨⟨x64, "d/1", some 4⟩, [⟨.duty, "department", "find violation occurred and assess penalty", ["based on ALJ findings and recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 5⟩, [⟨.duty, "department", "find violation has not occurred", ["based on ALJ findings and recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 6⟩, [⟨.effect, "proceedings under this section", "subject to Chapter 2001 Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103_016 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "department", "give notice of findings to person charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.procedure, "written notice of violation", "include findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.procedure, "written notice of violation", "include amount of administrative penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.procedure, "written notice of violation", "include interest rate and accrual date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.procedure, "written notice of violation", "include right to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 5⟩, [], false⟩,
    ⟨⟨x65, "b/1", some 6⟩, [⟨.duty, "person assessed penalty", "pay full amount of penalty", [], [], "within 30 days of final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 7⟩, [⟨.permission, "person assessed penalty", "file petition for judicial review", [], [], "within 30 days of final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 8⟩, [⟨.power, "department", "permit penalty payment in installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 9⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 10⟩, [⟨.effect, "penalty", "subject to interest", ["not paid within period or installments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 11⟩, [⟨.power, "department", "refer matter to attorney general for collection", ["penalty not timely paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 12⟩, [], true⟩,
    ⟨⟨x65, "e/1", some 13⟩, [⟨.effect, "interest rate", "equals NY Federal Reserve Bank loan rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2", some 14⟩, [⟨.effect, "interest period", "from day after due until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 15⟩, [], true⟩,
    ⟨⟨x65, "f/1", some 16⟩, [⟨.duty, "department", "remit penalty payment plus accrued interest", ["penalty reduced or not upheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/2", some 17⟩, [⟨.duty, "department", "execute release of supersedeas bond", ["penalty reduced or not upheld", "bond posted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 18⟩, [], true⟩,
    ⟨⟨x65, "g/1", some 19⟩, [⟨.effect, "accrued interest rate", "equals NY Federal Reserve Bank loan rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/2", some 20⟩, [⟨.effect, "accrued interest period", "from payment date until remitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s105_001 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "Establishment", "facility providing sleeping accommodations and supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/A", some 2⟩, [⟨.definition, "Qualifying adult resident", "adult resident not related to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/B", some 3⟩, [⟨.definition, "Qualifying adult resident", "adult resident not related to other resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 4⟩, [⟨.definition, "Supportive services", "medical, health-related, or personal care services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s105_002 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.exemption, "housing with resident-arranged outside services", "application of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.exemption, "licensed nursing facilities", "application of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.exemption, "continuing care facilities", "application of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s105_003 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "establishment", "execute contract containing name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "establishment", "execute contract containing owner agent contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "establishment", "execute contract containing licensure status statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "establishment", "execute contract containing supportive service provider info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.duty, "establishment", "execute contract containing term of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.duty, "establishment", "execute contract describing services in base rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.duty, "establishment", "execute contract describing additional services available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.duty, "establishment", "execute contract requiring 31-day notice of changes", [], [], "", "31 days", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 8⟩, [⟨.duty, "establishment", "execute contract describing contract modification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 9⟩, [⟨.duty, "establishment", "execute contract describing complaint resolution process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 10⟩, [⟨.duty, "establishment", "execute contract containing resident representative info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12", some 11⟩, [⟨.duty, "establishment", "execute contract describing billing and payment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13", some 12⟩, [⟨.duty, "establishment", "execute contract ensuring right to outside providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "14", some 13⟩, [⟨.duty, "establishment", "execute contract identifying applicable building safety codes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s11_001 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "Assistance", "assistance and services authorized by Subtitle C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "Commission", "Health and Human Services Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.definition, "Executive commissioner", "executive commissioner of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.definition, "Financial assistance", "money payments authorized by Chapter 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.definition, "Medical assistance", "assistance authorized by Chapter 32", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_002 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.purpose, "Title", "establish program of prompt assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "Title", "liberally construed to accomplish purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_003 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Title", "does not release municipal/county responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "counties and municipalities", "appropriate funds administered through local offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering entity", "devote appropriated funds exclusively to programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_004 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "Title", "does not interfere with agency powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_001 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "State of Texas", "provide rehabilitation services to disabled individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_002 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of assistive and rehabilitative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2-a", some 2⟩, [⟨.definition, "Department", "Department of Assistive and Rehabilitative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2-b", some 3⟩, [⟨.definition, "Executive commissioner", "executive commissioner of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 4⟩, [⟨.definition, "Individual with a disability", "individual with qualifying nonvisual impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 5⟩, [⟨.definition, "Substantial impediment to employment", "impairment impeding gainful occupational performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 6⟩, [⟨.definition, "Rehabilitation services", "equipment, supplies, goods, or services necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/A", some 7⟩, [⟨.power, "department", "evaluate rehabilitation potential and scope of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/B", some 8⟩, [⟨.power, "department", "provide counseling and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/C", some 9⟩, [⟨.power, "department", "provide physical and mental restoration services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/D", some 10⟩, [⟨.power, "department", "provide training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/E", some 11⟩, [⟨.power, "department", "provide maintenance for additional costs incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/F", some 12⟩, [⟨.power, "department", "provide transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/G", some 13⟩, [⟨.power, "department", "provide placement in suitable employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/H", some 14⟩, [⟨.power, "department", "provide postemployment services to maintain employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/I", some 15⟩, [⟨.power, "department", "obtain occupational licenses and provide initial supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/J", some 16⟩, [⟨.power, "department", "provide other benefiting equipment, supplies, or goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 17⟩, [⟨.definition, "Vocational rehabilitation program", "program providing rehabilitation services for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 18⟩, [], true⟩,
    ⟨⟨x74, "8", some 19⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s111_0161 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "advisory committee", "report to and advise commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "work with commissioner, staff, and executive commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "executive commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_018 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "executive commissioner", "adopt policies and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "executive commissioner", "supervise commissioner's administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.duty, "commissioner", "implement policies and regulations", ["approved by executive commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [], true⟩,
    ⟨⟨x76, "d", some 5⟩, [], true⟩,
    ⟨⟨x76, "e", some 6⟩, [], true⟩,
    ⟨⟨x76, "f", some 7⟩, [], true⟩,
    ⟨⟨x76, "g", some 8⟩, [], true⟩,
    ⟨⟨x76, "h", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s111_019 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "commissioner", "make plans and resource allocation decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_0205 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "department", "employ central office staff to train counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "department", "employ staff to review client cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s111_021 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "commissioner", "submit annual reports and budget estimates", [], [], "prior to regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 1⟩, [⟨.duty, "department", "post reports and performance data online", [], [], "", "", "Internet", [], ""⟩,
        ⟨.duty, "department", "remove confidential information before posting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_022 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "department", "certify disbursement of available funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_023 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "executive commissioner", "take action to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_0505 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Government Code provisions", "control over conflicting commissioner powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "3", some 2⟩, [], true⟩,
    ⟨⟨x82, "4", some 3⟩, [], true⟩,
    ⟨⟨x82, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s111_051 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "department", "principal authority on rehabilitation of disabled individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other state agencies", "coordinate rehabilitation activities with department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_0511 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "Texas Workforce Commission", "has primary responsibility for vocational rehabilitation services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers and duties under chapter", "vest in Texas Workforce Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other state agencies", "coordinate vocational rehabilitation activities with TWC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_052 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "department", "provide rehabilitation services to eligible individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.power, "department", "cooperate with public and private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.power, "department", "enter into reciprocal agreements with states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.power, "department", "establish rehabilitation facilities and workshops; contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 5⟩, [⟨.power, "department", "conduct research and compile statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 6⟩, [⟨.power, "department", "establish and manage small business enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/6", some 7⟩, [⟨.power, "department", "contract for training, restoration, and transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/7", some 8⟩, [⟨.power, "department", "assess transition needs and collaborate with schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s111_0525 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "department", "agree with DADS and DSHS defining roles", [], [], "", "", "shared client populations", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "department", "establish formal referral process with TWC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s111_053 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "department", "cooperate with federal government on rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt federal methods of administration", [], ["contrary to state laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "department", "cooperate with federal government on disability determinations", [], ["contrary to state laws"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt federal methods of administration", [], ["contrary to state laws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_054 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "department", "comply with requirements to obtain federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_055 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "department", "deposit all received money in state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_0553 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "department", "implement procurement procedures ensuring best-value compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "department", "implement procurement procedures documenting best-value review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.duty, "department", "implement procurement procedures documenting vendor selection reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.duty, "department", "implement procurement procedures negotiating price discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.duty, "department", "implement procurement procedures consolidating purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/6", some 6⟩, [⟨.duty, "department", "implement procurement procedures providing public vendor notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 7⟩, [⟨.effect, "section", "does not limit procuring from disabled persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s111_056 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "department", "receive and use gifts and donations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "receive payment for solicitation of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_057 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "person", "solicit or use client lists or records", [], ["directly connected with program administration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "department", "exchange client information with state agencies", [], ["precluded by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "executive commissioner", "adopt rules to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s111_059 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.effect, "department", "subrogated to right of recovery from insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.effect, "department", "subrogated to recovery from negligent party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.effect, "department", "subrogated to recovery from any other source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.effect, "department's right of subrogation", "limited to cost of services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 5⟩, [⟨.power, "commissioner", "totally or partially waive right of subrogation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 6⟩, [⟨.power, "executive commissioner", "adopt rules enforcing right of subrogation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s111_060 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.establishment, "comprehensive rehabilitation account", "account in general revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriate account money only to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "comptroller", "draw warrant on account on department requisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "transfer account balance exceeding $1.5M to general revenue", [], [], "end of state fiscal year", "exceeding $1.5 million", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.appropriation, "court costs", "dedicated to the department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s112_001 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Council", "Texas Council for Developmental Disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "Designated state agency", "executive agency designated to provide council support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "Developmental disability", "severe chronic disability under federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "Applicable federal developmental disability laws", "Acts of Congress codified at 42 U.S.C. 15001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.definition, "Protection and advocacy system", "system established under federal laws protecting rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112_002 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.purpose, "chapter", "establish program assuring federal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.purpose, "legislature", "finds right to appropriate treatment and habilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s112_011 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.establishment, "Texas Council for Developmental Disabilities", "established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_0111 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "executive director", "executive director of the council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_012 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "governor", "appoint odd number of council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "governor", "appoint members without regard to protected traits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "governor", "appoint members without regard to disability", [], ["as required by federal laws"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s112_013 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "council members", "serve staggered six-year terms", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.prohibition, "person", "serve more than two consecutive six-year terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s112_014 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.effect, "council position", "vacant upon member written resignation to chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.effect, "council position", "vacant when member ceases Texas residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.duty, "chair", "provide written notice to governor requesting appointment", ["council position becomes vacant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s112_015 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.exemption, "council members", "serve without salary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council members", "reimbursement for actual incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.right, "disabled council members", "reimbursement for special aids and travel companions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s112_016 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "governor", "designate council presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "presiding officer", "serves at will of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.prohibition, "state agency representative", "serve as chair or vice-chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "council", "meet quarterly and on call by chair", [], [], "", "quarterly", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s112_0161 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "Texas trade association", "cooperative business or professional competitors association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.prohibition, "Texas trade association agent", "serve as council member or exempt employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "spouse of trade association agent", "serve as council member or exempt employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x104, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.prohibition, "registered lobbyist", "be council member or general counsel", [], ["required by federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112_0162 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.effect, "lacking required qualifications", "ground for removal from council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.effect, "ineligibility under Section 112.0161", "ground for removal from council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.effect, "failing to discharge duties for substantial part", "ground for removal from council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.effect, "unexcused absence from over half meetings", "ground for removal from council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 5⟩, [⟨.effect, "council action validity", "not affected by existing removal ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [⟨.duty, "executive director", "notify presiding officer of potential removal ground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "notify governor and attorney general of removal ground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "next highest ranking officer", "notify governor and AG if presiding officer involved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s112_0163 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "appointed member", "vote, deliberate, or count as attending", [], [], "until completing training program", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "training program", "provide required statutory and operational information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x106, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x106, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x106, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x106, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x106, "b/7/A", some 9⟩, [], true⟩,
    ⟨⟨x106, "b/7/B", some 10⟩, [], true⟩,
    ⟨⟨x106, "b/7/C", some 11⟩, [], true⟩,
    ⟨⟨x106, "b/7/D", some 12⟩, [], true⟩,
    ⟨⟨x106, "b/8", some 13⟩, [], true⟩,
    ⟨⟨x106, "c", some 14⟩, [⟨.right, "appointed person", "travel expense reimbursement for attending training program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s112_017 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "council", "adopt consistent bylaws and policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_018 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "governor", "designate state agency by executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x108, "b", some 6⟩, [⟨.duty, "designated state agency", "receive, deposit, and disburse council funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 7⟩, [⟨.duty, "designated state agency", "provide fiscal control and accounting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 8⟩, [⟨.duty, "council", "enter memorandum of understanding with designated agency", [], ["council serves as designated agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 9⟩, [⟨.power, "designated state agency", "adopt rules to implement duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 10⟩, [⟨.prohibition, "designated state agency", "assign duties to council staff", [], ["council serves as designated agency"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s112_019 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "council", "develop and submit state plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "council", "consult with designated state agency for assurances", [], ["council serves as designated agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.duty, "council", "consult with designated agency ensuring legal consistency", [], ["council serves as designated agency"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s112_020 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "council", "undertake activities requested by governor or legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "council", "submit periodic reports to authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.duty, "council", "develop policies separating policymaking from management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.duty, "council", "develop policies providing reasonable public participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 5⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 6⟩, [⟨.power, "council", "adopt rules implementing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 7⟩, [⟨.power, "council", "approve and execute annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 8⟩, [⟨.power, "council", "contract with or provide grants to entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s112_0201 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "council", "maintain file on each written complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x111, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x111, "b", some 7⟩, [⟨.duty, "council", "provide complaint policies and procedures to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 8⟩, [⟨.duty, "council", "notify parties quarterly of investigation status", [], ["notice jeopardizes undercover investigation"], "at least quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s112_021 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "protection and advocacy system", "access records as required by federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_022 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "council", "hire executive director under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "executive director", "hire and supervise necessary staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.duty, "executive director or designee", "provide conduct and office requirements to personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112_0221 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "executive director or designee", "maintain written equal employment opportunity policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "equal employment policy", "include personnel policies and workforce analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x114, "c", some 4⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 5⟩, [⟨.duty, "executive director or designee", "update policy annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 6⟩, [⟨.duty, "TWC civil rights division", "review policy for statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 7⟩, [⟨.duty, "executive director or designee", "file policy with governor's office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s112_023 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "council", "abolished under Sunset Act on September 1, 2027", [], [], "September 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_041 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.purpose, "legislature", "finds need for unified prevention effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.purpose, "legislature", "finds coordinating prevention invests in future", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s112_042 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "Commission", "Health and Human Services Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1-a", some 1⟩, [⟨.definition, "Developmental disability", "severe chronic mental or physical disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1-a/A", some 2⟩, [], true⟩,
    ⟨⟨x117, "1-a/B", some 3⟩, [], true⟩,
    ⟨⟨x117, "1-a/C", some 4⟩, [], true⟩,
    ⟨⟨x117, "1-a/D", some 5⟩, [], true⟩,
    ⟨⟨x117, "1-a/D/i", some 6⟩, [], true⟩,
    ⟨⟨x117, "1-a/D/ii", some 7⟩, [], true⟩,
    ⟨⟨x117, "1-a/D/iii", some 8⟩, [], true⟩,
    ⟨⟨x117, "1-a/D/iv", some 9⟩, [], true⟩,
    ⟨⟨x117, "1-a/D/v", some 10⟩, [], true⟩,
    ⟨⟨x117, "1-a/D/vi", some 11⟩, [], true⟩,
    ⟨⟨x117, "1-a/D/vii", some 12⟩, [], true⟩,
    ⟨⟨x117, "1-a/E", some 13⟩, [], true⟩,
    ⟨⟨x117, "1-b", some 14⟩, [⟨.definition, "Executive commissioner", "executive commissioner of HHSC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 15⟩, [⟨.definition, "Executive committee", "executive committee of OPDD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 16⟩, [⟨.definition, "Office", "Office for the Prevention of Developmental Disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s112_0431 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "executive commissioner", "administer subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "perform duties of OPDD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.effect, "reference to office or executive committee", "means commission, designated unit, or commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.effect, "reference in other law to OPDD", "has meaning assigned by Subdivision (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s112_044 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "the office", "educate public on developmental disability prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "the office", "collect and disseminate developmental disability data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "the office", "develop coordinated long-range developmental disability plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "the office", "promote needed prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.power, "the office", "solicit, receive, spend grants and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.duty, "the office", "identify, encourage reporting systems for disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.duty, "the office", "develop, operate, monitor Section 112.048 programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.duty, "the office", "monitor, assess effectiveness of state entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 8⟩, [⟨.duty, "the office", "recommend roles for prevention of disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 9⟩, [⟨.duty, "the office", "facilitate coordination of agency prevention activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 10⟩, [⟨.duty, "the office", "encourage complementary planning among organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s1_001, c_s1_002, c_s1_003, c_s101A_001, c_s101A_002, c_s101A_003, c_s101A_051, c_s101A_052, c_s101A_053, c_s101A_101, c_s101A_102, c_s101A_103, c_s101A_104, c_s101A_105, c_s101A_106, c_s101A_107, c_s101A_151, c_s101A_152, c_s101A_153, c_s101A_154, c_s101A_155, c_s101A_156, c_s101A_157, c_s101A_201, c_s101A_202, c_s101A_203, c_s101A_204, c_s101A_251, c_s101A_252, c_s101A_253, c_s101A_254, c_s101A_255, c_s101A_256, c_s101A_257, c_s101A_258, c_s101A_259, c_s101A_260, c_s101A_261, c_s101A_262, c_s101A_263, c_s101A_264, c_s102_001, c_s102_002, c_s102_003, c_s102_004, c_s102_005, c_s103_001, c_s103_002, c_s103_003, c_s103_004, c_s103_0041, c_s103_005, c_s103_006, c_s103_007, c_s103_0075, c_s103_008, c_s103_009, c_s103_0091, c_s103_0092, c_s103_010, c_s103_011, c_s103_012, c_s103_013, c_s103_014, c_s103_015, c_s103_016, c_s105_001, c_s105_002, c_s105_003, c_s11_001, c_s11_002, c_s11_003, c_s11_004, c_s111_001, c_s111_002, c_s111_0161, c_s111_018, c_s111_019, c_s111_0205, c_s111_021, c_s111_022, c_s111_023, c_s111_0505, c_s111_051, c_s111_0511, c_s111_052, c_s111_0525, c_s111_053, c_s111_054, c_s111_055, c_s111_0553, c_s111_056, c_s111_057, c_s111_059, c_s111_060, c_s112_001, c_s112_002, c_s112_011, c_s112_0111, c_s112_012, c_s112_013, c_s112_014, c_s112_015, c_s112_016, c_s112_0161, c_s112_0162, c_s112_0163, c_s112_017, c_s112_018, c_s112_019, c_s112_020, c_s112_0201, c_s112_021, c_s112_022, c_s112_0221, c_s112_023, c_s112_041, c_s112_042, c_s112_0431, c_s112_044]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_001, c_s1_002, c_s1_003, c_s101A_001, c_s101A_002, c_s101A_003, c_s101A_051, c_s101A_052, c_s101A_053, c_s101A_101, c_s101A_102, c_s101A_103, c_s101A_104, c_s101A_105, c_s101A_106, c_s101A_107, c_s101A_151, c_s101A_152, c_s101A_153, c_s101A_154, c_s101A_155, c_s101A_156, c_s101A_157, c_s101A_201, c_s101A_202, c_s101A_203, c_s101A_204, c_s101A_251, c_s101A_252, c_s101A_253, c_s101A_254, c_s101A_255, c_s101A_256, c_s101A_257, c_s101A_258, c_s101A_259, c_s101A_260, c_s101A_261, c_s101A_262, c_s101A_263, c_s101A_264, c_s102_001, c_s102_002, c_s102_003, c_s102_004, c_s102_005, c_s103_001, c_s103_002, c_s103_003, c_s103_004, c_s103_0041, c_s103_005, c_s103_006, c_s103_007, c_s103_0075, c_s103_008].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s103_009, c_s103_0091, c_s103_0092, c_s103_010, c_s103_011, c_s103_012, c_s103_013, c_s103_014, c_s103_015, c_s103_016, c_s105_001, c_s105_002, c_s105_003, c_s11_001, c_s11_002, c_s11_003, c_s11_004, c_s111_001, c_s111_002, c_s111_0161, c_s111_018, c_s111_019, c_s111_0205, c_s111_021, c_s111_022, c_s111_023, c_s111_0505, c_s111_051, c_s111_0511, c_s111_052, c_s111_0525, c_s111_053, c_s111_054, c_s111_055, c_s111_0553, c_s111_056, c_s111_057, c_s111_059, c_s111_060, c_s112_001, c_s112_002, c_s112_011, c_s112_0111, c_s112_012, c_s112_013, c_s112_014, c_s112_015, c_s112_016, c_s112_0161, c_s112_0162, c_s112_0163, c_s112_017, c_s112_018].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s112_019, c_s112_020, c_s112_0201, c_s112_021, c_s112_022, c_s112_0221, c_s112_023, c_s112_041, c_s112_042, c_s112_0431, c_s112_044].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Thr.N0
