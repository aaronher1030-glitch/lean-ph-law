import UsLaw.Kernel.Norm
import States.TX.Code.Tes.S0
import States.TX.Code.Tes.S1

namespace States.TX.Rules.Code.Tes.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tes.«s1104.401»
noncomputable abbrev x1 : Sec := States.TX.Code.Tes.«s1104.402»
noncomputable abbrev x2 : Sec := States.TX.Code.Tes.«s1104.404»
noncomputable abbrev x3 : Sec := States.TX.Code.Tes.«s1104.405»
noncomputable abbrev x4 : Sec := States.TX.Code.Tes.«s1104.406»
noncomputable abbrev x5 : Sec := States.TX.Code.Tes.«s1104.409»
noncomputable abbrev x6 : Sec := States.TX.Code.Tes.«s1104.411»
noncomputable abbrev x7 : Sec := States.TX.Code.Tes.«s1104.412»
noncomputable abbrev x8 : Sec := States.TX.Code.Tes.«s1105.001»
noncomputable abbrev x9 : Sec := States.TX.Code.Tes.«s1105.002»
noncomputable abbrev x10 : Sec := States.TX.Code.Tes.«s1105.003»
noncomputable abbrev x11 : Sec := States.TX.Code.Tes.«s1105.051»
noncomputable abbrev x12 : Sec := States.TX.Code.Tes.«s1105.052»
noncomputable abbrev x13 : Sec := States.TX.Code.Tes.«s1105.101»
noncomputable abbrev x14 : Sec := States.TX.Code.Tes.«s1105.102»
noncomputable abbrev x15 : Sec := States.TX.Code.Tes.«s1105.103»
noncomputable abbrev x16 : Sec := States.TX.Code.Tes.«s1105.104»
noncomputable abbrev x17 : Sec := States.TX.Code.Tes.«s1105.105»
noncomputable abbrev x18 : Sec := States.TX.Code.Tes.«s1105.106»
noncomputable abbrev x19 : Sec := States.TX.Code.Tes.«s1105.107»
noncomputable abbrev x20 : Sec := States.TX.Code.Tes.«s1105.108»
noncomputable abbrev x21 : Sec := States.TX.Code.Tes.«s1105.109»
noncomputable abbrev x22 : Sec := States.TX.Code.Tes.«s1105.110»
noncomputable abbrev x23 : Sec := States.TX.Code.Tes.«s1105.111»
noncomputable abbrev x24 : Sec := States.TX.Code.Tes.«s1105.112»
noncomputable abbrev x25 : Sec := States.TX.Code.Tes.«s1105.151»
noncomputable abbrev x26 : Sec := States.TX.Code.Tes.«s1105.152»
noncomputable abbrev x27 : Sec := States.TX.Code.Tes.«s1105.153»
noncomputable abbrev x28 : Sec := States.TX.Code.Tes.«s1105.154»
noncomputable abbrev x29 : Sec := States.TX.Code.Tes.«s1105.155»
noncomputable abbrev x30 : Sec := States.TX.Code.Tes.«s1105.156»
noncomputable abbrev x31 : Sec := States.TX.Code.Tes.«s1105.157»
noncomputable abbrev x32 : Sec := States.TX.Code.Tes.«s1105.158»
noncomputable abbrev x33 : Sec := States.TX.Code.Tes.«s1105.159»
noncomputable abbrev x34 : Sec := States.TX.Code.Tes.«s1105.160»
noncomputable abbrev x35 : Sec := States.TX.Code.Tes.«s1105.161»
noncomputable abbrev x36 : Sec := States.TX.Code.Tes.«s1105.162»
noncomputable abbrev x37 : Sec := States.TX.Code.Tes.«s1105.163»
noncomputable abbrev x38 : Sec := States.TX.Code.Tes.«s1105.201»
noncomputable abbrev x39 : Sec := States.TX.Code.Tes.«s1105.202»
noncomputable abbrev x40 : Sec := States.TX.Code.Tes.«s1105.203»
noncomputable abbrev x41 : Sec := States.TX.Code.Tes.«s1105.204»
noncomputable abbrev x42 : Sec := States.TX.Code.Tes.«s1105.251»
noncomputable abbrev x43 : Sec := States.TX.Code.Tes.«s1105.252»
noncomputable abbrev x44 : Sec := States.TX.Code.Tes.«s1105.253»
noncomputable abbrev x45 : Sec := States.TX.Code.Tes.«s1105.254»
noncomputable abbrev x46 : Sec := States.TX.Code.Tes.«s1105.255»
noncomputable abbrev x47 : Sec := States.TX.Code.Tes.«s1105.256»
noncomputable abbrev x48 : Sec := States.TX.Code.Tes.«s1105.257»
noncomputable abbrev x49 : Sec := States.TX.Code.Tes.«s1106.001»
noncomputable abbrev x50 : Sec := States.TX.Code.Tes.«s1106.002»
noncomputable abbrev x51 : Sec := States.TX.Code.Tes.«s1106.003»
noncomputable abbrev x52 : Sec := States.TX.Code.Tes.«s1106.004»
noncomputable abbrev x53 : Sec := States.TX.Code.Tes.«s1106.005»
noncomputable abbrev x54 : Sec := States.TX.Code.Tes.«s1106.006»
noncomputable abbrev x55 : Sec := States.TX.Code.Tes.«s111.001»
noncomputable abbrev x56 : Sec := States.TX.Code.Tes.«s111.002»
noncomputable abbrev x57 : Sec := States.TX.Code.Tes.«s111.051»
noncomputable abbrev x58 : Sec := States.TX.Code.Tes.«s111.052»
noncomputable abbrev x59 : Sec := States.TX.Code.Tes.«s111.053»
noncomputable abbrev x60 : Sec := States.TX.Code.Tes.«s111.054»
noncomputable abbrev x61 : Sec := States.TX.Code.Tes.«s111.101»
noncomputable abbrev x62 : Sec := States.TX.Code.Tes.«s111.102»
noncomputable abbrev x63 : Sec := States.TX.Code.Tes.«s112.001»
noncomputable abbrev x64 : Sec := States.TX.Code.Tes.«s112.002»
noncomputable abbrev x65 : Sec := States.TX.Code.Tes.«s112.051»
noncomputable abbrev x66 : Sec := States.TX.Code.Tes.«s112.052»
noncomputable abbrev x67 : Sec := States.TX.Code.Tes.«s112.053»
noncomputable abbrev x68 : Sec := States.TX.Code.Tes.«s112.054»
noncomputable abbrev x69 : Sec := States.TX.Code.Tes.«s112.101»
noncomputable abbrev x70 : Sec := States.TX.Code.Tes.«s112.102»
noncomputable abbrev x71 : Sec := States.TX.Code.Tes.«s112.103»
noncomputable abbrev x72 : Sec := States.TX.Code.Tes.«s112.104»
noncomputable abbrev x73 : Sec := States.TX.Code.Tes.«s112.105»
noncomputable abbrev x74 : Sec := States.TX.Code.Tes.«s112.106»
noncomputable abbrev x75 : Sec := States.TX.Code.Tes.«s112.151»
noncomputable abbrev x76 : Sec := States.TX.Code.Tes.«s112.152»
noncomputable abbrev x77 : Sec := States.TX.Code.Tes.«s112.201»
noncomputable abbrev x78 : Sec := States.TX.Code.Tes.«s112.202»
noncomputable abbrev x79 : Sec := States.TX.Code.Tes.«s112.203»
noncomputable abbrev x80 : Sec := States.TX.Code.Tes.«s112.204»
noncomputable abbrev x81 : Sec := States.TX.Code.Tes.«s112.205»
noncomputable abbrev x82 : Sec := States.TX.Code.Tes.«s112.206»
noncomputable abbrev x83 : Sec := States.TX.Code.Tes.«s112.207»
noncomputable abbrev x84 : Sec := States.TX.Code.Tes.«s112.208»
noncomputable abbrev x85 : Sec := States.TX.Code.Tes.«s112.251»
noncomputable abbrev x86 : Sec := States.TX.Code.Tes.«s112.252»
noncomputable abbrev x87 : Sec := States.TX.Code.Tes.«s112.253»
noncomputable abbrev x88 : Sec := States.TX.Code.Tes.«s113.001»
noncomputable abbrev x89 : Sec := States.TX.Code.Tes.«s113.002»
noncomputable abbrev x90 : Sec := States.TX.Code.Tes.«s113.003»
noncomputable abbrev x91 : Sec := States.TX.Code.Tes.«s113.004»
noncomputable abbrev x92 : Sec := States.TX.Code.Tes.«s113.005»
noncomputable abbrev x93 : Sec := States.TX.Code.Tes.«s113.051»
noncomputable abbrev x94 : Sec := States.TX.Code.Tes.«s113.052»
noncomputable abbrev x95 : Sec := States.TX.Code.Tes.«s113.053»
noncomputable abbrev x96 : Sec := States.TX.Code.Tes.«s113.0531»
noncomputable abbrev x97 : Sec := States.TX.Code.Tes.«s113.101»
noncomputable abbrev x98 : Sec := States.TX.Code.Tes.«s113.102»
noncomputable abbrev x99 : Sec := States.TX.Code.Tes.«s113.103»
noncomputable abbrev x100 : Sec := States.TX.Code.Tes.«s113.104»
noncomputable abbrev x101 : Sec := States.TX.Code.Tes.«s113.105»
noncomputable abbrev x102 : Sec := States.TX.Code.Tes.«s113.106»
noncomputable abbrev x103 : Sec := States.TX.Code.Tes.«s113.151»
noncomputable abbrev x104 : Sec := States.TX.Code.Tes.«s113.152»
noncomputable abbrev x105 : Sec := States.TX.Code.Tes.«s113.153»
noncomputable abbrev x106 : Sec := States.TX.Code.Tes.«s113.154»
noncomputable abbrev x107 : Sec := States.TX.Code.Tes.«s113.1541»
noncomputable abbrev x108 : Sec := States.TX.Code.Tes.«s113.155»
noncomputable abbrev x109 : Sec := States.TX.Code.Tes.«s113.156»
noncomputable abbrev x110 : Sec := States.TX.Code.Tes.«s113.157»
noncomputable abbrev x111 : Sec := States.TX.Code.Tes.«s113.158»
noncomputable abbrev x112 : Sec := States.TX.Code.Tes.«s113.201»
noncomputable abbrev x113 : Sec := States.TX.Code.Tes.«s113.202»
noncomputable abbrev x114 : Sec := States.TX.Code.Tes.«s113.203»
noncomputable abbrev x115 : Sec := States.TX.Code.Tes.«s113.204»
noncomputable abbrev x116 : Sec := States.TX.Code.Tes.«s113.205»
noncomputable abbrev x117 : Sec := States.TX.Code.Tes.«s113.206»
noncomputable abbrev x118 : Sec := States.TX.Code.Tes.«s113.207»
noncomputable abbrev x119 : Sec := States.TX.Code.Tes.«s113.208»

