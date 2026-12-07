import UsLaw.Kernel.Norm
import States.VA.Code.T1.S0
import States.VA.Code.T15_2.S0
import States.VA.Code.T16_1.S0
import States.VA.Code.T16_1.S1
import States.VA.Code.T17_1.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S1
import States.VA.Code.T19_2.S2
import States.VA.Code.T20.S0
import States.VA.Code.T22_1.S1
import States.VA.Code.T24_2.S0
import States.VA.Code.T29_1.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T32_1.S0
import States.VA.Code.T37_2.S0
import States.VA.Code.T42_1.S0
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S1
import States.VA.Code.T46_2.S3
import States.VA.Code.T46_2.S5
import States.VA.Code.T47_1.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T16_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T16_1.«s16.1-331»
noncomputable abbrev x1 : Sec := States.VA.Code.T16_1.«s16.1-332»
noncomputable abbrev x2 : Sec := States.VA.Code.T16_1.«s16.1-333»
noncomputable abbrev x3 : Sec := States.VA.Code.T16_1.«s16.1-334»
noncomputable abbrev x4 : Sec := States.VA.Code.T16_1.«s16.1-334.1»
noncomputable abbrev x5 : Sec := States.VA.Code.T16_1.«s16.1-335»
noncomputable abbrev x6 : Sec := States.VA.Code.T16_1.«s16.1-336»
noncomputable abbrev x7 : Sec := States.VA.Code.T16_1.«s16.1-336.1»
noncomputable abbrev x8 : Sec := States.VA.Code.T16_1.«s16.1-337»
noncomputable abbrev x9 : Sec := States.VA.Code.T16_1.«s16.1-337.1»
noncomputable abbrev x10 : Sec := States.VA.Code.T16_1.«s16.1-338»
noncomputable abbrev x11 : Sec := States.VA.Code.T16_1.«s16.1-339»
noncomputable abbrev x12 : Sec := States.VA.Code.T16_1.«s16.1-339.1»
noncomputable abbrev x13 : Sec := States.VA.Code.T16_1.«s16.1-340»
noncomputable abbrev x14 : Sec := States.VA.Code.T16_1.«s16.1-340.1»
noncomputable abbrev x15 : Sec := States.VA.Code.T16_1.«s16.1-340.1:1»
noncomputable abbrev x16 : Sec := States.VA.Code.T16_1.«s16.1-340.2»
noncomputable abbrev x17 : Sec := States.VA.Code.T16_1.«s16.1-340.3»
noncomputable abbrev x18 : Sec := States.VA.Code.T16_1.«s16.1-340.4»
noncomputable abbrev x19 : Sec := States.VA.Code.T16_1.«s16.1-341»
noncomputable abbrev x20 : Sec := States.VA.Code.T16_1.«s16.1-342»
noncomputable abbrev x21 : Sec := States.VA.Code.T16_1.«s16.1-343»
noncomputable abbrev x22 : Sec := States.VA.Code.T16_1.«s16.1-344»
noncomputable abbrev x23 : Sec := States.VA.Code.T16_1.«s16.1-345»
noncomputable abbrev x24 : Sec := States.VA.Code.T16_1.«s16.1-345.1»
noncomputable abbrev x25 : Sec := States.VA.Code.T16_1.«s16.1-345.2»
noncomputable abbrev x26 : Sec := States.VA.Code.T16_1.«s16.1-345.3»
noncomputable abbrev x27 : Sec := States.VA.Code.T16_1.«s16.1-345.4»
noncomputable abbrev x28 : Sec := States.VA.Code.T16_1.«s16.1-345.5»
noncomputable abbrev x29 : Sec := States.VA.Code.T16_1.«s16.1-345.6»
noncomputable abbrev x30 : Sec := States.VA.Code.T16_1.«s16.1-346»
noncomputable abbrev x31 : Sec := States.VA.Code.T16_1.«s16.1-346.1»
noncomputable abbrev x32 : Sec := States.VA.Code.T16_1.«s16.1-347»
noncomputable abbrev x33 : Sec := States.VA.Code.T16_1.«s16.1-348»
noncomputable abbrev x34 : Sec := States.VA.Code.T16_1.«s16.1-349»
noncomputable abbrev x35 : Sec := States.VA.Code.T16_1.«s16.1-350»
noncomputable abbrev x36 : Sec := States.VA.Code.T16_1.«s16.1-351»
noncomputable abbrev x37 : Sec := States.VA.Code.T16_1.«s16.1-352»
noncomputable abbrev x38 : Sec := States.VA.Code.T16_1.«s16.1-353»
noncomputable abbrev x39 : Sec := States.VA.Code.T16_1.«s16.1-354»
noncomputable abbrev x40 : Sec := States.VA.Code.T16_1.«s16.1-355»
noncomputable abbrev x41 : Sec := States.VA.Code.T16_1.«s16.1-356»
noncomputable abbrev x42 : Sec := States.VA.Code.T16_1.«s16.1-357»
noncomputable abbrev x43 : Sec := States.VA.Code.T16_1.«s16.1-358»
noncomputable abbrev x44 : Sec := States.VA.Code.T16_1.«s16.1-359»
noncomputable abbrev x45 : Sec := States.VA.Code.T16_1.«s16.1-360»
noncomputable abbrev x46 : Sec := States.VA.Code.T16_1.«s16.1-361»
noncomputable abbrev x47 : Sec := States.VA.Code.T16_1.«s16.1-69.1»
noncomputable abbrev x48 : Sec := States.VA.Code.T16_1.«s16.1-69.10»
noncomputable abbrev x49 : Sec := States.VA.Code.T16_1.«s16.1-69.11»
noncomputable abbrev x50 : Sec := States.VA.Code.T16_1.«s16.1-69.11:1»
noncomputable abbrev x51 : Sec := States.VA.Code.T16_1.«s16.1-69.12»
noncomputable abbrev x52 : Sec := States.VA.Code.T16_1.«s16.1-69.14»
noncomputable abbrev x53 : Sec := States.VA.Code.T16_1.«s16.1-69.15»
noncomputable abbrev x54 : Sec := States.VA.Code.T16_1.«s16.1-69.16»
noncomputable abbrev x55 : Sec := States.VA.Code.T16_1.«s16.1-69.17»
noncomputable abbrev x56 : Sec := States.VA.Code.T16_1.«s16.1-69.17:1»
noncomputable abbrev x57 : Sec := States.VA.Code.T16_1.«s16.1-69.18»
noncomputable abbrev x58 : Sec := States.VA.Code.T16_1.«s16.1-69.19»
noncomputable abbrev x59 : Sec := States.VA.Code.T16_1.«s16.1-69.2»
noncomputable abbrev x60 : Sec := States.VA.Code.T16_1.«s16.1-69.21»
noncomputable abbrev x61 : Sec := States.VA.Code.T16_1.«s16.1-69.22»
noncomputable abbrev x62 : Sec := States.VA.Code.T16_1.«s16.1-69.22:1»
noncomputable abbrev x63 : Sec := States.VA.Code.T16_1.«s16.1-69.23»
noncomputable abbrev x64 : Sec := States.VA.Code.T16_1.«s16.1-69.24»
noncomputable abbrev x65 : Sec := States.VA.Code.T16_1.«s16.1-69.25»
noncomputable abbrev x66 : Sec := States.VA.Code.T16_1.«s16.1-69.25:1»
noncomputable abbrev x67 : Sec := States.VA.Code.T16_1.«s16.1-69.26»
noncomputable abbrev x68 : Sec := States.VA.Code.T16_1.«s16.1-69.27»
noncomputable abbrev x69 : Sec := States.VA.Code.T16_1.«s16.1-69.28»
noncomputable abbrev x70 : Sec := States.VA.Code.T16_1.«s16.1-69.29»
noncomputable abbrev x71 : Sec := States.VA.Code.T16_1.«s16.1-69.29:1»
noncomputable abbrev x72 : Sec := States.VA.Code.T16_1.«s16.1-69.3»
noncomputable abbrev x73 : Sec := States.VA.Code.T16_1.«s16.1-69.30»
noncomputable abbrev x74 : Sec := States.VA.Code.T16_1.«s16.1-69.31»
noncomputable abbrev x75 : Sec := States.VA.Code.T16_1.«s16.1-69.32»
noncomputable abbrev x76 : Sec := States.VA.Code.T16_1.«s16.1-69.32:1»
noncomputable abbrev x77 : Sec := States.VA.Code.T16_1.«s16.1-69.33»
noncomputable abbrev x78 : Sec := States.VA.Code.T16_1.«s16.1-69.35»
noncomputable abbrev x79 : Sec := States.VA.Code.T16_1.«s16.1-69.35:01»
noncomputable abbrev x80 : Sec := States.VA.Code.T16_1.«s16.1-69.35:1»
noncomputable abbrev x81 : Sec := States.VA.Code.T16_1.«s16.1-69.35:2»
noncomputable abbrev x82 : Sec := States.VA.Code.T16_1.«s16.1-69.35:3»
noncomputable abbrev x83 : Sec := States.VA.Code.T16_1.«s16.1-69.36»
noncomputable abbrev x84 : Sec := States.VA.Code.T16_1.«s16.1-69.37»
noncomputable abbrev x85 : Sec := States.VA.Code.T16_1.«s16.1-69.38»
noncomputable abbrev x86 : Sec := States.VA.Code.T16_1.«s16.1-69.39»
noncomputable abbrev x87 : Sec := States.VA.Code.T16_1.«s16.1-69.39:1»
noncomputable abbrev x88 : Sec := States.VA.Code.T16_1.«s16.1-69.4»
noncomputable abbrev x89 : Sec := States.VA.Code.T16_1.«s16.1-69.40»
noncomputable abbrev x90 : Sec := States.VA.Code.T16_1.«s16.1-69.40:1»
noncomputable abbrev x91 : Sec := States.VA.Code.T16_1.«s16.1-69.40:2»
noncomputable abbrev x92 : Sec := States.VA.Code.T16_1.«s16.1-69.40:3»
noncomputable abbrev x93 : Sec := States.VA.Code.T16_1.«s16.1-69.42»
noncomputable abbrev x94 : Sec := States.VA.Code.T16_1.«s16.1-69.43»
noncomputable abbrev x95 : Sec := States.VA.Code.T16_1.«s16.1-69.44»
noncomputable abbrev x96 : Sec := States.VA.Code.T16_1.«s16.1-69.45»
noncomputable abbrev x97 : Sec := States.VA.Code.T16_1.«s16.1-69.46»
noncomputable abbrev x98 : Sec := States.VA.Code.T16_1.«s16.1-69.47:1»
noncomputable abbrev x99 : Sec := States.VA.Code.T16_1.«s16.1-69.48»
noncomputable abbrev x100 : Sec := States.VA.Code.T16_1.«s16.1-69.48:1»
noncomputable abbrev x101 : Sec := States.VA.Code.T16_1.«s16.1-69.48:1.01»
noncomputable abbrev x102 : Sec := States.VA.Code.T16_1.«s16.1-69.48:1.02»
noncomputable abbrev x103 : Sec := States.VA.Code.T16_1.«s16.1-69.48:2»
noncomputable abbrev x104 : Sec := States.VA.Code.T16_1.«s16.1-69.48:3»
noncomputable abbrev x105 : Sec := States.VA.Code.T16_1.«s16.1-69.48:4»
noncomputable abbrev x106 : Sec := States.VA.Code.T16_1.«s16.1-69.48:5»
noncomputable abbrev x107 : Sec := States.VA.Code.T16_1.«s16.1-69.48:6»
noncomputable abbrev x108 : Sec := States.VA.Code.T16_1.«s16.1-69.5»
noncomputable abbrev x109 : Sec := States.VA.Code.T16_1.«s16.1-69.50»
noncomputable abbrev x110 : Sec := States.VA.Code.T16_1.«s16.1-69.51»
noncomputable abbrev x111 : Sec := States.VA.Code.T16_1.«s16.1-69.51:1»
noncomputable abbrev x112 : Sec := States.VA.Code.T16_1.«s16.1-69.53»
noncomputable abbrev x113 : Sec := States.VA.Code.T16_1.«s16.1-69.54»
noncomputable abbrev x114 : Sec := States.VA.Code.T16_1.«s16.1-69.54:1»
noncomputable abbrev x115 : Sec := States.VA.Code.T16_1.«s16.1-69.55»
noncomputable abbrev x116 : Sec := States.VA.Code.T16_1.«s16.1-69.56»
noncomputable abbrev x117 : Sec := States.VA.Code.T16_1.«s16.1-69.57»
noncomputable abbrev x118 : Sec := States.VA.Code.T16_1.«s16.1-69.58»
noncomputable abbrev x119 : Sec := States.VA.Code.T16_1.«s16.1-69.6»

noncomputable def c_s16_1_331 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "qualifying minor, parent, or guardian", "petition juvenile and domestic relations district court for emancipation", ["minor has reached sixteenth birthday and resides in Commonwealth"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-262», "", none⟩], ""⟩,
        ⟨.procedure, "petitioner", "include gender and petitioner's name and relationship in petition", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-262», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_332 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court", "order investigation, appoint counsel for parents, or make appropriate orders", ["deemed appropriate"], [], "", "", "", [], "If deemed appropriate the court may"⟩,
        ⟨.duty, "court", "appoint counsel for minor to serve as guardian ad litem", [], [], "", "", "", [], "court shall appoint counsel for the minor"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_333 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court", "enter order declaring minor emancipated", ["on active duty or living separately and self-supporting", "after hearing"], [], "", "", "", [], "court may enter an order declaring"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_334 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "minor", "consent to medical, dental, or psychiatric care", [], [], "", "", "", [], "minor may consent to medical, dental"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "minor", "enter into binding contract or execute will", [], [], "", "", "", [], "minor may enter into a binding"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.right, "minor", "sue and be sued in own name", [], [], "", "", "", [], "minor may sue and be sued"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.right, "minor", "receive earnings and be free of parental control", [], [], "", "", "", [], "minor shall be entitled to his own"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.right, "minor", "establish own residence", [], [], "", "", "", [], "minor may establish his own residence"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.right, "minor", "buy and sell real property", [], [], "", "", "", [], "minor may buy and sell real property"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.exemption, "minor", "exemption from juvenile petitions under this chapter", [], [], "", "", "", [], "minor may not thereafter be the subject"⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.right, "minor", "enroll in school or higher education without parental consent", [], [], "", "", "", [], "minor may enroll in any school"⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.right, "minor", "secure driver's license without parental consent", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-334», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-335», "", none⟩], "minor may secure a driver's license"⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.effect, "parents", "cease to be guardians of the minor", [], [], "", "", "", [], "parents of the minor shall no longer"⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.exemption, "parents", "relieved of compulsory school attendance obligations", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-254», "", none⟩], "parents of a minor shall be relieved"⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.exemption, "parents", "relieved of all obligation to support minor", [], [], "", "", "", [], "parents shall be relieved of all obligation"⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.effect, "minor", "emancipated regarding parental liability for minor's acts", [], [], "", "", "", [], "minor shall be emancipated for the purposes"⟩], true⟩,
    ⟨⟨x3, "14", some 13⟩, [⟨.right, "minor", "execute releases in own name", [], [], "", "", "", [], "minor may execute releases in his"⟩], true⟩,
    ⟨⟨x3, "15", some 14⟩, [⟨.exemption, "minor", "not have guardian ad litem appointed solely due to age", [], [], "", "", "", [], "minor may not have a guardian ad"⟩,
        ⟨.effect, "acts", "remain valid despite subsequent termination or invalidation of order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_1_334_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court", "issue copy of emancipation order to emancipated minor", [], [], "entering emancipation order", "", "", [⟨x2, "", none⟩], "court shall issue to the emancipated minor"⟩,
        ⟨.duty, "Department of Motor Vehicles", "issue specified identification card to emancipated minor", ["minor applies and submits order copy"], [], "", "", "", [⟨x3, "", none⟩], "Department shall issue to the minor"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_335 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "The Psychiatric Treatment of Minors Act", "provisions of this article", [], [], "", "", "", [], "provisions of this article shall be known"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_336 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "\"Community services board\"", "same meaning as in § 37.2-100, including behavioral health authority", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩], "has the same meaning as provided"⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "\"Consent\"", "voluntary, express, informed agreement to treatment by minor and parent", [], [], "", "", "", [], "voluntary, express, and informed agreement"⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "\"Designee of the local community services board\"", "examiner designated by board meeting specified skill, certification, and independence criteria", [], [], "", "", "", [], "examiner designated by the local community"⟩], true⟩,
    ⟨⟨x6, "_4", some 10⟩, [⟨.definition, "\"Employee\"", "employee of board skilled in mental illness assessment and certified", [], [], "", "", "", [], "employee of the local community services"⟩], true⟩,
    ⟨⟨x6, "_5", some 11⟩, [⟨.definition, "\"Incapable of making an informed decision\"", "unable to understand nature, consequences, or rationally evaluate risks/benefits", [], ["competent person with communication disorders"], "", "", "", [], "unable to understand the nature, extent"⟩], true⟩,
    ⟨⟨x6, "_6", some 12⟩, [⟨.definition, "\"Inpatient treatment\"", "placement for observation, diagnosis, or treatment in psychiatric or similar facility", [], [], "", "", "", [], "placement for observation, diagnosis, or treatment"⟩], true⟩,
    ⟨⟨x6, "_7", some 13⟩, [⟨.definition, "\"Investment interest\"", "ownership or holding of equity or debt security", [], [], "", "", "", [], "ownership or holding of an equity"⟩], true⟩,
    ⟨⟨x6, "_8", some 14⟩, [⟨.definition, "\"Judge\"", "juvenile and domestic relations district judge, designated retired/substitute judge, or special justice", [], [], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-803», "", none⟩], "juvenile and domestic relations district judge"⟩], true⟩,
    ⟨⟨x6, "_9", some 15⟩, [⟨.definition, "\"Least restrictive alternative\"", "treatment no more intrusive or restrictive than reasonably necessary", [], [], "", "", "", [], "no more intrusive or restrictive of"⟩], true⟩,
    ⟨⟨x6, "_10", some 16⟩, [⟨.definition, "\"Mental health facility\"", "facility for treatment of mental illness operated or licensed by Department", [], [], "", "", "", [], "facility for the treatment of mental"⟩], true⟩,
    ⟨⟨x6, "_11", some 17⟩, [⟨.definition, "\"Mental illness\"", "substantial disorder impairing judgment or capacity, not solely intellectual disability or injury", [], [], "", "", "", [], "substantial disorder of the minor's cognitive"⟩], true⟩,
    ⟨⟨x6, "_12", some 18⟩, [⟨.definition, "\"Minor\"", "a person less than 18 years of age", [], [], "", "", "", [], "person less than 18 years of"⟩], true⟩,
    ⟨⟨x6, "_13", some 19⟩, [⟨.definition, "\"Parent\"", "custodial/residential parent, guardian, legal custodian, or social services director when in custody", [], [], "", "", "", [], "biological or adoptive parent who has"⟩], true⟩,
    ⟨⟨x6, "_14", some 24⟩, [⟨.definition, "Qualified evaluator", "specified licensed psychiatrist, psychologist, or other qualified mental health professional", [], [], "", "", "", [], "\"Qualified evaluator\" means a psychiatrist"⟩], true⟩,
    ⟨⟨x6, "_15", some 27⟩, [⟨.definition, "Treatment", "planned intervention intended to improve minor's functioning impaired by mental illness", [], [], "", "", "", [], "\"Treatment\" means any planned intervention"⟩], true⟩],
    [none, some 0, some 1, some 2, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 24, some 27]⟩

