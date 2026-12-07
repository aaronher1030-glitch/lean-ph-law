import UsLaw.Kernel.Norm
import States.TX.Code.Tpw.S0

namespace States.TX.Rules.Code.Tpw.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tpw.«s1.001»
noncomputable abbrev x1 : Sec := States.TX.Code.Tpw.«s1.002»
noncomputable abbrev x2 : Sec := States.TX.Code.Tpw.«s1.011»
noncomputable abbrev x3 : Sec := States.TX.Code.Tpw.«s1.012»
noncomputable abbrev x4 : Sec := States.TX.Code.Tpw.«s1.013»
noncomputable abbrev x5 : Sec := States.TX.Code.Tpw.«s1.014»
noncomputable abbrev x6 : Sec := States.TX.Code.Tpw.«s1.101»
noncomputable abbrev x7 : Sec := States.TX.Code.Tpw.«s11.001»
noncomputable abbrev x8 : Sec := States.TX.Code.Tpw.«s11.002»
noncomputable abbrev x9 : Sec := States.TX.Code.Tpw.«s11.003»
noncomputable abbrev x10 : Sec := States.TX.Code.Tpw.«s11.004»
noncomputable abbrev x11 : Sec := States.TX.Code.Tpw.«s11.005»
noncomputable abbrev x12 : Sec := States.TX.Code.Tpw.«s11.011»
noncomputable abbrev x13 : Sec := States.TX.Code.Tpw.«s11.0111»
noncomputable abbrev x14 : Sec := States.TX.Code.Tpw.«s11.012»
noncomputable abbrev x15 : Sec := States.TX.Code.Tpw.«s11.0121»
noncomputable abbrev x16 : Sec := States.TX.Code.Tpw.«s11.0122»
noncomputable abbrev x17 : Sec := States.TX.Code.Tpw.«s11.0123»
noncomputable abbrev x18 : Sec := States.TX.Code.Tpw.«s11.0124»
noncomputable abbrev x19 : Sec := States.TX.Code.Tpw.«s11.0125»
noncomputable abbrev x20 : Sec := States.TX.Code.Tpw.«s11.0126»
noncomputable abbrev x21 : Sec := States.TX.Code.Tpw.«s11.013»
noncomputable abbrev x22 : Sec := States.TX.Code.Tpw.«s11.014»
noncomputable abbrev x23 : Sec := States.TX.Code.Tpw.«s11.015»
noncomputable abbrev x24 : Sec := States.TX.Code.Tpw.«s11.0151»
noncomputable abbrev x25 : Sec := States.TX.Code.Tpw.«s11.016»
noncomputable abbrev x26 : Sec := States.TX.Code.Tpw.«s11.0161»
noncomputable abbrev x27 : Sec := States.TX.Code.Tpw.«s11.0162»
noncomputable abbrev x28 : Sec := States.TX.Code.Tpw.«s11.0163»
noncomputable abbrev x29 : Sec := States.TX.Code.Tpw.«s11.0164»
noncomputable abbrev x30 : Sec := States.TX.Code.Tpw.«s11.0165»
noncomputable abbrev x31 : Sec := States.TX.Code.Tpw.«s11.017»
noncomputable abbrev x32 : Sec := States.TX.Code.Tpw.«s11.0171»
noncomputable abbrev x33 : Sec := States.TX.Code.Tpw.«s11.0172»
noncomputable abbrev x34 : Sec := States.TX.Code.Tpw.«s11.0173»
noncomputable abbrev x35 : Sec := States.TX.Code.Tpw.«s11.0174»
noncomputable abbrev x36 : Sec := States.TX.Code.Tpw.«s11.018»
noncomputable abbrev x37 : Sec := States.TX.Code.Tpw.«s11.0181»
noncomputable abbrev x38 : Sec := States.TX.Code.Tpw.«s11.0182»
noncomputable abbrev x39 : Sec := States.TX.Code.Tpw.«s11.0183»
noncomputable abbrev x40 : Sec := States.TX.Code.Tpw.«s11.019»
noncomputable abbrev x41 : Sec := States.TX.Code.Tpw.«s11.0191»
noncomputable abbrev x42 : Sec := States.TX.Code.Tpw.«s11.0192»
noncomputable abbrev x43 : Sec := States.TX.Code.Tpw.«s11.0193»
noncomputable abbrev x44 : Sec := States.TX.Code.Tpw.«s11.0195»
noncomputable abbrev x45 : Sec := States.TX.Code.Tpw.«s11.020»
noncomputable abbrev x46 : Sec := States.TX.Code.Tpw.«s11.0201»
noncomputable abbrev x47 : Sec := States.TX.Code.Tpw.«s11.021»
noncomputable abbrev x48 : Sec := States.TX.Code.Tpw.«s11.022»
noncomputable abbrev x49 : Sec := States.TX.Code.Tpw.«s11.023»
noncomputable abbrev x50 : Sec := States.TX.Code.Tpw.«s11.024»
noncomputable abbrev x51 : Sec := States.TX.Code.Tpw.«s11.025»
noncomputable abbrev x52 : Sec := States.TX.Code.Tpw.«s11.0255»
noncomputable abbrev x53 : Sec := States.TX.Code.Tpw.«s11.026»
noncomputable abbrev x54 : Sec := States.TX.Code.Tpw.«s11.0261»
noncomputable abbrev x55 : Sec := States.TX.Code.Tpw.«s11.0262»
noncomputable abbrev x56 : Sec := States.TX.Code.Tpw.«s11.027»
noncomputable abbrev x57 : Sec := States.TX.Code.Tpw.«s11.0271»
noncomputable abbrev x58 : Sec := States.TX.Code.Tpw.«s11.0272»
noncomputable abbrev x59 : Sec := States.TX.Code.Tpw.«s11.028»
noncomputable abbrev x60 : Sec := States.TX.Code.Tpw.«s11.0281»
noncomputable abbrev x61 : Sec := States.TX.Code.Tpw.«s11.0285»
noncomputable abbrev x62 : Sec := States.TX.Code.Tpw.«s11.029»
noncomputable abbrev x63 : Sec := States.TX.Code.Tpw.«s11.030»
noncomputable abbrev x64 : Sec := States.TX.Code.Tpw.«s11.0305»
noncomputable abbrev x65 : Sec := States.TX.Code.Tpw.«s11.031»
noncomputable abbrev x66 : Sec := States.TX.Code.Tpw.«s11.032»
noncomputable abbrev x67 : Sec := States.TX.Code.Tpw.«s11.033»
noncomputable abbrev x68 : Sec := States.TX.Code.Tpw.«s11.034»
noncomputable abbrev x69 : Sec := States.TX.Code.Tpw.«s11.035»
noncomputable abbrev x70 : Sec := States.TX.Code.Tpw.«s11.037»
noncomputable abbrev x71 : Sec := States.TX.Code.Tpw.«s11.038»
noncomputable abbrev x72 : Sec := States.TX.Code.Tpw.«s11.040»
noncomputable abbrev x73 : Sec := States.TX.Code.Tpw.«s11.041»
noncomputable abbrev x74 : Sec := States.TX.Code.Tpw.«s11.042»
noncomputable abbrev x75 : Sec := States.TX.Code.Tpw.«s11.043»
noncomputable abbrev x76 : Sec := States.TX.Code.Tpw.«s11.044»
noncomputable abbrev x77 : Sec := States.TX.Code.Tpw.«s11.045»
noncomputable abbrev x78 : Sec := States.TX.Code.Tpw.«s11.046»
noncomputable abbrev x79 : Sec := States.TX.Code.Tpw.«s11.047»
noncomputable abbrev x80 : Sec := States.TX.Code.Tpw.«s11.051»
noncomputable abbrev x81 : Sec := States.TX.Code.Tpw.«s11.052»
noncomputable abbrev x82 : Sec := States.TX.Code.Tpw.«s11.053»
noncomputable abbrev x83 : Sec := States.TX.Code.Tpw.«s11.054»
noncomputable abbrev x84 : Sec := States.TX.Code.Tpw.«s11.055»
noncomputable abbrev x85 : Sec := States.TX.Code.Tpw.«s11.056»
noncomputable abbrev x86 : Sec := States.TX.Code.Tpw.«s11.061»
noncomputable abbrev x87 : Sec := States.TX.Code.Tpw.«s11.062»
noncomputable abbrev x88 : Sec := States.TX.Code.Tpw.«s11.063»
noncomputable abbrev x89 : Sec := States.TX.Code.Tpw.«s11.064»
noncomputable abbrev x90 : Sec := States.TX.Code.Tpw.«s11.065»
noncomputable abbrev x91 : Sec := States.TX.Code.Tpw.«s11.071»
noncomputable abbrev x92 : Sec := States.TX.Code.Tpw.«s11.072»
noncomputable abbrev x93 : Sec := States.TX.Code.Tpw.«s11.073»
noncomputable abbrev x94 : Sec := States.TX.Code.Tpw.«s11.074»
noncomputable abbrev x95 : Sec := States.TX.Code.Tpw.«s11.081»
noncomputable abbrev x96 : Sec := States.TX.Code.Tpw.«s11.082»
noncomputable abbrev x97 : Sec := States.TX.Code.Tpw.«s11.083»
noncomputable abbrev x98 : Sec := States.TX.Code.Tpw.«s11.084»
noncomputable abbrev x99 : Sec := States.TX.Code.Tpw.«s11.085»
noncomputable abbrev x100 : Sec := States.TX.Code.Tpw.«s11.086»
noncomputable abbrev x101 : Sec := States.TX.Code.Tpw.«s11.101»
noncomputable abbrev x102 : Sec := States.TX.Code.Tpw.«s11.102»
noncomputable abbrev x103 : Sec := States.TX.Code.Tpw.«s11.103»
noncomputable abbrev x104 : Sec := States.TX.Code.Tpw.«s11.104»
noncomputable abbrev x105 : Sec := States.TX.Code.Tpw.«s11.105»
noncomputable abbrev x106 : Sec := States.TX.Code.Tpw.«s11.106»
noncomputable abbrev x107 : Sec := States.TX.Code.Tpw.«s11.151»
noncomputable abbrev x108 : Sec := States.TX.Code.Tpw.«s11.152»
noncomputable abbrev x109 : Sec := States.TX.Code.Tpw.«s11.153»
noncomputable abbrev x110 : Sec := States.TX.Code.Tpw.«s11.154»
noncomputable abbrev x111 : Sec := States.TX.Code.Tpw.«s11.155»
noncomputable abbrev x112 : Sec := States.TX.Code.Tpw.«s11.156»
noncomputable abbrev x113 : Sec := States.TX.Code.Tpw.«s11.201»
noncomputable abbrev x114 : Sec := States.TX.Code.Tpw.«s11.202»
noncomputable abbrev x115 : Sec := States.TX.Code.Tpw.«s11.203»
noncomputable abbrev x116 : Sec := States.TX.Code.Tpw.«s11.204»
noncomputable abbrev x117 : Sec := States.TX.Code.Tpw.«s11.205»
noncomputable abbrev x118 : Sec := States.TX.Code.Tpw.«s11.206»
noncomputable abbrev x119 : Sec := States.TX.Code.Tpw.«s11.207»