noncomputable def c_s1104_401 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "department", "Department of Aging and Disability Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_402 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "county clerk", "obtain criminal history record information", [], ["Section 1104.404", "Section 1104.406(a)", "attorney", "certified guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "a-1", some 4⟩, [⟨.duty, "attorney or certified guardian", "provide information on care and custody persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "obtain criminal history for custodian", [], ["custodian is certified guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.power, "clerk", "charge $10 fee", [], [], "", "$10", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1104_404 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "county clerk", "excused from DPS check if JBCC checked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "obtain FBI criminal history record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Judicial Branch Certification Commission", "provide DPS criminal history to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Judicial Branch Certification Commission", "disseminate FBI criminal history record information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1104_405 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "criminal history record information", "privileged and confidential for court use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose criminal history record information", [], ["on court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.power, "court", "use information to appoint or remove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.power, "court", "use information to appoint proposed guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.power, "county clerk", "destroy criminal history record information", [], [], "after authorized use", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1104_406 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "department", "obtain DPS or FBI criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x4, "b", some 6⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 7⟩, [⟨.procedure, "department", "obtain information before offering employment", [], [], "before employment offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 8⟩, [⟨.procedure, "department", "obtain information before volunteer contacts ward", [], [], "before volunteer contacts ward", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 9⟩, [⟨.duty, "department", "obtain information annually regarding workers", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1104_409 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "court", "use information to evaluate guardian appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "court", "use information to appoint proposed guardian", [], ["attorney"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1104_411 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.penalty, "person", "commits offense for unauthorized disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "offense", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1104_412 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "department", "may obtain and use information under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105_001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Bond", "bond required of person appointed guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1-a", some 1⟩, [⟨.definition, "Declaration", "declaration taken by person appointed guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 2⟩, [⟨.definition, "Oath", "oath taken by person appointed guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1105_002 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "guardian", "qualifies upon filing oath and bond", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.effect, "guardian", "qualifies upon filing oath or declaration", ["bond not required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1105_003 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.procedure, "guardian", "take oath and give bond", [], ["Section 1103.003"], "before 21st day or revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "guardian of estate", "give bond before letters issue", [], ["bond not required under title"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1105_051 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "guardian", "take oath of faithful discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "guardian", "make statutory declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.duty, "commission representative", "take oath or make declaration", ["HHSC appointed guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.procedure, "guardian", "recite oath substantially as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.procedure, "guardian", "sign declaration substantially as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1105_052 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "guardian", "take oath before authorized person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "declarant", "sign declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105_101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "guardian", "give bond", [], ["this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.exemption, "corporate fiduciary", "bond not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.exemption, "county guardianship program", "bond not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.duty, "court", "issue letters of guardianship without bond", ["parent's will directs", "guardian qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x13, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x13, "d", some 7⟩, [⟨.prohibition, "court", "waive bond for guardian of estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1105_102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "section", "applies when no guardian of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "court", "accept only specified types of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.duty, "court", "consider listed factors in setting bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x14, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x14, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x14, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x14, "c/5", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1105_103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "section", "applies to exempt individual estate guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.right, "person with claim", "file complaint under oath against guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "court", "cite guardian to show cause", [], [], "after complaint filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "court", "order guardian to give bond", ["mismanagement found", "debt or interest threatened"], [], "not later than 10th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [], true⟩,
    ⟨⟨x15, "e/1", some 5⟩, [⟨.duty, "guardian", "provide bond sufficient to protect estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 6⟩, [⟨.effect, "bond", "must be approved by judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x15, "e/3/A", some 8⟩, [⟨.effect, "bond", "conditioned on faithful administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/3/B", some 9⟩, [⟨.effect, "bond", "conditioned on not mismanaging estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 10⟩, [⟨.duty, "judge", "remove guardian and appoint competent person", ["guardian fails to give bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/1", some 11⟩, [⟨.duty, "successor guardian", "administer guardianship according to will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/2", some 12⟩, [⟨.duty, "successor guardian", "take oath or make declaration", [], [], "before entering administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/3", some 13⟩, [⟨.duty, "successor guardian", "give bond as for original letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1105_104 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "court", "require separate bond from each guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "court", "require joint bond from all guardians", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1105_105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "married person", "jointly execute bond with spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.other, "drafting-error", "jointly execute, with or without, the | surplus comma after \"without\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.effect, "bond executed by married person", "binds person's separate estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.effect, "bond executed by married person", "binds spouse only if signed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1105_106 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "bond by married minor guardian", "valid as if legal age", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105_107 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "judge", "require program to file single bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1105_108 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "principals and sureties", "subscribe required bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105_109 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "guardian", "use statutory bond form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105_110 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "guardian", "file approved bond with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105_111 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "court", "appoint replacement guardian on bond failure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105_112 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "guardian's bond", "not void on first recovery", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "sue on bond until exhausted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105_151 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "guardian of estate", "condition bond as required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "guardian of estate", "make bond payable to judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "guardian of estate", "obtain judge's written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "guardian of estate", "execute and approve bond under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1105_152 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "judge", "set bond sufficient to protect estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.prohibition, "court", "consider Chapter 1301 management trust assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1105_153 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "court", "hear evidence and determine factors", [], [], "before setting estate bond amount", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "4", some 3⟩, [], true⟩,
    ⟨⟨x27, "5", some 4⟩, [], true⟩,
    ⟨⟨x27, "6", some 5⟩, [], true⟩,
    ⟨⟨x27, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1105_154 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "judge", "set bond equal to personalty plus revenue", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x28, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x28, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x28, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x28, "b", some 7⟩, [⟨.duty, "judge", "reduce bond proportionally for deposited assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x28, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x28, "c", some 10⟩, [⟨.duty, "judge", "set bond amount for temporary guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1105_155 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "court", "require agreement to deposit estate assets", ["in best interests of ward"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require deposit preventing withdrawal without surety consent", ["depository otherwise proper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "guardian and sureties", "deposit assets in qualified Texas institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "guardian and sureties", "deposit assets in qualified depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.effect, "deposit agreement", "does not release or change bond liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1105_156 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "court", "authorize deposit of ward's personal assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require deposit of ward's personal assets", ["in best interests of ward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.power, "court", "require additional assets deposited on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.power, "court", "require additional assets deposited on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.duty, "court", "reduce guardian's bond proportionately to deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.prohibition, "depository", "permit withdrawal of deposited assets", [], ["in accordance with court order"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "increase guardian's bond proportionately to withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1105_157 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.permission, "guardian of estate", "deposit own assets with Texas financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.permission, "guardian of estate", "deposit own assets in court registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue receipt for registry deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.duty, "guardian of estate", "deposit amount equal to bond requirement", [], ["bond reduced by asset value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 5⟩, [⟨.duty, "depository", "issue receipt showing amount or description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 6⟩, [⟨.duty, "depository", "issue receipt conditioning disbursement on court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 7⟩, [⟨.duty, "guardian", "attach receipt or record to bond", [], [], "", "", "substantially prescribed form", [], ""⟩], true⟩,
    ⟨⟨x31, "d-1", some 8⟩, [⟨.duty, "county clerk", "file guardian bond and depository receipt", [], [], "after approval by judge", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 9⟩, [⟨.power, "court", "increase or decrease deposited amount by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 10⟩, [⟨.prohibition, "depository", "permit withdrawal of deposit", [], ["order of court having jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 11⟩, [⟨.right, "creditor", "same rights against guardian and deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1105_158 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.power, "court", "require adequate bond instead of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.power, "court", "authorize deposit withdrawal and bond substitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.duty, "guardian", "file sworn statement showing guardianship condition", [], [], "before 21st day after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.penalty, "guardian failing to comply", "removal as in other cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 6⟩, [⟨.prohibition, "court", "release deposit before satisfied as to condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 7⟩, [⟨.prohibition, "court", "release deposit before determining bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 8⟩, [⟨.prohibition, "court", "release deposit before approving bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1105_159 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "court", "release remaining deposit on closing guardianship", [], [], "at time guardianship closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.exemption, "guardianship deposit", "exempt from writ of attachment or garnishment", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "writ of attachment or garnishment", "may lie to extent distribution ordered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1105_160 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "surety on guardian bond", "may be corporate or personal surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.duty, "individual surety", "execute affidavit under Subchapter E", [], [], "", "at least two sureties", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.duty, "individual surety", "own sufficient non-exempt property in Texas", [], [], "", "at least two sureties", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.duty, "guardian", "obtain only one corporate surety", [], ["otherwise provided by law"], "", "one surety", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1105_161 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.power, "court", "require at least two corporate sureties", ["bond exceeds $50,000"], [], "", "exceeds $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.power, "court", "require one corporate and two personal sureties", ["bond exceeds $50,000"], [], "", "exceeds $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.duty, "guardianship", "pay cost of corporate surety bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1105_162 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "personal surety", "deposit own cash or securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105_163 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "Subchapter D deposit provisions", "cover orders authorizing property sale or rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "Subchapter D deposit provisions", "cover orders when money borrowed from guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "Subchapter D deposit provisions", "cover orders for mineral leasing or unitization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.effect, "Subchapter D deposit provisions", "cover orders when general bond insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.effect, "Subchapter D deposit provisions", "cover orders for borrowing or investing money", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1105_201 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "personal surety", "execute affidavit of net worth", [], [], "before judge considers bond", "", "", [], ""⟩,
        ⟨.effect, "personal surety net worth", "must equal twice bond amount", [], [], "", "twice bond amount", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "judge", "consider affidavit and attach to bond", ["if approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1105_202 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "judge", "require surety to designate Texas real property", ["personal property cannot be deposited"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated real property", "must exceed liens by bond amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal surety", "incorporate legal description into affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "lien on designated property", "arises as security for bond obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "court clerk", "mail statement to county clerk", [], [], "before letters of guardianship issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.duty, "court clerk", "include sufficient description of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.duty, "court clerk", "include names of principal and sureties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 5⟩, [⟨.duty, "court clerk", "include amount of the bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 6⟩, [⟨.duty, "court clerk", "include name of the guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/5", some 7⟩, [⟨.duty, "court clerk", "include name of the court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 8⟩, [⟨.duty, "county clerk", "record and index statement in deed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 9⟩, [⟨.effect, "recorded and indexed statement", "constructive notice of lien", [], [], "effective as of indexing", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 10⟩, [], true⟩,
    ⟨⟨x39, "f/1", some 11⟩, [⟨.power, "judge", "require authorized corporate surety", ["personal surety does not comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/2", some 12⟩, [⟨.power, "judge", "require corporate and two personal sureties", ["personal surety does not comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1105_203 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "personal surety", "apply for subordination of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "judge", "grant application for lien subordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "recorded certified order", "subordinates lien to proposed mineral lease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1105_204 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "personal surety", "apply to court to release lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.duty, "court", "order lien released", ["satisfied bond sufficient without lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.duty, "court", "order lien released", ["sufficient other property substituted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.duty, "court", "order guardian to give new bond", ["no substituted property", "bond insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [⟨.effect, "recorded certified release order", "cancels the lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1105_251 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.effect, "guardian", "may be required to give new bond", ["surety dies, leaves Texas, or insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "a/2/A", some 3⟩, [⟨.effect, "guardian", "may be required to give new bond", ["sureties insufficient in court's opinion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/B", some 4⟩, [⟨.effect, "guardian", "may be required to give new bond", ["bond defective in court's opinion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 5⟩, [⟨.effect, "guardian", "may be required to give new bond", ["amount of bond insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 6⟩, [⟨.effect, "guardian", "may be required to give new bond", ["surety petitions for discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 7⟩, [⟨.effect, "guardian", "may be required to give new bond", ["bond and record lost or destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 8⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 9⟩, [⟨.right, "interested person", "cite guardian for insufficient or defective bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 10⟩, [⟨.right, "interested person", "cite guardian for lost or destroyed bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1105_252 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "judge", "order guardian to give new bond", ["bond insufficient, lost, or destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "judge", "cite guardian to show cause", ["bond insufficient, lost, or destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 4⟩, [⟨.duty, "judge", "state reasons for requiring new bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 5⟩, [⟨.duty, "judge", "state amount of new bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 6⟩, [⟨.duty, "judge", "state period of at least 10 days", [], [], "at least 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [⟨.right, "guardian opposing order", "demand hearing before bond deadline expires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1105_253 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "judge", "inquire into reasons for new bond", [], [], "date specified in citation return", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.duty, "judge", "enter order stating new bond amount", ["satisfied new bond required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.duty, "judge", "state period of at most 20 days", [], [], "not later than 20 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1105_254 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "order requiring new bond", "suspends guardian's powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "guardian", "pay money or act before bond approval", [], ["preserve guardianship's property"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1105_255 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "guardian", "apply to reduce bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "clerk", "post notice stating application was filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.duty, "clerk", "post notice stating nature of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.duty, "clerk", "post notice stating hearing time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [⟨.power, "judge", "permit new bond in reduced amount", ["lesser amount adequate", "accounting approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x46, "c/2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1105_256 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.permission, "surety", "petition court to require new bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.permission, "surety", "petition court for discharge from future liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.duty, "court", "cite guardian to give new bond", ["surety petition filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1105_257 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "judge", "discharge former sureties from future liability", ["new bond given and approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1106_001 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "clerk", "certify appointment and qualification under seal", ["guardian qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "clerk", "certify date of appointment and qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "clerk", "certify expiration date of letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.effect, "certificate issued by clerk", "constitutes letters of guardianship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1106_002 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "letters of guardianship", "expire one year and four months after issuance", [], ["renewed"], "one year and four months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1106_003 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "clerk", "renew estate letters before annual account approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "clerk", "renew person letters before annual report approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.prohibition, "clerk", "issue letters if delinquent without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "renewal of letters", "relates back to original issuance date", [], ["accounting period changed"], "", "", "", [], ""⟩,
        ⟨.effect, "renewal of letters", "relates back to accounting period start", ["accounting period changed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1106_004 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "clerk", "issue new replacement letters", ["letters destroyed or lost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue letters on request of holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1106_005 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.effect, "letters of guardianship", "sufficient evidence of appointment and qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.effect, "letters of guardianship", "sufficient evidence of qualification date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.effect, "order appointing guardian", "evidence of authority only after letters issue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1106_006 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "nonresident letters existing Sept 1 1993", "validated as of letters' dates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts under validated nonresident letters", "validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.exemption, "contested nonresident letters or acts", "validation does not apply", ["lawsuit pending September 1, 1993"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_001 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "joint property owners", "agree in writing to right of survivorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "court", "infer survivorship agreement merely from joint ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_002 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.exemption, "spousal community property agreement", "Section 111.001 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "community property survivorship agreement", "governed by Chapter 112", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_051 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Contracting third party", "entity party to nontestamentary transfer contract", [], ["owner or possible recipient of property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x57, "1-a", some 3⟩, [], true⟩,
    ⟨⟨x57, "1-a/A", some 4⟩, [⟨.definition, "Employees' trust", "trust under IRC Section 401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-a/B", some 5⟩, [⟨.definition, "Employees' trust", "pension trust under Property Code Chapter 111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-a/C", some 6⟩, [⟨.definition, "Employees' trust", "employer-sponsored plan or retirement arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 7⟩, [⟨.definition, "Financial institution", "meaning assigned by Section 113.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 8⟩, [⟨.definition, "Individual retirement account", "trust, custodial arrangement, or annuity under IRC 408", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 9⟩, [⟨.definition, "Retirement account", "retirement-annuity, IRA, SEP, or savings arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 10⟩, [⟨.definition, "Retirement-annuity contract", "annuity contract under IRC Section 403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 11⟩, [⟨.definition, "Simplified employee pension", "trust, custodial arrangement, or annuity under IRC 408", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s111_052 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/1/A", some 2⟩, [⟨.effect, "written instrument provision", "not invalidated by code", [], [], "", "", "payment or transfer on death", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/B", some 3⟩, [⟨.effect, "written instrument provision", "not invalidated by code", [], [], "", "", "cessation of debt upon death", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 4⟩, [⟨.effect, "written instrument", "not invalidated by code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [⟨.effect, "nontestamentary provision", "considered nontestamentary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s111_053 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "creditor rights under other law", "not limited by this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_054 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x60, "b", some 3⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 4⟩, [⟨.effect, "Texas law", "governs whether nontestamentary transfer occurred", ["more than 50 percent Texas owned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 5⟩, [⟨.effect, "Texas law", "governs ownership following possible nontestamentary transfer", ["more than 50 percent Texas owned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 6⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 7⟩, [⟨.right, "person asserting ownership", "access to Texas courts regarding transfer occurrence", ["transfer subject to Subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 8⟩, [⟨.right, "person asserting ownership", "access to Texas courts regarding property ownership", ["transfer subject to Subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 9⟩, [], true⟩,
    ⟨⟨x60, "d/1", some 10⟩, [⟨.exemption, "obligation owed to third party", "Subsections (a)-(c) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 11⟩, [⟨.exemption, "obligation owed by third party", "Subsections (a)-(c) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 12⟩, [⟨.effect, "this section", "applies to Chapters 112 and 113", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s111_101 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Contracting third party", "meaning assigned by Section 111.051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/A", some 2⟩, [⟨.definition, "Deceased party", "deceased party to multiple-party account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/B", some 3⟩, [⟨.definition, "Deceased party", "deceased owner of property under 111.051(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/C", some 4⟩, [⟨.definition, "Deceased party", "deceased insured under insurance contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s111_102 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "contracting third party", "provide deceased party information to representative", [], ["prohibited by federal or state law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_001 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "community property survivorship agreement", "agreement creating right of survivorship in community", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_002 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "Chapter 113", "applies to spousal multiple-party survivorship accounts", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_051 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "spouses", "agree community property becomes survivor's property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_052 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "spouses", "sign written survivorship agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "written agreement signed by spouses", "sufficient if containing specified survivorship phrases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x66, "c", some 6⟩, [⟨.effect, "community property survivorship agreement", "effective without specified phrases if requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 7⟩, [⟨.prohibition, "court", "infer survivorship agreement merely from account designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s112_053 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "community property survivorship agreement", "effective and enforceable without adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_054 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "spouses", "revoke agreement as provided by terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.permission, "spouses", "revoke agreement by written instrument signed jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.permission, "one spouse", "revoke agreement by written instrument delivered other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.permission, "spouses", "revoke agreement by disposing of specific property", [], ["inconsistent with terms or law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112_101 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "surviving spouse or representative", "apply to court for order validating agreement", [], [], "after death of spouse", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "applicant", "include required information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x69, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x69, "c", some 7⟩, [⟨.procedure, "applicant", "file application in county of proper venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 8⟩, [⟨.duty, "applicant", "file original agreement with application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s112_102 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "applicant", "prove required jurisdictional and execution facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "3", some 2⟩, [], true⟩,
    ⟨⟨x70, "4", some 3⟩, [], true⟩,
    ⟨⟨x70, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112_103 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.procedure, "applicant", "prove deceased spouse's signature by witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x71, "b", some 4⟩, [⟨.procedure, "applicant", "prove surviving spouse's signature by spouse", ["surviving spouse competent to make oath"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x71, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x71, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x71, "c", some 8⟩, [⟨.procedure, "applicant", "prove surviving spouse's signature under Subsection (a)", ["surviving spouse not competent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s112_104 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "court", "enter order adjudging agreement valid", ["requisite proof made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.permission, "party", "record certified copies in other counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.permission, "party", "use certified copies in evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s112_105 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "order adjudging agreement valid", "constitutes sufficient authority for payment or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.right, "surviving spouse", "enforce payment or transfer right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s112_106 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "court clerk", "deposit and keep agreement and order", [], ["moved for inspection on court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "person moving original agreement", "give receipt for agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "make and retain copy of agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s112_151 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "property under survivorship agreement", "remains community property during marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "community property survivorship agreement", "does not affect management rights during marriage", [], ["agreement provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s112_152 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "transfers at death under agreement", "effective by agreement and not testamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.exemption, "transfers at death under agreement", "not subject to testamentary transfer provisions", [], ["expressly provided otherwise by title"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s112_201 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "certified copy", "official copy recorded and certified under TRE 902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s112_202 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "actual knowledge", "receipt of written notice, original, or certified", [], [], "", "", "this subchapter", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x78, "b", some 3⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 4⟩, [⟨.definition, "notice", "having actual knowledge of agreement or revocation", [], [], "", "", "this subchapter", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 5⟩, [⟨.definition, "notice", "properly recorded agreement or revoking instrument", [], [], "", "", "real property; this subchapter", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s112_203 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "personal representative without actual knowledge", "not liable for disposing of survivorship property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_204 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.effect, "purchaser from deceased's claimant", "has good title to property interest", ["Subsection (a) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.effect, "purchaser from personal representative", "has good title to conveyed interest", ["Subsection (a) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112_205 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.permission, "debtor or property custodian", "pay or transfer property to representative", ["no actual knowledge of agreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "debtor or property custodian", "discharged from claims for payments made", ["no actual knowledge of agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s112_206 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x82, "a/2/A", some 5⟩, [], true⟩,
    ⟨⟨x82, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x82, "b", some 7⟩, [⟨.effect, "purchaser from surviving spouse", "has good title against representative and claimants", ["Subsection (a) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s112_207 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.permission, "debtor or property custodian", "pay or transfer property to survivor", ["presented agreement without knowledge of revocation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "debtor or property custodian", "discharged from claims for payments made", ["presented agreement without knowledge of revocation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s112_208 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "rights of surviving spouse", "not affected in disputes with claimants", [], ["expressly provided by this subchapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_251 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "creditor rights in multiple-party accounts", "governed by Chapter 113", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_252 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "managed community property", "subject to liabilities of deceased spouse", [], ["expressly provided by Section 112.251"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "surviving spouse", "account to representative to discharge liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 3⟩, [⟨.prohibition, "representative", "commence proceeding", [], ["written demand received from creditor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 4⟩, [⟨.procedure, "representative", "commence proceeding", [], [], "on or before second death anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 5⟩, [⟨.duty, "personal representative", "administer recovered property as part of estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s112_253 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "person or entity", "protection under Subchapter E unaffected", [], ["written notice received before payment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_001 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "Account", "contract of deposit of funds or securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/A", some 1⟩, [⟨.definition, "Account", "account with cash deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B", some 2⟩, [⟨.definition, "Account", "account holding securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/C", some 3⟩, [⟨.definition, "Account", "similar deposit arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 4⟩, [⟨.definition, "Beneficiary", "person or trustee named in trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2-a", some 5⟩, [⟨.definition, "Charitable organization", "tax-exempt organization under IRC Section 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2-b", some 6⟩, [⟨.definition, "Express trust", "meaning assigned by Section 111.004 Property Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 7⟩, [⟨.definition, "Financial institution", "organization authorized under laws relating to financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 8⟩, [⟨.definition, "Payment", "withdrawal, check payment, pledge, set-off, or disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 9⟩, [⟨.definition, "P.O.D. payee", "person, trustee, or charity designated on POD account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 10⟩, [], true⟩,
    ⟨⟨x88, "6/A", some 11⟩, [⟨.definition, "Proof of death", "certified copy of death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/B", some 12⟩, [⟨.definition, "Proof of death", "court judgment or order proving death circumstantially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 13⟩, [⟨.definition, "Request", "proper request, check, or order for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 14⟩, [⟨.definition, "Sums on deposit", "balance payable or transferable on multiple-party account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 15⟩, [⟨.definition, "Withdrawal", "payment to third person under party directive", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s113_002 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.definition, "party", "person with present right to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "P.O.D. payee or beneficiary", "becomes party only after surviving original payee/trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_003 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.definition, "net contribution", "sum of deposits less withdrawals plus interest share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.exemption, "financial institution", "not required to inquire into deposit source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.exemption, "financial institution", "not required to inquire into withdrawal application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s113_004 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "Convenience account", "account established with convenience signers for convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x91, "2", some 3⟩, [⟨.definition, "Joint account", "account payable on request to multiple parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 4⟩, [⟨.definition, "Multiple-party account", "joint, convenience, P.O.D., or trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 5⟩, [], true⟩,
    ⟨⟨x91, "4/A", some 6⟩, [⟨.definition, "P.O.D. account", "account payable to person then POD payees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/B", some 7⟩, [⟨.definition, "P.O.D. account", "account payable to persons then POD payees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 8⟩, [⟨.definition, "Trust account", "account as trustee with no other trust subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/A", some 9⟩, [⟨.exemption, "regular trust account", "excluded from definition of trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/B", some 10⟩, [⟨.exemption, "fiduciary account", "excluded from definition of trust account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s113_005 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "financial institution", "enter into multiple-party accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_051 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "contract of deposit", "establishes selected account type; chapter governs", ["contains provisions substantially same as form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "contract of deposit", "governed by provisions conforming to depositor intent", [], ["contains provisions substantially same as form"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_052 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "financial institution", "use uniform account selection form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_053 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "financial institution", "disclose subchapter information before selection or modification", [], ["subsection d", "subsection e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a-1", some 1⟩, [], true⟩,
    ⟨⟨x95, "a-1/1", some 2⟩, [⟨.effect, "financial institution", "considered to have disclosed information", ["institution uses Section 113.052 form", "customer signs acknowledgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a-1/2", some 3⟩, [], true⟩,
    ⟨⟨x95, "b", some 4⟩, [⟨.duty, "financial institution", "disclose information separately or as first items", ["format of statutory form varies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 5⟩, [⟨.duty, "financial institution", "notify customer of selected account type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 6⟩, [⟨.exemption, "financial institution", "need not disclose unavailable multiple-party account type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 7⟩, [], true⟩,
    ⟨⟨x95, "e/1", some 8⟩, [⟨.exemption, "credit union", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/2", some 9⟩, [], true⟩,
    ⟨⟨x95, "e/2/A", some 10⟩, [⟨.exemption, "legal entity customer", "section does not apply to opened account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/2/B", some 11⟩, [⟨.exemption, "legal representative customer", "section does not apply to opened account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s113_0531 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "credit union", "considered to have disclosed subchapter information", ["uses Section 113.052 form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.permission, "credit union", "disclose information in agreement or other form", ["varies statutory form format"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 3⟩, [⟨.permission, "credit union", "combine provisions and vary format in universal form", ["customer receives ownership disclosure", "parties indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 4⟩, [⟨.permission, "credit union", "combine provisions and vary format adequately", ["customer receives ownership disclosure", "parties indicated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s113_101 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "beneficial ownership provisions", "relevant only to controversies with creditors/successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "beneficial ownership provisions", "do not affect withdrawal power under contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s113_102 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "joint account", "belongs to parties in proportion to contributions", [], ["clear and convincing evidence otherwise"], "during lifetime of all parties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_103 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "P.O.D. account", "belongs to original payee during lifetime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "P.O.D. account between original payees", "governed by Section 113.102 during lifetimes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_104 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "trust account", "belongs beneficially to trustee during lifetime", [], ["contrary intent manifested", "evidence of irrevocable trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.effect, "trust account with multiple trustees", "governed by Section 113.102 during lifetimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.effect, "irrevocable trust account", "belongs beneficially to beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s113_105 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "deposit in convenience account", "does not affect title to deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "party to convenience account", "not considered to have made gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "nonparty addition to convenience account", "considered made by a party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s113_106 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "parties", "provide for payments to convenience signers", [], [], "", "", "single-party or other multiple-party account", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.effect, "convenience account provisions", "apply to account with convenience signer", [], ["Section 113.1541"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.effect, "convenience signer law", "applies to designated convenience signer", [], ["Section 113.1541"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s113_151 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "sums in joint account", "belong to surviving parties against estate", ["written agreement signed by deceased party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "written agreement", "sufficient to confer absolute survivorship right", ["contains substantially similar statutory statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "survivorship agreement", "may not be inferred from joint designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 4⟩, [⟨.effect, "surviving parties' ownership", "proportional to prior interests plus equal share", [], [], "during surviving parties' lifetimes", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 5⟩, [⟨.effect, "right of survivorship", "continues between surviving parties", ["signed written agreement provides for continuation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s113_152 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "P.O.D. account sums", "belong to surviving P.O.D. payees", ["written agreement signed by original payees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "P.O.D. account sums", "belong to survivor of P.O.D. payees", ["written agreement", "other payees predeceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.effect, "surviving P.O.D. payees", "no survivorship between surviving payees", [], ["terms or deposit agreement expressly provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.power, "guardian, attorney in fact, or agent", "sign P.O.D. agreement for original payee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s113_153 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.effect, "trust account sums", "belong to surviving named beneficiaries", ["written agreement signed by trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.effect, "trust account sums", "belong to survivor of named beneficiaries", ["written agreement", "other beneficiaries predeceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.effect, "surviving beneficiaries", "no survivorship between surviving beneficiaries", [], ["terms or deposit agreement expressly provide"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s113_154 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "convenience signer", "no right of survivorship in account", [], [], "on death of last surviving party", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.effect, "convenience account ownership", "remains in estate of last surviving party", [], [], "on death of last surviving party", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s113_1541 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "estate of last surviving party", "owns account without survivorship for signer", [], ["signer designated POD payee or beneficiary"], "on death of last surviving party", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_155 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "death of party", "no effect on beneficial ownership except estate", [], ["Sections 113.151, 113.152, 113.153 apply"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_156 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "rights of survivorship", "determined by form of account at death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_157 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "party", "alter account form by written order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "sign order, deliver to institution during lifetime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_158 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "certain multiple-party account transfers", "are effective nontestamentary transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_201 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "Subchapter and Section 113.003(b)", "govern financial institution payment liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "Subchapter and Section 113.003(b)", "govern financial institution set-off rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s113_202 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "financial institution", "pay multiple-party account on request", [], [], "", "", "to one or more parties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_203 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "financial institution", "pay joint account amounts to any party", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.permission, "financial institution", "pay personal representative or heir", ["proofs show deceased was last survivor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.permission, "financial institution", "pay personal representative or heir", ["no right of survivorship exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s113_204 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.permission, "financial institution", "pay POD account to original payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.permission, "financial institution", "pay POD payee or representatives", ["proof shows payee survived original payees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.permission, "financial institution", "pay original payee's representatives", ["proof shows payee survived all others"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s113_205 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "financial institution", "pay trust account to trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.permission, "financial institution", "pay deceased trustee's representatives", ["proof shows trustee survived all others", "no written vested beneficiary notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.permission, "financial institution", "pay beneficiary on request", ["proof shows beneficiary survived all trustees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s113_206 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "financial institution", "pay convenience account to party or signer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_207 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "financial institution", "not liable to heir, devisee, or beneficiary", ["paid joint account under written agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_208 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.exemption, "financial institution", "released from liability for convenience account payments", [], ["prior written notice not to pay"], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "require party approval for further payments", [], [], "after receiving written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.exemption, "financial institution", "released from liability for convenience signer payments", [], ["prior written notice of party's death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.exemption, "financial institution", "released from liability for payment to representative", [], ["court order served before payment"], "", "", "", [], ""⟩,
        ⟨.effect, "personal representative's receipt of funds", "completely releases financial institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1104_401, c_s1104_402, c_s1104_404, c_s1104_405, c_s1104_406, c_s1104_409, c_s1104_411, c_s1104_412, c_s1105_001, c_s1105_002, c_s1105_003, c_s1105_051, c_s1105_052, c_s1105_101, c_s1105_102, c_s1105_103, c_s1105_104, c_s1105_105, c_s1105_106, c_s1105_107, c_s1105_108, c_s1105_109, c_s1105_110, c_s1105_111, c_s1105_112, c_s1105_151, c_s1105_152, c_s1105_153, c_s1105_154, c_s1105_155, c_s1105_156, c_s1105_157, c_s1105_158, c_s1105_159, c_s1105_160, c_s1105_161, c_s1105_162, c_s1105_163, c_s1105_201, c_s1105_202, c_s1105_203, c_s1105_204, c_s1105_251, c_s1105_252, c_s1105_253, c_s1105_254, c_s1105_255, c_s1105_256, c_s1105_257, c_s1106_001, c_s1106_002, c_s1106_003, c_s1106_004, c_s1106_005, c_s1106_006, c_s111_001, c_s111_002, c_s111_051, c_s111_052, c_s111_053, c_s111_054, c_s111_101, c_s111_102, c_s112_001, c_s112_002, c_s112_051, c_s112_052, c_s112_053, c_s112_054, c_s112_101, c_s112_102, c_s112_103, c_s112_104, c_s112_105, c_s112_106, c_s112_151, c_s112_152, c_s112_201, c_s112_202, c_s112_203, c_s112_204, c_s112_205, c_s112_206, c_s112_207, c_s112_208, c_s112_251, c_s112_252, c_s112_253, c_s113_001, c_s113_002, c_s113_003, c_s113_004, c_s113_005, c_s113_051, c_s113_052, c_s113_053, c_s113_0531, c_s113_101, c_s113_102, c_s113_103, c_s113_104, c_s113_105, c_s113_106, c_s113_151, c_s113_152, c_s113_153, c_s113_154, c_s113_1541, c_s113_155, c_s113_156, c_s113_157, c_s113_158, c_s113_201, c_s113_202, c_s113_203, c_s113_204, c_s113_205, c_s113_206, c_s113_207, c_s113_208]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1104_401, c_s1104_402, c_s1104_404, c_s1104_405, c_s1104_406, c_s1104_409, c_s1104_411, c_s1104_412, c_s1105_001, c_s1105_002, c_s1105_003, c_s1105_051, c_s1105_052, c_s1105_101, c_s1105_102, c_s1105_103, c_s1105_104, c_s1105_105, c_s1105_106, c_s1105_107, c_s1105_108, c_s1105_109, c_s1105_110, c_s1105_111, c_s1105_112, c_s1105_151, c_s1105_152, c_s1105_153, c_s1105_154, c_s1105_155, c_s1105_156, c_s1105_157, c_s1105_158, c_s1105_159, c_s1105_160, c_s1105_161, c_s1105_162, c_s1105_163, c_s1105_201, c_s1105_202, c_s1105_203, c_s1105_204, c_s1105_251, c_s1105_252, c_s1105_253, c_s1105_254, c_s1105_255, c_s1105_256, c_s1105_257, c_s1106_001, c_s1106_002, c_s1106_003, c_s1106_004, c_s1106_005, c_s1106_006, c_s111_001, c_s111_002, c_s111_051, c_s111_052, c_s111_053, c_s111_054, c_s111_101, c_s111_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s112_001, c_s112_002, c_s112_051, c_s112_052, c_s112_053, c_s112_054, c_s112_101, c_s112_102, c_s112_103, c_s112_104, c_s112_105, c_s112_106, c_s112_151, c_s112_152, c_s112_201, c_s112_202, c_s112_203, c_s112_204, c_s112_205, c_s112_206, c_s112_207, c_s112_208, c_s112_251, c_s112_252, c_s112_253, c_s113_001, c_s113_002, c_s113_003, c_s113_004, c_s113_005, c_s113_051, c_s113_052, c_s113_053, c_s113_0531, c_s113_101, c_s113_102, c_s113_103, c_s113_104, c_s113_105, c_s113_106, c_s113_151, c_s113_152, c_s113_153, c_s113_154, c_s113_1541, c_s113_155, c_s113_156, c_s113_157, c_s113_158, c_s113_201, c_s113_202, c_s113_203, c_s113_204, c_s113_205, c_s113_206, c_s113_207, c_s113_208].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tes.N2
