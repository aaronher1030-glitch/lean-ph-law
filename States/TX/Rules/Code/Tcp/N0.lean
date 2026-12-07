import UsLaw.Kernel.Norm
import States.TX.Code.Tcp.S0

namespace States.TX.Rules.Code.Tcp.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcp.«s1.001»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcp.«s1.002»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcp.«s1.003»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcp.«s10.001»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcp.«s10.002»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcp.«s10.003»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcp.«s10.004»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcp.«s10.005»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcp.«s100.001»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcp.«s100A.001»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcp.«s100A.002»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcp.«s100A.003»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcp.«s100A.004»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcp.«s100A.005»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcp.«s100B.001»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcp.«s100B.001~v2»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcp.«s100B.002»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcp.«s100B.002~v2»
noncomputable abbrev x18 : Sec := States.TX.Code.Tcp.«s100B.003»
noncomputable abbrev x19 : Sec := States.TX.Code.Tcp.«s100B.003~v2»
noncomputable abbrev x20 : Sec := States.TX.Code.Tcp.«s100B.004»
noncomputable abbrev x21 : Sec := States.TX.Code.Tcp.«s100D.001»
noncomputable abbrev x22 : Sec := States.TX.Code.Tcp.«s100D.002»
noncomputable abbrev x23 : Sec := States.TX.Code.Tcp.«s100D.003»
noncomputable abbrev x24 : Sec := States.TX.Code.Tcp.«s101.001»
noncomputable abbrev x25 : Sec := States.TX.Code.Tcp.«s101.002»
noncomputable abbrev x26 : Sec := States.TX.Code.Tcp.«s101.003»
noncomputable abbrev x27 : Sec := States.TX.Code.Tcp.«s101.004»
noncomputable abbrev x28 : Sec := States.TX.Code.Tcp.«s101.021»
noncomputable abbrev x29 : Sec := States.TX.Code.Tcp.«s101.0211»
noncomputable abbrev x30 : Sec := States.TX.Code.Tcp.«s101.0215»
noncomputable abbrev x31 : Sec := States.TX.Code.Tcp.«s101.022»
noncomputable abbrev x32 : Sec := States.TX.Code.Tcp.«s101.023»
noncomputable abbrev x33 : Sec := States.TX.Code.Tcp.«s101.024»
noncomputable abbrev x34 : Sec := States.TX.Code.Tcp.«s101.025»
noncomputable abbrev x35 : Sec := States.TX.Code.Tcp.«s101.026»
noncomputable abbrev x36 : Sec := States.TX.Code.Tcp.«s101.027»
noncomputable abbrev x37 : Sec := States.TX.Code.Tcp.«s101.028»
noncomputable abbrev x38 : Sec := States.TX.Code.Tcp.«s101.029»
noncomputable abbrev x39 : Sec := States.TX.Code.Tcp.«s101.051»
noncomputable abbrev x40 : Sec := States.TX.Code.Tcp.«s101.052»
noncomputable abbrev x41 : Sec := States.TX.Code.Tcp.«s101.053»
noncomputable abbrev x42 : Sec := States.TX.Code.Tcp.«s101.054»
noncomputable abbrev x43 : Sec := States.TX.Code.Tcp.«s101.055»
noncomputable abbrev x44 : Sec := States.TX.Code.Tcp.«s101.056»
noncomputable abbrev x45 : Sec := States.TX.Code.Tcp.«s101.057»
noncomputable abbrev x46 : Sec := States.TX.Code.Tcp.«s101.058»
noncomputable abbrev x47 : Sec := States.TX.Code.Tcp.«s101.059»
noncomputable abbrev x48 : Sec := States.TX.Code.Tcp.«s101.060»
noncomputable abbrev x49 : Sec := States.TX.Code.Tcp.«s101.061»
noncomputable abbrev x50 : Sec := States.TX.Code.Tcp.«s101.062»
noncomputable abbrev x51 : Sec := States.TX.Code.Tcp.«s101.063»
noncomputable abbrev x52 : Sec := States.TX.Code.Tcp.«s101.064»
noncomputable abbrev x53 : Sec := States.TX.Code.Tcp.«s101.065»
noncomputable abbrev x54 : Sec := States.TX.Code.Tcp.«s101.066»
noncomputable abbrev x55 : Sec := States.TX.Code.Tcp.«s101.067»
noncomputable abbrev x56 : Sec := States.TX.Code.Tcp.«s101.101»
noncomputable abbrev x57 : Sec := States.TX.Code.Tcp.«s101.102»
noncomputable abbrev x58 : Sec := States.TX.Code.Tcp.«s101.103»
noncomputable abbrev x59 : Sec := States.TX.Code.Tcp.«s101.104»
noncomputable abbrev x60 : Sec := States.TX.Code.Tcp.«s101.105»
noncomputable abbrev x61 : Sec := States.TX.Code.Tcp.«s101.106»
noncomputable abbrev x62 : Sec := States.TX.Code.Tcp.«s101.107»
noncomputable abbrev x63 : Sec := States.TX.Code.Tcp.«s101.108»
noncomputable abbrev x64 : Sec := States.TX.Code.Tcp.«s101.109»
noncomputable abbrev x65 : Sec := States.TX.Code.Tcp.«s102.001»
noncomputable abbrev x66 : Sec := States.TX.Code.Tcp.«s102.002»
noncomputable abbrev x67 : Sec := States.TX.Code.Tcp.«s102.003»
noncomputable abbrev x68 : Sec := States.TX.Code.Tcp.«s102.004»
noncomputable abbrev x69 : Sec := States.TX.Code.Tcp.«s102.005»
noncomputable abbrev x70 : Sec := States.TX.Code.Tcp.«s102.006»
noncomputable abbrev x71 : Sec := States.TX.Code.Tcp.«s102A.001»
noncomputable abbrev x72 : Sec := States.TX.Code.Tcp.«s102A.0015»
noncomputable abbrev x73 : Sec := States.TX.Code.Tcp.«s102A.002»
noncomputable abbrev x74 : Sec := States.TX.Code.Tcp.«s102A.003»
noncomputable abbrev x75 : Sec := States.TX.Code.Tcp.«s102A.004»
noncomputable abbrev x76 : Sec := States.TX.Code.Tcp.«s102A.005»
noncomputable abbrev x77 : Sec := States.TX.Code.Tcp.«s102A.006»
noncomputable abbrev x78 : Sec := States.TX.Code.Tcp.«s103.001»
noncomputable abbrev x79 : Sec := States.TX.Code.Tcp.«s103.002»
noncomputable abbrev x80 : Sec := States.TX.Code.Tcp.«s103.003»
noncomputable abbrev x81 : Sec := States.TX.Code.Tcp.«s103.051»
noncomputable abbrev x82 : Sec := States.TX.Code.Tcp.«s103.052»
noncomputable abbrev x83 : Sec := States.TX.Code.Tcp.«s103.053»
noncomputable abbrev x84 : Sec := States.TX.Code.Tcp.«s103.0535»
noncomputable abbrev x85 : Sec := States.TX.Code.Tcp.«s103.0536»
noncomputable abbrev x86 : Sec := States.TX.Code.Tcp.«s103.054»
noncomputable abbrev x87 : Sec := States.TX.Code.Tcp.«s103.101»
noncomputable abbrev x88 : Sec := States.TX.Code.Tcp.«s103.102»
noncomputable abbrev x89 : Sec := States.TX.Code.Tcp.«s103.151»
noncomputable abbrev x90 : Sec := States.TX.Code.Tcp.«s103.152»
noncomputable abbrev x91 : Sec := States.TX.Code.Tcp.«s103.153»
noncomputable abbrev x92 : Sec := States.TX.Code.Tcp.«s103.154»
noncomputable abbrev x93 : Sec := States.TX.Code.Tcp.«s104.001»
noncomputable abbrev x94 : Sec := States.TX.Code.Tcp.«s104.002»
noncomputable abbrev x95 : Sec := States.TX.Code.Tcp.«s104.003»
noncomputable abbrev x96 : Sec := States.TX.Code.Tcp.«s104.0035»
noncomputable abbrev x97 : Sec := States.TX.Code.Tcp.«s104.004»
noncomputable abbrev x98 : Sec := States.TX.Code.Tcp.«s104.005»
noncomputable abbrev x99 : Sec := States.TX.Code.Tcp.«s104.006»
noncomputable abbrev x100 : Sec := States.TX.Code.Tcp.«s104.007»
noncomputable abbrev x101 : Sec := States.TX.Code.Tcp.«s104.008»
noncomputable abbrev x102 : Sec := States.TX.Code.Tcp.«s104.009»
noncomputable abbrev x103 : Sec := States.TX.Code.Tcp.«s105.001»
noncomputable abbrev x104 : Sec := States.TX.Code.Tcp.«s105.002»
noncomputable abbrev x105 : Sec := States.TX.Code.Tcp.«s105.003»
noncomputable abbrev x106 : Sec := States.TX.Code.Tcp.«s105.004»
noncomputable abbrev x107 : Sec := States.TX.Code.Tcp.«s105.005»
noncomputable abbrev x108 : Sec := States.TX.Code.Tcp.«s106.001»
noncomputable abbrev x109 : Sec := States.TX.Code.Tcp.«s106.002»
noncomputable abbrev x110 : Sec := States.TX.Code.Tcp.«s106.003»
noncomputable abbrev x111 : Sec := States.TX.Code.Tcp.«s106.004»
noncomputable abbrev x112 : Sec := States.TX.Code.Tcp.«s107.001»
noncomputable abbrev x113 : Sec := States.TX.Code.Tcp.«s107.002»
noncomputable abbrev x114 : Sec := States.TX.Code.Tcp.«s107.003»
noncomputable abbrev x115 : Sec := States.TX.Code.Tcp.«s107.004»
noncomputable abbrev x116 : Sec := States.TX.Code.Tcp.«s107.005»
noncomputable abbrev x117 : Sec := States.TX.Code.Tcp.«s108.001»
noncomputable abbrev x118 : Sec := States.TX.Code.Tcp.«s108.002»
noncomputable abbrev x119 : Sec := States.TX.Code.Tcp.«s108.003»

