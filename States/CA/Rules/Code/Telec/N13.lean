import UsLaw.Kernel.Norm
import States.CA.Code.Telec.S5

namespace States.CA.Rules.Code.Telec.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Telec.«s6102»
noncomputable abbrev x1 : Sec := States.CA.Code.Telec.«s6103»
noncomputable abbrev x2 : Sec := States.CA.Code.Telec.«s6104»
noncomputable abbrev x3 : Sec := States.CA.Code.Telec.«s6105»
noncomputable abbrev x4 : Sec := States.CA.Code.Telec.«s6106»
noncomputable abbrev x5 : Sec := States.CA.Code.Telec.«s6107»
noncomputable abbrev x6 : Sec := States.CA.Code.Telec.«s6108»
noncomputable abbrev x7 : Sec := States.CA.Code.Telec.«s6122»
noncomputable abbrev x8 : Sec := States.CA.Code.Telec.«s6123»
noncomputable abbrev x9 : Sec := States.CA.Code.Telec.«s6140»
noncomputable abbrev x10 : Sec := States.CA.Code.Telec.«s6141»
noncomputable abbrev x11 : Sec := States.CA.Code.Telec.«s6142»
noncomputable abbrev x12 : Sec := States.CA.Code.Telec.«s6143»
noncomputable abbrev x13 : Sec := States.CA.Code.Telec.«s6144»
noncomputable abbrev x14 : Sec := States.CA.Code.Telec.«s6145»
noncomputable abbrev x15 : Sec := States.CA.Code.Telec.«s6146»
noncomputable abbrev x16 : Sec := States.CA.Code.Telec.«s6160»
noncomputable abbrev x17 : Sec := States.CA.Code.Telec.«s6180»
noncomputable abbrev x18 : Sec := States.CA.Code.Telec.«s6220»
noncomputable abbrev x19 : Sec := States.CA.Code.Telec.«s6222»
noncomputable abbrev x20 : Sec := States.CA.Code.Telec.«s6240»
noncomputable abbrev x21 : Sec := States.CA.Code.Telec.«s6241»
noncomputable abbrev x22 : Sec := States.CA.Code.Telec.«s6300»
noncomputable abbrev x23 : Sec := States.CA.Code.Telec.«s6320»
noncomputable abbrev x24 : Sec := States.CA.Code.Telec.«s6321»
noncomputable abbrev x25 : Sec := States.CA.Code.Telec.«s6322»
noncomputable abbrev x26 : Sec := States.CA.Code.Telec.«s6323»
noncomputable abbrev x27 : Sec := States.CA.Code.Telec.«s6340»
noncomputable abbrev x28 : Sec := States.CA.Code.Telec.«s6341»
noncomputable abbrev x29 : Sec := States.CA.Code.Telec.«s6342»
noncomputable abbrev x30 : Sec := States.CA.Code.Telec.«s6343»
noncomputable abbrev x31 : Sec := States.CA.Code.Telec.«s6360»
noncomputable abbrev x32 : Sec := States.CA.Code.Telec.«s6361»
noncomputable abbrev x33 : Sec := States.CA.Code.Telec.«s6362»
noncomputable abbrev x34 : Sec := States.CA.Code.Telec.«s6363»
noncomputable abbrev x35 : Sec := States.CA.Code.Telec.«s6364»
noncomputable abbrev x36 : Sec := States.CA.Code.Telec.«s6365»
noncomputable abbrev x37 : Sec := States.CA.Code.Telec.«s6382»
noncomputable abbrev x38 : Sec := States.CA.Code.Telec.«s6383»
noncomputable abbrev x39 : Sec := States.CA.Code.Telec.«s6400»
noncomputable abbrev x40 : Sec := States.CA.Code.Telec.«s6401»
noncomputable abbrev x41 : Sec := States.CA.Code.Telec.«s6402»
noncomputable abbrev x42 : Sec := States.CA.Code.Telec.«s6403»
noncomputable abbrev x43 : Sec := States.CA.Code.Telec.«s6404»
noncomputable abbrev x44 : Sec := States.CA.Code.Telec.«s6405»
noncomputable abbrev x45 : Sec := States.CA.Code.Telec.«s6406»
noncomputable abbrev x46 : Sec := States.CA.Code.Telec.«s6420»
noncomputable abbrev x47 : Sec := States.CA.Code.Telec.«s6421»
noncomputable abbrev x48 : Sec := States.CA.Code.Telec.«s6422»
noncomputable abbrev x49 : Sec := States.CA.Code.Telec.«s6440»
noncomputable abbrev x50 : Sec := States.CA.Code.Telec.«s6441»
noncomputable abbrev x51 : Sec := States.CA.Code.Telec.«s6442»
noncomputable abbrev x52 : Sec := States.CA.Code.Telec.«s6443»
noncomputable abbrev x53 : Sec := States.CA.Code.Telec.«s6460»
noncomputable abbrev x54 : Sec := States.CA.Code.Telec.«s6461»
noncomputable abbrev x55 : Sec := States.CA.Code.Telec.«s6480»
noncomputable abbrev x56 : Sec := States.CA.Code.Telec.«s6500»
noncomputable abbrev x57 : Sec := States.CA.Code.Telec.«s6501»
noncomputable abbrev x58 : Sec := States.CA.Code.Telec.«s6502»
noncomputable abbrev x59 : Sec := States.CA.Code.Telec.«s6520»
noncomputable abbrev x60 : Sec := States.CA.Code.Telec.«s6521»
noncomputable abbrev x61 : Sec := States.CA.Code.Telec.«s6522»
noncomputable abbrev x62 : Sec := States.CA.Code.Telec.«s6523»
noncomputable abbrev x63 : Sec := States.CA.Code.Telec.«s6524»
noncomputable abbrev x64 : Sec := States.CA.Code.Telec.«s6540»
noncomputable abbrev x65 : Sec := States.CA.Code.Telec.«s6541»
noncomputable abbrev x66 : Sec := States.CA.Code.Telec.«s6542»
noncomputable abbrev x67 : Sec := States.CA.Code.Telec.«s6543»
noncomputable abbrev x68 : Sec := States.CA.Code.Telec.«s6560»
noncomputable abbrev x69 : Sec := States.CA.Code.Telec.«s6561»
noncomputable abbrev x70 : Sec := States.CA.Code.Telec.«s6562»
noncomputable abbrev x71 : Sec := States.CA.Code.Telec.«s6563»
noncomputable abbrev x72 : Sec := States.CA.Code.Telec.«s6564»
noncomputable abbrev x73 : Sec := States.CA.Code.Telec.«s6565»
noncomputable abbrev x74 : Sec := States.CA.Code.Telec.«s6566»
noncomputable abbrev x75 : Sec := States.CA.Code.Telec.«s6567»
noncomputable abbrev x76 : Sec := States.CA.Code.Telec.«s6568»
noncomputable abbrev x77 : Sec := States.CA.Code.Telec.«s6580»
noncomputable abbrev x78 : Sec := States.CA.Code.Telec.«s6581»
noncomputable abbrev x79 : Sec := States.CA.Code.Telec.«s6582»
noncomputable abbrev x80 : Sec := States.CA.Code.Telec.«s6583»
noncomputable abbrev x81 : Sec := States.CA.Code.Telec.«s6584»
noncomputable abbrev x82 : Sec := States.CA.Code.Telec.«s6585»
noncomputable abbrev x83 : Sec := States.CA.Code.Telec.«s6586»
noncomputable abbrev x84 : Sec := States.CA.Code.Telec.«s6587»
noncomputable abbrev x85 : Sec := States.CA.Code.Telec.«s6591»
noncomputable abbrev x86 : Sec := States.CA.Code.Telec.«s6592»
noncomputable abbrev x87 : Sec := States.CA.Code.Telec.«s6593»
noncomputable abbrev x88 : Sec := States.CA.Code.Telec.«s6594»
noncomputable abbrev x89 : Sec := States.CA.Code.Telec.«s6595»
noncomputable abbrev x90 : Sec := States.CA.Code.Telec.«s6596»
noncomputable abbrev x91 : Sec := States.CA.Code.Telec.«s6597»
noncomputable abbrev x92 : Sec := States.CA.Code.Telec.«s6598»
noncomputable abbrev x93 : Sec := States.CA.Code.Telec.«s6599»
noncomputable abbrev x94 : Sec := States.CA.Code.Telec.«s6620»
noncomputable abbrev x95 : Sec := States.CA.Code.Telec.«s6621»
noncomputable abbrev x96 : Sec := States.CA.Code.Telec.«s6640»
noncomputable abbrev x97 : Sec := States.CA.Code.Telec.«s6641»
noncomputable abbrev x98 : Sec := States.CA.Code.Telec.«s6642»
noncomputable abbrev x99 : Sec := States.CA.Code.Telec.«s6643»
noncomputable abbrev x100 : Sec := States.CA.Code.Telec.«s6644»
noncomputable abbrev x101 : Sec := States.CA.Code.Telec.«s6645»
noncomputable abbrev x102 : Sec := States.CA.Code.Telec.«s6646»
noncomputable abbrev x103 : Sec := States.CA.Code.Telec.«s6647»
noncomputable abbrev x104 : Sec := States.CA.Code.Telec.«s6700»
noncomputable abbrev x105 : Sec := States.CA.Code.Telec.«s6701»
noncomputable abbrev x106 : Sec := States.CA.Code.Telec.«s6702»
noncomputable abbrev x107 : Sec := States.CA.Code.Telec.«s6720»
noncomputable abbrev x108 : Sec := States.CA.Code.Telec.«s6721»
noncomputable abbrev x109 : Sec := States.CA.Code.Telec.«s6722»
noncomputable abbrev x110 : Sec := States.CA.Code.Telec.«s6723»
noncomputable abbrev x111 : Sec := States.CA.Code.Telec.«s6724»
noncomputable abbrev x112 : Sec := States.CA.Code.Telec.«s6725»
noncomputable abbrev x113 : Sec := States.CA.Code.Telec.«s6726»
noncomputable abbrev x114 : Sec := States.CA.Code.Telec.«s6740»
noncomputable abbrev x115 : Sec := States.CA.Code.Telec.«s6741»
noncomputable abbrev x116 : Sec := States.CA.Code.Telec.«s6742»
noncomputable abbrev x117 : Sec := States.CA.Code.Telec.«s6743»
noncomputable abbrev x118 : Sec := States.CA.Code.Telec.«s6744»
noncomputable abbrev x119 : Sec := States.CA.Code.Telec.«s6745»