noncomputable def c_s1_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "legislature", "revising general and permanent statute law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "legislature", "parks and wildlife law accessibility and clarity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Code Construction Act", "applies to construction of this code", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_011 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "wildlife inside state borders", "property of the people of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "aquatic life in state waters", "property of the people of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "public beds, bottoms, and products", "property of the state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "permit water/bottom use and product taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "Parks and Wildlife Department", "regulate taking and conservation of wildlife/minerals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_012 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "any person", "sell public freshwater body in private survey", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public freshwater body in private survey", "remain open to public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Parks and Wildlife Department", "protect fish in public waters by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_013 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "owner or occupant of land", "construct or maintain fence of any height", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner or occupant of land", "liability for fence restricting wild animals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existence of fence", "does not affect wild animals state ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_014 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.definition, "Archery equipment", "longbow, recurved bow, compound bow, crossbow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.definition, "Firearm", "meaning assigned by Section 62.014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.definition, "Navigable river or stream", "meaning assigned by Section 90.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 5⟩, [⟨.prohibition, "person", "discharge firearm or shoot bow arrow", [], ["Subsection (c)"], "", "", "bed or bank of navigable river", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 6⟩, [⟨.prohibition, "person", "discharge firearm or shoot bow arrow", ["projectile could contact bed or bank"], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 8⟩, [⟨.exemption, "peace officer or department employee", "prohibition on discharge of weapon", ["acting in scope of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 9⟩, [⟨.exemption, "person", "discharge of shotgun loaded with shot only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 10⟩, [⟨.exemption, "individual", "fishing using archery equipment", ["compliant with Subsection (e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 11⟩, [⟨.exemption, "person", "discharge firearm during legal alligator taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 12⟩, [], true⟩,
    ⟨⟨x5, "c/5/A", some 13⟩, [⟨.exemption, "adjacent landowner", "discharge firearm from bank taking pest", [], [], "", "", "bank of navigable river or stream", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5/B", some 14⟩, [⟨.exemption, "agent of adjacent landowner", "discharge firearm from bank taking pest", [], [], "", "", "bank of navigable river or stream", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 15⟩, [⟨.exemption, "handgun license holder", "carry handgun under Government Code authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 16⟩, [], true⟩,
    ⟨⟨x5, "e/1", some 17⟩, [⟨.prohibition, "individual fishing with archery", "possess arrow equipped with fletching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 18⟩, [⟨.prohibition, "individual fishing with archery", "possess unbarbed arrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/3", some 19⟩, [⟨.prohibition, "individual fishing with archery", "possess bow not equipped with reel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 20⟩, [⟨.penalty, "violator of section", "Class C Parks and Wildlife misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 21⟩, [⟨.procedure, "prosecutor", "prosecute under this section or Title 7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1_101 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Hunt", "capture, trap, take, kill, or attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Catch", "take, kill, or attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Sell", "transfer ownership or possession for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Wild", "nondomesticated species normally living in nature", [], ["exotic livestock defined by Agriculture Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Take", "collect, hook, hunt, net, shoot, snare", [], ["otherwise provided by this code"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_001 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Commission", "Parks and Wildlife Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Department", "Parks and Wildlife Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Director", "executive director of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Presiding officer", "presiding officer of the commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_002 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commission", "develop and implement policy separating responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_003 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "department or employee", "state traffic/pedestrian stop reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_004 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "commission", "prescribe residency proof for licenses by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_005 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "commission", "require SSN from license applicant under 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "commission", "require child support non-obligor statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_011 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "Parks and Wildlife Department", "agency of the state established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Parks and Wildlife Department", "under policy direction of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_0111 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "department", "subject to Texas Sunset Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "abolished September 1, 2035", [], ["continued in existence under Sunset Act"], "September 1, 2035", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_012 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.establishment, "commission", "nine members appointed by governor", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.procedure, "governor", "appoint members and submit to senate", ["senate not in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "commission members", "be public members meeting Section 11.0121", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "governor", "attempt to include diverse expertise appointees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_0121 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "person", "be public commission member", ["licensed by conservation regulatory agency"], ["noncommercial or Chapter 43 D license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "person", "be public commission member", ["employed by or manages regulated entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "person", "be public commission member", ["owns over 10 percent regulated entity"], [], "", ">10 percent interest", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.prohibition, "person", "be public commission member", ["receives substantial goods/money from department"], ["authorized compensation or reimbursement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_0122 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "Texas trade association", "cooperative association assisting competing businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.prohibition, "person", "be commission member or executive employee", ["compensated officer/employee/consultant of trade association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.prohibition, "person", "be commission member or executive employee", ["spouse is officer/manager/consultant of trade association"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_0123 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "registered lobbyist", "be commission member or general counsel", ["lobbying for related profession"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_0124 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "appointing authority", "discriminate in commission appointments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_0125 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "public member unqualified at appointment", "ground for removal from commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.effect, "public member not maintaining qualifications", "ground for removal from commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.effect, "member ineligible under specified sections", "ground for removal from commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.effect, "member unable to discharge duties", "ground for removal from commission", ["illness or disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.effect, "member absent from over half meetings", "ground for removal from commission", [], ["excuse approved by majority vote"], "", ">50 percent meetings", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 6⟩, [⟨.effect, "commission action", "valid despite ground for member removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 7⟩, [⟨.duty, "director", "notify presiding officer of potential ground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "notify governor and attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify next highest ranking officer", ["ground involves presiding officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "next highest ranking officer", "notify governor and attorney general", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_0126 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "commission appointee", "act as member before completing training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.duty, "training program", "provide info on governing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.duty, "training program", "provide info on programs, rules, budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.duty, "training program", "provide info on rulemaking authority scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.duty, "training program", "provide info on formal audit results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x20, "b/5/A", some 7⟩, [⟨.duty, "training program", "provide info on open government laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5/B", some 8⟩, [⟨.duty, "training program", "provide info on policy-making body laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/6", some 9⟩, [⟨.duty, "training program", "provide info on applicable ethics policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 10⟩, [⟨.right, "commission appointee", "travel expense reimbursement for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 11⟩, [⟨.duty, "director", "create and annually distribute training manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission member", "sign and submit acknowledgment statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11_013 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "commission members", "staggered six-year terms expiring January 31", [], [], "January 31 odd-numbered years", "6-year terms; 3 every 2 years", "", [], ""⟩,
        ⟨.duty, "commission members", "hold office until successor qualifies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_014 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "governor", "designate presiding officer of commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presiding officer", "serves at pleasure of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.procedure, "governor", "fill vacancy in presiding officer office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_015 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "commission", "meet as often as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet at least once each quarter", [], [], "", "quarterly", "", [], ""⟩,
        ⟨.effect, "five commission members", "constitute a quorum", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "commission", "hold annual public comment meeting", [], [], "", "annually", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_0151 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.definition, "major decision", "decision voting on a rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.definition, "major decision", "decision voting on a proclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.definition, "major decision", "decision voting on a contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.definition, "major decision", "decision voting on a budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.definition, "major decision", "decision voting on a grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [⟨.definition, "major decision", "decision voting on development plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7", some 7⟩, [⟨.definition, "major decision", "decision voting on memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/8", some 8⟩, [⟨.definition, "major decision", "decision voting on commission-determined issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 9⟩, [⟨.duty, "commission", "implement public appearance and speech policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 10⟩, [⟨.duty, "commission or large committee", "provide public testimony opportunity before decision", [], [], "", "", "open meeting; 5+ member committee", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11_016 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "commission members", "reimbursement for actual expenses and per-diem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_0161 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "commission", "prepare and distribute public interest information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩,
    ⟨⟨x26, "d", some 3⟩, [], true⟩,
    ⟨⟨x26, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_0162 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "presiding officer", "appoint advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "presiding officer", "adopt rules governing advisory committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_0163 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "commission", "implement policy requiring technology use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure public Internet interaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_0164 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "commission", "implement policy encouraging negotiated rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "commission", "implement policy encouraging ADR procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.duty, "department", "conform ADR procedures to SOAH guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 5⟩, [⟨.duty, "commission", "designate person to coordinate policy implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 6⟩, [⟨.duty, "commission", "designate person as ADR/rulemaking resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 7⟩, [⟨.duty, "commission", "designate person to collect effectiveness data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_0165 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "department", "maintain complaint tracking system and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "department", "make complaint procedures information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "department", "periodically notify complaint parties of status", [], ["notice jeopardizes investigation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_017 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "commission", "appoint executive director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director", "chief executive officer serving at will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_0171 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a/1/A", some 2⟩, [⟨.power, "executive director or designee", "contract with United States or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/B", some 3⟩, [⟨.power, "executive director or designee", "contract with other states or subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/C", some 4⟩, [⟨.power, "executive director or designee", "contract with nonprofits for research/fieldwork", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 5⟩, [⟨.power, "executive director or designee", "contract for professional project services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-1", some 6⟩, [⟨.duty, "department or executive director", "require performance and payment bond", ["public work contract exceeds $150,000"], [], "before beginning work", ">$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 7⟩, [⟨.power, "commission", "adopt procurement policies and procedures by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 8⟩, [⟨.power, "executive director", "award contract to qualified vendor directly", ["resoliciting unlikely to yield responsive bids", "vendor qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x32, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x32, "c/2/A", some 11⟩, [], true⟩,
    ⟨⟨x32, "c/2/B", some 12⟩, [], true⟩,
    ⟨⟨x32, "c/2/C", some 13⟩, [], true⟩,
    ⟨⟨x32, "c/3", some 14⟩, [], true⟩,
    ⟨⟨x32, "d", some 15⟩, [⟨.permission, "executive director", "combine procurements into single competitively bid contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 16⟩, [⟨.power, "department", "procure goods/services for resale by approved method", ["provides best value"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s11_0172 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.definition, "Publication", "includes book, magazine, photograph, poster, bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.definition, "Youth", "individual younger than 17 years old", [], [], "", "<17 years old", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 4⟩, [⟨.prohibition, "department", "contract for publication without termination authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 5⟩, [⟨.prohibition, "department", "contract for publication without content approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 6⟩, [⟨.prohibition, "department", "contract for publication without youth copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [⟨.duty, "commission", "adopt rules on youth-appropriate advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_0173 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "publication", "includes book, magazine, photograph, poster, bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "department", "accept tobacco advertisement in department publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_0174 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "executive director", "establish office of internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "office of internal affairs", "original departmental jurisdiction over criminal allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x35, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x35, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.duty, "office of internal affairs", "oversee and review departmental criminal investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 6⟩, [⟨.effect, "investigation under section", "initiated only by director or commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 7⟩, [⟨.power, "executive director", "appoint head of internal affairs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "head of internal affairs", "serves until removed by executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 8⟩, [], true⟩,
    ⟨⟨x35, "f/1", some 9⟩, [⟨.duty, "head of internal affairs", "report to executive director regarding investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/2", some 10⟩, [⟨.duty, "head of internal affairs", "report to executive director for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/3", some 11⟩, [⟨.duty, "head of internal affairs", "provide investigation information to director or commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 12⟩, [⟨.duty, "head of internal affairs", "present investigation summary at commission meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11_018 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "director", "appoint department employees within appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed employees", "serve at will of director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_0181 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "department employees", "expand fish and wildlife conservation via outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "department employees", "increase outdoor recreation participation via outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.appropriation, "department", "spend special account money on outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.duty, "department", "manage outreach activities to meet standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x37, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x37, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x37, "c/4", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11_0182 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "section", "applies only to gifts of $500+", [], [], "", "$500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "commission", "adopt policies governing employee fund-raising by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "commission", "designate types of employees who may solicit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "commission", "restrict where and how fund-raising occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.duty, "commission", "establish requirements for employee reports to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [⟨.duty, "director", "approve and manage fund-raising activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 6⟩, [⟨.power, "state auditor", "audit fund-raising activities", ["risk assessment", "committee approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "disclose fundraisers and gift values in audit", ["audit performed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "report audit results to legislative leaders", ["audit performed"], [], "", "", "", [], ""⟩,
        ⟨.right, "member of legislature", "access audit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 7⟩, [⟨.effect, "commission policies", "are public information under Chapter 552", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_0183 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "director", "allow peace officer to transfer leave", [], [], "", "up to 8 hours/year", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "director or designee", "administer legislative leave pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "commission", "adopt rules and procedures for pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "director or designee", "credit pool and deduct officer's leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.right, "peace officer", "use pool time for legislative leave", ["for qualifying law enforcement association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x39, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x39, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x39, "f", some 8⟩, [⟨.duty, "director or designee", "transfer and credit pool time to officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 9⟩, [⟨.procedure, "peace officer", "withdraw pool time only with association consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer", "draw more than 80 hours per cycle", [], [], "", "max 80 hours per 160h", "", [], ""⟩,
        ⟨.prohibition, "peace officer", "draw more than 480 hours per year", [], [], "", "max 480 hours/fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 10⟩, [⟨.duty, "peace officer", "use pool time under commission rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11_019 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "director", "commission employees as peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "law enforcement officers", "have peace officer powers statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "law enforcement officers", "have sheriff authority statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.power, "law enforcement officers", "arrest without warrant for violation of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_0191 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "commissioned law enforcement officers", "enforce all provisions of this code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_0192 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "honorably retired peace officer", "purchase one issued badge", [], [], "before second anniversary of retirement", "not to exceed fair market", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.right, "surviving persons", "purchase badge under Subsection (a) conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_0193 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "commissioned peace officer", "purchase issued firearm", [], ["prohibited weapon", "not retired for replacement"], "", "not to exceed fair market", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.power, "commission", "adopt rules for sale of retired firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_0195 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.appropriation, "department", "use appropriated funds for officer training food", ["approved by director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_020 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "director", "commission deputy game wardens", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "commission deputy game warden over four years", [], [], "", "max 4 years", "", [], ""⟩,
        ⟨.right, "deputy game warden", "eligible for recommission after four years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "commission", "make regulations on deputy game wardens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "implement education course for deputy game wardens", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "complete course before receiving commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.power, "commissioned deputy game warden", "enforce hunting, fishing, wildlife, marine laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prescribe geographical area of operation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioned deputy game warden", "operate on coastal waters, bays, or estuaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioned deputy game warden", "carry ID and wear badge on duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioned deputy game warden", "present ID before investigation or arrest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioned deputy game warden", "purchase and wear prescribed uniform on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "deputy game warden", "file oath and bond with department", [], [], "at receipt of commission", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.duty, "commissioned deputy game wardens", "serve without compensation from state", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "expend funds to support deputy game wardens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_0201 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "director", "commission retired game warden as special warden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.procedure, "applicant", "meet TCOLE peace officer licensing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "special game warden", "subject to director orders for special duty", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.power, "special game warden", "enforce code, regulations, penal, life/property laws", [], ["motor vehicle highway laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x46, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x46, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x46, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x46, "e", some 8⟩, [⟨.power, "department", "assign special game warden to any area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 9⟩, [⟨.power, "director", "exercise authority over special warden enforcement activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 10⟩, [⟨.duty, "commission", "establish standards for special game wardens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 11⟩, [⟨.duty, "applicant", "file oath and surety bond", [], [], "before commission issued", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 12⟩, [⟨.effect, "special game warden commission", "expires August 31 second calendar year following", [], [], "", "expires Aug 31 +2 yrs", "", [], ""⟩,
        ⟨.right, "special game warden", "eligible for recommission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special game warden", "serve at will of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 13⟩, [⟨.duty, "commission", "determine compensation by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation", "may not exceed actual value of services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s11_021 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "director or designee", "provide qualification and standards of conduct information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_022 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "director or designee", "prepare and maintain written EEO policy statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "director or designee", "include personnel policies and compliance analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.duty, "director or designee", "update policy statement annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "submit statement to Commission on Human Rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "file statement with governor's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x48, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x48, "c/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_023 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "director or designee", "develop intraagency career ladder program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_024 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "director or designee", "develop annual performance evaluation system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merit pay", "must be based on evaluation system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_025 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "financial transactions of department", "subject to audit by state auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_0255 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "department", "calculate costs of completed construction projects", [], [], "as project is completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "department", "consider direct and indirect employee costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "comptroller", "provide technical assistance on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "department", "evaluate private contracting costs and benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_026 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "department", "accept gifts of property or money", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.prohibition, "department", "accept donation from commercial licensee", [], ["Subchapter D Chapter 43 licensee"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_0261 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "commission member or employee", "accept gift from entity receiving department funds", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x54, "b", some 5⟩, [⟨.right, "department employee", "accept travel reimbursement from official partner", ["documented", "related to official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x54, "b/2", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_0262 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.right, "state parks division employee", "accept gratuity", ["qualifying food/customer service", "designated", "reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x55, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x55, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x55, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x55, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x55, "b", some 8⟩, [⟨.power, "commission", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11_027 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "commission", "establish reasonable fees without unnecessary fund balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "commission", "establish and collect permit application fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "department", "sell or acquire and resell items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.power, "commission", "set and charge credit card fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit credit card fee in state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.power, "commission", "establish and collect facility or property fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_0271 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "department", "conduct public drawings for hunting privileges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge nonrefundable participation fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "set participation fee to cover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "commission", "approve participation fees exceeding drawing costs", ["designated for specific wildlife program"], [], "", "not to exceed $25/species", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_0272 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "department", "conduct public drawings for fishing privileges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge nonrefundable participation fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "set participation fee to cover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "commission", "approve participation fees exceeding drawing costs", ["designated for specific fishery/resource program"], [], "", "not to exceed $25/species/event", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_028 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "department", "use services of volunteers", [], ["law enforcement", "private property without consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "department", "accept and use funds raised by volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "director", "waive park entrance and facility use fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.appropriation, "executive director", "expend appropriated funds for volunteer insurance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "executive director", "expend appropriated funds for volunteer recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x59, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x59, "e", some 6⟩, [⟨.duty, "commission", "authorize park administrator to provide youth passes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonprofit youth group", "qualifying youth recreational or educational organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x59, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x59, "e/2/A", some 9⟩, [], true⟩,
    ⟨⟨x59, "e/2/B", some 10⟩, [], true⟩,
    ⟨⟨x59, "e/2/C", some 11⟩, [], true⟩,
    ⟨⟨x59, "e/2/D", some 12⟩, [], true⟩,
    ⟨⟨x59, "e/3", some 13⟩, [], true⟩,
    ⟨⟨x59, "e/4", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11_0281 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "volunteer", "person rendering uncompensated department services", [], ["community service", "inmate labor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.exemption, "volunteer", "immune from civil liability from vehicle operation", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.effect, "immunity", "inapplicable to intentional or reckless acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 5⟩, [⟨.duty, "department", "compensate claimant for volunteer vehicular damage", ["arises from vehicle operation", "volunteer liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x60, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x60, "e", some 8⟩, [⟨.effect, "compensation", "may not exceed Section 101.023(a) maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 9⟩, [⟨.exemption, "volunteer", "exempt from Chapter 601 Transportation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 10⟩, [⟨.effect, "section", "does not create liability or waive immunity", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11_0285 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "department", "accept donation of turnkey building project", ["approves plans", "supervises project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.exemption, "project under this section", "not subject to competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.power, "commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_029 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "designated department employees", "administer oaths for department functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_030 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "department", "disclose customer personal information", [], ["authorized by section or listed sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.exemption, "customer information", "Chapter 552 Government Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 3⟩, [⟨.duty, "commission", "adopt policies on releasing customer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 4⟩, [⟨.duty, "commission", "adopt policies on department using customer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 5⟩, [], true⟩,
    ⟨⟨x63, "e", some 6⟩, [⟨.power, "commission or department", "disclose customer information to law enforcement", ["agency provides lawfully issued subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e-1", some 7⟩, [⟨.permission, "department", "disclose statistical data not identifying customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e-2", some 8⟩, [], true⟩,
    ⟨⟨x63, "e-2/1", some 9⟩, [⟨.permission, "department", "disclose customer information to governmental body", ["needed for governmental purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e-2/2", some 10⟩, [⟨.permission, "department", "disclose customer information", ["customer consents in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e-2/3", some 11⟩, [], true⟩,
    ⟨⟨x63, "e-2/3/A", some 12⟩, [⟨.permission, "department", "disclose customer information", ["part of public record under 31.039"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e-2/3/B", some 13⟩, [⟨.permission, "department", "disclose customer information", ["authorized to disclose under Section 31.0391"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e-3", some 14⟩, [⟨.prohibition, "department", "disclose information prohibited by other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 15⟩, [⟨.exemption, "department, officers, and employees", "civil liability for unintentional violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 16⟩, [⟨.definition, "department", "includes agent of the department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s11_0305 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "department", "disclose recreational harvest report information", [], ["authorized by section or Section 12.014"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.exemption, "harvest report information", "Chapter 552 Government Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.power, "commission or department", "disclose harvest report to law enforcement", ["agency provides lawfully issued subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.permission, "department", "disclose de-identified harvest statistical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x64, "d/1/A", some 5⟩, [], true⟩,
    ⟨⟨x64, "d/1/B", some 6⟩, [], true⟩,
    ⟨⟨x64, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x64, "e", some 8⟩, [], true⟩,
    ⟨⟨x64, "e/1", some 9⟩, [⟨.permission, "department", "disclose report information to individual or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/2", some 10⟩, [⟨.permission, "department", "disclose report information to governmental body", ["needed for governmental purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/3", some 11⟩, [⟨.permission, "department", "disclose report information under nondisclosure agreement", ["necessary for research, analysis, or activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 12⟩, [⟨.prohibition, "department", "disclose information prohibited by other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 13⟩, [⟨.exemption, "department, officers, and employees", "civil liability for unintentional violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 14⟩, [⟨.definition, "department", "includes agent of the department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11_031 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.establishment, "state treasury", "game, fish, and water safety account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_032 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.establishment, "general revenue fund", "game, fish, and water safety account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "department", "deposit listed revenues into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x66, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x66, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x66, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x66, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x66, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x66, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x66, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x66, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x66, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x66, "b/14", some 15⟩, [], true⟩,
    ⟨⟨x66, "b/15", some 16⟩, [], true⟩,
    ⟨⟨x66, "b/16", some 17⟩, [], true⟩,
    ⟨⟨x66, "b/17", some 18⟩, [], true⟩,
    ⟨⟨x66, "b/18", some 19⟩, [], true⟩,
    ⟨⟨x66, "b/19", some 20⟩, [], true⟩,
    ⟨⟨x66, "b/20", some 21⟩, [], true⟩,
    ⟨⟨x66, "b/21", some 22⟩, [], true⟩,
    ⟨⟨x66, "b/22", some 23⟩, [], true⟩,
    ⟨⟨x66, "b/23", some 24⟩, [], true⟩,
    ⟨⟨x66, "b/24", some 25⟩, [], true⟩,
    ⟨⟨x66, "b/24/A", some 26⟩, [], true⟩,
    ⟨⟨x66, "b/24/B", some 27⟩, [], true⟩,
    ⟨⟨x66, "b/25", some 28⟩, [], true⟩,
    ⟨⟨x66, "b/26", some 29⟩, [], true⟩,
    ⟨⟨x66, "b/27", some 30⟩, [], true⟩,
    ⟨⟨x66, "c", some 31⟩, [⟨.permission, "department", "transfer up to 15 percent to parks", [], [], "by 10th day of each month", "up to 15 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s11_033 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.appropriation, "department", "use account money for listed purposes", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x67, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x67, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x67, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x67, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x67, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x67, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x67, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x67, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x67, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x67, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x67, "a/15", some 15⟩, [], true⟩,
    ⟨⟨x67, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x67, "a/17", some 17⟩, [], true⟩,
    ⟨⟨x67, "b", some 18⟩, [⟨.appropriation, "department", "use hunter and fisher fees solely for fish/wildlife", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s11_034 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "director", "approve account expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "draw warrant on state treasury for expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_035 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.establishment, "general revenue fund", "state parks account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "department", "deposit listed revenues into state parks account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x69, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x69, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x69, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x69, "c", some 9⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 10⟩, [⟨.permission, "department", "deposit private contributions into state parks account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 11⟩, [⟨.permission, "department", "deposit federal funds into state parks account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11_037 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.establishment, "general revenue fund", "state land and water conservation account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.permission, "department", "deposit outdoor recreation revenues into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.appropriation, "department", "use account for outdoor recreation and conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_038 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.establishment, "general revenue fund", "parks and wildlife operating account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "commission", "transfer certain appropriated funds to operating account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "expend funds only for general appropriations purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.appropriation, "department", "use operating account only for legal purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer or employee", "divert or jeopardize operating account or aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_040 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "comptroller", "refund mistaken deposits by warrant", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriate refunds through general appropriations act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "comptroller", "require written evidence of mistake from director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.exemption, "contractual funds or 1971 litigated funds", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_041 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "commission", "transfer tangible property between department divisions", [], ["money or limited-purpose real estate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "department", "transfer value of property to original fund", ["property dedicated and prospective use different"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_042 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "department", "deposit money in State Treasury", [], ["Subchapter C Chapter 12 or 21"], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use deposited money only to administer code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_043 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.establishment, "general revenue fund", "conservation and capital account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.appropriation, "conservation and capital account", "consists of tax credits, bond proceeds, money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.appropriation, "department", "spend account money on commission-approved projects", [], ["Subsection (d)"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give funding preference to public outdoor recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x75, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x75, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x75, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x75, "c/5", some 10⟩, [], true⟩,
    ⟨⟨x75, "c/6", some 11⟩, [], true⟩,
    ⟨⟨x75, "c/7", some 12⟩, [], true⟩,
    ⟨⟨x75, "d", some 13⟩, [⟨.appropriation, "department", "spend bond proceeds to finance projects", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use tax credits only under Section 151.801(c-1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 14⟩, [⟨.power, "comptroller", "invest money in account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11_044 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "comptroller", "allocate investment interest monthly to accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "comptroller", "retain administrative costs from interest allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_045 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "chapter accounts", "Section 403.095 Government Code does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_046 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.establishment, "general revenue fund", "off-highway vehicle trail and recreational account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "department", "deposit off-highway vehicle revenues into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x78, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_047 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.appropriation, "department", "use off-highway vehicle account for program purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "3", some 2⟩, [], true⟩,
    ⟨⟨x79, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_051 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "nongame", "unclassified vertebrate and invertebrate wildlife species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "endangered species", "species listed under Section 68.002", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11_052 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.establishment, "general revenue fund", "special nongame and endangered species account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_053 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "department", "deposit nongame revenue into special account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x82, "b", some 5⟩, [⟨.power, "department", "accept private contributions for special account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_054 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.appropriation, "department", "use special account for listed purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x83, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x83, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x83, "b", some 8⟩, [⟨.effect, "appropriations from special account", "are supplemental", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11_055 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "commission", "contract and pay for art prints and decals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "commission", "authorize agents to sell art prints and decals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide widespread public availability of art items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_056 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "wildlife art decal or stamp", "costs $5.00 or commission amount", [], [], "", "at least $5.00", "", [], ""⟩,
        ⟨.power, "department", "issue other editions at commission rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "department", "establish royalty and reasonable print price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_061 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.establishment, "general revenue fund", "lifetime license endowment account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_062 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "department", "deposit lifetime license money into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x87, "b", some 5⟩, [⟨.power, "department", "accept private contributions for lifetime license account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_063 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.appropriation, "department", "use lifetime account money for fish/wildlife management", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "3", some 2⟩, [], true⟩,
    ⟨⟨x88, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x88, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x88, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x88, "3/C/i", some 6⟩, [], true⟩,
    ⟨⟨x88, "3/C/ii", some 7⟩, [], true⟩,
    ⟨⟨x88, "3/C/iii", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11_064 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "department", "expend principal if balance drops below $20,000,000", [], [], "", "$20 million", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "department", "use principal or interest for salaries or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.appropriation, "department", "use interest earnings for Section 11.063 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.appropriation, "department", "use principal only for capital expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_065 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "commission", "adopt rules for account investment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_071 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "commission", "regulate mineral recovery operations on department lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_072 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "director", "bring civil suit for injunction or penalty", ["violation or threatened violation"], [], "", "at least $100", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.procedure, "attorney general", "bring suit in department's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.right, "department", "recover reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_073 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "department", "pay recovered civil penalties to appropriate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_074 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "Railroad Commission of Texas", "regulatory authority unaffected by subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_081 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Governing entity", "political subdivision with jurisdiction over surface water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "Integrated pest management", "coordinated use of information and methods economically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "Local plan", "local aquatic vegetation management plan under 11.083", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "Public body of surface water", "non-agricultural surface water, excluding private impounded water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.definition, "State plan", "state plan under 11.082 under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.definition, "Water district", "specified constitutional conservation district over surface water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_082 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "department", "adopt state plan using integrated pest management", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state plan", "applies statewide", [], ["approved local plan adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "department", "develop state plan in interagency coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 3⟩, [⟨.duty, "state plan", "establish minimum standards for governing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 4⟩, [⟨.duty, "state plan", "require herbicide compliance with EPA label rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 5⟩, [⟨.duty, "state plan", "ensure two-mile drinking water provider notice", [], [], "not later than 14th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/4", some 6⟩, [⟨.duty, "state plan", "provide coordination, oversight, notice, and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x96, "c/5/A", some 8⟩, [⟨.duty, "state plan", "require notice showing contaminant level not exceeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/5/B", some 9⟩, [⟨.duty, "state plan", "require notice showing label rate not exceeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 10⟩, [⟨.duty, "department", "assist local governments regarding aquatic vegetation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local government", "political subdivision with surface water jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11_083 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "governing entity", "develop and adopt local plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing entity", "obtain plan approval from specified departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.permission, "local plan", "consider particular needs of surface water", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "approving departments", "approve plan not meeting state minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local plan", "allow herbicide use with timely notice", [], [], "not later than 14th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_084 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "any person", "apply aquatic herbicide inconsistent with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.prohibition, "state", "pay for chemical herbicide without licensed applicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "unlicensed applicant", "give written notice to governing entity", [], [], "not later than 14th day", "", "", [], ""⟩,
        ⟨.duty, "governing entity", "respond to unlicensed application notice", [], [], "not later than day before", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed applicant", "apply herbicide without consistency finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 4⟩, [⟨.permission, "state plan", "permit herbicide use with unlicensed-style notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 5⟩, [⟨.permission, "state plan", "permit herbicide use without governing entity disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 6⟩, [], true⟩,
    ⟨⟨x98, "e/1", some 7⟩, [⟨.duty, "governing entity", "provide applicant copy of plan", [], [], "after receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 8⟩, [⟨.duty, "governing entity", "notify applicant in writing of violation warning", [], [], "after receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/3", some 9⟩, [⟨.duty, "governing entity", "determine consistency of proposed application", [], [], "after receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 10⟩, [], true⟩,
    ⟨⟨x98, "f/1", some 11⟩, [⟨.duty, "governing entity", "prohibit application if found inconsistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2", some 12⟩, [⟨.duty, "governing entity", "notify applicant if application not inconsistent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11_085 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "governing entity", "liability under other law unaffected by notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "governing entity notice", "does not constitute application authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "herbicide applicator", "comply with all applicable other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_086 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "governing entity", "maintain notification records for five years", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_101 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "conservation", "conservation of historical, natural, recreational, wildlife resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_102 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "department", "obtain commission approval for development plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "commission", "hold hearing on plan approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_103 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "department", "inventory resource land and water of governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "department", "inventory resource land and water of nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.duty, "department", "use existing inventory information whenever possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.duty, "department", "create permanent database of inventoried resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "update database at least every 10 years", [], [], "every 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_104 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "department", "analyze conservation and recreation needs using inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "department", "identify threatened land and water resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "department", "establish relative importance of inventoried resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [⟨.effect, "inclusion in inventory", "creates no additional public access right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 5⟩, [⟨.duty, "department", "prepare and revise conservation and recreation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 6⟩, [⟨.duty, "department", "include criteria for meeting conservation needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 7⟩, [⟨.duty, "department", "include effectiveness measures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 8⟩, [⟨.duty, "department", "modify existing plans to make them consistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 9⟩, [⟨.duty, "department", "base conservation decisions on plan criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/1", some 10⟩, [], true⟩,
    ⟨⟨x104, "e/2", some 11⟩, [], true⟩,
    ⟨⟨x104, "e/3", some 12⟩, [], true⟩,
    ⟨⟨x104, "e/4", some 13⟩, [], true⟩,
    ⟨⟨x104, "e/5", some 14⟩, [], true⟩,
    ⟨⟨x104, "f", some 15⟩, [⟨.duty, "department", "evaluate progress toward goals every five years", [], [], "every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/1", some 16⟩, [⟨.duty, "department", "include effectiveness measures in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/2", some 17⟩, [], true⟩,
    ⟨⟨x104, "f/2/A", some 18⟩, [⟨.duty, "department", "identify met goals and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/2/B", some 19⟩, [⟨.duty, "department", "identify reasons for unmet goals or objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 20⟩, [⟨.duty, "department", "implement practices to improve plan progress", [], [], "on completion of evaluation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s11_105 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "department", "consider all inventoried resources in conjunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "department", "coordinate activities internally and with other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "department", "set priorities according to most vital needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11_106 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.exemption, "constitutional fund property", "Section 11.104 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.exemption, "higher education institution property", "Section 11.104 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11_151 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "statewide commercial project", "statewide commercial venture to raise department money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_152 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "each business plan", "include description of product or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "each business plan", "include decision-making information analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "each business plan", "include personnel management analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.duty, "each business plan", "include financial data and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.duty, "each business plan", "include list of necessary resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_153 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "department", "develop agency-wide business plan for commercial projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "department", "use project-specific plans in business plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "department", "evaluate efficiency of existing projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.duty, "department", "consider or propose project changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.duty, "department", "compare project services with private sector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5", some 5⟩, [⟨.duty, "department", "seek savings and improved customer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/6", some 6⟩, [⟨.duty, "department", "coordinate projects to avoid duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/7", some 7⟩, [⟨.duty, "department", "assess contracting with private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11_154 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "department", "include project cost accounting in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "department", "include income projections in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.duty, "director", "review project plan at least annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.power, "department", "modify plan for changing conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_155 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "department", "adjust or terminate failing commercial project", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.exemption, "department", "adjust or terminate failing commercial project", ["positive PR or educational value"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_156 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "department", "consider contracting project to private sector", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_201 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "Nonprofit partner", "nonpolitical tax-exempt legal entity furthering department goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x113, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x113, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x113, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x113, "2", some 5⟩, [⟨.definition, "Official nonprofit partner", "nonprofit partner designated under Section 11.205", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_202 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "department", "select and cooperate with nonprofit partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "department", "obtain commission approval for nonprofit partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.power, "commission", "adopt best practices rules for nonprofit partners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_203 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "commission", "adopt accounting standards rules for nonprofit partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "Chapter 2256 Government Code", "applies to partner controlling state money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_204 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "department", "provide plan copy to nonprofit partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_205 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "commission", "designate single official nonprofit partner", [], ["no nonprofit capable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "official nonprofit partner", "be dedicated to department goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.power, "official nonprofit partner", "accept gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.power, "official nonprofit partner", "use state money for property or construction", ["consistent with department priorities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.power, "official nonprofit partner", "manage accounts for local nonprofit partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [], true⟩,
    ⟨⟨x117, "f/1", some 6⟩, [⟨.duty, "commission", "adopt sponsorship solicitation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/2", some 7⟩, [⟨.duty, "commission", "adopt partner activity best practices rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_206 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "official nonprofit partner", "be audited annually by independent auditor", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "official nonprofit partner", "file annual audit with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "partner financial records", "subject to audit by state auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_207 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "department", "direct expenditure of state money by contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.prohibition, "state employee", "directly spend or obligate partner money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 3⟩, [⟨.prohibition, "nonprofit partner", "spend state money to lobby legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 4⟩, [⟨.prohibition, "nonprofit partner", "spend state money to influence legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s1_001, c_s1_002, c_s1_011, c_s1_012, c_s1_013, c_s1_014, c_s1_101, c_s11_001, c_s11_002, c_s11_003, c_s11_004, c_s11_005, c_s11_011, c_s11_0111, c_s11_012, c_s11_0121, c_s11_0122, c_s11_0123, c_s11_0124, c_s11_0125, c_s11_0126, c_s11_013, c_s11_014, c_s11_015, c_s11_0151, c_s11_016, c_s11_0161, c_s11_0162, c_s11_0163, c_s11_0164, c_s11_0165, c_s11_017, c_s11_0171, c_s11_0172, c_s11_0173, c_s11_0174, c_s11_018, c_s11_0181, c_s11_0182, c_s11_0183, c_s11_019, c_s11_0191, c_s11_0192, c_s11_0193, c_s11_0195, c_s11_020, c_s11_0201, c_s11_021, c_s11_022, c_s11_023, c_s11_024, c_s11_025, c_s11_0255, c_s11_026, c_s11_0261, c_s11_0262, c_s11_027, c_s11_0271, c_s11_0272, c_s11_028, c_s11_0281, c_s11_0285, c_s11_029, c_s11_030, c_s11_0305, c_s11_031, c_s11_032, c_s11_033, c_s11_034, c_s11_035, c_s11_037, c_s11_038, c_s11_040, c_s11_041, c_s11_042, c_s11_043, c_s11_044, c_s11_045, c_s11_046, c_s11_047, c_s11_051, c_s11_052, c_s11_053, c_s11_054, c_s11_055, c_s11_056, c_s11_061, c_s11_062, c_s11_063, c_s11_064, c_s11_065, c_s11_071, c_s11_072, c_s11_073, c_s11_074, c_s11_081, c_s11_082, c_s11_083, c_s11_084, c_s11_085, c_s11_086, c_s11_101, c_s11_102, c_s11_103, c_s11_104, c_s11_105, c_s11_106, c_s11_151, c_s11_152, c_s11_153, c_s11_154, c_s11_155, c_s11_156, c_s11_201, c_s11_202, c_s11_203, c_s11_204, c_s11_205, c_s11_206, c_s11_207]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_001, c_s1_002, c_s1_011, c_s1_012, c_s1_013, c_s1_014, c_s1_101, c_s11_001, c_s11_002, c_s11_003, c_s11_004, c_s11_005, c_s11_011, c_s11_0111, c_s11_012, c_s11_0121, c_s11_0122, c_s11_0123, c_s11_0124, c_s11_0125, c_s11_0126, c_s11_013, c_s11_014, c_s11_015, c_s11_0151, c_s11_016, c_s11_0161, c_s11_0162, c_s11_0163, c_s11_0164, c_s11_0165, c_s11_017, c_s11_0171, c_s11_0172, c_s11_0173, c_s11_0174, c_s11_018, c_s11_0181, c_s11_0182, c_s11_0183, c_s11_019, c_s11_0191, c_s11_0192, c_s11_0193, c_s11_0195, c_s11_020, c_s11_0201, c_s11_021, c_s11_022, c_s11_023, c_s11_024, c_s11_025, c_s11_0255, c_s11_026, c_s11_0261, c_s11_0262, c_s11_027, c_s11_0271, c_s11_0272, c_s11_028, c_s11_0281].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11_0285, c_s11_029, c_s11_030, c_s11_0305, c_s11_031, c_s11_032, c_s11_033, c_s11_034, c_s11_035, c_s11_037, c_s11_038, c_s11_040, c_s11_041, c_s11_042, c_s11_043, c_s11_044, c_s11_045, c_s11_046, c_s11_047, c_s11_051, c_s11_052, c_s11_053, c_s11_054, c_s11_055, c_s11_056, c_s11_061, c_s11_062, c_s11_063, c_s11_064, c_s11_065, c_s11_071, c_s11_072, c_s11_073, c_s11_074, c_s11_081, c_s11_082, c_s11_083, c_s11_084, c_s11_085, c_s11_086, c_s11_101, c_s11_102, c_s11_103, c_s11_104, c_s11_105, c_s11_106, c_s11_151, c_s11_152, c_s11_153, c_s11_154, c_s11_155, c_s11_156, c_s11_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11_202, c_s11_203, c_s11_204, c_s11_205, c_s11_206, c_s11_207].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tpw.N0