noncomputable def c_s16_1_336_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Office of the Executive Secretary of the Supreme Court", "prepare and distribute legal forms for proceedings under this article", [], [], "", "", "", [], "Office of the Executive Secretary of"⟩,
        ⟨.duty, "Department of Behavioral Health and Developmental Services", "prepare and distribute clinical forms for proceedings under this article", [], [], "", "", "", [], "Department of Behavioral Health and Developmental"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_337 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.prohibition, "anyone", "admit minor for inpatient treatment", [], ["pursuant to specified statutory procedures"], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x14, "", none⟩, ⟨x19, "", none⟩], "minor may be admitted to a"⟩,
        ⟨.effect, "records confidentiality provisions", "apply to proceedings under this article", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-299», "", none⟩, ⟨x9, "", none⟩], "relating to the confidentiality of files"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "health care provider or service provider", "disclose necessary and appropriate information to specified officials and evaluators", [], [], "upon request", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x20, "", none⟩], "upon request, shall disclose to a"⟩,
        ⟨.duty, "health care providers and service providers", "disclose health records and information to one another", ["necessary to provide and monitor care"], [], "", "", "", [], "shall disclose to one another health"⟩,
        ⟨.effect, "health records disclosed to law-enforcement officer", "limited to information necessary to protect from injury or address healthcare", [], [], "", "", "", [], "shall be limited to information necessary"⟩,
        ⟨.prohibition, "law-enforcement officer", "use for other purpose, disclose to others, or retain disclosed information", [], [], "", "", "", [], "Information disclosed to a law-enforcement officer"⟩,
        ⟨.duty, "health care provider", "make reasonable attempt to notify minor's parent of relevant health information", [], ["actual knowledge parent prohibited from contact", "actual knowledge notice already provided"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "D/34", some 78⟩], ""⟩,
        ⟨.exemption, "health care provider disclosing records", "immune from civil liability for harm resulting from disclosure", [], ["person or provider intended harm or acted in bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.duty, "court", "provide in order for disclosure of health records pursuant to subsection B", [], [], "", "", "", [⟨x8, "B", some 1⟩], "shall provide for the disclosure of"⟩,
        ⟨.effect, "subsection C", "does not preclude other disclosures required or permitted by law", [], [], "", "", "", [⟨x8, "C", some 2⟩], "shall not preclude any other disclosures"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_1_337_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "the court", "file order or certification with clerk of district court", [], [], "within next business day", "", "", [⟨x14, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-308.1:3», "", none⟩, ⟨x10, "", none⟩], "shall be filed by the court"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "clerk of court", "certify and forward involuntary admission order to Exchange", [], [], "within next following business day", "", "", [], "certify and forward to the Central Criminal"⟩,
        ⟨.duty, "clerk of court", "certify and forward outpatient treatment order to Exchange", [], [], "prior to close of that business day", "", "", [], "prior to the close of that business"⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.duty, "clerk of court", "forward certification of voluntary admission to Exchange", [], [], "within next following business day", "", "", [⟨x14, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-308.1:3», "", none⟩, ⟨x10, "", none⟩, ⟨x9, "B", some 1⟩], "forward upon receipt to the Central Criminal"⟩], true⟩,
    ⟨⟨x9, "D", some 3⟩, [⟨.duty, "Central Criminal Records Exchange", "keep forms and orders confidential in separate file", [], ["provided in § 19.2-389 A 1"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "A/1", some 1⟩, ⟨x9, "B", some 1⟩, ⟨x9, "C", some 2⟩], "shall be kept confidential in a separate"⟩,
        ⟨.prohibition, "Central Criminal Records Exchange", "use forms and orders except for firearm eligibility", [], ["provided in § 19.2-389 A 1"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "A/1", some 1⟩, ⟨x9, "B", some 1⟩, ⟨x9, "C", some 2⟩], "used only to determine a person's eligibility"⟩,
        ⟨.prohibition, "clerk of court", "forward medical records with any form, order, or certification", [], [], "", "", "", [⟨x9, "B", some 1⟩, ⟨x9, "C", some 2⟩], "No medical records shall be forwarded"⟩,
        ⟨.duty, "Department of State Police", "forward only firearm eligibility to NICS", [], [], "", "", "", [], "forward only a person's eligibility to possess"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_1_338 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.permission, "minor younger than 14", "be admitted to a willing mental health facility", ["upon application and consent of a parent"], [], "", "", "", [⟨x6, "", none⟩], "A minor younger than 14 years of"⟩,
        ⟨.permission, "minor 14 years of age or older", "be admitted to a willing mental health facility", ["upon joint application and consent of both"], [], "", "", "", [⟨x6, "", none⟩], "minor 14 years of age or older"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "community services board", "provide preadmission screening report and ensure written findings", ["admission is sought to a state hospital"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified evaluator or CSB designee", "provide copy of written findings and opportunity to discuss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/1", some 2⟩, [⟨.duty, "qualified evaluator", "approve admission only upon written findings of required mental illness", [], [], "within 48 hours after admission", "", "", [⟨x6, "", none⟩], "Admission of a minor under this section"⟩], true⟩,
    ⟨⟨x10, "B/2", some 3⟩, [⟨.duty, "qualified evaluator", "find minor was provided clinically appropriate explanation", [], [], "within 48 hours after admission", "", "", [], "The minor has been provided with a"⟩], true⟩,
    ⟨⟨x10, "B/3", some 4⟩, [⟨.duty, "qualified evaluator", "find minor was provided rights explanation and consented", ["minor is 14 years of age or older"], [], "within 48 hours after admission", "", "", [], "If the minor is 14 years of"⟩], true⟩,
    ⟨⟨x10, "B/4", some 5⟩, [⟨.duty, "qualified evaluator", "find no less restrictive alternative offers comparable benefits", [], [], "within 48 hours after admission", "", "", [], "All available modalities of treatment less restrictive"⟩], true⟩,
    ⟨⟨x10, "C", some 6⟩, [⟨.duty, "facility director or designee", "ensure individualized treatment plan is prepared and explained", [], [], "within 10 days after admission", "", "", [], "Within 10 days after the admission of"⟩,
        ⟨.duty, "provider responsible for treatment", "involve minor and family in treatment plan preparation", [], [], "", "", "", [], "The minor shall be involved in the"⟩,
        ⟨.duty, "provider responsible for treatment", "include placement and aftercare plan and specific goals", [], [], "", "", "", [], "The plan shall include a preliminary plan"⟩,
        ⟨.duty, "facility director or designee", "provide copy of treatment plan to minor and parents", [], [], "", "", "", [], "A copy of the plan shall be"⟩], true⟩,
    ⟨⟨x10, "D", some 7⟩, [⟨.duty, "mental health facility", "discharge minor to custody of consenting parent", ["parent revokes consent or minor 14+ objects"], ["continued hospitalization authorized"], "within 48 hours", "", "", [⟨x11, "", none⟩, ⟨x14, "", none⟩, ⟨x23, "", none⟩], "the minor shall be discharged within 48"⟩,
        ⟨.effect, "48-hour time period", "extend to next business day", ["48-hour period expires on nonbusiness day"], [], "", "", "", [], "If the 48-hour time period expires"⟩,
        ⟨.duty, "mental health facility", "immediately notify consenting parent of minor's objections", ["minor 14 or older objects to treatment"], [], "", "", "", [], "immediately notify the consenting parent of the"⟩,
        ⟨.duty, "mental health facility", "provide consenting parent Attorney General's summary of procedures", ["minor 14 or older objects to treatment"], [], "", "", "", [⟨x11, "", none⟩, ⟨x14, "", none⟩, ⟨x23, "", none⟩], "provide to the consenting parent a summary"⟩], true⟩,
    ⟨⟨x10, "E", some 10⟩, [⟨.prohibition, "facility personnel", "continue inpatient treatment beyond 90 consecutive days", [], ["authorized based on written findings after examination"], "", "", "", [⟨x10, "B", some 1⟩], "Inpatient treatment of a minor hospitalized under"⟩], true⟩,
    ⟨⟨x10, "F", some 11⟩, [⟨.duty, "facility director", "inform minor and parent that continued treatment requires consent", [], [], "within 10 days of fourteenth birthday", "", "", [], "Any minor admitted under this section while"⟩], true⟩,
    ⟨⟨x10, "G", some 12⟩, [⟨.right, "minor 14 years of age or older", "access health information", [], [], "", "", "", [⟨x10, "A", some 0⟩], "have the right to access his health"⟩,
        ⟨.effect, "health information disclosure", "require concurrent authorization of parent and minor", [], [], "", "", "", [], "The concurrent authorization of both the parent"⟩], true⟩,
    ⟨⟨x10, "H", some 13⟩, [⟨.duty, "sheriff", "return minor to detention home or approved facility", [], ["court orders release from custody"], "within 24 hours after inpatient treatment", "", "", [], "shall be returned to the detention home"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_1_339 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.permission, "willing facility", "admit objecting or decision-incapable minor 14 or older for up to 120 hours", ["parent applies for admission"], [], "", "", "", [⟨x11, "B", some 3⟩, ⟨x11, "C", some 7⟩], "may be admitted to a willing facility"⟩,
        ⟨.duty, "community services board", "provide preadmission screening report and ensure required written findings made", ["admission is sought to state hospital"], [], "", "", "", [⟨x10, "B", some 1⟩], "shall provide the preadmission screening report"⟩,
        ⟨.exemption, "minor", "temporary detention order is not required for parental admission", [], [], "", "", "", [⟨x14, "", none⟩], "shall not be required for a minor"⟩], true⟩,
    ⟨⟨x11, "B", some 3⟩, [⟨.duty, "qualified evaluator", "examine admitted minor and prepare report", [], [], "within 24 hours of admission", "", "", [⟨x11, "B/1", some 4⟩, ⟨x11, "B/2", some 5⟩, ⟨x11, "B/3", some 6⟩], "shall be examined within 24 hours"⟩,
        ⟨.procedure, "qualified evaluator", "extend 24-hour examination deadline to next business day", [], [], "period expires on weekend or court holiday", "", "", [], "shall extend to the next day"⟩], true⟩,
    ⟨⟨x11, "B/1", some 4⟩, [⟨.duty, "qualified evaluator", "include finding whether minor has serious mental illness likely benefiting from treatment", [], [], "", "", "", [⟨x6, "", none⟩], "minor appears to have a mental illness"⟩], true⟩,
    ⟨⟨x11, "B/2", some 5⟩, [⟨.duty, "qualified evaluator", "include finding whether minor received clinically appropriate explanation of treatment", [], [], "", "", "", [], "has been provided with a clinically appropriate"⟩], true⟩,
    ⟨⟨x11, "B/3", some 6⟩, [⟨.duty, "qualified evaluator", "include finding whether less restrictive treatment alternatives were considered and unavailable", [], [], "", "", "", [], "less restrictive than inpatient treatment"⟩], true⟩,
    ⟨⟨x11, "C", some 7⟩, [⟨.duty, "facility", "file petition for judicial approval with court and deliver copy to parent", [], [], "24 to 120 hours after admission", "", "", [⟨x12, "", none⟩], "shall file a petition for judicial approval"⟩,
        ⟨.duty, "judge", "appoint guardian ad litem and counsel for minor", [], ["minor has retained counsel"], "", "", "", [⟨x11, "B", some 3⟩], "shall appoint a guardian ad litem"⟩,
        ⟨.duty, "court", "provide copy of evaluator's report to minor's counsel and guardian ad litem", [], [], "", "", "", [], "report shall be provided to the minor's"⟩,
        ⟨.duty, "court and guardian ad litem", "review petition and evaluator's report and ascertain views of required parties", [], [], "", "", "", [], "shall review the petition and evaluator's"⟩,
        ⟨.power, "court", "conduct review in place and manner deemed in minor's best interests", [], [], "", "", "", [], "shall conduct its review in such place"⟩,
        ⟨.duty, "court", "order disposition based upon review and guardian ad litem recommendations", [], [], "", "", "", [⟨x11, "C/1", some 8⟩, ⟨x11, "C/2", some 9⟩, ⟨x11, "C/3", some 10⟩], "shall order one of the following dispositions"⟩], true⟩,
    ⟨⟨x11, "C/1", some 8⟩, [⟨.duty, "court", "order facility to release minor to consenting parent's custody", ["minor fails admission criteria in subsection B"], [], "", "", "", [⟨x11, "B", some 3⟩], "shall issue an order directing the facility"⟩,
        ⟨.other, "court order", "not affect terms of any valid court order of custody", [], [], "", "", "", [], "nothing herein shall be deemed to affect"⟩], true⟩,
    ⟨⟨x11, "C/2", some 9⟩, [⟨.power, "court", "authorize continued hospitalization for up to 90 days", ["minor meets criteria for admission in subsection B"], [], "", "", "", [⟨x11, "B", some 3⟩], "shall issue an order authorizing continued"⟩], true⟩,
    ⟨⟨x11, "C/3", some 10⟩, [⟨.duty, "court", "schedule commitment hearing pursuant to §§ 16.1-341 through 16.1-345", ["available information insufficient for informed determination"], [], "", "", "", [⟨x11, "B", some 3⟩, ⟨x19, "", none⟩, ⟨x23, "", none⟩], "shall schedule a commitment hearing that shall"⟩,
        ⟨.permission, "hospital", "detain minor for up to 120 additional hours pending commitment hearing", [], [], "", "", "", [], "minor may be detained in the hospital"⟩], true⟩,
    ⟨⟨x11, "D", some 11⟩, [⟨.permission, "hospital", "retain minor pursuant to § 16.1-338 if minor rescinds objection", [], [], "", "", "", [⟨x10, "", none⟩], "may be retained in the hospital pursuant"⟩], true⟩,
    ⟨⟨x11, "E", some 12⟩, [⟨.duty, "facility", "release minor within 48 hours to parent's custody", ["consenting parent revokes consent"], ["continued hospitalization authorized under § 16.1-340.1 or 16.1-345"], "", "", "", [⟨x14, "", none⟩, ⟨x23, "", none⟩], "minor shall be released within 48 hours"⟩,
        ⟨.procedure, "facility", "extend 48-hour release deadline to next business day", [], [], "period expires on weekend or court holiday", "", "", [], "48 hours shall extend to the next"⟩], true⟩,
    ⟨⟨x11, "F", some 13⟩, [⟨.duty, "sheriff", "return minor to detention, shelter, or approved facility", ["minor hospitalized while properly detained"], ["court orders minor released from custody"], "within 24 hours of inpatient treatment", "", "", [], "shall be returned to the detention home"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_1_339_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "director of detention home or shelter care facility or designee", "provide charges, parents' names and addresses, and court info", ["minor was admitted from detention or shelter", "information is available"], [], "", "", "", [], "or his designee shall provide, if available"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_340 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "magistrate", "issue emergency custody order for minor", ["probable cause of serious danger or deterioration", "compulsory treatment needed and beneficial"], [], "", "", "", [⟨x8, "B", some 1⟩, ⟨x12, "", none⟩], "Any magistrate shall issue, upon the sworn"⟩,
        ⟨.duty, "emergency custody order", "provide for disclosure of medical records", [], [], "", "", "", [⟨x8, "B", some 1⟩], "shall provide for the disclosure of medical"⟩,
        ⟨.permission, "magistrate", "consider recommendations past actions hearsay and records", [], [], "considering probable cause", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 3⟩, [⟨.duty, "minor", "be taken into custody and transported for evaluation", [], [], "", "", "", [⟨x14, "", none⟩], "shall be taken into custody and transported"⟩,
        ⟨.duty, "designee of community services board", "make evaluation of minor", [], [], "", "", "", [], "The evaluation shall be made by a"⟩], true⟩,
    ⟨⟨x13, "C", some 4⟩, [⟨.duty, "magistrate", "specify primary law-enforcement agency to execute order", [], [], "", "", "", [], "The magistrate issuing an emergency custody order"⟩,
        ⟨.power, "magistrate", "authorize transportation by alternative transportation provider", ["provider available willing and able safely"], [], "", "", "", [], "magistrate may authorize transportation by an alternative"⟩,
        ⟨.duty, "magistrate", "order law-enforcement agency to transfer custody", ["alternative transportation provider ordered"], [], "", "", "", [], "magistrate shall order the specified primary law-enforcement"⟩,
        ⟨.duty, "alternative transportation provider", "accompany minor with order and deliver to evaluator", ["transportation by alternative provider"], [], "", "", "", [], "copy of the emergency custody order shall"⟩,
        ⟨.duty, "community services board or designee", "return copy of order to designated court", [], [], "as soon as practicable", "", "", [], "shall return a copy of the emergency"⟩,
        ⟨.permission, "person delivering or returning order", "deliver or return order electronically or by facsimile", [], [], "", "", "", [], "may be accomplished electronically or by facsimile"⟩,
        ⟨.effect, "transportation under this section", "includes transportation to medical facility for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D", some 5⟩, [⟨.duty, "magistrate", "order specified primary law-enforcement agency to execute order and provide transportation", [], ["CSB serves multiple jurisdictions"], "", "", "", [⟨x13, "B", some 3⟩], "magistrate shall order the primary law-enforcement agency"⟩,
        ⟨.duty, "magistrate", "designate primary law-enforcement agency based on location when CSB serves multiple jurisdictions", ["CSB serves more than one jurisdiction"], [], "", "", "", [⟨x13, "B", some 3⟩], "magistrate shall designate the primary law-enforcement agency"⟩], true⟩,
    ⟨⟨x13, "E", some 6⟩, [⟨.permission, "law-enforcement agency or alternative transportation provider", "transfer custody of minor to evaluation facility", ["facility is appropriately licensed and capable", "facility entered into agreement with agency"], [], "", "", "", [⟨x13, "B", some 3⟩, ⟨x13, "G", some 11⟩, ⟨x13, "H", some 12⟩], "may transfer custody of the minor"⟩,
        ⟨.prohibition, "facility or location", "require law-enforcement agency to pay fees for transfer of custody", [], [], "", "", "", [], "may not require the law-enforcement agency"⟩], true⟩,
    ⟨⟨x13, "F", some 10⟩, [⟨.permission, "law-enforcement officer", "travel beyond territorial limits within Commonwealth to execute emergency custody order", [], [], "", "", "", [], "may lawfully go or be sent beyond"⟩], true⟩,
    ⟨⟨x13, "G", some 11⟩, [⟨.permission, "law-enforcement officer", "take minor into custody and transport for assessment without prior authorization", ["officer has probable cause regarding criteria"], [], "", "", "", [], "may take that minor into custody"⟩,
        ⟨.permission, "law-enforcement officer", "travel beyond territorial limits within Commonwealth to obtain assessment", [], [], "", "", "", [⟨x13, "H", some 12⟩], "may lawfully go or be sent beyond"⟩,
        ⟨.duty, "person evaluating", "conduct evaluation immediately", [], [], "", "", "", [], "Such evaluation shall be conducted immediately."⟩,
        ⟨.effect, "period of custody", "not exceed eight hours from time minor taken into custody", [], [], "", "8 hours", "", [], "period of custody shall not exceed eight"⟩], true⟩,
    ⟨⟨x13, "H", some 12⟩, [⟨.permission, "law-enforcement officer", "take minor into custody and transport to assessment location without prior authorization", ["minor revoked transport consent", "officer has probable cause regarding criteria"], [], "", "", "", [], "may take such minor into custody"⟩,
        ⟨.effect, "period of custody", "not exceed eight hours from time minor taken into custody", [], [], "", "8 hours", "", [], "period of custody shall not exceed eight"⟩], true⟩,
    ⟨⟨x13, "I", some 15⟩, [⟨.duty, "representative of law-enforcement agency", "notify responsible community services board", [], [], "as soon as practicable", "", "", [⟨x13, "B", some 3⟩, ⟨x13, "G", some 11⟩, ⟨x13, "H", some 12⟩], "shall notify the community services board"⟩], true⟩,
    ⟨⟨x13, "J", some 16⟩, [⟨.permission, "law-enforcement officer or alternative transportation provider", "obtain emergency medical treatment or evaluation for minor in custody", [], [], "at any time", "", "", [], "Nothing herein shall preclude a law-enforcement"⟩], true⟩,
    ⟨⟨x13, "K", some 17⟩, [⟨.effect, "minor", "remain in custody until detention order, release, or order expires", [], [], "", "", "", [], "minor shall remain in custody until"⟩,
        ⟨.effect, "emergency custody order", "remain valid for period not exceeding eight hours from execution", [], [], "", "8 hours", "", [], "shall be valid for a period not"⟩], true⟩,
    ⟨⟨x13, "L", some 18⟩, [⟨.effect, "emergency custody order", "void if unexecuted within eight hours of issuance", ["not executed within eight hours"], [], "", "8 hours", "", [], "order shall be void and shall be"⟩,
        ⟨.duty, "custodian of unexecuted order", "return void order to clerk's office or magistrate", ["order is not executed within eight hours"], [], "", "8 hours", "", [], "shall be returned unexecuted to the office"⟩], true⟩,
    ⟨⟨x13, "M", some 19⟩, [⟨.permission, "state facility and community services board employee or designee", "attempt to identify alternative facility for additional four hours", ["minor detained in state facility"], [], "", "4 hours", "", [⟨x13, "G", some 11⟩, ⟨x13, "H", some 12⟩, ⟨x13, "K", some 17⟩, ⟨x14, "D", some 14⟩], "may, for an additional four hours, continue"⟩], true⟩,
    ⟨⟨x13, "N", some 20⟩, [⟨.duty, "Commonwealth", "pay licensed health care providers pursuant to § 37.2-804", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-804», "", none⟩], "Payments shall be made pursuant to § 37.2-804"⟩], true⟩,
    ⟨⟨x13, "O", some 21⟩, [⟨.exemption, "person providing alternative transportation", "not liable for civil damages for ordinary negligence", [], [], "", "", "", [⟨x13, "", none⟩], "No person who provides alternative transportation"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s16_1_340_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "magistrate", "issue temporary detention order", ["statutory criteria for temporary detention met", "evaluation conducted"], [], "", "", "", [⟨x24, "", none⟩, ⟨x12, "", none⟩, ⟨x19, "B", some 1⟩, ⟨x8, "B", some 1⟩], "A magistrate shall issue, upon the"⟩], true⟩,
    ⟨⟨x14, "B", some 3⟩, [⟨.permission, "magistrate", "consider recommendations, past actions, treatment, hearsay, records, and affidavits", [], [], "considering probable cause for temporary detention", "", "", [], "magistrate may, in addition to the"⟩], true⟩,
    ⟨⟨x14, "C", some 11⟩, [⟨.power, "magistrate", "issue temporary detention order without emergency custody proceeding or prior evaluation", ["examined within 72 hours", "or significant evaluation risk"], [], "", "", "", [⟨x14, "A", some 0⟩], "magistrate may issue a temporary detention"⟩], true⟩,
    ⟨⟨x14, "D", some 14⟩, [⟨.duty, "employee or designee of local community services board", "determine facility of temporary detention", [], [], "", "", "", [⟨x15, "", none⟩], "shall determine the facility of temporary detention"⟩,
        ⟨.permission, "employee or designee of local community services board", "change facility and designate alternative facility for temporary detention", ["alternative facility is more appropriate given specific needs"], [], "", "", "", [], "may change the facility of temporary detention"⟩,
        ⟨.procedure, "transporter", "provide transportation to alternative facility in accordance with section", [], [], "", "", "", [⟨x16, "", none⟩], "transportation of the minor to the alternative"⟩,
        ⟨.duty, "clerk or magistrate", "identify initial facility on preadmission screening report and order", [], [], "", "", "", [], "initial facility of temporary detention shall be identified"⟩,
        ⟨.duty, "employee or designee of local community services board", "provide written notice forthwith to clerk of alternative facility", ["employee designates alternative facility"], [], "", "", "", [], "shall provide written notice forthwith"⟩,
        ⟨.duty, "custodian", "detain minor in state facility for treatment of minors", ["facility cannot be identified before emergency custody expires"], [], "", "", "", [⟨x15, "", none⟩, ⟨x13, "", none⟩], "minor shall be detained in a state facility"⟩,
        ⟨.prohibition, "custodian", "detain minor in jail or place for criminal offenses", [], ["detained for criminal offense and requiring hospitalization"], "", "", "", [], "minor shall not be detained in a jail"⟩,
        ⟨.duty, "law enforcement", "retain custody until minor is in secure facility or accepted", [], ["detained for criminal offense and requiring hospitalization"], "", "", "", [], "shall remain in the custody of law enforcement"⟩], true⟩,
    ⟨⟨x14, "E", some 15⟩, [⟨.permission, "facility caring for minor", "provide emergency medical and psychiatric services within capabilities", ["facility determines services are in minor's best interests"], [], "", "", "", [], "authorized to provide emergency medical and psychiatric"⟩,
        ⟨.effect, "Commonwealth and responsible parties", "pay and recover hearing and facility service costs", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-804», "", none⟩], "shall be paid and recovered pursuant to"⟩,
        ⟨.power, "State Board of Medical Assistance Services", "establish maximum costs reimbursable by Commonwealth based on reasonable criteria", [], [], "", "", "", [], "maximum costs reimbursable by the Commonwealth pursuant"⟩,
        ⟨.duty, "State Board of Medical Assistance Services", "establish reasonable inpatient care per day rate for temporary detention", [], [], "", "", "", [], "shall, by regulation, establish a reasonable rate"⟩], true⟩,
    ⟨⟨x14, "F", some 16⟩, [⟨.duty, "employee or designee of local community services board", "determine insurance status of minor", [], [], "prior to issuance of temporary detention order", "", "", [], "shall determine, prior to the issuance"⟩,
        ⟨.duty, "facility seeking reimbursement", "seek reimbursement first from third party payor", ["coverage by third party payor exists"], [], "", "", "", [], "shall first seek reimbursement from the third party"⟩,
        ⟨.effect, "Commonwealth", "reimburse facility only for balance remaining after third party allowances", [], [], "", "", "", [], "shall reimburse the facility only for the balance"⟩], true⟩,
    ⟨⟨x14, "G", some 17⟩, [⟨.effect, "temporary detention", "endure sufficient for examination, report, and stabilization up to 96 hours", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x18, "", none⟩], "shall not exceed 96 hours prior"⟩,
        ⟨.permission, "custodian", "detain minor until close of business on next open business day", ["96-hour period terminates on weekend, holiday, or closed day"], [], "", "", "", [], "minor may be detained, as herein provided"⟩,
        ⟨.permission, "custodian", "release minor before 96-hour period has run", [], [], "", "", "", [⟨x17, "", none⟩], "minor may be released, pursuant to"⟩], true⟩,
    ⟨⟨x14, "H", some 18⟩, [⟨.effect, "temporary detention order", "become void and be returned unexecuted", ["not executed within 24 hours of issuance or shorter"], [], "", "", "", [], "order shall be void and shall be returned"⟩,
        ⟨.permission, "magistrate or court", "issue subsequent orders upon original petition", [], [], "within 96 hours after petition is filed", "", "", [], "Subsequent orders may be issued upon the original"⟩,
        ⟨.duty, "magistrate", "obtain advice of board employee or designee prior to issuing order", [], [], "issuing subsequent order upon original petition", "", "", [], "magistrate must again obtain the advice"⟩,
        ⟨.effect, "petition", "become void and be returned to clerk", ["no order or process served within 96 hours"], [], "", "", "", [], "petition for which no temporary detention order"⟩], true⟩,
    ⟨⟨x14, "I", some 19⟩, [⟨.exemption, "health care provider or CSB employee or designee", "need not encrypt email of records to magistrate", [], ["reason to believe third party attempts interception"], "", "", "", [], "shall not be required to encrypt"⟩], true⟩,
    ⟨⟨x14, "J", some 20⟩, [⟨.duty, "employee or designee of local CSB", "inform petitioner and on-site treating physician of recommendation", ["recommends minor not subject to order"], [], "", "", "", [], "inform the petitioner and an on-site"⟩], true⟩,
    ⟨⟨x14, "K", some 21⟩, [⟨.duty, "each community services board", "provide list of available evaluators to courts and magistrates", [], [], "", "", "within its service area", [], "provide to each juvenile and domestic"⟩], true⟩],
    [some 0, some 3, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s16_1_340_1_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "employee or designee of local CSB", "notify state facility minor may be transported there", ["required to evaluate minor"], [], "upon notification of need for evaluation", "", "", [⟨x13, "B", some 3⟩, ⟨x13, "G", some 11⟩, ⟨x13, "H", some 12⟩, ⟨x13, "", none⟩], "contact the state facility for the area"⟩,
        ⟨.duty, "employee or designee of local CSB", "convey information necessary to determine required admission services", [], [], "upon completion of evaluation", "", "", [], "convey to the state facility information about"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.permission, "state facility", "search for alternative facility able and willing to provide care", [], [], "following notice under subsection A", "", "", [⟨x15, "A", some 0⟩], "conduct a search for an alternative facility"⟩,
        ⟨.prohibition, "state facility", "fail or refuse to admit qualifying minor", [], ["alternative willing facility agrees to accept minor"], "", "", "", [⟨x14, "", none⟩], "Under no circumstances shall a state facility"⟩,
        ⟨.prohibition, "custodian", "release minor from custody during temporary detention order", [], ["transporting minor pursuant to § 16.1-340.2"], "", "", "", [⟨x16, "", none⟩], "minor shall not during the duration"⟩,
        ⟨.duty, "state facility", "notify community services board that alternative facility agreed to accept minor", ["alternative facility agrees to accept minor"], [], "", "", "", [], "state facility shall notify the community services"⟩,
        ⟨.duty, "employee or designee of CSB", "designate alternative facility on prescreening report", ["alternative facility identified and agrees to accept"], [], "", "", "", [], "designate the alternative facility on the prescreening"⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.duty, "designating authority", "designate temporary detention facility approved under State Board regulations", [], [], "", "", "", [], "shall be one that has been approved"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_1_340_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "magistrate", "specify agency where minor resides to execute order and transport", [], ["jurisdiction boundary is more than 50 miles away"], "", "", "", [], "the magistrate shall specify in the"⟩,
        ⟨.duty, "law-enforcement agency of jurisdiction where minor is located", "execute the order and provide transportation", ["nearest residence jurisdiction boundary over 50 miles away"], [], "", "50 miles", "", [], "shall execute the order and provide"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.duty, "magistrate issuing order", "specify law-enforcement agency to execute order and provide transportation", [], [], "", "", "", [], "magistrate issuing the temporary detention order"⟩,
        ⟨.power, "magistrate", "authorize transportation by alternative transportation provider", ["provider is available, willing, and able"], [], "", "", "", [], "magistrate may authorize transportation by an"⟩,
        ⟨.duty, "magistrate", "order law enforcement to take custody and transfer custody", [], [], "transportation ordered by alternative transportation provider", "", "", [], "magistrate shall order the specified primary"⟩,
        ⟨.duty, "alternative transportation provider", "ensure copy of order accompanies minor and is delivered", [], [], "magistrate authorizes alternative transportation provider", "", "", [], ""⟩,
        ⟨.duty, "temporary detention facility", "return copy of order to court designated by magistrate", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.permission, "law-enforcement officer or alternative transportation provider", "deliver or return order electronically or by facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "magistrate", "include transportation to medical facility for evaluation or treatment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law-enforcement officer or alternative transportation provider", "obtain emergency medical treatment or evaluation for minor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical facility", "conduct medical evaluation or treatment immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.duty, "primary law-enforcement agency where provider is located", "take custody of minor and transport to temporary detention facility", ["alternative provider unable to continue providing transportation"], [], "", "", "", [], "shall take custody of the minor"⟩,
        ⟨.duty, "alternative transportation provider", "ensure copy of order accompanies minor and is delivered", ["alternative provider unable to continue providing transportation"], [], "", "", "", [⟨x16, "B", some 1⟩], "copy of the temporary detention order"⟩,
        ⟨.duty, "alternative transportation provider", "notify minor's parent of agency custody and officer name", ["provider unable to continue", "provider is not minor's parent"], [], "", "", "", [], "alternative transportation provider shall notify the"⟩], true⟩,
    ⟨⟨x16, "D", some 5⟩, [⟨.duty, "local law-enforcement agency or alternative transportation provider", "transport minor to alternative facility of temporary detention", ["alternative facility identified", "provider continues to have custody"], [], "", "", "", [], "shall transport the minor to the"⟩,
        ⟨.duty, "employee or designee of local community services board", "request magistrate order specifying transportation provider", ["alternative facility identified", "custody was transferred to initial facility"], [], "", "", "", [], "shall request, and a magistrate may"⟩,
        ⟨.power, "magistrate", "order alternative transportation provider or local law-enforcement agency", ["alternative facility identified", "custody was transferred to initial facility"], [], "", "", "", [], "may enter an order specifying"⟩], true⟩,
    ⟨⟨x16, "E", some 6⟩, [⟨.power, "magistrate", "change transportation provider specified in temporary detention order", [], [], "prior to initiation of transportation", "", "", [], "magistrate may change the transportation provider"⟩,
        ⟨.duty, "transportation provider having custody", "transfer custody to subsequently specified transportation provider", ["designated provider changed after execution"], [], "prior to initiation of transportation", "", "", [], "shall transfer custody of the minor"⟩,
        ⟨.definition, "transportation provider", "law-enforcement agency and an alternative transportation provider", [], [], "", "", "subsection E", [], "\"transportation provider\" includes both"⟩], true⟩,
    ⟨⟨x16, "F", some 7⟩, [⟨.permission, "law-enforcement officer", "go beyond territorial limits to execute temporary detention order", [], [], "", "", "Commonwealth", [], "may lawfully go or be sent"⟩,
        ⟨.power, "law-enforcement agencies", "enter into agreements to execute orders and provide transportation", [], [], "", "", "", [], "may enter into agreements to facilitate"⟩], true⟩,
    ⟨⟨x16, "G", some 8⟩, [⟨.exemption, "person who provides alternative transportation", "not liable for civil damages for ordinary negligence", [], [], "", "", "", [], "shall be liable to the person"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_1_340_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "judge", "release minor to parent", ["minor does not meet commitment criteria"], [], "prior to hearing authorized in s 16.1-341", "", "", [⟨x19, "", none⟩, ⟨x23, "", none⟩], "judge may release the minor to"⟩,
        ⟨.power, "director of facility", "release detained minor", ["evaluation shows minor would not meet commitment criteria"], [], "prior to hearing authorized in s 16.1-341", "", "", [⟨x19, "", none⟩, ⟨x23, "", none⟩], "director of any facility in which"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_340_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "juvenile and domestic relations district court", "require preadmission screening report from community services board", [], [], "", "", "", [], "court shall require a preadmission screening"⟩,
        ⟨.duty, "employee or designee of community services board", "prepare preadmission screening report", [], [], "", "", "", [], "report shall be prepared by an"⟩,
        ⟨.duty, "employee or designee of community services board", "include specified findings and treatment recommendations in report", [], [], "", "", "", [], "shall state (i) whether the minor"⟩,
        ⟨.duty, "community services board", "provide preadmission screening report to court", [], [], "prior to the hearing", "", "", [], "board shall provide the preadmission screening"⟩,
        ⟨.effect, "preadmission screening report", "admitted as evidence and made part of the record", [], [], "", "", "", [], "report shall be admitted as evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_341 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.permission, "parent or responsible adult", "file petition for involuntary commitment of a minor", [], [], "", "", "", [], "may be filed with the juvenile"⟩,
        ⟨.duty, "petitioner", "include required details and information under oath", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x12, "", none⟩], "petition shall include the name and"⟩,
        ⟨.effect, "petition for judicial approval", "serve as petition for involuntary commitment", ["scheduled under § 16.1-339(C)(3)", "complies in substance with this subsection"], [], "", "", "", [⟨x11, "C/3", some 10⟩, ⟨x11, "C", some 7⟩], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "juvenile and domestic relations district court", "schedule involuntary commitment hearing", [], [], "24 to 96 hours after trigger", "", "", [⟨x14, "", none⟩, ⟨x11, "C", some 7⟩], "shall schedule a hearing which shall"⟩,
        ⟨.effect, "96-hour period", "extend to next open court day", ["expires on weekend or legal holiday"], [], "", "", "", [], "96 hours shall be extended to"⟩,
        ⟨.duty, "court or clerk", "give notice prior to hearing to specified parties", [], [], "", "", "", [], "shall be given notice prior to"⟩,
        ⟨.duty, "sheriffs", "immediately serve copies of petition and hearing notice", [], ["petition is dismissed or withdrawn"], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed with hearing", ["at least one parent served and effort made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint guardian ad litem and counsel for minor", [], ["minor has retained counsel"], "no later than 24 hours before", "", "", [], ""⟩,
        ⟨.power, "court", "continue hearing once up to 96 hours", ["minor's counsel requests for good cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recommendation by state facility or hospital", "be admissible during course of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_1_342 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "juvenile and domestic relations district court", "direct community services board to arrange clinical evaluation", [], ["evaluation already performed under subsection B"], "upon filing petition", "", "", [⟨x11, "B", some 3⟩], "court shall direct the community services"⟩,
        ⟨.duty, "evaluator", "conduct evaluations in private", [], [], "", "", "", [], "evaluations shall be conducted in private"⟩,
        ⟨.duty, "evaluator", "recommend minor meets involuntary commitment criteria", ["evaluator finds criteria in 16.1-345 met"], [], "", "", "", [⟨x23, "", none⟩], "evaluator shall recommend that the minor"⟩,
        ⟨.duty, "petitioner, public agencies, and treatment providers", "cooperate with evaluator and promptly deliver treatment and education records", [], [], "", "", "", [], "shall cooperate with the evaluator and"⟩,
        ⟨.duty, "evaluator", "submit written report containing opinion to court", [], [], "at least 24 hours before hearing", "", "", [⟨x23, "", none⟩], "evaluator shall submit to the court"⟩,
        ⟨.duty, "evaluator", "provide copy of report to guardian ad litem and counsel", [], [], "", "", "", [], "report shall be provided to the"⟩,
        ⟨.duty, "evaluator", "be available for questioning during hearing via electronic communication", ["not physically present at hearing"], [], "", "", "", [⟨x24, "", none⟩], "shall be available for questioning during"⟩,
        ⟨.prohibition, "court", "exclude qualified evaluator from hearing under witness sequestration order", [], [], "attending in person or by electronic communication", "", "", [], "shall not be excluded from the"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.duty, "evaluator", "conduct comprehensive evaluation in person or by electronic communication", [], [], "", "", "", [⟨x24, "", none⟩], "shall be a comprehensive evaluation of"⟩,
        ⟨.duty, "evaluator", "provide translation or interpreter services where necessary", [], [], "", "", "", [], "services shall be provided during the"⟩,
        ⟨.duty, "evaluator", "include specified clinical assessments and recommendations in examination", [], [], "", "", "", [], "examination shall consist of (i) a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_1_343 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "minor's attorney", "interview minor, parent, petitioner, evaluator, and material witnesses", [], [], "as far in advance as practicable", "", "", [], "minor's attorney shall interview the minor"⟩,
        ⟨.duty, "minor's attorney", "examine all relevant diagnostic and other reports", [], [], "", "", "", [], "examine all relevant diagnostic and other"⟩,
        ⟨.duty, "state or local agencies and healthcare providers", "permit appointed attorney to inspect and copy records without consent", [], [], "", "", "", [], "shall permit the attorney appointed pursuant"⟩,
        ⟨.duty, "minor's attorney", "represent minor fully during hearing or appeal", [], [], "", "", "", [], "obligation of the minor's attorney during"⟩,
        ⟨.effect, "counsel appointed by court", "receive compensation not to exceed $100", [], [], "", "$100", "", [], "compensated in an amount not to exceed"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_344 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.duty, "court", "summon all material witnesses requested by either party", [], [], "", "", "", [], "court shall summon to the hearing"⟩,
        ⟨.procedure, "witness", "give all testimony under oath", [], [], "", "", "", [], "All testimony shall be under oath"⟩,
        ⟨.procedure, "court", "apply the rules of evidence", [], [], "", "", "", [], "The rules of evidence shall apply"⟩,
        ⟨.right, "petitioner, minor, and other person with leave", "present evidence and cross-examine witnesses", [], [], "", "", "", [], "shall be given the opportunity to"⟩,
        ⟨.duty, "court", "close the hearing to the public", [], ["minor and petitioner request it open"], "", "", "", [], "hearing shall be closed to the"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.duty, "court", "inform minor of right to voluntary admission and afford opportunity", ["minor is 14 years or older", "minor's parent consents"], [], "at commencement of hearing", "", "", [⟨x10, "", none⟩], "court shall inform the minor whose"⟩,
        ⟨.duty, "court", "advise minor of firearm prohibition resulting from voluntary admission", [], [], "", "", "", [⟨x10, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-308.1:3», "", none⟩], "court shall advise the minor whose"⟩,
        ⟨.power, "court", "consider evidence regarding minor's past compliance with treatment", [], [], "", "", "", [], "court may consider evidence regarding the"⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.duty, "employee or designee of evaluating community services board", "attend hearing in person or participate electronically", [], [], "", "", "", [⟨x24, "", none⟩], "shall attend the hearing in person"⟩,
        ⟨.duty, "employee or designee of residence community services board", "attend hearing in person or participate electronically", ["minor resides outside jurisdiction", "outpatient treatment considered"], ["arranged with evaluating board to present"], "", "", "", [⟨x24, "", none⟩, ⟨x25, "", none⟩], "shall also attend the hearing in"⟩,
        ⟨.permission, "employee or designee of residence community services board", "arrange with evaluating board to present recommendations and plan", [], [], "", "", "", [⟨x25, "C", some 19⟩, ⟨x25, "D", some 24⟩], "may, instead of attending the hearing"⟩,
        ⟨.duty, "attending community services board", "inform residence board of disposition", [], [], "upon conclusion of hearing", "", "", [], "attending community services board shall inform"⟩,
        ⟨.duty, "attending community services board", "transmit disposition to residence board by specified means", [], [], "", "", "", [], "attending community services board shall transmit"⟩,
        ⟨.prohibition, "court", "exclude attending or participating board employee or designee", [], [], "", "", "", [], "shall not be excluded from the"⟩,
        ⟨.duty, "court", "provide time and location of hearing to board", [], [], "at least 12 hours prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "provide telephone number to the board", ["board will be present telephonically"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_1_345 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "court", "order involuntary commitment of minor to mental health facility", ["criteria 1 and 2 met", "inpatient treatment is least restrictive"], [], "after observing minor and considering evidence", "not to exceed 90 days", "", [], "court shall order the involuntary commitment"⟩,
        ⟨.duty, "judge", "determine whether transportation is by sheriff or alternative provider", [], [], "minor involuntarily committed", "", "", [], "judge shall determine, after consideration"⟩,
        ⟨.power, "judge", "consult with proposed alternative transportation provider", ["transportation may be by alternative provider"], [], "", "", "", [], "judge may consult with the proposed"⟩,
        ⟨.power, "judge", "order transportation by proposed alternative transportation provider", ["provider available, willing, and able safely"], [], "", "", "", [], "judge may order transportation by the proposed"⟩,
        ⟨.duty, "judge", "order transportation by sheriff of minor's residence", ["alternative transportation not ordered"], ["sheriff located over 100 road miles"], "", "100 road miles", "", [], "judge shall order transportation by the sheriff"⟩,
        ⟨.duty, "sheriff of proceedings jurisdiction", "transport minor", ["resident sheriff over 100 road miles away"], [], "", "100 road miles", "", [], "responsibility of the sheriff of the latter"⟩,
        ⟨.duty, "specified sheriff", "transport minor to proper facility", ["judge determines transportation by sheriff required"], [], "", "", "", [], "sheriff, as specified in this section shall"⟩,
        ⟨.duty, "sheriff or alternative transportation provider", "commence transport within six hours of notification", [], [], "within six hours of order notification", "6 hours", "", [], "In no event shall transport commence"⟩,
        ⟨.duty, "primary law-enforcement agency", "take custody and transport minor to proper facility", ["alternative provider unable to continue transport"], [], "", "", "", [], "primary law-enforcement agency for the jurisdiction"⟩,
        ⟨.duty, "alternative transportation provider", "notify minor's parent of agency custody and officer name", ["unable to continue", "provider not parent"], [], "", "", "", [], "alternative transportation provider shall notify the"⟩,
        ⟨.exemption, "alternative transportation provider", "not liable for ordinary negligence damages", [], [], "", "", "", [], "No person who provides alternative transportation"⟩], true⟩,
    ⟨⟨x23, "1", some 7⟩, [⟨.other, "minor", "satisfy involuntary commitment condition of serious danger or deterioration", [], [], "", "", "", [], "presents a serious danger to himself"⟩], true⟩,
    ⟨⟨x23, "2", some 10⟩, [⟨.other, "minor", "satisfy condition of needing compulsory treatment and benefiting", [], [], "", "", "", [], "minor is in need of compulsory"⟩], true⟩,
    ⟨⟨x23, "3", some 11⟩, [⟨.duty, "court", "consider entering order for mandatory outpatient treatment", ["inpatient treatment not least restrictive treatment"], [], "", "", "", [⟨x25, "", none⟩], "court shall consider entering an order"⟩], true⟩],
    [none, some 7, some 10, some 11]⟩

