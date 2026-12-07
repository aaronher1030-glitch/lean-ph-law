import UsLaw.Kernel.Norm
import States.WV.Code.T31D.S0

namespace States.WV.Rules.Code.T31D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T31D.«s31D-1-101»
noncomputable abbrev x1 : Sec := States.WV.Code.T31D.«s31D-1-101a»
noncomputable abbrev x2 : Sec := States.WV.Code.T31D.«s31D-1-102»
noncomputable abbrev x3 : Sec := States.WV.Code.T31D.«s31D-1-103»
noncomputable abbrev x4 : Sec := States.WV.Code.T31D.«s31D-1-120»
noncomputable abbrev x5 : Sec := States.WV.Code.T31D.«s31D-1-121»
noncomputable abbrev x6 : Sec := States.WV.Code.T31D.«s31D-1-122»
noncomputable abbrev x7 : Sec := States.WV.Code.T31D.«s31D-1-123»
noncomputable abbrev x8 : Sec := States.WV.Code.T31D.«s31D-1-124»
noncomputable abbrev x9 : Sec := States.WV.Code.T31D.«s31D-1-125»
noncomputable abbrev x10 : Sec := States.WV.Code.T31D.«s31D-1-126»
noncomputable abbrev x11 : Sec := States.WV.Code.T31D.«s31D-1-127»
noncomputable abbrev x12 : Sec := States.WV.Code.T31D.«s31D-1-128»
noncomputable abbrev x13 : Sec := States.WV.Code.T31D.«s31D-1-129»
noncomputable abbrev x14 : Sec := States.WV.Code.T31D.«s31D-1-130»
noncomputable abbrev x15 : Sec := States.WV.Code.T31D.«s31D-1-131»
noncomputable abbrev x16 : Sec := States.WV.Code.T31D.«s31D-1-140»
noncomputable abbrev x17 : Sec := States.WV.Code.T31D.«s31D-1-150»
noncomputable abbrev x18 : Sec := States.WV.Code.T31D.«s31D-1-151»
noncomputable abbrev x19 : Sec := States.WV.Code.T31D.«s31D-1-152»
noncomputable abbrev x20 : Sec := States.WV.Code.T31D.«s31D-10-1001»
noncomputable abbrev x21 : Sec := States.WV.Code.T31D.«s31D-10-1002»
noncomputable abbrev x22 : Sec := States.WV.Code.T31D.«s31D-10-1003»
noncomputable abbrev x23 : Sec := States.WV.Code.T31D.«s31D-10-1004»
noncomputable abbrev x24 : Sec := States.WV.Code.T31D.«s31D-10-1005»
noncomputable abbrev x25 : Sec := States.WV.Code.T31D.«s31D-10-1006»
noncomputable abbrev x26 : Sec := States.WV.Code.T31D.«s31D-10-1007»
noncomputable abbrev x27 : Sec := States.WV.Code.T31D.«s31D-10-1008»
noncomputable abbrev x28 : Sec := States.WV.Code.T31D.«s31D-10-1009»
noncomputable abbrev x29 : Sec := States.WV.Code.T31D.«s31D-10-1020»
noncomputable abbrev x30 : Sec := States.WV.Code.T31D.«s31D-10-1021»
noncomputable abbrev x31 : Sec := States.WV.Code.T31D.«s31D-11-1101»
noncomputable abbrev x32 : Sec := States.WV.Code.T31D.«s31D-11-1102»
noncomputable abbrev x33 : Sec := States.WV.Code.T31D.«s31D-11-1103»
noncomputable abbrev x34 : Sec := States.WV.Code.T31D.«s31D-11-1104»
noncomputable abbrev x35 : Sec := States.WV.Code.T31D.«s31D-11-1105»
noncomputable abbrev x36 : Sec := States.WV.Code.T31D.«s31D-11-1106»
noncomputable abbrev x37 : Sec := States.WV.Code.T31D.«s31D-11-1107»
noncomputable abbrev x38 : Sec := States.WV.Code.T31D.«s31D-11-1108»
noncomputable abbrev x39 : Sec := States.WV.Code.T31D.«s31D-11-1109»
noncomputable abbrev x40 : Sec := States.WV.Code.T31D.«s31D-12-1201»
noncomputable abbrev x41 : Sec := States.WV.Code.T31D.«s31D-12-1202»
noncomputable abbrev x42 : Sec := States.WV.Code.T31D.«s31D-13-1301»
noncomputable abbrev x43 : Sec := States.WV.Code.T31D.«s31D-13-1302»
noncomputable abbrev x44 : Sec := States.WV.Code.T31D.«s31D-13-1303»
noncomputable abbrev x45 : Sec := States.WV.Code.T31D.«s31D-13-1320»
noncomputable abbrev x46 : Sec := States.WV.Code.T31D.«s31D-13-1321»
noncomputable abbrev x47 : Sec := States.WV.Code.T31D.«s31D-13-1322»
noncomputable abbrev x48 : Sec := States.WV.Code.T31D.«s31D-13-1323»
noncomputable abbrev x49 : Sec := States.WV.Code.T31D.«s31D-13-1324»
noncomputable abbrev x50 : Sec := States.WV.Code.T31D.«s31D-13-1325»
noncomputable abbrev x51 : Sec := States.WV.Code.T31D.«s31D-13-1326»
noncomputable abbrev x52 : Sec := States.WV.Code.T31D.«s31D-13-1330»
noncomputable abbrev x53 : Sec := States.WV.Code.T31D.«s31D-13-1331»
noncomputable abbrev x54 : Sec := States.WV.Code.T31D.«s31D-14-1401»
noncomputable abbrev x55 : Sec := States.WV.Code.T31D.«s31D-14-1402»
noncomputable abbrev x56 : Sec := States.WV.Code.T31D.«s31D-14-1403»
noncomputable abbrev x57 : Sec := States.WV.Code.T31D.«s31D-14-1404»
noncomputable abbrev x58 : Sec := States.WV.Code.T31D.«s31D-14-1405»
noncomputable abbrev x59 : Sec := States.WV.Code.T31D.«s31D-14-1406»
noncomputable abbrev x60 : Sec := States.WV.Code.T31D.«s31D-14-1407»
noncomputable abbrev x61 : Sec := States.WV.Code.T31D.«s31D-14-1420»
noncomputable abbrev x62 : Sec := States.WV.Code.T31D.«s31D-14-1421»
noncomputable abbrev x63 : Sec := States.WV.Code.T31D.«s31D-14-1422»
noncomputable abbrev x64 : Sec := States.WV.Code.T31D.«s31D-14-1423»
noncomputable abbrev x65 : Sec := States.WV.Code.T31D.«s31D-14-1430»
noncomputable abbrev x66 : Sec := States.WV.Code.T31D.«s31D-14-1431»
noncomputable abbrev x67 : Sec := States.WV.Code.T31D.«s31D-14-1432»
noncomputable abbrev x68 : Sec := States.WV.Code.T31D.«s31D-14-1433»
noncomputable abbrev x69 : Sec := States.WV.Code.T31D.«s31D-14-1434»
noncomputable abbrev x70 : Sec := States.WV.Code.T31D.«s31D-14-1440»
noncomputable abbrev x71 : Sec := States.WV.Code.T31D.«s31D-15-1501»
noncomputable abbrev x72 : Sec := States.WV.Code.T31D.«s31D-15-1502»
noncomputable abbrev x73 : Sec := States.WV.Code.T31D.«s31D-15-1503»
noncomputable abbrev x74 : Sec := States.WV.Code.T31D.«s31D-15-1504»
noncomputable abbrev x75 : Sec := States.WV.Code.T31D.«s31D-15-1505»
noncomputable abbrev x76 : Sec := States.WV.Code.T31D.«s31D-15-1506»
noncomputable abbrev x77 : Sec := States.WV.Code.T31D.«s31D-15-1507»
noncomputable abbrev x78 : Sec := States.WV.Code.T31D.«s31D-15-1508»
noncomputable abbrev x79 : Sec := States.WV.Code.T31D.«s31D-15-1509»
noncomputable abbrev x80 : Sec := States.WV.Code.T31D.«s31D-15-1510»
noncomputable abbrev x81 : Sec := States.WV.Code.T31D.«s31D-15-1520»
noncomputable abbrev x82 : Sec := States.WV.Code.T31D.«s31D-15-1521»
noncomputable abbrev x83 : Sec := States.WV.Code.T31D.«s31D-15-1530»
noncomputable abbrev x84 : Sec := States.WV.Code.T31D.«s31D-15-1531»
noncomputable abbrev x85 : Sec := States.WV.Code.T31D.«s31D-15-1532»
noncomputable abbrev x86 : Sec := States.WV.Code.T31D.«s31D-15-1533»
noncomputable abbrev x87 : Sec := States.WV.Code.T31D.«s31D-16-1601»
noncomputable abbrev x88 : Sec := States.WV.Code.T31D.«s31D-16-1602»
noncomputable abbrev x89 : Sec := States.WV.Code.T31D.«s31D-16-1603»
noncomputable abbrev x90 : Sec := States.WV.Code.T31D.«s31D-16-1604»
noncomputable abbrev x91 : Sec := States.WV.Code.T31D.«s31D-16-1605»
noncomputable abbrev x92 : Sec := States.WV.Code.T31D.«s31D-16-1606»
noncomputable abbrev x93 : Sec := States.WV.Code.T31D.«s31D-16-1620»
noncomputable abbrev x94 : Sec := States.WV.Code.T31D.«s31D-17-1701»
noncomputable abbrev x95 : Sec := States.WV.Code.T31D.«s31D-17-1702»
noncomputable abbrev x96 : Sec := States.WV.Code.T31D.«s31D-17-1703»
noncomputable abbrev x97 : Sec := States.WV.Code.T31D.«s31D-2-201»
noncomputable abbrev x98 : Sec := States.WV.Code.T31D.«s31D-2-202»
noncomputable abbrev x99 : Sec := States.WV.Code.T31D.«s31D-2-203»
noncomputable abbrev x100 : Sec := States.WV.Code.T31D.«s31D-2-204»
noncomputable abbrev x101 : Sec := States.WV.Code.T31D.«s31D-2-205»
noncomputable abbrev x102 : Sec := States.WV.Code.T31D.«s31D-2-206»
noncomputable abbrev x103 : Sec := States.WV.Code.T31D.«s31D-3-301»
noncomputable abbrev x104 : Sec := States.WV.Code.T31D.«s31D-3-302»
noncomputable abbrev x105 : Sec := States.WV.Code.T31D.«s31D-3-303»
noncomputable abbrev x106 : Sec := States.WV.Code.T31D.«s31D-3-304»
noncomputable abbrev x107 : Sec := States.WV.Code.T31D.«s31D-4-401»
noncomputable abbrev x108 : Sec := States.WV.Code.T31D.«s31D-4-402»
noncomputable abbrev x109 : Sec := States.WV.Code.T31D.«s31D-4-403»
noncomputable abbrev x110 : Sec := States.WV.Code.T31D.«s31D-4-404»
noncomputable abbrev x111 : Sec := States.WV.Code.T31D.«s31D-5-501»
noncomputable abbrev x112 : Sec := States.WV.Code.T31D.«s31D-5-502»
noncomputable abbrev x113 : Sec := States.WV.Code.T31D.«s31D-5-503»
noncomputable abbrev x114 : Sec := States.WV.Code.T31D.«s31D-5-504»
noncomputable abbrev x115 : Sec := States.WV.Code.T31D.«s31D-6-601»
noncomputable abbrev x116 : Sec := States.WV.Code.T31D.«s31D-6-602»
noncomputable abbrev x117 : Sec := States.WV.Code.T31D.«s31D-6-603»
noncomputable abbrev x118 : Sec := States.WV.Code.T31D.«s31D-6-604»
noncomputable abbrev x119 : Sec := States.WV.Code.T31D.«s31D-6-620»