noncomputable def c_s6102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "qualifying candidate", "select delegation for primary ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Secretary of State", "notify chairperson no signatures received", [], [], "upon receipt of sufficient signatures", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6104 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "Democratic registered voter", "sign nomination paper section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "circulator", "number lines and attach affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "oath administering officer", "verify circulator affidavit free", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6107 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "verified nomination paper", "prima facie evidence of validity", [], ["disproved by registration comparison"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6108 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "nomination paper", "form substantially as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/etc", some 3⟩, [], true⟩],
    [none, some 3]⟩

noncomputable def c_s6122 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "circulators", "obtain nomination paper signatures", [], [], "between 120 and 81 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6123 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "county elections official", "circulate nomination paper", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circulator", "obtain signatures near polling place", [], [], "", "100 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6140 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "circulator", "return nomination sections to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "steering committee", "leave sections with elections official", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6141 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "filer", "number nomination paper sections sequentially", [], [], "prior to filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6142 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "anyone", "consolidate papers by county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "fasten multi-county papers together", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6143 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6144 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "county elections official", "examine and affix certificate", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "county elections official", "transmit papers with certificate", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6145 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "county certificate", "substantially in prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6146 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "any person", "no nomination paper filing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Secretary of State", "notify committees of qualification", [], [], ">= 68 days before primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Secretary of State", "transmit certified candidate list", [], [], ">= 68 days before primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6220 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Secretary of State", "compile and file canvassed returns", [], [], "<= 32nd day after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6222 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "require fee for delegate certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6240 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "elections official", "provide presidential primary write-in space", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6241 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "write-in candidate", "file for endorsement with Secretary", [], [], "not later than 21 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "chapter", "applies to specified primary ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "chapter", "applies to Republican delegate selection", [], ["party rules provide otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "California Republican Party", "notify Secretary of State", [], [], "material rule changes occur", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6320 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "state central committee chairperson", "notify Secretary of delegate count", [], [], "by 120th day before primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6321 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "delegate notification", "substantially conform to prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6322 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Secretary of State", "ascertain delegate number from call", ["state central committee chair defaults"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6323 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Secretary of State", "certify Republican delegate count", [], [], "on or before 110th day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6340 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Secretary of State", "place candidate on primary ballot", ["candidate recognized for nomination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "Secretary of State", "announce candidate list", [], [], "by 88th day before primary", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "add candidates to selection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "delete announced candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6341 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Secretary of State", "notify candidate placed on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify candidate of withdrawal procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6342 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Secretary of State", "omit candidate name from ballot", ["candidate files timely noncandidacy affidavit"], [], "by 68th day before primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6343 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6360 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "candidate", "leave nomination papers with official", [], [], "at least 81 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6361 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "signer", "sign more than one paper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signer", "declare intention and residence address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6362 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "anyone", "present nomination paper in sections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party-affiliated county voter", "sign nomination paper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6363 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6364 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "verified nomination paper", "prima facie evidence of signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6365 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "candidate nomination paper", "substantially in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/etc", some 3⟩, [⟨.effect, "circulator affidavit", "substantially in prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 3]⟩