noncomputable def c_s16_1_345_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.permission, "court, officer, or party", "file, issue, serve, or execute petitions and orders electronically", [], [], "", "", "", [], "may be filed, issued, served, or executed"⟩,
        ⟨.effect, "electronic documents and signatures", "have force of originals; signatures treated as original", [], [], "", "", "", [], "returned in the same manner with the"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.power, "judge", "conduct proceedings using two-way electronic video and audio", [], [], "", "", "", [], "Any judge may conduct proceedings pursuant"⟩,
        ⟨.duty, "court", "use video and audio system meeting statutory standards", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-3.1», "B", some 3⟩], "shall meet the standards set forth in"⟩,
        ⟨.permission, "judge", "receive testimony using telephonic communication system", ["helpful witness unable to be physically present"], [], "", "", "", [], "his testimony may be received using a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_1_345_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "court", "order minor admitted involuntarily to mandatory outpatient treatment", ["clear and convincing evidence finds A/1-A/5", "less restrictive alternatives actually available and agreed"], [], "", "not to exceed 90 days", "", [⟨x25, "A/1", some 8⟩, ⟨x25, "A/2", some 11⟩, ⟨x25, "A/3", some 12⟩, ⟨x25, "A/4", some 13⟩, ⟨x25, "A/5", some 17⟩], "the court shall order that the minor"⟩], true⟩,
    ⟨⟨x25, "A/1", some 8⟩, [], true⟩,
    ⟨⟨x25, "A/2", some 11⟩, [], true⟩,
    ⟨⟨x25, "A/3", some 12⟩, [], true⟩,
    ⟨⟨x25, "A/4", some 13⟩, [], true⟩,
    ⟨⟨x25, "A/5", some 17⟩, [], true⟩,
    ⟨⟨x25, "B", some 18⟩, [⟨.permission, "court", "include hospital day/night treatment or other appropriate course", [], [], "", "", "", [], "Mandatory outpatient treatment may include day"⟩,
        ⟨.duty, "community services board", "recommend specific course of treatment and programs", [], [], "", "", "serving area where minor resides", [], "community services board serving the area"⟩,
        ⟨.effect, "minor", "released from requirements of order upon expiration", [], ["order continued in accordance with § 16.1-345.5"], "upon expiration of an order", "", "", [⟨x28, "", none⟩], "minor shall be released from the requirements"⟩], true⟩,
    ⟨⟨x25, "C", some 19⟩, [⟨.duty, "court", "include initial mandatory outpatient treatment plan in order", [], [], "", "", "", [], "Any order for mandatory outpatient treatment"⟩,
        ⟨.duty, "community services board", "develop initial mandatory outpatient treatment plan meeting specified requirements", [], [], "", "", "serving area where minor resides", [], "plan developed by the community services"⟩,
        ⟨.duty, "court", "require community services board to monitor and report noncompliance", [], [], "", "", "", [], "order shall require the community services board"⟩], true⟩,
    ⟨⟨x25, "D", some 24⟩, [⟨.duty, "community services board", "file comprehensive mandatory outpatient treatment plan with court", [], [], "within 5 business days after order", "", "", [], "file a comprehensive mandatory outpatient treatment"⟩,
        ⟨.duty, "community services board", "involve minor and family to maximum feasible extent", [], [], "", "", "", [], "minor shall be involved in the preparation"⟩,
        ⟨.duty, "community services board", "submit comprehensive mandatory outpatient treatment plan to court", [], [], "", "", "", [], "board shall submit the comprehensive mandatory"⟩,
        ⟨.effect, "comprehensive mandatory outpatient treatment plan", "filed and incorporated into order upon approval by court", [], [], "upon approval by the court", "", "", [], "incorporated into the order of mandatory"⟩,
        ⟨.duty, "person proposing modifications", "file subsequent substantive modifications with court for review", [], [], "", "", "", [], "Any subsequent substantive modifications to the"⟩], true⟩,
    ⟨⟨x25, "E", some 32⟩, [⟨.duty, "community services board", "notify the court", ["services necessary are not available"], [], "within five business days of order entry", "", "", [⟨x27, "", none⟩], "it shall notify the court within five"⟩,
        ⟨.duty, "judge", "hold a hearing pursuant to § 16.1-345.4", [], [], "within five business days of notice", "", "", [⟨x27, "", none⟩], "shall hold a hearing pursuant to § 16.1-345.4"⟩], true⟩,
    ⟨⟨x25, "F", some 33⟩, [⟨.duty, "clerk of the court", "provide copy of order to specified parties", [], [], "upon entry of order", "", "", [], "clerk of the court shall provide a copy"⟩,
        ⟨.duty, "community services board", "acknowledge receipt of order on established form", [], [], "", "", "", [], "community services board shall acknowledge receipt"⟩], true⟩,
    ⟨⟨x25, "G", some 34⟩, [⟨.duty, "court that entered the order", "transfer jurisdiction to court where minor resides", ["court is not where minor resides"], [], "after entry of order", "", "", [], "it shall transfer jurisdiction of the case"⟩], true⟩],
    [some 0, some 8, some 11, some 12, some 13, some 17, some 18, some 19, some 24, some 32, some 33, some 34]⟩