noncomputable def c_s1_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "Texas Legislative Council", "enacted code as statutory revision program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.purpose, "this code", "rearrange statutes into more logical order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.purpose, "this code", "employ format and numbering facilitating citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.purpose, "this code", "eliminate ineffective provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.purpose, "this code", "restate law in modern American English", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Code Construction Act", "applies to construction of each provision", [], ["otherwise expressly provided by this code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "unidentified title chapter section reference", "refers to this code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "unidentified smaller unit reference", "refers to unit of next larger unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_001 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "signing of pleading or motion", "certifies proper purpose, legal, and evidentiary support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_002 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "party", "make motion for sanctions describing violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "court", "order alleged violator to show cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "court", "award reasonable expenses and fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_003 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court", "provide notice and reasonable opportunity to respond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_004 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "court", "impose sanction for Section 10.001 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "court", "limit sanction to sufficient deterrent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.power, "court", "direct violator to perform or refrain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.power, "court", "order violator to pay court penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 5⟩, [⟨.power, "court", "order payment of opposing party's reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 6⟩, [⟨.prohibition, "court", "award monetary sanctions against represented party", ["violation of Section 10.001(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 7⟩, [⟨.prohibition, "court", "award monetary sanctions on own initiative", [], ["show-cause issued before voluntary dismissal or settlement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 8⟩, [⟨.effect, "general denial under Rule 92", "not deemed violation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_005 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "describe violative conduct and explain sanction basis", [], [], "", "", "in sanction order", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "covered defendant", "justified force is affirmative defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100A_001 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Launch", "placement or attempted placement in orbit space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1-a", some 1⟩, [⟨.definition, "Launch vehicle", "vehicle designed to operate or place spacecraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 2⟩, [⟨.definition, "Reentry", "return or attempt to return from space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2-a", some 3⟩, [⟨.definition, "Reentry vehicle", "vehicle or spacecraft designed to return substantially-intact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2-b", some 4⟩, [⟨.definition, "Spacecraft", "meaning assigned by Local Government Code 507.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.definition, "Space flight activities", "activities and training preparing for space flight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/A", some 6⟩, [⟨.definition, "Space flight activities", "research development testing or manufacture of vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/B", some 7⟩, [⟨.definition, "Space flight activities", "preparation of vehicles payloads or participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/C", some 8⟩, [⟨.definition, "Space flight activities", "conduct of the launch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/D", some 9⟩, [⟨.definition, "Space flight activities", "conduct occurring between launch and reentry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/E", some 10⟩, [⟨.definition, "Space flight activities", "preparation for reentry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/F", some 11⟩, [⟨.definition, "Space flight activities", "conduct of reentry and descent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/G", some 12⟩, [⟨.definition, "Space flight activities", "conduct of the landing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/H", some 13⟩, [⟨.definition, "Space flight activities", "conduct of postlanding recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 14⟩, [⟨.definition, "Space flight entity", "person conducting space flight activities with authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/A", some 15⟩, [⟨.definition, "Space flight entity", "manufacturer or supplier of components or vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/B", some 16⟩, [⟨.definition, "Space flight entity", "employee officer director or owner of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/C", some 17⟩, [⟨.definition, "Space flight entity", "owner or lessor of space flight property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/D", some 18⟩, [⟨.definition, "Space flight entity", "municipality county or political subdivision in territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 19⟩, [⟨.definition, "Space flight participant", "individual carried aboard spacecraft or launch vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 20⟩, [⟨.definition, "Space flight participant injury", "injury emotional distress death or disability sustained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 21⟩, [⟨.definition, "Crew", "human performing activities relating to vehicle operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s100A_002 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.exemption, "space flight entity", "not liable for nuisance damages or claims", [], ["as provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.exemption, "space flight entity", "not liable for participant injury or damages", ["signed agreement and written consent given"], ["gross negligence", "intentional injury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.effect, "space flight entity", "liable for participant injury", ["proximately caused by gross negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.effect, "space flight entity", "liable for participant injury", ["intentionally caused by entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.prohibition, "court", "grant injunctive relief for space flight activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 6⟩, [⟨.effect, "section", "does not limit breach of contract liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 7⟩, [⟨.effect, "section", "does not preclude governmental enforcement action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s100A_003 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "space flight participant", "sign agreement and warning statement", [], [], "before participating in space flight activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.effect, "agreement", "effective and enforceable", ["in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.effect, "agreement", "effective and enforceable", ["in separate document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.effect, "agreement", "effective and enforceable", ["in 10-point bold type"], [], "", "at least 10-point bold type", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.effect, "agreement", "effective and enforceable", ["signed by space flight participant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s100A_004 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "agreement between entity and participant", "effective enforceable and not against public policy", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.prohibition, "agreement", "limit liability for injury", ["proximately caused by gross negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.prohibition, "agreement", "limit liability for injury", ["intentionally caused by entity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s100A_005 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "reciprocal waiver of claims", "effective and enforceable in this state", [], [], "", "", "under 14 C.F.R. Section 440.17", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100B_001 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "fraudulent crowdfunding", "collecting donations intending to keep them", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100B_001_v2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Artificial intelligence", "machine-based system making predictions recommendations decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Artificially generated media", "media created using software intending to deceive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Financial exploitation", "meaning assigned by Section 281.001 Finance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "Phishing communication", "attempt to deceive or manipulate into providing information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s100B_002 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "fraudulent crowdfunding actor", "liable to donee or donee's estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100B_002_v2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "person", "liable for knowing or intentional dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "court", "award actual damages and defendant's profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "court", "award court costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.power, "court", "issue restraining order or injunction against dissemination", ["on motion of claimant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 6⟩, [⟨.exemption, "interactive computer service provider", "no liability for content from another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 7⟩, [⟨.exemption, "telecommunications service", "no liability for content from another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3", some 8⟩, [⟨.exemption, "radio or television station", "no liability for content from another person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s100B_003 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "court", "award 125 percent of collected donations", [], [], "", "125 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "court", "award reasonable and necessary attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.right, "donee or donee's estate", "pursue exemplary damages under Chapter 41", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s100B_003_v2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.penalty, "disseminator", "civil penalty up to $1,000 daily", [], [], "", "maximum $1,000 per day", "", [], ""⟩,
        ⟨.power, "attorney general", "bring action to collect civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.procedure, "attorney general", "file action in Travis County district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.procedure, "attorney general", "file action in county where events occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 5⟩, [⟨.exemption, "interactive computer service provider", "no liability for content from another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 6⟩, [⟨.exemption, "telecommunications service", "no liability for content from another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 7⟩, [⟨.exemption, "radio or television station", "no liability for content from another person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s100B_004 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.definition, "confidential identity", "use of a pseudonym", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.definition, "confidential identity", "absence of any other identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 4⟩, [⟨.duty, "court", "notify subject of right to confidential identity", [], [], "as early as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 5⟩, [⟨.duty, "court", "allow subject to use confidential identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 6⟩, [⟨.duty, "court", "use confidential identity in proceedings and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 7⟩, [⟨.duty, "court", "maintain records protecting confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 8⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 9⟩, [⟨.right, "court", "know true identifying information of subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 10⟩, [⟨.right, "party to the action", "know true identifying information of subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 11⟩, [⟨.right, "attorney representing party", "know true identifying information of subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 12⟩, [⟨.right, "person authorized by written court order", "know true identifying information of subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 13⟩, [⟨.duty, "court", "order entitled persons not to divulge information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold violator of order in contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 14⟩, [], true⟩,
    ⟨⟨x20, "f", some 15⟩, [⟨.exemption, "person", "not required to use confidential identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s100D_001 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "malicious solicitation during a disaster", "offense under Section 32.61 Penal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100D_002 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "solicitor", "liable to donee estate donor or estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100D_003 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "court", "award 300 percent of collected donations", [], [], "", "300 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "court", "award reasonable and necessary attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 4⟩, [⟨.duty, "court", "award 300 percent of collected donations", [], [], "", "300 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 5⟩, [⟨.duty, "court", "award reasonable and necessary attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.right, "donee estate donor or estate", "pursue exemplary damages under Chapter 41", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s101_001 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.definition, "Emergency service organization", "certain member-operated tax-exempt emergency entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/A/i", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/A/ii", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/B", some 4⟩, [⟨.definition, "Emergency service organization", "certain local emergency management homeland security organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B/i", some 5⟩, [], true⟩,
    ⟨⟨x24, "1/B/ii", some 6⟩, [], true⟩,
    ⟨⟨x24, "2", some 7⟩, [⟨.definition, "Employee", "person in paid service of governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [], true⟩,
    ⟨⟨x24, "3/A", some 9⟩, [⟨.definition, "Governmental unit", "state and agencies constituting state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/B", some 10⟩, [⟨.definition, "Governmental unit", "political subdivision of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/C", some 11⟩, [⟨.definition, "Governmental unit", "emergency service organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/D", some 12⟩, [⟨.definition, "Governmental unit", "institution agency or organ under state constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 13⟩, [], true⟩,
    ⟨⟨x24, "4/A", some 14⟩, [⟨.definition, "Motor-driven equipment", "excludes floodgate or water release equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/B", some 15⟩, [⟨.definition, "Motor-driven equipment", "excludes medical equipment located in hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 16⟩, [⟨.definition, "Scope of employment", "performance for governmental unit of assigned duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 17⟩, [⟨.definition, "State government", "state-created agency with statewide jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/A", some 18⟩, [], true⟩,
    ⟨⟨x24, "6/B", some 19⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s101_002 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Texas Tort Claims Act", "short title for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_003 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "remedies authorized by chapter", "in addition to other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_004 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "resident or fellow in training program", "considered employee of governmental unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_021 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "governmental unit", "liable for employee motor vehicle negligence", ["within scope", "employee personally liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.effect, "governmental unit", "liable for injury from condition of property", ["unit would be liable if private"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_0211 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.exemption, "water district", "no vicarious liability for joint enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.exemption, "municipality", "no liability for airport space flight activities", [], ["municipality otherwise liable under Section 101.021"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.effect, "section", "does not affect liability or damage limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_0215 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "municipality", "liable for governmental function damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x30, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x30, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x30, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x30, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x30, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x30, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x30, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x30, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x30, "a/15", some 15⟩, [], true⟩,
    ⟨⟨x30, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x30, "a/17", some 17⟩, [], true⟩,
    ⟨⟨x30, "a/18", some 18⟩, [], true⟩,
    ⟨⟨x30, "a/19", some 19⟩, [], true⟩,
    ⟨⟨x30, "a/20", some 20⟩, [], true⟩,
    ⟨⟨x30, "a/21", some 21⟩, [], true⟩,
    ⟨⟨x30, "a/22", some 22⟩, [], true⟩,
    ⟨⟨x30, "a/23", some 23⟩, [], true⟩,
    ⟨⟨x30, "a/24", some 24⟩, [], true⟩,
    ⟨⟨x30, "a/25", some 25⟩, [], true⟩,
    ⟨⟨x30, "a/26", some 26⟩, [], true⟩,
    ⟨⟨x30, "a/27", some 27⟩, [], true⟩,
    ⟨⟨x30, "a/28", some 28⟩, [], true⟩,
    ⟨⟨x30, "a/29", some 29⟩, [], true⟩,
    ⟨⟨x30, "a/30", some 30⟩, [], true⟩,
    ⟨⟨x30, "a/31", some 31⟩, [], true⟩,
    ⟨⟨x30, "a/32", some 32⟩, [], true⟩,
    ⟨⟨x30, "a/33", some 33⟩, [], true⟩,
    ⟨⟨x30, "a/34", some 34⟩, [], true⟩,
    ⟨⟨x30, "a/35", some 35⟩, [], true⟩,
    ⟨⟨x30, "a/36", some 36⟩, [], true⟩,
    ⟨⟨x30, "b", some 37⟩, [⟨.exemption, "municipality", "chapter inapplicable to proprietary functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 38⟩, [], true⟩,
    ⟨⟨x30, "b/2", some 39⟩, [], true⟩,
    ⟨⟨x30, "b/3", some 40⟩, [], true⟩,
    ⟨⟨x30, "c", some 41⟩, [⟨.effect, "proprietary functions of municipality", "exclude governmental activities under (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s101_022 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "governmental unit", "owes claimant duty to licensee", [], ["Subsection (c)", "claimant pays for use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.exemption, "governmental unit", "limitation inapplicable to special defects warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "governmental unit", "owes claimant duty to licensee", [], [], "", "", "toll highway, road, or street", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101_023 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "state government", "liability capped under chapter", [], [], "", "$250k person, $500k occurrence, $100k property", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "unit of local government", "liability capped under chapter", [], ["Subsection (c)"], "", "$100k person, $300k occurrence, $100k property", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "municipality", "liability capped under chapter", [], [], "", "$250k person, $500k occurrence, $100k property", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.effect, "emergency service organization", "liability capped under chapter", [], ["Section 78.001"], "", "$100k person, $300k occurrence, $100k property", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_024 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "claimant", "recover exemplary damages under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_025 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "sovereign immunity to suit", "waived to extent of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.right, "person having claim", "sue governmental unit for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_026 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "employee", "individual tort immunity unaffected by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_027 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "governmental unit", "purchase liability insurance policies", [], ["unit of state government"], "", "", "", [], ""⟩,
        ⟨.power, "unit of state government", "purchase liability insurance policy", ["authorized or required under law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "governmental unit", "relinquish claim defense rights to insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.prohibition, "state or political subdivision", "require employee purchase liability insurance", ["state or subdivision is insured"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101_028 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "governmental unit with workers' comp", "receive private entity workers' compensation privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_029 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "Department of Criminal Justice", "liable for inmate wrongful conduct", ["conditions in (a)(1)-(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x38, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x38, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x38, "b", some 6⟩, [⟨.prohibition, "claimant", "name inmate as codefendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 7⟩, [⟨.effect, "judgment or settlement", "bars action against other party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 8⟩, [⟨.exemption, "Department of Criminal Justice", "inapplicable to inmate injury or death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s101_051 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "school or junior college", "chapter inapplicable", [], ["motor vehicles"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_052 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "governmental unit", "chapter inapplicable to legislative functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_053 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.exemption, "court or judicial member", "chapter inapplicable to judicial functions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "official capacity", "all duties of office including administrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.exemption, "employee executing court order", "chapter inapplicable to lawful order execution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_054 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "state military forces", "chapter inapplicable to active duty activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_055 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.exemption, "governmental unit", "chapter inapplicable to tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.exemption, "employee", "chapter inapplicable to emergency response", ["complies with laws", "no recklessness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.exemption, "governmental unit", "chapter inapplicable to police, fire methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s101_056 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.exemption, "governmental unit", "chapter inapplicable to discretionary omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.exemption, "governmental unit", "chapter inapplicable to discretionary decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s101_057 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.exemption, "governmental unit", "chapter inapplicable to civil disobedience claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.exemption, "governmental unit", "chapter inapplicable to intentional tort claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s101_058 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "Chapter 75", "controls over Chapter 101 limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_059 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "governmental unit", "chapter inapplicable to attractive nuisance claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_060 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.exemption, "governmental unit", "chapter inapplicable to traffic device nonplacement", ["result of discretionary action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.exemption, "governmental unit", "chapter inapplicable to device malfunction", [], ["not corrected reasonably after notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.exemption, "governmental unit", "chapter inapplicable to third-party device removal", [], ["not corrected reasonably after notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.definition, "signs, signals, and devices", "those for roadway hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 5⟩, [⟨.exemption, "governmental unit", "section inapplicable to special defects warnings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s101_061 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "governmental unit", "chapter inapplicable to pre-1970 acts", [], [], "before January 1, 1970", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_062 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "9-1-1 service", "meaning assigned by Health and Safety Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public agency", "meaning assigned by Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "public agency", "chapter applies to 9-1-1 claims", ["action violates applicable statute"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_063 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "public health district member", "not liable for district conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_064 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "a/1/A", some 2⟩, [⟨.exemption, "political subdivision", "chapter inapplicable to tax foreclosed land", ["post-acquisition, pre-disposal premises claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1/B", some 3⟩, [⟨.exemption, "political subdivision", "chapter inapplicable to conveyed land", ["post-acquisition, pre-disposal premises claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x52, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x52, "a/3/A", some 6⟩, [], true⟩,
    ⟨⟨x52, "a/3/B", some 7⟩, [], true⟩,
    ⟨⟨x52, "a/3/C", some 8⟩, [], true⟩,
    ⟨⟨x52, "b", some 9⟩, [⟨.definition, "land", "includes building or improvement on land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s101_065 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "Department of Public Safety", "chapter inapplicable to off-duty officer negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_066 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "governmental unit", "chapter inapplicable to computer date failure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_067 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "governmental unit", "chapter inapplicable to graffiti removal damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_101 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.right, "governmental unit", "receive notice of claim", [], [], "within six months of incident", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x56, "b", some 4⟩, [⟨.effect, "city notice provisions", "ratified and approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 5⟩, [⟨.exemption, "claimant", "notice requirements inapplicable", ["unit has actual notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s101_102 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.procedure, "claimant", "bring suit in county where arose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.procedure, "claimant", "name governmental unit as defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.procedure, "claimant", "serve citation on secretary of state", [], [], "", "", "suit against state", [], ""⟩,
        ⟨.procedure, "claimant", "serve citation as in civil cases", [], [], "", "", "other suits", [], ""⟩,
        ⟨.power, "court", "authorize alternative service", ["administrative head not available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101_103 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "attorney general", "defend action against statewide governmental unit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "be assisted by carrier counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "local governmental unit", "employ own counsel", [], ["relinquished to insurance carrier"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_104 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "party", "admit insurance evidence in trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.exemption, "insurance existence or amount", "not subject to discovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_105 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "governmental unit", "settle and compromise cause of action", ["governor or governing body determines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.exemption, "governmental unit", "approval not required", ["governmental unit acquired insurance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_106 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "filing suit against unit", "bars suit against employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "filing suit against employee", "bars suit against governmental unit", [], ["governmental unit consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "settlement of claim", "bars suit against employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.effect, "judgment against employee", "bars suit against governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.duty, "court", "dismiss employees on unit motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.effect, "suit against scope employee", "considered against employee in official capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss suit against employee on motion", [], ["plaintiff amends pleadings timely"], "within 30 days of motion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s101_107 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.procedure, "judgment holder", "enforce judgment as other judgments", [], ["governmental unit has insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "governmental unit", "need not pay uninsured judgment immediately", [], [], "until first fiscal year following", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.power, "governmental unit", "pay judgments in equal annual installments", ["exceeds one percent budgeted tax", "<= 5 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "pay interest on unpaid balance", ["payments extended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101_108 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "governmental unit", "levy ad valorem tax for judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "governmental unit", "exceed legal tax rate limit", [], ["constitutional limit"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_109 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "claim against senior college", "payable only by direct legislative appropriation", [], ["insurance acquired"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_001 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "Employee", "officer, volunteer, or employee of local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "Local government", "political subdivision of the state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s102_002 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "local government", "pay actual damages awarded against employee", ["in course, scope", "negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.power, "local government", "pay court costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.prohibition, "local government", "pay official misconduct or gross negligence", [], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x66, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x66, "d", some 7⟩, [⟨.prohibition, "local government", "pay damages recoverable under insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 8⟩, [⟨.duty, "local government", "pay Subsection (c) damages", ["guardian under Estates Code", "no bond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s102_003 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "payments by local government", "capped for personal injury or death", [], [], "", "$100k person, $300k occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.effect, "payments by local government", "capped for property damage", [], ["unbonded guardian under Estates Code"], "", "$10k occurrence", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s102_004 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "local government", "provide legal counsel to represent defendant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "employ other counsel", ["potential conflict of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "legal counsel", "settle portion resulting in government payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s102_005 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "defendant or local government", "security for costs and bond not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_006 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.effect, "Chapter 101", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.effect, "defense, immunity, or jurisdictional bar", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s102A_001 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "person", "individual or commercial or legal entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102A_0015 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "reference to municipality or county", "includes public health district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102A_002 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "injured person or trade association", "bring action against municipality or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "3", some 2⟩, [], true⟩,
    ⟨⟨x73, "3-a", some 3⟩, [], true⟩,
    ⟨⟨x73, "4", some 4⟩, [], true⟩,
    ⟨⟨x73, "5", some 5⟩, [], true⟩,
    ⟨⟨x73, "6", some 6⟩, [], true⟩,
    ⟨⟨x73, "7", some 7⟩, [], true⟩,
    ⟨⟨x73, "8", some 8⟩, [], true⟩,
    ⟨⟨x73, "9", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s102A_003 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.right, "claimant", "recover declaratory and injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.right, "claimant", "recover costs and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.right, "municipality or county", "recover costs and reasonable attorney fees", ["court finds action frivolous"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s102A_004 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "governmental immunity", "waived to extent of chapter liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102A_005 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "municipality or county", "receive notice of claim", [], [], "at least three months before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.procedure, "claimant", "notice must reasonably describe claimed injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.procedure, "claimant", "notice must reasonably describe causing rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s102A_006 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.permission, "claimant", "bring action in county of events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.permission, "claimant", "bring action in municipality county", ["defendant is municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.prohibition, "court or party", "transfer action without written consent", ["action brought in authorized venue"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103_001 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.right, "imprisoned person", "compensation", ["served prison sentence in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x78, "a/2/A", some 3⟩, [⟨.right, "imprisoned person", "compensation", ["received full pardon on innocence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/B", some 4⟩, [⟨.right, "imprisoned person", "compensation", ["granted habeas relief based on innocence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/C", some 5⟩, [⟨.right, "imprisoned person", "compensation", ["granted habeas relief", "order dismissing", "affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/C/i", some 6⟩, [], true⟩,
    ⟨⟨x78, "a/2/C/ii", some 7⟩, [], true⟩,
    ⟨⟨x78, "b", some 8⟩, [⟨.prohibition, "imprisoned person", "receive compensation for concurrent sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 9⟩, [⟨.right, "heirs legal representatives and estate", "lump-sum compensation under Section 103.052", ["deceased person entitled under (a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 10⟩, [⟨.right, "person entitled under (a)", "obtain group health benefit plan coverage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person entitled under (a)", "pay monthly employee-equivalent contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 11⟩, [⟨.power, "comptroller", "reduce annuity payments for health coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s103_002 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.definition, "Department", "Texas Department of Criminal Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.definition, "Penal institution", "Article 62.001 Code of Criminal Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.definition, "Wrongfully imprisoned person", "Section 501.091 Government Code 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 5⟩, [⟨.duty, "department", "provide guidance on obtaining compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 6⟩, [⟨.duty, "department", "provide list and contact for advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 7⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 8⟩, [⟨.procedure, "department", "provide information at release from institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 9⟩, [⟨.procedure, "department", "provide information as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s103_003 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "person seeking compensation", "file application with comptroller", [], [], "within three years of trigger", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s103_051 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.procedure, "claimant", "file application provided by comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.procedure, "claimant", "file verified copy of pardon or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.procedure, "claimant", "file statement verifying incarceration length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.procedure, "claimant", "file statement verifying sex offender registration", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.procedure, "claimant", "file statement verifying parole time", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.procedure, "claimant", "file child support orders and records", ["applying under Section 103.052(a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 7⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 8⟩, [⟨.duty, "comptroller", "determine eligibility of claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 9⟩, [⟨.duty, "comptroller", "determine compensation amount owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b-1", some 10⟩, [⟨.duty, "comptroller", "consider only Subsection (a)(2) documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "deny claim if entitlement not clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 11⟩, [⟨.duty, "comptroller", "determine eligibility and amount", [], [], "within 45 days after application", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 12⟩, [⟨.duty, "comptroller", "state reason for denial", ["comptroller denies claim"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "submit application to cure problem", [], [], "within 30 days after denial", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "determine eligibility and amount", [], [], "within 45 days after cure", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 13⟩, [⟨.right, "claimant", "bring action for mandamus relief", ["claim denied after cure application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 14⟩, [], true⟩,
    ⟨⟨x81, "f/1", some 15⟩, [⟨.procedure, "claimant", "file TDCJ application for coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/2", some 16⟩, [⟨.procedure, "claimant", "file comptroller eligibility statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s103_052 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.right, "eligible person", "compensation of $80000 per prison year", [], [], "", "$80,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.right, "eligible person", "compensation for unpaid child support arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.right, "eligible person on parole", "compensation of $25000 per year", [], [], "", "$25,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.duty, "comptroller", "pay child support compensation to SDU", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103_053 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "eligible person", "receive standard annuity payments", [], ["elects alternative annuity under 103.0535"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a-1", some 1⟩, [⟨.effect, "standard annuity payments", "based on present value sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 2⟩, [⟨.effect, "standard annuity payments", "payable monthly for claimant's life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 3⟩, [⟨.procedure, "comptroller", "base annuity payments on 5% interest", [], [], "", "5 percent per annum", "", [], ""⟩,
        ⟨.prohibition, "comptroller or claimant", "accelerate, defer, increase, or decrease annuity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "annuity payee", "sell, mortgage, encumber, or assign payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103_0535 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "eligible person", "elect reduced alternative annuity payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "alternative annuity payments", "actuarially reduced from standard annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.permission, "claimant", "select spouse 100% lifetime survivor option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 4⟩, [⟨.permission, "claimant", "select spouse 75% lifetime survivor option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 5⟩, [⟨.permission, "claimant", "select spouse 50% lifetime survivor option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/4", some 6⟩, [⟨.permission, "claimant", "select 180-month remainder beneficiary option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/5", some 7⟩, [⟨.permission, "claimant", "select 120-month remainder beneficiary option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 8⟩, [], true⟩,
    ⟨⟨x84, "d/1", some 9⟩, [⟨.procedure, "claimant", "elect alternative annuity", [], [], "within 45 days after application", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2", some 10⟩, [⟨.procedure, "claimant", "elect alternative annuity", [], [], "within 45 days of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2/A", some 11⟩, [], true⟩,
    ⟨⟨x84, "d/2/B", some 12⟩, [], true⟩,
    ⟨⟨x84, "d/2/C", some 13⟩, [], true⟩,
    ⟨⟨x84, "d-1", some 14⟩, [], true⟩,
    ⟨⟨x84, "d-1/1", some 15⟩, [⟨.procedure, "claimant", "identify spouse or beneficiary on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d-1/2", some 16⟩, [⟨.procedure, "claimant", "specify selected option on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 17⟩, [⟨.right, "surviving claimant", "increased monthly payments to standard amount", [], [], "month after spouse dies", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s103_0536 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.permission, "claimant", "designate one beneficiary for remaining payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.permission, "claimant", "designate multiple equal beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.permission, "claimant", "designate primary and additional beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 4⟩, [⟨.duty, "comptroller", "recalculate payments equally among remaining beneficiaries", ["beneficiary under (a)(2) dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.effect, "additional beneficiary", "succeeds primary beneficiary upon death", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "select up to four additional beneficiaries", [], [], "", "up to 4", "", [], ""⟩,
        ⟨.effect, "claimant's estate", "receives remainder if all beneficiaries die", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 6⟩, [⟨.duty, "claimant", "designate only dependent as beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dependent", "spouse, minor child, or supported person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103_054 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.appropriation, "state", "pay tuition and mandatory fees", ["requested within seven years", "claimant eligible"], [], "", "up to 120 credit hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_101 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "any person", "charge or collect non-hourly fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "attorney", "enter fee agreement", ["hourly rate disclosed in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.prohibition, "attorney", "collect fee before comptroller determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103_102 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "person seeking fee payment", "file fee report with comptroller", [], [], "with application or within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.procedure, "fee report", "include total dollar amount sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.procedure, "fee report", "include number of hours worked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.procedure, "fee report", "include name of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.effect, "fee report", "public information under Chapter 552", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103_151 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "comptroller", "pay lump-sum compensation", [], [], "within 30 days after granting", "", "", [], ""⟩,
        ⟨.effect, "lump-sum compensation claim", "survives claimant's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "comptroller", "begin annuity payments", [], [], "first anniversary of lump sum", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.procedure, "comptroller", "pay money under Section 103.152", ["appropriated funds insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103_152 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "comptroller", "provide list and amounts to officials", [], [], "by November 1 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "comptroller", "pay required amounts to claimants", [], [], "by September 1 of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103_153 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "employee", "Section 101.001", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "governmental unit", "Section 101.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.prohibition, "compensated person", "bring action involving same subject matter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103_154 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "compensation payments", "terminate upon claimant's felony conviction", [], ["Subsection (c)"], "", "", "", [], ""⟩,
        ⟨.effect, "survivor annuity payments", "terminate upon beneficiary's felony conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terminated beneficiary annuity", "payable under 103.0536 as if died", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.effect, "annuity payments", "terminate on date of death", [], ["Sections 103.0535 and 103.0536"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.effect, "post-death payments", "credited to state and unpayable", [], ["Sections 103.0535 and 103.0536"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [⟨.exemption, "child support payments", "Section 103.154 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s104_001 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "state", "indemnify state agency officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "state", "indemnify former state officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "state", "indemnify contracted licensed physician or official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3-a", some 3⟩, [⟨.duty, "state", "indemnify contracted licensed phlebotomist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 4⟩, [⟨.duty, "state", "indemnify contracted chaplain or spiritual advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 5⟩, [⟨.duty, "state", "indemnify institution higher education board representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 6⟩, [⟨.duty, "state", "indemnify waste manifest state contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 7⟩, [⟨.duty, "state", "indemnify estate of listed person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s104_002 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "state", "liable for indemnification", ["damages in scope of office/employment", "arise from negligence", "not gross negligence or wilful act"], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "state", "liable for indemnification", ["damages in scope of office/employment", "arise from constitutional/legal rights deprivation", "no bad faith or reckless disregard"], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.effect, "state", "liable for indemnification", ["damages in scope of office/employment", "AG determines in state's interest"], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 4⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 5⟩, [⟨.effect, "state", "liable for indemnification", ["liable solely for signing solid/hazardous waste record", "in scope of employment", "no gross negligence/wilful misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x94, "b/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s104_003 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.effect, "state liability for indemnification", "not exceed $100,000 per person, $300,000 occurrence", [], ["Subsection (c) or specific appropriation"], "", "$100,000/$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.effect, "state liability for indemnification", "not exceed $10,000 per property damage occurrence", [], ["Subsection (c) or specific appropriation"], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 4⟩, [⟨.exemption, "state", "not liable for damages recoverable under insurance", ["damages in excess of deductible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 5⟩, [⟨.exemption, "state", "not liable for damages recoverable under self-insurance", ["damages in excess of deductible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 6⟩, [⟨.exemption, "state", "Subsection (a) limits do not apply", ["liability based on Section 104.002(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 7⟩, [⟨.definition, "single occurrence", "claim arising from common nucleus of operative facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s104_0035 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "state", "indemnify reasonable criminal defense attorney's fees", ["Section 104.001 covers", "AG determines conduct covered by 104.002", "acquitted or dismissed without plea", "dismissed per (a)(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x96, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x96, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x96, "b", some 7⟩, [⟨.effect, "state liability for indemnification", "not exceed $10,000 per criminal action", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 8⟩, [⟨.exemption, "person", "section does not apply", ["prosecuted for DWI, intoxication assault, or manslaughter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 9⟩, [⟨.duty, "attorney general", "make initial indemnification and reasonableness determination", ["application by person not AG or employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x96, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x96, "e", some 12⟩, [⟨.duty, "attorney general", "indemnify person from appropriated funds", ["AG determines state is liable"], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "appeal to Travis County district court", ["AG determines state not liable"], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "bring action in Travis County district court", ["person not entitled to initial determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 13⟩, [⟨.power, "Travis County district court", "hear suit and order AG to indemnify", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Travis County district court judgment", "is final and not subject to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s104_004 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "attorney general", "defend public servant or estate in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "attorney general", "settle or compromise portion risking state liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "attorney general", "prosecuting and defending same person not conflict", ["different assistant attorneys general assigned"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s104_005 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "state", "not liable for defense, damages, or fees", [], ["Section 104.0035", "AG served and given opportunity", "process delivered to AG within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s104_006 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "attorney general or represented person", "not required to advance security or bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_007 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.appropriation, "attorney general", "use only General Revenue Fund appropriations", [], [], "", "", "actions required to defend under chapter", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "conducting the defense of an action", "investigating, discovery, trial prep, exhibits, trial participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s104_008 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "this chapter", "does not waive defense, immunity, or bar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_009 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "state agency, institution, or department", "purchase directors' and officers' liability insurance", [], [], "", "", "for directors, officers, board members, executive staff", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x102, "b", some 4⟩, [⟨.duty, "insurance policy", "have deductible equal to Section 104.003 limits", [], [], "", "", "agency liability", [], ""⟩,
        ⟨.power, "state agency, institution, or department", "set individual deductible at lower amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.effect, "insurance policy purchase", "does not waive defense, immunity, or bar", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s105_001 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "Fees and other expenses", "witness expenses, expert fees, necessary report/study costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x103, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x103, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x103, "2", some 4⟩, [⟨.definition, "Party", "individual, entity, or organization other than agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 5⟩, [⟨.definition, "State agency", "executive branch statewide agency created by constitution/statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/A", some 6⟩, [], true⟩,
    ⟨⟨x103, "3/B", some 7⟩, [], true⟩,
    ⟨⟨x103, "3/C", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s105_002 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "party to agency civil suit", "recover up to $1,000,000 fees and expenses", ["court finds agency action frivolous", "action dismissed or party prevails"], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s105_003 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.procedure, "party", "file written motion alleging agency claim frivolous", [], [], "after filing of pleadings alleging cause", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "party", "set forth justifying facts in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "party", "state intent to submit motion to recover", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s105_004 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "agency", "pay fees and expenses from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_005 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "court reviewing contested case", "award person up to $1,000,000 fees/costs", ["person prevails", "regulatory action determined frivolous"], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s106_001 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.prohibition, "officer or employee of state/subdivision", "refuse license, permit, or certificate discriminatorily", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.prohibition, "officer or employee of state/subdivision", "revoke or suspend license/permit/certificate discriminatorily", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.prohibition, "officer or employee of state/subdivision", "refuse use of public facilities discriminatorily", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.prohibition, "officer or employee of state/subdivision", "refuse program participation discriminatorily", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.prohibition, "officer or employee of state/subdivision", "refuse benefit discriminatorily", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/6", some 6⟩, [⟨.prohibition, "officer or employee of state/subdivision", "impose unreasonable burden discriminatorily", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/7", some 7⟩, [⟨.prohibition, "officer or employee of state/subdivision", "refuse contract discriminatorily", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 8⟩, [⟨.exemption, "public school official", "section does not apply", ["acting under plan to end discrimination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 9⟩, [⟨.permission, "state or political subdivision", "adopt minority/women/disadvantaged business participation program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s106_002 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.right, "aggrieved person", "sue for preventive relief", ["violation or threatened violation of 106.001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "court", "award prevailing party reasonable attorney's fees", [], ["state is prevailing party"], "", "", "", [], ""⟩,
        ⟨.effect, "state liability for costs", "same as that of a private person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s106_003 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.penalty, "violator", "guilty of misdemeanor offense", ["knowingly violates Section 106.001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.penalty, "violator", "fine of not more than $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.penalty, "violator", "confinement for not more than one year", [], [], "up to 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.penalty, "violator", "both fine and confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s106_004 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "person housed in TDCJ facility", "bring preventive relief claim under chapter", ["claim accrued while housed in facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s107_001 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "this chapter", "applies to resolutions granting permission to sue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_002 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.effect, "resolution granting permission to sue", "claimant may sue for entitled relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.procedure, "claimant", "file suit before second anniversary of resolution", [], [], "before second anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.procedure, "claimant", "serve process on AG and named representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.procedure, "court", "try suit as other civil suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [⟨.effect, "resolution granting permission to sue", "neither state nor subdivisions admit liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/6", some 6⟩, [⟨.procedure, "claimant", "prove alleged cause under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7", some 7⟩, [⟨.effect, "resolution granting permission to sue", "state does not waive any defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/8", some 8⟩, [⟨.effect, "resolution granting permission to sue", "state reserves every defense except immunity from suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/9", some 9⟩, [⟨.effect, "resolution granting permission to sue", "state ability to plead res judicata unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/10", some 10⟩, [⟨.effect, "resolution granting permission to sue", "state denies permission for punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/11", some 11⟩, [⟨.effect, "resolution granting permission to sue", "Eleventh Amendment sovereign immunity not waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/12", some 12⟩, [⟨.effect, "resolution granting permission to sue", "state denies permission for federal suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 13⟩, [⟨.effect, "resolution granting permission to sue", "does not waive immunity from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s107_003 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "resolution", "may grant permission only per this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "resolution", "alter effect described by Section 107.002", [], ["further limit entitled relief"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s107_004 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "resolution", "provide additional conditions on permission to sue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_005 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "this chapter", "does not affect waiver in other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_001 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "Public servant", "elected or appointed official, or person covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x117, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x117, "2", some 3⟩, [⟨.definition, "Public servant", "excludes independent contractor, agent, or contractor personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 4⟩, [⟨.definition, "Public servant", "includes emergency stabilization physician in local hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s108_002 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "public servant", "not liable over $100,000 personal injury/death/rights", ["in scope of employment", "indemnified or insured under $100,000"], ["action under US constitution/laws"], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x118, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x118, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x118, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x118, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x118, "b", some 7⟩, [⟨.effect, "public servant", "not liable over $100,000 property damage", ["in scope of employment", "indemnified or insured under $100,000"], ["action under US constitution/laws"], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x118, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x118, "b/2/A", some 10⟩, [], true⟩,
    ⟨⟨x118, "b/2/B", some 11⟩, [], true⟩,
    ⟨⟨x118, "b/2/C", some 12⟩, [], true⟩,
    ⟨⟨x118, "b/2/D", some 13⟩, [], true⟩,
    ⟨⟨x118, "c", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s108_003 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "this chapter", "does not affect state or local indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "this chapter", "does not impose liability or waive immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1_001, c_s1_002, c_s1_003, c_s10_001, c_s10_002, c_s10_003, c_s10_004, c_s10_005, c_s100_001, c_s100A_001, c_s100A_002, c_s100A_003, c_s100A_004, c_s100A_005, c_s100B_001, c_s100B_001_v2, c_s100B_002, c_s100B_002_v2, c_s100B_003, c_s100B_003_v2, c_s100B_004, c_s100D_001, c_s100D_002, c_s100D_003, c_s101_001, c_s101_002, c_s101_003, c_s101_004, c_s101_021, c_s101_0211, c_s101_0215, c_s101_022, c_s101_023, c_s101_024, c_s101_025, c_s101_026, c_s101_027, c_s101_028, c_s101_029, c_s101_051, c_s101_052, c_s101_053, c_s101_054, c_s101_055, c_s101_056, c_s101_057, c_s101_058, c_s101_059, c_s101_060, c_s101_061, c_s101_062, c_s101_063, c_s101_064, c_s101_065, c_s101_066, c_s101_067, c_s101_101, c_s101_102, c_s101_103, c_s101_104, c_s101_105, c_s101_106, c_s101_107, c_s101_108, c_s101_109, c_s102_001, c_s102_002, c_s102_003, c_s102_004, c_s102_005, c_s102_006, c_s102A_001, c_s102A_0015, c_s102A_002, c_s102A_003, c_s102A_004, c_s102A_005, c_s102A_006, c_s103_001, c_s103_002, c_s103_003, c_s103_051, c_s103_052, c_s103_053, c_s103_0535, c_s103_0536, c_s103_054, c_s103_101, c_s103_102, c_s103_151, c_s103_152, c_s103_153, c_s103_154, c_s104_001, c_s104_002, c_s104_003, c_s104_0035, c_s104_004, c_s104_005, c_s104_006, c_s104_007, c_s104_008, c_s104_009, c_s105_001, c_s105_002, c_s105_003, c_s105_004, c_s105_005, c_s106_001, c_s106_002, c_s106_003, c_s106_004, c_s107_001, c_s107_002, c_s107_003, c_s107_004, c_s107_005, c_s108_001, c_s108_002, c_s108_003]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_001, c_s1_002, c_s1_003, c_s10_001, c_s10_002, c_s10_003, c_s10_004, c_s10_005, c_s100_001, c_s100A_001, c_s100A_002, c_s100A_003, c_s100A_004, c_s100A_005, c_s100B_001, c_s100B_001_v2, c_s100B_002, c_s100B_002_v2, c_s100B_003, c_s100B_003_v2, c_s100B_004, c_s100D_001, c_s100D_002, c_s100D_003, c_s101_001, c_s101_002, c_s101_003, c_s101_004, c_s101_021, c_s101_0211, c_s101_0215, c_s101_022, c_s101_023, c_s101_024, c_s101_025, c_s101_026, c_s101_027, c_s101_028, c_s101_029, c_s101_051, c_s101_052, c_s101_053, c_s101_054, c_s101_055, c_s101_056, c_s101_057, c_s101_058, c_s101_059, c_s101_060, c_s101_061, c_s101_062, c_s101_063, c_s101_064, c_s101_065, c_s101_066, c_s101_067, c_s101_101, c_s101_102, c_s101_103, c_s101_104, c_s101_105, c_s101_106, c_s101_107, c_s101_108, c_s101_109, c_s102_001, c_s102_002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s102_003, c_s102_004, c_s102_005, c_s102_006, c_s102A_001, c_s102A_0015, c_s102A_002, c_s102A_003, c_s102A_004, c_s102A_005, c_s102A_006, c_s103_001, c_s103_002, c_s103_003, c_s103_051, c_s103_052, c_s103_053, c_s103_0535, c_s103_0536, c_s103_054, c_s103_101, c_s103_102, c_s103_151, c_s103_152, c_s103_153, c_s103_154, c_s104_001, c_s104_002, c_s104_003, c_s104_0035, c_s104_004, c_s104_005, c_s104_006, c_s104_007, c_s104_008, c_s104_009, c_s105_001, c_s105_002, c_s105_003, c_s105_004, c_s105_005, c_s106_001, c_s106_002, c_s106_003, c_s106_004, c_s107_001, c_s107_002, c_s107_003, c_s107_004, c_s107_005, c_s108_001, c_s108_002, c_s108_003].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcp.N0