noncomputable def c_s31D_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "West Virginia Business Corporation Act", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_1_101a : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Legislature", "acknowledge drafting work of late Ann Maxey", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_1_102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Legislature", "amend or repeal act at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporations", "governed by amendment or repeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_1_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Chapters 31, 31A or 33", "prevail over chapter to extent inconsistent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_1_120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "document", "satisfy requirements for filing by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "document to be filed", "be typewritten, printed, or retrievable electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "document to be filed", "be in English language", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporate name", "need not be in English language", ["written in English, Arabic, Roman characters"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certificate of existence", "need not be in English language", ["accompanied by authenticated English translation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 4⟩, [⟨.power, "chairman, president, or officer", "execute document to be filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 5⟩, [⟨.power, "incorporator", "execute document", ["directors unselected or corporation not formed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 6⟩, [⟨.power, "court-appointed fiduciary", "execute document", ["corporation in hands of fiduciary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.duty, "person executing document", "sign and state name and capacity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "document to be filed", "contain corporate seal, attestation, acknowledgment, verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 8⟩, [⟨.duty, "filer", "deliver document to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filer", "deliver document by electronic transmission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "require one exact copy if non-electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 9⟩, [⟨.duty, "filer", "pay correct filing fee, taxes, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 10⟩, [⟨.duty, "filer", "file original plus two copies per person", [], [], "", "", "service of notice and process", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31D_1_121 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Secretary of State", "prescribe and furnish filing forms upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of State forms", "use is not mandatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Secretary of State", "adopt rules governing electronic document filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31D_1_122 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Secretary of State", "collect statutory filing, service, copying fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_1_123 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "accepted document", "effective at date and time of filing", [], ["delayed effective time or subsection 124(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "accepted document", "effective at specified time on filing date", [], ["delayed effective time or subsection 124(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.permission, "document", "specify delayed effective time and date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delayed effective document", "effective at close of business specified", ["no time specified", "date specified"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "document", "specify delayed date beyond 90th day", [], [], "not later than 90th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31D_1_124 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.right, "corporation", "correct filed document", ["document contains inaccuracy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.right, "corporation", "correct filed document", ["document defectively executed or acknowledged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.right, "corporation", "correct filed document", ["electronic transmission was defective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x8, "b/1/A", some 6⟩, [⟨.duty, "corporation", "describe document or attach copy in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/B", some 7⟩, [⟨.duty, "corporation", "specify and correct inaccuracy or defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 8⟩, [⟨.duty, "corporation", "deliver articles of correction to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 9⟩, [⟨.effect, "articles of correction", "effective on effective date of document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles of correction", "effective when filed as to adverse reliers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31D_1_125 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Secretary of State", "file document satisfying statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "Secretary of State", "record document as filed at receipt time", [], ["delayed effective time specified"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "deliver receipt for record and fees", [], ["exempted sections"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "send certified copy upon request and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "Secretary of State", "return refused document with explanation", [], [], "within five days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.effect, "filing duty of Secretary", "is ministerial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 4⟩, [⟨.effect, "filing or refusing to file", "does not affect validity of document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 5⟩, [⟨.effect, "filing or refusing to file", "does not relate to correctness of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 6⟩, [⟨.effect, "filing or refusing to file", "creates no presumption of validity or correctness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31D_1_126 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "corporation", "appeal refusal to file to circuit court", [], [], "within 30 days after return", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "commence appeal by petitioning court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "circuit court", "order filing or take appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.right, "aggrieved party", "appeal final decision to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31D_1_127 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "courts and public bodies", "receive certified copies as conclusive evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_1_128 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "any person", "request certificate of existence or authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.procedure, "certificate", "provide corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.procedure, "certificate", "provide incorporation date and duration if domestic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.procedure, "certificate", "provide authorization status if foreign corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.procedure, "certificate", "provide status of fees, taxes, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.effect, "certificate of existence", "conclusive evidence of existence or authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31D_1_129 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person signing known false document", "misdemeanor fine to $1,000, jail to 1 year", [], [], "", "fine up to $1,000; jail up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_1_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Secretary of State", "exercise powers necessary to perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "propose legislative rules under Chapter 29A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_1_131 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Secretary of State", "establish web-based business portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "web-based business portal", "provide guidance to users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "web-based business portal", "permit e-payments and provide transaction statuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/3/A", some 4⟩, [⟨.duty, "web-based business portal", "provide electronic option for permit/license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/B", some 5⟩, [⟨.duty, "web-based business portal", "provide electronic option for permit/license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/C", some 6⟩, [⟨.duty, "web-based business portal", "provide electronic option to file reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/D", some 7⟩, [⟨.duty, "web-based business portal", "provide electronic option to pay unemployment taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/E", some 8⟩, [⟨.duty, "web-based business portal", "provide electronic link to pay sales/use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/F", some 9⟩, [⟨.duty, "web-based business portal", "provide electronic option to pay other remittances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 10⟩, [], true⟩,
    ⟨⟨x15, "a/4/A", some 11⟩, [⟨.duty, "web-based business portal", "provide editable forms for State Tax Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4/B", some 12⟩, [⟨.duty, "web-based business portal", "provide editable forms for Workforce West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4/C", some 13⟩, [⟨.duty, "web-based business portal", "provide editable forms for Division of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4/D", some 14⟩, [⟨.duty, "web-based business portal", "provide editable forms for Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 15⟩, [⟨.duty, "web-based business portal", "provide for electronic filing by local governments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "receive tax returns or Tax Commissioner taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State and Tax Commissioner", "develop procedures for Business Registration Certificates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Tax Commissioner and Tax Division", "disclose confidential taxpayer information to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 16⟩, [⟨.duty, "Secretary of State", "establish consolidated call center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 17⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 18⟩, [], true⟩,
    ⟨⟨x15, "c/1/A", some 19⟩, [⟨.duty, "Secretary of State", "establish portal standards and requirements", [], [], "by August 31, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/1/B", some 20⟩, [⟨.duty, "Secretary of State", "establish agency participation standards and requirements", [], [], "by August 31, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 21⟩, [⟨.duty, "Secretary of State", "coordinate and cooperate to facilitate business payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 22⟩, [⟨.power, "Secretary of State", "propose legislative rules under §29A-3-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s31D_1_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "party", "initiate proceeding in county circuit court", [], [], "", "", "under W. Va. Code § 56-1-1", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_1_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "articles of incorporation", "includes amended, restated articles and merger articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "authorized shares", "shares of all classes corporation authorized issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "conspicuous", "written so reasonable person should have noticed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "corporation or domestic corporation", "for-profit corporation incorporated under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "deliver or delivery", "method of delivery used in commercial practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "distribution", "direct or indirect transfer of property to shareholders", [], ["transfer of corporation's own shares"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "effective date of notice", "date determined pursuant to section 151", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "electronic transmission", "paperless communication suitable for retention and retrieval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.definition, "employee", "includes officer and director performing employee duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.definition, "entity", "includes corporations, unincorporated associations, trusts, governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.definition, "foreign corporation", "for-profit corporation incorporated under other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.definition, "governmental subdivision", "includes authorities, counties, districts and municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 12⟩, [⟨.definition, "individual", "includes estate of incompetent or deceased individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 13⟩, [⟨.definition, "person", "includes an individual and an entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 14⟩, [⟨.definition, "principal office", "office designated in statutory return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 15⟩, [⟨.definition, "proceeding", "includes civil, criminal, administrative and investigatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 16⟩, [⟨.definition, "record date", "date established to determine identity of shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "18", some 17⟩, [⟨.definition, "registered agent", "agent identified pursuant to section 501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "19", some 18⟩, [⟨.definition, "registered office", "address of registered agent for corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "20", some 19⟩, [⟨.definition, "secretary", "officer delegated custody of corporate minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "21", some 20⟩, [⟨.definition, "shareholder", "person registered as owner of corporate shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "22", some 21⟩, [⟨.definition, "shares", "units into which proprietary interests are divided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "23", some 22⟩, [⟨.definition, "sign or signature", "any symbol intended to authenticate a record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "24", some 23⟩, [⟨.definition, "state", "state, commonwealth, territory, or insular possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "25", some 24⟩, [⟨.definition, "subscriber", "person who subscribes for corporate shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "26", some 25⟩, [⟨.definition, "United States", "includes districts, authorities, bureaus, commissions, departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "27", some 26⟩, [⟨.definition, "voting group", "shares entitled to vote collectively on matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "28", some 27⟩, [⟨.definition, "voting power", "current power to vote in director elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s31D_1_151 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "notice", "be in writing", [], ["oral notice is reasonable under circumstances"], "", "", "", [], ""⟩,
        ⟨.effect, "electronic transmission notice", "considered written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "notice", "communicated in person, by mail, or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "communicated by broadcast or newspaper", ["personal notice forms impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "written notice to shareholder", "effective upon deposit in mail or electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.procedure, "written notice to corporation", "addressed to registered agent or principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [], true⟩,
    ⟨⟨x18, "e/1", some 7⟩, [⟨.effect, "written notice", "effective when received", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 8⟩, [⟨.effect, "written notice", "effective five days after deposit in mail", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/3", some 9⟩, [⟨.effect, "written notice", "effective on return receipt date", [], ["subsection (c)", "i:registered or certified mail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 10⟩, [⟨.effect, "oral notice", "effective when communicated in comprehensible manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 11⟩, [⟨.effect, "specific statutory notice requirements", "govern over general notice rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consistent articles or bylaws notice rules", "govern over general notice rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31D_1_152 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "three or fewer coowners", "constitutes one shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.effect, "entity", "constitutes one shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.effect, "fiduciaries of single trust or account", "constitutes one shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.effect, "substantially similar names", "constitutes one shareholder", ["reasonable believe represent same person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31D_10_1001 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "corporation", "amend articles of incorporation at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "validity of articles provision", "determined as of amendment effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "shareholder", "has no vested property right in articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31D_10_1002 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board or incorporators", "adopt amendments to articles", ["corporation has not issued shares"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_10_1003 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "board of directors", "adopt proposed amendment to articles", ["corporation has issued shares"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "board of directors", "submit proposed amendment to shareholders", [], ["sections 1005, 1007, and 1008"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "transmit recommendation or basis for omission", [], ["sections 1005, 1007, and 1008"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "board of directors", "condition amendment submission on any basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "corporation", "notify each shareholder of amendment meeting", ["shareholder approval required at meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "state purpose and include amendment copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.effect, "shareholder approval of amendment", "requires quorum and majority vote", [], ["greater requirement", "separate voting groups"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31D_10_1004 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.right, "holders of class shares", "vote as separate voting group", ["amendment causes enumerated class effects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x23, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x23, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x23, "b", some 9⟩, [⟨.right, "holders of series shares", "vote as separate voting group", ["amendment affects series under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 10⟩, [⟨.duty, "affected classes or series", "vote together as single voting group", ["affected in same/similar way"], ["articles or board provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 11⟩, [⟨.right, "class or series of shares", "voting rights under this section", [], ["articles provide shares nonvoting"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31D_10_1005 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "board of directors", "extend corporate duration without shareholder approval", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "board of directors", "delete initial directors info", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "board of directors", "delete initial registered agent/office info", ["change statement on file"], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "4/A", some 4⟩, [⟨.power, "board of directors", "change shares into greater whole shares", ["only one class outstanding"], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/B", some 5⟩, [⟨.power, "board of directors", "increase authorized shares for share dividend", ["only one class outstanding"], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 6⟩, [⟨.power, "board of directors", "change corporate name form or geography", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 7⟩, [⟨.power, "board of directors", "reflect reduction in authorized shares", ["reissue prohibited on acquired shares"], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 8⟩, [⟨.power, "board of directors", "delete acquired class of shares", ["no remaining shares", "reissue prohibited"], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 9⟩, [⟨.power, "board of directors", "make change permitted by section 31D-6-602(d)", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31D_10_1006 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "corporation", "deliver articles of amendment to Secretary", [], [], "after amendment adopted and approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "corporation", "set forth corporate name in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "corporation", "set forth text of each amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "corporation", "set forth share exchange/cancellation provisions", ["amendment provides exchange/reclassification/cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "corporation", "set forth adoption date of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [], true⟩,
    ⟨⟨x25, "5/A", some 5⟩, [⟨.duty, "corporation", "set forth board/incorporator approval statement", ["adopted without shareholder approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/B", some 6⟩, [⟨.duty, "corporation", "set forth shareholder approval statement", ["amendment required shareholder approval"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31D_10_1007 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "board of directors", "restate articles of incorporation at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.procedure, "board and shareholders", "adopt new amendments per section 31D-10-1003", ["restatement includes amendments requiring approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "corporation", "deliver restatement articles and certificate to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "adopted restated articles", "supersede original articles and all amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.power, "Secretary of State", "certify restated articles without certificate information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31D_10_1008 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "articles of incorporation", "may be amended per court reorganization plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "court designated individuals", "deliver articles of amendment to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x27, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x27, "c", some 7⟩, [⟨.exemption, "reorganization amendment provisions", "do not apply after final decree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31D_10_1009 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "articles amendment", "does not affect existing cause of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate name change amendment", "does not abate proceeding in former name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_10_1020 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "shareholders", "amend or repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "board of directors", "amend or repeal bylaws", [], ["reserved to shareholders", "shareholder limitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31D_10_1021 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.power, "shareholders", "amend/repeal director quorum/vote bylaw", ["shareholder adopted"], ["bylaw otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.power, "shareholders or board", "amend/repeal director quorum/vote bylaw", ["board adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.power, "shareholders", "specify vote required to amend/repeal bylaw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.duty, "board of directors", "meet greater quorum and vote requirements", [], [], "", "", "amending director quorum/voting bylaw", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31D_11_1101 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "Interests", "proprietary interests in an other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "Merger", "business combination pursuant to section 31D-11-1102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.definition, "Organizational documents", "basic documents creating/governing other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.definition, "Other entity", "unincorporated association/legal entity conducting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.definition, "Party to a merger", "corporation or entity merging under plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Party to a share exchange", "corporation/entity acquiring or acquired in exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x31, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x31, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x31, "f", some 8⟩, [⟨.definition, "Share exchange", "business combination pursuant to section 31D-11-1103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 9⟩, [⟨.definition, "Survivor", "corporation/entity into which others are merged", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31D_11_1102 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "domestic corporations", "merge with corporation or other entity", [], [], "", "", "pursuant to plan of merger", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.permission, "foreign corporation or other entity", "be party to merger or created", ["permitted by governing laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "foreign corporation or other entity", "comply with governing laws and organizational documents", ["party to merger or created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 5⟩, [⟨.duty, "plan of merger", "include names of merging parties and survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 6⟩, [⟨.duty, "plan of merger", "include terms and conditions of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 7⟩, [⟨.duty, "plan of merger", "include manner and basis of converting shares/interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/4", some 8⟩, [⟨.duty, "plan of merger", "include organizational documents or amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/5", some 9⟩, [⟨.duty, "plan of merger", "include other provisions required by governing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 10⟩, [⟨.permission, "plan terms", "depend on objectively ascertainable facts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facts", "includes occurrence of any event or determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 11⟩, [⟨.permission, "plan of merger", "permit amendment prior to filing articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/1", some 12⟩, [⟨.prohibition, "plan of merger", "permit amending share/interest conversion consideration", ["shareholder approval required", "voted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 13⟩, [⟨.prohibition, "plan of merger", "permit amending articles/organizational documents", ["shareholder approval required", "voted"], ["permitted by 31D-10-1005 or comparable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/3", some 14⟩, [⟨.prohibition, "plan of merger", "permit material adverse changes to shareholders", ["shareholder approval required", "voted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s31D_11_1103 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.permission, "domestic corporation", "acquire shares or interests of entity", [], [], "", "", "pursuant to plan of share exchange", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.permission, "domestic or foreign entity", "acquire shares of domestic corporation", [], [], "", "", "pursuant to plan of share exchange", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 4⟩, [⟨.permission, "foreign corporation or other entity", "be party to share exchange", ["permitted by governing laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 5⟩, [⟨.duty, "foreign corporation or other entity", "comply with governing laws and organizational documents", ["party to share exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 6⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 7⟩, [⟨.duty, "plan of share exchange", "include names of acquiring and acquired parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 8⟩, [⟨.duty, "plan of share exchange", "include terms and conditions of exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 9⟩, [⟨.duty, "plan of share exchange", "include manner and basis of exchanging shares/interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 10⟩, [⟨.duty, "plan of share exchange", "include other provisions required by governing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 11⟩, [⟨.permission, "plan terms", "depend on objectively ascertainable facts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facts", "includes occurrence of any event or determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 12⟩, [⟨.permission, "plan of share exchange", "permit amendment prior to filing articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/1", some 13⟩, [⟨.prohibition, "plan of share exchange", "permit amending exchange consideration", ["shareholder approval required", "voted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 14⟩, [⟨.prohibition, "plan of share exchange", "permit material adverse changes to shareholders", ["shareholder approval required", "voted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 15⟩, [⟨.effect, "this section", "does not limit non-share-exchange share acquisitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s31D_11_1104 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "board of directors", "adopt plan of merger or share exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "board of directors", "submit plan to shareholders for approval", [], ["subdivision (7)", "section 31D-11-1105"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "transmit recommendation to approve or reasons against", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "board of directors", "condition submission of plan on any basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "corporation", "notify each shareholder of meeting on plan", ["meeting approval required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include plan copy/summary and organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.effect, "plan approval", "requires shareholder quorum and majority approval", [], ["greater vote requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [], true⟩,
    ⟨⟨x34, "6/A", some 6⟩, [⟨.duty, "voting group", "vote separately on merger plan", ["shares converted or separate vote triggered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/B", some 9⟩, [⟨.duty, "voting group", "vote separately on share exchange plan", [], [], "", "", "each class/series in exchange", [], ""⟩], true⟩,
    ⟨⟨x34, "6/C", some 10⟩, [⟨.duty, "voting group", "vote separately on merger or share exchange", ["entitled under articles of incorporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 11⟩, [], true⟩,
    ⟨⟨x34, "7/A", some 12⟩, [⟨.exemption, "shareholders", "plan approval not required", ["corporation survives or acquires", "articles unchanged", "shares identical", "no 31D-6-621(f) vote"], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/B", some 13⟩, [⟨.exemption, "shareholders", "plan approval not required", ["articles unchanged except under 31D-10-1005"], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/C", some 14⟩, [⟨.exemption, "shareholders", "plan approval not required", ["shares outstanding held identical after effective date"], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/D", some 15⟩, [⟨.exemption, "shareholders", "plan approval not required", ["issuance does not require 31D-6-621(f) vote"], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 16⟩, [⟨.duty, "subject shareholder", "execute separate written consent to liability", ["merger creates personal liability"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s31D_11_1105 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "domestic parent corporation", "merge 90 percent owned subsidiary", [], ["articles provide otherwise", "foreign law requires"], "", "at least 90 percent voting power", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "domestic parent corporation", "notify subsidiary shareholders of effective merger", ["subsidiary shareholder approval not required"], [], "within ten days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "parent-subsidiary merger", "governed by general merger provisions", [], ["subsections (a) and (b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31D_11_1106 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "parties", "execute articles specifying names and effective date", [], [], "after plan adopted and approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "parties", "specify survivor article amendments or new articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.duty, "parties", "state shareholder and voting group approval details", ["shareholder approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.duty, "parties", "state shareholder approval not required", ["shareholder approval not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.duty, "parties", "state authorization by foreign corporation or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 6⟩, [⟨.procedure, "survivor or acquiring corporation", "deliver articles to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles", "take effect upon issuance of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 7⟩, [⟨.duty, "Secretary of State", "withhold certificate of merger until tax clearance", ["survivor is unqualified foreign corporation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31D_11_1107 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.effect, "plan designated survivor", "continues or comes into existence", [], [], "when merger takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.effect, "merged entities", "separate existence ceases", [], [], "when merger takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.effect, "property and contract rights", "vest in survivor without reversion", [], [], "when merger takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.effect, "WV real property", "passes by operation of law", [], [], "when merger takes effect", "", "", [], ""⟩,
        ⟨.prohibition, "state or county", "assess transfer or excise taxes on confirmation deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.effect, "liabilities of merged entities", "vest in survivor", [], [], "when merger takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.permission, "survivor", "be substituted in pending proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/7", some 7⟩, [⟨.effect, "survivor articles", "amended to extent provided in plan", [], [], "when merger takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/8", some 8⟩, [⟨.effect, "new survivor articles", "become effective", [], [], "when merger takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/9", some 9⟩, [⟨.effect, "shares and interests converted", "former holders entitled only to plan/appraisal rights", [], [], "when merger takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 10⟩, [⟨.effect, "exchanged domestic shares", "holders entitled only to plan/appraisal rights", [], [], "when share exchange effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 11⟩, [⟨.effect, "prior liable shareholder", "not released from liabilities by transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 12⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 13⟩, [⟨.effect, "foreign survivor", "deemed to appoint Secretary of State agent", [], [], "upon merger becoming effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 14⟩, [⟨.effect, "foreign survivor", "deemed to agree to pay appraisal amounts", [], [], "upon merger becoming effective", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s31D_11_1108 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "any party", "abandon merger or share exchange without shareholder action", [], ["plan or governing law provides otherwise"], "before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.procedure, "party", "deliver statement of abandonment to Secretary", ["abandoned after articles filed"], [], "prior to effective date", "", "", [], ""⟩,
        ⟨.effect, "statement of abandonment", "takes effect upon filing; transaction deemed abandoned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31D_11_1109 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "domestic corporation", "convert to limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "board of directors", "adopt plan of conversion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "submit plan of conversion to shareholders", [], [], "", "", "annual or special meeting", [], ""⟩,
        ⟨.duty, "corporation", "notify each shareholder of meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "shareholders", "vote on plan of conversion", [], [], "", "", "shareholders meeting", [], ""⟩,
        ⟨.duty, "corporation", "obtain approval of all shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "corporation", "file articles of conversion with Secretary of State", ["plan approved under subsection b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.duty, "corporation", "set forth corporate name and prior name", [], [], "", "", "articles of conversion", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.duty, "corporation", "set forth original filing date", [], [], "", "", "articles of conversion", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 5⟩, [⟨.duty, "corporation", "set forth name of converted LLC", [], [], "", "", "articles of conversion", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 6⟩, [⟨.duty, "corporation", "certify approval in accordance with section", [], [], "", "", "articles of conversion", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 7⟩, [⟨.duty, "Secretary of State", "issue certificate of conversion", ["articles filed and fees paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of Secretary of State", "prima facie evidence of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 8⟩, [⟨.effect, "conversion", "takes effect on filing or specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 9⟩, [⟨.effect, "conversion", "does not affect prior obligations or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 10⟩, [⟨.effect, "corporation", "continues as LLC under state law", [], [], "after certificate effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 11⟩, [⟨.effect, "converting corporation", "not required to wind up or dissolve", [], ["otherwise provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i", some 12⟩, [⟨.effect, "converted limited liability company", "deemed same entity with rights and debts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate rights, debts and property", "not deemed transferred by conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s31D_12_1201 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.exemption, "corporation", "shareholder approval to dispose assets in ordinary course", [], ["articles otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.exemption, "corporation", "shareholder approval to mortgage or encumber assets", [], ["articles otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.exemption, "corporation", "shareholder approval to transfer assets to wholly-owned entities", [], ["articles otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.exemption, "corporation", "shareholder approval to distribute assets pro rata", [], ["articles otherwise provide"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31D_12_1202 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "corporation", "obtain shareholder approval for disposition of assets", ["disposition leaves no significant continuing business"], ["section 1201 disposition"], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "conclusively deemed retaining significant business activity", ["retains 25 percent assets and income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "board of directors", "initiate disposition by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "submit proposed disposition to shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "transmit recommendation or basis for non-recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "board of directors", "condition submission on any basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "corporation", "notify all shareholders of meeting", ["approval given at meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include disposition description, terms, and consideration", [], [], "", "", "meeting notice", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.duty, "shareholders", "approve disposition by majority quorum vote", [], ["articles or board require greater vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.power, "corporation", "abandon approved disposition without shareholder action", [], [], "before disposition consummated", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 6⟩, [⟨.exemption, "assets disposition in dissolution", "not governed by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 7⟩, [⟨.effect, "consolidated subsidiary assets", "deemed parent corporation assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31D_13_1301 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Affiliate", "controlling, controlled, common control entity or senior executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Beneficial shareholder", "beneficial owner of shares held by nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "Corporation", "issuer of shares, including merger surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [], true⟩,
    ⟨⟨x42, "4/A", some 4⟩, [⟨.definition, "Fair value", "value immediately before corporate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/B", some 5⟩, [⟨.definition, "Fair value", "value using customary valuation techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/C", some 6⟩, [⟨.definition, "Fair value", "value without marketability or minority discounts", [], ["appropriate article amendments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 7⟩, [⟨.definition, "Interest", "interest from corporate action to payment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 8⟩, [⟨.definition, "Preferred shares", "shares with distribution preference over others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 9⟩, [⟨.definition, "Record shareholder", "person registered in corporate records or nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 10⟩, [⟨.definition, "Senior executive", "officers and heads of principal units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 11⟩, [⟨.definition, "Shareholder", "both record and beneficial shareholder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31D_13_1302 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.right, "shareholder", "appraisal rights upon merger consummation", ["approval required and shareholder votes", "subsidiary merger"], ["shares remain outstanding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.right, "shareholder", "appraisal rights upon share exchange consummation", ["shareholder entitled to vote"], ["shares not exchanged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.right, "shareholder", "appraisal rights upon disposition of assets", ["shareholder entitled to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.right, "shareholder", "appraisal rights upon fractional share amendment", ["corporation has right to repurchase fraction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.right, "shareholder", "appraisal rights upon amendment, merger, or disposition", ["provided by articles, bylaws, or board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 6⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x43, "b/1/A", some 8⟩, [⟨.exemption, "class or series of shares", "no appraisal rights", ["listed on NYSE, AMEX, or NMS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/B", some 9⟩, [⟨.exemption, "class or series of shares", "no appraisal rights", ["2000 shareholders and $20M market value"], [], "", "at least 2,000 shareholders; $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x43, "b/2/A", some 11⟩, [⟨.procedure, "corporation", "determine applicability as of record date", ["meeting of shareholders held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/B", some 12⟩, [⟨.procedure, "corporation", "determine applicability as of day before effective", ["no meeting of shareholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 13⟩, [⟨.right, "shareholders", "appraisal rights available", ["required to accept non-qualifying consideration"], ["subdivision b 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 16⟩, [⟨.right, "shareholders", "appraisal rights available", ["acquirer is 20 percent beneficial owner"], ["subdivision b 1", "qualifying tender offer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 17⟩, [⟨.power, "corporation", "limit or eliminate preferred appraisal rights", [], [], "", "", "articles of incorporation", [], ""⟩,
        ⟨.prohibition, "corporation", "eliminate appraisal rights within one year", ["rights existed prior to amendment"], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 18⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 19⟩, [⟨.prohibition, "shareholder", "challenge completed action", [], ["not effectuated pursuant to law or articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 20⟩, [⟨.prohibition, "shareholder", "challenge completed action", [], ["procured by fraud or material misrepresentation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s31D_13_1303 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.right, "record shareholder", "assert appraisal for fewer than all shares", ["objects for all of beneficial owner's shares"], [], "", "", "", [], ""⟩,
        ⟨.duty, "record shareholder", "notify corporation in writing of beneficial owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record shareholder rights", "determined as if registered to different shareholders", ["asserted for part of shares"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.duty, "beneficial shareholder", "submit record shareholder written consent", [], [], "no later than 1322 b 2 D date", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.duty, "beneficial shareholder", "assert rights for all beneficial shares", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31D_13_1320 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "corporation", "state appraisal rights status in meeting notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include copy of article with meeting notice", ["appraisal rights are or may be available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "parent corporation", "notify subsidiary record shareholders of effective merger", [], [], "within ten days after merger effective", "", "", [], ""⟩,
        ⟨.duty, "parent corporation", "include appraisal notice materials with notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31D_13_1321 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "shareholder", "deliver written notice of intent to demand", [], [], "before vote is taken", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.prohibition, "shareholder", "vote shares in favor of proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.effect, "non-complying shareholder", "not entitled to payment under this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31D_13_1322 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "corporation", "deliver written appraisal notice and form", ["corporate action effective"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent corporation", "deliver appraisal notice to subsidiary record shareholders", ["merger under section 1105"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.procedure, "corporation", "send appraisal notice", [], [], "within zero to ten days after effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "corporation", "supply form specifying date and requiring certifications", [], [], "", "", "appraisal notice", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x47, "b/2/A", some 4⟩, [⟨.duty, "corporation", "state where and when form/certificates deposited", [], [], "", "", "appraisal notice", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/B", some 5⟩, [⟨.duty, "corporation", "specify form receipt date between 40-60 days", [], [], "between 40 and 60 days", "", "appraisal notice", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/C", some 6⟩, [⟨.duty, "corporation", "state corporation's estimate of fair value", [], [], "", "", "appraisal notice", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/D", some 7⟩, [⟨.duty, "corporation", "state corporation will provide shareholder counts", ["requested in writing"], [], "", "", "appraisal notice", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/E", some 8⟩, [⟨.duty, "corporation", "state withdrawal date within twenty days", [], [], "within 20 days after receipt date", "", "appraisal notice", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 9⟩, [⟨.duty, "corporation", "include copy of this article", [], [], "", "", "appraisal notice", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31D_13_1323 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "shareholder wishing appraisal", "certify beneficial ownership acquisition date on form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "treat shares as after-acquired shares", ["shareholder fails to certify"], [], "", "", "", [], ""⟩,
        ⟨.duty, "shareholder wishing appraisal", "execute and return form; deposit certificates", [], [], "by date in notice", "", "", [], ""⟩,
        ⟨.effect, "shareholder", "loses shareholder rights upon depositing or returning", [], ["shareholder withdraws under subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "compliant shareholder", "decline appraisal and withdraw in writing", [], [], "by appraisal notice date", "", "", [], ""⟩,
        ⟨.prohibition, "non-withdrawn shareholder", "withdraw from appraisal process", [], ["written consent of corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.exemption, "non-complying shareholder", "not entitled to payment under article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31D_13_1324 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "corporation", "pay estimated fair value plus interest", [], ["section 1325"], "within 30 days form due", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.duty, "corporation", "accompany payment with financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.duty, "corporation", "accompany payment with estimated fair value statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.duty, "corporation", "accompany payment with demand rights statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31D_13_1325 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "corporation", "withhold payment from uncertified shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "corporation", "notify shareholders of financial statements", ["corporation elected to withhold", "within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.duty, "corporation", "notify shareholders of fair value estimate", ["corporation elected to withhold", "within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.duty, "corporation", "notify shareholders of options to accept/demand", ["corporation elected to withhold", "within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.duty, "corporation", "notify shareholders of 30-day acceptance deadline", ["corporation elected to withhold", "within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [⟨.duty, "corporation", "notify shareholders of deemed acceptance rule", ["corporation elected to withhold", "within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 7⟩, [⟨.duty, "corporation", "pay cash amount offered to accepting shareholder", [], [], "within 10 days of acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 8⟩, [⟨.duty, "corporation", "pay cash amount offered to deemed acceptors", [], [], "within 40 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31D_13_1326 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "dissatisfied paid shareholder", "demand stated estimate less payment plus interest", [], [], "", "", "in writing", [], ""⟩,
        ⟨.duty, "dissatisfied offered shareholder", "reject offer and demand stated estimate plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "untimely notifying shareholder", "waives right to demand payment; entitled only", [], [], "after 30 days of payment/offer", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31D_13_1330 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "corporation", "commence proceeding to determine fair value", ["unsettled payment demand", "within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay demanded amount plus interest in cash", ["proceeding not commenced within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "corporation", "make unsettled demand shareholders parties", [], [], "", "", "proceeding", [], ""⟩,
        ⟨.duty, "corporation", "serve all parties with petition copy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "serve nonresidents by mail or publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "court jurisdiction", "plenary and exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint appraisers to recommend decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraisers", "have powers in appointment order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "shareholders demanding appraisal", "same discovery rights as civil parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "no right to jury trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.right, "shareholder party", "judgment for excess fair value plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "shareholder party", "judgment for fair value plus interest", ["withheld under section 1325"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31D_13_1331 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "court", "determine all proceeding costs including appraiser compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess costs against corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess costs against demanding shareholders", ["shareholders acted arbitrarily or bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.power, "court", "assess fees against corporation for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.power, "court", "assess fees against arbitrary or bad-faith party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.power, "court", "award reasonable counsel fees from shareholder awards", ["counsel gave substantial benefit to others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 5⟩, [⟨.right, "shareholder", "sue directly for unpaid required payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "shareholder", "recover costs, expenses, and counsel fees", ["successful in direct suit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31D_14_1401 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "incorporators or initial directors", "dissolve corporation by delivering articles", ["no shares or no business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.procedure, "corporation", "state name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.procedure, "corporation", "state date of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.procedure, "corporation", "state no shares or no business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.procedure, "corporation", "state no unpaid debt remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.procedure, "corporation", "state net winding-up assets distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.procedure, "corporation", "state majority authorized dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31D_14_1402 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "board of directors", "propose dissolution for submission to shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "board of directors", "recommend dissolution to shareholders", [], ["conflict of interest or special circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "shareholders entitled to vote", "approve proposal to dissolve under subsection (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.power, "board of directors", "condition proposal submission on any basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.duty, "corporation", "notify each shareholder of dissolution meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "state meeting purpose includes considering dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [⟨.effect, "proposal to dissolve", "requires approval of quorum majority votes", [], ["greater vote or groups required"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31D_14_1403 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "corporation", "dissolve by delivering articles of dissolution", [], [], "after dissolution authorized", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.procedure, "corporation", "state name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.procedure, "corporation", "state date dissolution was authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.procedure, "corporation", "state shareholder approval details", ["dissolution approved by shareholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [⟨.effect, "corporation", "dissolved upon receipt of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 5⟩, [⟨.duty, "Secretary of State", "issue certificate of dissolution upon tax clearance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31D_14_1404 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "corporation", "revoke dissolution", [], [], "within 120 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.procedure, "corporation", "authorize revocation in same manner as dissolution", [], ["authorization permitted board action alone"], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "revoke dissolution without shareholder action", ["permitted by dissolution authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "corporation", "revoke dissolution by delivering articles of revocation", [], [], "after revocation authorized", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [⟨.procedure, "corporation", "set forth name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [⟨.procedure, "corporation", "set forth effective date of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 5⟩, [⟨.procedure, "corporation", "set forth date revocation authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 6⟩, [⟨.procedure, "corporation", "state if board or incorporators revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/5", some 7⟩, [⟨.procedure, "corporation", "state board revocation authority under authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/6", some 8⟩, [⟨.procedure, "corporation", "set forth shareholder approval information", ["shareholder action required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 9⟩, [⟨.effect, "revocation of dissolution", "effective upon effective date of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 10⟩, [⟨.effect, "revocation of dissolution", "relates back to dissolution effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "resumes business as if never dissolved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31D_14_1405 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "dissolved corporation", "continues existence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dissolved corporation", "carry on business", [], ["appropriate to wind up and liquidate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.permission, "dissolved corporation", "collect its assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.permission, "dissolved corporation", "dispose of properties not distributed in kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.permission, "dissolved corporation", "discharge or provide for liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.permission, "dissolved corporation", "distribute remaining property to shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.permission, "dissolved corporation", "do every other necessary winding-up act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 6⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 7⟩, [⟨.effect, "dissolution", "does not transfer title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 8⟩, [⟨.effect, "dissolution", "does not prevent transfer of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 9⟩, [⟨.effect, "dissolution", "does not alter standards of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 10⟩, [⟨.effect, "dissolution", "does not change quorum, voting, or management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 11⟩, [⟨.effect, "dissolution", "does not prevent proceeding by or against", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6", some 12⟩, [⟨.effect, "dissolution", "does not abate or suspend pending proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/7", some 13⟩, [⟨.effect, "dissolution", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s31D_14_1406 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "dissolved corporation", "dispose of known claims under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "dissolved corporation", "notify known claimants in writing of dissolution", [], [], "after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.procedure, "dissolved corporation", "describe information required in claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.procedure, "dissolved corporation", "provide mailing address for claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.procedure, "dissolved corporation", "state deadline of at least 120 days", [], [], "", ">= 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [⟨.procedure, "dissolved corporation", "state claim barred if untimely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 6⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 7⟩, [⟨.effect, "claim", "barred if not delivered by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 8⟩, [⟨.effect, "claim", "barred if rejected and no suit in 90 days", [], [], "within 90 days of rejection", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 9⟩, [⟨.definition, "claim", "excludes contingent liability or post-dissolution claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31D_14_1407 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "dissolved corporation", "publish notice of dissolution requesting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.procedure, "dissolved corporation", "publish once in local newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.procedure, "dissolved corporation", "describe claim info and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.procedure, "dissolved corporation", "state 5-year bar on enforcement proceedings", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 6⟩, [⟨.effect, "claim", "barred after five years from publication", ["claimant received no written notice", "5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 7⟩, [⟨.effect, "claim", "barred after five years from publication", ["claim timely sent but not acted on", "5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 8⟩, [⟨.effect, "claim", "barred after five years from publication", ["claim is contingent or post-dissolution", "5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 9⟩, [], true⟩,
    ⟨⟨x60, "d/1", some 10⟩, [⟨.effect, "claim under section", "enforceable against corporation undistributed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 11⟩, [⟨.effect, "claim under section", "enforceable against shareholder up to distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31D_14_1420 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.power, "Secretary of State", "administratively dissolve corporation", ["unpaid fees or taxes past 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.power, "Secretary of State", "administratively dissolve corporation", ["unreported agent or office change past 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.power, "Secretary of State", "administratively dissolve corporation", ["period of duration expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.power, "Secretary of State", "administratively dissolve corporation", ["required professional license revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.power, "Secretary of State", "administratively dissolve corporation", ["in default with Bureau of Employment Programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6", some 6⟩, [⟨.power, "Secretary of State", "administratively dissolve corporation", ["material misrepresentation in submitted record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 7⟩, [⟨.right, "administratively dissolved corporation", "apply for reinstatement or appeal denial", [], [], "within 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31D_14_1421 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "Secretary of State", "notify corporation by certified mail of grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "Secretary of State", "administratively dissolve corporation by certificate", ["grounds uncorrected after 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "administratively dissolved corporation", "continues corporate existence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administratively dissolved corporation", "carry on business", [], ["winding up, liquidation, and notifying claimants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.effect, "administrative dissolution", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31D_14_1422 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "administratively dissolved corporation", "apply for reinstatement", [], [], "within two years of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "application for reinstatement", "recite corporate name and dissolution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "application for reinstatement", "state grounds did not exist or eliminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.duty, "application for reinstatement", "state name satisfies s31D-4-401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.duty, "application for reinstatement", "contain Tax Commissioner certificate of taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 5⟩, [⟨.duty, "Secretary of State", "cancel dissolution and prepare reinstatement certificate", ["application contains required correct information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file original certificate and serve copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 6⟩, [⟨.effect, "effective reinstatement", "relates back to administrative dissolution date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "resumes business as if never dissolved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31D_14_1423 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "Secretary of State", "serve written notice of denial reasons", ["reinstatement application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.right, "corporation", "appeal denial of reinstatement to circuit court", [], [], "within thirty days after service", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "petition circuit court attaching required documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.power, "circuit court", "order reinstatement or take appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.right, "aggrieved party", "appeal final decision as in civil proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31D_14_1430 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "circuit court", "dissolve corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [⟨.power, "circuit court", "dissolve corporation in AG proceeding", ["articles obtained through fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B", some 2⟩, [⟨.power, "circuit court", "dissolve corporation in AG proceeding", ["exceeded or abused authority conferred by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [], true⟩,
    ⟨⟨x65, "2/A", some 4⟩, [⟨.power, "circuit court", "dissolve corporation in shareholder proceeding", ["director deadlock causing irreparable injury or disadvantage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/B", some 5⟩, [⟨.power, "circuit court", "dissolve corporation in shareholder proceeding", ["controllers acting illegally, oppressively, or fraudulently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/C", some 6⟩, [⟨.power, "circuit court", "dissolve corporation in shareholder proceeding", ["shareholder voting deadlock failing to elect successors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/D", some 7⟩, [⟨.power, "circuit court", "dissolve corporation in shareholder proceeding", ["corporate assets misapplied or wasted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 8⟩, [], true⟩,
    ⟨⟨x65, "3/A", some 9⟩, [⟨.power, "circuit court", "dissolve corporation in creditor proceeding", ["unsatisfied judgment execution and insolvency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/B", some 10⟩, [⟨.power, "circuit court", "dissolve corporation in creditor proceeding", ["written admission of claim and insolvency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 11⟩, [⟨.power, "circuit court", "dissolve corporation in corporate proceeding", ["voluntary dissolution continued under court supervision"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31D_14_1431 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.exemption, "dissolution proceeding", "shareholders need not be parties", [], ["relief sought against them individually"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "circuit court", "issue injunctions, appoint receiver or custodian", [], [], "", "", "proceeding to dissolve corporation", [], ""⟩,
        ⟨.power, "circuit court", "preserve assets and carry on business", [], [], "", "", "proceeding to dissolve corporation", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "corporation", "send notice and statute copy to shareholders", ["proceeding under s31D-14-1430(2)", "unlisted shares"], [], "within ten days of commencement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31D_14_1432 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "circuit court", "appoint receivers to wind up or custodians", [], [], "", "", "proceeding to dissolve corporation", [], ""⟩,
        ⟨.duty, "circuit court", "hold hearing before appointing receiver or custodian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court", "exclusive jurisdiction over corporation and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "circuit court", "appoint individual or authorized domestic/foreign corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "require receiver or custodian post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "circuit court", "describe receiver or custodian powers in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 3⟩, [⟨.power, "receiver", "dispose of assets and sue/defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 4⟩, [⟨.power, "custodian", "exercise corporate powers to manage affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 5⟩, [⟨.power, "circuit court", "redesignate receiver and custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 6⟩, [⟨.power, "court", "order compensation and expense reimbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31D_14_1433 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "circuit court", "enter decree dissolving corporation", ["grounds for judicial dissolution exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "deliver certified decree to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file certified copy of decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "circuit court", "direct winding-up, liquidation, and claimant notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31D_14_1434 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.right, "corporation or shareholders", "elect to purchase petitioner shares at fair-value", ["proceeding under s31D-14-1430(2)", "unlisted shares"], [], "", "", "", [], ""⟩,
        ⟨.effect, "election to purchase", "irrevocable", [], ["court sets aside or modifies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.procedure, "electing party", "file election to purchase with court", [], [], "within ninety days after petition", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give written notice to other shareholders", ["shareholders filed election"], [], "within ten days after filing", "", "", [], ""⟩,
        ⟨.duty, "notice to shareholders", "state share ownership and right to join", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "shareholders", "file notice of intention to join", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "participating shareholders", "become parties and participate proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "discontinue, settle, or dispose of shares", ["election filed"], ["court permits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "court", "enter order directing purchase on agreed terms", ["parties agree within sixty days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.duty, "court", "stay proceedings and determine fair value", ["parties unable to reach agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.duty, "court", "enter order directing purchase on terms determined", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "preserve voting rights distribution among classes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow equitable interest on purchase price", [], ["petitioner refusal arbitrary or bad faith"], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable fees and expenses to petitioner", ["probable grounds under s31D-14-1430(2)(B) or (D)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 5⟩, [⟨.duty, "court", "dismiss dissolution petition", [], [], "upon entry of purchase order", "", "", [], ""⟩,
        ⟨.effect, "petitioning shareholder", "loses shareholder status except right to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 6⟩, [⟨.duty, "purchaser", "make purchase within ten days after order", [], ["corporation adopts voluntary dissolution"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "adopt and file dissolution articles", ["notice of intent filed"], [], "within fifty days", "", "", [], ""⟩,
        ⟨.effect, "purchase order", "no longer has effect", ["articles of dissolution filed"], ["fee awards", "pursuit of corporate claims"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 7⟩, [⟨.effect, "corporate purchase payments", "subject to s31D-6-640", [], ["award of fees and expenses"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31D_14_1440 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "dissolved corporation", "reduce unclaimable assets to cash and deposit", [], [], "", "", "with State Treasurer", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay deposited amount upon satisfactory proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_15_1501 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "foreign corporation", "conduct affairs in state without certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.exemption, "foreign corporation", "maintaining, defending, or settling proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.exemption, "foreign corporation", "holding meetings or internal corporate activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.exemption, "foreign corporation", "maintaining bank accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 5⟩, [⟨.exemption, "foreign corporation", "selling through independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5", some 6⟩, [⟨.exemption, "foreign corporation", "soliciting orders requiring out-of-state acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/6", some 7⟩, [⟨.exemption, "foreign corporation", "creating or acquiring indebtedness, mortgages, security interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/7", some 8⟩, [⟨.exemption, "foreign corporation", "securing or collecting debts", [], ["debts collected by collection agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/8", some 9⟩, [⟨.exemption, "foreign corporation", "owning real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/9", some 10⟩, [⟨.exemption, "foreign corporation", "conducting isolated transaction completed in 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/10", some 11⟩, [⟨.exemption, "foreign corporation", "conducting affairs in interstate commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/11", some 12⟩, [⟨.exemption, "foreign corporation", "granting funds or other gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/12", some 13⟩, [⟨.exemption, "foreign corporation", "distributing information to shareholders or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/13", some 14⟩, [⟨.exemption, "foreign corporation", "effecting sales through independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/14", some 15⟩, [⟨.exemption, "foreign corporation", "purchasing lands secured by mortgage or deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/15", some 16⟩, [⟨.exemption, "foreign corporation", "inspecting and appraising property securing loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/16", some 17⟩, [⟨.exemption, "foreign corporation", "managing or dealing with foreclosed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/17", some 18⟩, [⟨.exemption, "foreign corporation", "applying for withholding tax on resident employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/18", some 19⟩, [⟨.exemption, "foreign corporation", "holding stock of authorized corporation", [], ["produces goods, services, or conducts business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 20⟩, [⟨.effect, "subsection (b) activities list", "not exhaustive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 21⟩, [], true⟩,
    ⟨⟨x71, "d/1", some 22⟩, [⟨.effect, "foreign corporation", "deemed transacting business", ["makes contract to be performed in-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 23⟩, [⟨.effect, "foreign corporation", "deemed transacting business", ["commits tort in whole or part in-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 24⟩, [⟨.effect, "foreign corporation", "deemed transacting business", ["supplies defective product causing in-state injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 25⟩, [⟨.effect, "foreign corporation", "consents to process served on Secretary", ["contract, tort, or defective product injury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s31D_15_1502 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "foreign corporation", "maintain proceeding without certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "successor or assignee", "maintain proceeding based on unauthorized business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "circuit court", "stay proceeding to determine certificate requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "further stay proceeding until certificate obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.penalty, "foreign corporation", "liable for unpaid fees, taxes, and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.effect, "unauthorized foreign corporation", "acts remain valid and may defend proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31D_15_1503 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "foreign corporation", "apply for certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "application for certificate of authority", "set forth corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "application for certificate of authority", "set forth state or country of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.duty, "application for certificate of authority", "set forth incorporation date and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.duty, "application for certificate of authority", "set forth principal office mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.duty, "application for certificate of authority", "set forth registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [⟨.duty, "application for certificate of authority", "set forth names and addresses of directors/officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/7", some 7⟩, [⟨.duty, "application for certificate of authority", "set forth purposes for transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/8", some 8⟩, [⟨.duty, "application for certificate of authority", "set forth e-mail address", [], ["technical inability to comply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 9⟩, [⟨.duty, "foreign corporation", "deliver authenticated certificate of existence with application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31D_15_1504 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "authorized foreign corporation", "obtain amended certificate of authority", ["changes corporate name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "authorized foreign corporation", "obtain amended certificate of authority", ["changes period of duration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.duty, "authorized foreign corporation", "obtain amended certificate of authority", ["changes state or country of incorporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [⟨.effect, "s31D-15-1503 requirements", "apply to obtaining amended certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31D_15_1505 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "certificate of authority", "authorizes foreign corporation to transact business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.right, "authorized foreign corporation", "same rights and privileges as domestic corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized foreign corporation", "subject to same duties and liabilities", [], ["otherwise provided by this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.prohibition, "state", "regulate organization or internal foreign corporate affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31D_15_1506 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.permission, "foreign corporation", "add corporate designator to name", ["name does not satisfy requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.permission, "foreign corporation", "use fictitious name", ["real name unavailable", "resolution filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 4⟩, [⟨.duty, "foreign corporation", "use distinguishable name from authorized corporations", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 5⟩, [⟨.duty, "foreign corporation", "use distinguishable name from reserved names", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 6⟩, [⟨.duty, "foreign corporation", "use distinguishable name from fictitious names", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 7⟩, [⟨.duty, "foreign corporation", "use distinguishable name from nonprofit corporations", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 8⟩, [⟨.duty, "foreign corporation", "use distinguishable name from recorded entities", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 9⟩, [⟨.power, "foreign corporation", "apply to use indistinguishable name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "authorize use of applied-for name", ["subdivision c/1 or c/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 10⟩, [⟨.duty, "other corporation", "consent and submit undertaking to change", ["foreign corporation applies under subsection c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 11⟩, [⟨.procedure, "applicant", "deliver certified copy of final judgment", ["foreign corporation applies under subsection c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 12⟩, [], true⟩,
    ⟨⟨x76, "d/1", some 13⟩, [⟨.permission, "foreign corporation", "use name of merged corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 14⟩, [⟨.permission, "foreign corporation", "use name of reorganizing corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 15⟩, [⟨.permission, "foreign corporation", "use name of acquired corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 16⟩, [⟨.prohibition, "foreign corporation", "transact business under noncompliant changed name", [], ["compliant name adopted and amended certificate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s31D_15_1507 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "foreign corporation", "continuously maintain office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.permission, "foreign corporation", "maintain registered office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "2/A", some 2⟩, [⟨.permission, "foreign corporation", "appoint resident individual as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B", some 3⟩, [⟨.permission, "foreign corporation", "appoint domestic corporation as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C", some 4⟩, [⟨.permission, "foreign corporation", "appoint authorized foreign corporation as agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31D_15_1508 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "foreign corporation", "change registered office or registered agent", [], [], "", "", "file statement of change", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.procedure, "foreign corporation", "set forth its name", [], [], "", "", "in statement of change", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.procedure, "foreign corporation", "set forth current office mailing address", [], [], "", "", "in statement of change", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.procedure, "foreign corporation", "set forth new office mailing address", ["office is to be changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.procedure, "foreign corporation", "set forth current agent name", [], [], "", "", "in statement of change", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.procedure, "foreign corporation", "set forth new agent and consent", ["agent is to be changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 6⟩, [⟨.procedure, "foreign corporation", "certify office addresses will be identical", [], [], "", "", "in statement of change", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 7⟩, [⟨.power, "registered agent", "change foreign corporation registered office address", ["notify corporation", "file compliant statement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31D_15_1509 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "registered agent", "resign agency appointment", [], [], "", "", "file statement of resignation", [], ""⟩,
        ⟨.permission, "registered agent", "include statement discontinuing registered office", [], [], "", "", "in statement of resignation", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "Secretary of State", "mail filed statement and receipt", [], [], "after filing statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "agency appointment", "terminated", [], [], "31st day after filing", "", "", [], ""⟩,
        ⟨.effect, "registered office", "discontinued", ["provided in statement", "31st day after filing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31D_15_1510 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "agent for service of process", "registered agent of authorized foreign corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.procedure, "person serving process", "serve foreign corporation by mail", ["b/1, b/2, or b/3 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.procedure, "person serving process", "serve foreign corporation by mail", ["no agent or unserved with diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.procedure, "person serving process", "serve foreign corporation by mail", ["corporation withdrawn under section 1520"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.procedure, "person serving process", "serve foreign corporation by mail", ["certificate of authority revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 6⟩, [⟨.effect, "service by mail", "perfected on date mail received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 7⟩, [⟨.effect, "service by mail", "perfected on signed return receipt date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 8⟩, [⟨.effect, "service by mail", "perfected five days after deposit", ["mailed postpaid and correctly addressed"], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 9⟩, [⟨.establishment, "Secretary of State", "attorney-in-fact for authorized foreign corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "accept service of notice and process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person serving process", "leave original and copy with fee", [], [], "", "", "on Secretary of State", [], ""⟩,
        ⟨.duty, "Secretary of State", "file endorsed copy of process", [], [], "immediately after served", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "transmit copy by mail to agent", [], [], "immediately after served", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "transmit original process to court clerk", [], [], "immediately after served", "", "", [], ""⟩,
        ⟨.effect, "service on Secretary of State", "sufficient upon signed receipt or refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify court clerk of acceptance", [], [], "after receiving postal verification", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "return refused or undeliverable mail", ["process refused or undeliverable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person serving process", "serve Secretary of State late", [], [], "less than ten days before return", "", "", [], ""⟩,
        ⟨.power, "court", "order reasonable continuances to defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 12⟩, [⟨.effect, "unauthorized foreign corporation", "conclusively presumed to appoint Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file copy and mail copy", [], [], "immediately after served", "", "", [], ""⟩,
        ⟨.effect, "service on Secretary of State", "sufficient upon signed receipt or refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify court clerk of acceptance", [], [], "after receiving postal verification", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "return refused or undeliverable mail", ["process refused or undeliverable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person serving process", "serve Secretary of State late", [], [], "less than ten days before return", "", "", [], ""⟩,
        ⟨.power, "court", "order reasonable continuances to defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 13⟩, [⟨.effect, "section", "does not prescribe exclusive service means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s31D_15_1520 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "foreign corporation", "withdraw without certificate of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "foreign corporation", "apply for certificate of withdrawal", [], [], "", "", "file application", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.procedure, "foreign corporation", "set forth corporate name and jurisdiction", [], [], "", "", "in withdrawal application", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.procedure, "foreign corporation", "state not transacting business and surrender", [], [], "", "", "in withdrawal application", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.procedure, "foreign corporation", "revoke agent authority and appoint Secretary", [], [], "", "", "in withdrawal application", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 5⟩, [⟨.procedure, "foreign corporation", "set forth mailing address for process", [], [], "", "", "in withdrawal application", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 6⟩, [⟨.procedure, "foreign corporation", "commit to notify address changes", [], [], "", "", "in withdrawal application", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 7⟩, [⟨.effect, "service on Secretary of State", "is service on foreign corporation", [], [], "after withdrawal effective", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail process copy to corporation", [], [], "upon receipt of process", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 8⟩, [⟨.duty, "Secretary of State", "withhold certificate of withdrawal", [], ["tax and employment notices received"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31D_15_1521 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "corporation", "revoke withdrawal", [], [], "within 120 days of effective date", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.procedure, "corporation", "authorize revocation as withdrawal was authorized", [], ["board alone permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.power, "corporation", "deliver articles of revocation of withdrawal", [], [], "after revocation authorized", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 3⟩, [⟨.procedure, "corporation", "set forth corporate name", [], [], "", "", "in articles of revocation", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 4⟩, [⟨.procedure, "corporation", "set forth withdrawal effective date revoked", [], [], "", "", "in articles of revocation", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 5⟩, [⟨.procedure, "corporation", "set forth revocation authorization date", [], [], "", "", "in articles of revocation", [], ""⟩], true⟩,
    ⟨⟨x82, "c/4", some 6⟩, [⟨.procedure, "corporation", "state board or incorporators revoked", ["board or incorporators revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/5", some 7⟩, [⟨.procedure, "corporation", "state board action alone permitted", ["board revoked shareholder-authorized withdrawal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 8⟩, [⟨.effect, "revocation of withdrawal", "effective upon articles effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 9⟩, [⟨.effect, "revocation of withdrawal", "relates back to withdrawal effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31D_15_1530 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "Secretary of State", "revoke certificate for unpaid fees", [], [], "unpaid for sixty days", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "Secretary of State", "revoke certificate for unregistered office changes", [], [], "unreported for sixty days", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "Secretary of State", "revoke certificate for false document filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "Secretary of State", "revoke certificate upon authenticated dissolution notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.power, "Secretary of State", "revoke certificate upon professional license revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.power, "Secretary of State", "revoke certificate for employment default", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31D_15_1531 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Secretary of State", "serve written notice of grounds", ["revocation grounds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "Secretary of State", "revoke certificate of authority", ["grounds uncorrected within sixty days"], [], "", "60 days", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file original certificate and serve copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "authority to transact business", "ceases on certificate date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.effect, "certificate revocation", "appoints Secretary of State process agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on Secretary of State", "constitutes service on foreign corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail process copy to corporation", [], [], "upon receipt of process", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.effect, "certificate revocation", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31D_15_1532 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "corporation", "apply for reinstatement", [], [], "within two years of revocation", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.procedure, "corporation", "recite name and revocation effective date", [], [], "", "", "in reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.procedure, "corporation", "demonstrate revocation grounds eliminated", [], [], "", "", "in reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.procedure, "corporation", "demonstrate compliant corporate name", [], [], "", "", "in reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.procedure, "corporation", "obtain Tax Commissioner payment certificate", [], [], "", "", "in reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 5⟩, [⟨.duty, "Secretary of State", "cancel revocation and prepare reinstatement", ["application complete and accurate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "send reinstatement notice to corporation", [], [], "within thirty days of determination", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 6⟩, [⟨.effect, "reinstatement", "relates back to revocation effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31D_15_1533 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Secretary of State", "notify corporation of reinstatement denial", [], [], "within 30 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.right, "corporation", "appeal denial to Kanawha County circuit court", [], [], "within 30 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.procedure, "corporation", "appeal by petitioning circuit court with copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.right, "aggrieved party", "appeal final decision to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31D_16_1601 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "corporation", "keep permanent records of minutes and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "corporation", "maintain appropriate accounting records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "corporation or agent", "maintain record of shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "corporation", "maintain records in written or convertible form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [], true⟩,
    ⟨⟨x87, "e/1", some 5⟩, [⟨.duty, "corporation", "keep articles and amendments at principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2", some 6⟩, [⟨.duty, "corporation", "keep bylaws and amendments at principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/3", some 7⟩, [⟨.duty, "corporation", "keep share creation resolutions at principal office", ["shares issued are outstanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/4", some 8⟩, [⟨.duty, "corporation", "keep shareholders' minutes for past three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/5", some 9⟩, [⟨.duty, "corporation", "keep written shareholder communications for past 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/6", some 10⟩, [⟨.duty, "corporation", "keep list of current directors and officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31D_16_1602 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.right, "shareholder", "inspect corporation records at principal office", ["written notice at least 5 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.right, "shareholder", "inspect excerpts of minutes and action records", ["meets subsection c", "written notice 5 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.right, "shareholder", "inspect accounting records of corporation", ["meets subsection c", "written notice 5 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.right, "shareholder", "inspect record of shareholders", ["meets subsection c", "written notice 5 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 6⟩, [⟨.procedure, "shareholder", "make demand in good faith proper purpose", ["inspecting under subsection b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 7⟩, [⟨.procedure, "shareholder", "describe purpose and desired records with particularity", ["inspecting under subsection b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 8⟩, [⟨.procedure, "shareholder", "ensure records directly connected with purpose", ["inspecting under subsection b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 9⟩, [⟨.prohibition, "corporation", "abolish or limit inspection rights by articles/bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 10⟩, [], true⟩,
    ⟨⟨x88, "e/1", some 11⟩, [⟨.exemption, "shareholder", "inspection under §31D-7-720 or litigation unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/2", some 12⟩, [⟨.exemption, "circuit court", "inherent power to compel records production unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 13⟩, [⟨.definition, "shareholder", "includes beneficial owner via trust or nominee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s31D_16_1603 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.right, "shareholder's agent or attorney", "same inspection and copying rights as shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.right, "shareholder", "receive copies by xerographic or electronic means", ["reasonable", "electronic requested if available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.permission, "corporation", "furnish shareholder list compiled no earlier than demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.permission, "corporation", "impose reasonable charge for document copies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "charge exceeding estimated production or transmission cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31D_16_1604 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "circuit court", "summarily order inspection copying at corporate expense", ["corporation refuses subsection a inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.right, "shareholder", "apply for order permitting inspection and copying", ["corporation refuses other records within reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "dispose of application on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "circuit court", "order corporation pay shareholder's costs and fees", ["inspection ordered", "corporation acted without good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.power, "circuit court", "impose reasonable restrictions on records use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31D_16_1605 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "director", "inspect and copy corporate books records documents", ["related to performance of director duties"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "inspect for other purpose or violating duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "circuit court", "order inspection copying at corporate expense", ["director refused inspection rights"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "dispose of application on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.power, "circuit court", "include protective provisions and order fee reimbursement", ["inspection order is issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31D_16_1606 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.exemption, "corporation", "shareholder notice not required", ["consecutive meeting notices returned undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.exemption, "corporation", "shareholder notice not required", ["at least 2 consecutive dividends returned undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.effect, "notice requirement", "reinstated upon shareholder providing current address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31D_16_1620 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "corporation", "furnish annual financial statements to shareholders", [], ["unanimously waived by shareholders"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "prepare annual statements on GAAP basis", ["statements prepared for corporation on GAAP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "public accountant", "report must accompany annual financial statements", ["statements reported by public accountant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "president or accounting head", "statement on GAAP belief and inconsistencies", [], ["reported by public accountant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.procedure, "president or accounting head", "state belief whether prepared under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.procedure, "president or accounting head", "describe inconsistencies with preceding year statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.duty, "corporation", "mail annual financial statements to each shareholder", [], [], "within 120 days after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "corporation", "mail latest financial statements upon written request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31D_17_1701 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "chapter", "applies to existing domestic for-profit corporations", [], [], "effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_17_1702 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "chapter", "applies to authorized foreign corporations without recertification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_17_1703 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "chapter", "takes effect October 1 2002", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_2_201 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "one or more persons", "act as incorporators by filing articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_2_202 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "articles of incorporation", "set forth compliant corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "articles of incorporation", "set forth shares number and par value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "articles of incorporation", "set forth initial registered office and agent", [], ["if none"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.duty, "articles of incorporation", "set forth name and address of incorporators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.duty, "articles of incorporation", "set forth corporate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6", some 6⟩, [⟨.duty, "articles of incorporation", "set forth principal office mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/7", some 7⟩, [⟨.duty, "articles of incorporation", "set forth informational e-mail address", [], ["technical inability to comply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 8⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 9⟩, [⟨.permission, "articles of incorporation", "set forth initial directors' names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x98, "b/2/A", some 11⟩, [⟨.permission, "articles of incorporation", "set forth business management provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2/B", some 12⟩, [⟨.permission, "articles of incorporation", "set forth power-regulating provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2/C", some 13⟩, [⟨.permission, "articles of incorporation", "set forth shareholder personal liability provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 14⟩, [⟨.permission, "articles of incorporation", "set forth provisions allowed in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 15⟩, [⟨.permission, "articles of incorporation", "limit director liability for monetary damages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "articles of incorporation", "eliminate director liability for specified violations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "articles of incorporation", "limit director liability for prior acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/5", some 16⟩, [⟨.permission, "articles of incorporation", "permit or mandate director indemnification", [], ["specified director misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 17⟩, [⟨.exemption, "articles of incorporation", "need not set forth corporate powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s31D_2_203 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "corporate existence", "begins when articles of incorporation filed", [], ["delayed effective date specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "filing of articles", "conclusive proof precedent conditions satisfied", [], ["state cancellation or dissolution proceeding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31D_2_204 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "initial directors", "hold organizational meeting to complete organization", ["initial directors named in articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x100, "a/2/A", some 3⟩, [⟨.duty, "incorporators", "hold organizational meeting to elect directors", ["initial directors not named in articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2/B", some 4⟩, [⟨.duty, "incorporators", "hold organizational meeting to elect board", ["initial directors not named in articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.permission, "incorporators", "take organizational action by written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.permission, "incorporator or directors", "hold organizational meeting in or out state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31D_2_205 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "incorporators or board", "adopt initial bylaws for corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.permission, "bylaws", "contain any lawful corporate management provision", [], ["inconsistent with law or articles"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31D_2_206 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "board of directors", "adopt emergency bylaws", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.permission, "emergency bylaws", "provide procedures for calling board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.permission, "emergency bylaws", "provide quorum requirements for board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.permission, "emergency bylaws", "designate additional or substitute directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [⟨.effect, "regular bylaws", "remain effective if consistent with emergency bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency bylaws", "not effective after emergency ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 6⟩, [⟨.effect, "good-faith emergency corporate action", "binds corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 7⟩, [⟨.prohibition, "any person", "impose liability for good-faith emergency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 8⟩, [⟨.definition, "emergency", "directors cannot readily assemble from catastrophe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31D_3_301 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "corporation", "has purpose of engaging lawful business", [], ["limited purpose in articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "corporation in regulated business", "incorporate under chapter", ["permitted by regulating statute"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31D_3_302 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "corporation", "has perpetual duration and individual powers", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "corporation", "sue and defend in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.power, "corporation", "have, alter, and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.power, "corporation", "make and amend bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.power, "corporation", "acquire and deal with property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.power, "corporation", "dispose of corporate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.power, "corporation", "acquire and deal in other entities' securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 6⟩, [⟨.power, "corporation", "make contracts, borrow, and issue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 7⟩, [⟨.power, "corporation", "lend money, invest, and hold security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 8⟩, [⟨.power, "corporation", "be partner or manager in entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10", some 9⟩, [⟨.power, "corporation", "conduct business and locate offices anywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "11", some 10⟩, [⟨.power, "corporation", "elect directors and appoint officers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "12", some 11⟩, [⟨.power, "corporation", "pay pensions and establish benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "13", some 12⟩, [⟨.power, "corporation", "make public welfare donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "14", some 13⟩, [⟨.power, "corporation", "transact business aiding governmental policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "15", some 14⟩, [⟨.power, "corporation", "make payments or act furthering business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s31D_3_303 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.power, "board of directors", "modify lines of succession for incapacity", [], [], "", "", "in anticipation of or during emergency", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.power, "board of directors", "relocate principal office or designate alternatives", [], [], "", "", "in anticipation of or during emergency", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 4⟩, [⟨.procedure, "corporation", "give board meeting notice to reachable directors", [], ["emergency bylaws provide otherwise"], "", "", "during emergency", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 5⟩, [⟨.effect, "officers present", "deemed directors to achieve quorum", [], ["emergency bylaws provide otherwise"], "", "", "during emergency", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 7⟩, [⟨.effect, "good-faith emergency action", "binds corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 8⟩, [⟨.prohibition, "any person", "impose liability for good-faith emergency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 9⟩, [⟨.definition, "emergency", "directors cannot readily assemble from catastrophe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31D_3_304 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "any person", "challenge corporate act validity for lack power", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.right, "shareholder", "challenge corporation's power to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.right, "corporation", "challenge corporate power against corporate fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.right, "Attorney General", "challenge corporate power under section 1430", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.power, "circuit court", "enjoin act and award damages", ["equitable and affected persons joined"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31D_4_401 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "corporate name", "contain corporate indicator word or abbreviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.prohibition, "corporate name", "imply unauthorized corporate purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 4⟩, [⟨.duty, "corporate name", "be distinguishable from existing corporate names", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 5⟩, [⟨.duty, "corporate name", "be distinguishable from reserved or registered names", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 6⟩, [⟨.duty, "corporate name", "be distinguishable from registered foreign fictitious names", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 7⟩, [⟨.duty, "corporate name", "be distinguishable from nonprofit corporate names", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/5", some 8⟩, [⟨.duty, "corporate name", "be distinguishable from other Secretary entities", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 9⟩, [⟨.permission, "corporation", "apply to use non-distinguishable name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 10⟩, [⟨.duty, "Secretary of State", "authorize name upon written consent and undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 11⟩, [⟨.duty, "Secretary of State", "authorize name upon certified final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 12⟩, [⟨.permission, "corporation", "use name of another domestic/foreign corporation", ["merged, reorganized, or acquired assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/1", some 13⟩, [], false⟩,
    ⟨⟨x107, "d/2", some 14⟩, [], false⟩,
    ⟨⟨x107, "d/3", some 15⟩, [], false⟩,
    ⟨⟨x107, "e", some 16⟩, [⟨.effect, "chapter", "does not control fictitious names", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s31D_4_402 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "person", "use \"corporation\" or \"incorporated\" in name", [], ["authorized corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "person", "use \"limited\" in business name", [], ["authorized corporation or statutory entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.prohibition, "Tax Commissioner", "issue business registration certificate with restricted words", [], ["domestic or foreign corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [⟨.effect, "unlawful user of restricted words", "deemed acting as corporation without authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 8⟩, [⟨.penalty, "violator", "misdemeanor: jail to 30 days, fine", [], [], "", "$500 to $1,000; jail <= 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 9⟩, [⟨.exemption, "businesses existing prior to July 1 1988", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9]⟩

noncomputable def c_s31D_4_403 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.procedure, "person", "reserve corporate name by delivering application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "reserve available corporate name for 120 days", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.procedure, "owner of reserved name", "transfer reservation by delivering signed notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31D_4_404 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "foreign corporation", "register distinguishable corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.procedure, "foreign corporation", "register name by delivering application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.procedure, "foreign corporation", "file certificate of existence with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.right, "applicant", "exclusive use of registered name", [], [], "upon effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.procedure, "foreign corporation", "renew registration between October 1 and December 31", [], [], "October 1 through December 31", "", "", [], ""⟩,
        ⟨.effect, "filed renewal application", "renews registration for following calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [⟨.permission, "foreign corporation", "qualify under name or consent to use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "name registration", "terminates upon qualification or incorporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31D_5_501 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "corporation", "continuously maintain registered office and agent", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "registered office", "may be same as business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "2/A", some 2⟩, [⟨.effect, "registered agent", "may be resident individual with matching office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/B", some 3⟩, [⟨.effect, "registered agent", "may be domestic corporation with matching office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/C", some 4⟩, [⟨.effect, "registered agent", "may be foreign corporation with matching office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31D_5_502 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.procedure, "corporation", "change registered office or agent by statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "corporation", "set forth corporate name in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "corporation", "set forth current office address in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.duty, "corporation", "set forth new office address in statement", ["current registered office changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.duty, "corporation", "set forth current agent in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.duty, "corporation", "set forth new agent and consent", ["current registered agent changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/6", some 6⟩, [⟨.duty, "corporation", "recite identical office addresses after change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 7⟩, [⟨.procedure, "registered agent", "change registered office address by statement", ["agent changes business address"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31D_5_503 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.procedure, "registered agent", "resign agency by delivering statement to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered agent", "include discontinuance of registered office in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.procedure, "Secretary of State", "mail filed resignation statement to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "agency appointment", "terminated on 31st day after filing", [], [], "31st day after filing", "", "", [], ""⟩,
        ⟨.effect, "registered office", "discontinued on 31st day after filing", ["discontinuation provided", "t:31st day after filing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31D_5_504 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "corporation's registered agent", "corporation's agent for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.permission, "person serving", "serve corporation by registered or certified mail", ["no agent or cannot be served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.effect, "service", "perfected on date corporation receives mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.effect, "service", "perfected on return receipt date", ["signed on corporation's behalf"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.effect, "service", "perfected five days after postal deposit", ["postpaid and correctly addressed"], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.definition, "Secretary of State", "attorney-in-fact for each corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "accept service of notice and process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person serving", "deliver original process and two copies", [], [], "", "original and 2 copies", "", [], ""⟩,
        ⟨.procedure, "person serving", "deliver original and one copy per defendant", ["class action suit with same process"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file endorsed copy of process or notice", [], [], "immediately after service", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "transmit copy by registered or certified mail", [], [], "immediately after service", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "transmit original process to clerk's office", [], [], "immediately after service", "", "", [], ""⟩,
        ⟨.effect, "service or acceptance", "sufficient if receipt signed or refused", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify clerk's office of signed acceptance", [], [], "after receiving postal verification", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "create preservation duplicate of undeliverable process", ["refused or undeliverable"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "destroy or dispose of original returned mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide written notice to clerk's office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person serving", "serve Secretary of State within ten days", [], [], "less than 10 days before return", "10 days", "", [], ""⟩,
        ⟨.power, "court", "order continuances to afford opportunity to defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 8⟩, [⟨.effect, "this section", "does not prescribe only service means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s31D_6_601 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "articles of incorporation", "prescribe classes and number of shares", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "articles of incorporation", "prescribe designation, preferences, limitations and rights", ["more than one class authorized"], [], "", "", "", [], ""⟩,
        ⟨.effect, "shares of a class", "have identical preferences, limitations, and rights", [], ["as permitted by section 602"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "articles of incorporation", "authorize classes with unlimited voting rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "articles of incorporation", "authorize classes entitled to net dissolution assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 5⟩, [⟨.permission, "articles of incorporation", "authorize classes with special or no voting", [], ["prohibited by this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 6⟩, [⟨.permission, "articles of incorporation", "authorize redeemable or convertible classes of shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 7⟩, [⟨.permission, "articles of incorporation", "authorize classes entitled to calculated distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/4", some 8⟩, [⟨.permission, "articles of incorporation", "authorize classes with preference over other classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 9⟩, [⟨.effect, "share class descriptions", "in subsection (c) are not exhaustive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31D_6_602 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "board of directors", "determine preferences, limitations and relative rights", ["articles provide", "before issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.duty, "board of directors", "give each series a distinguishing designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.effect, "shares of a series", "have identical preferences, limitations and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 5⟩, [⟨.duty, "corporation", "deliver articles of amendment for filing", [], [], "before issuing class or series shares", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/1", some 6⟩, [⟨.duty, "corporation", "set forth name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 7⟩, [⟨.duty, "corporation", "set forth text of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/3", some 8⟩, [⟨.duty, "corporation", "set forth date adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/4", some 9⟩, [⟨.duty, "corporation", "set forth statement amendment duly adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31D_6_603 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "corporation", "issue authorized number of shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued shares", "are outstanding until reacquired, converted or canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "reacquisition, redemption, or conversion", "subject to subsection (c) and 640", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "corporation", "maintain outstanding voting and dissolution shares", [], [], "at all times shares outstanding", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31D_6_604 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.power, "corporation", "issue fractions of share or pay value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.power, "corporation", "arrange for disposition of fractional shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.power, "corporation", "issue scrip entitling holder to full share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.duty, "corporation", "conspicuously label scrip certificate and contain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 5⟩, [⟨.right, "holder of fractional share", "exercise rights of a shareholder", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holder of scrip", "no shareholder rights unless scrip provides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 6⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 7⟩, [⟨.power, "board of directors", "condition scrip void if unexchanged timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 8⟩, [⟨.power, "board of directors", "condition scrip exchangeable shares sold for holders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31D_6_620 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "subscription for shares before incorporation", "irrevocable for six months", [], ["agreement provides otherwise", "subscribers agree"], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "board of directors", "determine payment terms of preincorporation subscription", [], ["subscription agreement specifies"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "make call for payment uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "shares issued under preincorporation subscription", "fully paid and nonassessable upon consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.power, "corporation", "collect defaulted subscription amount as debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "rescind agreement and sell shares", ["debt unpaid 20 days after demand"], ["subscription agreement provides otherwise"], "more than 20 days", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.effect, "subscription entered after incorporation", "contract between subscriber and corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s31D_1_101, c_s31D_1_101a, c_s31D_1_102, c_s31D_1_103, c_s31D_1_120, c_s31D_1_121, c_s31D_1_122, c_s31D_1_123, c_s31D_1_124, c_s31D_1_125, c_s31D_1_126, c_s31D_1_127, c_s31D_1_128, c_s31D_1_129, c_s31D_1_130, c_s31D_1_131, c_s31D_1_140, c_s31D_1_150, c_s31D_1_151, c_s31D_1_152, c_s31D_10_1001, c_s31D_10_1002, c_s31D_10_1003, c_s31D_10_1004, c_s31D_10_1005, c_s31D_10_1006, c_s31D_10_1007, c_s31D_10_1008, c_s31D_10_1009, c_s31D_10_1020, c_s31D_10_1021, c_s31D_11_1101, c_s31D_11_1102, c_s31D_11_1103, c_s31D_11_1104, c_s31D_11_1105, c_s31D_11_1106, c_s31D_11_1107, c_s31D_11_1108, c_s31D_11_1109, c_s31D_12_1201, c_s31D_12_1202, c_s31D_13_1301, c_s31D_13_1302, c_s31D_13_1303, c_s31D_13_1320, c_s31D_13_1321, c_s31D_13_1322, c_s31D_13_1323, c_s31D_13_1324, c_s31D_13_1325, c_s31D_13_1326, c_s31D_13_1330, c_s31D_13_1331, c_s31D_14_1401, c_s31D_14_1402, c_s31D_14_1403, c_s31D_14_1404, c_s31D_14_1405, c_s31D_14_1406, c_s31D_14_1407, c_s31D_14_1420, c_s31D_14_1421, c_s31D_14_1422, c_s31D_14_1423, c_s31D_14_1430, c_s31D_14_1431, c_s31D_14_1432, c_s31D_14_1433, c_s31D_14_1434, c_s31D_14_1440, c_s31D_15_1501, c_s31D_15_1502, c_s31D_15_1503, c_s31D_15_1504, c_s31D_15_1505, c_s31D_15_1506, c_s31D_15_1507, c_s31D_15_1508, c_s31D_15_1509, c_s31D_15_1510, c_s31D_15_1520, c_s31D_15_1521, c_s31D_15_1530, c_s31D_15_1531, c_s31D_15_1532, c_s31D_15_1533, c_s31D_16_1601, c_s31D_16_1602, c_s31D_16_1603, c_s31D_16_1604, c_s31D_16_1605, c_s31D_16_1606, c_s31D_16_1620, c_s31D_17_1701, c_s31D_17_1702, c_s31D_17_1703, c_s31D_2_201, c_s31D_2_202, c_s31D_2_203, c_s31D_2_204, c_s31D_2_205, c_s31D_2_206, c_s31D_3_301, c_s31D_3_302, c_s31D_3_303, c_s31D_3_304, c_s31D_4_401, c_s31D_4_402, c_s31D_4_403, c_s31D_4_404, c_s31D_5_501, c_s31D_5_502, c_s31D_5_503, c_s31D_5_504, c_s31D_6_601, c_s31D_6_602, c_s31D_6_603, c_s31D_6_604, c_s31D_6_620]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31D_1_101, c_s31D_1_101a, c_s31D_1_102, c_s31D_1_103, c_s31D_1_120, c_s31D_1_121, c_s31D_1_122, c_s31D_1_123, c_s31D_1_124, c_s31D_1_125, c_s31D_1_126, c_s31D_1_127, c_s31D_1_128, c_s31D_1_129, c_s31D_1_130, c_s31D_1_131, c_s31D_1_140, c_s31D_1_150, c_s31D_1_151, c_s31D_1_152, c_s31D_10_1001, c_s31D_10_1002, c_s31D_10_1003, c_s31D_10_1004, c_s31D_10_1005, c_s31D_10_1006, c_s31D_10_1007, c_s31D_10_1008, c_s31D_10_1009, c_s31D_10_1020, c_s31D_10_1021, c_s31D_11_1101, c_s31D_11_1102, c_s31D_11_1103, c_s31D_11_1104, c_s31D_11_1105, c_s31D_11_1106, c_s31D_11_1107, c_s31D_11_1108, c_s31D_11_1109, c_s31D_12_1201, c_s31D_12_1202, c_s31D_13_1301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31D_13_1302, c_s31D_13_1303, c_s31D_13_1320, c_s31D_13_1321, c_s31D_13_1322, c_s31D_13_1323, c_s31D_13_1324, c_s31D_13_1325, c_s31D_13_1326, c_s31D_13_1330, c_s31D_13_1331, c_s31D_14_1401, c_s31D_14_1402, c_s31D_14_1403, c_s31D_14_1404, c_s31D_14_1405, c_s31D_14_1406, c_s31D_14_1407, c_s31D_14_1420, c_s31D_14_1421, c_s31D_14_1422, c_s31D_14_1423, c_s31D_14_1430, c_s31D_14_1431, c_s31D_14_1432, c_s31D_14_1433, c_s31D_14_1434, c_s31D_14_1440, c_s31D_15_1501, c_s31D_15_1502, c_s31D_15_1503, c_s31D_15_1504, c_s31D_15_1505, c_s31D_15_1506, c_s31D_15_1507, c_s31D_15_1508, c_s31D_15_1509, c_s31D_15_1510, c_s31D_15_1520, c_s31D_15_1521].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s31D_15_1530, c_s31D_15_1531, c_s31D_15_1532, c_s31D_15_1533, c_s31D_16_1601, c_s31D_16_1602, c_s31D_16_1603, c_s31D_16_1604, c_s31D_16_1605, c_s31D_16_1606, c_s31D_16_1620, c_s31D_17_1701, c_s31D_17_1702, c_s31D_17_1703, c_s31D_2_201, c_s31D_2_202, c_s31D_2_203, c_s31D_2_204, c_s31D_2_205, c_s31D_2_206, c_s31D_3_301, c_s31D_3_302, c_s31D_3_303, c_s31D_3_304, c_s31D_4_401, c_s31D_4_402, c_s31D_4_403, c_s31D_4_404, c_s31D_5_501, c_s31D_5_502, c_s31D_5_503, c_s31D_5_504, c_s31D_6_601, c_s31D_6_602, c_s31D_6_603, c_s31D_6_604, c_s31D_6_620].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T31D.N0
