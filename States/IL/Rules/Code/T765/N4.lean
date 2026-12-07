import UsLaw.Kernel.Norm
import States.IL.Code.T765.S1
import States.IL.Code.T765.S2

namespace States.IL.Rules.Code.T765.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T765.«s220_9»
noncomputable abbrev x1 : Sec := States.IL.Code.T765.«s226_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T765.«s226_10»
noncomputable abbrev x3 : Sec := States.IL.Code.T765.«s226_100»
noncomputable abbrev x4 : Sec := States.IL.Code.T765.«s226_3»
noncomputable abbrev x5 : Sec := States.IL.Code.T765.«s226_5»
noncomputable abbrev x6 : Sec := States.IL.Code.T765.«s230_0.01»
noncomputable abbrev x7 : Sec := States.IL.Code.T765.«s230_1»
noncomputable abbrev x8 : Sec := States.IL.Code.T765.«s230_2»
noncomputable abbrev x9 : Sec := States.IL.Code.T765.«s230_2.5»
noncomputable abbrev x10 : Sec := States.IL.Code.T765.«s230_3»
noncomputable abbrev x11 : Sec := States.IL.Code.T765.«s25_1»
noncomputable abbrev x12 : Sec := States.IL.Code.T765.«s25_1.1»
noncomputable abbrev x13 : Sec := States.IL.Code.T765.«s30_1»
noncomputable abbrev x14 : Sec := States.IL.Code.T765.«s30_10»
noncomputable abbrev x15 : Sec := States.IL.Code.T765.«s30_2»
noncomputable abbrev x16 : Sec := States.IL.Code.T765.«s30_3»
noncomputable abbrev x17 : Sec := States.IL.Code.T765.«s30_4»
noncomputable abbrev x18 : Sec := States.IL.Code.T765.«s30_5»
noncomputable abbrev x19 : Sec := States.IL.Code.T765.«s30_6»
noncomputable abbrev x20 : Sec := States.IL.Code.T765.«s30_7»
noncomputable abbrev x21 : Sec := States.IL.Code.T765.«s30_8»
noncomputable abbrev x22 : Sec := States.IL.Code.T765.«s30_9»
noncomputable abbrev x23 : Sec := States.IL.Code.T765.«s330_0.01»
noncomputable abbrev x24 : Sec := States.IL.Code.T765.«s330_1»
noncomputable abbrev x25 : Sec := States.IL.Code.T765.«s330_2»
noncomputable abbrev x26 : Sec := States.IL.Code.T765.«s330_3»
noncomputable abbrev x27 : Sec := States.IL.Code.T765.«s330_4»
noncomputable abbrev x28 : Sec := States.IL.Code.T765.«s330_5»
noncomputable abbrev x29 : Sec := States.IL.Code.T765.«s330_5a»
noncomputable abbrev x30 : Sec := States.IL.Code.T765.«s330_5b»
noncomputable abbrev x31 : Sec := States.IL.Code.T765.«s330_6»
noncomputable abbrev x32 : Sec := States.IL.Code.T765.«s330_7»
noncomputable abbrev x33 : Sec := States.IL.Code.T765.«s335_0.01»
noncomputable abbrev x34 : Sec := States.IL.Code.T765.«s335_1»
noncomputable abbrev x35 : Sec := States.IL.Code.T765.«s33_1»
noncomputable abbrev x36 : Sec := States.IL.Code.T765.«s33_2»
noncomputable abbrev x37 : Sec := States.IL.Code.T765.«s33_3»
noncomputable abbrev x38 : Sec := States.IL.Code.T765.«s33_3.5»
noncomputable abbrev x39 : Sec := States.IL.Code.T765.«s33_4»
noncomputable abbrev x40 : Sec := States.IL.Code.T765.«s33_5»
noncomputable abbrev x41 : Sec := States.IL.Code.T765.«s33_7»
noncomputable abbrev x42 : Sec := States.IL.Code.T765.«s33_99»
noncomputable abbrev x43 : Sec := States.IL.Code.T765.«s340_0.01»
noncomputable abbrev x44 : Sec := States.IL.Code.T765.«s340_1»
noncomputable abbrev x45 : Sec := States.IL.Code.T765.«s345_0.01»
noncomputable abbrev x46 : Sec := States.IL.Code.T765.«s345_1»
noncomputable abbrev x47 : Sec := States.IL.Code.T765.«s345_2»
noncomputable abbrev x48 : Sec := States.IL.Code.T765.«s350_0.01»
noncomputable abbrev x49 : Sec := States.IL.Code.T765.«s350_1»
noncomputable abbrev x50 : Sec := States.IL.Code.T765.«s350_2»
noncomputable abbrev x51 : Sec := States.IL.Code.T765.«s405_0.01»
noncomputable abbrev x52 : Sec := States.IL.Code.T765.«s405_1»
noncomputable abbrev x53 : Sec := States.IL.Code.T765.«s405_2»
noncomputable abbrev x54 : Sec := States.IL.Code.T765.«s405_2.1»
noncomputable abbrev x55 : Sec := States.IL.Code.T765.«s405_3»
noncomputable abbrev x56 : Sec := States.IL.Code.T765.«s407_1»
noncomputable abbrev x57 : Sec := States.IL.Code.T765.«s407_10»
noncomputable abbrev x58 : Sec := States.IL.Code.T765.«s407_5»
noncomputable abbrev x59 : Sec := States.IL.Code.T765.«s40_1»
noncomputable abbrev x60 : Sec := States.IL.Code.T765.«s40_2»
noncomputable abbrev x61 : Sec := States.IL.Code.T765.«s40_3»
noncomputable abbrev x62 : Sec := States.IL.Code.T765.«s40_4»
noncomputable abbrev x63 : Sec := States.IL.Code.T765.«s40_5»
noncomputable abbrev x64 : Sec := States.IL.Code.T765.«s40_6»
noncomputable abbrev x65 : Sec := States.IL.Code.T765.«s40_7»
noncomputable abbrev x66 : Sec := States.IL.Code.T765.«s40_8»
noncomputable abbrev x67 : Sec := States.IL.Code.T765.«s40_9»
noncomputable abbrev x68 : Sec := States.IL.Code.T765.«s410_0.01»
noncomputable abbrev x69 : Sec := States.IL.Code.T765.«s410_1»
noncomputable abbrev x70 : Sec := States.IL.Code.T765.«s410_2»
noncomputable abbrev x71 : Sec := States.IL.Code.T765.«s415_0.01»
noncomputable abbrev x72 : Sec := States.IL.Code.T765.«s415_1»
noncomputable abbrev x73 : Sec := States.IL.Code.T765.«s415_2»
noncomputable abbrev x74 : Sec := States.IL.Code.T765.«s415_3»
noncomputable abbrev x75 : Sec := States.IL.Code.T765.«s415_4»
noncomputable abbrev x76 : Sec := States.IL.Code.T765.«s420_1»
noncomputable abbrev x77 : Sec := States.IL.Code.T765.«s420_2»
noncomputable abbrev x78 : Sec := States.IL.Code.T765.«s420_3»
noncomputable abbrev x79 : Sec := States.IL.Code.T765.«s420_4»
noncomputable abbrev x80 : Sec := States.IL.Code.T765.«s425_0.01»
noncomputable abbrev x81 : Sec := States.IL.Code.T765.«s425_1»
noncomputable abbrev x82 : Sec := States.IL.Code.T765.«s425_1.1»
noncomputable abbrev x83 : Sec := States.IL.Code.T765.«s425_2»
noncomputable abbrev x84 : Sec := States.IL.Code.T765.«s430_0.01»
noncomputable abbrev x85 : Sec := States.IL.Code.T765.«s430_1»
noncomputable abbrev x86 : Sec := States.IL.Code.T765.«s430_2»
noncomputable abbrev x87 : Sec := States.IL.Code.T765.«s435_1»
noncomputable abbrev x88 : Sec := States.IL.Code.T765.«s435_10»
noncomputable abbrev x89 : Sec := States.IL.Code.T765.«s435_15»
noncomputable abbrev x90 : Sec := States.IL.Code.T765.«s435_20»
noncomputable abbrev x91 : Sec := States.IL.Code.T765.«s435_5»
noncomputable abbrev x92 : Sec := States.IL.Code.T765.«s435_99»
noncomputable abbrev x93 : Sec := States.IL.Code.T765.«s45_0.01»
noncomputable abbrev x94 : Sec := States.IL.Code.T765.«s45_1»
noncomputable abbrev x95 : Sec := States.IL.Code.T765.«s45_10»
noncomputable abbrev x96 : Sec := States.IL.Code.T765.«s45_11»
noncomputable abbrev x97 : Sec := States.IL.Code.T765.«s45_12»
noncomputable abbrev x98 : Sec := States.IL.Code.T765.«s45_13»
noncomputable abbrev x99 : Sec := States.IL.Code.T765.«s45_14»
noncomputable abbrev x100 : Sec := States.IL.Code.T765.«s45_15»
noncomputable abbrev x101 : Sec := States.IL.Code.T765.«s45_16»
noncomputable abbrev x102 : Sec := States.IL.Code.T765.«s45_17»
noncomputable abbrev x103 : Sec := States.IL.Code.T765.«s45_18»
noncomputable abbrev x104 : Sec := States.IL.Code.T765.«s45_19»
noncomputable abbrev x105 : Sec := States.IL.Code.T765.«s45_2»
noncomputable abbrev x106 : Sec := States.IL.Code.T765.«s45_21»
noncomputable abbrev x107 : Sec := States.IL.Code.T765.«s45_22»
noncomputable abbrev x108 : Sec := States.IL.Code.T765.«s45_23»
noncomputable abbrev x109 : Sec := States.IL.Code.T765.«s45_24»
noncomputable abbrev x110 : Sec := States.IL.Code.T765.«s45_3»
noncomputable abbrev x111 : Sec := States.IL.Code.T765.«s45_4»
noncomputable abbrev x112 : Sec := States.IL.Code.T765.«s45_5»
noncomputable abbrev x113 : Sec := States.IL.Code.T765.«s45_6»
noncomputable abbrev x114 : Sec := States.IL.Code.T765.«s45_7»
noncomputable abbrev x115 : Sec := States.IL.Code.T765.«s45_8»
noncomputable abbrev x116 : Sec := States.IL.Code.T765.«s45_9»
noncomputable abbrev x117 : Sec := States.IL.Code.T765.«s505_0.01»
noncomputable abbrev x118 : Sec := States.IL.Code.T765.«s505_1»
noncomputable abbrev x119 : Sec := States.IL.Code.T765.«s505_1.5»

