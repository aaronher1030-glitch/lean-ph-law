import UsLaw.Kernel.Norm
import States.WV.Code.T31E.S0

namespace States.WV.Rules.Code.T31E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T31E.«s31E-1-101»
noncomputable abbrev x1 : Sec := States.WV.Code.T31E.«s31E-1-101a»
noncomputable abbrev x2 : Sec := States.WV.Code.T31E.«s31E-1-102»
noncomputable abbrev x3 : Sec := States.WV.Code.T31E.«s31E-1-103»
noncomputable abbrev x4 : Sec := States.WV.Code.T31E.«s31E-1-120»
noncomputable abbrev x5 : Sec := States.WV.Code.T31E.«s31E-1-121»
noncomputable abbrev x6 : Sec := States.WV.Code.T31E.«s31E-1-122»
noncomputable abbrev x7 : Sec := States.WV.Code.T31E.«s31E-1-123»
noncomputable abbrev x8 : Sec := States.WV.Code.T31E.«s31E-1-124»
noncomputable abbrev x9 : Sec := States.WV.Code.T31E.«s31E-1-125»
noncomputable abbrev x10 : Sec := States.WV.Code.T31E.«s31E-1-126»
noncomputable abbrev x11 : Sec := States.WV.Code.T31E.«s31E-1-127»
noncomputable abbrev x12 : Sec := States.WV.Code.T31E.«s31E-1-128»
noncomputable abbrev x13 : Sec := States.WV.Code.T31E.«s31E-1-129»
noncomputable abbrev x14 : Sec := States.WV.Code.T31E.«s31E-1-130»
noncomputable abbrev x15 : Sec := States.WV.Code.T31E.«s31E-1-140»
noncomputable abbrev x16 : Sec := States.WV.Code.T31E.«s31E-1-150»
noncomputable abbrev x17 : Sec := States.WV.Code.T31E.«s31E-1-151»
noncomputable abbrev x18 : Sec := States.WV.Code.T31E.«s31E-1-152»
noncomputable abbrev x19 : Sec := States.WV.Code.T31E.«s31E-10-1001»
noncomputable abbrev x20 : Sec := States.WV.Code.T31E.«s31E-10-1002»
noncomputable abbrev x21 : Sec := States.WV.Code.T31E.«s31E-10-1003»
noncomputable abbrev x22 : Sec := States.WV.Code.T31E.«s31E-10-1004»
noncomputable abbrev x23 : Sec := States.WV.Code.T31E.«s31E-10-1005»
noncomputable abbrev x24 : Sec := States.WV.Code.T31E.«s31E-10-1006»
noncomputable abbrev x25 : Sec := States.WV.Code.T31E.«s31E-10-1007»
noncomputable abbrev x26 : Sec := States.WV.Code.T31E.«s31E-10-1008»
noncomputable abbrev x27 : Sec := States.WV.Code.T31E.«s31E-10-1020»
noncomputable abbrev x28 : Sec := States.WV.Code.T31E.«s31E-10-1021»
noncomputable abbrev x29 : Sec := States.WV.Code.T31E.«s31E-10-1022»
noncomputable abbrev x30 : Sec := States.WV.Code.T31E.«s31E-11-1101»
noncomputable abbrev x31 : Sec := States.WV.Code.T31E.«s31E-11-1102»
noncomputable abbrev x32 : Sec := States.WV.Code.T31E.«s31E-11-1103»
noncomputable abbrev x33 : Sec := States.WV.Code.T31E.«s31E-11-1104»
noncomputable abbrev x34 : Sec := States.WV.Code.T31E.«s31E-12-1201»
noncomputable abbrev x35 : Sec := States.WV.Code.T31E.«s31E-12-1202»
noncomputable abbrev x36 : Sec := States.WV.Code.T31E.«s31E-13-1301»
noncomputable abbrev x37 : Sec := States.WV.Code.T31E.«s31E-13-1302»
noncomputable abbrev x38 : Sec := States.WV.Code.T31E.«s31E-13-1303»
noncomputable abbrev x39 : Sec := States.WV.Code.T31E.«s31E-13-1304»
noncomputable abbrev x40 : Sec := States.WV.Code.T31E.«s31E-13-1305»
noncomputable abbrev x41 : Sec := States.WV.Code.T31E.«s31E-13-1306»
noncomputable abbrev x42 : Sec := States.WV.Code.T31E.«s31E-13-1307»
noncomputable abbrev x43 : Sec := States.WV.Code.T31E.«s31E-13-1308»
noncomputable abbrev x44 : Sec := States.WV.Code.T31E.«s31E-13-1309»
noncomputable abbrev x45 : Sec := States.WV.Code.T31E.«s31E-13-1320»
noncomputable abbrev x46 : Sec := States.WV.Code.T31E.«s31E-13-1321»
noncomputable abbrev x47 : Sec := States.WV.Code.T31E.«s31E-13-1322»
noncomputable abbrev x48 : Sec := States.WV.Code.T31E.«s31E-13-1323»
noncomputable abbrev x49 : Sec := States.WV.Code.T31E.«s31E-13-1330»
noncomputable abbrev x50 : Sec := States.WV.Code.T31E.«s31E-13-1331»
noncomputable abbrev x51 : Sec := States.WV.Code.T31E.«s31E-13-1332»
noncomputable abbrev x52 : Sec := States.WV.Code.T31E.«s31E-13-1333»
noncomputable abbrev x53 : Sec := States.WV.Code.T31E.«s31E-13-1340»
noncomputable abbrev x54 : Sec := States.WV.Code.T31E.«s31E-14-1401»
noncomputable abbrev x55 : Sec := States.WV.Code.T31E.«s31E-14-1402»
noncomputable abbrev x56 : Sec := States.WV.Code.T31E.«s31E-14-1403»
noncomputable abbrev x57 : Sec := States.WV.Code.T31E.«s31E-14-1404»
noncomputable abbrev x58 : Sec := States.WV.Code.T31E.«s31E-14-1405»
noncomputable abbrev x59 : Sec := States.WV.Code.T31E.«s31E-14-1406»
noncomputable abbrev x60 : Sec := States.WV.Code.T31E.«s31E-14-1407»
noncomputable abbrev x61 : Sec := States.WV.Code.T31E.«s31E-14-1408»
noncomputable abbrev x62 : Sec := States.WV.Code.T31E.«s31E-14-1409»
noncomputable abbrev x63 : Sec := States.WV.Code.T31E.«s31E-14-1410»
noncomputable abbrev x64 : Sec := States.WV.Code.T31E.«s31E-14-1420»
noncomputable abbrev x65 : Sec := States.WV.Code.T31E.«s31E-14-1421»
noncomputable abbrev x66 : Sec := States.WV.Code.T31E.«s31E-14-1430»
noncomputable abbrev x67 : Sec := States.WV.Code.T31E.«s31E-14-1431»
noncomputable abbrev x68 : Sec := States.WV.Code.T31E.«s31E-14-1432»
noncomputable abbrev x69 : Sec := States.WV.Code.T31E.«s31E-14-1533»
noncomputable abbrev x70 : Sec := States.WV.Code.T31E.«s31E-15-1501»
noncomputable abbrev x71 : Sec := States.WV.Code.T31E.«s31E-15-1502»
noncomputable abbrev x72 : Sec := States.WV.Code.T31E.«s31E-15-1503»
noncomputable abbrev x73 : Sec := States.WV.Code.T31E.«s31E-15-1504»
noncomputable abbrev x74 : Sec := States.WV.Code.T31E.«s31E-15-1505»
noncomputable abbrev x75 : Sec := States.WV.Code.T31E.«s31E-15-1506»
noncomputable abbrev x76 : Sec := States.WV.Code.T31E.«s31E-15-1520»
noncomputable abbrev x77 : Sec := States.WV.Code.T31E.«s31E-16-1601»
noncomputable abbrev x78 : Sec := States.WV.Code.T31E.«s31E-16-1602»
noncomputable abbrev x79 : Sec := States.WV.Code.T31E.«s31E-16-1603»
noncomputable abbrev x80 : Sec := States.WV.Code.T31E.«s31E-2-201»
noncomputable abbrev x81 : Sec := States.WV.Code.T31E.«s31E-2-202»
noncomputable abbrev x82 : Sec := States.WV.Code.T31E.«s31E-2-203»
noncomputable abbrev x83 : Sec := States.WV.Code.T31E.«s31E-2-204»
noncomputable abbrev x84 : Sec := States.WV.Code.T31E.«s31E-2-205»
noncomputable abbrev x85 : Sec := States.WV.Code.T31E.«s31E-2-206»
noncomputable abbrev x86 : Sec := States.WV.Code.T31E.«s31E-3-301»
noncomputable abbrev x87 : Sec := States.WV.Code.T31E.«s31E-3-302»
noncomputable abbrev x88 : Sec := States.WV.Code.T31E.«s31E-3-303»
noncomputable abbrev x89 : Sec := States.WV.Code.T31E.«s31E-3-304»
noncomputable abbrev x90 : Sec := States.WV.Code.T31E.«s31E-4-401»
noncomputable abbrev x91 : Sec := States.WV.Code.T31E.«s31E-4-402»
noncomputable abbrev x92 : Sec := States.WV.Code.T31E.«s31E-4-403»
noncomputable abbrev x93 : Sec := States.WV.Code.T31E.«s31E-4-404»
noncomputable abbrev x94 : Sec := States.WV.Code.T31E.«s31E-5-501»
noncomputable abbrev x95 : Sec := States.WV.Code.T31E.«s31E-5-502»
noncomputable abbrev x96 : Sec := States.WV.Code.T31E.«s31E-5-503»
noncomputable abbrev x97 : Sec := States.WV.Code.T31E.«s31E-5-504»
noncomputable abbrev x98 : Sec := States.WV.Code.T31E.«s31E-6-601»
noncomputable abbrev x99 : Sec := States.WV.Code.T31E.«s31E-6-602»
noncomputable abbrev x100 : Sec := States.WV.Code.T31E.«s31E-6-603»
noncomputable abbrev x101 : Sec := States.WV.Code.T31E.«s31E-6-604»
noncomputable abbrev x102 : Sec := States.WV.Code.T31E.«s31E-7-701»
noncomputable abbrev x103 : Sec := States.WV.Code.T31E.«s31E-7-702»
noncomputable abbrev x104 : Sec := States.WV.Code.T31E.«s31E-7-703»
noncomputable abbrev x105 : Sec := States.WV.Code.T31E.«s31E-7-704»
noncomputable abbrev x106 : Sec := States.WV.Code.T31E.«s31E-7-705»
noncomputable abbrev x107 : Sec := States.WV.Code.T31E.«s31E-7-706»
noncomputable abbrev x108 : Sec := States.WV.Code.T31E.«s31E-7-707»
noncomputable abbrev x109 : Sec := States.WV.Code.T31E.«s31E-7-708»
noncomputable abbrev x110 : Sec := States.WV.Code.T31E.«s31E-7-720»
noncomputable abbrev x111 : Sec := States.WV.Code.T31E.«s31E-7-721»
noncomputable abbrev x112 : Sec := States.WV.Code.T31E.«s31E-7-722»
noncomputable abbrev x113 : Sec := States.WV.Code.T31E.«s31E-7-723»
noncomputable abbrev x114 : Sec := States.WV.Code.T31E.«s31E-7-724»
noncomputable abbrev x115 : Sec := States.WV.Code.T31E.«s31E-7-725»
noncomputable abbrev x116 : Sec := States.WV.Code.T31E.«s31E-7-726»
noncomputable abbrev x117 : Sec := States.WV.Code.T31E.«s31E-7-727»
noncomputable abbrev x118 : Sec := States.WV.Code.T31E.«s31E-7-728»
noncomputable abbrev x119 : Sec := States.WV.Code.T31E.«s31E-8-801»

