import UsLaw.Kernel.Norm
import States.CA.Code.Tcorp.S4
import States.CA.Code.Tcorp.S5

namespace States.CA.Rules.Code.Tcorp.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tcorp.«s27506»
noncomputable abbrev x1 : Sec := States.CA.Code.Tcorp.«s2800»
noncomputable abbrev x2 : Sec := States.CA.Code.Tcorp.«s28000»
noncomputable abbrev x3 : Sec := States.CA.Code.Tcorp.«s28001»
noncomputable abbrev x4 : Sec := States.CA.Code.Tcorp.«s28002»
noncomputable abbrev x5 : Sec := States.CA.Code.Tcorp.«s28003»
noncomputable abbrev x6 : Sec := States.CA.Code.Tcorp.«s28004»
noncomputable abbrev x7 : Sec := States.CA.Code.Tcorp.«s28030»
noncomputable abbrev x8 : Sec := States.CA.Code.Tcorp.«s28031»
noncomputable abbrev x9 : Sec := States.CA.Code.Tcorp.«s28032»
noncomputable abbrev x10 : Sec := States.CA.Code.Tcorp.«s28033»
noncomputable abbrev x11 : Sec := States.CA.Code.Tcorp.«s28034»
noncomputable abbrev x12 : Sec := States.CA.Code.Tcorp.«s28035»
noncomputable abbrev x13 : Sec := States.CA.Code.Tcorp.«s28036»
noncomputable abbrev x14 : Sec := States.CA.Code.Tcorp.«s28037»
noncomputable abbrev x15 : Sec := States.CA.Code.Tcorp.«s28038»
noncomputable abbrev x16 : Sec := States.CA.Code.Tcorp.«s28039»
noncomputable abbrev x17 : Sec := States.CA.Code.Tcorp.«s28040»
noncomputable abbrev x18 : Sec := States.CA.Code.Tcorp.«s28041»
noncomputable abbrev x19 : Sec := States.CA.Code.Tcorp.«s28042»
noncomputable abbrev x20 : Sec := States.CA.Code.Tcorp.«s28043»
noncomputable abbrev x21 : Sec := States.CA.Code.Tcorp.«s28044»
noncomputable abbrev x22 : Sec := States.CA.Code.Tcorp.«s28045»
noncomputable abbrev x23 : Sec := States.CA.Code.Tcorp.«s28046»
noncomputable abbrev x24 : Sec := States.CA.Code.Tcorp.«s28047»
noncomputable abbrev x25 : Sec := States.CA.Code.Tcorp.«s28047.1»
noncomputable abbrev x26 : Sec := States.CA.Code.Tcorp.«s28048»
noncomputable abbrev x27 : Sec := States.CA.Code.Tcorp.«s28049»
noncomputable abbrev x28 : Sec := States.CA.Code.Tcorp.«s28100»
noncomputable abbrev x29 : Sec := States.CA.Code.Tcorp.«s28101»
noncomputable abbrev x30 : Sec := States.CA.Code.Tcorp.«s28102»
noncomputable abbrev x31 : Sec := States.CA.Code.Tcorp.«s28103»
noncomputable abbrev x32 : Sec := States.CA.Code.Tcorp.«s28104»
noncomputable abbrev x33 : Sec := States.CA.Code.Tcorp.«s28105»
noncomputable abbrev x34 : Sec := States.CA.Code.Tcorp.«s28106»
noncomputable abbrev x35 : Sec := States.CA.Code.Tcorp.«s28107»
noncomputable abbrev x36 : Sec := States.CA.Code.Tcorp.«s28108»
noncomputable abbrev x37 : Sec := States.CA.Code.Tcorp.«s28109»
noncomputable abbrev x38 : Sec := States.CA.Code.Tcorp.«s28110»
noncomputable abbrev x39 : Sec := States.CA.Code.Tcorp.«s28111»
noncomputable abbrev x40 : Sec := States.CA.Code.Tcorp.«s28150»
noncomputable abbrev x41 : Sec := States.CA.Code.Tcorp.«s28151»
noncomputable abbrev x42 : Sec := States.CA.Code.Tcorp.«s28152»
noncomputable abbrev x43 : Sec := States.CA.Code.Tcorp.«s28153»
noncomputable abbrev x44 : Sec := States.CA.Code.Tcorp.«s28154»
noncomputable abbrev x45 : Sec := States.CA.Code.Tcorp.«s28155»
noncomputable abbrev x46 : Sec := States.CA.Code.Tcorp.«s28200»
noncomputable abbrev x47 : Sec := States.CA.Code.Tcorp.«s28201»
noncomputable abbrev x48 : Sec := States.CA.Code.Tcorp.«s28210»
noncomputable abbrev x49 : Sec := States.CA.Code.Tcorp.«s28211»
noncomputable abbrev x50 : Sec := States.CA.Code.Tcorp.«s28212»
noncomputable abbrev x51 : Sec := States.CA.Code.Tcorp.«s28320»
noncomputable abbrev x52 : Sec := States.CA.Code.Tcorp.«s28400»
noncomputable abbrev x53 : Sec := States.CA.Code.Tcorp.«s28404»
noncomputable abbrev x54 : Sec := States.CA.Code.Tcorp.«s28405»
noncomputable abbrev x55 : Sec := States.CA.Code.Tcorp.«s28500»
noncomputable abbrev x56 : Sec := States.CA.Code.Tcorp.«s28501»
noncomputable abbrev x57 : Sec := States.CA.Code.Tcorp.«s28502»
noncomputable abbrev x58 : Sec := States.CA.Code.Tcorp.«s28503»
noncomputable abbrev x59 : Sec := States.CA.Code.Tcorp.«s28504»
noncomputable abbrev x60 : Sec := States.CA.Code.Tcorp.«s28505»
noncomputable abbrev x61 : Sec := States.CA.Code.Tcorp.«s28550»
noncomputable abbrev x62 : Sec := States.CA.Code.Tcorp.«s28551»
noncomputable abbrev x63 : Sec := States.CA.Code.Tcorp.«s28552»
noncomputable abbrev x64 : Sec := States.CA.Code.Tcorp.«s28600»
noncomputable abbrev x65 : Sec := States.CA.Code.Tcorp.«s28601»
noncomputable abbrev x66 : Sec := States.CA.Code.Tcorp.«s28602»
noncomputable abbrev x67 : Sec := States.CA.Code.Tcorp.«s28603»
noncomputable abbrev x68 : Sec := States.CA.Code.Tcorp.«s28604»
noncomputable abbrev x69 : Sec := States.CA.Code.Tcorp.«s28650»
noncomputable abbrev x70 : Sec := States.CA.Code.Tcorp.«s28651»
noncomputable abbrev x71 : Sec := States.CA.Code.Tcorp.«s28700»
noncomputable abbrev x72 : Sec := States.CA.Code.Tcorp.«s28701»
noncomputable abbrev x73 : Sec := States.CA.Code.Tcorp.«s28702»
noncomputable abbrev x74 : Sec := States.CA.Code.Tcorp.«s28703»
noncomputable abbrev x75 : Sec := States.CA.Code.Tcorp.«s28704»
noncomputable abbrev x76 : Sec := States.CA.Code.Tcorp.«s28705»
noncomputable abbrev x77 : Sec := States.CA.Code.Tcorp.«s28706»
noncomputable abbrev x78 : Sec := States.CA.Code.Tcorp.«s28707»
noncomputable abbrev x79 : Sec := States.CA.Code.Tcorp.«s28708»
noncomputable abbrev x80 : Sec := States.CA.Code.Tcorp.«s28709»
noncomputable abbrev x81 : Sec := States.CA.Code.Tcorp.«s28710»
noncomputable abbrev x82 : Sec := States.CA.Code.Tcorp.«s28711»
noncomputable abbrev x83 : Sec := States.CA.Code.Tcorp.«s28712»
noncomputable abbrev x84 : Sec := States.CA.Code.Tcorp.«s28713»
noncomputable abbrev x85 : Sec := States.CA.Code.Tcorp.«s28714»
noncomputable abbrev x86 : Sec := States.CA.Code.Tcorp.«s28715»
noncomputable abbrev x87 : Sec := States.CA.Code.Tcorp.«s28716»
noncomputable abbrev x88 : Sec := States.CA.Code.Tcorp.«s28800»
noncomputable abbrev x89 : Sec := States.CA.Code.Tcorp.«s28801»
noncomputable abbrev x90 : Sec := States.CA.Code.Tcorp.«s28802»
noncomputable abbrev x91 : Sec := States.CA.Code.Tcorp.«s28820»
noncomputable abbrev x92 : Sec := States.CA.Code.Tcorp.«s28821»
noncomputable abbrev x93 : Sec := States.CA.Code.Tcorp.«s28880»
noncomputable abbrev x94 : Sec := States.CA.Code.Tcorp.«s28881»
noncomputable abbrev x95 : Sec := States.CA.Code.Tcorp.«s28900»
noncomputable abbrev x96 : Sec := States.CA.Code.Tcorp.«s28901»
noncomputable abbrev x97 : Sec := States.CA.Code.Tcorp.«s28950»
noncomputable abbrev x98 : Sec := States.CA.Code.Tcorp.«s28951»
noncomputable abbrev x99 : Sec := States.CA.Code.Tcorp.«s28952»
noncomputable abbrev x100 : Sec := States.CA.Code.Tcorp.«s28953»
noncomputable abbrev x101 : Sec := States.CA.Code.Tcorp.«s28954»
noncomputable abbrev x102 : Sec := States.CA.Code.Tcorp.«s28955»
noncomputable abbrev x103 : Sec := States.CA.Code.Tcorp.«s28956»
noncomputable abbrev x104 : Sec := States.CA.Code.Tcorp.«s28957»
noncomputable abbrev x105 : Sec := States.CA.Code.Tcorp.«s28958»
noncomputable abbrev x106 : Sec := States.CA.Code.Tcorp.«s2900»
noncomputable abbrev x107 : Sec := States.CA.Code.Tcorp.«s29000»
noncomputable abbrev x108 : Sec := States.CA.Code.Tcorp.«s29001»
noncomputable abbrev x109 : Sec := States.CA.Code.Tcorp.«s29002»
noncomputable abbrev x110 : Sec := States.CA.Code.Tcorp.«s29003»
noncomputable abbrev x111 : Sec := States.CA.Code.Tcorp.«s29004»
noncomputable abbrev x112 : Sec := States.CA.Code.Tcorp.«s29005»
noncomputable abbrev x113 : Sec := States.CA.Code.Tcorp.«s29006»
noncomputable abbrev x114 : Sec := States.CA.Code.Tcorp.«s29007»
noncomputable abbrev x115 : Sec := States.CA.Code.Tcorp.«s29008»
noncomputable abbrev x116 : Sec := States.CA.Code.Tcorp.«s29100»
noncomputable abbrev x117 : Sec := States.CA.Code.Tcorp.«s29101»
noncomputable abbrev x118 : Sec := States.CA.Code.Tcorp.«s29102»
noncomputable abbrev x119 : Sec := States.CA.Code.Tcorp.«s29103»