noncomputable def c_s16_1_345_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "community services board", "monitor the minor's compliance with treatment plan", [], [], "", "", "", [⟨x25, "", none⟩], "shall monitor the minor's compliance with"⟩,
        ⟨.duty, "providers of services identified in plan", "report any material noncompliance to board", [], [], "", "", "", [], "Providers of services identified in the plan"⟩], true⟩,
    ⟨⟨x26, "B", some 3⟩, [⟨.duty, "community services board", "file motion for review of outpatient order", ["minor materially failed to comply"], [], "within three business days or 24 hours", "", "", [⟨x27, "", none⟩], "it shall file with the juvenile and"⟩,
        ⟨.duty, "community services board", "send copies of motion to specified parties", [], [], "", "", "", [], "Copies of the motion for review shall"⟩], true⟩,
    ⟨⟨x26, "C", some 4⟩, [⟨.duty, "community services board", "request emergency custody or temporary detention order", ["minor meets statutory danger or deterioration criteria"], [], "immediately", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩], "it shall immediately request that the magistrate"⟩], true⟩,
    ⟨⟨x26, "D", some 7⟩, [⟨.duty, "community services board", "file motion to review the order", ["minor complied and treatment no longer necessary"], [], "prior to expiration of order", "", "", [], "it shall file a motion to review"⟩,
        ⟨.duty, "court", "schedule hearing and provide notice", [], [], "", "", "", [⟨x27, "", none⟩], "The court shall schedule a hearing and"⟩], true⟩],
    [some 0, some 3, some 4, some 7]⟩