noncomputable def c_s6382 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "circulators", "obtain signatures to nomination paper", [], [], "81 to 120 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6383 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "county elections official", "circulate nomination paper", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circulator", "obtain signatures near polling place", [], [], "", "100 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6400 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "circulator", "return nomination paper to candidate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "leave county sections with official", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6401 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "filer", "number nomination paper sections sequentially", [], [], "prior to filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6402 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "anyone", "consolidate papers by county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "fasten multi-county papers together", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6403 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6404 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "county elections official", "examine and affix certificate", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "county elections official", "transmit papers with certificate", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6405 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "county certificate", "substantially in prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6406 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "any person", "no presidential primary filing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6420 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Secretary of State", "compile and file canvassed returns", [], [], "by 32nd day after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6421 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Secretary of State", "issue certificate of election", [], [], "by 32nd day after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6422 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Secretary of State", "issue certification to delegate", [], [], "within 32 days after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6440 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "county elections official", "provide presidential write-in space", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6441 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "write-in candidate", "file endorsement with Secretary", [], [], "not later than 21 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6442 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "write-in winner", "file delegate list", [], [], "within 10 days after primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6443 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6460 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "candidate", "form delegation", ["seeking pledged or convention delegation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6461 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.effect, "district delegation", "78 percent or district total", [], [], "", "3 delegates per district", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "candidate", "submit at-large delegates to Secretary", [], [], "by 30 days before primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.duty, "candidate", "appoint and submit alternates", [], [], "within 30 days after primary", "1 alternate per delegate", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.duty, "national convention delegate", "use best efforts for pledged nominee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6480 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "county elections official", "refer to candidate preference groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "ballot heading", "presidential preference heading substituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "candidate order", "same as statewide candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.effect, "ballot names", "only selected and unselected candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6500 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "chapter", "applies to American Independent Party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6501 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "presidential primary ballot", "divided into preference and delegate portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6502 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "Secretary of State", "require filing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6520 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "Secretary of State", "place candidate on primary ballot", ["candidate recognized in news media"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "Secretary of State", "announce candidate list", [], [], "by 88th day before primary", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "add candidates to selection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "delete candidate on announced list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6521 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Secretary of State", "notify candidate placed on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify candidate of withdrawal procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6522 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Secretary of State", "omit candidate name from ballot", ["candidate files timely noncandidacy affidavit"], [], "by 68th day before primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6523 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6524 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "presidential candidate name", "placed on presidential preference ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6540 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "state central committee chairperson", "notify Secretary of delegate count", [], [], "by 120th day before primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6541 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "delegate notification", "substantially conform to prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6542 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Secretary of State", "ascertain delegate number from call", ["state central committee chair defaults"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6543 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Secretary of State", "certify American Independent delegate count", [], [], "on or before 110th day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6560 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "three registered voters", "form committee proposing delegate group", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "organize and elect delegate group", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6561 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "committee", "file statement of officers with Secretary", [], [], "by 104th day before primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6562 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "grouped delegate candidates number", "equal total delegates elected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6563 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "congressional district candidates", "at least two-thirds of group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "group candidates", "at most one-third at large", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6564 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "number of alternates", "maximum one per delegate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6565 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "delegate candidate group", "obtain presidential nominee endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "file endorsement with Secretary", [], [], "before circulating nomination papers", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6566 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "multigained candidate", "disqualified from running in group", ["paper filed in multiple groups"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6567 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "delegate candidate", "file affidavit", [], [], "before circulating nomination papers", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6568 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "delegate nomination papers", "signed by qualified party voters", [], [], "", ">= 1% party members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6580 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "article", "applies to nominations specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6581 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "filer", "leave nomination papers with county official", [], [], "at least 81 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6582 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "signer", "sign more than one paper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signer", "declare preference and add residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6583 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6584 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "candidate", "prepare numbered lines with affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6585 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "verified nomination paper", "prima facie evidence signatures genuine", [], ["proved otherwise by voter affidavits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6586 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "candidate", "use substantially prescribed nomination paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/etc", some 3⟩, [], true⟩],
    [none, some 3]⟩

noncomputable def c_s6587 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "nomination paper", "form substantially as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/etc", some 3⟩, [], true⟩],
    [none, some 3]⟩

noncomputable def c_s6591 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "circulators", "obtain nomination paper signatures", [], [], "81 to 120 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6592 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "elections official", "serve as circulator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6593 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "elections official", "return nomination paper to candidate", [], [], "after being verified", "", "", [], ""⟩,
        ⟨.duty, "candidate or representatives", "leave collected sections with elections official", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6594 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "candidate", "number nomination paper sections consecutively", [], [], "prior to filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6595 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "person", "consolidate nomination papers by county", [], ["voters from different counties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6596 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "elections official", "mark not sufficient nonconforming signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6597 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "elections official", "examine and affix certificate", [], [], "within five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "elections official", "transmit papers to Secretary State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6598 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "elections official certificate", "substantially in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "etc", some 0⟩, [], true⟩],
    [none, some 0]⟩

noncomputable def c_s6599 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Secretary of State", "notify candidate or committee chair", ["sufficient signatures received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6620 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "ballot heading", "presidential preference heading substituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "candidate listing", "listed below specified heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "delegate heading", "appear below presidential candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.effect, "voter instructions", "begin with specified wording", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6621 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "write-in candidate", "file endorsement with Secretary", [], [], "not later than 21 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6640 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Secretary of State", "compile and file canvassed returns", [], [], "by 32nd day after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6641 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Secretary of State", "issue certificate to winning group", [], [], "by 32nd day after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6642 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "write-in winner", "file delegate list", [], [], "within 37 days after primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6643 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6644 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "national convention delegates", "meet and select chairperson", [], [], "before leaving state", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6645 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "unpledged delegate group chairperson", "serve as delegation chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegates", "meet and select chairperson", ["chairperson unable to serve"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6646 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "delegation chairperson", "designate person to fill vacancy", ["delegate or alternate vacancy exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6647 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "alternate delegate", "attend convention and discharge duties", ["delegate unable to attend"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "alternate delegate", "vote in place of delegate", ["delegate occupying seat"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6700 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "chapter", "applies to Peace and Freedom Party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6701 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "primary ballot", "divided into preference and delegate portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6702 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "Secretary of State", "require filing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6720 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Secretary of State", "place candidate on primary ballot", ["candidate recognized for nomination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6721 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Secretary of State", "mail letter to central committee chairs", [], [], "by 120th day before primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6722 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Secretary of State", "announce candidate list", [], [], "by 88th day preceding primary", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "delete candidate from announced list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6723 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6724 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Secretary of State", "omit candidate from ballot", ["timely noncandidate affidavit filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6725 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "unselected candidate", "circulate nomination papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "obtain required registered voter signatures", [], [], "", ">= 1% registered party members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6726 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "presidential candidate name", "placed on preference ballot automatically", ["pledged delegate group qualifies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6740 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "state central committee chairperson", "notify Secretary of affiliated party", [], [], "by 120th day before primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "state central committee chairperson", "notify Secretary of delegate count", [], [], "by 120th day before primary", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6741 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.procedure, "national affiliation notification", "substantially conform to prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6742 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Secretary of State", "ascertain affiliation and delegate number", ["state central committee chair defaults"], [], "by 120th day preceding primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6743 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Secretary of State", "certify national party name, address", [], [], "on or before 110th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "Secretary of State", "certify national convention delegate count", [], [], "on or before 110th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "Secretary of State", "certify territorial delegate candidate count", [], [], "on or before 110th day", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6744 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "boundary", "latitudinal line along specified counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6745 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "territory delegate candidates", "proportional to registered party voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6107, c_s6108, c_s6122, c_s6123, c_s6140, c_s6141, c_s6142, c_s6143, c_s6144, c_s6145, c_s6146, c_s6160, c_s6180, c_s6220, c_s6222, c_s6240, c_s6241, c_s6300, c_s6320, c_s6321, c_s6322, c_s6323, c_s6340, c_s6341, c_s6342, c_s6343, c_s6360, c_s6361, c_s6362, c_s6363, c_s6364, c_s6365, c_s6382, c_s6383, c_s6400, c_s6401, c_s6402, c_s6403, c_s6404, c_s6405, c_s6406, c_s6420, c_s6421, c_s6422, c_s6440, c_s6441, c_s6442, c_s6443, c_s6460, c_s6461, c_s6480, c_s6500, c_s6501, c_s6502, c_s6520, c_s6521, c_s6522, c_s6523, c_s6524, c_s6540, c_s6541, c_s6542, c_s6543, c_s6560, c_s6561, c_s6562, c_s6563, c_s6564, c_s6565, c_s6566, c_s6567, c_s6568, c_s6580, c_s6581, c_s6582, c_s6583, c_s6584, c_s6585, c_s6586, c_s6587, c_s6591, c_s6592, c_s6593, c_s6594, c_s6595, c_s6596, c_s6597, c_s6598, c_s6599, c_s6620, c_s6621, c_s6640, c_s6641, c_s6642, c_s6643, c_s6644, c_s6645, c_s6646, c_s6647, c_s6700, c_s6701, c_s6702, c_s6720, c_s6721, c_s6722, c_s6723, c_s6724, c_s6725, c_s6726, c_s6740, c_s6741, c_s6742, c_s6743, c_s6744, c_s6745]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6107, c_s6108, c_s6122, c_s6123, c_s6140, c_s6141, c_s6142, c_s6143, c_s6144, c_s6145, c_s6146, c_s6160, c_s6180, c_s6220, c_s6222, c_s6240, c_s6241, c_s6300, c_s6320, c_s6321, c_s6322, c_s6323, c_s6340, c_s6341, c_s6342, c_s6343, c_s6360, c_s6361, c_s6362, c_s6363, c_s6364, c_s6365, c_s6382, c_s6383, c_s6400, c_s6401, c_s6402, c_s6403, c_s6404, c_s6405, c_s6406, c_s6420, c_s6421, c_s6422, c_s6440, c_s6441, c_s6442, c_s6443, c_s6460, c_s6461, c_s6480, c_s6500, c_s6501, c_s6502, c_s6520, c_s6521, c_s6522, c_s6523, c_s6524, c_s6540, c_s6541, c_s6542, c_s6543, c_s6560, c_s6561, c_s6562, c_s6563, c_s6564, c_s6565, c_s6566, c_s6567, c_s6568, c_s6580, c_s6581, c_s6582, c_s6583, c_s6584, c_s6585, c_s6586, c_s6587, c_s6591, c_s6592, c_s6593, c_s6594, c_s6595, c_s6596, c_s6597, c_s6598, c_s6599, c_s6620, c_s6621, c_s6640, c_s6641, c_s6642, c_s6643, c_s6644, c_s6645, c_s6646, c_s6647, c_s6700, c_s6701, c_s6702, c_s6720, c_s6721, c_s6722, c_s6723, c_s6724, c_s6725, c_s6726, c_s6740, c_s6741, c_s6742, c_s6743, c_s6744, c_s6745].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Telec.N13