noncomputable def c_s31E_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "West Virginia Nonprofit Corporation Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_1_101a : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Legislature", "acknowledges contribution of late Ann Maxey", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_1_102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "West Virginia Legislature", "amend or repeal act at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_1_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Chapters 31, 31A, 33", "prevail over chapter in case of inconsistency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_1_120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "filing document", "satisfy filing requirements of code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.procedure, "filer", "document typewritten printed or reproducible electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.procedure, "filer", "document in English language", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "filer", "corporate name non-English if letters/numerals English", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "filer", "foreign certificate of existence if translation attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 4⟩, [⟨.procedure, "filer", "executed by board chair president or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 5⟩, [⟨.procedure, "filer", "executed by incorporator", ["directors unselected or corporation unformed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 6⟩, [⟨.procedure, "filer", "executed by fiduciary", ["corporation in hands of fiduciary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.procedure, "signatory", "sign document and state name and capacity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filer", "include corporate seal attestation acknowledgment or verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 8⟩, [⟨.duty, "filer", "deliver document to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filer", "deliver by permitted electronic transmission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "require one copy if paper filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 9⟩, [⟨.duty, "filer", "pay correct filing fees taxes and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 10⟩, [⟨.duty, "filer", "file notice and process original plus two copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31E_1_121 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Secretary of State", "prescribe and furnish forms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filer", "use furnished forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Secretary of State", "adopt procedural rules governing electronic filings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31E_1_122 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Secretary of State", "collect required fees under specified code sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_1_123 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "document accepted for filing", "effective at date and time of filing", [], ["delayed effective date specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "document accepted for filing", "effective at time specified in document", ["specified for filing date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.permission, "filer", "specify delayed effective time and date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delayed effective document", "effective at specified time or close of business", [], [], "", "not later than 90 days post-filing", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31E_1_124 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "corporation", "correct filed document", ["inaccuracy defective execution or defective transmission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "b", some 4⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x8, "b/1/A", some 6⟩, [⟨.procedure, "corporation", "describe document or attach copy in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/B", some 7⟩, [⟨.procedure, "corporation", "specify inaccuracy or defect to be corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 8⟩, [⟨.procedure, "corporation", "deliver articles of correction for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 9⟩, [⟨.effect, "articles of correction", "effective on effective date of corrected document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles of correction", "effective when filed as to adverse reliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31E_1_125 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Secretary of State", "file document satisfying code requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "Secretary of State", "record document as filed upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "deliver receipt for record and fees", [], ["exempted sections"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "send certified copy upon request and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "Secretary of State", "return refused document with explanation", [], [], "within 5 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 4⟩, [⟨.effect, "filing or refusal to file", "does not affect validity of document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 5⟩, [⟨.effect, "filing or refusal to file", "does not relate to correctness of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 6⟩, [⟨.effect, "filing or refusal to file", "does not create presumption of validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31E_1_126 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "corporation", "appeal refusal to file to circuit court", [], [], "within 30 days after return", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "circuit court", "summarily order Secretary of State to file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.right, "aggrieved party", "appeal circuit court decision to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31E_1_127 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "courts public offices bodies", "take certified copies as conclusive evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_1_128 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "any person", "request certificate of existence or authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.procedure, "certificate of existence", "provides corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.procedure, "certificate of existence", "provides incorporation status date and duration", ["domestic corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.procedure, "certificate of existence", "provides authorization to transact business", ["foreign corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.procedure, "certificate of existence", "states whether fees taxes and penalties paid", ["nonpayment affects existence or authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.effect, "certificate of existence", "conclusive evidence of existence or authorization", [], ["qualification stated in certificate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31E_1_129 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person signing known false document", "fine up to $1000 or jail up to 1 year", [], [], "", "max $1000; max 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_1_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Secretary of State", "powers reasonably necessary to perform chapter duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "propose legislative rules under chapter 29A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_1_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "party", "initiate civil action under §56-1-1", [], ["otherwise provided by code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_1_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Articles of incorporation", "includes amended and restated articles and merger articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Authorized shares", "shares of all classes corporation authorized to issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Board or board of directors", "group of persons managing affairs of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "Business corporation", "corporation with stock or shares for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "Conspicuous", "written so reasonable person should have noticed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.definition, "Corporation or domestic corporation", "nonprofit corporation without stock incorporated under WV", [], ["municipal corporations, cities, towns, boroughs, departments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.definition, "Deliver or delivery", "any conventional commercial delivery method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.definition, "Distribution", "transfer of money or indebtedness for members", [], ["compensation", "expenses", "nonprofit benefits", "liquidation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.definition, "Effective date of notice", "date determined pursuant to section 31E-1-151", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.definition, "Electronic transmission or electronically transmitted", "process not involving paper suitable for retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.definition, "Employee", "includes officer and director accepting employee duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 11⟩, [⟨.definition, "Entity", "corporations, associations, LLCs, partnerships, trusts, governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 12⟩, [⟨.definition, "Foreign corporation", "nonprofit corporation incorporated outside this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 13⟩, [⟨.definition, "Governmental subdivision", "includes authorities, counties, districts and municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15", some 14⟩, [⟨.definition, "Individual", "includes estate of incompetent or deceased individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "16", some 15⟩, [⟨.definition, "Member", "person having membership rights under certificate/bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17", some 16⟩, [⟨.definition, "Nonprofit corporation", "corporation not making distributions to members/officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "18", some 17⟩, [⟨.definition, "Person", "includes individual and entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "19", some 18⟩, [⟨.definition, "Principal office", "office designated in return where executive offices located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "20", some 19⟩, [⟨.definition, "Proceeding", "includes civil suits, criminal, administrative, investigatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "21", some 20⟩, [⟨.definition, "Record date", "date established under article 6/7 identifying members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "determine members as of close of business", [], ["another time specified"], "on record date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "22", some 21⟩, [⟨.definition, "Registered agent", "agent identified pursuant to section 31E-5-501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "23", some 22⟩, [⟨.definition, "Registered office", "address of registered agent for corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "24", some 23⟩, [⟨.definition, "Secretary", "corporate officer delegated custody of minutes/records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "25", some 24⟩, [⟨.definition, "Sign or signature", "manual, facsimile, conformed, electronic signature authenticating record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "26", some 25⟩, [⟨.definition, "State", "state, commonwealth, territory, insular possession, subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "27", some 26⟩, [⟨.definition, "United States", "includes districts, authorities, bureaus, commissions, departments, agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s31E_1_151 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "person giving notice", "notice must be in writing", [], ["oral notice reasonable under circumstances"], "", "", "", [], ""⟩,
        ⟨.effect, "electronic transmission notice", "considered written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "person giving notice", "communicate notice in person, mail, delivery, electronic", [], ["forms impracticable"], "", "", "", [], ""⟩,
        ⟨.permission, "person giving notice", "communicate notice by newspaper, radio, television, broadcast", ["personal notice forms impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "written notice to member", "effective upon deposit in US mail", ["postpaid", "correctly addressed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written notice to member", "effective when electronically transmitted to member", ["in manner authorized by member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.permission, "person giving notice", "address written notice to registered agent/office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person giving notice", "address written notice to principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 6⟩, [], true⟩,
    ⟨⟨x17, "e/1", some 7⟩, [⟨.effect, "written notice", "effective when received", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 8⟩, [⟨.effect, "written notice", "effective five days after US mail deposit", ["postpaid", "correctly addressed"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/3", some 9⟩, [⟨.effect, "written notice", "effective on return receipt date", ["registered/certified mail signed by addressee"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 10⟩, [⟨.effect, "oral notice", "effective when communicated", ["communicated in comprehensible manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 11⟩, [⟨.effect, "specific chapter notice requirements", "govern over general notice requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles or bylaws notice requirements", "govern if not inconsistent with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31E_1_152 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.definition, "one member", "three or fewer coowners in current record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.definition, "one member", "corporation, partnership, trust, estate, or other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.definition, "one member", "fiduciaries of single trust, estate, or account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.definition, "one member", "interests registered in substantially similar names", ["reasonable believe same person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31E_10_1001 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "corporation", "amend articles of incorporation at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.right, "member of corporation", "no vested property right from articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31E_10_1002 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "board of directors", "amend articles to extend duration", [], ["articles provide otherwise", "limited duration required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 1⟩, [⟨.power, "board of directors", "delete initial registered agent or office", ["statement of change is on file"], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 2⟩, [⟨.power, "board of directors", "change corporate name corporate indicator or geography", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 3⟩, [⟨.power, "board of directors", "make change expressly permitted without member action", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31E_10_1003 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "board of directors", "propose amendments for submission to voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.procedure, "board and members", "adopt amendment by board approval recommendation member-approval", [], ["conflict of interest or special circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.power, "board of directors", "condition submission of proposed amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 6⟩, [⟨.duty, "corporation", "notify voting members of proposed amendment meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 7⟩, [⟨.procedure, "members", "approve amendment by two-thirds vote", [], ["greater vote or class vote required"], "", "two-thirds votes cast", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 10⟩, [⟨.procedure, "board of directors", "adopt amendment by two-thirds vote", ["corporation has no voting members"], [], "", "two-thirds directors present", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s31E_10_1004 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "incorporators", "amend articles by two-thirds vote resolution", ["no voting members", "before corporation has directors"], [], "", "two-thirds of incorporators", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_10_1005 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "corporation", "deliver articles of amendment with corporation name", [], [], "", "", "to Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "corporation", "deliver text of each amendment adopted", [], [], "", "", "to Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "corporation", "deliver date of each amendment adoption", [], [], "", "", "to Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "corporation", "deliver statement regarding board or incorporator approval", [], [], "", "", "to Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "corporation", "deliver member voting class and vote totals", ["member approval required"], [], "", "", "to Secretary of State", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31E_10_1006 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "board of directors", "restate articles of incorporation at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.procedure, "corporation", "adopt member-approval amendment under section 1003", ["restatement includes member-approval amendment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "adopt non-member amendment under 1002 or 1004", ["amendment does not require approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "corporation", "notify voting members of proposed meeting", ["board submits restatement to members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include restatement purpose and copy in notice", ["board submits restatement to members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.procedure, "corporation", "deliver articles of restatement to Secretary", [], [], "", "", "WV Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.effect, "adopted restated articles", "supersede original articles and all amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 7⟩, [⟨.power, "Secretary of State", "certify restated articles without subsection d statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s31E_10_1007 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "corporation articles", "amended without board or member action", ["reorganization ordered under federal statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.procedure, "court designee", "file articles of amendment with Secretary", [], [], "", "", "corporation name", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.procedure, "court designee", "file articles stating court-approved amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.procedure, "court designee", "file articles stating court order date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.procedure, "court designee", "file articles stating reorganization proceeding title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 6⟩, [⟨.procedure, "court designee", "file statement of federal court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 7⟩, [⟨.exemption, "reorganization amendment provisions", "inapplicable after final decree entered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31E_10_1008 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "articles of incorporation amendment", "does not affect causes, proceedings, or rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "name-changing amendment", "does not abate proceeding involving corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_10_1020 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "voting members", "amend or repeal corporation bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.power, "board of directors", "amend or repeal bylaws", [], ["reserved exclusively to members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.power, "board of directors", "amend or repeal bylaws", [], ["member-prohibited bylaw amendment or repeal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31E_10_1021 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.power, "members", "amend member-adopted director quorum/vote bylaw", [], ["bylaw otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.power, "members or board", "amend board-adopted director quorum/vote bylaw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.power, "members", "specify vote required to amend bylaw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.procedure, "board of directors", "meet greater of current or proposed quorum/vote", ["amending director quorum or voting bylaw"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31E_10_1022 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "members", "adopt bylaw increasing quorum or voting", ["authorized by articles of incorporation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members", "meet greater of current or proposed vote/quorum", ["modifying member quorum requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "board of directors", "adopt, amend, or repeal member-quorum bylaw", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31E_11_1101 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "domestic corporations", "merge with entity pursuant to plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.permission, "foreign corporation or other entity", "be party or created by merger", ["merger permitted by governing laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.duty, "foreign corporation or other entity", "comply with governing laws and documents", ["party to or created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 5⟩, [⟨.procedure, "plan of merger", "include name of each entity and survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 6⟩, [⟨.procedure, "plan of merger", "include terms and conditions of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 7⟩, [⟨.procedure, "plan of merger", "include conversion manner and basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 8⟩, [⟨.procedure, "plan of merger", "include organizational documents of survivor or created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/5", some 9⟩, [⟨.procedure, "plan of merger", "include provisions required by governing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 10⟩, [⟨.permission, "plan of merger", "make terms dependent on ascertainable facts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facts", "objectively ascertainable external events or determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 11⟩, [⟨.permission, "plan of merger", "permit amendment before filing articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/1", some 12⟩, [⟨.prohibition, "plan of merger", "allow amending conversion manner after approval", ["domestic members vote on plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2", some 13⟩, [⟨.prohibition, "plan of merger", "allow amending organizational documents after approval", [], ["changes permitted by section 1005"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/3", some 14⟩, [⟨.prohibition, "plan of merger", "allow amending terms materially adversely affecting members", ["domestic members vote on plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s31E_11_1102 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "board of directors", "submit merger plan to voting members", [], ["subsection h applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "merger plan", "approved by board, recommended, approved by members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.power, "board of directors", "condition submission of proposed merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 6⟩, [⟨.duty, "corporation", "notify voting members of proposed meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "state purpose and include plan copy/summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 7⟩, [⟨.procedure, "members", "approve plan by two-thirds vote cast", [], ["greater vote or class vote required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 10⟩, [⟨.procedure, "members", "vote separately by class on plan", ["provision requires separate class action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 11⟩, [], true⟩,
    ⟨⟨x31, "g/1", some 12⟩, [⟨.procedure, "corporation", "obtain greater or additional vote", ["survivor amendment would require greater vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/2", some 13⟩, [⟨.procedure, "corporation", "obtain greater or additional vote", ["terminating entity asset sale requires greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 14⟩, [], true⟩,
    ⟨⟨x31, "h/1", some 15⟩, [⟨.exemption, "members of surviving corporation", "member action on merger plan not required", ["articles unchanged except section 1002"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/2", some 16⟩, [⟨.exemption, "members of surviving corporation", "member action on merger plan not required", ["members retain identical rights and designations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 17⟩, [⟨.power, "corporation", "abandon planned merger without member action", [], [], "before filing articles of merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 18⟩, [⟨.power, "board of directors", "adopt plan of merger", ["no voting members exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s31E_11_1103 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.procedure, "surviving corporation", "deliver articles of merger to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.effect, "merger", "takes effect upon certificate of merger issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 6⟩, [⟨.duty, "Secretary of State", "withhold certificate until tax and employment cleared", ["foreign survivor not qualified in state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s31E_11_1104 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "merging corporations", "merge into survivor; separate existences cease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "property and contract rights", "vest in survivor without reversion or impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "in-state real property", "passes by operation of law upon recording", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or county", "assess transfer or excise tax on confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "surviving corporation", "has all liabilities of each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.effect, "pending proceeding", "may continue or survivor may be substituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.effect, "survivor articles of incorporation", "amended to extent provided in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.effect, "memberships", "converted into surviving corporation memberships per plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.effect, "devises, bequests, gifts, grants", "inure to benefit of surviving corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31E_12_1201 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.exemption, "corporation", "member approval not required for ordinary disposition", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.exemption, "corporation", "member approval not required to encumber assets", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.exemption, "corporation", "member approval not required for wholly-owned transfer", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31E_12_1202 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.procedure, "corporation", "obtain member approval for major asset disposition", ["leaves corporation without significant business activity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "deemed to retain significant continuing activity", ["retains 25% assets and income/revenue"], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "board of directors", "initiate disposition by resolution and submit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "recommend approval to members", [], ["conflicts or special circumstances exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "board of directors", "condition disposition submission on any basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "corporation", "notify voting members of meeting to consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.procedure, "members", "approve disposition by majority of quorum", [], ["greater vote or quorum required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.power, "corporation", "abandon disposition without member action", [], [], "before consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.exemption, "dissolution asset dispositions", "section inapplicable to dissolution under article 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 7⟩, [⟨.effect, "consolidated subsidiary assets", "deemed parent corporation assets for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31E_13_1301 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.procedure, "incorporators or initial directors", "file articles stating corporation name", ["corporation has not commenced activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.procedure, "incorporators or initial directors", "file articles stating incorporation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.procedure, "incorporators or initial directors", "file statement that corporation lacks voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.procedure, "incorporators or initial directors", "file statement that activities have not commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.procedure, "incorporators or initial directors", "file statement that no debts remain unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.procedure, "incorporators or initial directors", "file statement that net assets were distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.procedure, "incorporators or initial directors", "file statement that majority authorized dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31E_13_1302 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "board of directors", "propose dissolution for member submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "board of directors", "recommend dissolution to members", [], ["conflict of interest or special circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.procedure, "voting members", "approve dissolution proposal under subsection e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.power, "board of directors", "condition submission of dissolution proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.duty, "corporation", "notify voting members of dissolution meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 6⟩, [⟨.procedure, "members", "approve dissolution at quorum meeting", [], ["greater vote required by articles/board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 7⟩, [⟨.power, "board of directors", "authorize dissolution by resolution", ["no voting members exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31E_13_1303 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.procedure, "corporation", "dissolve by delivering articles of dissolution", [], [], "after dissolution authorized", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.definition, "articles of dissolution content", "name of the corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.definition, "articles of dissolution content", "date dissolution was authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.definition, "articles of dissolution content", "statement proposal duly approved by members", ["dissolution approved by members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [⟨.effect, "corporation", "dissolved upon receipt of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [⟨.duty, "Secretary of State", "issue certificate of dissolution", ["receipt of tax clearance notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31E_13_1304 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "corporation", "revoke dissolution", [], [], "within 120 days effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "corporation", "authorize revocation in same manner", [], ["authorization permitted board action alone"], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "revoke dissolution without member action", ["permitted by dissolution authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.procedure, "corporation", "deliver articles of revocation for filing", [], [], "after revocation authorized", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.definition, "articles of revocation content", "name of the corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.definition, "articles of revocation content", "effective date of revoked dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 5⟩, [⟨.definition, "articles of revocation content", "date revocation authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 6⟩, [⟨.definition, "articles of revocation content", "statement board or incorporators revoked", ["board or incorporators revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/5", some 7⟩, [⟨.definition, "articles of revocation content", "statement board revocation permitted", ["board revoked member authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/6", some 8⟩, [⟨.definition, "articles of revocation content", "information required by §31E-13-1303(a)(3)", ["member action required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 9⟩, [⟨.effect, "revocation of dissolution", "effective upon effective date of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 10⟩, [⟨.effect, "revocation of dissolution", "relates back to effective date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "resume activities as if never dissolved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31E_13_1305 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "dissolved corporation", "continues corporate existence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dissolved corporation", "carry on unpermitted activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.permission, "dissolved corporation", "adopt plan for asset distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.permission, "dissolved corporation", "collect its assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.permission, "dissolved corporation", "dispose of properties not distributed kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.permission, "dissolved corporation", "discharge or provide for liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.permission, "dissolved corporation", "distribute remaining assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.permission, "dissolved corporation", "do acts necessary to wind up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 7⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 8⟩, [⟨.effect, "dissolution", "does not transfer title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 9⟩, [⟨.effect, "dissolution", "does not prevent membership interest transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 10⟩, [⟨.effect, "dissolution", "does not alter standards of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 11⟩, [⟨.effect, "dissolution", "does not change quorum or governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 12⟩, [⟨.effect, "dissolution", "does not prevent proceeding commencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/6", some 13⟩, [⟨.effect, "dissolution", "does not abate pending proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/7", some 14⟩, [⟨.effect, "dissolution", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/8", some 15⟩, [⟨.effect, "dissolution", "does not render members liable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s31E_13_1306 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "dissolved corporation", "dispose of known claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "dissolved corporation", "notify known claimants in writing", [], [], "after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.duty, "dissolved corporation", "describe claim information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.duty, "dissolved corporation", "provide claim mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.duty, "dissolved corporation", "state deadline at least 120 days", [], [], "", "at least 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.duty, "dissolved corporation", "state claim barred if late", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 7⟩, [⟨.effect, "claim", "barred if not delivered by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 8⟩, [⟨.effect, "claim", "barred if no proceeding within 90 days", [], [], "within 90 days of rejection", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 9⟩, [⟨.definition, "claim", "excludes contingent or post-dissolution claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31E_13_1307 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "dissolved corporation", "publish notice of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.procedure, "dissolved corporation", "publish notice once in county newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.duty, "dissolved corporation", "describe claim information and provide address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.duty, "dissolved corporation", "state claim barred after 5 years", [], [], "within 5 years of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 5⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 6⟩, [⟨.effect, "unnotified claim", "barred after 5 years", [], [], "within 5 years of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 7⟩, [⟨.effect, "unacted timely claim", "barred after 5 years", [], [], "within 5 years of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 8⟩, [⟨.effect, "contingent or post-dissolution claim", "barred after 5 years", [], [], "within 5 years of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 9⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 10⟩, [⟨.procedure, "claimant", "enforce claim against undistributed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 11⟩, [⟨.procedure, "claimant", "enforce claim against member pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member's total liability", "capped at total distributed assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31E_13_1308 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "corporation", "adopt plan for distribution of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "board of directors", "adopt resolution and submit to members", ["members entitled to vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give written notice to members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan of distribution", "adopted by majority of each class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.procedure, "board of directors or incorporators", "adopt plan of distribution by resolution", ["no members entitled to vote"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31E_13_1309 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "corporation", "distribute assets in statutory order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 6⟩, [⟨.prohibition, "dissolved corporation", "make final liquidating distribution", [], ["current tax clearance obtained"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s31E_13_1320 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Secretary of State", "commence administrative dissolution proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "Secretary of State", "may administratively dissolve corporation", ["fees unpaid 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.effect, "Secretary of State", "may administratively dissolve corporation", ["agent changes unnotified 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.effect, "Secretary of State", "may administratively dissolve corporation", ["duration period expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.effect, "Secretary of State", "may administratively dissolve corporation", ["necessary professional license revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.effect, "Secretary of State", "may administratively dissolve corporation", ["default with Employment Programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/6", some 6⟩, [⟨.effect, "Secretary of State", "may administratively dissolve corporation", ["material misrepresentation made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 7⟩, [⟨.right, "corporation", "apply for reinstatement", [], [], "within two years of dissolution", "", "", [], ""⟩,
        ⟨.right, "corporation", "appeal denial of reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31E_13_1321 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "Secretary of State", "give certified mail notice of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "Secretary of State", "administratively dissolve corporation", ["grounds uncorrected within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "send electronic notice with certificate copy", ["email address on file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "corporation", "continues existence only to wind up", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "carry on business except winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.effect, "administrative dissolution", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31E_13_1322 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.right, "corporation", "apply for reinstatement", [], [], "within two years of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.definition, "reinstatement application content", "name and effective dissolution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.definition, "reinstatement application content", "statement grounds did not exist eliminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.definition, "reinstatement application content", "statement name satisfies §31E-4-401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.definition, "reinstatement application content", "Tax Commissioner tax clearance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 5⟩, [⟨.duty, "Secretary of State", "cancel dissolution certificate and reinstate", ["application contains correct information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file certificate and serve corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 6⟩, [⟨.effect, "reinstatement", "relates back to dissolution date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "resume activities as if never dissolved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31E_13_1323 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "Secretary of State", "serve written denial notice with reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.right, "corporation", "appeal denial to circuit court", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "petition circuit court attaching required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.power, "circuit court", "order reinstatement or other action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.right, "party", "appeal circuit court's final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31E_13_1330 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/A", some 1⟩, [⟨.power, "circuit court", "dissolve corporation in AG proceeding", ["articles obtained through fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B", some 2⟩, [⟨.power, "circuit court", "dissolve corporation in AG proceeding", ["corporation continued abusing authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [], true⟩,
    ⟨⟨x49, "2/A", some 4⟩, [⟨.power, "circuit court", "dissolve corporation in member proceeding", ["deadlock causing irreparable injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 5⟩, [⟨.power, "circuit court", "dissolve corporation in member proceeding", ["illegal oppressive fraudulent acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 6⟩, [⟨.power, "circuit court", "dissolve corporation in member proceeding", ["assets misapplied or wasted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 7⟩, [], true⟩,
    ⟨⟨x49, "3/A", some 8⟩, [⟨.power, "circuit court", "dissolve corporation in creditor proceeding", ["judgment unsatisfied and insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/B", some 9⟩, [⟨.power, "circuit court", "dissolve corporation in creditor proceeding", ["debt admitted and insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 10⟩, [⟨.power, "circuit court", "dissolve corporation in voluntary proceeding", ["corporation requests court supervision"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31E_13_1331 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.exemption, "parties to dissolution proceeding", "members and directors not necessary parties", [], ["relief sought individually"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "circuit court", "issue injunctions and appoint receiver pendente", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31E_13_1332 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "circuit court", "appoint receivers or custodians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "hold hearing before appointment", [], [], "before appointment", "", "", [], ""⟩,
        ⟨.effect, "circuit court", "exclusive jurisdiction over corporation and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "circuit court", "appoint individual or authorized corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "require receiver or custodian post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "circuit court", "describe receiver custodian powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.power, "receiver", "dispose of assets and sue defend", ["authorized by circuit court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [⟨.power, "custodian", "exercise powers of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 5⟩, [⟨.power, "circuit court", "redesignate receiver or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 6⟩, [⟨.power, "circuit court", "order compensation and expense reimbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31E_13_1333 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "circuit court", "enter decree dissolving corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "deliver certified copy to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file certified copy of decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "circuit court", "direct winding up and claimant notification", [], [], "after entering decree", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31E_13_1340 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "dissolved corporation", "reduce assets to cash and deposit", ["recipient missing or incompetent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay entitlement amount upon satisfactory proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_14_1401 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "foreign corporation", "conduct affairs without certificate of authority", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.exemption, "foreign corporation", "maintaining, defending, or settling proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.exemption, "foreign corporation", "holding board or member meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.exemption, "foreign corporation", "maintaining bank accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.exemption, "foreign corporation", "selling through independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 6⟩, [⟨.exemption, "foreign corporation", "soliciting orders requiring acceptance outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/6", some 7⟩, [⟨.exemption, "foreign corporation", "creating or acquiring indebtedness or mortgages", [], ["debts collected by collection agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/7", some 8⟩, [⟨.exemption, "foreign corporation", "securing or collecting debts or mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/8", some 9⟩, [⟨.exemption, "foreign corporation", "owning real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/9", some 10⟩, [⟨.exemption, "foreign corporation", "conducting isolated transaction within thirty days", [], [], "completed within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/10", some 11⟩, [⟨.exemption, "foreign corporation", "conducting affairs in interstate commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/11", some 12⟩, [⟨.exemption, "foreign corporation", "granting funds or other gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/12", some 13⟩, [⟨.exemption, "foreign corporation", "distributing information to shareholders or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/13", some 14⟩, [⟨.exemption, "foreign corporation", "effecting sales through independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/14", some 15⟩, [⟨.exemption, "foreign corporation", "purchasing lands secured by mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/15", some 16⟩, [⟨.exemption, "foreign corporation", "inspecting and appraising property for security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/16", some 17⟩, [⟨.exemption, "foreign corporation", "managing or disposing of foreclosed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/17", some 18⟩, [⟨.exemption, "foreign corporation", "applying for withholding tax on employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 19⟩, [⟨.effect, "subsection (b) activities list", "not exhaustive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 20⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 21⟩, [⟨.effect, "foreign corporation", "deemed conducting affairs in state", ["makes contract performed in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 22⟩, [⟨.effect, "foreign corporation", "deemed conducting affairs in state", ["commits tort in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3", some 23⟩, [⟨.effect, "foreign corporation", "deemed conducting affairs in state", ["defective product causes injury in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 24⟩, [⟨.effect, "foreign corporation", "consents to Secretary of State service", ["conducts acts under subsection (d)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s31E_14_1402 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "foreign corporation", "maintain circuit court proceeding without certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "successor or assignee", "maintain proceeding without certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.power, "circuit court", "stay proceeding until certificate requirement determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "unauthorized foreign corporation", "pay all fees, taxes, and penalties", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.effect, "failure to obtain certificate", "does not impair corporate acts' validity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "foreign corporation", "defend any proceeding in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 7⟩, [⟨.effect, "foreign corporation", "deemed to appoint Secretary as attorney-in-fact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s31E_14_1403 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "foreign corporation", "apply for certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.procedure, "applicant", "set forth name or qualifying substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.procedure, "applicant", "set forth state or country incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.procedure, "applicant", "set forth incorporation date and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.procedure, "applicant", "set forth principal office mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.procedure, "applicant", "set forth registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [⟨.procedure, "applicant", "set forth current directors and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7", some 7⟩, [⟨.procedure, "applicant", "set forth proposed corporate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/8", some 8⟩, [⟨.procedure, "applicant", "set forth email address for notices", [], ["technical inability to comply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 9⟩, [⟨.duty, "foreign corporation", "deliver authenticated certificate of existence with application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31E_14_1404 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "foreign corporation", "obtain amended certificate if name changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "foreign corporation", "obtain amended certificate if duration changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "foreign corporation", "obtain amended certificate if jurisdiction changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 4⟩, [⟨.procedure, "foreign corporation", "follow original certificate requirements for amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31E_14_1405 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "certificate of authority", "authorizes foreign corporation to conduct affairs", [], ["revocation as provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "authorized foreign corporation", "has same rights, duties as domestic", [], ["otherwise provided by this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.prohibition, "state", "regulate internal affairs of foreign corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31E_14_1406 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.permission, "foreign corporation", "add corporate designator to corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.permission, "foreign corporation", "use fictitious name with board resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 4⟩, [⟨.duty, "foreign corporation", "use name distinguishable from domestic corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 5⟩, [⟨.duty, "foreign corporation", "use name distinguishable from reserved names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 6⟩, [⟨.duty, "foreign corporation", "use name distinguishable from fictitious names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 7⟩, [⟨.duty, "foreign corporation", "use name distinguishable from business corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 8⟩, [⟨.duty, "foreign corporation", "use name distinguishable from other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 9⟩, [⟨.procedure, "foreign corporation", "apply to use indistinguishable corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 10⟩, [⟨.duty, "Secretary of State", "authorize name use upon consent undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 11⟩, [⟨.duty, "Secretary of State", "authorize name use upon final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 12⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 13⟩, [⟨.permission, "foreign corporation", "use name of merged corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 14⟩, [⟨.permission, "foreign corporation", "use name of reorganized corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 15⟩, [⟨.permission, "foreign corporation", "use name of acquired corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 16⟩, [⟨.prohibition, "foreign corporation", "conduct affairs under nonconforming changed name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s31E_14_1407 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "authorized foreign corporation", "continuously maintain registered office in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/A", some 2⟩, [⟨.permission, "authorized foreign corporation", "appoint resident individual as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/B", some 3⟩, [⟨.permission, "authorized foreign corporation", "appoint domestic corporation as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/C", some 4⟩, [⟨.permission, "authorized foreign corporation", "appoint foreign corporation as registered agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31E_14_1408 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.procedure, "authorized foreign corporation", "set forth corporate name in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.procedure, "authorized foreign corporation", "set forth current registered office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.procedure, "authorized foreign corporation", "set forth new registered office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.procedure, "authorized foreign corporation", "set forth current registered agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.procedure, "authorized foreign corporation", "set forth new registered agent and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6", some 6⟩, [⟨.procedure, "authorized foreign corporation", "recite office and agent addresses identical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 7⟩, [⟨.permission, "registered agent", "change registered office address by statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31E_14_1409 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "registered agent", "resign agency by filing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "Secretary of State", "mail copy of resignation to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "agency appointment and office", "terminated thirty-one days after filing", [], [], "31st day after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31E_14_1410 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "registered agent", "is agent for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.procedure, "party serving foreign corporation", "serve by mail to principal office", ["no registered agent or unserved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.procedure, "party serving foreign corporation", "serve by mail to principal office", ["foreign corporation withdrawn from state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.procedure, "party serving foreign corporation", "serve by mail to principal office", ["certificate of authority revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/_1", some 5⟩, [], true⟩,
    ⟨⟨x63, "b/_1/1", some 6⟩, [⟨.effect, "service by mail", "perfected on date mail received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/_1/2", some 7⟩, [⟨.effect, "service by mail", "perfected on date return receipt signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/_1/3", some 8⟩, [⟨.effect, "service by mail", "perfected five days after mailing deposit", [], [], "5 days after deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 9⟩, [⟨.effect, "Secretary of State", "is attorney-in-fact for authorized corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file copy and transmit notice, process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify clerk upon delivery or refusal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "serve Secretary under 10 days before return", [], [], "less than 10 days", "", "", [], ""⟩,
        ⟨.power, "court", "order continuances to allow defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 12⟩, [⟨.effect, "Secretary of State", "presumed attorney-in-fact for unauthorized foreign corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file and mail copy of process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify court clerk of delivery or return", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "serve Secretary under 10 days before return", [], [], "less than 10 days", "", "", [], ""⟩,
        ⟨.power, "court", "order reasonable continuances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 13⟩, [⟨.effect, "service methods", "not exclusive or mandatory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s31E_14_1420 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "foreign corporation", "withdraw from state", [], ["obtains certificate of withdrawal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.procedure, "foreign corporation", "apply for certificate of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.duty, "applicant foreign corporation", "set forth name and jurisdiction", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.duty, "applicant foreign corporation", "state non-activity and surrender of authority", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.duty, "applicant foreign corporation", "revoke agent and appoint Secretary", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [⟨.duty, "applicant foreign corporation", "set forth mailing address for process", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x64, "b/5", some 6⟩, [⟨.duty, "applicant foreign corporation", "commit to notify address changes", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 7⟩, [⟨.effect, "service on Secretary of State", "constitutes service on foreign corporation", [], [], "after withdrawal is effective", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail copy of process to corporation", [], [], "upon receipt of process", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 8⟩, [⟨.duty, "Secretary of State", "withhold certificate of withdrawal", [], ["notice of taxes paid or inapplicable"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31E_14_1421 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "corporation", "revoke withdrawal", [], [], "within 120 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "corporation", "authorize revocation like withdrawal was authorized", [], ["board revocation authorized"], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "revoke withdrawal without shareholder action", ["revocation by board alone permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.procedure, "corporation", "revoke withdrawal by filing articles", [], [], "after revocation is authorized", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.duty, "corporation", "set forth corporation name", [], [], "", "", "articles of revocation", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [⟨.duty, "corporation", "set forth effective date of withdrawal", [], [], "", "", "articles of revocation", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 5⟩, [⟨.duty, "corporation", "set forth authorization date of revocation", [], [], "", "", "articles of revocation", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4", some 6⟩, [⟨.duty, "corporation", "state if board or incorporators revoked", [], [], "", "", "articles of revocation", [], ""⟩], true⟩,
    ⟨⟨x65, "c/5", some 7⟩, [⟨.duty, "corporation", "state board revocation permitted by shareholders", [], [], "", "", "articles of revocation", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 8⟩, [⟨.effect, "revocation of withdrawal", "effective upon effective date of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 9⟩, [⟨.effect, "revocation of withdrawal", "relates back to withdrawal effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of withdrawal", "resumes business as if never withdrawn", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31E_14_1430 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "Secretary of State", "commence proceeding to revoke certificate", ["fees taxes penalties unpaid after 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "Secretary of State", "commence proceeding to revoke certificate", ["agent or office change unreported within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.power, "Secretary of State", "commence proceeding to revoke certificate", ["materially false document signed with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.power, "Secretary of State", "commence proceeding to revoke certificate", ["received certificate of dissolution or merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.power, "Secretary of State", "commence proceeding to revoke certificate", ["required professional license revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.power, "Secretary of State", "commence proceeding to revoke certificate", ["corporation in default with bureau"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31E_14_1431 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "Secretary of State", "serve written notice of grounds", ["grounds exist for revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "Secretary of State", "revoke certificate of authority", ["grounds uncorrected after sixty days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file original certificate and serve copy", ["certificate revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "foreign corporation authority", "ceases on certificate revocation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.effect, "revocation of certificate", "appoints Secretary of State process agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on Secretary of State", "constitutes service on foreign corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail copy of process to corporation", [], [], "upon receipt of process", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.effect, "revocation of certificate", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31E_14_1432 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.procedure, "corporation", "apply for reinstatement", [], [], "within two years after revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "applicant corporation", "recite name and revocation effective date", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "applicant corporation", "demonstrate grounds eliminated", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.duty, "applicant corporation", "demonstrate corporation name satisfies requirements", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.duty, "applicant corporation", "obtain certificate of taxes paid", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 5⟩, [⟨.duty, "Secretary of State", "cancel revocation and prepare reinstatement certificate", ["application contains required accurate information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "send notice of reinstatement to corporation", [], [], "within thirty days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 6⟩, [⟨.effect, "reinstatement", "relates back to administrative revocation date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "resumes business as if never revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31E_14_1533 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Secretary of State", "notify corporation of denial with reasons", [], [], "within thirty days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.right, "corporation", "appeal denial to Kanawha County court", [], [], "within thirty days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.procedure, "corporation", "appeal by petitioning circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.right, "corporation", "appeal final decision to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31E_15_1501 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "corporation", "keep minutes and action records permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "corporation", "maintain appropriate accounting records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "corporation or agent", "maintain alphabetical record of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "corporation", "maintain records written or convertible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [], true⟩,
    ⟨⟨x70, "e/1", some 5⟩, [⟨.duty, "corporation", "keep articles and amendments at principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/2", some 6⟩, [⟨.duty, "corporation", "keep bylaws and amendments at principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/3", some 7⟩, [⟨.duty, "corporation", "keep board resolutions at principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/4", some 8⟩, [⟨.duty, "corporation", "keep past three years members records", [], [], "", "", "principal office", [], ""⟩], true⟩,
    ⟨⟨x70, "e/5", some 9⟩, [⟨.duty, "corporation", "keep three years written member communications", [], [], "", "", "principal office", [], ""⟩], true⟩,
    ⟨⟨x70, "e/6", some 10⟩, [⟨.duty, "corporation", "keep director and officer list", [], [], "", "", "principal office", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31E_15_1502 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.right, "member", "inspect subsection (e) records at office", [], [], "at least five business days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.right, "member", "inspect records at reasonable location", ["meets subsection (c)", "5 days notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.right, "member", "inspect meeting excerpts and action records", ["meets subsection (c)", "5 days notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.right, "member", "inspect accounting records", ["meets subsection (c)", "5 days notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.right, "member", "inspect record of members", ["meets subsection (c)", "5 days notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 5⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 6⟩, [⟨.duty, "member", "make demand in good faith properly", [], [], "", "", "b/1-b/3 inspection", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 7⟩, [⟨.duty, "member", "describe purpose and records with particularity", [], [], "", "", "b/1-b/3 inspection", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 8⟩, [⟨.duty, "member", "ensure records directly connected with purpose", [], [], "", "", "b/1-b/3 inspection", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 9⟩, [⟨.prohibition, "member", "copy record of members", [], ["provided in articles or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 10⟩, [⟨.effect, "member inspection right", "cannot be abolished or limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 11⟩, [], true⟩,
    ⟨⟨x71, "f/1", some 12⟩, [⟨.effect, "section", "does not affect member litigation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2", some 13⟩, [⟨.effect, "section", "does not affect court production powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s31E_15_1503 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.right, "member's agent or attorney", "same inspection and copying rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.right, "member", "receive copies by electronic or other means", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "inspect", "includes making extracts from records reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.permission, "corporation", "supply member list compiled at demand", [], [], "", "", "member record demand", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.permission, "corporation", "charge reasonable copying labor and material costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copying charge", "cannot exceed estimated cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31E_15_1504 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "circuit court", "order inspection and copying at expense", ["corporation refuses member subsection (a) records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.right, "member", "apply to court for inspection order", ["corporation refuses other records"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "dispose of application on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "circuit court", "order corporation to pay member's costs", ["court orders inspection", "refusal in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.power, "circuit court", "impose reasonable use or distribution restrictions", ["court orders inspection and copying"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31E_15_1505 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.right, "director", "inspect and copy books and records", [], [], "", "", "performance of duties", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "circuit court", "order inspection at corporation expense", ["director refused inspection rights"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "dispose of application on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "circuit court", "include protective provisions and award costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31E_15_1506 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.exemption, "corporation", "notice to member not required", ["two annual notices returned undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "notice requirement", "reinstated upon delivery of current address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31E_15_1520 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "corporation", "furnish annual financial statements to members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "prepare statements under GAAP", ["corporation prepared statements under GAAP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "corporation", "accompany statements with accountant's report", ["statements reported by public accountant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.duty, "corporation", "accompany statements with officer's GAAP statement", [], ["reported by public accountant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "corporation", "describe inconsistent accounting basis", [], ["reported by public accountant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [⟨.duty, "corporation", "mail annual statements to each member", [], [], "within 120 days of fiscal close", "", "", [], ""⟩,
        ⟨.duty, "corporation", "mail latest statements upon written request", ["member was not mailed statements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31E_16_1601 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "chapter", "applies to existing domestic nonprofit corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_16_1602 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "chapter", "applies to qualified foreign corporations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized foreign corporation", "not required to obtain new certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_16_1603 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.other, "chapter", "takes effect on October 1, 2002", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_2_201 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "one or more persons", "act as incorporators by delivering articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_2_202 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "articles of incorporation", "set forth compliant corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "articles of incorporation", "state corporation is nonprofit and no shares/distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "articles of incorporation", "state whether corporation is to have members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "articles of incorporation", "set forth initial registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.duty, "articles of incorporation", "set forth name and address each incorporator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.duty, "articles of incorporation", "set forth principal office mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/7", some 7⟩, [⟨.duty, "articles of incorporation", "set forth e-mail address for notices", [], ["technical inability to comply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 8⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 9⟩, [⟨.permission, "articles of incorporation", "set forth initial directors names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x81, "b/2/A", some 11⟩, [⟨.permission, "articles of incorporation", "set forth provisions managing and regulating affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/B", some 12⟩, [⟨.permission, "articles of incorporation", "set forth provisions defining powers of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 13⟩, [⟨.permission, "articles of incorporation", "set forth provisions required or permitted in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 14⟩, [⟨.permission, "articles of incorporation", "eliminate or limit personal liability of director", [], ["improper benefit", "intentional harm", "criminal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 15⟩, [⟨.permission, "articles of incorporation", "permit or mandate indemnification of director", [], ["improper benefit", "intentional harm", "criminal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 16⟩, [⟨.exemption, "articles of incorporation", "need not set forth corporate powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s31E_2_203 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "corporate existence", "begins when articles of incorporation are filed", [], ["delayed effective date specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "Secretary of State filing", "conclusive proof conditions precedent satisfied", [], ["state cancel, revoke, dissolve proceeding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31E_2_204 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "initial directors", "hold organizational meeting to complete organization", ["initial directors named in articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x83, "a/2/A", some 3⟩, [⟨.duty, "incorporator or incorporators", "hold organizational meeting to elect directors", ["initial directors not named"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2/B", some 4⟩, [⟨.duty, "incorporator or incorporators", "hold organizational meeting electing board", ["initial directors not named"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 5⟩, [⟨.procedure, "incorporators", "take action by written consent without meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 6⟩, [⟨.procedure, "incorporators or directors", "hold organizational meeting in or out of state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31E_2_205 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "incorporators or board of directors", "adopt initial bylaws for the corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.permission, "corporation", "include any lawful managing provision in bylaws", [], ["inconsistent with law or articles"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31E_2_206 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "board of directors", "adopt emergency bylaws effective during emergency", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.permission, "emergency bylaws", "make procedures for calling board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.permission, "emergency bylaws", "make quorum requirements for board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.permission, "emergency bylaws", "make designation of additional or substitute directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 4⟩, [⟨.effect, "regular bylaws consistent with emergency bylaws", "remain effective during emergency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency bylaws", "not effective after emergency ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 6⟩, [⟨.effect, "good faith emergency action", "binds corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 7⟩, [⟨.prohibition, "any person", "impose liability on director, officer, employee, agent", ["good faith action under emergency bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 8⟩, [⟨.definition, "emergency", "quorum cannot readily assemble from catastrophic event", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31E_3_301 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "corporations", "may be organized for any lawful purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_3_302 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "every corporation", "perpetual duration and individual's general powers", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "every corporation", "sue and be sued in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.power, "every corporation", "have and alter corporate seal at will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.power, "every corporation", "make and amend bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.power, "every corporation", "acquire, own, hold, deal with property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.power, "every corporation", "sell, convey, mortgage, pledge, lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.power, "every corporation", "acquire, hold, vote, deal in shares/interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 6⟩, [⟨.power, "every corporation", "make contracts, guarantees, incur liabilities, borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 7⟩, [⟨.power, "every corporation", "lend money, invest funds, hold security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 8⟩, [⟨.power, "every corporation", "be promoter, partner, member, associate, or manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 9⟩, [⟨.power, "every corporation", "conduct activities and locate offices anywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 10⟩, [⟨.power, "every corporation", "elect directors and appoint officers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12", some 11⟩, [⟨.power, "every corporation", "pay pensions and establish benefit or incentive plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13", some 12⟩, [⟨.power, "every corporation", "make donations for public welfare or corporate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "14", some 13⟩, [⟨.power, "every corporation", "transact lawful activity aiding governmental policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "15", some 14⟩, [⟨.power, "every corporation", "impose fines, penalties, dues, assessments, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "16", some 15⟩, [⟨.power, "every corporation", "establish membership conditions and issue memberships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "17", some 16⟩, [⟨.power, "every corporation", "carry on one or more businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "18", some 17⟩, [⟨.power, "every corporation", "make payments, donations, act furthering corporate affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s31E_3_303 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.power, "board of directors", "modify lines of succession for incapacity", [], [], "in anticipation of or during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.power, "board of directors", "relocate or designate alternative principal offices", [], [], "in anticipation of or during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 4⟩, [⟨.procedure, "corporation", "give board meeting notice to reachable directors", [], ["emergency bylaws provide otherwise"], "during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 5⟩, [⟨.effect, "officers present at meeting", "deemed directors to achieve a quorum", [], ["emergency bylaws provide otherwise"], "during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 6⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 7⟩, [⟨.effect, "good faith emergency action", "binds the corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 8⟩, [⟨.prohibition, "any person", "impose liability on director, officer, employee, agent", ["action taken under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 9⟩, [⟨.definition, "emergency", "quorum cannot readily assemble from catastrophic event", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31E_3_304 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "any person", "challenge corporate action validity for lack of power", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.right, "member or director", "challenge power to enjoin corporate act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.right, "corporation", "challenge power in proceeding against officer/director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.right, "Attorney General", "challenge power in proceeding to dissolve/enjoin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 5⟩, [⟨.power, "circuit court", "enjoin/set aside unauthorized act and award damages", ["equitable and all affected parties present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 6⟩, [⟨.power, "Attorney General", "bring action to restrain exercising unauthorized powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31E_4_401 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "corporate name", "must contain corporate designator word or abbreviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.prohibition, "corporate name", "implying organization for impermissible purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 4⟩, [⟨.duty, "corporate name", "be distinguishable from domestic corporation names", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 5⟩, [⟨.duty, "corporate name", "be distinguishable from reserved or registered names", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 6⟩, [⟨.duty, "corporate name", "be distinguishable from authorized foreign fictitious names", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 7⟩, [⟨.duty, "corporate name", "be distinguishable from authorized foreign corporation names", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5", some 8⟩, [⟨.duty, "corporate name", "be distinguishable from other entity names on record", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 9⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 10⟩, [⟨.duty, "Secretary of State", "authorize name applied for", ["other corporation consents and undertakes name change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 11⟩, [⟨.duty, "Secretary of State", "authorize name applied for", ["applicant delivers certified judgment establishing right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 12⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 13⟩, [⟨.permission, "corporation", "use name of another corporation", ["merged with other corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 14⟩, [⟨.permission, "corporation", "use name of another corporation", ["formed by reorganization of other corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/3", some 15⟩, [⟨.permission, "corporation", "use name of another corporation", ["acquired substantially all assets of other corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 16⟩, [⟨.effect, "chapter", "does not control fictitious names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 17⟩, [⟨.permission, "nonprofit corporation", "use \"foundation\" in corporate name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s31E_4_402 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "person", "use corporation, incorporated, or abbreviation in name", [], ["authorized domestic or foreign corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.prohibition, "person", "use limited or abbreviation in name", [], ["authorized domestic or foreign entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.prohibition, "Tax Commissioner", "issue business registration certificate with restricted words", [], ["domestic or foreign corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 5⟩, [⟨.effect, "unlawful user of restricted words", "deemed acting as corporation without authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlawful user of restricted words", "subject to quo warranto action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 8⟩, [⟨.penalty, "violator of section", "misdemeanor fine $500 to $1,000 or jail", [], [], "", "$500 to $1,000; up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 9⟩, [⟨.exemption, "businesses existing prior to July 1, 1988", "provisions of this section", [], [], "prior to July 1, 1988", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9]⟩

noncomputable def c_s31E_4_403 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "person", "reserve exclusive use of corporate name", [], [], "", "", "application delivered to Secretary of State", [], ""⟩,
        ⟨.procedure, "Secretary of State", "reserve name for applicant's exclusive use", ["corporate name applied for is available"], [], "nonrenewable 120-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "owner of reserved name", "transfer reservation to another person", [], [], "", "", "signed notice delivered to Secretary of State", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31E_4_404 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "foreign corporation", "register corporate name", ["distinguishable upon Secretary of State records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.procedure, "foreign corporation", "deliver registration application setting forth corporate details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.procedure, "foreign corporation", "deliver certificate of existence or similar document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.effect, "registered name", "registered for applicant's exclusive use", [], [], "effective date of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [⟨.power, "foreign corporation with effective registration", "renew registration for successive years", [], [], "between October 1 and December 31", "", "", [], ""⟩,
        ⟨.effect, "renewal application", "renews registration for following calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 6⟩, [⟨.power, "foreign corporation with effective registration", "qualify under name or consent to use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate name registration", "terminates upon incorporation or qualification under name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31E_5_501 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "corporation", "continuously maintain registered office and agent", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "registered office", "may be same as places of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/A", some 2⟩, [⟨.effect, "registered agent", "may be resident individual with matching office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/B", some 3⟩, [⟨.effect, "registered agent", "may be domestic corporation with matching office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/C", some 4⟩, [⟨.effect, "registered agent", "may be authorized foreign corporation with matching office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/D", some 5⟩, [⟨.effect, "registered agent", "may be authorized LLC with matching office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31E_5_502 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "corporation", "change registered office or registered agent", [], [], "", "", "filing statement of change with Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.procedure, "corporation", "set forth corporation name in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.procedure, "corporation", "set forth current registered office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.procedure, "corporation", "set forth new registered office address", ["current registered office changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.procedure, "corporation", "set forth current registered agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [⟨.procedure, "corporation", "set forth new agent and written consent", ["current registered agent changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/6", some 6⟩, [⟨.procedure, "corporation", "certify registered office and agent addresses identical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 7⟩, [⟨.power, "registered agent changing business address", "change registered office address for represented corporation", [], [], "", "", "delivering statement to Secretary of State", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31E_5_503 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "registered agent", "resign appointment by delivering statement of resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Secretary of State", "mail filed statement copies to office and corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "agency appointment", "terminated on thirty-first day after filing", [], [], "31st day after statement filed", "", "", [], ""⟩,
        ⟨.effect, "registered office", "discontinued on thirty-first day after filing", ["discontinuation provided for", "t:31st day after statement filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31E_5_504 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "registered agent", "agent for service of process on corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "process server", "serve corporation by registered or certified mail", ["no registered agent or agent unserved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.effect, "service of process", "perfected on date mail received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.effect, "service of process", "perfected on return receipt signed date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.effect, "service of process", "perfected five days after postal deposit", [], [], "5 days after deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 5⟩, [⟨.establishment, "Secretary of State", "statutory attorney-in-fact for corporations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "accept service of notice and process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "process server", "serve Secretary of State with original and copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file endorsed copy of process or notice", [], [], "immediately after service", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "transmit copy by mail to agent or corporation", [], [], "immediately after service", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "transmit original process to court clerk's office", [], [], "immediately after service", "", "", [], ""⟩,
        ⟨.effect, "service or acceptance of process", "sufficient upon signed receipt or mail refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify court clerk after postal acceptance verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "create preservation duplicate of refused or undeliverable mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "destroy or dispose of returned mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide written notice of action to court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "process server", "serve Secretary of State less than ten days", [], [], "less than 10 days before return day", "", "", [], ""⟩,
        ⟨.power, "court", "order continuances to afford opportunity to defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 8⟩, [⟨.effect, "service methods in section", "not exclusive means of serving corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s31E_6_601 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "corporation", "have member classes or have no members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "set forth member classes in articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "set forth member qualifications in articles or bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "set forth lack of voting members in articles", ["no members or no voting members"], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "operate under board of directors management", ["no members or no voting members"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "issue articles evidencing membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_6_602 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "membership", "governed by bylaws rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "ensure membership bylaws are reasonable, germane, equal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "foreign or domestic entity", "become member of corporation", [], ["otherwise provided in articles or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.power, "corporation", "limit membership to members of another entity", ["provided for in articles of incorporation"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "provide lack of standing causes expulsion", ["provided for in articles of incorporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.prohibition, "member", "transfer membership or rights", [], ["otherwise provided in articles or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.effect, "membership", "terminated by death, withdrawal, or expulsion", [], ["otherwise provided in articles or bylaws"], "", "", "", [], ""⟩,
        ⟨.effect, "member rights and privileges", "cease upon membership termination", [], ["otherwise provided in articles or bylaws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31E_6_603 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "corporation", "impose fines or penalties on members", ["provided in bylaws adopted by two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine or penalty", "may not exceed dues or initiation fee", [], [], "", "higher of annual dues or initiation fee", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.power, "corporation", "levy dues or assessments against members", ["provided in bylaw adopted by two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.effect, "initial bylaws", "deemed adopted by all voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 9⟩, [⟨.power, "Section 501(c)(6) corporation", "impose fine on member for code violation", ["majority vote of board", "agreed in writing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 9]⟩

noncomputable def c_s31E_6_604 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.exemption, "member", "not liable to corporation or creditors", [], ["duly imposed fines, dues, or assessments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "improper distribution recipient member", "liable for amount received to creditors and corporation", ["accepted knowing distribution improper"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31E_7_701 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "corporation with voting members", "hold annual meeting of members", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "corporation", "hold annual meeting in or out of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "hold annual meetings at principal office", ["no place stated in bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "corporation", "hold regular meetings of voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.effect, "failure to hold annual or regular meeting", "does not affect corporate action validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31E_7_702 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "corporation with voting members", "hold special meeting of members", ["called by board or demand by members"], [], "", "", "", [], ""⟩,
        ⟨.power, "members", "call special meeting", ["call not issued within 15 days of request"], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.effect, "record date for special meeting demand", "date first member signs demand", [], ["otherwise fixed under s31E-7-703 or 707"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.power, "corporation", "hold special meetings in or out of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "hold special meetings at principal office", ["no place stated in bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 5⟩, [⟨.effect, "special meeting business", "limited to purposes in meeting notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s31E_7_703 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.power, "circuit court", "summarily order annual meeting", ["not held within statutory deadlines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x104, "a/2/A", some 3⟩, [⟨.power, "circuit court", "summarily order special meeting", ["notice not given within 30 days of demand"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2/B", some 4⟩, [⟨.power, "circuit court", "summarily order special meeting", ["meeting not held in accordance with notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [⟨.power, "circuit court", "fix meeting details and enter necessary orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31E_7_704 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "members", "take action by unanimous written consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "file consents or certify tabulation with minutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unanimous written consent", "same force and effect as member vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "corporation", "provide in articles or bylaws for voting by mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mail vote", "determined from total voting by mail", [], ["articles of incorporation otherwise provide"], "", "", "", [], ""⟩,
        ⟨.effect, "ballot signed under section", "same force and effect as member vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.effect, "record date for action without meeting", "date first member signs consent or ballot", [], ["otherwise fixed under s31E-7-703 or 707"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 5⟩, [⟨.effect, "absence of objection in minutes", "prima facie establishes no objection made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s31E_7_705 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "corporation", "notify voting members of meeting", [], [], "10 to 60 days before", "", "annual, regular, special meeting", [], ""⟩,
        ⟨.duty, "corporation", "give notice only to voting members", [], ["chapter or articles require otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.exemption, "corporation", "notice need not describe purpose", [], ["chapter, articles, bylaws require otherwise", "written notice requirements"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring up bylaw adoption amendment repeal", [], ["stated in written notice"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring up matter requiring member vote", [], ["stated in notice", "annual director election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.duty, "corporation", "include meeting purpose in notice", [], [], "", "", "special meeting of members", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.effect, "record date for meeting", "day before first notice delivered", ["not otherwise fixed under §31E-7-703, §31E-7-707"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 6⟩, [⟨.exemption, "corporation", "notice of adjourned meeting not needed", ["announced before adjournment"], ["bylaws require otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give notice to voting members", ["new record date fixed for adjournment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 7⟩, [⟨.permission, "member", "participate by simultaneous hearing communication", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "participating member", "deemed present in person at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31E_7_706 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "member", "waive notice before or after meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "submit signed written waiver to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.effect, "member attendance", "waives objection to lack of notice", [], ["objects at beginning of meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.effect, "member attendance", "waives objection to unnotified matter", [], ["objects when matter presented"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31E_7_707 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "bylaws", "fix or provide manner of fixing record date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fix future date as record date", ["bylaws do not fix record date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "corporation", "fix record date over 70 days prior", [], [], "", "max 70 days", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "member determination", "effective for meeting adjournment", [], ["board fixes new record date"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "fix new record date", ["adjourned over 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.power, "court", "continue original record date or fix new", ["court adjourns meeting over 120 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31E_7_708 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "chair", "preside at each members' meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "appoint chair under bylaws or by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "chairperson", "determine order of business and meeting rules", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "corporation", "ensure meeting rules and conduct are fair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.duty, "chair", "announce poll closing for each matter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "polls", "deemed closed upon final adjournment", ["no announcement made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "accept ballots, proxies, votes, revocations, changes", [], [], "after polls close", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.permission, "member", "participate by remote communication", ["authorized by board of directors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "comply with board remote participation guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.effect, "remotely participating members", "deemed present and may vote", ["corporation implements required measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/1", some 6⟩, [⟨.procedure, "corporation", "verify remote participant is member or proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/2", some 7⟩, [⟨.procedure, "corporation", "provide reasonable opportunity to participate and vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 8⟩, [⟨.power, "board of directors", "hold meeting solely by remote communication", [], ["expressly prohibited by articles or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 9⟩, [⟨.effect, "2021 amendments", "apply to member meetings", [], [], "on or after March 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31E_7_720 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "corporation", "prepare alphabetical list of voting members", [], [], "after fixing record date", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "arrange list by classes, addresses, vote counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "corporation", "make list available for member inspection", [], [], "two business days after notice through meeting", "", "principal office or meeting city", [], ""⟩,
        ⟨.right, "member, agent or attorney", "inspect and copy list upon written demand", [], [], "during regular business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "corporation", "make members' list available at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member, agent or attorney", "inspect list during meeting or adjournment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.power, "circuit court", "order inspection, copying, or postpone meeting", ["corporation refuses inspection or copying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.effect, "failure to make list available", "does not affect validity of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31E_7_721 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.right, "each member", "one vote on each matter", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "articles of incorporation", "increase, limit or deny class voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "corporation", "count disqualified members toward quorum or power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.power, "president or officer", "cast corporate member's vote", [], ["express notice of other designation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31E_7_722 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.right, "voting member", "vote in person or by proxy", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "member, agent or attorney-in-fact", "appoint proxy via signed form or transmission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member, agent or attorney-in-fact", "include authorization info with electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "proxy appointment", "effective upon receipt by election official", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transmitted or reproduced appointment", "sufficient to effect proxy appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proxy appointment", "valid for eleven months", [], ["longer period expressly provided"], "", "11 months", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.effect, "proxy appointment", "revocable by member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.effect, "member death or incapacity", "does not revoke proxy authority", [], ["notice received before proxy exercises authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.right, "corporation", "accept proxy's vote as member's act", [], ["statutory limits", "express appointment limitations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31E_7_723 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.right, "corporation", "accept vote, consent, waiver or proxy", ["name corresponds", "acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.right, "corporation", "accept vote or proxy despite noncorresponding name", ["acting in good faith", "qualifying conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.effect, "signature for entity", "qualifies for acceptance", ["purports to be officer or agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.effect, "signature for representative", "qualifies for acceptance", ["acceptable evidence presented upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.effect, "signature for receiver or trustee", "qualifies for acceptance", ["acceptable evidence presented upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [⟨.effect, "signature for comember or fiduciary", "qualifies for acceptance", ["signer appears acting for all"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 6⟩, [⟨.right, "corporation", "reject vote, consent, waiver or proxy", ["good faith doubt about validity or authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 7⟩, [⟨.exemption, "corporation, officer or agent", "not liable for good faith acceptance/rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 8⟩, [⟨.effect, "corporate action based on acceptance/rejection", "valid", [], ["court of competent jurisdiction determines otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31E_7_724 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "voting members", "act at meeting without quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "present voting members", "constitute quorum", [], ["chapter, articles or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.prohibition, "class voting members", "act at meeting without class quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "present class members", "constitute class quorum", [], ["chapter, articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "represented member", "deemed present for quorum purposes", [], ["new record date set for adjournment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "class or member action", "approved if votes reach designated proportion", ["statute requires", "quorum exists"], ["articles require greater vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "class or member action", "approved if favoring votes exceed opposing", ["subsection (c) inapplicable", "quorum exists"], ["articles require greater vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.procedure, "corporation", "amend voting or quorum requirement under §31E-7-726", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.procedure, "corporation", "elect directors under §31E-7-727", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31E_7_725 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "action by single class", "taken when voted upon under §31E-7-724", ["authorized by articles or chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "action by multiple classes", "taken when voted upon by each separately", ["authorized by articles or chapter"], [], "", "", "", [], ""⟩,
        ⟨.power, "one class", "take action though other class does not", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31E_7_726 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "articles of incorporation", "provide greater voting requirement for members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "articles or bylaws", "provide greater quorum requirement for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "articles of incorporation", "provide lesser voting requirement", [], ["chapter expressly prohibits or requires unanimity", "under majority of votes cast"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.procedure, "corporation", "adopt amendment changing quorum or voting requirement", ["meets greater of current or proposed requirement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31E_7_727 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "directors", "elected by plurality of votes cast", ["quorum present"], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.prohibition, "members", "cumulate votes for directors", [], ["provided in articles of incorporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.definition, "entitled to cumulate their votes", "multiply votes by director seats and distribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.prohibition, "members", "vote cumulatively at particular meeting", [], ["notice states", "timely notice", "mail requirements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31E_7_728 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "corporation", "appoint inspectors of election for meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each inspector", "take and sign oath of impartial execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "inspectors", "ascertain voting power, proxies, count votes, results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 7⟩, [⟨.permission, "officer or employee", "serve as inspector", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7]⟩

noncomputable def c_s31E_8_801 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "each corporation", "have a board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "board of directors", "exercise corporate powers and manage affairs", [], ["limitation in articles of incorporation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s31E_1_101, c_s31E_1_101a, c_s31E_1_102, c_s31E_1_103, c_s31E_1_120, c_s31E_1_121, c_s31E_1_122, c_s31E_1_123, c_s31E_1_124, c_s31E_1_125, c_s31E_1_126, c_s31E_1_127, c_s31E_1_128, c_s31E_1_129, c_s31E_1_130, c_s31E_1_140, c_s31E_1_150, c_s31E_1_151, c_s31E_1_152, c_s31E_10_1001, c_s31E_10_1002, c_s31E_10_1003, c_s31E_10_1004, c_s31E_10_1005, c_s31E_10_1006, c_s31E_10_1007, c_s31E_10_1008, c_s31E_10_1020, c_s31E_10_1021, c_s31E_10_1022, c_s31E_11_1101, c_s31E_11_1102, c_s31E_11_1103, c_s31E_11_1104, c_s31E_12_1201, c_s31E_12_1202, c_s31E_13_1301, c_s31E_13_1302, c_s31E_13_1303, c_s31E_13_1304, c_s31E_13_1305, c_s31E_13_1306, c_s31E_13_1307, c_s31E_13_1308, c_s31E_13_1309, c_s31E_13_1320, c_s31E_13_1321, c_s31E_13_1322, c_s31E_13_1323, c_s31E_13_1330, c_s31E_13_1331, c_s31E_13_1332, c_s31E_13_1333, c_s31E_13_1340, c_s31E_14_1401, c_s31E_14_1402, c_s31E_14_1403, c_s31E_14_1404, c_s31E_14_1405, c_s31E_14_1406, c_s31E_14_1407, c_s31E_14_1408, c_s31E_14_1409, c_s31E_14_1410, c_s31E_14_1420, c_s31E_14_1421, c_s31E_14_1430, c_s31E_14_1431, c_s31E_14_1432, c_s31E_14_1533, c_s31E_15_1501, c_s31E_15_1502, c_s31E_15_1503, c_s31E_15_1504, c_s31E_15_1505, c_s31E_15_1506, c_s31E_15_1520, c_s31E_16_1601, c_s31E_16_1602, c_s31E_16_1603, c_s31E_2_201, c_s31E_2_202, c_s31E_2_203, c_s31E_2_204, c_s31E_2_205, c_s31E_2_206, c_s31E_3_301, c_s31E_3_302, c_s31E_3_303, c_s31E_3_304, c_s31E_4_401, c_s31E_4_402, c_s31E_4_403, c_s31E_4_404, c_s31E_5_501, c_s31E_5_502, c_s31E_5_503, c_s31E_5_504, c_s31E_6_601, c_s31E_6_602, c_s31E_6_603, c_s31E_6_604, c_s31E_7_701, c_s31E_7_702, c_s31E_7_703, c_s31E_7_704, c_s31E_7_705, c_s31E_7_706, c_s31E_7_707, c_s31E_7_708, c_s31E_7_720, c_s31E_7_721, c_s31E_7_722, c_s31E_7_723, c_s31E_7_724, c_s31E_7_725, c_s31E_7_726, c_s31E_7_727, c_s31E_7_728, c_s31E_8_801]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31E_1_101, c_s31E_1_101a, c_s31E_1_102, c_s31E_1_103, c_s31E_1_120, c_s31E_1_121, c_s31E_1_122, c_s31E_1_123, c_s31E_1_124, c_s31E_1_125, c_s31E_1_126, c_s31E_1_127, c_s31E_1_128, c_s31E_1_129, c_s31E_1_130, c_s31E_1_140, c_s31E_1_150, c_s31E_1_151, c_s31E_1_152, c_s31E_10_1001, c_s31E_10_1002, c_s31E_10_1003, c_s31E_10_1004, c_s31E_10_1005, c_s31E_10_1006, c_s31E_10_1007, c_s31E_10_1008, c_s31E_10_1020, c_s31E_10_1021, c_s31E_10_1022, c_s31E_11_1101, c_s31E_11_1102, c_s31E_11_1103, c_s31E_11_1104, c_s31E_12_1201, c_s31E_12_1202, c_s31E_13_1301, c_s31E_13_1302, c_s31E_13_1303, c_s31E_13_1304, c_s31E_13_1305, c_s31E_13_1306, c_s31E_13_1307, c_s31E_13_1308, c_s31E_13_1309, c_s31E_13_1320, c_s31E_13_1321, c_s31E_13_1322, c_s31E_13_1323, c_s31E_13_1330].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31E_13_1331, c_s31E_13_1332, c_s31E_13_1333, c_s31E_13_1340, c_s31E_14_1401, c_s31E_14_1402, c_s31E_14_1403, c_s31E_14_1404, c_s31E_14_1405, c_s31E_14_1406, c_s31E_14_1407, c_s31E_14_1408, c_s31E_14_1409, c_s31E_14_1410, c_s31E_14_1420, c_s31E_14_1421, c_s31E_14_1430, c_s31E_14_1431, c_s31E_14_1432, c_s31E_14_1533, c_s31E_15_1501, c_s31E_15_1502, c_s31E_15_1503, c_s31E_15_1504, c_s31E_15_1505, c_s31E_15_1506, c_s31E_15_1520, c_s31E_16_1601, c_s31E_16_1602, c_s31E_16_1603, c_s31E_2_201, c_s31E_2_202, c_s31E_2_203, c_s31E_2_204, c_s31E_2_205, c_s31E_2_206, c_s31E_3_301, c_s31E_3_302, c_s31E_3_303, c_s31E_3_304, c_s31E_4_401, c_s31E_4_402, c_s31E_4_403, c_s31E_4_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s31E_5_501, c_s31E_5_502, c_s31E_5_503, c_s31E_5_504, c_s31E_6_601, c_s31E_6_602, c_s31E_6_603, c_s31E_6_604, c_s31E_7_701, c_s31E_7_702, c_s31E_7_703, c_s31E_7_704, c_s31E_7_705, c_s31E_7_706, c_s31E_7_707, c_s31E_7_708, c_s31E_7_720, c_s31E_7_721, c_s31E_7_722, c_s31E_7_723, c_s31E_7_724, c_s31E_7_725, c_s31E_7_726, c_s31E_7_727, c_s31E_7_728, c_s31E_8_801].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T31E.N0