noncomputable def c_s16_1_345_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "juvenile and domestic relations district court judge", "hold hearing on motion for review of outpatient plan", [], [], "within 15 days after receiving motion", "", "", [], "judge shall hold a hearing within"⟩,
        ⟨.duty, "juvenile and domestic relations district court judge", "schedule hearing within time frame for commitment hearing", ["minor detained under temporary detention order"], [], "", "", "", [⟨x19, "", none⟩], "hearing shall be scheduled within the same"⟩,
        ⟨.duty, "clerk", "provide notice of hearing to specified parties", [], [], "", "", "", [], "clerk shall provide notice of the hearing"⟩,
        ⟨.duty, "juvenile and domestic relations district court judge", "appoint attorney to represent minor", ["minor not represented by counsel"], [], "", "", "", [⟨x28, "", none⟩], "judge shall appoint an attorney to represent"⟩,
        ⟨.duty, "juvenile and domestic relations district court judge", "appoint guardian ad litem for minor", [], [], "", "", "", [], "judge shall also appoint a guardian"⟩,
        ⟨.duty, "community services board", "offer to arrange minor's transportation to hearing", ["minor not detained", "minor has no other transportation"], [], "", "", "", [], "board shall offer to arrange the minor's"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.power, "juvenile and domestic relations district court judge", "order evaluation and appoint qualified evaluator", ["requested by parents, board, provider, or petitioner"], [], "", "", "", [⟨x20, "", none⟩, ⟨x23, "", none⟩, ⟨x25, "A", some 0⟩], "judge may order an evaluation and appoint"⟩,
        ⟨.permission, "court", "admit evaluator's report into evidence without evaluator's appearance", [], ["objected to by minor or attorney"], "", "", "", [], "report may be admitted into evidence without"⟩,
        ⟨.duty, "community services board", "arrange examination at convenient location and time", ["minor not detained in inpatient facility"], [], "", "", "", [], "board shall arrange for the minor to"⟩,
        ⟨.duty, "community services board", "offer to arrange minor's transportation to examination", ["minor has no other transportation source"], [], "", "", "", [], "board shall offer to arrange for the"⟩,
        ⟨.duty, "community services board", "notify court if minor refuses or fails to appear", ["minor refuses or fails to appear"], [], "", "", "", [], "board shall notify the court, and the"⟩,
        ⟨.duty, "court", "issue mandatory examination order and civil show cause summons", ["minor refuses or fails to appear"], [], "", "", "", [], "court shall issue a mandatory examination order"⟩,
        ⟨.procedure, "court", "set return date for summons before review hearing date", [], [], "", "", "", [⟨x27, "A", some 0⟩], "return date for the civil show cause"⟩,
        ⟨.procedure, "court", "conduct examination immediately after hearing not exceeding eight hours", [], [], "", "8 hours", "", [], "examination of the minor shall be conducted"⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.duty, "juvenile and domestic relations district court judge", "reschedule hearing, issue emergency custody, or temporary detention", ["minor fails to appear for hearing"], [], "", "", "", [⟨x27, "A", some 0⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩], "judge shall, after consideration of any evidence"⟩], true⟩,
    ⟨⟨x27, "D", some 6⟩, [], true⟩,
    ⟨⟨x27, "D/1", some 7⟩, [⟨.duty, "juvenile and domestic relations district court judge", "order minor's involuntary admission not exceeding 30 days", ["clear and convincing evidence meets admission criteria"], [], "", "30 days", "", [⟨x23, "", none⟩], "judge shall order the minor's involuntary"⟩], true⟩,
    ⟨⟨x27, "D/2", some 8⟩, [⟨.power, "juvenile and domestic relations district court judge", "renew order for mandatory outpatient treatment with modifications", ["minor meets criteria and treatment appears warranted"], [], "", "", "", [⟨x25, "A", some 0⟩], "judge may renew the order for mandatory"⟩], true⟩,
    ⟨⟨x27, "D/3", some 9⟩, [⟨.power, "juvenile and domestic relations district court judge", "rescind order for mandatory outpatient treatment", ["neither admission nor renewal is appropriate"], [], "", "", "", [], "judge may rescind the order for mandatory"⟩,
        ⟨.duty, "community services board", "provide transportation in accordance with section 16.1-345", [], [], "upon entry of involuntary inpatient admission order", "", "", [⟨x23, "", none⟩], ""⟩], true⟩,
    ⟨⟨x27, "E", some 10⟩, [⟨.definition, "juvenile and domestic relations district court judge", "excludes a special justice authorized by section 37.2-803", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-803», "", none⟩], "shall not include a special justice as"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_1_345_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.permission, "community services board", "file motion for review to continue order up to 90 days", [], [], "within 30 days prior to order expiration", "", "", [], "may file with the juvenile and domestic"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "juvenile and domestic relations district court", "grant motion for review and enter order without hearing", ["joined by parents and minor if at least 14"], [], "", "", "", [], "shall grant the motion for review"⟩,
        ⟨.duty, "juvenile and domestic relations district court", "schedule hearing and provide notice under § 16.1-345.4 A", [], ["joined by parents and minor if required"], "", "", "", [⟨x27, "A", some 0⟩], "shall schedule a hearing and provide notice"⟩], true⟩,
    ⟨⟨x28, "C", some 4⟩, [⟨.duty, "juvenile and domestic relations district court", "appoint qualified evaluator to personally examine minor", [], [], "upon receipt of motion for review", "", "", [⟨x20, "", none⟩], "shall appoint a qualified evaluator"⟩,
        ⟨.duty, "community services board", "provide preadmission screening report", [], [], "", "", "", [⟨x18, "", none⟩], "shall provide a preadmission screening report"⟩], true⟩,
    ⟨⟨x28, "D", some 5⟩, [⟨.power, "juvenile and domestic relations district court", "make disposition specified in § 16.1-345.4 D", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x23, "", none⟩, ⟨x25, "A", some 0⟩, ⟨x27, "D", some 6⟩], "may make one of the dispositions"⟩,
        ⟨.power, "juvenile and domestic relations district court", "continue mandatory outpatient treatment order up to 90 days", ["continued period of treatment is warranted"], [], "", "", "", [], "may continue the order for a period"⟩,
        ⟨.effect, "mandatory outpatient treatment order", "remains in effect until court enters subsequent order", [], [], "motion for review continuation was filed", "", "", [], "shall remain in effect until the court"⟩], true⟩,
    ⟨⟨x28, "E", some 6⟩, [⟨.definition, "court", "does not include a special justice", [], [], "", "", "/us/va/code/t16.1/s16.1-345.5", [⟨States.VA.Code.T37_2.«s37.2-803», "", none⟩], "\"court\" shall not include a special justice"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s16_1_345_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.right, "minor", "appeal final commitment or mandatory outpatient treatment order", [], [], "", "", "", [], "right to appeal any final order"⟩,
        ⟨.procedure, "circuit court", "venue is in circuit court where order issued", [], [], "", "", "", [], "Venue shall be in the circuit court"⟩,
        ⟨.power, "circuit court", "transfer case if another forum is more convenient", [], [], "", "", "", [], "may transfer the case upon a finding"⟩,
        ⟨.procedure, "circuit court", "hear appeal de novo", [], [], "", "", "", [], "appeal shall be heard de novo"⟩,
        ⟨.prohibition, "circuit court", "extend period of commitment or mandatory outpatient treatment", [], [], "", "", "", [], "shall not extend the period of commitment"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.procedure, "appellant", "file notice of appeal", [], [], "within 10 days from order date", "", "", [], "Notice of an appeal shall be filed"⟩,
        ⟨.procedure, "circuit court", "give appeal priority and hear as soon as possible", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-241», "", none⟩], "shall be given priority over all other"⟩,
        ⟨.effect, "appeal petition or pendency", "does not suspend appealed order", [], ["court orders suspension"], "", "", "", [], "shall not suspend any order unless so"⟩,
        ⟨.permission, "minor", "be released after petition or during pendency of appeal", [], [], "", "", "", [⟨x30, "B", some 1⟩], "may be released after a petition for"⟩,
        ⟨.duty, "clerk of court appealed from", "immediately transmit record to clerk of appellate court", [], [], "", "", "", [], "shall immediately transmit the record to the"⟩,
        ⟨.duty, "clerk of circuit court", "provide written notification of appeal to petitioner", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-112», "", none⟩], "shall provide written notification of the appeal"⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.duty, "juvenile and domestic relations district court", "appoint attorney and guardian ad litem for unrepresented appealing minor", [], [], "", "", "", [], "shall appoint an attorney and a guardian"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_1_346 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "facility director", "ensure preparation and communication of individualized treatment plan", [], [], "within 10 days of commitment", "", "", [⟨x23, "", none⟩], "shall ensure that an individualized plan of"⟩,
        ⟨.duty, "treatment plan preparer", "involve minor to maximum feasible extent", [], [], "", "", "", [], "minor shall be involved in the preparation"⟩,
        ⟨.duty, "treatment plan preparer", "involve minor's family to maximum extent consistent with needs", [], [], "", "", "", [], "minor's family shall be involved to"⟩,
        ⟨.duty, "treatment plan preparer", "include placement, aftercare, and behavioral and emotional goals", [], [], "", "", "", [], "plan shall include a preliminary plan for"⟩,
        ⟨.duty, "facility director", "provide plan copy to minor, parents, and requested counsel", [], [], "", "", "", [], "copy of the plan shall be provided"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.duty, "facility", "discharge minor when commitment criteria are no longer met", [], [], "", "", "", [], "shall be discharged from the facility when"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_1_346_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "facility or provider", "formulate, provide, and explain discharge plan to minor", [], [], "prior to discharge", "", "", [], "a discharge plan shall be formulated"⟩,
        ⟨.duty, "facility or provider", "send copies of discharge plan to specified parents or entities", [], [], "prior to discharge", "", "", [], "copies thereof shall be sent (i)"⟩,
        ⟨.duty, "facility or provider", "provide copy of plan to minor's attorney and guardian ad litem", ["requested"], [], "", "", "", [], "shall also be provided, upon request"⟩,
        ⟨.duty, "facility or provider", "use uniform discharge document developed by DBHDS", ["admitted to a state facility"], [], "", "", "", [], "shall be contained in a uniform"⟩,
        ⟨.duty, "facility or provider", "include minimum required specifications in discharge plan", [], [], "", "", "", [], "The plan shall, at a minimum"⟩,
        ⟨.duty, "sheriff", "return minor to detention, shelter, or approved facility", [], ["court provides written authorization for release"], "within 24 hours of release", "", "", [], "shall be returned to the detention"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_347 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "qualified evaluator", "receive compensation for fees and expenses", [], ["regularly employed by the Commonwealth"], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-804», "", none⟩], "shall be compensated for fees and"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_348 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "chief judge of juvenile and domestic relations district court", "require a judge be available 24/7 for article duties", [], [], "", "", "", [], "shall establish and require that a"⟩,
        ⟨.power, "available judge", "perform duties established by this article", [], [], "", "", "", [], "shall have the authority to perform"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_349 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "attending physician", "physician with primary responsibility for treatment of qualified parent", [], [], "", "", "", [], "\"Attending physician\" means the physician"⟩], true⟩,
    ⟨⟨x34, "_1", some 0⟩, [⟨.definition, "designation", "writing executed under § 16.1-351 naming standby guardian", [], [], "", "", "", [⟨x36, "", none⟩], "\"Designation\" means a writing which"⟩], true⟩,
    ⟨⟨x34, "_2", some 3⟩, [⟨.definition, "determination of debilitation", "attending physician's written determination of parent's inability to care", [], [], "", "", "", [], "\"Determination of debilitation\" means a written"⟩], true⟩,
    ⟨⟨x34, "_3", some 4⟩, [⟨.definition, "determination of incompetence", "attending physician's written determination of parent's mental inability", [], [], "", "", "", [], "\"Determination of incompetence\" means a written"⟩], true⟩,
    ⟨⟨x34, "_4", some 5⟩, [⟨.definition, "parent", "genetic, adoptive, legal parent, or certain physical custodians", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-49.1», "", none⟩, ⟨States.VA.Code.T20.«s20-158», "", none⟩], "\"Parent\" means a genetic or adoptive"⟩], true⟩,
    ⟨⟨x34, "_5", some 6⟩, [⟨.definition, "qualified parent", "parent with chronic nonrecoverable condition or facing immigration action", [], [], "", "", "", [], "\"Qualified parent\" means a parent who"⟩], true⟩,
    ⟨⟨x34, "_6", some 9⟩, [⟨.definition, "standby guardian", "person designated or approved to temporarily assume guardian duties", [], [], "", "", "", [], "\"Standby guardian\" means a person who"⟩], true⟩,
    ⟨⟨x34, "_7", some 10⟩, [⟨.definition, "triggering event", "event authorizing standby guardian to act", [], [], "", "", "", [⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x37, "", none⟩], "\"Triggering event\" means the event upon"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s16_1_350 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.power, "juvenile court", "approve standby guardian for child", ["petition filed by any person"], [], "", "", "", [], "may approve a person as standby"⟩,
        ⟨.power, "juvenile court", "approve alternate standby guardian", ["requested in the petition"], [], "", "", "", [], "may also approve an alternate standby"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [], true⟩,
    ⟨⟨x35, "B/1", some 2⟩, [⟨.duty, "petitioner", "state names, addresses, and relationships in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/2", some 3⟩, [⟨.duty, "petitioner", "state name, address, and birthdate of child", [], [], "", "", "", [], "The name, address and birthdate"⟩], true⟩,
    ⟨⟨x35, "B/3", some 4⟩, [⟨.duty, "petitioner", "state nature of proposed triggering event", [], [], "", "", "", [], "The nature of the proposed triggering"⟩], true⟩,
    ⟨⟨x35, "B/4", some 5⟩, [⟨.duty, "petitioner", "state whether determination of incompetence/debilitation made", [], [], "", "", "", [], "Whether a determination of incompetence or"⟩], true⟩,
    ⟨⟨x35, "B/5", some 6⟩, [⟨.duty, "petitioner", "state risk parent becomes incapable, dies, or detained", [], [], "", "", "", [], "Whether there is a significant risk"⟩,
        ⟨.exemption, "petitioner", "not submit documentation of medical or immigration status", [], [], "", "", "", [], "shall not be required to submit"⟩], true⟩,
    ⟨⟨x35, "B/6", some 7⟩, [⟨.duty, "petitioner", "state name, address, and authority requested for guardian", [], [], "", "", "", [], "The name and address of the"⟩], true⟩,
    ⟨⟨x35, "B/7", some 8⟩, [⟨.duty, "petitioner", "state reasons child's other parent is not assuming", [], [], "", "", "", [], "A statement of any known reasons"⟩], true⟩,
    ⟨⟨x35, "B/8", some 9⟩, [⟨.duty, "petitioner", "state prior judicial history or pending litigation", [], [], "", "", "", [], "Whether there is any prior judicial"⟩], true⟩,
    ⟨⟨x35, "B/9", some 10⟩, [⟨.duty, "petitioner", "state name and address of attending physician", [], [], "", "", "", [], "The name and address of the attending"⟩], true⟩,
    ⟨⟨x35, "C", some 11⟩, [⟨.duty, "petitioner", "give prompt notice of filing to known parents", [], [], "upon filing of a petition", "", "", [], "notice of the filing shall promptly"⟩,
        ⟨.duty, "court", "direct issuance of summonses to specified parties", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-264», "", none⟩], "court shall direct the issuance of"⟩,
        ⟨.prohibition, "court", "enter order approving standby guardian without hearing", ["hearing requested within 10 days", "pending litigation"], [], "", "10 days", "", [], ""⟩,
        ⟨.power, "court", "appoint guardian ad litem to represent child", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-266.1», "", none⟩], ""⟩,
        ⟨.duty, "court", "appoint guardian ad litem", ["petition filed by nonparent"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-266.1», "", none⟩], ""⟩,
        ⟨.exemption, "qualified parent", "not appear in court", ["medically unable to appear"], ["motion for good cause shown"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_1_351 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "court", "appoint proper standby guardian and requested alternate", ["qualified parent found", "best interest of child"], [], "", "", "", [⟨States.VA.Code.T20.«s20-124.3», "", none⟩], "court shall appoint a proper and"⟩,
        ⟨.duty, "court", "require consent of qualified parent", ["petitioner is noncustodial parent or nonparent"], ["consent cannot be given medically"], "", "", "", [], "standby guardian shall be appointed only"⟩,
        ⟨.duty, "court", "specify triggering event and effective date conditions", [], [], "", "", "", [], "order shall specify the triggering event"⟩,
        ⟨.procedure, "qualified parent", "execute written consent after court order entry", [], [], "after entry of court order", "", "", [], "written consent shall be executed after"⟩,
        ⟨.duty, "court", "serve copy of order on standby guardian", [], [], "as soon as practicable", "", "", [], "copy shall be served on the"⟩,
        ⟨.effect, "standby guardian", "powers and duties of guardian of person and property", [], ["otherwise specified in order"], "", "", "", [], "shall have the powers and duties"⟩,
        ⟨.duty, "standby guardian", "file copy of triggering documentation with court", [], [], "within 30 days of triggering event", "30 days", "", [], "shall file with the court, as"⟩,
        ⟨.effect, "court", "rescind authority of standby guardian for late filing", [], [], "", "", "", [], "Failure to file within the time"⟩,
        ⟨.effect, "acts of standby guardian", "valid and enforceable despite failure to file", [], [], "", "", "", [], "all acts undertaken by the standby"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_352 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.permission, "parent", "execute written designation of a standby guardian", [], [], "", "", "", [], "may execute a written designation"⟩], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.duty, "parent", "state child's name, address, and birthdate in designation", [], [], "", "", "", [⟨x37, "A", some 0⟩], "The written designation shall state"⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.duty, "parent", "state triggering event in written designation", [], [], "", "", "", [⟨x37, "A", some 0⟩], "The triggering event; and"⟩], true⟩,
    ⟨⟨x37, "A/3", some 3⟩, [⟨.duty, "parent", "state name and address of designated standby guardian", [], [], "", "", "", [⟨x37, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x37, "B", some 4⟩, [⟨.effect, "standby guardian", "authority commences upon triggering event and receipt of specified documentation", [], [], "", "", "", [⟨x37, "A", some 0⟩], "authority of a standby guardian to act"⟩], true⟩,
    ⟨⟨x37, "C", some 9⟩, [⟨.right, "standby guardian", "exercise authority of guardian of person and property", [], ["otherwise specified in designation"], "", "", "", [], "authority of a guardian of the person"⟩], true⟩,
    ⟨⟨x37, "D", some 10⟩, [⟨.duty, "standby guardian or alternate", "file petition for approval as standby guardian", [], [], "within 30 days after commencement", "", "", [⟨x37, "B", some 4⟩], "shall file a petition for approval"⟩], true⟩,
    ⟨⟨x37, "_1", some 11⟩, [⟨.procedure, "court", "apply subsection C of § 16.1-350 to petition", [], [], "", "", "", [⟨x35, "C", some 11⟩], "provisions of subsection C of § 16.1-350"⟩], true⟩,
    ⟨⟨x37, "_1/1", some 12⟩, [⟨.duty, "court", "approve standby guardian upon finding valid unrevoked designation", [], [], "", "", "", [⟨x37, "_1", some 11⟩], "person was duly designated as standby"⟩], true⟩,
    ⟨⟨x37, "_1/2", some 13⟩, [⟨.duty, "court", "approve standby guardian upon finding requisite triggering documentation", [], [], "", "", "", [⟨x37, "_1", some 11⟩], "determination of incompetence was made"⟩], true⟩,
    ⟨⟨x37, "_1/3", some 14⟩, [⟨.duty, "court", "approve standby guardian upon finding child's best interests served", [], [], "", "", "", [⟨x37, "_1", some 11⟩], "best interests of the child will"⟩], true⟩,
    ⟨⟨x37, "_1/4", some 15⟩, [⟨.duty, "court", "approve alternate upon finding standby guardian unwilling or unable", ["petition is by an alternate"], [], "", "", "", [⟨x37, "_1", some 11⟩], "designated standby guardian is unwilling or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16_1_353 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "standby guardian", "petition for guardian or initiate custody proceedings", ["triggering event was parent's death"], [], "within 90 days after death or commencement", "", "", [], "shall (i) petition for appointment"⟩], true⟩,
    ⟨⟨x38, "B", some 3⟩, [⟨.duty, "standby guardian", "promptly initiate proceedings to determine permanent custody", [], ["qualified parent objects"], "promptly after triggering event", "", "", [⟨x38, "A", some 0⟩], "promptly after occurrence of the triggering"⟩], true⟩,
    ⟨⟨x38, "_1", some 4⟩, [], true⟩,
    ⟨⟨x38, "_1/1", some 5⟩, [⟨.duty, "standby guardian", "accompany petition with approval order or written designation", [], [], "", "", "", [⟨x38, "A", some 0⟩, ⟨x38, "B", some 3⟩], "The court order approving or written"⟩], true⟩,
    ⟨⟨x38, "_1/2", some 6⟩, [⟨.duty, "standby guardian", "accompany petition with physician determination, death verification, or immigration evidence", [], [], "", "", "", [⟨x38, "A", some 0⟩, ⟨x38, "B", some 3⟩], "attending physician's written determination of incompetence"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_1_354 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.power, "qualified parent", "revoke approved standby guardian's authority by court notice", [], [], "", "", "", [], "authority of a standby guardian approved"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.power, "parent or prospective standby guardian", "revoke or refuse designation in writing before effective", [], [], "before triggering event has occurred", "", "", [], "parent may revoke or the prospective"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.effect, "standby guardian", "authority continues after parent restored to health", [], ["parent gives written notice of revocation"], "", "", "", [], "authority to act on behalf of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_1_355 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "a child's parent, stepparent, adult sibling, or adult relative", "petition court for review of whether continuation is in child's best interests", [], [], "after approval and prior to termination", "", "", [], "may petition the court which approved"⟩,
        ⟨.duty, "petitioner", "promptly give notice of petition filing", ["identity and whereabouts known or ascertainable"], [], "", "", "", [⟨x40, "", none⟩], "Notice of the filing of a petition"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_356 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.duty, "court", "order competency evaluation of juvenile by qualified forensic professional", ["probable cause juvenile lacks competency to stand trial"], [], "", "", "", [], "the court shall order that a competency"⟩,
        ⟨.duty, "Commissioner of Behavioral Health and Developmental Services", "approve training and qualifications for competency evaluation and restoration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Behavioral Health and Developmental Services", "provide juvenile courts guidelines for determining expert qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.procedure, "evaluator", "perform evaluation on outpatient basis at specified facility", [], ["inpatient criteria met or juvenile currently hospitalized"], "", "", "", [], "The evaluation shall be performed on"⟩,
        ⟨.power, "court", "order juvenile sent to designated hospital for evaluation", ["outpatient findings warrant hospitalization or already hospitalized"], [], "", "", "", [], "court, under authority of this subsection, may"⟩], true⟩,
    ⟨⟨x41, "C", some 4⟩, [⟨.duty, "court", "require Commonwealth's attorney provide relevant information to evaluators", [], [], "", "", "", [⟨x41, "A", some 0⟩], "court shall require the attorney for"⟩,
        ⟨.duty, "court", "require juvenile's attorney provide relevant psychiatric records to evaluator", [], [], "", "", "", [], "court shall require the attorney for the juvenile"⟩,
        ⟨.duty, "moving party", "provide evaluator summary of reasons for evaluation request", [], [], "", "", "", [], "moving party shall provide the evaluator"⟩,
        ⟨.procedure, "parties", "provide all required information to evaluator within 96 hours", [], [], "within 96 hours of court order", "", "", [], "All information required by this subsection"⟩,
        ⟨.duty, "appointed evaluator or facility director", "acknowledge receipt of order on prescribed form to clerk", [], [], "by next business day after receipt", "", "", [], "appointed evaluator or the director of"⟩,
        ⟨.duty, "appointed evaluator or facility director", "inform court on form if unable to conduct evaluation", ["unable to conduct the evaluation"], [], "", "", "", [], "he shall inform the court on"⟩], true⟩,
    ⟨⟨x41, "D", some 8⟩, [⟨.effect, "juvenile", "hospitalized for evaluation not exceeding 10 days from admission", ["hospitalized under subsection B"], [], "", "10 days", "", [⟨x41, "B", some 1⟩], "but not to exceed 10 days"⟩,
        ⟨.procedure, "evaluator", "complete evaluation and file report within 14 days", [], [], "within 14 days of receiving information", "14 days", "", [⟨x41, "C", some 4⟩], "within 14 days of receipt"⟩], true⟩,
    ⟨⟨x41, "E", some 9⟩, [⟨.duty, "evaluator", "submit written report on juvenile's competency and needed services", [], [], "within 14 days of receiving information", "14 days", "", [], "submit the report in writing to"⟩,
        ⟨.prohibition, "evaluator", "include statements of juvenile relating to alleged offense in report", [], [], "", "", "", [], "No statements of the juvenile relating"⟩], true⟩,
    ⟨⟨x41, "F", some 13⟩, [⟨.duty, "court", "promptly determine juvenile's competency to stand trial", [], [], "after receiving evaluation report", "", "", [⟨x41, "E", some 9⟩], "court shall promptly determine whether the"⟩,
        ⟨.exemption, "court", "competency hearing not required", [], ["requested by counsel or required under § 16.1-357 B"], "", "", "", [⟨x42, "B", some 1⟩], "hearing on the juvenile's competency is not"⟩,
        ⟨.effect, "alleging party", "bear burden of proving incompetency by preponderance of evidence", ["competency hearing is held"], [], "", "", "", [], "bear the burden of proving by"⟩,
        ⟨.right, "juvenile", "receive hearing notice, personally participate, and introduce evidence", [], [], "", "", "", [], "juvenile shall have the right to"⟩,
        ⟨.prohibition, "court", "find incompetency based solely on age, amnesia, or medication", ["juvenile otherwise able to understand and assist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 8, some 9, some 13]⟩

noncomputable def c_s16_1_357 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "the court", "order competency restoration services for the juvenile", ["juvenile found incompetent"], [], "", "", "", [⟨x41, "F", some 13⟩, ⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩], "the court shall order that the juvenile"⟩,
        ⟨.duty, "the court", "forward copy of order to the Commissioner", [], [], "", "", "", [⟨x41, "F", some 13⟩], "A copy of the order shall be"⟩,
        ⟨.duty, "Commissioner of Behavioral Health and Developmental Services", "arrange provision of restoration services", [], [], "", "", "", [⟨x41, "F", some 13⟩], "who shall arrange for the provision of"⟩,
        ⟨.duty, "the court", "provide evaluation report to agent providing restoration", [], [], "", "", "", [⟨x41, "E", some 9⟩], "Any report submitted pursuant to subsection E"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.duty, "the court", "order restoration services for up to three months", ["juvenile incompetent but restorable"], [], "", "3 months", "", [], "it shall order restoration services for up"⟩,
        ⟨.duty, "agent providing restoration", "notify court and make recommendations", ["juvenile remains incompetent after three months"], [], "at end of three months", "", "", [⟨x42, "A", some 0⟩], "the agent shall so notify the court"⟩,
        ⟨.duty, "the court", "hold hearing and order disposition under § 16.1-358", ["juvenile remains incompetent in agent's opinion", "juvenile found unrestorably incompetent"], [], "", "", "", [⟨x41, "F", some 13⟩, ⟨x43, "", none⟩], "The court shall hold a hearing according"⟩,
        ⟨.power, "the court", "order continued restoration services for additional three-month periods", ["juvenile found incompetent but restorable", "hearing held at completion of each period"], [], "", "3 months", "", [⟨x41, "F", some 13⟩], "it may order continued restoration services for"⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.duty, "agent providing restoration", "immediately send report to the court", ["agent believes juvenile's competency is restored"], [], "", "", "", [⟨x42, "A", some 0⟩, ⟨x41, "E", some 9⟩], "the agent shall immediately send a report"⟩,
        ⟨.duty, "the court", "rule on juvenile's competency", [], [], "", "", "", [⟨x41, "F", some 13⟩], "The court shall make a ruling on"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_1_358 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "agent providing restoration", "send report to the court", ["agent concludes juvenile likely to remain incompetent"], [], "", "", "", [⟨x42, "A", some 0⟩], "he shall send a report to the"⟩,
        ⟨.duty, "the court", "make competency determination", [], [], "upon receipt of the report", "", "", [⟨x41, "F", some 13⟩], "the court shall make a competency determination"⟩,
        ⟨.duty, "the court", "order commitment, certification, CHINS petition, or release", ["juvenile found unrestorably incompetent"], [], "", "", "", [⟨x5, "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-814», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-806», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-260», "D", some 14⟩], "it shall order that the juvenile (i)"⟩,
        ⟨.power, "the court", "continue restoration services up to three months total", ["juvenile found incompetent but restorable"], [], "", "3 months", "", [⟨x42, "A", some 0⟩], "it may order restoration services continued until"⟩,
        ⟨.duty, "the court", "dismiss charges against unrestorably incompetent juvenile", [], ["dismissed without prejudice earlier"], "one year for misdemeanor, three years for felony", "1 year, 3 years", "", [], "charges against an unrestorably incompetent juvenile"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_359 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "finding of incompetency", "does not preclude adjudication of certain pretrial legal motions", [], [], "before trial", "", "", [], "A finding of incompetency does not preclude"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_360 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "court and prosecution", "use juvenile's offense-related statements against juvenile at hearings", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x42, "", none⟩], "No statement or disclosure by the juvenile"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_361 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "appointed expert", "receive reasonable fee for professional service", [], [], "", "", "", [⟨x41, "", none⟩], "shall receive a reasonable fee for such"⟩,
        ⟨.duty, "appointing court", "determine fee in accordance with Supreme Court guidelines", [], ["services provided by state hospitals or centers"], "", "", "", [⟨x41, "", none⟩], "the fee shall be determined in each"⟩,
        ⟨.right, "appointed expert", "receive mileage and fee of $100 per day", ["required to appear as a witness"], [], "", "$100/day", "", [⟨x41, "", none⟩], "he shall receive mileage and a fee"⟩,
        ⟨.procedure, "appointed expert", "present sworn itemized account of expenses to court", [], [], "", "", "", [], "An itemized account of expenses, duly sworn"⟩,
        ⟨.duty, "the court", "certify allowed expenses and fees to Supreme Court", [], [], "", "", "", [⟨x41, "", none⟩], "when allowed shall be certified to the"⟩,
        ⟨.appropriation, "Supreme Court", "pay fees and expenses from criminal charges appropriation", [], [], "", "", "", [], "for payment out of the appropriation to"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "inconsistent acts, code sections, municipal charter provisions", "repealed to extent of inconsistency with Title 16.1", [], ["herein otherwise provided"], "", "", "", [], "repealed to the extent of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "judges in office on January 1, 1973", "complete their terms pursuant to statute", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.9», "", none⟩], "shall be permitted to complete their terms"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.power, "General Assembly", "determine authorized judges based on full-time service requirement", [], [], "on and after January 1, 1974", "", "", [], "number of judges authorized in each district"⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.power, "General Assembly", "determine authorized judges under single-district limitations", [], [], "on and after July 1, 1980", "", "", [], "number of judges authorized in each district"⟩,
        ⟨.duty, "Committee on District Courts", "report annually to General Assembly on needed judges", [], [], "on or before December 1 each year", "", "", [], "Committee on District Courts shall make"⟩,
        ⟨.duty, "Committee on District Courts", "publish notice of recommendation for additional judgeship", ["Committee recommends additional judgeship"], [], "", "", "", [], "shall publish notice of such recommendation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_1_69_11 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.establishment, "each district", "one chief general and one chief juvenile district judge", [], [], "", "2 years", "", [], "there shall be one chief general"⟩,
        ⟨.power, "judges of district court", "designate chief district judges for two-year terms", [], [], "", "", "", [], "chief district judges shall be designated"⟩,
        ⟨.power, "chief circuit judge", "designate chief district judge", ["designation involves tie vote"], [], "", "", "", [], "chief circuit judge having jurisdiction"⟩,
        ⟨.duty, "incumbent chief judge", "call election and report results to Executive Secretary", [], [], "at conclusion of term", "", "", [], "incumbent chief judge shall call"⟩,
        ⟨.permission, "incumbent chief judge", "succeed himself", [], [], "", "", "", [], "incumbent chief judge may succeed himself"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "judges except substitute judges", "designated general district or juvenile court judge", [], [], "", "", "", [], "Each judge, except substitute judges, shall"⟩,
        ⟨.effect, "associate or assistant judge terms", "deemed to refer to appropriate district judges", [], [], "", "", "", [], "wherever such terms appear in the Code"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "substitute judges", "continue to be designated as substitute judges", [], [], "", "", "", [], "Substitute judges shall continue to be"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_1_69_11_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "chief judge", "notify other judges of inability to perform duties", ["unable to perform duties"], [], "", "", "", [], "chief judge shall notify the other"⟩,
        ⟨.duty, "available judge longest in continuous service", "notify other judges if chief judge unable to", ["chief judge unable to notify"], [], "", "", "", [], "judge longest in continuous service who is available"⟩,
        ⟨.duty, "available judge longest in continuous service", "act as chief judge during absence", ["chief judge unable to perform duties"], [], "", "", "", [], "shall be the acting chief judge"⟩,
        ⟨.effect, "judge most senior in years", "act as chief judge if continuous service tied", ["two or more judges have same service"], [], "", "", "", [], "judge most senior in years shall be"⟩,
        ⟨.duty, "acting chief judge", "immediately notify Executive Secretary and other judges", [], [], "upon assuming duties", "", "", [], "acting chief judge shall immediately notify"⟩,
        ⟨.duty, "chief judge", "immediately notify Executive Secretary and other judges upon resumption", [], [], "able to resume duties", "", "", [], "chief judge shall immediately notify the Executive Secretary"⟩,
        ⟨.duty, "chief judge", "resume duties", [], [], "able to resume duties", "", "", [], "thereupon shall resume such duties"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_12 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "full-time district court judge", "engage in practice of law", [], [], "term commencing on or after July 1, 1980", "", "", [], "prohibited from engaging in the practice"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.prohibition, "substitute judges", "appear as counsel in case arising from matter before them", [], [], "", "", "", [], "Substitute judges shall not appear as counsel"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_1_69_14 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "substitute judge in office on June 30, 1975", "complete their terms", [], [], "", "", "", [], "shall be permitted to complete their"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "Committee on District Courts", "determine number of substitute judges for each district", [], [], "", "", "", [⟨x52, "a", some 0⟩], "shall determine the number of substitute"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_1_69_15 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "full-time judge or substitute judge", "be licensed to practice law in Virginia", [], [], "at appointment or election", "", "", [], "be at the time of his"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_16 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "judge or substitute judge of district court", "reside within boundaries of the district in which he serves", [], ["in office on January 1, 1977", "otherwise eligible"], "", "", "", [⟨x119, "", none⟩, ⟨x48, "", none⟩], "reside within the boundaries of the"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.exemption, "judge resident in prior district area", "residency requirement set out herein does not apply", ["residence prior to July 1, 1977"], [], "", "", "", [⟨x119, "", none⟩], "residency requirement set out herein shall"⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [⟨.permission, "judge of existing judicial district", "continue to serve as judge of new judicial district", ["boundary changed creating new district", "judge resides therein"], [], "", "", "", [], "may continue to serve as judge"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_1_69_17 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "judge, substitute judge, clerk, deputy clerk, probation officer", "take oath required by law", [], [], "before entering duties of office", "", "", [], "take the oath required by law"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_17_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "district court judge", "qualify into office", [], [], "after commission and within 30 days", "", "", [], "may qualify at any time after"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_18 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "district court judge, clerk, or employee", "enter into performance bond before circuit court clerk", [], [], "", "$3,000 to $75,000", "", [⟨x119, "", none⟩], "shall enter into bond before the"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_19 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "person", "hold district judge office and specified incompatible offices concurrently", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-25», "", none⟩], "No person shall at the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "repeal of Title 16 and amendment of Title 16.1", "does not affect prior acts, penalties, rights, or pending proceedings", [], [], "", "", "", [], "shall not affect any act or"⟩,
        ⟨.procedure, "court having jurisdiction", "proceed, try, and determine pending prosecutions, suits, and actions", [], [], "", "", "", [], "Every such pending prosecution, suit and"⟩,
        ⟨.effect, "further action in pending proceeding", "valid and effective under present or former court/judge name", [], [], "", "", "", [], "any further action taken therein shall"⟩,
        ⟨.procedure, "court and parties", "conform further proceedings in pending cases to Title 16.1 as practicable", [], [], "", "", "", [], "All further proceedings therein shall conform"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_21 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "judge or representative", "promptly notify chief district judge of inability", ["judge unable to perform duties"], [], "", "", "", [], "promptly notify the appropriate chief district"⟩,
        ⟨.power, "chief district judge", "direct substitute judge to serve as court judge", ["/us/va/code/t16.1/s16.1-69.35 complied with or impossible", "no full-time or retired judge available"], [], "", "", "", [⟨x78, "", none⟩], "may direct a substitute judge to"⟩,
        ⟨.power, "chief district judge", "designate substitute judge from another district", ["reasonably necessary"], [], "", "", "", [], "designate a substitute judge from another"⟩,
        ⟨.power, "Committee on District Courts", "adopt policies and procedures governing substitute judge utilization", [], [], "", "", "", [], "adopt policies and procedures governing the"⟩,
        ⟨.effect, "Committee policies and procedures", "control where applicable", [], [], "", "", "", [], "policies and procedures will, where applicable,"⟩,
        ⟨.effect, "substitute judge", "have duties, powers, authority, and obligations of judge", [], [], "while acting as judge", "", "", [], "perform the same duties, exercise the"⟩,
        ⟨.power, "substitute judge", "enter final order in heard case", [], [], "within 14 days after hearing date", "", "", [], "retain the power to enter a"⟩,
        ⟨.power, "judge or substitute judge", "perform acts regarding proceedings of other judges", [], ["otherwise provided in this chapter"], "while serving as judge of court", "", "", [], "perform all acts with respect to"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_22 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "district court judge or substitute judge", "may be removed under Title 17.1 Chapter 9", [], [], "", "", "", [], "removed from office in the manner"⟩,
        ⟨.effect, "substitute judge", "may be removed under §§ 24.2-230 through 24.2-238", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-230», "", none⟩], "removed from office under the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_22_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.power, "Chief Justice of Supreme Court", "recall qualified retired district court judge for duties", ["retired under JRS", "found qualified within preceding three years"], [], "", "", "", [⟨x78, "", none⟩], "may call upon any judge of"⟩], true⟩,
    ⟨⟨x62, "B", some 3⟩, [⟨.duty, "retired district court judge", "accept recall and perform assigned duties", ["recalled under this section", "under age 70"], [], "", "", "", [], "obligation of any retired judge who"⟩,
        ⟨.permission, "retired district court judge", "accept recall to temporary service", ["attained age 70"], [], "", "", "", [], "within the discretion of any judge"⟩], true⟩,
    ⟨⟨x62, "C", some 4⟩, [⟨.effect, "recalled judge", "have all powers, duties, and privileges of position", [], [], "", "", "", [], "have all the powers, duties, and"⟩], true⟩,
    ⟨⟨x62, "D", some 5⟩, [⟨.power, "Chief Justice of Supreme Court", "authorize judge retiring between General Assembly sessions to sit", [], [], "", "", "", [⟨x78, "", none⟩], "call upon and authorize any judge"⟩], true⟩,
    ⟨⟨x62, "E", some 8⟩, [⟨.duty, "Office of Executive Secretary", "prepare and distribute recall evaluation form", [], [], "", "", "", [], "using an evaluation form prepared and"⟩,
        ⟨.procedure, "Office of Executive Secretary", "evaluate recall judges during final year of three-year period", [], [], "", "", "", [], "All retired district court judges who"⟩,
        ⟨.duty, "Office of Executive Secretary", "prepare and transmit annual evaluation report to Committees", [], [], "by first day of next session", "", "", [], "annual report containing the results of"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s16_1_69_23 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.prohibition, "judge or substitute judge", "not take cognizance of action", ["party to action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.prohibition, "judge or substitute judge", "not take cognizance of action", ["interested in result of action", "interest other than resident or taxpayer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.prohibition, "judge or substitute judge", "not take cognizance of action", ["related to party by specified degrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.prohibition, "judge or substitute judge", "not take cognizance of action", ["material witness for party to action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.prohibition, "judge or substitute judge", "not take cognizance of action", ["counsel for party to action"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_1_69_24 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.power, "district court judge", "punish summarily for contempt as circuit court judge", [], [], "", "fine <= $250; imprisonment <= 10 days", "", [], "same powers and jurisdiction as a"⟩,
        ⟨.right, "contempt defendant", "appeal fine or sentence of right", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-456», "", none⟩], "there shall be an appeal of"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.prohibition, "district court judge", "not punish failure to appear under this section", ["person charged or released on summons"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-73», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-74», "", none⟩], "shall not be punished for contempt"⟩,
        ⟨.power, "district court judge", "punish failure to appear under § 18.2-456 A 6", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-456», "A/6", some 6⟩], "may be punished for such contempt"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_1_69_25 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "judge of a district court", "issue process in civil, traffic and criminal cases", [], ["otherwise provided by general law"], "", "", "within scope of general jurisdiction", [], "issue warrants, summons, and subpoenas"⟩,
        ⟨.power, "judge of a district court", "issue fugitive warrants and conduct proceedings", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-99», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-104», "", none⟩], "issue fugitive warrants and conduct proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_25_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "judge of a district court", "direct filing of written bill of particulars", ["request of either party"], [], "before trial", "", "", [], "direct the filing of a written"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_26 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "judge of each district court having criminal jurisdiction", "be conservator of peace within territory served", [], [], "", "", "territory in which he serves", [], "shall be a conservator of the peace"⟩,
        ⟨.effect, "judge of city district court having criminal jurisdiction", "be conservator of peace for one mile beyond city limits", [], ["otherwise provided by general law"], "", "", "one mile beyond corporate limits", [], "also be a conservator of the peace"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_27 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "judge of a district court", "take affidavits and administer oaths and affirmations", [], [], "", "", "", [], "take affidavits and administer oaths"⟩,
        ⟨.power, "judge of a district court", "issue appropriate orders or writs in aid of jurisdiction", [], [], "", "", "", [], "issue all appropriate orders or writs"⟩,
        ⟨.power, "judge of a district court", "certify transcripts of court records and proceedings", [], [], "", "", "", [], "certify transcripts of the records"⟩,
        ⟨.prohibition, "judge of a district court", "take acknowledgments to deeds or writings for recordation", [], [], "", "", "", [], "have no authority to take acknowledgments"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_28 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "judge of a district court", "exercise jurisdiction over adjudication and commitment of incapacitated persons", [], [], "", "", "", [], "shall have and may exercise, concurrently"⟩,
        ⟨.permission, "judge of a district court", "conduct commitment proceedings anywhere within court jurisdiction", [], [], "", "", "within jurisdiction of the court", [], "proceedings may be had at any place"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_29 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "district courts on each side of boundary waters", "have concurrent territorial jurisdiction over opposite waters", [], ["City of Richmond"], "", "", "", [], "concurrent territorial jurisdiction over so much"⟩,
        ⟨.effect, "district courts for localities bounding Commonwealth waters", "have concurrent territorial jurisdiction over opposite boundary waters", [], ["City of Richmond"], "", "", "", [], "concurrent territorial jurisdiction respectively over such"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_29_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "general district court", "make available community services board information to defendant", ["defendant found not guilty after trial with mental condition evidence"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-271.6», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-513», "", none⟩], "shall make available to the defendant"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "notice, recognizance, process, or writ", "valid although returnable after July 1, 1973 or to new court", ["given, taken, or issued before July 1, 1973"], [], "", "", "", [], "shall be valid although given, taken"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_30 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "district court system", "be subordinate to Supreme Court and subject to Chief Justice supervision", [], [], "", "", "", [], "subordinate to the Supreme Court and"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_31 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Judicial Council", "perform assigned duties regarding district court system", [], [], "", "", "", [⟨x119, "", none⟩, ⟨x51, "", none⟩], "duties of the Judicial Council with"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_32 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Supreme Court", "formulate rules of practice and procedure for district courts", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-3», "", none⟩], "may formulate rules of practice and"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_32_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "rule of court", "preclude substitution of counsel in district courts", [], ["court-appointed counsel"], "", "", "", [], "no rule of court shall be"⟩,
        ⟨.prohibition, "district court", "require order or personal appearance to relieve original counsel", [], ["court-appointed counsel"], "", "", "", [], "nor shall any order or appearance"⟩,
        ⟨.effect, "representation of agreement by new counsel", "be sufficient to relieve original counsel", [], ["court-appointed counsel"], "", "", "", [], "It shall be sufficient that new"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_33 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.establishment, "General Assembly", "establish Committee on District Courts with specified members", [], [], "", "", "", [], "hereby established a Committee on District Courts"⟩,
        ⟨.duty, "Chairman of the House Committee for Courts of Justice", "appoint two members of House Courts Committee to Committee", [], [], "", "", "", [], "two members of the House Committee"⟩,
        ⟨.duty, "Chairman of the Senate Committee for Courts of Justice", "appoint two members of Senate Courts Committee to Committee", [], [], "", "", "", [], "two members of the Senate Committee"⟩,
        ⟨.power, "Chief Justice of the Supreme Court of Virginia", "appoint judicial members to serve at pleasure", [], [], "", "", "", [], "appointed by, and serve at the pleasure"⟩,
        ⟨.power, "Committee on District Courts", "meet to exercise statutory authorities over district courts", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x84, "", none⟩, ⟨x95, "", none⟩], "meet at such times and places"⟩,
        ⟨.power, "Committee on District Courts", "adopt an official seal and authorize its use", [], [], "", "", "", [], "adopt an official seal and authorize"⟩,
        ⟨.duty, "Committee on District Courts", "establish uniform salary schedules, vacation, and sick leave policies", [], [], "", "", "Virginia", [], "schedules, vacation and sick leave policies"⟩,
        ⟨.power, "Committee on District Courts", "adjust salary classification schedules for district court personnel", [], [], "", "", "", [], "sole authority and discretion in adjusting"⟩,
        ⟨.duty, "Committee on District Courts", "fix salaries at least annually and certify to Comptroller", [], [], "at least annually", "", "", [], "fix such salaries for the several"⟩,
        ⟨.duty, "Committee on District Courts", "appoint Clerk's Advisory Committee and Magistrate's Advisory Committee", [], [], "", "", "", [], "appoint (i) a Clerk's Advisory Committee"⟩,
        ⟨.right, "Committee on District Courts members", "receive reimbursement for actual expenses and per diem compensation", [], ["member is a member of the judiciary"], "", "", "", [], "reimbursed out of the money appropriated"⟩,
        ⟨.power, "Committee on District Courts", "reimburse judge or magistrate for personal liability from robbery", ["judge or magistrate was not negligent", "personal liability established from robbery or burglary"], [], "claims arising on and after July 1, 1976", "max $1,000 per claim", "", [], "authority, after appropriate investigation and upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_35 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.duty, "chief district judge", "designate an available judge to hear and dispose of actions", ["district judge unable", "assistance needed", "one is reasonably available"], [], "", "", "", [], "chief district judge shall designate"⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.power, "chief district judge", "designate a consenting recalled retired district judge", ["unable to designate under 1a", "judge consents"], [], "", "", "", [⟨x62, "", none⟩, ⟨x78, "1/a", some 1⟩], "may designate a retired district judge"⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.power, "chief district judge", "designate consenting retired circuit judge or request circuit judge designation", ["unable to assign under 1b", "judge consents"], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-106», "", none⟩], "may designate a retired circuit court"⟩,
        ⟨.duty, "chief district judge", "designate substitute judge", ["no judges available under a, b, or c"], [], "", "", "", [⟨x60, "", none⟩, ⟨x78, "1/a", some 1⟩, ⟨x78, "1/b", some 2⟩, ⟨x78, "1/c", some 3⟩], ""⟩,
        ⟨.effect, "designated judge", "have all authority and power of judge of the court", [], [], "while acting", "", "", [], ""⟩,
        ⟨.permission, "general district court judge", "substitute for or replace juvenile and domestic relations district judge", ["judge consents"], [], "", "", "", [⟨x78, "1/a", some 1⟩], ""⟩,
        ⟨.procedure, "chief district judge", "select designated judges from approved Executive Secretary list", [], [], "", "", "", [⟨x78, "1/b", some 2⟩, ⟨x78, "1/c", some 3⟩], ""⟩], true⟩,
    ⟨⟨x78, "2", some 4⟩, [⟨.power, "chief general district court judge", "designate consenting juvenile and domestic relations district judge", ["judge consents"], [], "", "not more than 1 year", "within district", [], "may designate any juvenile and domestic"⟩,
        ⟨.power, "chief juvenile and domestic relations district court judge", "designate consenting general district court judge", ["judge consents"], [], "", "not more than 1 year", "within district", [], "may designate any general district court"⟩,
        ⟨.effect, "designated judge", "have same powers, jurisdiction, and duties as district judge", [], [], "while so acting", "", "", [], "shall have the same powers and"⟩], true⟩,
    ⟨⟨x78, "3", some 5⟩, [⟨.power, "Chief Justice of the Supreme Court", "designate a judge or retired judge to provide judicial assistance", ["congestion in work", "or administration of justice requires"], [], "", "", "", [], "may, upon his own initiative or"⟩,
        ⟨.effect, "designated judge", "have same powers, jurisdiction, and duties as assisted district judge", [], [], "while so acting", "", "", [], "shall have the same powers and"⟩], true⟩,
    ⟨⟨x78, "4", some 6⟩, [⟨.power, "chief judge", "establish special divisions and assign judges", [], [], "", "", "", [⟨x75, "", none⟩], "may establish special divisions of any"⟩,
        ⟨.duty, "general district court", "maintain separate division in Richmond south of James River", [], [], "", "", "City of Richmond", [], "shall, in addition to any specialized"⟩], true⟩,
    ⟨⟨x78, "5", some 7⟩, [⟨.duty, "chief judge", "determine when district courts or divisions open for business", [], [], "", "", "", [⟨x75, "", none⟩], "chief judge shall determine when"⟩,
        ⟨.power, "chief judge or presiding judge", "authorize clerk's office to close on any date", ["operation constitutes threat to health or safety"], [], "", "", "", [], "may authorize the clerk's office"⟩,
        ⟨.effect, "closing of clerk's office", "have same effect as provided in § 1-210 B", [], [], "", "", "", [⟨States.VA.Code.T1.«s1-210», "B", some 1⟩], "same effect as provided in"⟩,
        ⟨.duty, "chief judge or presiding judge", "coordinate with circuit court on public threat closing", ["closing because of threat to public"], [], "", "", "", [], "shall coordinate with the chief"⟩,
        ⟨.duty, "chief judge", "determine times court held for trial of matters", [], [], "", "", "", [], "determine the times each such"⟩,
        ⟨.duty, "chief judge", "determine whether county court held at additional places", [], [], "", "", "counties", [], "determine whether, in the case"⟩,
        ⟨.duty, "chief judge", "determine office hours and arrange vacation schedule", [], [], "", "", "", [], "determine the office hours and"⟩,
        ⟨.duty, "clerk", "file schedule, post it, and provide upon request", [], [], "", "", "", [⟨x78, "5", some 7⟩], "filed with the Executive Secretary"⟩,
        ⟨.power, "judge or chief district judge", "remove matter to another designated place", [], [], "", "", "", [], "may, in the discretion of"⟩,
        ⟨.duty, "chief judge", "designate eligible town as place to hold court", ["town over 15,000 having facilities and jurisdiction"], [], "as of July 1, 1972", "", "", [], "shall be designated by the"⟩], true⟩,
    ⟨⟨x78, "6", some 8⟩, [⟨.power, "chief judge", "establish voluntary civil mediation program", [], [], "", "", "", [⟨x85, "", none⟩], "may establish a voluntary civil"⟩,
        ⟨.duty, "local governing bodies or participating parties", "pay costs of voluntary civil mediation program", [], [], "", "", "", [], "costs of the program shall"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_1_69_35_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "Albemarle district courts", "sit in Charlottesville across from county courthouse", [], [], "", "", "", [], "may sit in the City"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_35_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Carroll County district courts", "sit at Carroll County Courthouse in Hillsville", [], [], "", "", "", [], "shall sit at the Carroll"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_35_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.permission, "party or his counsel", "make audio recording of district court proceedings", [], [], "", "", "", [], "audio recording of proceedings in"⟩,
        ⟨.power, "judge of juvenile and domestic relations district court", "impose restrictions necessary to comply with confidentiality", [], [], "", "", "", [], "may impose any restriction as"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.prohibition, "judge of a district court", "require submission of audio recording or transcript", [], [], "", "", "", [⟨x81, "A", some 0⟩], "No judge of a district"⟩,
        ⟨.prohibition, "judge of a district court", "prohibit providing copy or transcript to opposing party", [], [], "", "", "", [], "prohibit a party or his"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_1_69_35_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "chief judges of Twelfth Judicial District", "designate Colonial Heights courtrooms for Chesterfield County cases", [], [], "", "", "", [], "may, in the interest of"⟩,
        ⟨.effect, "order designating courtroom", "supersedes conflicting outside venue provisions", [], [], "", "", "", [], "all such other provisions are"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_36 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "issuer of process", "make process returnable to town where defendant resides", ["defendants or any reside in city or town"], [], "", "", "county district court", [], "made returnable at the courtroom"⟩,
        ⟨.duty, "issuer of process", "make process returnable to nearest or most accessible place", [], ["any defendant resides in court city or town"], "", "", "county district court", [], "made returnable to the county"⟩,
        ⟨.duty, "issuer of process", "designate return place if not county seat", ["returnable to place other than county seat"], [], "", "", "", [], "place to which it is"⟩,
        ⟨.effect, "county seat and designated places", "deemed part of every magisterial district in county", [], [], "", "", "county", [], "deemed to be a part"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_37 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "former court officers and employees", "continue in office in like positions", [], [], "until expiration of term", "", "", [], "shall continue in office in like"⟩,
        ⟨.prohibition, "chapter", "reduce compensation of continued officer or employee", [], [], "during such term", "", "", [], "Nothing contained in this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_38 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Committee on District Courts", "establish guidelines and determine necessity for employment", [], [], "", "", "", [⟨x77, "", none⟩, ⟨x84, "", none⟩], "Committee on District Courts established in"⟩,
        ⟨.power, "Committee on District Courts", "authorize employment of personnel by courts", [], [], "", "", "", [⟨x84, "", none⟩], "authorize the employment of such personnel"⟩,
        ⟨.definition, "personnel", "court personnel excluding certain probation and social service officers", [], [], "", "", "this chapter", [], "term \"personnel,\" as related to the"⟩,
        ⟨.duty, "Executive Secretary of the Supreme Court", "obtain personnel policies and assist Committee", [], [], "", "", "", [], "Executive Secretary of the Supreme Court"⟩,
        ⟨.permission, "Committee on District Courts", "receive advice and recommendations from Executive Secretary", [], [], "", "", "", [], "Committee may receive the advice and"⟩,
        ⟨.power, "Committee on District Courts", "authorize appointment of personnel across multiple district courts", [], [], "", "", "", [], "authorize the appointment of any personnel"⟩,
        ⟨.power, "Committee on District Courts", "authorize circuit court clerks to serve district courts", [], [], "", "", "", [], "authorize the clerk and deputy clerks"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_39 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "chief judge of district court", "appoint, retain, and remove personnel", [], ["deputy circuit court clerk authorized"], "", "", "", [], "All personnel shall be appointed by"⟩,
        ⟨.duty, "chief judges of district courts", "jointly appoint and remove shared personnel", [], ["deputy circuit court clerk authorized"], "", "", "", [], "appointments and removals shall be made"⟩,
        ⟨.power, "Committee on District Courts", "decide appointments or removals upon tie vote", ["tie vote between chief judges"], [], "", "", "", [], "certify such fact to the Committee"⟩,
        ⟨.exemption, "personnel subject to this article", "exempt from Virginia Personnel Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "not be subject to the Virginia"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_39_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "office of the Attorney General", "provide legal services in civil matters", [], [], "", "", "", [], "All legal services for personnel of"⟩,
        ⟨.power, "Committee on District Courts", "employ special counsel and fix compensation", ["AG opinions service impractical or uneconomical"], [], "", "", "", [], "Committee on District Courts may employ"⟩,
        ⟨.effect, "compensation for special counsel", "paid out of district court administration funds", [], [], "", "", "", [], "compensation for such special counsel shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "references in Code outside Title 16.1 to former Title 16/16.1 provisions", "construed to apply to new or renumbered section, article, or chapter", [], [], "", "", "", [], "all references to any such former"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_40 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "clerk and deputy clerks", "are conservators of the peace within court jurisdiction", [], [], "", "", "", [], "shall be conservators of the peace"⟩,
        ⟨.power, "clerk and deputy clerks", "issue process, commit, admit to bail, issue subpoenas", [], [], "", "", "within judicial district", [], "may, within such judicial district, issue"⟩,
        ⟨.power, "clerk and deputy clerks", "authenticate official records as true copies", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-391», "B", some 1⟩], "authenticated as a true copy by"⟩,
        ⟨.prohibition, "clerk and deputy clerk", "issue warrant or process based on relative's complaint", [], [], "", "", "", [], "No clerk or deputy clerk shall"⟩,
        ⟨.power, "clerk and deputy clerks", "take oaths, certify depositions, perform notarial acts", [], [], "", "", "", [⟨States.VA.Code.T47_1.«s47.1-12», "", none⟩], "may take affidavits and administer oaths"⟩,
        ⟨.permission, "clerk", "issue court-authorized informational brochures", [], [], "", "", "", [], "clerk may also issue to interested"⟩,
        ⟨.exemption, "clerk and deputy clerk", "immune from civil liability for informational duties", ["within scope of duties"], [], "", "", "", [], "No clerk or deputy clerk shall"⟩,
        ⟨.duty, "clerk", "manage office procedures, records, nonjudicial personnel, other duties", [], [], "", "", "", [], "clerk shall develop, implement and administer"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_40_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.power, "Supreme Court", "designate prepayable traffic infractions by rule", [], [], "", "", "throughout the Commonwealth", [], "designate the traffic infractions for which"⟩,
        ⟨.duty, "Supreme Court", "include specified violations or parallel ordinances in designated infractions", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-830.1», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-878.2», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1242», "", none⟩], "Such designated infractions shall include violations"⟩,
        ⟨.permission, "person charged with prepayable traffic offense", "prepay fines and costs without court appearance", [], [], "", "", "", [], "may prepay his fines and costs"⟩,
        ⟨.effect, "prepayable fine for § 46.2-878.2", "$200 plus authorized per-mph excess amount", [], [], "", "$200", "", [⟨States.VA.Code.T46_2.«s46.2-878.2», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-878.3», "", none⟩], "prepayable fine amount for a violation"⟩], true⟩,
    ⟨⟨x90, "_1", some 1⟩, [], true⟩,
    ⟨⟨x90, "_1/1", some 2⟩, [⟨.prohibition, "Supreme Court", "designate indictable offenses as prepayable infractions", [], [], "", "", "", [], "Such infractions shall not include"⟩], true⟩,
    ⟨⟨x90, "_1/2", some 3⟩, [], true⟩,
    ⟨⟨x90, "_1/3", some 4⟩, [⟨.prohibition, "Supreme Court", "designate driving under the influence or permitting it as prepayable", [], [], "", "", "", [], "Operation of a motor vehicle while"⟩], true⟩,
    ⟨⟨x90, "_1/4", some 5⟩, [⟨.prohibition, "Supreme Court", "designate reckless driving as prepayable infraction", [], [], "", "", "", [], "Reckless driving;"⟩], true⟩,
    ⟨⟨x90, "_1/5", some 6⟩, [⟨.prohibition, "Supreme Court", "designate leaving scene of accident as prepayable infraction", [], [], "", "", "", [], "Leaving the scene of an accident;"⟩], true⟩,
    ⟨⟨x90, "_1/6", some 7⟩, [⟨.prohibition, "Supreme Court", "designate driving under suspension or revocation as prepayable infraction", [], [], "", "", "", [], "Driving while under suspension or revocation"⟩], true⟩,
    ⟨⟨x90, "_1/7", some 8⟩, [⟨.prohibition, "Supreme Court", "designate driving without being licensed as prepayable infraction", [], [], "", "", "", [], "Driving without being licensed to drive."⟩], true⟩,
    ⟨⟨x90, "_1/8", some 9⟩, [], true⟩,
    ⟨⟨x90, "B", some 10⟩, [⟨.permission, "defendant", "make pretrial appearance in person, by mail, or before magistrate", [], [], "prior to trial date", "", "", [], "An appearance may be made"⟩,
        ⟨.permission, "appearing person", "enter waiver of trial, plead guilty, and pay fine and costs", [], [], "", "", "", [], "Any person so appearing may enter"⟩,
        ⟨.duty, "court clerk or magistrate", "inform person of trial rights, judgment effect, and conviction reporting", [], [], "prior to plea, waiver, and payment", "", "", [], "He shall, prior to the plea"⟩], true⟩,
    ⟨⟨x90, "C", some 11⟩, [⟨.duty, "Supreme Court", "establish uniform schedule of fines and civil penalties designating each infraction", [], [], "", "", "throughout the Commonwealth", [], "establish a schedule, within the limits"⟩,
        ⟨.effect, "fine schedule", "does not limit discretion of trial judge trying individual cases", [], [], "", "", "", [], "not be construed or interpreted so"⟩,
        ⟨.duty, "court clerk", "prominently post Supreme Court rule establishing schedule where fines paid", [], [], "", "", "", [], "rule of the Supreme Court establishing"⟩,
        ⟨.duty, "payer", "pay fines and costs per Code and regulations", [], [], "", "", "", [], "Fines and costs shall be paid"⟩], true⟩,
    ⟨⟨x90, "D", some 12⟩, [⟨.permission, "person charged", "prepay fines under non-parallel local ordinances in circuit schedule", ["ordinances appear in circuit schedule", "fulfills criteria of subsection A"], [], "", "", "", [⟨x90, "A", some 0⟩, ⟨x90, "B", some 10⟩], "may be prepayable in the manner"⟩,
        ⟨.power, "chief judge of circuit", "establish schedule of fines for prepayment of local ordinances", [], [], "", "", "throughout the circuit", [], "chief judge of each circuit may"⟩,
        ⟨.duty, "clerk of local circuit court", "forward order establishing schedule to Supreme Court", [], [], "within 10 days of entry", "", "", [], "forwarded within 10 days to the"⟩,
        ⟨.effect, "circuit fine schedule", "does not limit discretion of trial judge trying individual cases", [], [], "", "", "", [], "not be construed or interpreted so"⟩,
        ⟨.duty, "court clerk", "prominently post circuit schedule where fines are paid", [], [], "", "", "", [], "schedule shall be prominently posted in"⟩,
        ⟨.duty, "payer", "pay local fines and costs per Code and regulations", [], [], "", "", "", [], "Fines and costs shall be paid"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_1_69_40_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.power, "Supreme Court", "designate prepayable nontraffic offenses by uniform rule", [], [], "", "", "", [⟨x91, "A/1", some 1⟩, ⟨x91, "A/2", some 2⟩, ⟨x91, "A/3", some 3⟩, ⟨x91, "A/4", some 4⟩, ⟨x91, "A/5", some 5⟩], "designate the nontraffic offenses for which"⟩], true⟩,
    ⟨⟨x91, "A/1", some 1⟩, [⟨.prohibition, "Supreme Court", "include indictable offenses in prepayable nontraffic offenses", [], [], "", "", "", [⟨x91, "A", some 0⟩], "Indictable offenses;"⟩], true⟩,
    ⟨⟨x91, "A/2", some 2⟩, [⟨.prohibition, "Supreme Court", "include Class 1 or Class 2 misdemeanors", [], [], "", "", "", [⟨x91, "A", some 0⟩], "Class 1 or Class 2 misdemeanors;"⟩], true⟩,
    ⟨⟨x91, "A/3", some 3⟩, [⟨.prohibition, "Supreme Court", "include offenses involving moral turpitude", [], [], "", "", "", [⟨x91, "A", some 0⟩], "involve moral turpitude;"⟩], true⟩,
    ⟨⟨x91, "A/4", some 4⟩, [⟨.prohibition, "Supreme Court", "include offenses involving injury to persons", [], [], "", "", "", [⟨x91, "A", some 0⟩], "involving injury to persons;"⟩], true⟩,
    ⟨⟨x91, "A/5", some 5⟩, [⟨.prohibition, "Supreme Court", "include offenses punishable by incarceration or fine over $500", [], [], "", "", "", [⟨x91, "A", some 0⟩], "punishable by incarceration or by a fine"⟩], true⟩,
    ⟨⟨x91, "B", some 6⟩, [⟨.permission, "accused", "appear in person, by mail, or before magistrate", [], [], "prior to trial date", "", "", [], "An appearance may be made in person"⟩,
        ⟨.permission, "accused", "waive trial, plead guilty, and pay fine with costs", [], [], "prior to trial date", "", "", [], "enter a waiver of trial and plea"⟩,
        ⟨.duty, "court or magistrate", "inform accused of right to trial and effect of plea", [], [], "prior to plea, waiver and payment", "", "", [], "He shall, prior to the plea"⟩], true⟩,
    ⟨⟨x91, "C", some 7⟩, [⟨.duty, "Supreme Court", "establish schedule of fines for prepayable nontraffic offenses", [], [], "", "", "", [], "establish a schedule, within the limits prescribed"⟩,
        ⟨.effect, "trial judge", "schedule does not limit discretion in trying individual cases", [], [], "at time fixed for trial", "", "", [], "not be construed or interpreted so as"⟩,
        ⟨.duty, "clerk or court", "prominently post Rule establishing schedule where fines paid", [], [], "", "", "", [], "prominently posted in the place where"⟩,
        ⟨.procedure, "payer", "pay fines and costs per Code and promulgated rules", [], [], "", "", "", [], "Fines and costs shall be paid in accordance"⟩], true⟩,
    ⟨⟨x91, "D", some 8⟩, [⟨.effect, "local ordinances", "are prepayable if appearing in circuit court schedule", ["fulfilling criteria of subsection A"], [], "", "", "", [⟨x91, "A", some 0⟩], "Local ordinances fulfilling the criteria set out"⟩,
        ⟨.power, "chief judge of circuit", "establish schedule of fines for prepayment of local ordinances", [], [], "", "", "", [], "chief judge of each circuit may establish"⟩,
        ⟨.duty, "clerk of circuit court", "forward schedule order to Supreme Court within 10 days", [], [], "within 10 days of entry", "", "", [], "forwarded within 10 days to the Supreme"⟩,
        ⟨.effect, "circuit court schedule", "must be uniform in application throughout circuit", [], [], "", "", "", [], "uniform in its application throughout the circuit"⟩,
        ⟨.effect, "trial judge", "schedule does not limit discretion in trying individual cases", [], [], "at time fixed for trial", "", "", [], "not be construed or interpreted so as"⟩,
        ⟨.duty, "clerk or court", "prominently post schedule where fines are paid", [], [], "", "", "", [], "schedule shall be prominently posted in the place"⟩,
        ⟨.procedure, "payer", "pay fines and costs per Code and promulgated rules", [], [], "", "", "", [], "Fines and costs shall be paid in accordance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_1_69_40_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "district court judge", "manage collection and distribution of funds received by court", [], [], "", "", "", [], "management responsibility over the collection and distribution"⟩,
        ⟨.exemption, "judge or clerk", "not personally liable for shortage in court funds", [], ["shortage results from negligence, poor supervision, misconduct"], "", "", "", [], "no judge or clerk shall incur personal"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_42 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "district court clerk", "execute appeal bonds in appeals from court judgments", ["authorized by judge of court"], [], "", "", "", [], "execute appeal bonds in appeals from judgment"⟩,
        ⟨.permission, "district court clerk", "make out and attest transcripts of papers and records", [], [], "", "", "", [], "make out and attest transcripts of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_43 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "rule-making authority", "promulgate rule precluding arraigning judge or hearing judge from concluding case", [], ["disqualification, mistrial, reversal, sickness, disability, vacation"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-4», "", none⟩], "No rule shall hereafter be promulgated"⟩,
        ⟨.permission, "another judge", "hear portions of case upon disqualification, mistrial, reversal, sickness, disability, vacation", [], [], "", "", "", [], "another judge may hear portions of a"⟩,
        ⟨.permission, "parties to case", "waive provisions of this section by entry of record", [], [], "", "", "", [], "parties to any suit, action, cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_44 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Commonwealth", "pay district court judge annual salary fixed in appropriation acts", [], [], "", "90% of circuit court judge salary", "", [], "Each district court judge shall be paid"⟩,
        ⟨.right, "substitute district court judge", "receive per diem compensation of $350", [], ["sitting pursuant to Title 37.2"], "", "$350", "", [⟨States.VA.Code.T37_2.«s37.2-804», "", none⟩], "receive for his services a per diem"⟩,
        ⟨.power, "replaced judge", "certify substitute judge entitled to $175", ["substitute acted less than full docket or 4 hours"], [], "", "$175", "", [], "certify that the substitute judge is entitled"⟩,
        ⟨.prohibition, "full-time district court judge", "engage in practice of law", ["elected to initial term after January 1, 1974"], [], "", "", "", [], "prohibited from engaging in the practice of"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_45 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Committee on District Courts", "fix salaries for clerks and personnel of district courts", [], [], "", "", "", [], "Committee on District Courts shall fix the"⟩,
        ⟨.power, "county or city", "supplement district court clerks and personnel salaries from local funds", [], [], "", "", "", [], "county or city may supplement the salaries"⟩,
        ⟨.prohibition, "county or city", "pay salary supplements to full-time or substitute district judges", [], [], "", "", "", [], "no supplements may be paid to full-time"⟩,
        ⟨.duty, "Commonwealth", "assume cost of supplement paid to employee on January 1, 1980", [], [], "", "", "", [], "Commonwealth shall assume the cost of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_46 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Commonwealth", "pay salaries determined under §§ 16.1-69.44, 16.1-69.45, and 16.1-69.37", [], ["local supplements paid to employees"], "", "", "", [⟨x95, "", none⟩, ⟨x96, "", none⟩, ⟨x84, "", none⟩], "payable by the Commonwealth, except any supplements"⟩,
        ⟨.procedure, "Commonwealth", "pay annual salaries in semimonthly installments within Committee limits", [], [], "", "", "", [], "paid in semimonthly installments within the limits"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_47_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "judge or clerk", "receive reimbursement by Commonwealth for actual necessary travel expenses", ["traveling over five miles on court business"], [], "", "", "", [], "Any judge or clerk traveling more"⟩,
        ⟨.effect, "judge or clerk", "reimbursement is at actual cost", ["conveyance is by public transportation"], [], "", "", "", [], "conveyance is by public transportation, reimbursement"⟩,
        ⟨.effect, "judge or clerk", "reimbursement is at rate established for General Assembly members", ["conveyance is by private transportation"], [], "", "", "", [], "conveyance is by private transportation, reimbursement"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_48 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "judge, substitute judge, clerk or employees", "pay collected district court fees promptly to circuit court clerk", [], ["fees belong to other officers"], "", "", "", [⟨x99, "C", some 2⟩], "All fees collected by the judge"⟩,
        ⟨.duty, "clerk of the circuit court", "pay collected district court fees into the state treasury", [], ["fees collected for attorney for Commonwealth"], "", "", "", [⟨x99, "C", some 2⟩], "who shall pay the same into"⟩,
        ⟨.duty, "clerk of the circuit court", "pay half Commonwealth's attorney fees to locality and half to state", [], [], "on monthly remittance", "", "", [⟨x99, "C", some 2⟩], "Fees collected for services of the"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.duty, "collector of fines", "pay ordinance violation fines promptly to circuit court clerk", [], [], "", "", "", [], "fines collected for violations of city"⟩,
        ⟨.duty, "clerk of the circuit court", "tender collected ordinance fines monthly directly to locality", [], [], "monthly", "", "", [], "tender such collected fines on a"⟩,
        ⟨.duty, "collector of fines", "pay state law violation fines promptly to circuit court clerk", [], [], "", "", "", [], "All fines collected for violations of"⟩,
        ⟨.duty, "clerk of the circuit court", "pay collected state law fines into the state treasury", [], [], "", "", "", [], "who shall pay the same into the state treasury."⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.definition, "\"fees\"", "all moneys from every source", [], ["monthly bank charges", "support collections"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1627.3», "", none⟩, ⟨x100, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-271.1», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-163», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-368.18», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-551», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-383», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1135», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1137», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1138.1», "", none⟩], "The word \"fees\" as used in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_1_69_48_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.procedure, "district court", "base fee assessment on specified appearances, waivers, deferrals, or compliance", [], [], "", "", "", [], "Assessment of the fees provided for"⟩,
        ⟨.duty, "district court", "tax $35 fee as costs", [], ["good cause is shown after requested hearing"], "defendant fails to appear", "$35", "", [], ""⟩,
        ⟨.prohibition, "district court", "tax fixed fee more than once for single incident", ["multiple charges arise from single incident"], [], "", "", "", [⟨x100, "B", some 7⟩, ⟨x100, "C", some 16⟩, ⟨x100, "D", some 26⟩], ""⟩,
        ⟨.duty, "district court", "assess difference between earlier fee and higher fee", ["later convicted of incident charge with higher fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "tax fee for each incident", ["charges arise from separate incidents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "assess any costs specifically provided by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B", some 7⟩, [⟨.duty, "district court", "assess fixed fee of $61 as court costs", ["misdemeanors tried in district court"], ["proceedings provided for in subsection C"], "", "$61", "", [⟨x100, "C", some 16⟩], "assessed as court costs a fixed"⟩], true⟩,
    ⟨⟨x100, "B/1", some 8⟩, [⟨.effect, "processing fee", "apportion .573770 of fixed fee to General Fund", [], [], "", ".573770", "", [], "Processing fee (General Fund) (.573770)"⟩], true⟩,
    ⟨⟨x100, "B/2", some 9⟩, [⟨.effect, "Virginia Crime Victim-Witness Fund", "receive .049180 of fixed fee", [], [], "", ".049180", "", [], "Virginia Crime Victim-Witness Fund (.049180)"⟩], true⟩,
    ⟨⟨x100, "B/3", some 10⟩, [⟨.effect, "Regional Criminal Justice Training Academies Fund", "receive .016393 of fixed fee", [], [], "", ".016393", "", [], "Regional Criminal Justice Training Academies Fund"⟩], true⟩,
    ⟨⟨x100, "B/4", some 11⟩, [⟨.effect, "Courthouse Construction/Maintenance Fund", "receive .032787 of fixed fee", [], [], "", ".032787", "", [], "Courthouse Construction/Maintenance Fund (.032787)"⟩], true⟩,
    ⟨⟨x100, "B/5", some 12⟩, [⟨.effect, "Criminal Injuries Compensation Fund", "receive .098361 of fixed fee", [], [], "", ".098361", "", [], "Criminal Injuries Compensation Fund (.098361)"⟩], true⟩,
    ⟨⟨x100, "B/6", some 13⟩, [⟨.effect, "Intensified Drug Enforcement Jurisdiction Fund", "receive .065574 of fixed fee", [], [], "", ".065574", "", [], "Intensified Drug Enforcement Jurisdiction Fund (.065574)"⟩], true⟩,
    ⟨⟨x100, "B/7", some 14⟩, [⟨.effect, "sentencing/supervision fee", "apportion .131148 of fixed fee to General Fund", [], [], "", ".131148", "", [], "Sentencing/supervision fee (General Fund) (.131148)"⟩], true⟩,
    ⟨⟨x100, "B/8", some 15⟩, [⟨.effect, "Virginia Sexual and Domestic Violence Victim Fund", "receive .032787 of fixed fee", [], [], "", ".032787", "", [], "Virginia Sexual and Domestic Violence Victim"⟩], true⟩,
    ⟨⟨x100, "C", some 16⟩, [⟨.duty, "district court", "assess fixed fee of $136 as court costs", ["Article 1 of Chapter 7 of Title 18.2 violation"], [], "", "$136", "", [], "assessed as court costs a fixed fee of $136"⟩], true⟩,
    ⟨⟨x100, "C/1", some 17⟩, [⟨.effect, "processing fee", "apportion .257353 of fixed fee to General Fund", [], [], "", ".257353", "", [], "Processing fee (General Fund) (.257353)"⟩], true⟩,
    ⟨⟨x100, "C/2", some 18⟩, [⟨.effect, "Virginia Crime Victim-Witness Fund", "receive .022059 of fixed fee", [], [], "", ".022059", "", [], "Virginia Crime Victim-Witness Fund (.022059)"⟩], true⟩,
    ⟨⟨x100, "C/3", some 19⟩, [⟨.effect, "Regional Criminal Justice Training Academies Fund", "receive .007353 of fixed fee", [], [], "", ".007353", "", [], "Regional Criminal Justice Training Academies Fund"⟩], true⟩,
    ⟨⟨x100, "C/4", some 20⟩, [⟨.effect, "Courthouse Construction/Maintenance Fund", "receive .014706 of fixed fee", [], [], "", ".014706", "", [], "Courthouse Construction/Maintenance Fund (.014706)"⟩], true⟩,
    ⟨⟨x100, "C/5", some 21⟩, [⟨.effect, "Criminal Injuries Compensation Fund", "receive .044118 of fixed fee", [], [], "", ".044118", "", [], "Criminal Injuries Compensation Fund (.044118)"⟩], true⟩,
    ⟨⟨x100, "C/6", some 22⟩, [⟨.effect, "Intensified Drug Enforcement Jurisdiction Fund", "receive .029412 of fixed fee", [], [], "", ".029412", "", [], "Intensified Drug Enforcement Jurisdiction Fund (.029412)"⟩], true⟩,
    ⟨⟨x100, "C/7", some 23⟩, [⟨.effect, "Drug Offender Assessment and Treatment Fund", "receive .551471 of fixed fee", [], [], "", ".551471", "", [], "Drug Offender Assessment and Treatment Fund"⟩], true⟩,
    ⟨⟨x100, "C/8", some 24⟩, [⟨.effect, "forensic laboratory and sentencing/supervision fee", "apportion .058824 of fixed fee to General Fund", [], [], "", ".058824", "", [], "Forensic laboratory fee and sentencing/supervision fee"⟩], true⟩,
    ⟨⟨x100, "C/9", some 25⟩, [⟨.effect, "Virginia Sexual and Domestic Violence Victim Fund", "receive .014706 of fixed fee", [], [], "", ".014706", "", [], "Virginia Sexual and Domestic Violence Victim"⟩], true⟩,
    ⟨⟨x100, "D", some 26⟩, [⟨.duty, "district court", "assess fixed fee of $51 as court costs", ["traffic infractions tried in district court"], [], "", "$51", "", [], "assessed as court costs a fixed fee of $51"⟩], true⟩,
    ⟨⟨x100, "D/1", some 27⟩, [⟨.effect, "processing fee", "apportion .764706 of fixed fee to General Fund", [], [], "", ".764706", "", [], "Processing fee (General Fund) (.764706)"⟩], true⟩,
    ⟨⟨x100, "D/2", some 28⟩, [⟨.effect, "Virginia Crime Victim-Witness Fund", "receive .058824 of fixed fee", [], [], "", ".058824", "", [], "Virginia Crime Victim-Witness Fund (.058824)"⟩], true⟩,
    ⟨⟨x100, "D/3", some 29⟩, [⟨.effect, "Regional Criminal Justice Training Academies Fund", "receive .019608 of fixed fee", [], [], "", ".019608", "", [], "Regional Criminal Justice Training Academies Fund"⟩], true⟩,
    ⟨⟨x100, "D/4", some 30⟩, [⟨.effect, "Courthouse Construction/Maintenance Fund", "receive .039216 of fixed fee", [], [], "", ".039216", "", [], "Courthouse Construction/Maintenance Fund (.039216)"⟩], true⟩,
    ⟨⟨x100, "D/5", some 31⟩, [⟨.effect, "Intensified Drug Enforcement Jurisdiction Fund", "receive .078431 of fixed fee", [], [], "", ".078431", "", [], "Intensified Drug Enforcement Jurisdiction Fund (.078431)"⟩], true⟩,
    ⟨⟨x100, "D/6", some 32⟩, [⟨.effect, "Virginia Sexual and Domestic Violence Victim Fund", "receive .039216 of fixed fee", [], [], "", ".039216", "", [], "Virginia Sexual and Domestic Violence Victim"⟩], true⟩],
    [some 0, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s16_1_69_48_1_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "clerk", "assess $100 fee upon conviction of specified offenses", [], [], "beginning May 1, 2003", "$100", "", [⟨x100, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-36.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.3», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.24», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.26:3», "", none⟩], "the clerk shall assess a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_48_1_02 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "court", "assess computer forensic analysis costs against defendant", ["analysis revealed evidence used at trial"], [], "", "<= actual cost, <= $100 per computer", "", [⟨x100, "", none⟩], "the defendant may be assessed costs"⟩,
        ⟨.duty, "court", "determine assessment amount and order payment to agency", ["law-enforcement agency files motion and affidavit"], [], "", "", "", [], "the court shall determine the appropriate"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_48_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "fee for civil proceeding", "fee shall be $36", [], ["tax case by locality", "school board book rental fee case"], "", "$36", "", [], "the fee shall be $36"⟩,
        ⟨.effect, "Courts Technology Fund", "$10 apportioned to Courts Technology Fund", [], [], "", "$10", "", [⟨States.VA.Code.T17_1.«s17.1-132», "", none⟩], "$10 of each such fee collected"⟩,
        ⟨.duty, "judge or clerk", "collect fee at time of issuing process", [], [], "at time of issuing process", "", "", [], "judge or clerk shall collect the foregoing fee"⟩,
        ⟨.duty, "magistrate or issuing officer", "collect fee and remit promptly to court", [], [], "at time of issuing process", "", "", [], "Any magistrate or other issuing officer shall"⟩,
        ⟨.permission, "court or clerk", "reissue process once without charge", ["no service of process had on defendant", "within three months after original return day"], ["notice of motion for judgment"], "", "", "", [], "such process may be reissued once"⟩,
        ⟨.permission, "clerk of district court", "charge fee for copying unprovided paper of record", [], [], "", "max $1 first 2 pages, $.50 thereafter", "", [], "clerk of any district court may charge"⟩,
        ⟨.effect, "fees prescribed in section", "be only fees charged in civil cases", [], [], "", "", "", [], "fees prescribed in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_48_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "general district court", "include specified costs in taxed costs for Fund", ["costs assessed for violation under specified Article"], [], "", "", "", [⟨x100, "C", some 16⟩], "shall be included in the taxed costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_48_4 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "provisions of Chapter 6 of Title 17.1", "apply mutatis mutandis to district court costs", [], [], "", "", "", [], "provisions of Chapter 6 (§ 17.1-600 et seq.)"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_48_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "initial petitioner", "pay $25 filing fee for custody/visitation petition", [], ["agent of Commonwealth or local government entity"], "", "$25", "", [⟨States.VA.Code.T16_1.«s16.1-241», "A/3", some 4⟩], "there shall be a filing fee of $25"⟩,
        ⟨.prohibition, "court", "add other fees or costs to fee", [], [], "", "", "", [], "there shall be no other fees or"⟩,
        ⟨.prohibition, "clerk", "set case for hearing until fee paid", [], ["on account of poverty under § 17.1-606"], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-606», "", none⟩], "No case to which this fee is"⟩,
        ⟨.permission, "petitioner", "reissue petition once without charge", ["within three months after original return day"], [], "", "", "", [], "such petition may be reissued once"⟩,
        ⟨.duty, "clerk", "collect circuit court service fees prior to transmitting", ["appeal filed pursuant to § 16.1-296"], [], "prior to transmitting case", "", "", [⟨States.VA.Code.T16_1.«s16.1-296», "", none⟩], "clerk shall collect any applicable fees for"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_48_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "court", "order person convicted to pay $100 fee", ["convicted of misdemeanor violation of specified sections"], [], "", "$100", "", [⟨States.VA.Code.T18_2.«s18.2-346.01», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-348», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-349», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-116.4», "", none⟩], "court shall order any person convicted"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "Courts not of record", "all courts below jurisdictional level of circuit courts", [], ["context should otherwise require"], "", "", "", [], "\"Courts not of record\" shall mean"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.definition, "General district courts", "courts not of record except juvenile and domestic relations courts", [], ["context should otherwise require"], "", "", "", [], "\"General district courts\" shall mean"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.definition, "Juvenile and domestic relations district courts", "courts formerly designated as juvenile and domestic relations courts", [], ["context should otherwise require"], "", "", "", [], "\"Juvenile and domestic relations district courts\" shall mean"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.definition, "District courts", "general district courts and juvenile and domestic relations district courts", [], ["context should otherwise require"], "", "", "", [], "\"District courts\" shall mean"⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.effect, "County courts and municipal courts", "deemed to refer to general district courts", [], ["context should otherwise require"], "", "", "", [], "shall be deemed to refer to general"⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.effect, "Juvenile and domestic relations courts and regional courts", "deemed to refer to juvenile and domestic relations district courts", [], ["context should otherwise require"], "", "", "", [], "shall be deemed to refer to juvenile"⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.definition, "Chief judge", "judge designated to assume primary administrative responsibility for district courts", [], ["context should otherwise require"], "", "", "", [], "\"Chief judge\" shall mean that judge"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_1_69_50 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "each county and city", "provide suitable quarters and rooms for court sessions", [], ["county court held in city/town other than county seat"], "", "", "", [], "Each county and city having a general"⟩,
        ⟨.duty, "city or town", "provide suitable place for county court", ["county court held in city/town other than county seat"], [], "", "", "", [], "such city or town shall provide a"⟩,
        ⟨.duty, "county or city", "provide necessary furniture, filing cabinets, and equipment", [], [], "", "", "", [], "Such county or city shall also provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_51 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Commonwealth", "provide dockets, books, stationery, and supplies", [], [], "", "", "", [], "Commonwealth shall provide dockets and other books"⟩,
        ⟨.power, "Committee on District Courts", "determine form and character of records", [], [], "", "", "", [], "Committee on District Courts, after consultation with"⟩,
        ⟨.duty, "district courts", "maintain uniform dockets subject to Auditor approval", [], [], "", "", "", [], "All dockets shall be uniform, and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_51_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "district courts", "display US flag and Virginia flag inside each courtroom", [], [], "", "", "cities and counties of the Commonwealth", [], "There shall be displayed inside each courtroom"⟩,
        ⟨.duty, "governing bodies of respective counties and cities", "make provision for display of flags", [], [], "", "", "", [], "governing bodies of the respective counties"⟩,
        ⟨.permission, "governing bodies of respective counties and cities", "accept gifts or flags for courtroom display", [], [], "", "", "", [], "may accept gifts or flags for"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_53 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "_1", some 0⟩, [⟨.definition, "Court records", "case records, financial records and administrative records", [], [], "", "", "", [], "\"Court records\" shall include case records"⟩], true⟩,
    ⟨⟨x112, "_2", some 1⟩, [⟨.definition, "Case records", "all documents, dockets and indices", [], [], "", "", "", [], "\"Case records\" shall mean all documents"⟩], true⟩,
    ⟨⟨x112, "_3", some 2⟩, [⟨.definition, "Documents", "all listed case-related records and papers filed", [], [], "", "", "", [], "\"Documents\" shall mean all motions for"⟩], true⟩,
    ⟨⟨x112, "_4", some 3⟩, [⟨.definition, "Financial records", "all papers and records related to receipt and disbursement of money", [], [], "", "", "", [], "\"Financial records\" shall mean all papers"⟩], true⟩,
    ⟨⟨x112, "_5", some 4⟩, [⟨.definition, "Administrative records", "all other court papers and records not otherwise defined", [], [], "", "", "", [], "\"Administrative records\" shall mean all other"⟩,
        ⟨.procedure, "court", "commence retention period on January 2 following final adjudication or disposition", [], ["otherwise specified herein"], "", "", "", [], ""⟩,
        ⟨.effect, "foster care case final disposition date", "date of transfer of custody to local board or child welfare agency", [], [], "", "", "foster care cases", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_1_69_54 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.duty, "each district court", "retain and store court records as provided in article", [], [], "", "", "", [⟨x112, "", none⟩], "Each district court shall retain and store"⟩,
        ⟨.power, "Committee on District Courts", "determine methods of processing, retention, reproduction and disposal of records", [], [], "", "", "", [], "Committee on District Courts, after consultation with"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.permission, "district court", "dispose of original court record reproduced for retention", [], ["approval for earlier disposition given by Auditor of Public Accounts"], "upon completion of Commonwealth audit", "", "", [], "original may be disposed of upon completion"⟩,
        ⟨.duty, "district court", "retain reproduction of court record under specified retention periods", ["court record has been reproduced"], [], "", "", "", [], "reproduction of the court record shall be retained"⟩,
        ⟨.effect, "reproduction of court record", "has same force, effect, faith, and credit as original", [], [], "", "", "", [], "reproduction shall have the same force and effect"⟩], true⟩,
    ⟨⟨x113, "C", some 2⟩, [⟨.effect, "electronic case papers", "constitute official record of case", [], [], "", "", "", [], "Electronic case papers, whether originating in electronic"⟩,
        ⟨.effect, "electronic case papers", "fulfill statutory requirements for originals or papers", ["in electronic form approved by Executive Secretary of Supreme Court"], [], "", "", "", [], "fulfill any statutory requirement that requires an original"⟩,
        ⟨.duty, "courts", "transmit case papers electronically by method approved by Executive Secretary", ["agreement between district chief judge and circuit clerk"], ["exhibit cannot be electronically transmitted"], "", "", "", [], "case papers shall be transmitted between the courts"⟩,
        ⟨.permission, "clerk in appellate court", "request paper trial records be forwarded to clerk", [], [], "", "", "", [], "clerk in the appellate court may also request"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_1_69_54_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.definition, "\"confidential court records,\" \"court records,\" and \"nonconfidential court records\"", "have meanings set forth in § 17.1-292", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-292», "", none⟩], "shall have the same meaning"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.procedure, "requester", "request copies of nonconfidential court records from district court clerk", [], [], "", "", "", [], "shall be made to the clerk"⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.procedure, "requester", "request aggregated nonconfidential case data reports from Executive Secretary", [], [], "", "", "", [], "shall be made to the Office"⟩,
        ⟨.prohibition, "reports of aggregated case data", "exclude party name, birth date, social security number, and record images", [], [], "", "", "", [], "shall not include the name"⟩,
        ⟨.prohibition, "any person", "sell, post online, or redistribute aggregated case data reports", [], ["included in products/services not available to general public"], "", "", "", [], "to be sold or posted"⟩,
        ⟨.power, "Executive Secretary", "deny aggregated case data request to ensure compliance", [], [], "", "", "", [], "may deny such request"⟩,
        ⟨.permission, "any person", "include data in products or services provided to third parties", ["data not available to general public"], [], "", "", "", [], "such data may be included"⟩], true⟩,
    ⟨⟨x114, "D", some 3⟩, [⟨.power, "clerk or Executive Secretary", "require request in writing and requester's name and legal address", [], [], "", "", "", [], "may require that the request"⟩,
        ⟨.duty, "requester", "identify requested records with reasonable specificity", [], [], "", "", "", [], "shall identify the requested records"⟩,
        ⟨.power, "clerk or Executive Secretary", "determine costs, advise requester, and require deposit agreement", [], [], "", "", "", [], "may determine the costs"⟩,
        ⟨.exemption, "clerk and Executive Secretary", "creating non-existing record or using non-regular format", [], [], "", "", "", [], "shall be required to create"⟩,
        ⟨.power, "clerk or Executive Secretary", "abstract or summarize information under terms agreed to by requester", [], [], "", "", "", [], "may abstract or summarize information"⟩], true⟩,
    ⟨⟨x114, "E", some 4⟩, [⟨.duty, "clerk or Executive Secretary", "provide requested records or data within reasonable time", [], ["interferes with court business/public use", "otherwise provided by law"], "within 30 days of complete request", "", "", [], "shall be provided to the requester"⟩,
        ⟨.duty, "clerk or Executive Secretary", "provide objection or confidentiality assertion to requester", [], [], "within 30 days of complete request", "", "", [], "Any objection or assertion of confidentiality"⟩], true⟩,
    ⟨⟨x114, "F", some 5⟩, [⟨.power, "clerk or Executive Secretary", "require advance payment of reasonable costs up to actual costs", [], [], "", "", "", [], "may require payment in advance"⟩,
        ⟨.power, "clerk or Executive Secretary", "require payment of amounts unpaid 30+ days from previous requests", [], [], "", "", "", [], "may require the requester to pay"⟩], true⟩,
    ⟨⟨x114, "G", some 6⟩, [⟨.exemption, "clerk and Executive Secretary", "immune from suit from producing records or data", [], ["gross negligence or willful misconduct"], "", "", "", [], "shall be immune from any suit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_1_69_55 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [], true⟩,
    ⟨⟨x115, "A/1", some 1⟩, [⟨.duty, "court clerk", "retain all documents for 10 years", ["misdemeanor or traffic infraction case"], ["under specified sections", "appealed"], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-253.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-60.4», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.2», "", none⟩], "all documents shall be retained for 10"⟩,
        ⟨.duty, "court clerk", "retain all documents for 20 years", ["misdemeanor case under specified sections"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-253.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-60.4», "", none⟩], "all documents shall be retained for 20"⟩,
        ⟨.duty, "court clerk", "retain all documents for 50 years", ["misdemeanor case under specified sections"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-67.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.4:1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.4:2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-346», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-346.01», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-347», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-348», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-349», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370.01», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-374», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-386.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-387», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-387.1», "", none⟩], "all documents shall be retained for 50"⟩,
        ⟨.duty, "court clerk", "return and file documents with circuit court clerk", ["misdemeanor or traffic infraction case appealed"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-135», "", none⟩], "returned to and filed with the clerk"⟩], true⟩,
    ⟨⟨x115, "A/2", some 2⟩, [⟨.duty, "court clerk", "certify all documents to circuit court clerk", ["felony cases certified to grand jury"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-186», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-190», "", none⟩], "all documents shall be certified to the"⟩,
        ⟨.procedure, "court clerk", "handle other felony case documents under subdivision 1", [], [], "", "", "", [⟨x115, "A/1", some 1⟩], "All other felony case documents shall be"⟩], true⟩,
    ⟨⟨x115, "A/3", some 3⟩, [⟨.duty, "court clerk", "retain dockets and indices for 10 years", [], [], "", "", "", [], "Dockets and indices shall be retained for"⟩], true⟩,
    ⟨⟨x115, "B", some 4⟩, [], true⟩,
    ⟨⟨x115, "B/1", some 5⟩, [⟨.duty, "court clerk", "retain documents until completion of Commonwealth audit", ["civil proceedings in district court dismissed"], [], "", "", "", [], "shall be retained until completion of the"⟩,
        ⟨.permission, "clerk of district court", "destroy documents in civil proceedings without service", [], [], "24 months after last return date", "", "", [], "may destroy documents in civil proceedings in"⟩], true⟩,
    ⟨⟨x115, "B/2", some 6⟩, [⟨.duty, "general district court", "retain all documents for 10 years", ["civil actions resulting in judgment"], [], "", "", "", [], "all documents in the possession of the"⟩,
        ⟨.effect, "judgment", "remain in force for 10 years", ["civil action resulting in judgment"], ["sooner satisfied"], "", "", "", [], "judgment shall remain in force for a"⟩], true⟩,
    ⟨⟨x115, "B/3", some 7⟩, [⟨.duty, "court clerk", "transfer all pertaining documents to circuit court", ["civil cases appealed to circuit court"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-112», "", none⟩], "all documents pertaining thereto shall be transferred"⟩], true⟩,
    ⟨⟨x115, "B/4", some 8⟩, [⟨.exemption, "judgment enforcement", "enforcement limitations do not apply", ["fees paid and judgment docketed in circuit court"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-94.1», "", none⟩], "The limitations on enforcement of general district"⟩,
        ⟨.permission, "judgment debtor", "pay fees and docket judgment in circuit court", ["creditor cannot be located", "discharging judgment"], [], "prior to expiration of enforcement period", "", "", [], "judgment debtor wishing to discharge a judgment"⟩,
        ⟨.power, "general district court", "issue executions on docketed civil judgment", ["abstract from circuit court filed"], [], "after expiration of period in § 16.1-94.1", "", "", [⟨States.VA.Code.T16_1.«s16.1-94.1», "", none⟩], "executions on such docketed civil judgments may"⟩,
        ⟨.effect, "docketed judgment", "has same status as circuit court judgment", [], [], "", "", "", [], "confers upon such judgment the same status"⟩], true⟩,
    ⟨⟨x115, "B/5", some 9⟩, [⟨.duty, "court clerk", "retain dockets for civil cases for 10 years", [], [], "", "", "", [], "Dockets for civil cases shall be retained"⟩], true⟩,
    ⟨⟨x115, "B/6", some 10⟩, [⟨.duty, "court clerk", "retain indices in civil cases for 10 years", [], [], "", "", "", [], "Indices in civil cases shall be retained"⟩], true⟩,
    ⟨⟨x115, "C", some 11⟩, [], true⟩,
    ⟨⟨x115, "C/1", some 12⟩, [⟨.duty, "court clerk", "retain adult criminal records as provided in A 1", [], [], "", "", "", [⟨x115, "A/1", some 1⟩], "all records shall be retained as provided"⟩], true⟩,
    ⟨⟨x115, "C/2", some 13⟩, [⟨.other, "court clerk", "documents and indices governed by § 16.1-306", ["juvenile cases"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-306», "", none⟩], "all documents and indices shall be governed"⟩], true⟩,
    ⟨⟨x115, "C/3", some 14⟩, [⟨.duty, "court clerk", "retain documents and indices until juvenile turns 19 and 10 years elapse", ["cases involving support under specified titles"], [], "", "", "", [], "all documents and indices shall be retained"⟩,
        ⟨.other, "financial records", "subject to provisions of § 16.1-69.56", ["support cases under specified titles"], [], "", "", "", [⟨x116, "", none⟩], "Financial records in connection with such cases"⟩], true⟩,
    ⟨⟨x115, "C/4", some 15⟩, [⟨.duty, "court clerk", "retain all documents for 50 years", ["sexually violent offenses or specified misdemeanor cases"], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-900», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.4:1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.4:2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-346», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-346.01», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-347», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-348», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-349», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370.01», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-374», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-386.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-387», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-387.1», "", none⟩], "all documents shall be retained for 50"⟩], true⟩,
    ⟨⟨x115, "C/5", some 16⟩, [⟨.duty, "court clerk", "transfer all pertaining documents to circuit court", ["transferred for adult trial or appealed"], [], "", "", "", [], "all documents pertaining thereto shall be transferred"⟩], true⟩,
    ⟨⟨x115, "C/6", some 17⟩, [⟨.other, "juvenile case dockets", "governed by subsection F of § 16.1-306", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-306», "F", some 9⟩], "All dockets in juvenile cases shall be"⟩], true⟩,
    ⟨⟨x115, "D", some 18⟩, [⟨.permission, "clerk of district court", "destroy ended case documents microfilmed or converted electronically", ["directed by chief judge", "no continuing value"], ["specified misdemeanor cases"], "", "", "", [⟨States.VA.Code.T42_1.«s42.1-82», "", none⟩, ⟨x115, "A", some 0⟩, ⟨States.VA.Code.T16_1.«s16.1-253.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-60.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.4:1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.4:2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-346», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-346.01», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-347», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-348», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-349», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370.01», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-374», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-386.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-387», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-387.1», "", none⟩], "clerk of that court may cause any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16_1_69_56 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Supreme Court of Virginia", "prescribe retention periods for financial and administrative records", [], [], "", "", "", [⟨x116, "", none⟩], "shall be prescribed by the Supreme Court"⟩,
        ⟨.duty, "Supreme Court of Virginia", "obtain approval of Auditor of Public Accounts", ["for financial records only"], [], "", "", "", [⟨x116, "", none⟩], "shall be subject to approval by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_57 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "clerk of each district court", "destroy court records", [], [], "expiration of appropriate retention period", "", "", [⟨x115, "", none⟩, ⟨x116, "", none⟩], "shall destroy the court records upon"⟩,
        ⟨.power, "Supreme Court", "determine methods to be used in destroying court records", [], [], "", "", "", [], "determine the methods to be used"⟩,
        ⟨.duty, "magistrates", "destroy records retained in office of magistrate", [], [], "expiration of appropriate retention period", "", "", [⟨x116, "", none⟩], "magistrates shall destroy records retained in"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_58 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Committee on District Courts", "determine methods for processing, retention, reproduction of records", [], [], "", "", "", [], "shall determine the methods for processing"⟩,
        ⟨.effect, "court records in pre-1985 cases", "subject to retention and destruction provisions in cited sections", ["final disposition entered before January 1, 1985"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-117», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-118», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-118.1», "", none⟩], "provisions for retention and destruction of"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_69_6 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.establishment, "first district", "consists of City of Chesapeake", [], [], "on and after July 1, 1973", "", "", [], "Chesapeake shall constitute the first district"⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.establishment, "second district", "consists of City of Virginia Beach", [], [], "on and after July 1, 1973", "", "", [], "Beach shall constitute the second district"⟩], true⟩,
    ⟨⟨x119, "2-A", some 2⟩, [], false⟩,
    ⟨⟨x119, "3", some 3⟩, [⟨.establishment, "third district", "consists of City of Portsmouth", [], [], "on and after July 1, 1973", "", "", [], "Portsmouth shall constitute the third district"⟩], true⟩,
    ⟨⟨x119, "4", some 4⟩, [⟨.establishment, "fourth district", "consists of City of Norfolk", [], [], "on and after July 1, 1973", "", "", [], "Norfolk shall constitute the fourth district"⟩], true⟩,
    ⟨⟨x119, "5", some 5⟩, [⟨.establishment, "fifth district", "consists of Franklin, Suffolk, Isle of Wight, Southampton", [], [], "on and after July 1, 1973", "", "", [], "Southampton shall constitute the fifth district"⟩], true⟩,
    ⟨⟨x119, "6", some 6⟩, [⟨.establishment, "sixth district", "consists of Emporia, Hopewell, Prince George, Surry, Sussex, Greensville, Brunswick", [], [], "on and after July 1, 1973", "", "", [], "Brunswick shall constitute the sixth district"⟩], true⟩,
    ⟨⟨x119, "7", some 7⟩, [⟨.establishment, "seventh district", "consists of City of Newport News", [], [], "on and after July 1, 1973", "", "", [], "News shall constitute the seventh district"⟩], true⟩,
    ⟨⟨x119, "8", some 8⟩, [⟨.establishment, "eighth district", "consists of City of Hampton", [], [], "on and after July 1, 1973", "", "", [], "Hampton shall constitute the eighth district"⟩], true⟩,
    ⟨⟨x119, "9", some 9⟩, [⟨.establishment, "ninth district", "consists of Williamsburg, Poquoson, York, James City, Charles City, New Kent, Gloucester, Mathews, Middlesex, King William, King and Queen", [], [], "on and after July 1, 1973", "", "", [], "Queen shall constitute the ninth district"⟩], true⟩,
    ⟨⟨x119, "10", some 10⟩, [⟨.establishment, "tenth district", "consists of Cumberland, Buckingham, Appomattox, Prince Edward, Charlotte, Lunenburg, Mecklenburg, Halifax", [], [], "on and after July 1, 1973", "", "", [], "Halifax shall constitute the tenth district"⟩], true⟩,
    ⟨⟨x119, "11", some 11⟩, [⟨.establishment, "eleventh district", "consists of Petersburg, Dinwiddie, Nottoway, Amelia, Powhatan", [], [], "on and after July 1, 1973", "", "", [], "Powhatan shall constitute the eleventh district"⟩], true⟩,
    ⟨⟨x119, "12", some 12⟩, [⟨.establishment, "twelfth district", "consists of City of Colonial Heights and Chesterfield County", [], [], "on and after July 1, 1973", "", "", [], "Chesterfield shall constitute the twelfth district"⟩], true⟩,
    ⟨⟨x119, "13", some 13⟩, [⟨.establishment, "thirteenth district", "consists of City of Richmond", [], [], "on and after July 1, 1973", "", "", [], "Richmond shall constitute the thirteenth district"⟩], true⟩,
    ⟨⟨x119, "14", some 14⟩, [⟨.establishment, "fourteenth district", "consists of Henrico County", [], [], "on and after July 1, 1973", "", "", [], "Henrico shall constitute the fourteenth district"⟩], true⟩,
    ⟨⟨x119, "15", some 15⟩, [⟨.establishment, "fifteenth district", "consists of Fredericksburg, King George, Stafford, Spotsylvania, Caroline, Hanover, Lancaster, Northumberland, Westmoreland, Richmond, Essex", [], [], "on and after July 1, 1973", "", "", [], "Essex shall constitute the fifteenth district"⟩], true⟩,
    ⟨⟨x119, "16", some 16⟩, [⟨.establishment, "sixteenth district", "consists of Charlottesville, Madison, Greene, Albemarle, Fluvanna, Goochland, Louisa, Orange, Culpeper", [], [], "on and after July 1, 1973", "", "", [], "Culpeper shall constitute the sixteenth district"⟩], true⟩,
    ⟨⟨x119, "17", some 17⟩, [⟨.establishment, "seventeenth district", "consists of Arlington County and City of Falls Church", [], [], "on and after July 1, 1973", "", "", [], "Church shall constitute the seventeenth district"⟩], true⟩,
    ⟨⟨x119, "18", some 18⟩, [⟨.establishment, "eighteenth district", "consists of City of Alexandria", [], [], "on and after July 1, 1973", "", "", [], "Alexandria shall constitute the eighteenth district"⟩], true⟩,
    ⟨⟨x119, "19", some 19⟩, [⟨.establishment, "nineteenth district", "consists of City of Fairfax and Fairfax County", [], [], "on and after July 1, 1973", "", "", [], "Fairfax shall constitute the nineteenth district"⟩], true⟩,
    ⟨⟨x119, "20", some 20⟩, [⟨.establishment, "twentieth district", "consists of Loudoun, Fauquier, and Rappahannock Counties", [], [], "on and after July 1, 1973", "", "", [], "Rappahannock shall constitute the twentieth district"⟩], true⟩,
    ⟨⟨x119, "21", some 21⟩, [⟨.establishment, "twenty-first district", "consists of Martinsville, Patrick, and Henry", [], [], "on and after July 1, 1973", "", "", [], "Henry shall constitute the twenty-first district"⟩], true⟩,
    ⟨⟨x119, "22", some 22⟩, [⟨.establishment, "twenty-second district", "consists of Danville, Pittsylvania, and Franklin County", [], [], "on and after July 1, 1973", "", "", [], "Franklin shall constitute the twenty-second district"⟩], true⟩,
    ⟨⟨x119, "23", some 23⟩, [⟨.establishment, "twenty-third district", "consists of Roanoke, Salem, and Roanoke County", [], [], "on and after July 1, 1973", "", "", [], "Roanoke shall constitute the twenty-third district"⟩], true⟩,
    ⟨⟨x119, "24", some 24⟩, [⟨.establishment, "twenty-fourth district", "consists of Lynchburg, Nelson, Amherst, Campbell, Bedford", [], [], "on and after July 1, 1973", "", "", [], "Bedford shall constitute the twenty-fourth district"⟩], true⟩,
    ⟨⟨x119, "25", some 25⟩, [⟨.establishment, "twenty-fifth district", "consists of Covington, Lexington, Staunton, Buena Vista, Waynesboro, Highland, Augusta, Rockbridge, Bath, Alleghany, Botetourt, Craig", [], [], "on and after July 1, 1973", "", "", [], "Craig shall constitute the twenty-fifth district"⟩], true⟩,
    ⟨⟨x119, "26", some 26⟩, [⟨.establishment, "twenty-sixth district", "consists of Harrisonburg, Winchester, Frederick, Clarke, Warren, Shenandoah, Page, Rockingham", [], [], "on and after July 1, 1973", "", "", [], "Rockingham shall constitute the twenty-sixth district"⟩], true⟩,
    ⟨⟨x119, "27", some 27⟩, [⟨.establishment, "twenty-seventh district", "consists of Galax, Radford, Pulaski, Wythe, Carroll, Montgomery, Floyd, Giles, Bland, Grayson", [], [], "on and after July 1, 1973", "", "", [], "Grayson shall constitute the twenty-seventh district"⟩], true⟩,
    ⟨⟨x119, "28", some 28⟩, [⟨.establishment, "twenty-eighth district", "consists of Bristol, Smyth, and Washington", [], [], "on and after July 1, 1973", "", "", [], "Washington shall constitute the twenty-eighth district"⟩], true⟩,
    ⟨⟨x119, "29", some 29⟩, [⟨.establishment, "twenty-ninth district", "consists of Tazewell, Buchanan, Russell, and Dickenson", [], [], "on and after July 1, 1973", "", "", [], "Dickenson shall constitute the twenty-ninth district"⟩], true⟩,
    ⟨⟨x119, "30", some 30⟩, [⟨.establishment, "thirtieth district", "consists of Norton, Wise, Scott, and Lee", [], [], "on and after July 1, 1973", "", "", [], "Lee shall constitute the thirtieth district"⟩], true⟩,
    ⟨⟨x119, "31", some 31⟩, [⟨.establishment, "thirty-first district", "consists of Manassas, Manassas Park, and Prince William County", [], [], "on and after July 1, 1973", "", "", [], "William shall constitute the thirty-first district"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def all : List Coverage := [c_s16_1_331, c_s16_1_332, c_s16_1_333, c_s16_1_334, c_s16_1_334_1, c_s16_1_335, c_s16_1_336, c_s16_1_336_1, c_s16_1_337, c_s16_1_337_1, c_s16_1_338, c_s16_1_339, c_s16_1_339_1, c_s16_1_340, c_s16_1_340_1, c_s16_1_340_1_1, c_s16_1_340_2, c_s16_1_340_3, c_s16_1_340_4, c_s16_1_341, c_s16_1_342, c_s16_1_343, c_s16_1_344, c_s16_1_345, c_s16_1_345_1, c_s16_1_345_2, c_s16_1_345_3, c_s16_1_345_4, c_s16_1_345_5, c_s16_1_345_6, c_s16_1_346, c_s16_1_346_1, c_s16_1_347, c_s16_1_348, c_s16_1_349, c_s16_1_350, c_s16_1_351, c_s16_1_352, c_s16_1_353, c_s16_1_354, c_s16_1_355, c_s16_1_356, c_s16_1_357, c_s16_1_358, c_s16_1_359, c_s16_1_360, c_s16_1_361, c_s16_1_69_1, c_s16_1_69_10, c_s16_1_69_11, c_s16_1_69_11_1, c_s16_1_69_12, c_s16_1_69_14, c_s16_1_69_15, c_s16_1_69_16, c_s16_1_69_17, c_s16_1_69_17_1, c_s16_1_69_18, c_s16_1_69_19, c_s16_1_69_2, c_s16_1_69_21, c_s16_1_69_22, c_s16_1_69_22_1, c_s16_1_69_23, c_s16_1_69_24, c_s16_1_69_25, c_s16_1_69_25_1, c_s16_1_69_26, c_s16_1_69_27, c_s16_1_69_28, c_s16_1_69_29, c_s16_1_69_29_1, c_s16_1_69_3, c_s16_1_69_30, c_s16_1_69_31, c_s16_1_69_32, c_s16_1_69_32_1, c_s16_1_69_33, c_s16_1_69_35, c_s16_1_69_35_01, c_s16_1_69_35_1, c_s16_1_69_35_2, c_s16_1_69_35_3, c_s16_1_69_36, c_s16_1_69_37, c_s16_1_69_38, c_s16_1_69_39, c_s16_1_69_39_1, c_s16_1_69_4, c_s16_1_69_40, c_s16_1_69_40_1, c_s16_1_69_40_2, c_s16_1_69_40_3, c_s16_1_69_42, c_s16_1_69_43, c_s16_1_69_44, c_s16_1_69_45, c_s16_1_69_46, c_s16_1_69_47_1, c_s16_1_69_48, c_s16_1_69_48_1, c_s16_1_69_48_1_01, c_s16_1_69_48_1_02, c_s16_1_69_48_2, c_s16_1_69_48_3, c_s16_1_69_48_4, c_s16_1_69_48_5, c_s16_1_69_48_6, c_s16_1_69_5, c_s16_1_69_50, c_s16_1_69_51, c_s16_1_69_51_1, c_s16_1_69_53, c_s16_1_69_54, c_s16_1_69_54_1, c_s16_1_69_55, c_s16_1_69_56, c_s16_1_69_57, c_s16_1_69_58, c_s16_1_69_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_1_331, c_s16_1_332, c_s16_1_333, c_s16_1_334, c_s16_1_334_1, c_s16_1_335, c_s16_1_336, c_s16_1_336_1, c_s16_1_337, c_s16_1_337_1, c_s16_1_338, c_s16_1_339, c_s16_1_339_1, c_s16_1_340, c_s16_1_340_1, c_s16_1_340_1_1, c_s16_1_340_2, c_s16_1_340_3, c_s16_1_340_4, c_s16_1_341, c_s16_1_342, c_s16_1_343, c_s16_1_344, c_s16_1_345, c_s16_1_345_1, c_s16_1_345_2, c_s16_1_345_3, c_s16_1_345_4, c_s16_1_345_5, c_s16_1_345_6, c_s16_1_346, c_s16_1_346_1, c_s16_1_347, c_s16_1_348, c_s16_1_349, c_s16_1_350, c_s16_1_351, c_s16_1_352, c_s16_1_353, c_s16_1_354, c_s16_1_355, c_s16_1_356, c_s16_1_357, c_s16_1_358, c_s16_1_359, c_s16_1_360, c_s16_1_361, c_s16_1_69_1, c_s16_1_69_10, c_s16_1_69_11, c_s16_1_69_11_1, c_s16_1_69_12, c_s16_1_69_14, c_s16_1_69_15, c_s16_1_69_16, c_s16_1_69_17, c_s16_1_69_17_1, c_s16_1_69_18, c_s16_1_69_19, c_s16_1_69_2, c_s16_1_69_21, c_s16_1_69_22, c_s16_1_69_22_1, c_s16_1_69_23, c_s16_1_69_24, c_s16_1_69_25, c_s16_1_69_25_1, c_s16_1_69_26, c_s16_1_69_27, c_s16_1_69_28, c_s16_1_69_29, c_s16_1_69_29_1, c_s16_1_69_3, c_s16_1_69_30, c_s16_1_69_31, c_s16_1_69_32, c_s16_1_69_32_1, c_s16_1_69_33, c_s16_1_69_35, c_s16_1_69_35_01, c_s16_1_69_35_1, c_s16_1_69_35_2, c_s16_1_69_35_3, c_s16_1_69_36, c_s16_1_69_37, c_s16_1_69_38, c_s16_1_69_39, c_s16_1_69_39_1, c_s16_1_69_4, c_s16_1_69_40, c_s16_1_69_40_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_1_69_40_2, c_s16_1_69_40_3, c_s16_1_69_42, c_s16_1_69_43, c_s16_1_69_44, c_s16_1_69_45, c_s16_1_69_46, c_s16_1_69_47_1, c_s16_1_69_48, c_s16_1_69_48_1, c_s16_1_69_48_1_01, c_s16_1_69_48_1_02, c_s16_1_69_48_2, c_s16_1_69_48_3, c_s16_1_69_48_4, c_s16_1_69_48_5, c_s16_1_69_48_6, c_s16_1_69_5, c_s16_1_69_50, c_s16_1_69_51, c_s16_1_69_51_1, c_s16_1_69_53, c_s16_1_69_54, c_s16_1_69_54_1, c_s16_1_69_55, c_s16_1_69_56, c_s16_1_69_57, c_s16_1_69_58, c_s16_1_69_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T16_1.N2