noncomputable def c_s27506 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "commissioner", "adopt rules forms and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "department", "deposit collected moneys in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2800 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "share certificate", "contain required conspicuous language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 4⟩, [⟨.duty, "share certificate", "state transfer restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 5⟩, [⟨.duty, "share certificate", "state assessability or unpaid status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 6⟩, [⟨.duty, "share certificate", "state voting agreement or restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 7⟩, [⟨.duty, "share certificate", "state redeemability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 8⟩, [⟨.duty, "share certificate", "state convertibility and conversion period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 11⟩, [⟨.effect, "unstated restriction or right", "unenforceable against transferee", [], ["transferee has actual knowledge"], "", "", "", [], ""⟩,
        ⟨.definition, "transferee", "purchaser from social purpose corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 12⟩, [⟨.duty, "close share certificate", "contain required conspicuous legend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 13⟩, [⟨.effect, "attempted inter vivos transfer", "void", ["exceeds maximum record holders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 14⟩, [⟨.effect, "flexible purpose certificates", "remain valid without reissue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s28000 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "division", "cited as Capital Access | Company Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28001 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "division", "liberally construed for purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28002 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Corporate Securities Law", "applies to licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28003 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "Legislature", "job opportunities needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.purpose, "Legislature", "small business promotes jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.purpose, "Legislature", "small business needs risk capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.purpose, "Legislature", "federal exemption applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.purpose, "Legislature", "licensure of capital access companies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28004 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.purpose, "division", "provide licensure of capital access | to: provide small business risk capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "commissioner", "observe statutory purpose standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "definitions", "apply throughout division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28031 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "accredited investor", "defined federal investor funding licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28032 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "affiliate", "person controlling, controlled by, or common-controlled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28033 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Commissioner", "Commissioner of Financial Protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28034 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "company", "entity organized under California law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28035 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Control", "power to direct management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28036 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Controlling person", "person who controls specified person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28037 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "insolvent", "person unable to pay debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28038 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "License", "license authorizing capital access company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28039 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "licensee", "company licensed under this division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28040 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "officer", "appointed person or corporate functionary", ["corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.definition, "officer", "person performing corporate officer functions", ["specified non-corporate entity"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28041 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Order", "commissioner action or approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28042 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "parent", "controlling entity other than natural", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28043 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "person", "designated individual, entity, or combination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28044 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Principal security holder", "owner of 10 percent voting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28045 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "provide financing assistance", "purchase securities issued by person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28046 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "security", "meaning in Section 25019", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28047 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "small business firm", "entity meeting continuous business criteria", [], [], "", "<=$18000000 net worth, <=$6000000 net income", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28047_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Smaller business firm", "California business meeting financial limits", [], [], "", "net worth <= $6000000; net income <= $2000000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28048 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "subsidiary", "controlled non-natural person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28049 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "voting power", "meaning in Section 194.5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28100 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "commissioner", "administer and enforce division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28101 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commissioner", "impose conditions on order license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28102 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "applicant", "file application in required form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28103 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "commissioner", "consider applicant proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "impose implementation condition", ["approval based on proposal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28104 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.power, "commissioner", "make investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.power, "commissioner", "publish violation info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.power, "commissioner", "subpoena witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.power, "superior court", "order obedience to subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28105 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "commissioner", "exchange licensee info with agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28106 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "disclosure provisions", "continue to apply to record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28107 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "commissioner", "refer criminal violation to DA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "institute criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28108 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "applicant, parent, subsidiary", "file consent appointing commissioner agent", [], [], "before license or 30 days", "", "", [], ""⟩,
        ⟨.procedure, "party making service", "deliver process, mail copy, file", [], [], "on or before return date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28109 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "prohibited conduct", "appoints commissioner as attorney-in-fact", ["personal jurisdiction cannot be obtained"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "serve process on commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28110 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.effect, "application filing fee", "maximum $2,000", [], [], "", "$2000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.effect, "acquisition approval fee", "maximum $1,000", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.effect, "merger or sale fee", "maximum $1,000 or 1000/n", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.duty, "licensee", "pay examination fee", [], [], "within 10 days of statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 6⟩, [⟨.duty, "applicant", "pay fee at filing", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 7⟩, [⟨.effect, "application fee", "not refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 8⟩, [⟨.duty, "commissioner", "transmit fees to Treasurer", [], [], "at least weekly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s28111 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "commissioner", "deem federal compliance sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "federal regulation violation", "violation of this division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "enforce deemed federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28150 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.prohibition, "nonlicensee", "use capital access company | name or title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "applicant", "append designated status to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.prohibition, "applicant", "perform unauthorized acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.prohibition, "applicant", "represent company is licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28151 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "commissioner", "issue license to nonqualifying person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28152 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "commissioner", "approve license application", ["subdivisions (a)-(f) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "tangible net worth", "minimum $250,000 and adequate", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "funds to invest", "minimum $5,000,000", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "financial resources", "adequate for 3 years expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.effect, "applicant personnel", "good character, standing, competence, adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 5⟩, [⟨.effect, "controlling person", "not subject to disqualifying orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 6⟩, [⟨.effect, "investment advisor", "not subject to disqualifying orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/3", some 7⟩, [⟨.effect, "principal officer or director", "not subject to disqualifying orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4", some 8⟩, [⟨.effect, "similar status person", "not subject to disqualifying orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/5", some 9⟩, [⟨.effect, "assisting employee", "not subject to disqualifying orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/6", some 10⟩, [⟨.effect, "assisting broker-dealer or agent", "not subject to disqualifying orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 11⟩, [⟨.duty, "commissioner", "deny application after hearing", ["reasonable compliance belief lacking"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s28153 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.power, "commissioner", "find lack of good character", ["conviction for fraud or dishonesty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.power, "commissioner", "find noncompliance likely", ["applicant convicted of fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.effect, "grounds in subdivision a", "not exclusive grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28154 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28155 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "licensee", "represent sponsorship by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "make false or misleading statement", [], ["stating truthfully licensed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28200 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "licensee", "limit activities in organizational | documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "licensee", "state no redeemable securities | in organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "licensee", "limit California security holders | in organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "licensee", "limit securities sales and | purchases in organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 6⟩, [⟨.duty, "licensee", "specify transaction exemptions in | organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 7⟩, [⟨.duty, "licensee", "subject fund investment to | law in organizational documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s28201 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "licensee", "transact business under noncorporate name", [], ["prior written notice to commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28210 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "licensee", "maintain governing body of | at least three members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28211 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "licensee policy body", "hold meeting", [], [], "at least once per year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28212 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "licensee policy body", "approve investment recommendation contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28320 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "licensee", "relocate head office", [], ["prior written notice to commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "licensee", "change non-head office", [], ["files notice within two days"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28400 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "licensee", "provide financing assistance to | small businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "licensee", "provide managerial assistance to | small businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "licensee", "provide 20 percent financing | to smaller business firms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s28404 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "licensee", "provide financing to evade division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28405 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "licensee", "exempt from interest rate restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28500 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "licensee", "make and keep required | books and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28501 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "licensee", "file audit report with commissioner", [], [], "within 90 days after fiscal-year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s28502 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "licensee and related entities", "file required reports with commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28503 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "commissioner", "examine each licensee", [], [], "at least once calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.power, "commissioner", "examine licensee parent or subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.power, "commissioner", "examine affiliate", ["relating to transactions with licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 4⟩, [⟨.duty, "examined persons", "exhibit records to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 5⟩, [⟨.power, "commissioner", "retain assistance for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay retained person fees", [], [], "within 10 days of statement", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28504 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "licensee", "have other person keep records", ["approved by board or committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "recordkeeper", "law applies as if licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "affiliate recordkeeper", "law applies as if affiliate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28505 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "commissioner", "make filed report public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28550 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "person", "acquire control of licensee", [], ["prior written approval of commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28551 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "commissioner", "approve application to acquire control", ["applicant satisfies all statutory findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s28552 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.power, "commissioner", "find lack of good character", ["convicted of fraud or dishonesty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.power, "commissioner", "find management plan detrimental", ["tainted person becoming director officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.effect, "commissioner grounds", "subdivision (a) grounds not exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28600 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.definition, "Acquiring licensee", "surviving company in merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.definition, "Acquiring licensee", "purchaser in purchase or | sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.definition, "Disappearing company", "meaning in Section 165", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 4⟩, [⟨.definition, "Surviving company", "meaning in Section 190", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28601 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "licensee", "merge as surviving company", [], ["commissioner approves merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.prohibition, "licensee", "merge as disappearing company", [], ["survivor is licensee and approved"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28602 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "licensee", "purchase substantial business of another", [], ["approved by commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28603 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "licensee", "sell business", [], ["buyer is licensee and approved"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28604 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "commissioner", "approve application", ["safe and sound"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "commissioner", "approve application", ["acquiring licensee will comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "commissioner", "approve application", ["not detrimental or necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s28650 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "licensee", "offer to surrender license | by filing license and report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28651 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "voluntary surrender of license", "effective upon order accepting surrender", [], ["pending proceeding under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "commissioner", "specify effective time and conditions", ["revocation or suspension pending"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28700 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "Office with a licensee", "director, officer, or employee | position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.definition, "Subject person", "controlling person or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.definition, "Subject person", "director, officer, or employee | of licensee or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.definition, "Subject person", "person participating in licensee | business conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28701 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "commissioner", "bring action to enjoin violations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require commissioner post bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28702 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "commissioner", "order cease and desist", [], ["person issued license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.right, "person ordered", "apply for hearing", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "order", "deemed rescinded", ["hearing not timely commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.right, "person ordered", "petition judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s28703 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "commissioner", "issue cease and desist order", ["violation found after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "commissioner", "issue cease and desist order", ["unsafe act found after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28704 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.power, "commissioner", "issue cease and desist order", ["statutory factor true"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.power, "commissioner", "issue cease and desist order", ["insolvency or prejudice likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 4⟩, [⟨.right, "licensee", "apply for hearing", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 5⟩, [⟨.right, "licensee", "petition judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s28705 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.power, "commissioner", "remove and bar subject person", ["violated law", "caused loss", "dishonest or gross negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.power, "commissioner", "remove and bar subject person", ["unsafe act", "caused loss", "dishonest or gross negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.power, "commissioner", "remove and bar subject person", ["breach fiduciary", "caused loss", "dishonest or gross negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 5⟩, [⟨.other, "commissioner", "findings prerequisite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 6⟩, [⟨.other, "commissioner", "findings prerequisite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 7⟩, [⟨.other, "commissioner", "findings prerequisite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 8⟩, [⟨.other, "commissioner", "findings prerequisite", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28706 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "commissioner", "remove and bar subject person", ["person demonstrated dishonesty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "commissioner", "remove and bar subject person", ["disregard for safety and soundness"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28707 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.power, "commissioner", "issue suspension order", ["statutory factors true"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.power, "commissioner", "issue suspension order", ["immediate suspension necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 4⟩, [⟨.right, "subject person", "apply for hearing", [], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.effect, "suspension order", "deemed rescinded", ["hearing not timely commenced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "decide on order", [], [], "upon completion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 5⟩, [⟨.effect, "right to judicial review", "not affected by no hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s28708 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.power, "commissioner", "suspend or prohibit subject person", ["indicted for dishonesty crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.power, "commissioner", "suspend or prohibit subject person", ["person threatens licensee or investors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 4⟩, [⟨.power, "commissioner", "remove or prohibit subject person", ["convicted of felony dishonesty crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 5⟩, [⟨.power, "commissioner", "remove or prohibit subject person", ["continuation threatens licensee or investors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 7⟩, [⟨.right, "subject person", "file application for hearing", [], [], "within 30 days after order", "", "", [], ""⟩,
        ⟨.effect, "order", "deemed rescinded", ["commissioner fails commence hearing", "within 15 business days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "affirm, modify, or rescind order", [], [], "upon completion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 8⟩, [⟨.right, "subject person", "petition for judicial review", [], ["hearing application not filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 11⟩, [⟨.power, "commissioner", "issue order under other section", ["not convicted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 11]⟩

noncomputable def c_s28709 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "person under order", "apply to modify or rescind", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "grant application to rescind", [], ["findings in public interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28710 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "commissioner", "suspend or revoke license", ["licensee or affiliate violated law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "commissioner", "suspend or revoke license", ["business conducted unsafe and unsound"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.power, "commissioner", "suspend or revoke license", ["unsafe or unsound to transact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.power, "commissioner", "suspend or revoke license", ["ceased capital access business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.power, "commissioner", "suspend or revoke license", ["licensee insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.power, "commissioner", "suspend or revoke license", ["suspended payments or admitted insolvency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 6⟩, [⟨.power, "commissioner", "suspend or revoke license", ["subject to bankruptcy relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 7⟩, [⟨.power, "commissioner", "suspend or revoke license", ["grounds for denial existed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28711 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "commissioner", "suspend or revoke license", ["statutory factors true", "immediately necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.right, "licensee", "request hearing on order", [], [], "within 30 days after issuance", "", "", [], ""⟩,
        ⟨.effect, "order", "deemed rescinded", ["hearing not commenced in 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "affirm modify or rescind order", [], [], "upon completion of hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28712 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "licensee", "deliver suspended or revoked license", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28713 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "person under order", "apply to modify or rescind", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "grant application", [], ["public interest and compliance likely"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28714 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "commissioner", "take possession of licensee", ["protection of interests necessary"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "resume business", ["commissioner consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.right, "licensee", "apply to enjoin proceedings", [], [], "within 10 days of possession", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss or enjoin commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.right, "parties", "appeal judgment of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal from judgment", "stay of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "commissioner", "conserve or liquidate licensee", ["commissioner takes possession"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28715 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.exemption, "commissioner", "representation provisions inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28716 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "any person", "alter or falsify records knowingly", ["intent to obstruct administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.prohibition, "any person", "make untrue statement to commissioner", ["intent to obstruct administration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28800 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "person", "make false statement or | omit material fact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28801 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "records custodian", "willfully refuse commissioner inspection request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28802 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "any person", "falsify licensee records", ["with intent to deceive"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28820 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x91, "a/1/A", some 2⟩, [⟨.definition, "Associate", "principal shareholder, director, officer, | manager, agent, adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/B", some 3⟩, [⟨.definition, "Associate", "personnel or employer of | listed affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/C", some 4⟩, [⟨.definition, "Associate", "person controlling, controlled by, or | under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/D", some 5⟩, [⟨.definition, "Associate", "close relative of listed | person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/E", some 6⟩, [⟨.definition, "Associate", "person having listed associate | as director or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/F", some 7⟩, [⟨.definition, "Associate", "entity with 10 percent | interest held by associates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 8⟩, [⟨.effect, "relationship", "deemed established within six months | of financing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 9⟩, [⟨.effect, "management designee", "not deemed to have | relationship with firm", [], ["person has financial interest", "served 30 days prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 10⟩, [⟨.definition, "Close relative", "enumerated family relations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s28821 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "licensee", "provide detrimental assistance", [], ["prior written exemption obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.prohibition, "licensee", "assist licensee associates", [], ["prior written exemption obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.prohibition, "licensee", "assist associate of other licensee", [], ["prior written exemption obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x92, "a/3/A", some 4⟩, [⟨.prohibition, "licensee", "borrow from assisted small business", [], ["prior written exemption obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/B", some 5⟩, [⟨.prohibition, "licensee", "borrow from officer director owner", [], ["prior written exemption obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/C", some 6⟩, [⟨.prohibition, "licensee", "borrow from close relative", [], ["prior written exemption obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 7⟩, [⟨.prohibition, "licensee", "assist to discharge associate obligation", [], ["prior written exemption obtained", "associate lending institution normal course"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 8⟩, [⟨.prohibition, "licensee", "assist to buy associate property", [], ["prior written exemption obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 9⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 10⟩, [⟨.prohibition, "licensee associates", "borrow from specified persons", [], ["prior written approval obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 11⟩, [⟨.prohibition, "licensee associates", "receive compensation or value", [], ["prior written approval obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 13⟩, [⟨.prohibition, "licensee", "assist business with associate interest", [], ["prior written approval obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 14⟩, [⟨.duty, "licensee", "demonstrate terms fair and equitable", ["licensee and associate assist firm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 15⟩, [⟨.exemption, "financial assistance", "prior approval requirement", ["meets specified criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3/A", some 16⟩, [⟨.effect, "financial assistance", "presumed fair and equitable", ["associate credit facility customary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3/B", some 17⟩, [⟨.effect, "financial assistance", "presumed fair and equitable", ["associate invests on same terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 18⟩, [⟨.permission, "licensee", "designate associate to management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/1", some 19⟩, [⟨.prohibition, "designated associate", "have exceeding financial interest", [], ["prior written approval obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 20⟩, [⟨.prohibition, "designated associate", "serve management over 30 days", [], ["prior written approval obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/3", some 21⟩, [⟨.prohibition, "designated associate", "receive firm income or value", [], ["prior written approval obtained", "for benefit fees or distributions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s28880 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "willful violator", "criminal fine or imprisonment", [], [], "", "fine up to $250,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28881 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "state criminal power", "not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28900 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "commissioner", "order civil penalty", ["person violated division"], [], "", "up to $2,500 daily", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28901 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "convicted person", "civil penalty liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28950 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "person", "liability for good faith | conformity with rule or opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28951 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "commissioner", "make rules forms and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "commissioner", "exempt person or transaction", ["in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28952 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "commissioner", "honor interpretive opinion requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28953 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "burden of proof", "on person claiming exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28954 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "official acts", "subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28955 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "commissioner powers", "Corporate Securities Law unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28956 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "invalid provisions", "severable from valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28957 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "commissioner and employees", "use nonpublic information for gain", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner and employees", "trade before market assimilation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28958 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.establishment, "program", "supported from State Corporations Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.appropriation, "Legislature", "appropriated funds come from fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2900 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.definition, "social purpose corporation", "includes unincorporated association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "social purpose corporation", "includes unincorporated association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.definition, "board", "includes managing body", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "board", "includes managing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.definition, "shareholder", "includes member of unincorporated association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "shareholder", "includes member of unincorporated association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.definition, "shares", "includes memberships", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "shares", "includes memberships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 5⟩, [⟨.right, "shareholders", "maintain derivative lawsuit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "shareholders", "maintain derivative lawsuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 6⟩, [⟨.prohibition, "nonshareholder", "institute or maintain derivative action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonshareholder", "institute or maintain derivative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 7⟩, [], true⟩,
    ⟨⟨x106, "d/1", some 8⟩, [⟨.procedure, "plaintiff", "allege shareholding at transaction time", [], ["court permits after motion hearing"], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "allege shareholding at transaction time", [], ["court permits after motion hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1/A", some 9⟩, [], true⟩,
    ⟨⟨x106, "d/1/B", some 10⟩, [], true⟩,
    ⟨⟨x106, "d/1/C", some 11⟩, [], true⟩,
    ⟨⟨x106, "d/1/D", some 12⟩, [], true⟩,
    ⟨⟨x106, "d/1/E", some 13⟩, [], true⟩,
    ⟨⟨x106, "d/2", some 14⟩, [⟨.procedure, "plaintiff", "allege efforts to secure action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "allege efforts to secure action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 15⟩, [⟨.permission, "defendant", "move court for bond order", [], [], "within 30 days of summons", "", "", [], ""⟩,
        ⟨.permission, "defendant", "move court for bond order", [], [], "within 30 days of summons", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/1", some 16⟩, [⟨.effect, "bond motion", "based on no reasonable benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond motion", "based on no reasonable benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2", some 17⟩, [⟨.effect, "bond motion", "based on nonparticipation in transaction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend bond motion period", [], [], "", "at most 60 days", "", [], ""⟩,
        ⟨.effect, "bond motion", "based on nonparticipation in transaction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend bond motion period", [], [], "", "at most 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 18⟩, [⟨.power, "court", "fix bond amount", [], [], "", "up to $50,000", "", [], ""⟩,
        ⟨.effect, "derivative action", "dismissed as to defendants", [], ["bond furnished within fixed time"], "", "", "", [], ""⟩,
        ⟨.power, "court", "fix bond amount", [], [], "", "up to $50,000", "", [], ""⟩,
        ⟨.effect, "derivative action", "dismissed as to defendants", [], ["bond furnished within fixed time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 19⟩, [⟨.effect, "plaintiff", "deemed compliant upon filing bond", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.effect, "plaintiff", "deemed compliant upon filing bond", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 20⟩, [⟨.effect, "action prosecution", "stayed", [], [], "until 10 days after disposal", "", "", [], ""⟩,
        ⟨.effect, "action prosecution", "stayed", [], [], "until 10 days after disposal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s29000 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "definitions", "govern construction of division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29001 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "person", "individual or domestic foreign entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29002 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "Trustee", "person executing trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "Trust", "voluntary express written business trust", [], ["created by will or judgment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29003 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Contract", "includes agreement trade or transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29004 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Securities", "shares bonds rights and options", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29005 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "Commodities", "anything movable bought and sold", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29006 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "Bucket shop", "place where bucketing contract made", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29007 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "keeper", "person operating or assisting bucket shop", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29008 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "Bucketing", "contract settled on market quotations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.definition, "Bucketing", "contract settled when quotations reach figure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.definition, "Bucketing", "settlement based on difference in quotations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.definition, "Bucketing", "sale without credit or statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29100 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "person", "guilty of felony | shop", ["contracts or operates bucket"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29101 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "person communicating quotations", "felony", ["intent to bucket contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29102 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "offender corporation", "fine", [], [], "", "$1,000 to $10,000", "", [], ""⟩,
        ⟨.penalty, "offender noncorporation", "imprisonment or fine or both", [], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29103 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "corporate conviction", "not conviction of officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s27506, c_s2800, c_s28000, c_s28001, c_s28002, c_s28003, c_s28004, c_s28030, c_s28031, c_s28032, c_s28033, c_s28034, c_s28035, c_s28036, c_s28037, c_s28038, c_s28039, c_s28040, c_s28041, c_s28042, c_s28043, c_s28044, c_s28045, c_s28046, c_s28047, c_s28047_1, c_s28048, c_s28049, c_s28100, c_s28101, c_s28102, c_s28103, c_s28104, c_s28105, c_s28106, c_s28107, c_s28108, c_s28109, c_s28110, c_s28111, c_s28150, c_s28151, c_s28152, c_s28153, c_s28154, c_s28155, c_s28200, c_s28201, c_s28210, c_s28211, c_s28212, c_s28320, c_s28400, c_s28404, c_s28405, c_s28500, c_s28501, c_s28502, c_s28503, c_s28504, c_s28505, c_s28550, c_s28551, c_s28552, c_s28600, c_s28601, c_s28602, c_s28603, c_s28604, c_s28650, c_s28651, c_s28700, c_s28701, c_s28702, c_s28703, c_s28704, c_s28705, c_s28706, c_s28707, c_s28708, c_s28709, c_s28710, c_s28711, c_s28712, c_s28713, c_s28714, c_s28715, c_s28716, c_s28800, c_s28801, c_s28802, c_s28820, c_s28821, c_s28880, c_s28881, c_s28900, c_s28901, c_s28950, c_s28951, c_s28952, c_s28953, c_s28954, c_s28955, c_s28956, c_s28957, c_s28958, c_s2900, c_s29000, c_s29001, c_s29002, c_s29003, c_s29004, c_s29005, c_s29006, c_s29007, c_s29008, c_s29100, c_s29101, c_s29102, c_s29103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s27506, c_s2800, c_s28000, c_s28001, c_s28002, c_s28003, c_s28004, c_s28030, c_s28031, c_s28032, c_s28033, c_s28034, c_s28035, c_s28036, c_s28037, c_s28038, c_s28039, c_s28040, c_s28041, c_s28042, c_s28043, c_s28044, c_s28045, c_s28046, c_s28047, c_s28047_1, c_s28048, c_s28049, c_s28100, c_s28101, c_s28102, c_s28103, c_s28104, c_s28105, c_s28106, c_s28107, c_s28108, c_s28109, c_s28110, c_s28111, c_s28150, c_s28151, c_s28152, c_s28153, c_s28154, c_s28155, c_s28200, c_s28201, c_s28210, c_s28211, c_s28212, c_s28320, c_s28400, c_s28404, c_s28405, c_s28500, c_s28501, c_s28502, c_s28503, c_s28504, c_s28505, c_s28550, c_s28551, c_s28552, c_s28600, c_s28601, c_s28602, c_s28603, c_s28604, c_s28650, c_s28651, c_s28700, c_s28701, c_s28702, c_s28703, c_s28704, c_s28705, c_s28706, c_s28707, c_s28708, c_s28709, c_s28710, c_s28711, c_s28712, c_s28713, c_s28714, c_s28715, c_s28716, c_s28800, c_s28801, c_s28802, c_s28820, c_s28821, c_s28880, c_s28881, c_s28900, c_s28901, c_s28950, c_s28951, c_s28952, c_s28953, c_s28954, c_s28955, c_s28956, c_s28957, c_s28958, c_s2900, c_s29000, c_s29001, c_s29002, c_s29003, c_s29004, c_s29005, c_s29006].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s29007, c_s29008, c_s29100, c_s29101, c_s29102, c_s29103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tcorp.N12