noncomputable def c_s220_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "land surveyor", "reconstruct or rehabilitate corner monument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "land surveyor", "affix surveyor registration number to top", ["practicable", "established after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Illinois Coordinate System Act of 2024", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "Illinois Coordinate System Committee", "created to create review revise Guide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "meet at call of designated member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "adopt necessary organizational structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.establishment, "Secretary of Transportation or designee", "member and Chair of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.establishment, "Director of ICGI or designee", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.establishment, "Director of Natural Resources or designee", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.establishment, "Executive Director of ISTHA or designee", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [⟨.establishment, "Director of Agriculture or designee", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6", some 7⟩, [⟨.establishment, "Governor", "appoint land surveyors organization member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/7", some 8⟩, [⟨.establishment, "Governor", "appoint GIS professionals organization member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/8", some 9⟩, [⟨.establishment, "Director of State Police or designee", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/9", some 10⟩, [⟨.establishment, "Governor", "appoint professional engineers organization member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 11⟩, [⟨.duty, "Committee", "engage with interested statewide stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 12⟩, [⟨.duty, "Committee", "create review and revise Guide", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "use other datums relatable to Guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 13⟩, [⟨.duty, "Guide", "define plane coordinate systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 14⟩, [⟨.duty, "Guide", "contain metadata to accompany data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 15⟩, [⟨.duty, "Guide", "be made available to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s226_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Illinois Coordinate System Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Illinois Coordinate System Act", "compiling accessible accurate repeatable coordinate data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "Committee", "Illinois Coordinate System Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "Illinois Coordinate System", "plane coordinate systems in guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_3", some 2⟩, [⟨.definition, "Illinois State Plane Coordinate System", "plane coordinate systems established by NOAA/NGS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_4", some 3⟩, [⟨.definition, "Metadata", "naming reference frame datum epoch projection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s230_0_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Coast and Geodetic Survey Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "federal coast survey employee", "enter lands for surveying and works", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "United States of America", "condemn land under Eminent Domain Act", ["parties cannot agree on damages"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_2_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "power to acquire property", "exercised under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "person defacing or injuring survey property", "forfeit up to $50 per offense", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.effect, "person defacing or injuring survey property", "liable to US for damages sustained", [], [], "", "", "civil action in circuit court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "corporate instruments acknowledged before interested officer", "adjudged legally executed and acknowledged", ["acknowledged prior to effective date", "in conformity with law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Acknowledgment Validation Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Uniform Recognition of Acknowledgments Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 1970", [], [], "January 1, 1970", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "notarial acts", "acts authorized by State for notaries public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized persons", "perform notarial acts outside State for Illinois use", [], [], "", "", "outside this State", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "notary public", "authorized to perform notarial acts outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "judge, clerk, or deputy clerk", "authorized to perform notarial acts outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "foreign service officer or consular agent", "authorized to perform notarial acts outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "commissioned armed forces officer", "authorized to perform notarial acts for armed forces or dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.effect, "other authorized person", "authorized to perform notarial acts outside State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "signature, rank, title, serial number", "sufficient proof of officer authority", [], ["foreign country authorized person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "certification by US or foreign diplomat", "sufficient proof of foreign officer authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.effect, "official seal affixed to document", "sufficient proof of foreign officer authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.effect, "title appearing in digest or list", "sufficient proof of foreign officer authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.effect, "certification by clerk of court", "sufficient proof of other person authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 6⟩, [⟨.effect, "signature and title", "prima facie evidence of title and genuineness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "person taking acknowledgment", "certify person appeared and acknowledged execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "person taking acknowledgment", "certify person known or identity supported by evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "certificate in Illinois form", "shall be accepted in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "certificate in local place form", "shall be accepted in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "certificate containing \"acknowledged before me\"", "shall be accepted in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "acknowledged before me", "person appeared in manner prescribed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "acknowledged before me", "person acknowledged executing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/i", some 3⟩, [⟨.definition, "acknowledged before me", "natural person executed for purposes stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/ii", some 4⟩, [⟨.definition, "acknowledged before me", "corporate officer signed by proper corporate authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/iii", some 5⟩, [⟨.definition, "acknowledged before me", "partner signed by proper partnership authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/iv", some 6⟩, [⟨.definition, "acknowledged before me", "attorney in fact executed for principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/v", some 7⟩, [⟨.definition, "acknowledged before me", "representative signed by proper representative authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [⟨.definition, "acknowledged before me", "notary knew or had evidence of identity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "person taking acknowledgment", "use Statutory Short Forms of Acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "short form for individual", "sufficient for statutory acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.effect, "short form for corporation", "sufficient for statutory acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.effect, "short form for partnership", "sufficient for statutory acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.effect, "short form for attorney in fact", "sufficient for statutory acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.effect, "short form for representative", "sufficient for statutory acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 6⟩, [⟨.effect, "prior short form use in Illinois", "declared valid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "prior notarial acts", "not affected by this Act", [], [], "prior to effective date", "", "", [], ""⟩,
        ⟨.effect, "recognition under other laws", "not diminished or invalidated by this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "Act", "interpreted to make uniform enacting states' laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_0_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "Act", "cited as Rights of Entry Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "any person", "alienate or devise possibility of reverter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "alienate or devise right of entry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyance after effective date", "shall not operate by estoppel or inurement", [], [], "after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "possibility of reverter or entry right", "ceases as to trustee upon trust termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possibility of reverter or entry right", "passes to persons receiving trust assets", [], [], "at trust termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "possibility of reverter or entry right", "ceases when corporation dissolved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "possibility of reverter or entry right", "valid for at most 40 years", [], [], "", "40 years", "", [], ""⟩,
        ⟨.effect, "possibility or right created for longer", "valid for 40 years", [], [], "", "40 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "any person", "commence land action on reverter", ["reverter existed before effective date", "created 50+ years prior"], [], "after one year from effective date", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "commence land action on entry right", ["right existed before effective date", "created 50+ years prior"], ["entry actually made within year"], "after one year from effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_5a : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "any person", "commence land action on reverter", ["reverter existed before amendatory Act", "created 40+ years prior"], [], "after one year from amendatory Act", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "commence land action on entry right", ["right existed before amendatory Act", "created 40+ years prior"], ["entry actually made within year"], "after one year from amendatory Act", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_5b : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "amendatory Act of 1959", "does not revive previously barred rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "conveyance releasing possibility of reverter", "Act does not invalidate or affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 0⟩, [⟨.exemption, "right of entry transfer with reversion", "Act does not invalidate or affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 1⟩, [⟨.exemption, "rent right of entry transfer", "Act does not invalidate or affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 2⟩, [⟨.exemption, "mortgagee, trustee, or vendor lien rights", "Act does not invalidate or affect", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s330_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "invalid provision of Act", "deemed excised; remaining provisions unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_0_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "Act", "cited as Surrender or Merger Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "estate conferring next vested right", "deemed reversion expectant on lease", ["reversion expectant on lease surrendered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Uniform Real Property Electronic Recording Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/A", some 1⟩, [⟨.definition, "document", "retrievable information inscribed or electronically stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/B", some 2⟩, [⟨.definition, "document", "eligible to be recorded by recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.definition, "electronic", "relating to technology having electrical or digital capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.definition, "electronic document", "document created, sent, or stored electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.definition, "electronic signature", "electronic sound, symbol, or process logically associated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [⟨.definition, "person", "individual, business, governmental, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 7⟩, [⟨.definition, "State", "state, DC, Puerto Rico, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 8⟩, [⟨.definition, "Secretary", "Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 9⟩, [⟨.definition, "Commission", "Illinois Electronic Recording Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person giving required notification", "send by certified mail or verified email", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s33_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "electronic document satisfying Act", "satisfies recording requirement of writing or original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "electronic signature", "satisfies recording requirement that document be signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "logically associated electronic signature", "satisfies notarization or oath requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electronic signature", "physical or electronic stamp or seal not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_3_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.effect, "certified paper copy of electronic document", "satisfies requirement of original or writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.effect, "certified paper copy of electronic document", "satisfies signature requirement", ["contains electronic signature of required signer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.effect, "certified paper copy of electronic document", "satisfies notarization requirement", ["contains electronic signature of authorized notary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [⟨.power, "duly commissioned notary public", "certify paper copy of electronic document", ["tamper evident, unaltered, and self-printed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x38, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x38, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x38, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x38, "c", some 9⟩, [⟨.duty, "county recorder", "accept certified paper copy for recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 10⟩, [⟨.effect, "statutory notarial certificate form", "sufficient for copy certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 11⟩, [⟨.effect, "attached notarial certificate", "prima facie evidence of compliance with subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 12⟩, [⟨.effect, "unfiled non-certified paper copy", "deemed notice upon filing for record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 13⟩, [⟨.exemption, "specified maps, plats, and monument records", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s33_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.definition, "paper document", "document received in non-electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.duty, "county recorder", "comply with Commission standards and Local Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.permission, "county recorder", "receive, index, store, and transmit electronic documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.power, "county recorder", "provide electronic access; county board may adopt fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.duty, "county recorder", "continue accepting paper documents; maintain single index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [⟨.power, "county recorder", "convert paper documents to electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/6", some 7⟩, [⟨.power, "county recorder", "convert previously recorded information to electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/7", some 8⟩, [⟨.power, "county recorder", "accept fees or taxes electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/8", some 9⟩, [⟨.power, "county recorder", "agree on electronic satisfaction procedures and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s33_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.establishment, "Secretary of State", "creates Illinois Electronic Recording Commission", [], [], "", "17 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.establishment, "Secretary of State or designee", "permanent commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x40, "a/2/A", some 3⟩, [⟨.duty, "Secretary of State", "appoint three land title commissioners", [], [], "", "3 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/B", some 4⟩, [⟨.duty, "Secretary of State", "appoint three lending institution commissioners", [], [], "", "3 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/C", some 5⟩, [⟨.duty, "Secretary of State", "appoint one attorney commissioner", [], [], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/D", some 6⟩, [⟨.duty, "Secretary of State", "appoint seven county recorder commissioners", [], [], "", "7 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/E", some 7⟩, [⟨.duty, "Secretary of State", "appoint two real estate broker commissioners", [], [], "", "2 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 8⟩, [⟨.establishment, "Secretary of State or designee", "Acting Chairperson of Commission", [], [], "on August 27, 2007", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "appoint initial commissioners", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "hold first meeting with notice", [], [], "within 120 days; 14 days notice", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules and structure by majority", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.power, "Commission", "alter or amend rules and structure", [], [], "", "", "by majority vote", [], ""⟩,
        ⟨.effect, "duties of Acting Chairperson", "cease upon election and rule adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 9⟩, [⟨.duty, "Commission", "meet at least once annually", [], [], "", "", "within State of Illinois", [], ""⟩,
        ⟨.procedure, "Chairperson and Commission", "determine and approve meeting time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 10⟩, [⟨.effect, "nine commissioners", "constitute quorum", [], [], "", "9 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 11⟩, [⟨.prohibition, "commissioners", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioners", "receive reimbursement for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/7", some 12⟩, [⟨.procedure, "appointed commissioners", "serve three-year terms expiring December 1", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "initial commissioners", "serve staggered terms determined by lot", [], [], "", "1 to 3 years", "", [], ""⟩,
        ⟨.procedure, "broker commissioners", "serve initial staggered terms by lot", [], [], "", "2 or 3 years", "", [], ""⟩,
        ⟨.procedure, "initial terms", "begin first December 1 after six months", [], [], "after at least 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8", some 13⟩, [⟨.duty, "Chairperson", "declare commissioner vacancy immediately upon trigger", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "specify by rule vacancy circumstances and replacements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 14⟩, [], true⟩,
    ⟨⟨x40, "c", some 15⟩, [⟨.duty, "Commission", "adopt and transmit standards to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "exclusive entity to set electronic recording standards", [], [], "", "", "State of Illinois", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 16⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 17⟩, [⟨.duty, "Commission", "consider standards and practices of other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 18⟩, [⟨.duty, "Commission", "consider national standard-setting bodies standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/3", some 19⟩, [⟨.duty, "Commission", "consider views of interested persons and officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/4", some 20⟩, [⟨.duty, "Commission", "consider needs of varying counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/5", some 21⟩, [⟨.duty, "Commission", "consider information security protection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 22⟩, [⟨.duty, "Commission", "review property and recording statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "recommend necessary statutory changes to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 23⟩, [⟨.appropriation, "Secretary of State", "accept donations, gifts, grants, appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "authorize proportional fee payable by counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "authorize fee payment from document storage fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office of Secretary of State", "use Commission funds entirely for Commission expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 24⟩, [⟨.duty, "Secretary of State", "provide administrative support to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 25⟩, [⟨.procedure, "Commission", "deliver adopted standards and rules to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "promulgate standards or return with findings", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "Commission", "override Secretary by three-fifths vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "publish standards overridden by Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s33_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Act", "modifies, limits, and supersedes federal E-SIGN", [], ["15 U.S.C. 7001(c)", "15 U.S.C. 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_99 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_0_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.other, "Act", "cited as Contingent Remainder Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "future interest", "not defeated by determination of precedent estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_0_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "Act", "cited as Rule in Shelley's Case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "rule in Shelley's Case", "abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "Act", "applies only to wills, deeds, instruments", [], [], "after effective date of Act", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_0_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "Act", "cited as Doctrine of Worthier Title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "heirs of maker of instrument", "take by purchase and not descent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "doctrine of worthier title", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common law grantor limitation rule", "abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Act", "applies only to instruments effective after Act", [], [], "after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_0_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.other, "Act", "cited as Land Trust Beneficial Disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "_1", some 0⟩, [⟨.definition, "Beneficial interest", "any interest in a land trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_2", some 1⟩, [⟨.definition, "Beneficiary", "entity having beneficial interest in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_3", some 2⟩, [⟨.definition, "Land trust", "express trust holding land for beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s405_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "applicant trustee or beneficiary", "identify each beneficiary by name, address, interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "file supplements identifying added or deleted beneficiaries", [], [], "during term of lease", "", "", [], ""⟩,
        ⟨.prohibition, "identified beneficiary", "be a nominee for another", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant trustee or beneficiary", "specify whether trust owns lease property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant trustee or beneficiary", "verify applications and supplements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer of body politic", "verify application made for entity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant trustee or beneficiary", "file application with agency head", ["lease to State"], [], "at least 30 days before execution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "grantor agency", "pay grant funds to trustee or beneficiaries", [], ["agreement authorizes", "statement filed"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee or beneficiary", "verify statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer of corporate entity", "verify statement filed by entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "file statement with agency and Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.definition, "grant funds", "same meaning as Grant Funds Recovery Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "grantor agency", "same meaning as Grant Funds Recovery Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "person willfully making false statement", "guilty of perjury or subornation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.other, "Act", "cited as Land Trust Beneficiary Rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "change of corporate fiduciary trustee", "not a bar or defense to litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "rights of beneficial owner", "not impaired by change of trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "this Act", "Torrens Repeal Law Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "_1", some 0⟩, [⟨.definition, "Adverse instrument", "document adversely affecting but not conveying fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2", some 1⟩, [⟨.definition, "Voluntary instrument", "document conveying or affecting title dependent on consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_3", some 2⟩, [⟨.definition, "Registered land", "real property registered under Registered Titles Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_4", some 3⟩, [⟨.definition, "Registrar's certification of condition of title", "document describing title, index, estate, and memorials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "registrar", "register additional land under Registered Titles Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "registrar", "accept only adverse instruments for registration", [], [], "before January 1, 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "registrar", "accept voluntary instrument for registration", [], [], "before January 1, 1997", "", "", [], ""⟩,
        ⟨.duty, "registrar", "record current certificate or certification with recorder", ["payment of statutory recording fee", "t:before January 1, 1997"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "memorialize unmemorialized filed instruments before recording", [], [], "before placing certificate of record", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "registrar", "record title certificates or certifications without charge", [], [], "on or after January 1, 1997", "", "", [], ""⟩,
        ⟨.duty, "registrar", "memorialize unmemorialized filed instruments before recording", [], [], "before placing certificates of record", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "recorded certificate or certification", "constitutes new chain of record title", [], ["subsections 1 to 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.exemption, "unpaid taxes, assessments, and unredeemed sales", "excepted from new chain of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.exemption, "federal income tax liens recorded beforehand", "excepted from new chain of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.exemption, "Illinois Department of Revenue liens recorded beforehand", "excepted from new chain of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.exemption, "mechanics' liens recorded under statutory authority", "excepted from new chain of title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to lands", "conveyed or encumbered like unregistered lands", [], [], "after recording under Section 5 or 6", "", "", [], ""⟩,
        ⟨.effect, "memorialized instruments", "have force of filing with recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously un-duly registered filed instruments", "do not constitute public notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "record instruments previously un-duly registered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "recording under Section 5 or 6", "does not disturb prior registry proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior registration proceedings and Torrens provisions", "continue in effect for registry period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "action for damages against county continues", [], [], "", "", "period title remained under registry", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_9 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "any person", "assert existing rights and indemnity fund claims", [], [], "", "", "Registered Titles Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_0_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.other, "Act", "cited as Land Trust Successor Trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "beneficiaries with power of direction", "appoint successor trustee by filing declaration", [], ["agreement provides alternate method"], "", "", "recorder's office or registrar of titles", [], ""⟩,
        ⟨.duty, "registrar of titles", "cancel certificate; issue new to successor", ["registered title", "conforming declaration surrendered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "beneficiaries and successor", "include required items in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "beneficiaries", "include legal description of trust property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "beneficiaries", "include name and address of former trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "beneficiaries", "include name and address of successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "beneficiaries", "include names and addresses of beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.duty, "beneficiaries", "include directing beneficiaries names and addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directing beneficiaries and successor", "sign declaration and acceptance; acknowledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed successor land trustee", "vested with predecessor's estate, powers, duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointed successor land trustee", "no duty to inquire or liability for predecessor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "land trust agreement", "permit trustee convey directly to another trustee", ["directed by beneficiaries or representatives"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_0_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.other, "Act", "cited as Land Trustee as Creditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds Illinois has recognized land trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds legislature provided beneficial interest disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds disclosure required due to beneficiary control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds institutions selected as trustee and creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds practice scrutinized by Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 6⟩, [⟨.purpose, "General Assembly", "purpose is codifying creditor-trustee lending practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s415_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "debt, security interest, or mortgage", "validity not affected by creditor-trustee identity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "creditor", "extend credit, obtain security, acquire property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "Land trust", "express agreement where trustee holds title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.definition, "Beneficial interest", "any interest held in a land trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s415_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "trustee becoming secured or unsecured creditor", "not breach or evidence of breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Act", "applies to all security interests and mortgages", [], [], "whether arising before, on, or after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.other, "Act", "cited as Land Trust Recordation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "_1", some 0⟩, [⟨.definition, "Beneficial interest", "any interest in a land trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_2", some 1⟩, [⟨.definition, "Land trust", "express trust holding legal title", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s420_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "trustee of land trust", "record instrument transferring beneficial interest", [], ["county <= 2,000,000 debt", "consideration < $100"], "within 60 days of acceptance; after 1986-01-01", "", "", [], ""⟩,
        ⟨.permission, "trustee of land trust", "delete party names to prevent disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of beneficial interest", "inoperative until county transfer tax satisfied", ["county adopts transfer tax ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "trustee knowingly violating Act", "Class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee knowingly violating Act", "liable for unpaid taxes plus 20% interest", [], [], "", "20% interest", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_0_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.other, "Act", "cited as Building Law Violation Disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "trustee or managing agent", "disclose identity of owners and beneficiaries", [], [], "within 10 days after violation notice", "", "", [], ""⟩,
        ⟨.duty, "enforcement agency", "place residential building owners in public register", ["violation uncorrected after 180 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "enforcement agency", "charge reasonable reproduction cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement agency", "remove owners from register upon correction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_1_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.power, "fire investigator", "require sworn disclosure of land trust beneficiaries", ["fire damage", "not accidental", "land trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/i", some 2⟩, [⟨.power, "fire investigator", "require sworn disclosure of trust interests", ["fire damage", "not accidental", "land trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/ii", some 3⟩, [⟨.power, "fire investigator", "require sworn disclosure of 5-year fire claims", ["fire damage", "not accidental", "land trust"], [], "past 5 years", "", "same county", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 4⟩, [⟨.power, "fire investigator", "require sworn disclosure of nominee's principal", ["fire damage", "not accidental", "nominee title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c", some 5⟩, [⟨.power, "fire investigator", "require sworn disclosure of 15% shareholders", ["fire damage", "not accidental", "corporation title"], [], "", "15% or more", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 6⟩, [⟨.duty, "fire investigator", "hold received information in confidence", [], ["required by legal proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 7⟩, [⟨.penalty, "noncompliant person or breaching officer", "violator of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s425_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "violating trustee or person", "petty offense, $100 fine per day", [], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_0_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "Act", "cited as Sale Residential Property Land Trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "_1", some 0⟩, [⟨.definition, "Land Trust", "trust holding title with beneficiary holding personalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2", some 1⟩, [⟨.definition, "Residential property", "residence or structure with six or fewer units", [], [], "", "6 or less units", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_3", some 2⟩, [⟨.definition, "Real estate installment contract", "contract paying residential property price over 5 years", [], [], "exceeding 5 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s430_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "seller", "sell land trust residential property under installment", [], ["disclosures made and directing beneficiaries sign"], "", "", "", [], ""⟩,
        ⟨.effect, "real estate installment contract", "deemed to include beneficiaries' undertaking to convey", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real estate installment contract", "voidable at option of purchaser", ["Act violated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "Act", "cited as Land Trust Fiduciary Duties Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "Holders of the power of direction", "persons with authority to direct land trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_15 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "power of direction", "conferred for benefit of beneficial interest holders", [], ["otherwise provided in trust agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "holders of power of direction", "presumed to act in fiduciary capacity", [], ["otherwise provided in trust agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "beneficial interest", "indefeasible", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holders of power of direction", "defeat or affect enjoyment of beneficial interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_20 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "Act", "applies to all past, present, future trusts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds court decisions unclear on fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.purpose, "Act", "clarify power holders accountable to beneficial interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s435_99 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_0_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "This Act", "Destroyed Public Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "holder of instrument affecting realty", "re-record instrument or certified copy", ["county records destroyed by fire or otherwise"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "record previous certificate with original filing date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly certified copies of re-records", "received in evidence as original records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "circuit court", "determine and establish land titles and liens", ["county records destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "person claiming land title", "file petition establishing and confirming title", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "include multiple parcels or file separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "state land description, title, claimants, occupants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "name known claimants and occupants as defendants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "notify resident defendants by summons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publication notice under Section 12", "sole required publication notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all other persons", "deemed defendants as all whom it may concern", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner or agent", "verify petition by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "party swearing falsely", "guilty of perjury and liable for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "court clerk", "enter petition details in separate public book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "enter tract lands on consecutive indexed pages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "publish Land Title Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A", some 0⟩, [⟨.procedure, "court clerk", "publish notice weekly for three weeks", [], [], "first insertion 30 days before return", "", "newspaper of general circulation", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s45_13 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "interested person", "oppose petition, file answer, or cross-petition", [], [], "on or before publication notice day", "", "", [], ""⟩,
        ⟨.duty, "respondent or agent", "verify answer by affidavit", [], ["made by guardian ad litem"], "", "", "", [], ""⟩,
        ⟨.effect, "answer", "has no greater weight than petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "petition", "stands admitted upon proof of facts", ["no motion or answer filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter judgment or hear evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter partial judgment on uncontested parcels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_15 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "court", "determine in whom title is vested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "does not affect post-destruction liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "court judgment", "forever binding and conclusive", [], ["opened or vacated on appeal"], "", "", "", [], ""⟩,
        ⟨.effect, "judgment omitting possessors or grantees", "void as to omitted persons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant not actually served", "petition to vacate judgment like civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "person filing recent instrument", "refile instrument or file petition", [], [], "within 60 days of Act taking effect", "", "", [], ""⟩,
        ⟨.permission, "person with certified copy", "record copy with effect of original deed", ["original deed and record destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "court", "receive destroyed-record tax deed as prima facie", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant under tax deed", "prove regularity and compliance of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory tax proceedings records", "insufficient without affirmative proof of all laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_19 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "fiduciaries", "proceed under Act for interests represented", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "holder of instrument affecting realty", "record certified copies from another county", ["records burned or destroyed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "record attached certificates with original filing date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly certified copies of records", "received in evidence as original records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "person", "persons and bodies politic and corporate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "Civil Practice Law and rules", "apply to proceedings under Act", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "court", "receive evidence establishing lost or destroyed writing", ["party testifies to loss of original"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reject writing showing unexplained material alteration", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person altering writing", "guilty of forgery", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "abstract business altering entries", "guilty of forgery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "abstract business", "furnish abstracts in order without delay", [], [], "", "maximum $1.50 per conveyance", "", [], ""⟩,
        ⟨.penalty, "abstract business refusing service", "guilty of extortion, fine, civil damages", [], [], "", "$100 to $1,000 fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_24 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "court", "receive abstract or letter-press copy as evidence", ["sworn testimony of lost original and record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "receive copies or extracts from abstract business", ["sworn testimony of lost original and record"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sworn copy of admissible writing", "admissible as original writing", ["opposite party given opportunity to verify"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "court clerk or holder", "make and record certified court copies", ["records burned or destroyed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "record attached certificates with original filing date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly certified copies of records", "received in evidence as original records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "State's Attorney", "file complaint in circuit court forthwith", ["public plat or map record destroyed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "publish complaint and notice for three weeks", [], [], "", "3 weeks", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hear matters and take reproduction testimony", [], [], "not less than 4 weeks from notice", "", "", [], ""⟩,
        ⟨.effect, "all interested persons", "deemed defendants and may be heard", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "enter destruction order and take testimony", ["satisfied record injured, lost, destroyed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "continue proceedings and enter separate orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "cause adjudged copies filed and recorded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded map or plat reproduction", "deemed public record and true reproduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "county", "pay proceeding costs and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "holder of instrument", "record certified copies of public records", ["county records destroyed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded copy", "same force and effect as original record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "county board", "procure and record federal land records", [], [], "", "", "from United States authorities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "circuit court judges", "examine state of county records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court judges", "certify facts found regarding records extracts", ["extracts fairly made in business course"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court judges", "cause abstract evidence reduced to writing, filed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "purchase abstracts or procure copies", ["circuit judges certify and approve"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board", "pay agreed amount in money or bonds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "abstract owner", "file petition in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "enter judgment on fairly made abstracts", ["owner proves facts by evidence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "abstracts of burnt records", "prima facie evidence of matters contained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate tract abstracts", "prima facie evidence of matters contained", ["accompanied by required sworn affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "county board", "place bought abstracts in recorder's office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of abstracts", "admissible as evidence in state courts", ["originals lost or destroyed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "furnish certified copies upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "fix county compensation for copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instruments shown in abstracts", "presumed executed and acknowledged by law", [], ["actual possessor claiming non-tax title"], "", "", "", [], ""⟩,
        ⟨.effect, "sales, judgments, and orders", "presumed regular and correct", [], ["tax enforcement", "actual possessors"], "", "", "", [], ""⟩,
        ⟨.duty, "person alleging defect", "prove alleged defect or irregularity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deed proved under Act", "prima facie evidence of underlying power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "destroyed record", "notice effect remains unimpaired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_0_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "Act", "cited as Mining Act of 1874", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "mine owner or operator", "enter lands and construct road or ditch", ["mine cannot be conveniently worked", "eminent domain"], [], "", "", "", [], ""⟩,
        ⟨.power, "highway commissioners or county board", "lay out highways or cartways from mine", ["public good requires"], [], "", "", "", [], ""⟩,
        ⟨.power, "highway commissioners or county board", "permit mine operator to run dummy railway", ["does not unnecessarily interfere with travel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "eminent domain power under Act", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s220_9, c_s226_1, c_s226_10, c_s226_100, c_s226_3, c_s226_5, c_s230_0_01, c_s230_1, c_s230_2, c_s230_2_5, c_s230_3, c_s25_1, c_s25_1_1, c_s30_1, c_s30_10, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s330_0_01, c_s330_1, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_5a, c_s330_5b, c_s330_6, c_s330_7, c_s335_0_01, c_s335_1, c_s33_1, c_s33_2, c_s33_3, c_s33_3_5, c_s33_4, c_s33_5, c_s33_7, c_s33_99, c_s340_0_01, c_s340_1, c_s345_0_01, c_s345_1, c_s345_2, c_s350_0_01, c_s350_1, c_s350_2, c_s405_0_01, c_s405_1, c_s405_2, c_s405_2_1, c_s405_3, c_s407_1, c_s407_10, c_s407_5, c_s40_1, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s40_9, c_s410_0_01, c_s410_1, c_s410_2, c_s415_0_01, c_s415_1, c_s415_2, c_s415_3, c_s415_4, c_s420_1, c_s420_2, c_s420_3, c_s420_4, c_s425_0_01, c_s425_1, c_s425_1_1, c_s425_2, c_s430_0_01, c_s430_1, c_s430_2, c_s435_1, c_s435_10, c_s435_15, c_s435_20, c_s435_5, c_s435_99, c_s45_0_01, c_s45_1, c_s45_10, c_s45_11, c_s45_12, c_s45_13, c_s45_14, c_s45_15, c_s45_16, c_s45_17, c_s45_18, c_s45_19, c_s45_2, c_s45_21, c_s45_22, c_s45_23, c_s45_24, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9, c_s505_0_01, c_s505_1, c_s505_1_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s220_9, c_s226_1, c_s226_10, c_s226_100, c_s226_3, c_s226_5, c_s230_0_01, c_s230_1, c_s230_2, c_s230_2_5, c_s230_3, c_s25_1, c_s25_1_1, c_s30_1, c_s30_10, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s330_0_01, c_s330_1, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_5a, c_s330_5b, c_s330_6, c_s330_7, c_s335_0_01, c_s335_1, c_s33_1, c_s33_2, c_s33_3, c_s33_3_5, c_s33_4, c_s33_5, c_s33_7, c_s33_99, c_s340_0_01, c_s340_1, c_s345_0_01, c_s345_1, c_s345_2, c_s350_0_01, c_s350_1, c_s350_2, c_s405_0_01, c_s405_1, c_s405_2, c_s405_2_1, c_s405_3, c_s407_1, c_s407_10, c_s407_5, c_s40_1, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s40_9, c_s410_0_01, c_s410_1, c_s410_2, c_s415_0_01, c_s415_1, c_s415_2, c_s415_3, c_s415_4, c_s420_1, c_s420_2, c_s420_3, c_s420_4, c_s425_0_01, c_s425_1, c_s425_1_1, c_s425_2, c_s430_0_01, c_s430_1, c_s430_2, c_s435_1, c_s435_10, c_s435_15, c_s435_20, c_s435_5, c_s435_99, c_s45_0_01, c_s45_1, c_s45_10, c_s45_11, c_s45_12, c_s45_13, c_s45_14, c_s45_15, c_s45_16, c_s45_17, c_s45_18, c_s45_19, c_s45_2, c_s45_21, c_s45_22, c_s45_23, c_s45_24, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9, c_s505_0_01, c_s505_1, c_s505_1_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T765.N4
