import UsLaw.Kernel.Norm
import States.MN.Code.T149A.S0
import States.MN.Code.T246.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T256D.S0
import States.MN.Code.T261.S0
import States.MN.Code.T291.S0
import States.MN.Code.T318.S0
import States.MN.Code.T3C.S0
import States.MN.Code.T484.S0
import States.MN.Code.T501B.S0
import States.MN.Code.T507.S0
import States.MN.Code.T519.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T525.S0
import States.MN.Code.T527.S0
import States.MN.Code.T573.S0
import States.MN.Code.T578.S0

namespace States.MN.Rules.Code.T524.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T524.«s524.1-101»
noncomputable abbrev x1 : Sec := States.MN.Code.T524.«s524.1-102»
noncomputable abbrev x2 : Sec := States.MN.Code.T524.«s524.1-103»
noncomputable abbrev x3 : Sec := States.MN.Code.T524.«s524.1-104»
noncomputable abbrev x4 : Sec := States.MN.Code.T524.«s524.1-106»
noncomputable abbrev x5 : Sec := States.MN.Code.T524.«s524.1-107»
noncomputable abbrev x6 : Sec := States.MN.Code.T524.«s524.1-108»
noncomputable abbrev x7 : Sec := States.MN.Code.T524.«s524.1-201»
noncomputable abbrev x8 : Sec := States.MN.Code.T524.«s524.1-301»
noncomputable abbrev x9 : Sec := States.MN.Code.T524.«s524.1-302»
noncomputable abbrev x10 : Sec := States.MN.Code.T524.«s524.1-303»
noncomputable abbrev x11 : Sec := States.MN.Code.T524.«s524.1-304»
noncomputable abbrev x12 : Sec := States.MN.Code.T524.«s524.1-306»
noncomputable abbrev x13 : Sec := States.MN.Code.T524.«s524.1-307»
noncomputable abbrev x14 : Sec := States.MN.Code.T524.«s524.1-310»
noncomputable abbrev x15 : Sec := States.MN.Code.T524.«s524.1-401»
noncomputable abbrev x16 : Sec := States.MN.Code.T524.«s524.1-402»
noncomputable abbrev x17 : Sec := States.MN.Code.T524.«s524.1-403»
noncomputable abbrev x18 : Sec := States.MN.Code.T524.«s524.1-404»
noncomputable abbrev x19 : Sec := States.MN.Code.T524.«s524.2-1001»
noncomputable abbrev x20 : Sec := States.MN.Code.T524.«s524.2-1002»
noncomputable abbrev x21 : Sec := States.MN.Code.T524.«s524.2-1003»
noncomputable abbrev x22 : Sec := States.MN.Code.T524.«s524.2-1004»
noncomputable abbrev x23 : Sec := States.MN.Code.T524.«s524.2-1005»
noncomputable abbrev x24 : Sec := States.MN.Code.T524.«s524.2-1006»
noncomputable abbrev x25 : Sec := States.MN.Code.T524.«s524.2-1007»
noncomputable abbrev x26 : Sec := States.MN.Code.T524.«s524.2-1008»
noncomputable abbrev x27 : Sec := States.MN.Code.T524.«s524.2-1009»
noncomputable abbrev x28 : Sec := States.MN.Code.T524.«s524.2-101»
noncomputable abbrev x29 : Sec := States.MN.Code.T524.«s524.2-1010»
noncomputable abbrev x30 : Sec := States.MN.Code.T524.«s524.2-102»
noncomputable abbrev x31 : Sec := States.MN.Code.T524.«s524.2-103»
noncomputable abbrev x32 : Sec := States.MN.Code.T524.«s524.2-104»
noncomputable abbrev x33 : Sec := States.MN.Code.T524.«s524.2-105»
noncomputable abbrev x34 : Sec := States.MN.Code.T524.«s524.2-106»
noncomputable abbrev x35 : Sec := States.MN.Code.T524.«s524.2-107»
noncomputable abbrev x36 : Sec := States.MN.Code.T524.«s524.2-108»
noncomputable abbrev x37 : Sec := States.MN.Code.T524.«s524.2-109»
noncomputable abbrev x38 : Sec := States.MN.Code.T524.«s524.2-110»
noncomputable abbrev x39 : Sec := States.MN.Code.T524.«s524.2-1101»
noncomputable abbrev x40 : Sec := States.MN.Code.T524.«s524.2-1102»
noncomputable abbrev x41 : Sec := States.MN.Code.T524.«s524.2-1103»
noncomputable abbrev x42 : Sec := States.MN.Code.T524.«s524.2-1104»
noncomputable abbrev x43 : Sec := States.MN.Code.T524.«s524.2-1105»
noncomputable abbrev x44 : Sec := States.MN.Code.T524.«s524.2-1106»
noncomputable abbrev x45 : Sec := States.MN.Code.T524.«s524.2-1107»
noncomputable abbrev x46 : Sec := States.MN.Code.T524.«s524.2-1108»
noncomputable abbrev x47 : Sec := States.MN.Code.T524.«s524.2-1109»
noncomputable abbrev x48 : Sec := States.MN.Code.T524.«s524.2-111»
noncomputable abbrev x49 : Sec := States.MN.Code.T524.«s524.2-1110»
noncomputable abbrev x50 : Sec := States.MN.Code.T524.«s524.2-1111»
noncomputable abbrev x51 : Sec := States.MN.Code.T524.«s524.2-1112»
noncomputable abbrev x52 : Sec := States.MN.Code.T524.«s524.2-1113»
noncomputable abbrev x53 : Sec := States.MN.Code.T524.«s524.2-1114»
noncomputable abbrev x54 : Sec := States.MN.Code.T524.«s524.2-1115»
noncomputable abbrev x55 : Sec := States.MN.Code.T524.«s524.2-1116»
noncomputable abbrev x56 : Sec := States.MN.Code.T524.«s524.2-113»
noncomputable abbrev x57 : Sec := States.MN.Code.T524.«s524.2-114»
noncomputable abbrev x58 : Sec := States.MN.Code.T524.«s524.2-116»
noncomputable abbrev x59 : Sec := States.MN.Code.T524.«s524.2-117»
noncomputable abbrev x60 : Sec := States.MN.Code.T524.«s524.2-118»
noncomputable abbrev x61 : Sec := States.MN.Code.T524.«s524.2-119»
noncomputable abbrev x62 : Sec := States.MN.Code.T524.«s524.2-120»
noncomputable abbrev x63 : Sec := States.MN.Code.T524.«s524.2-121»
noncomputable abbrev x64 : Sec := States.MN.Code.T524.«s524.2-122»
noncomputable abbrev x65 : Sec := States.MN.Code.T524.«s524.2-123»
noncomputable abbrev x66 : Sec := States.MN.Code.T524.«s524.2-201»
noncomputable abbrev x67 : Sec := States.MN.Code.T524.«s524.2-202»
noncomputable abbrev x68 : Sec := States.MN.Code.T524.«s524.2-203»
noncomputable abbrev x69 : Sec := States.MN.Code.T524.«s524.2-204»
noncomputable abbrev x70 : Sec := States.MN.Code.T524.«s524.2-205»
noncomputable abbrev x71 : Sec := States.MN.Code.T524.«s524.2-206»
noncomputable abbrev x72 : Sec := States.MN.Code.T524.«s524.2-207»
noncomputable abbrev x73 : Sec := States.MN.Code.T524.«s524.2-208»
noncomputable abbrev x74 : Sec := States.MN.Code.T524.«s524.2-209»
noncomputable abbrev x75 : Sec := States.MN.Code.T524.«s524.2-210»
noncomputable abbrev x76 : Sec := States.MN.Code.T524.«s524.2-211»
noncomputable abbrev x77 : Sec := States.MN.Code.T524.«s524.2-212»
noncomputable abbrev x78 : Sec := States.MN.Code.T524.«s524.2-213»
noncomputable abbrev x79 : Sec := States.MN.Code.T524.«s524.2-214»
noncomputable abbrev x80 : Sec := States.MN.Code.T524.«s524.2-215»
noncomputable abbrev x81 : Sec := States.MN.Code.T524.«s524.2-301»
noncomputable abbrev x82 : Sec := States.MN.Code.T524.«s524.2-302»
noncomputable abbrev x83 : Sec := States.MN.Code.T524.«s524.2-401»
noncomputable abbrev x84 : Sec := States.MN.Code.T524.«s524.2-402»
noncomputable abbrev x85 : Sec := States.MN.Code.T524.«s524.2-403»
noncomputable abbrev x86 : Sec := States.MN.Code.T524.«s524.2-404»
noncomputable abbrev x87 : Sec := States.MN.Code.T524.«s524.2-405»
noncomputable abbrev x88 : Sec := States.MN.Code.T524.«s524.2-501»
noncomputable abbrev x89 : Sec := States.MN.Code.T524.«s524.2-502»
noncomputable abbrev x90 : Sec := States.MN.Code.T524.«s524.2-503»
noncomputable abbrev x91 : Sec := States.MN.Code.T524.«s524.2-504»
noncomputable abbrev x92 : Sec := States.MN.Code.T524.«s524.2-505»
noncomputable abbrev x93 : Sec := States.MN.Code.T524.«s524.2-506»
noncomputable abbrev x94 : Sec := States.MN.Code.T524.«s524.2-507»
noncomputable abbrev x95 : Sec := States.MN.Code.T524.«s524.2-508»
noncomputable abbrev x96 : Sec := States.MN.Code.T524.«s524.2-509»
noncomputable abbrev x97 : Sec := States.MN.Code.T524.«s524.2-510»
noncomputable abbrev x98 : Sec := States.MN.Code.T524.«s524.2-511»
noncomputable abbrev x99 : Sec := States.MN.Code.T524.«s524.2-512»
noncomputable abbrev x100 : Sec := States.MN.Code.T524.«s524.2-513»
noncomputable abbrev x101 : Sec := States.MN.Code.T524.«s524.2-514»
noncomputable abbrev x102 : Sec := States.MN.Code.T524.«s524.2-515»
noncomputable abbrev x103 : Sec := States.MN.Code.T524.«s524.2-516»
noncomputable abbrev x104 : Sec := States.MN.Code.T524.«s524.2-517»
noncomputable abbrev x105 : Sec := States.MN.Code.T524.«s524.2-518»
noncomputable abbrev x106 : Sec := States.MN.Code.T524.«s524.2-601»
noncomputable abbrev x107 : Sec := States.MN.Code.T524.«s524.2-602»
noncomputable abbrev x108 : Sec := States.MN.Code.T524.«s524.2-603»
noncomputable abbrev x109 : Sec := States.MN.Code.T524.«s524.2-604»
noncomputable abbrev x110 : Sec := States.MN.Code.T524.«s524.2-605»
noncomputable abbrev x111 : Sec := States.MN.Code.T524.«s524.2-606»
noncomputable abbrev x112 : Sec := States.MN.Code.T524.«s524.2-607»
noncomputable abbrev x113 : Sec := States.MN.Code.T524.«s524.2-608»
noncomputable abbrev x114 : Sec := States.MN.Code.T524.«s524.2-609»
noncomputable abbrev x115 : Sec := States.MN.Code.T524.«s524.2-701»
noncomputable abbrev x116 : Sec := States.MN.Code.T524.«s524.2-702»
noncomputable abbrev x117 : Sec := States.MN.Code.T524.«s524.2-703»
noncomputable abbrev x118 : Sec := States.MN.Code.T524.«s524.2-704»
noncomputable abbrev x119 : Sec := States.MN.Code.T524.«s524.2-705»

noncomputable def c_s524_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Uniform Probate Code", "be known and cited as the Uniform Probate Code", [], [], "", "", "", [⟨States.MN.Code.T3C.«s3C.10», "1", some 0⟩], "shall be known and may be"⟩,
        ⟨.other, "the revisor", "arrange and number chapter to conform with Uniform Probate Code", [], [], "", "", "", [⟨States.MN.Code.T3C.«s3C.10», "1", some 0⟩], "arranged and numbered, subject however to"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_1_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.procedure, "courts", "liberally construe and apply chapter and chapter 525", [], [], "", "", "", [], "shall be liberally construed and applied"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.purpose, "chapter and chapter 525", "simplify and clarify law concerning decedents, missing persons, and others", [], [], "", "", "", [], "simplify and clarify the law"⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.purpose, "chapter and chapter 525", "discover and make effective the intent of a decedent", [], [], "", "", "", [], "discover and make effective the intent"⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.purpose, "chapter and chapter 525", "promote a speedy and efficient system for liquidating estates", [], [], "", "", "", [], "promote a speedy and efficient system"⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.purpose, "chapter and chapter 525", "make uniform the law among the various jurisdictions", [], [], "", "", "", [], "make uniform the law among"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s524_1_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "principles of law and equity", "supplement chapter provisions", [], ["displaced by particular provisions of chapter"], "", "", "", [], "principles of law and equity supplement"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_1_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "provisions of this chapter", "remain effective if any provision or application is held invalid", [], [], "", "", "", [], "invalidity shall not affect other provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_1_106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "person injured by fraud", "obtain relief against perpetrator or restitution from non-bona fide purchaser", ["fraud perpetrated or used to avoid chapter provisions"], [], "", "", "", [], "may obtain appropriate relief against"⟩,
        ⟨.procedure, "person injured by fraud", "commence proceeding within two years of discovery and five of commission", [], [], "within two years after discovery", "", "", [], "proceeding must be commenced within two"⟩,
        ⟨.exemption, "remedies for inter vivos fraud on decedent", "this section does not affect remedies for live decedent fraud", [], [], "", "", "", [], "section has no bearing on remedies"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_1_107 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Rules of Evidence", "apply in chapter 524 proceedings", [], ["specifically displaced by this chapter"], "", "", "chapter 524 proceedings", [], "Rules of Evidence in courts of"⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "death record", "constitutes prima facie proof of death details and decedent identity", [], [], "", "", "", [], "prima facie proof of the fact"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "government record or report", "constitutes prima facie evidence of status and disclosed facts", [], [], "", "", "", [], "prima facie evidence of the status"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "presumption of death", "be governed by section 578.16 for unexplained absence", [], [], "", "", "", [⟨States.MN.Code.T578.«s578.16», "", none⟩], "shall govern the presumption of death"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s524_1_108 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "holder or coholders of power", "deemed to act for beneficiaries to extent interests subject to power", [], [], "", "", "", [], "deemed to act for beneficiaries to the extent"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_1_201 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Adoptee", "an individual who is adopted", [], [], "", "", "", [], "\"Adoptee\" means an individual who is"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Application", "written request for informal probate or appointment", [], [], "", "", "", [], "\"Application\" means a written request to"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Assisted reproduction", "method of causing pregnancy other than sexual intercourse", [], [], "", "", "", [], "\"Assisted reproduction\" means a method of"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Beneficiary", "trust beneficiary including assignees and charitable trust enforcers", [], [], "", "", "", [], "\"Beneficiary,\" as it relates to trust"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Birth mother", "woman who gives birth to a child", [], ["woman gives birth under gestational agreement"], "", "", "", [], "\"Birth mother\" means a woman who"⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "Child", "individual entitled to take by intestate succession", [], ["stepchild, foster child, or remote descendant"], "", "", "", [], "\"Child\" includes any individual entitled to"⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "Child of assisted reproduction", "child conceived by assisted reproduction by a woman", [], ["child conceived pursuant to gestational agreement"], "", "", "", [], "\"Child of assisted reproduction\" means a child"⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.definition, "Claims", "decedent and estate liabilities", [], ["taxes, title disputes, torts, mechanics liens, 573.02"], "", "", "", [⟨States.MN.Code.T573.«s573.02», "", none⟩], "\"Claims\" includes liabilities of the decedent"⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.definition, "Court", "court having jurisdiction in decedent affairs, district court", [], [], "", "", "this state", [], "\"Court\" means the court or branch"⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.definition, "Conservator", "person appointed by court to manage protected estate", [], [], "", "", "", [], "\"Conservator\" means a person who is"⟩], true⟩,
    ⟨⟨x7, "11", some 10⟩, [⟨.definition, "Descendant", "all descendants of all generations under statutory definitions", [], [], "", "", "", [⟨x7, "6", some 5⟩], "\"Descendant\" of an individual means all"⟩], true⟩,
    ⟨⟨x7, "12", some 11⟩, [⟨.definition, "Devise", "testamentary disposition of property, or to dispose by will", [], [], "", "", "", [], "\"Devise,\" when used as a noun,"⟩], true⟩,
    ⟨⟨x7, "13", some 12⟩, [⟨.definition, "Devisee", "person designated in will to receive devise", [], [], "", "", "", [], "\"Devisee\" means any person designated in"⟩], true⟩,
    ⟨⟨x7, "14", some 13⟩, [⟨.definition, "Disability", "cause for appointment of conservator or protective order", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-401», "", none⟩, ⟨States.MN.Code.T524.«s524.5-412», "", none⟩], "\"Disability\" means cause for appointment of"⟩], true⟩,
    ⟨⟨x7, "15", some 14⟩, [⟨.definition, "Distributee", "person receiving decedent property other than creditor or purchaser", [], [], "", "", "", [], "\"Distributee\" means any person who has"⟩], true⟩,
    ⟨⟨x7, "16", some 15⟩, [⟨.definition, "Divorce", "includes annulment, dissolution, and declaration of invalidity", [], [], "", "", "", [], "\"Divorce\" includes an annulment, dissolution, and"⟩], true⟩,
    ⟨⟨x7, "17", some 16⟩, [⟨.definition, "Electronic will", "will in electronic medium, retrievable and verifiable unaltered", [], [], "", "", "", [], "\"Electronic will\" means a will or"⟩], true⟩,
    ⟨⟨x7, "18", some 20⟩, [⟨.definition, "Estate", "all property of decedent, trust, or person", [], [], "", "", "", [], "\"Estate\" includes all of the property"⟩], true⟩,
    ⟨⟨x7, "19", some 21⟩, [⟨.definition, "Fiduciary", "includes personal representative, guardian, conservator and trustee", [], [], "", "", "", [], "\"Fiduciary\" includes personal representative, guardian, conservator"⟩], true⟩,
    ⟨⟨x7, "20", some 22⟩, [⟨.definition, "Foreign personal representative", "personal representative of another jurisdiction", [], [], "", "", "", [], "\"Foreign personal representative\" means a personal"⟩], true⟩,
    ⟨⟨x7, "21", some 23⟩, [⟨.definition, "Formal proceedings", "proceedings conducted before judge with notice to interested persons", [], [], "", "", "", [], "\"Formal proceedings\" means those conducted before"⟩], true⟩,
    ⟨⟨x7, "22", some 24⟩, [⟨.definition, "Functioned as a parent of the child", "behaving toward child customarily as parent and performing parental functions", [], [], "", "", "", [], "\"Functioned as a parent of the"⟩], true⟩,
    ⟨⟨x7, "23", some 25⟩, [⟨.definition, "Genetic father", "man whose sperm fertilized egg of genetic mother", [], [], "", "", "", [], "\"Genetic father\" means the man whose"⟩], true⟩,
    ⟨⟨x7, "24", some 26⟩, [⟨.definition, "Genetic mother", "woman whose egg was fertilized by genetic father's sperm", [], [], "", "", "", [], "\"Genetic mother\" means the woman whose"⟩], true⟩,
    ⟨⟨x7, "25", some 27⟩, [⟨.definition, "Genetic parent", "child's genetic father or genetic mother", [], [], "", "", "", [⟨x7, "23", some 25⟩, ⟨x7, "24", some 26⟩], "\"Genetic parent\" means a child's genetic"⟩], true⟩,
    ⟨⟨x7, "26", some 28⟩, [⟨.definition, "Gestational agreement", "agreement for woman to carry child for intended parents", [], [], "", "", "", [], "\"Gestational agreement\" means an agreement for"⟩], true⟩,
    ⟨⟨x7, "27", some 29⟩, [⟨.definition, "\"Governing instrument\"", "specified instruments, policies, accounts, benefit plans, powers, and similar types", [], [], "", "", "", [], "\"Governing instrument\" means a deed; will;"⟩], true⟩,
    ⟨⟨x7, "28", some 30⟩, [⟨.definition, "\"Guardian\"", "person qualified as guardian of minor or incapacitated person", [], ["merely a guardian ad litem"], "", "", "", [], "\"Guardian\" means a person who has"⟩], true⟩,
    ⟨⟨x7, "29", some 31⟩, [⟨.definition, "\"Heirs\"", "persons entitled under intestate succession statutes to decedent's property", [], [], "", "", "", [], "\"Heirs\" means those persons, including"⟩], true⟩,
    ⟨⟨x7, "30", some 32⟩, [⟨.definition, "\"Incapacitated person\"", "person described in 524.5-102 subdivision 6, other than minor", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-102», "6", some 6⟩], "\"Incapacitated person\" is as described in"⟩], true⟩,
    ⟨⟨x7, "31", some 33⟩, [⟨.definition, "\"Incapacity\"", "inability to function as parent due to physical or mental condition", [], [], "", "", "/us/mn/code/t524/s524.2-114, /us/mn/code/t524/s524.2-120", [⟨x57, "", none⟩, ⟨x62, "", none⟩], "\"Incapacity\" when used in sections 524.2-114"⟩], true⟩,
    ⟨⟨x7, "32", some 34⟩, [⟨.definition, "\"Informal proceedings\"", "proceedings conducted by judge, registrar, or designated person for probate", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.3-301», "", none⟩, ⟨States.MN.Code.T524.«s524.3-311», "", none⟩], "\"Informal proceedings\" means those conducted by"⟩], true⟩,
    ⟨⟨x7, "33", some 35⟩, [⟨.definition, "\"Intended parent\"", "individual entering gestational agreement to be parent of child", [], [], "", "", "", [], "\"Intended parent\" means an individual who"⟩], true⟩,
    ⟨⟨x7, "34", some 36⟩, [⟨.definition, "\"Interested person\"", "heirs, devisees, children, spouses, creditors, beneficiaries, and affected claimants or fiduciaries", [], [], "", "", "", [], "\"Interested person\" includes heirs, devisees, children,"⟩], true⟩,
    ⟨⟨x7, "35", some 37⟩, [⟨.definition, "\"Lease\"", "includes oil, gas, or other mineral lease", [], [], "", "", "", [], "\"Lease\" includes an oil, gas, or"⟩], true⟩,
    ⟨⟨x7, "36", some 38⟩, [⟨.definition, "\"Letters\"", "includes letters testamentary, of guardianship, administration, and conservatorship", [], [], "", "", "", [], "\"Letters\" includes letters testamentary, letters of"⟩], true⟩,
    ⟨⟨x7, "37", some 39⟩, [⟨.definition, "\"Mortgage\"", "conveyance, agreement, or arrangement where property is security", [], [], "", "", "", [], "\"Mortgage\" means any conveyance, agreement or"⟩], true⟩,
    ⟨⟨x7, "38", some 40⟩, [⟨.definition, "\"Nonresident decedent\"", "decedent domiciled in another jurisdiction at time of death", [], [], "", "", "", [], "\"Nonresident decedent\" means a decedent who"⟩], true⟩,
    ⟨⟨x7, "39", some 41⟩, [⟨.definition, "\"Organization\"", "corporations, governments, trusts, estates, partnerships, associations, and legal entities", [], [], "", "", "", [], "\"Organization\" includes a corporation, government or"⟩], true⟩,
    ⟨⟨x7, "40", some 42⟩, [⟨.definition, "\"Person\"", "individual, corporation, organization, or other legal entity", [], [], "", "", "", [], "\"Person\" means an individual, a corporation,"⟩], true⟩,
    ⟨⟨x7, "41", some 43⟩, [⟨.definition, "\"Personal representative\"", "includes executor, administrator, successor personal representative, and special administrator", [], [], "", "", "", [], "\"Personal representative\" includes executor, administrator, successor"⟩], true⟩,
    ⟨⟨x7, "42", some 44⟩, [⟨.definition, "\"Petition\"", "written request to court for order after notice", [], [], "", "", "", [], "\"Petition\" means a written request to"⟩], true⟩,
    ⟨⟨x7, "43", some 45⟩, [], true⟩,
    ⟨⟨x7, "43/i", some 46⟩, [⟨.definition, "\"Presence\" or \"conscious presence\"", "physically located in relation to testator allowing seeing and hearing", [], [], "", "", "/us/mn/code/t524/s524.2-501, /us/mn/code/t524/s524.2-517", [⟨x88, "", none⟩, ⟨x104, "", none⟩], "an individual being in a physical location"⟩], true⟩,
    ⟨⟨x7, "43/ii", some 47⟩, [⟨.definition, "\"Presence\" or \"conscious presence\"", "communicating simultaneously by electronic sight and sound device or process", [], [], "", "", "/us/mn/code/t524/s524.2-501, /us/mn/code/t524/s524.2-517", [⟨x88, "", none⟩, ⟨x104, "", none⟩], "communicating simultaneously with the testator by"⟩], true⟩,
    ⟨⟨x7, "44", some 48⟩, [⟨.definition, "\"Proceeding\"", "includes action at law and suit in equity", [], [], "", "", "", [], "\"Proceeding\" includes action at law and"⟩], true⟩,
    ⟨⟨x7, "45", some 49⟩, [⟨.definition, "\"Property\"", "real and personal property or anything subject to ownership", [], [], "", "", "", [], "\"Property\" includes both real and personal"⟩], true⟩,
    ⟨⟨x7, "46", some 50⟩, [⟨.definition, "\"Protected person\"", "person described in section 524.5-102, subdivision 14", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-102», "14", some 31⟩], "\"Protected person\" is as described in"⟩], true⟩,
    ⟨⟨x7, "47", some 51⟩, [⟨.definition, "\"Registrar\"", "judge or person designated to perform registrar functions under 524.1-307", [], [], "", "", "", [⟨x13, "", none⟩], "\"Registrar\" refers to the judge of"⟩], true⟩,
    ⟨⟨x7, "48", some 52⟩, [⟨.definition, "\"Relative\"", "grandparent or descendant of a grandparent", [], [], "", "", "", [], "\"Relative\" means a grandparent or a"⟩], true⟩,
    ⟨⟨x7, "49", some 53⟩, [⟨.definition, "\"Security\"", "notes, stocks, bonds, debentures, participation certificates, and commonly known securities", [], [], "", "", "", [], "\"Security\" includes any note, stock, treasury"⟩], true⟩,
    ⟨⟨x7, "50", some 54⟩, [⟨.definition, "\"Settlement\"", "full process of administration, distribution, and closing of decedent's estate", [], [], "", "", "", [], "\"Settlement,\" in reference to a decedent's"⟩], true⟩,
    ⟨⟨x7, "51", some 55⟩, [], true⟩,
    ⟨⟨x7, "51/i", some 56⟩, [⟨.definition, "\"Signed\" or \"signing\"", "physical act of applying signature or mark on tangible medium", [], [], "", "", "/us/mn/code/t524/s524.2-501, /us/mn/code/t524/s524.2-517", [⟨x88, "", none⟩, ⟨x104, "", none⟩], "the physical act of applying a signature"⟩], true⟩,
    ⟨⟨x7, "51/ii", some 57⟩, [⟨.definition, "\"Signed\" or \"signing\"", "affixing or logically associating electronic symbol, signature, mark, or process", [], [], "", "", "/us/mn/code/t524/s524.2-501, /us/mn/code/t524/s524.2-517", [⟨x88, "", none⟩, ⟨x104, "", none⟩], "to affix to or to logically associate"⟩], true⟩,
    ⟨⟨x7, "52", some 58⟩, [⟨.definition, "\"Special administrator\"", "personal representative described by sections 524.3-614 to 524.3-618", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.3-614», "", none⟩, ⟨States.MN.Code.T524.«s524.3-618», "", none⟩], "\"Special administrator\" means a personal representative"⟩], true⟩,
    ⟨⟨x7, "53", some 59⟩, [⟨.definition, "\"State\"", "any US state, DC, Puerto Rico, and US territories", [], [], "", "", "", [], "\"State\" includes any state of the"⟩], true⟩,
    ⟨⟨x7, "54", some 60⟩, [⟨.definition, "\"Successor personal representative\"", "personal representative appointed to succeed previously appointed personal representative", [], ["special administrator"], "", "", "", [], "\"Successor personal representative\" means a personal"⟩], true⟩,
    ⟨⟨x7, "55", some 61⟩, [⟨.definition, "Successors", "persons entitled to property of decedent or certain funeral/claim providers", [], [], "", "", "", [], "\"Successors\" means those persons, other than creditors"⟩], true⟩,
    ⟨⟨x7, "56", some 62⟩, [⟨.definition, "Supervised administration", "proceedings described in sections 524.3-501 to 524.3-505", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.3-501», "", none⟩, ⟨States.MN.Code.T524.«s524.3-505», "", none⟩], "\"Supervised administration\" refers to the proceedings described"⟩], true⟩,
    ⟨⟨x7, "57", some 63⟩, [⟨.definition, "Testacy proceeding", "proceeding to establish will or determine intestacy", [], [], "", "", "", [], "\"Testacy proceeding\" means a proceeding to establish"⟩], true⟩,
    ⟨⟨x7, "58", some 64⟩, [], true⟩,
    ⟨⟨x7, "58/i", some 65⟩, [⟨.definition, "Third-party donor", "individual producing gametes for assisted reproduction, excluding spouse donor", [], [], "", "", "", [], "\"Third-party donor\" means an individual who"⟩], true⟩,
    ⟨⟨x7, "58/ii", some 66⟩, [⟨.definition, "Third-party donor", "individual producing gametes, excluding birth mother", [], [], "", "", "", [], "the birth mother of a child"⟩], true⟩,
    ⟨⟨x7, "58/iii", some 67⟩, [⟨.definition, "Third-party donor", "individual producing gametes, excluding man determined parent under 524.2-120", [], [], "", "", "", [⟨x62, "", none⟩], "a man who has been determined"⟩], true⟩,
    ⟨⟨x7, "59", some 68⟩, [⟨.definition, "Trust", "express or decree-administered trust, excluding constructive trusts and listed arrangements", [], [], "", "", "", [⟨States.MN.Code.T149A.«s149A.97», "", none⟩, ⟨States.MN.Code.T318.«s318.01», "", none⟩, ⟨States.MN.Code.T318.«s318.06», "", none⟩, ⟨States.MN.Code.T527.«s527.21», "", none⟩, ⟨States.MN.Code.T527.«s527.44», "", none⟩], "\"Trust\" includes any express trust"⟩], true⟩,
    ⟨⟨x7, "60", some 69⟩, [⟨.definition, "Trustee", "original, additional, or successor trustee", [], [], "", "", "", [], "\"Trustee\" includes an original, additional, or"⟩], true⟩,
    ⟨⟨x7, "61", some 70⟩, [⟨.definition, "Ward", "person described in section 524.5-102, subdivision 17", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-102», "", none⟩], "\"Ward\" is as described in section"⟩], true⟩,
    ⟨⟨x7, "62", some 71⟩, [⟨.definition, "Will", "electronic will, codicil, or testamentary instrument appointing executor or revoking", [], [], "", "", "", [], "\"Will\" includes an electronic will, any"⟩], true⟩,
    ⟨⟨x7, "63", some 72⟩, [⟨.definition, "Witnessing", "observing or authenticating testator's signing in testator's presence", [], [], "", "", "/us/mn/code/t524/s524.2-501 to /us/mn/code/t524/s524.2-517", [⟨x88, "", none⟩, ⟨x104, "", none⟩], "\"Witnessing\" for purposes of sections 524.2-501"⟩], true⟩,
    ⟨⟨x7, "64", some 73⟩, [⟨.definition, "Writing", "reasonably permanent record readable as text at signing and retrievable", [], [], "", "", "/us/mn/code/t524/s524.1-201, /us/mn/code/t524/s524.2-501 to /us/mn/code/t524/s524.2-517", [⟨x7, "", none⟩, ⟨x88, "", none⟩, ⟨x104, "", none⟩], "\"Writing,\" \"written instrument,\" or \"written statement,\""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s524_1_301 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter 524 and chapter 525", "apply to affairs of domiciliaries and in-state property of nonresidents", [], ["otherwise provided in this chapter"], "", "", "", [], "this chapter and chapter 525 apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_1_302 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "the court", "exercise subject matter jurisdiction over decedent estates to full constitutional extent", [], [], "", "", "", [], "the court has jurisdiction over all subject"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "the court", "make orders, judgments, and decrees necessary to administer justice", [], [], "", "", "", [], "court has full power to make orders"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_1_303 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "the court", "exclusive right to proceed", ["proceeding could be maintained in multiple places"], [], "proceeding is first commenced", "", "", [], "court in which the proceeding is first"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "the court", "continue hearing matter or hold in abeyance and transfer", ["proceedings concerning same estate commenced in multiple courts"], [], "", "", "", [⟨x10, "a", some 0⟩], "court in which the proceeding was first"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.permission, "the court", "transfer proceeding or file to another court of this state", ["found in the interest of justice"], [], "", "", "", [], "court making the finding may transfer the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s524_1_304 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "Rules of Civil Procedure", "govern pleadings, practice, procedure and forms in probate proceedings", [], ["inconsistent with chapter 524 or chapter 525"], "", "", "", [⟨States.MN.Code.T484.«s484.81», "", none⟩], "pleadings, practice, procedure and forms in"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.power, "the court", "correct, modify, vacate, or amend records for clerical error", [], [], "at any time", "", "", [⟨States.MN.Code.T524.«s524.3-413», "", none⟩], "at any time, for the correction of"⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.power, "the court", "correct, modify, vacate, or amend records for judicial error", [], [], "within time for taking an appeal", "", "", [], "within the time for taking an appeal"⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.power, "the court", "correct, modify, vacate, or amend records for fraud or misrepresentation", [], ["petitioner is party to fraud"], "within 2 years after discovery", "", "", [], "within two years after petitioner's discovery"⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.power, "the court", "correct, modify, vacate, or amend records for excusable neglect or mistake", [], [], "within 2 years of filing", "", "", [], "within two years after the date of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s524_1_306 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "party", "have trial by jury", ["duly demanded", "constitutional right to trial by jury"], [], "", "", "", [], "a party is entitled to trial"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "court", "call advisory jury to decide fact issue", ["no right under subsection (a) or waived"], [], "", "", "", [⟨x12, "a", some 0⟩], "court in its discretion may call"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_1_307 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s524_1_310 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "party", "verify document by unsworn written declaration under penalty of perjury", [], [], "", "", "", [], "verification may be made by the unsworn"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "party", "verify document by affidavit", [], [], "", "", "", [], "verification may be made by the affidavit"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s524_1_401 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "petitioner", "mail notice copy at least 14 days before hearing", [], [], "", "", "", [⟨x15, "e", some 7⟩], "by mailing a copy thereof at least"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "petitioner", "deliver notice copy personally at least 14 days before hearing", [], [], "", "", "", [⟨x15, "e", some 7⟩], "by delivering a copy thereof to the"⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "petitioner", "publish notice once weekly for two consecutive weeks", ["address or identity cannot be ascertained"], [], "", "", "", [⟨x15, "e", some 7⟩], "by publishing once a week for two"⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.power, "court", "provide different method or time of notice", ["good cause shown"], [], "", "", "", [], "court for good cause shown may provide"⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.procedure, "petitioner", "make and file proof of notice on or before hearing", [], [], "", "", "", [], "Proof of the giving of notice shall"⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [⟨.effect, "appointment, powers, or duties of personal representative", "unaffected by defect in notice, publication, or service", [], [], "", "", "", [], "No defect in any notice nor in"⟩,
        ⟨.permission, "petitioner", "combine notices into one notice", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.3-306», "", none⟩, ⟨States.MN.Code.T524.«s524.3-310», "", none⟩, ⟨States.MN.Code.T524.«s524.3-403», "", none⟩, ⟨States.MN.Code.T524.«s524.3-801», "", none⟩], "may be combined into one notice"⟩], true⟩,
    ⟨⟨x15, "e", some 7⟩, [⟨.permission, "party", "serve documents and notices electronically", ["authorized by Supreme Court rule or order"], ["personal service required under 524.5-308 or 524.5-404"], "", "", "", [⟨States.MN.Code.T524.«s524.5-308», "", none⟩, ⟨States.MN.Code.T524.«s524.5-404», "", none⟩], "may, and where required by Supreme"⟩,
        ⟨.duty, "party", "serve documents and notices electronically", ["required by Supreme Court rule or order"], ["personal service required under 524.5-308 or 524.5-404"], "", "", "", [⟨States.MN.Code.T524.«s524.5-308», "", none⟩, ⟨States.MN.Code.T524.«s524.5-404», "", none⟩], "where required by Supreme Court rule"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s524_1_402 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "person", "waive notice by signed writing filed in proceeding", [], [], "", "", "", [], "may waive notice by a writing signed"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_1_403 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "party filing pleadings", "describe affected interests giving reasonable information to owners", [], [], "", "", "", [], "Interests to be affected shall be described"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/i", some 2⟩, [⟨.effect, "orders binding power holder", "bind persons whose interests are subject to the power", [], [], "", "", "", [], "Orders binding the sole holder or all"⟩], true⟩,
    ⟨⟨x17, "2/ii", some 3⟩, [⟨.effect, "orders binding representative", "bind represented persons to extent no conflict exists", [], [], "", "", "", [], "orders binding a conservator bind the person"⟩,
        ⟨.permission, "parent", "represent minor child", ["no conflict exists", "no conservator or guardian appointed"], [], "", "", "", [], "a parent may represent the parent's"⟩], true⟩,
    ⟨⟨x17, "2/iii", some 4⟩, [⟨.effect, "order", "binds unrepresented unborn or unascertained person if interest adequately represented", [], [], "", "", "", [], "An unborn or unascertained person who"⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [], true⟩,
    ⟨⟨x17, "3/i", some 6⟩, [⟨.duty, "person giving notice", "give notice under section 524.1-401 to interested person or representative", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x17, "2/i", some 2⟩, ⟨x17, "2/ii", some 3⟩], "Notice as prescribed by section 524.1-401"⟩,
        ⟨.permission, "person giving notice", "give notice both to person and to representative", [], [], "", "", "", [], "Notice may be given both to a"⟩], true⟩,
    ⟨⟨x17, "3/ii", some 7⟩, [⟨.procedure, "person giving notice", "give notice to unborn or unascertained persons via identically interested persons", [], ["represented under (2)(i) or (2)(ii)"], "", "", "", [⟨x17, "2/i", some 2⟩, ⟨x17, "2/ii", some 3⟩], "Notice is given to unborn or unascertained"⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [⟨.power, "court", "appoint guardian ad litem if representation otherwise inadequate", [], [], "", "", "", [], "a court may appoint a guardian ad"⟩,
        ⟨.permission, "court", "appoint guardian ad litem to represent several persons or interests", [], ["precluded by conflict of interests"], "", "", "", [], "a guardian ad litem may be appointed"⟩,
        ⟨.duty, "court", "set out reasons for appointing guardian ad litem in record", [], [], "", "", "", [], "The court shall set out its reasons"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s524_1_404 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "person giving initial notice", "state charitable beneficiary may request notice be given to attorney general", ["will includes gift to named charitable beneficiary"], [], "", "", "", [⟨States.MN.Code.T501B.«s501B.41», "5", some 11⟩], "initial written notice of the probate proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_1001 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "International will", "will executed in conformity with sections 524.2-1002 to 524.2-1005", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x23, "", none⟩], "\"International will\" means a will executed"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Authorized person", "person empowered to supervise execution of international wills", [], [], "", "", "", [⟨x27, "", none⟩], "\"Authorized person\" and \"person authorized to act"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s524_2_1002 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "will", "valid as regards form if made as international will", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x23, "", none⟩], "will is valid as regards form"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "will", "invalidity as international will does not affect formal validity otherwise", [], [], "", "", "", [], "invalidity of the will as an international"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.exemption, "joint testamentary dispositions", "sections 524.2-1001 to 524.2-1010 do not apply", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x29, "", none⟩], "do not apply to the form of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s524_2_1003 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "testator", "make will in writing", [], [], "", "", "", [], "will must be made in writing"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "testator", "declare document is testator's will before two witnesses and authorized person", [], [], "", "", "", [], "testator shall declare in the presence"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "testator", "sign will or acknowledge signature before witnesses and authorized person", [], [], "", "", "", [], "testator shall sign the will or"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "international will", "absence of signature does not invalidate if reason noted", ["testator unable to sign"], [], "", "", "", [], "absence of the signature does not affect"⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "witnesses and authorized person", "attest will by signing in presence of testator", [], [], "", "", "", [], "shall there and then attest the will"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s524_2_1004 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "testator or authorized person", "place signatures at end and sign and number each sheet", [], [], "", "", "", [], "signatures must be placed at the end"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "will", "date must be date of signature by authorized person", [], [], "", "", "", [], "date of the will must be the"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "authorized person", "ask whether testator wishes to declare safekeeping of will", [], [], "", "", "", [], "authorized person shall ask whether the testator"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "will", "not invalid merely because it does not comply with section", [], [], "", "", "", [⟨x21, "", none⟩], "not invalid merely because it does not"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s524_2_1005 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "authorized person", "sign and attach certificate of execution and keep and deliver copies", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x23, "", none⟩], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "_1", some 2⟩, [], true⟩,
    ⟨⟨x23, "_1/1", some 3⟩, [], true⟩,
    ⟨⟨x23, "_2", some 4⟩, [], true⟩],
    [none, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s524_2_1006 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "certificate of authorized person", "conclusive of formal validity absent contrary evidence; absence does not invalidate", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x29, "", none⟩], "certificate of the authorized person is conclusive"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_1007 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "international will", "subject to ordinary rules of revocation of wills", [], [], "", "", "", [], "international will is subject to the ordinary"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_1008 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "courts", "consider international origin and uniformity when interpreting sections", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x25, "", none⟩], "regard shall be had to its international"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_1009 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "authorized persons", "individuals admitted and licensed to practice law in state", [], [], "", "", "", [], "are authorized persons in relation to"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "intestate estate", "part of estate not allowed under cited sections nor disposed of", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x85, "", none⟩, ⟨x86, "", none⟩], "intestate estate of the decedent consists"⟩,
        ⟨.effect, "intestate estate", "passes to decedent's heirs by intestate succession", [], ["modified by decedent's will"], "", "", "", [], "passes by intestate succession to the decedent's"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "decedent", "expressly exclude or limit right to succeed by intestate succession", [], [], "", "", "", [], "A decedent by will may expressly exclude"⟩,
        ⟨.effect, "excluded share", "passes as if individual or class members had disclaimed", ["excluded individual or class member survives decedent"], [], "", "", "", [], "passes as if that individual or each"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_2_1010 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "secretary of state", "establish international wills registry system", [], [], "", "", "", [], "secretary of state shall establish a registry"⟩,
        ⟨.effect, "registered information", "remains private until testator death", [], [], "until death of testator", "", "", [], "information shall be private until the death"⟩,
        ⟨.right, "any person", "obtain will information upon presenting death record", [], [], "after death of testator", "", "", [], "available to any person desiring information"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "secretary of state", "transmit will information to registry of another jurisdiction", ["that other system adheres to confidentiality rules"], [], "", "", "", [], "may cause the information received about execution"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.permission, "secretary of state", "receive, preserve and report testator identifying information", [], [], "", "", "", [⟨x29, "3", some 2⟩], "Only the following information may be"⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [⟨.permission, "secretary of state", "receive, preserve and report testator birth details and address", [], [], "", "", "", [⟨x29, "3", some 2⟩], "Only the following information may be"⟩], true⟩,
    ⟨⟨x29, "3/c", some 5⟩, [⟨.permission, "secretary of state", "receive, preserve and report intended place of deposit", [], [], "", "", "", [⟨x29, "3", some 2⟩], "Only the following information may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s524_2_102 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/i", some 1⟩, [⟨.effect, "surviving spouse", "receives entire intestate estate", ["no descendant of decedent survives decedent"], [], "", "", "", [], "the entire intestate estate if"⟩], true⟩,
    ⟨⟨x30, "1/ii", some 2⟩, [⟨.effect, "surviving spouse", "receives entire intestate estate", ["surviving descendants are spouses and no other spouse descendants survive"], [], "", "", "", [], "all of the decedent's surviving descendants"⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.effect, "surviving spouse", "receives $225,000 plus one-half of balance of intestate estate", ["descendants are joint but spouse has other descendants", "or decedent has nonjoint descendants"], [], "", "$225,000 + 0.5 * balance", "", [], "first $225,000, plus one-half of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s524_2_103 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "decedent's descendants", "intestate estate passes by representation", [], [], "", "", "", [⟨x30, "", none⟩], "to the decedent's descendants by representation;"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "decedent's parents", "intestate estate passes equally or to surviving parent", ["no surviving descendant"], [], "", "", "", [], "to the decedent's parents equally if both survive,"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "descendants of decedent's parents", "intestate estate passes by representation", ["no surviving descendant or parent"], [], "", "", "", [], "to the descendants of the decedent's parents"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "decedent's grandparents or descendants", "estate divides between paternal and maternal sides", ["no surviving descendant, parent, or parent's descendant"], [], "", "", "", [], "half of the estate passes to the decedent's paternal"⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.effect, "next of kin", "estate passes to next of kin in equal degree", ["no surviving descendant, parent, parent's descendant, grandparent"], [], "", "", "", [], "to the next of kin in equal degree,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s524_2_104 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "individual", "deemed to have predeceased decedent", ["fails to survive decedent by 120 hours"], ["application results in taking by state"], "", "", "", [⟨x33, "", none⟩], "deemed to have predeceased the decedent for purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_105 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "state", "intestate estate passes to the state", ["no taker under provisions of this article"], [], "", "", "", [], "the intestate estate passes to the state."⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_106 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "decedent's descendants", "estate divides per stirpes among children and descendants", [], [], "", "", "", [], "divided into as many shares as there are surviving"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 3⟩, [⟨.effect, "descendants of deceased parents", "estate divides into shares for nearest generation and descendants", [], [], "", "", "", [⟨x34, "b", some 1⟩, ⟨x31, "3", some 2⟩], "divided into as many equal shares as there are"⟩], true⟩,
    ⟨⟨x34, "c/2", some 6⟩, [⟨.effect, "descendants of deceased grandparents", "estate divides into shares for surviving nearest generation", [], [], "", "", "", [⟨x31, "4", some 3⟩], "divided into as many equal shares as there are surviving"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s524_2_107 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "kindred", "degree computed under civil law; half blood inherits equally", [], [], "", "", "", [], "degree of kindred shall be computed according"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_108 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "individual in gestation", "treated as living at time if surviving 120 hours", [], [], "", "", "", [], "treated as living at that time if the"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_109 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/i", some 1⟩, [⟨.effect, "lifetime gift", "treated as advancement against heir's intestate share", ["decedent or heir declared gift an advancement in writing"], [], "", "", "", [], "decedent declared in a contemporaneous writing or the"⟩], true⟩,
    ⟨⟨x37, "a/ii", some 2⟩, [⟨.effect, "lifetime gift", "treated as advancement against heir's intestate share", ["writing indicates gift taken into account in division"], [], "", "", "", [], "contemporaneous writing or the heir's written acknowledgment"⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.effect, "advanced property", "valued at possession or enjoyment or decedent's death", [], [], "", "", "", [⟨x37, "a", some 0⟩], "valued as of the time the heir came"⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.effect, "advanced property", "not taken into account if recipient predeceased decedent", [], ["decedent's contemporaneous writing provides otherwise"], "", "", "", [], "not taken into account in computing the division"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s524_2_110 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "debtor", "debt charged only against debtor's intestate share", [], [], "", "", "", [], "debt owed to a decedent is not charged"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_1101 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "sections 524.2-1101 to 524.2-1116", "cited as Uniform Disclaimer of Property Interests Act", [], [], "", "", "", [⟨x55, "", none⟩], "may be cited as the \"Uniform Disclaimer"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_1102 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "benefactor", "creator of the interest subject to a disclaimer", [], [], "", "", "", [], "\"benefactor\" means the creator of the"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/i", some 2⟩, [⟨.definition, "beneficiary designation", "instrument naming beneficiary of annuity or insurance policy", [], [], "", "", "", [⟨x40, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x40, "2/ii", some 3⟩, [⟨.definition, "beneficiary designation", "instrument naming beneficiary of payment on death account", [], [], "", "", "", [⟨x40, "2", some 1⟩], "account with a designation for payment"⟩], true⟩,
    ⟨⟨x40, "2/iii", some 4⟩, [⟨.definition, "beneficiary designation", "instrument naming beneficiary of security in beneficiary form", [], [], "", "", "", [⟨x40, "2", some 1⟩], "security registered in beneficiary form"⟩], true⟩,
    ⟨⟨x40, "2/iv", some 5⟩, [⟨.definition, "beneficiary designation", "instrument naming beneficiary of employment-related benefit plan", [], [], "", "", "", [⟨x40, "2", some 1⟩], "pension, profit-sharing, retirement, or other"⟩], true⟩,
    ⟨⟨x40, "2/v", some 6⟩, [⟨.definition, "beneficiary designation", "instrument naming beneficiary of other nonprobate transfer", [], [], "", "", "", [⟨x40, "2", some 1⟩], "any other nonprobate transfer at death"⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [⟨.definition, "disclaimant", "person to whom disclaimed interest would have passed", [], [], "", "", "", [], "\"disclaimant\" means the person to whom"⟩], true⟩,
    ⟨⟨x40, "4", some 8⟩, [⟨.definition, "disclaimed interest or power", "portion of interest that would have passed absent disclaimer", [], [], "", "", "", [], "\"disclaimed interest\" or \"power\" means the portion"⟩], true⟩,
    ⟨⟨x40, "5", some 9⟩, [⟨.definition, "disclaimer", "refusal to accept an interest in or power over property", [], [], "", "", "", [], "\"disclaimer\" means the refusal to accept"⟩], true⟩,
    ⟨⟨x40, "6", some 10⟩, [⟨.definition, "fiduciary", "personal representative, trustee, agent, conservator, or authorized fiduciary", [], [], "", "", "", [], "\"fiduciary\" means a personal representative, trustee"⟩], true⟩,
    ⟨⟨x40, "7", some 11⟩, [⟨.definition, "future interest", "interest taking effect in possession or enjoyment later than creation", [], [], "", "", "", [], "\"future interest\" means an interest that"⟩], true⟩,
    ⟨⟨x40, "8", some 12⟩, [⟨.definition, "holder", "person who has an interest in or power over property", [], [], "", "", "", [], "\"holder\" means a person who has"⟩], true⟩,
    ⟨⟨x40, "9", some 13⟩, [⟨.definition, "insolvent", "person whose debts exceed assets at fair valuation", [], [], "", "", "", [], "\"insolvent\" means that the sum of"⟩], true⟩,
    ⟨⟨x40, "10", some 14⟩, [⟨.definition, "jointly held property", "property held concurrently where last survivor takes whole", [], [], "", "", "", [], "\"jointly held property\" means property held"⟩], true⟩,
    ⟨⟨x40, "11", some 15⟩, [⟨.definition, "person", "individual, estate, trust, business, government entity, or commercial entity", [], [], "", "", "", [], "\"person\" means an individual, living, deceased"⟩], true⟩,
    ⟨⟨x40, "12", some 16⟩, [⟨.definition, "time of distribution", "time when disclaimed interest would take effect in possession", [], [], "", "", "", [], "\"time of distribution\" means the time"⟩], true⟩,
    ⟨⟨x40, "13", some 17⟩, [⟨.definition, "state", "US state, territory, possession, Indian Tribe, or Native village", [], [], "", "", "", [], "\"state\" means a state of the"⟩], true⟩,
    ⟨⟨x40, "14", some 18⟩, [], true⟩,
    ⟨⟨x40, "14/i", some 19⟩, [⟨.definition, "trust", "express charitable or noncharitable trust with additions", [], [], "", "", "", [⟨x40, "14", some 18⟩], "express trust charitable or noncharitable, with"⟩], true⟩,
    ⟨⟨x40, "14/ii", some 20⟩, [⟨.definition, "trust", "trust required by law or decree administered as express trust", [], [], "", "", "", [⟨x40, "14", some 18⟩], "created pursuant to a statute, judgment"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s524_2_1103 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "sections 524.2-1101 to 524.2-1116", "serve as exclusive means for disclaimers under state law", [], [], "", "", "Minnesota", [⟨x39, "", none⟩, ⟨x55, "", none⟩, ⟨States.MN.Code.T291.«s291.005», "1/3", some 3⟩], "are the exclusive means by which a"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_1104 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "disclaimer or transfer", "effective under state law if treated under federal tax law", [], ["barred under section 524.2-1106"], "", "", "", [⟨x44, "", none⟩, ⟨States.MN.Code.T291.«s291.005», "1/3", some 3⟩, ⟨x39, "", none⟩, ⟨x55, "", none⟩], "disclaimer or transfer is effective as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_1105 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "person", "make a disclaimer at any time", [], ["barred under section 524.2-1106"], "", "", "", [⟨x44, "", none⟩], "disclaimer may be made at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_1106 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "disclaimer", "barred by a written waiver of the right to disclaim", [], [], "", "", "", [], "barred by a written waiver"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.effect, "disclaimer of an interest", "barred", ["disclaimant accepts portion sought to be disclaimed", "before disclaimer becomes effective"], [], "", "", "", [], "disclaimant accepts the portion"⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.effect, "disclaimer of an interest", "barred", ["disclaimant assigns, conveys, encumbers, pledges, transfers, contracts", "before disclaimer becomes effective"], [], "", "", "", [], "voluntarily assigns, conveys, encumbers"⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.effect, "disclaimer of an interest", "barred", ["portion disclaimed sold pursuant to judicial sale", "before disclaimer becomes effective"], [], "", "", "", [], "sold pursuant to a judicial sale"⟩], true⟩,
    ⟨⟨x44, "b/4", some 5⟩, [⟨.effect, "disclaimer of an interest", "barred", ["disclaimant is insolvent when disclaimer becomes irrevocable"], [], "", "", "", [], "disclaimant is insolvent when"⟩], true⟩,
    ⟨⟨x44, "c", some 6⟩, [⟨.effect, "distribution from a trust", "acceptance only of distributed portion, not of undistributed portion", [], [], "", "", "", [], "shall constitute acceptance of only that portion"⟩], true⟩,
    ⟨⟨x44, "d", some 7⟩, [⟨.effect, "disclaimer of future fiduciary power", "not barred by previous exercise", [], [], "", "", "", [], "not barred by its previous exercise"⟩], true⟩,
    ⟨⟨x44, "e", some 8⟩, [⟨.effect, "disclaimer of future nonfiduciary power", "not barred by previous exercise", [], ["power exercisable in favor of disclaimant"], "", "", "", [], "unless the power is exercisable in"⟩], true⟩,
    ⟨⟨x44, "f", some 9⟩, [⟨.effect, "barred disclaimer", "ineffective", [], [], "", "", "", [], "which is barred by this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s524_2_1107 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "person", "disclaim in whole or in part any property interest or power", [], [], "", "", "", [], "may disclaim, in whole or in"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "fiduciary or custodial parent", "disclaim property interest or power under specified conditions", [], [], "", "", "", [], "With court approval, a fiduciary may"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.procedure, "disclaimer", "must be written, declare disclaimer, describe interest, signed, acknowledged, delivered", [], [], "", "", "", [⟨x53, "", none⟩], "To be effective, a disclaimer must"⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.permission, "partial disclaimer", "may be expressed as fraction, percentage, amount, specific property, etc.", [], [], "", "", "", [], "partial disclaimer may be expressed as"⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.effect, "disclaimer", "becomes irrevocable upon delivery or effective date, whichever is later", [], [], "", "", "", [⟨x53, "", none⟩, ⟨x46, "", none⟩, ⟨x52, "", none⟩], "becomes irrevocable when the disclaimer is"⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.effect, "disclaimer", "is not a transfer, assignment, or release", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x55, "", none⟩], "is not a transfer, assignment, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s524_2_1108 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "disclaimer rules", "apply to disclaimer of interest in property", [], ["governed by section 524.2-1109 or 524.2-1110"], "", "", "", [⟨x47, "", none⟩, ⟨x49, "", none⟩], "rules in paragraphs (b) to (d)"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "disclaimer", "takes effect when instrument becomes irrevocable or at intestate's death", [], [], "", "", "", [], "takes effect as of the time"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "disclaimed interest", "passes according to governing instrument provisions", [], [], "", "", "", [], "passes according to any provision in"⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 4⟩, [⟨.effect, "disclaimed interest", "passes as if individual disclaimant died before interest created", ["instrument lacks disposition provision"], [], "", "", "", [], "passes as if the disclaimant had"⟩], true⟩,
    ⟨⟨x46, "d/2", some 5⟩, [⟨.effect, "disclaimed interest", "passes as if non-individual disclaimant did not exist", ["instrument lacks disposition provision"], [], "", "", "", [], "passes as if the disclaimant did"⟩], true⟩,
    ⟨⟨x46, "d/3", some 6⟩, [⟨.effect, "future interest", "accelerates as if disclaimant died, unless held by disclaimant", ["preceding interest disclaimed"], [], "", "", "", [], "takes effect as if the disclaimant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s524_2_1109 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.permission, "another holder", "disclaim fractional share of unilaterally regainable property portion", ["deceased could unilaterally regain property"], [], "upon death of joint holder", "", "", [], "another holder may disclaim, in whole"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.permission, "another holder", "disclaim fraction of whole of other jointly held property", [], [], "upon death of joint holder", "", "", [], "another holder may disclaim, in whole"⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.effect, "disclaimer under paragraph (a)", "takes effect as of death of deceased joint holder", [], [], "", "", "", [⟨x47, "a", some 0⟩], "takes effect as of the death"⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.effect, "disclaimed interest in jointly held property", "passes as if disclaimant predeceased deceased joint holder", [], [], "", "", "", [], "passes as if the disclaimant predeceased"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s524_2_111 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "individual", "not disqualified as heir due to alienage", [], [], "", "", "", [], "No individual is disqualified to take as an heir"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_1110 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "interest in property disclaimed by trustee", "does not become trust property", ["trustee has power to disclaim", "disclaimed interest otherwise becomes trust property"], [], "", "", "", [], "the interest does not become trust"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_1111 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "disclaimer of unexercised nonfiduciary power", "takes effect when instrument creating power becomes irrevocable", ["holder has not exercised power"], [], "", "", "", [], "disclaimer takes effect as of the"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "disclaimer of exercised nonfiduciary power", "takes effect immediately after last exercise of power", ["holder has exercised power"], [], "", "", "", [], "disclaimer takes effect immediately after the"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.effect, "instrument creating disclaimed nonfiduciary power", "construed as if power expired when disclaimer became effective", [], [], "", "", "", [], "construed as if the power expired"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s524_2_1112 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "disclaimer of interest by appointee of power", "takes effect when exercising instrument becomes irrevocable", [], [], "", "", "", [], "takes effect as of the time"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "disclaimer by object or taker in default", "takes effect when instrument creating power becomes irrevocable", [], [], "", "", "", [], "takes effect as of the time"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_2_1113 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "disclaimer of unexercised fiduciary power", "takes effect when instrument creating power becomes irrevocable", [], [], "", "", "", [], "disclaimer takes effect as of the"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "disclaimer of exercised fiduciary power", "takes effect immediately after last exercise of power", [], [], "", "", "", [], "disclaimer takes effect immediately after the"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.effect, "disclaimer under this section", "binds another fiduciary", ["disclaimer so provides", "c/2"], [], "", "", "", [⟨x52, "c/2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.effect, "disclaimer under this section", "binds another fiduciary", ["disclaiming fiduciary has authority to bind", "c/1"], [], "", "", "", [⟨x52, "c/1", some 3⟩], "fiduciary disclaiming has the authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s524_2_1114 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.procedure, "disclaimant", "deliver disclaimer personally, by mail, or receipt-producing method", [], [], "", "", "", [⟨x53, "b", some 1⟩, ⟨x53, "c", some 4⟩, ⟨x53, "d", some 7⟩, ⟨x53, "e", some 11⟩, ⟨x53, "f", some 12⟩, ⟨x53, "g", some 13⟩, ⟨x53, "h", some 14⟩, ⟨x53, "i", some 17⟩, ⟨x53, "j", some 20⟩, ⟨x53, "k", some 21⟩, ⟨x53, "l", some 22⟩], "delivery of a disclaimer may be effective"⟩,
        ⟨.effect, "disclaimer", "sent by first-class mail is deemed delivered on postmark date", [], [], "", "", "", [], "deemed to have been delivered on the date"⟩,
        ⟨.effect, "disclaimer", "delivered by other method is effective upon receipt", [], [], "", "", "", [], "effective upon receipt by the person"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "disclaimant", "deliver disclaimer to personal representative", [], [], "", "", "", [⟨x53, "b", some 1⟩], "disclaimer must be delivered to the personal representative"⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "disclaimant", "file disclaimer with clerk of court in proper venue county", ["no personal representative is serving"], [], "", "", "", [⟨x53, "b", some 1⟩], "must be filed with the clerk of"⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 5⟩, [⟨.duty, "disclaimant", "deliver disclaimer to serving trustee or personal representative", [], [], "", "", "", [⟨x53, "c", some 4⟩], "disclaimer must be delivered to the trustee serving"⟩], true⟩,
    ⟨⟨x53, "c/2", some 6⟩, [⟨.duty, "disclaimant", "file disclaimer with clerk of court in proper venue county", ["no personal representative is serving"], [], "", "", "", [⟨x53, "c", some 4⟩], "must be filed with the clerk of"⟩], true⟩,
    ⟨⟨x53, "d", some 7⟩, [], true⟩,
    ⟨⟨x53, "d/1", some 8⟩, [⟨.duty, "disclaimant", "deliver disclaimer to serving trustee", [], [], "", "", "", [⟨x53, "d", some 7⟩], "disclaimer must be delivered to the trustee serving"⟩], true⟩,
    ⟨⟨x53, "d/2", some 9⟩, [⟨.duty, "disclaimant", "file disclaimer with clerk of court where notice is proper", ["no trustee is then serving"], [], "", "", "", [⟨x53, "d", some 7⟩], "must be filed with the clerk of"⟩], true⟩,
    ⟨⟨x53, "d/3", some 10⟩, [⟨.duty, "disclaimant", "deliver disclaimer to revoker, transferor, or legal representative", ["before instrument creating trust becomes irrevocable"], [], "", "", "", [⟨x53, "d", some 7⟩], "disclaimer must be delivered to the person"⟩], true⟩,
    ⟨⟨x53, "e", some 11⟩, [⟨.duty, "disclaimant", "deliver disclaimer to designation creator or legal representative", [], [], "", "", "", [⟨x53, "e", some 11⟩], "disclaimer must be delivered to the person"⟩], true⟩,
    ⟨⟨x53, "f", some 12⟩, [⟨.duty, "disclaimant", "deliver disclaimer to person obligated to distribute interest", [], [], "", "", "", [⟨x53, "f", some 12⟩], "disclaimer must be delivered to the person"⟩], true⟩,
    ⟨⟨x53, "g", some 13⟩, [⟨.duty, "surviving holder", "deliver disclaimer to recipient of disclaimed interest or under (b)", [], [], "", "", "", [⟨x53, "b", some 1⟩], "disclaimer must be delivered to the person"⟩], true⟩,
    ⟨⟨x53, "h", some 14⟩, [], true⟩,
    ⟨⟨x53, "h/1", some 15⟩, [⟨.duty, "object or taker", "deliver disclaimer to holder of power", [], [], "", "", "", [⟨x53, "h", some 14⟩], ""⟩], true⟩,
    ⟨⟨x53, "h/2", some 16⟩, [⟨.duty, "object or taker", "deliver disclaimer to fiduciary or file with appointing court", [], [], "", "", "", [⟨x53, "h", some 14⟩], "the fiduciary acting under the instrument"⟩], true⟩,
    ⟨⟨x53, "i", some 17⟩, [], true⟩,
    ⟨⟨x53, "i/1", some 18⟩, [⟨.duty, "appointee", "deliver disclaimer to power holder or holder's personal representative", [], [], "", "", "", [⟨x53, "i", some 17⟩], ""⟩], true⟩,
    ⟨⟨x53, "i/2", some 19⟩, [⟨.duty, "appointee", "deliver disclaimer to fiduciary or file with appointing court", [], [], "", "", "", [⟨x53, "i", some 17⟩], "the fiduciary under the instrument that created"⟩], true⟩,
    ⟨⟨x53, "j", some 20⟩, [⟨.duty, "fiduciary", "deliver disclaimer as provided in paragraph (b), (c), or (d)", [], [], "", "", "", [⟨x53, "b", some 1⟩, ⟨x53, "c", some 4⟩, ⟨x53, "d", some 7⟩], "disclaimer must be delivered as provided in"⟩], true⟩,
    ⟨⟨x53, "k", some 21⟩, [⟨.duty, "agent", "deliver disclaimer of power to principal or principal's representative", [], [], "", "", "", [⟨x53, "k", some 21⟩], "disclaimer must be delivered to the principal"⟩], true⟩,
    ⟨⟨x53, "l", some 22⟩, [⟨.effect, "disclaimer of real estate interest", "delivery presumed upon recording in county recorder or registrar", [], [], "", "", "", [⟨x53, "a", some 0⟩], "delivery of a disclaimer of an interest"⟩], true⟩,
    ⟨⟨x53, "m", some 23⟩, [⟨.exemption, "custodian", "not liable for disposition without notice or barred under 524.2-1106", [], [], "", "", "", [⟨x44, "", none⟩], "is not liable for any otherwise proper"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s524_2_1115 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "disclaimer relating to real estate", "does not provide constructive notice unless recorded with legal description", [], [], "", "", "", [⟨x54, "a", some 0⟩], "does not provide constructive notice to all"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "effective disclaimer", "constitutes constructive notice to all persons from recording", [], [], "", "", "", [⟨x54, "a", some 0⟩], "constitutes constructive notice to all persons"⟩,
        ⟨.effect, "unrecorded disclaimer", "failure to record does not affect validity between parties", [], [], "", "", "", [], "Failure to record the disclaimer does not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_2_1116 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "sections 524.2-1101 to 524.2-1116", "apply to property interests or powers existing on January 1, 2010", [], [], "existing on January 1, 2010", "", "", [⟨x39, "", none⟩, ⟨x55, "", none⟩], "apply to disclaimers of any interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_113 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "individual related through two lines", "receive single share based on relationship entitling to larger share", [], [], "", "", "", [], "entitled to only a single share"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_114 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.prohibition, "parent", "inherit from or through a child", ["parental rights terminated", "relationship not judicially reestablished"], [], "", "", "", [⟨x57, "a", some 0⟩], "parent is barred from inheriting"⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.prohibition, "parent", "inherit from or through a child", ["child died before reaching 18", "parental rights could have been terminated"], [], "", "", "", [⟨x57, "a", some 0⟩], "parent is barred from inheriting"⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x57, "a/3/i", some 4⟩, [⟨.prohibition, "parent", "inherit from or through a child", ["child died after 18", "parental rights could have been terminated", "parent and child estranged in year preceding death"], [], "", "", "", [⟨x57, "a", some 0⟩, ⟨x57, "a/3/ii", some 5⟩], "parent is barred from inheriting"⟩], true⟩,
    ⟨⟨x57, "a/3/ii", some 5⟩, [⟨.definition, "estranged", "having a relationship characterized by enmity, hostility, or indifference", [], [], "", "", "", [], "\"estranged\" means having a relationship"⟩], true⟩,
    ⟨⟨x57, "b", some 6⟩, [⟨.effect, "parent barred under section", "treated as if parent predeceased the deceased child", [], [], "", "", "", [⟨x57, "a", some 0⟩], "treated as if the parent predeceased"⟩], true⟩,
    ⟨⟨x57, "c", some 7⟩, [⟨.exemption, "probate of federal trust land", "this section does not apply", [], [], "", "", "", [], "section does not apply to the probate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s524_2_116 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "parent and child", "considered parent and child for intestate succession", [], ["otherwise provided in section 524.2-119 subdivisions 2-5"], "", "", "", [⟨x61, "2", some 1⟩, ⟨x61, "3", some 2⟩, ⟨x61, "4", some 3⟩, ⟨x61, "5", some 4⟩], "parent is a parent of the child"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_117 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "child and genetic parents", "parent-child relationship exists regardless of parents' marital status", [], ["otherwise provided in section 524.2-114, 524.2-119, or 524.2-120"], "", "", "", [⟨x57, "", none⟩, ⟨x61, "", none⟩, ⟨x62, "", none⟩], "parent-child relationship exists between a child"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_118 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "adoptee and adoptive parents", "parent-child relationship exists", [], [], "", "", "", [], "parent-child relationship exists between an adoptee"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/1", some 2⟩, [⟨.effect, "individual in process of adoption", "treated as adopted by deceased spouse", ["married couple adopting", "spouse dies", "surviving spouse granted adoption"], [], "", "", "", [⟨x60, "1", some 0⟩, ⟨x60, "4", some 5⟩], "treated as adopted by the deceased spouse"⟩], true⟩,
    ⟨⟨x60, "2/2", some 3⟩, [⟨.effect, "child in process of adoption", "treated as adopted by deceased spouse", ["genetic parent survives deceased spouse by 120 hours"], [], "", "", "", [⟨x60, "1", some 0⟩, ⟨x60, "4", some 5⟩], "treated as adopted by the deceased spouse"⟩], true⟩,
    ⟨⟨x60, "3", some 4⟩, [⟨.effect, "child of assisted reproduction", "treated as adopted by deceased spouse under subdivision 2 clause 2", ["parent-child relationship established under 524.2-120", "spouse dies during adoption"], [], "", "", "", [⟨x60, "2/2", some 3⟩, ⟨x60, "4", some 5⟩, ⟨x62, "", none⟩], "child is treated as adopted by"⟩], true⟩,
    ⟨⟨x60, "4", some 5⟩, [⟨.definition, "in the process of being adopted", "clear and convincing evidence of intention of deceased spouse to adopt", [], [], "", "", "", [], "\"in the process of being adopted\""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s524_2_119 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "adoptee and genetic parents", "parent-child relationship does not exist", [], ["otherwise provided in subdivisions 2 to 5", "otherwise decreed"], "", "", "", [⟨x61, "2", some 1⟩, ⟨x61, "3", some 2⟩, ⟨x61, "4", some 3⟩, ⟨x61, "5", some 4⟩], "parent-child relationship does not exist between"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "adoptee and genetic parents", "relationship exists with adopting spouse's partner; limited inheritance with other", [], [], "", "", "", [⟨x61, "1", some 0⟩], "parent-child relationship exists between an individual"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "adoptee and genetic parents", "relationship exists only for adoptee or descendants inheriting from or through", ["adopted by relative of genetic parent or relative's spouse"], [], "", "", "", [⟨x61, "1", some 0⟩], "parent-child relationship exists between both genetic"⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.effect, "adoptee and genetic parents", "relationship exists only for adoptee or descendants inheriting through either", ["adopted after death of both genetic parents"], [], "", "", "", [⟨x61, "1", some 0⟩], "parent-child relationship exists between both genetic"⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.effect, "assisted reproduction parents", "treated as genetic parents for purpose of this section", ["child subsequently adopted by another or others"], [], "", "", "", [⟨x62, "", none⟩], "treated as the child's genetic parent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s524_2_120 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "child of assisted reproduction and third-party donor", "parent-child relationship does not exist", [], [], "", "", "", [], "does not exist between a child"⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "child of assisted reproduction and birth mother", "parent-child relationship exists", [], [], "", "", "", [], "parent-child relationship exists between a child"⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "child of assisted reproduction and birth mother's husband", "parent-child relationship exists", ["husband provided sperm used during his lifetime"], ["otherwise provided in subdivision 9"], "", "", "", [⟨x62, "9", some 15⟩], "parent-child relationship exists between a child"⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.effect, "official birth record", "presumptively establishes parent-child relationship with named man", [], [], "", "", "", [], "presumptively establishes a parent-child relationship"⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [], true⟩,
    ⟨⟨x62, "5/1", some 5⟩, [⟨.effect, "man who signed record evidencing consent", "presumed to have parent-child relationship with child", [], ["otherwise provided in subdivisions 6, 8, 9", "established under subdivision 4"], "", "", "", [⟨x62, "4", some 3⟩, ⟨x62, "6", some 9⟩, ⟨x62, "8", some 14⟩, ⟨x62, "9", some 15⟩], "signed a record that, considering all"⟩], true⟩,
    ⟨⟨x62, "5/2", some 6⟩, [], true⟩,
    ⟨⟨x62, "5/2/i", some 7⟩, [⟨.effect, "man functioning as parent within two years", "presumed to have parent-child relationship with child", [], ["otherwise provided in subdivisions 6, 8, 9", "established under subdivision 4"], "", "", "", [⟨x62, "4", some 3⟩, ⟨x62, "6", some 9⟩, ⟨x62, "8", some 14⟩, ⟨x62, "9", some 15⟩], "functioned as the other parent"⟩], true⟩,
    ⟨⟨x62, "5/2/ii", some 8⟩, [⟨.effect, "man intending to function as parent within two years", "presumed to have parent-child relationship with child", ["intent established by clear and convincing evidence"], ["otherwise provided in subdivisions 6, 8, 9", "established under subdivision 4"], "", "", "", [⟨x62, "4", some 3⟩, ⟨x62, "6", some 9⟩, ⟨x62, "8", some 14⟩, ⟨x62, "9", some 15⟩], "intended to function as the other parent"⟩], true⟩,
    ⟨⟨x62, "6", some 9⟩, [⟨.prohibition, "late-signing man and his non-maternal relatives", "inherit from or through the child", [], ["man functioned as parent before child turned 18"], "", "", "", [⟨x62, "5/1", some 5⟩], "inherits from or through the child"⟩], true⟩,
    ⟨⟨x62, "7/a", some 11⟩, [], true⟩,
    ⟨⟨x62, "7/b", some 12⟩, [⟨.effect, "married birth mother's spouse", "satisfies subdivision 5 clause (2) item (i) or (ii)", [], ["clear and convincing evidence to the contrary"], "", "", "", [⟨x62, "5/2/i", some 7⟩, ⟨x62, "5/2/ii", some 8⟩], "her spouse satisfies subdivision 5"⟩], true⟩,
    ⟨⟨x62, "7/c", some 13⟩, [⟨.effect, "deceased spouse of surviving birth mother", "satisfies subdivision 5 clause (2) item (ii)", [], ["clear and convincing evidence to the contrary"], "", "", "", [⟨x62, "5/2/ii", some 8⟩], "deceased spouse satisfies subdivision 5"⟩], true⟩,
    ⟨⟨x62, "8", some 14⟩, [⟨.effect, "child of assisted reproduction", "is not child of birth mother's former spouse", ["couple divorced before placement of reproductive materials"], ["former spouse consented to be treated as child's parent"], "", "", "", [], "is not a child of the birth mother's"⟩], true⟩,
    ⟨⟨x62, "9", some 15⟩, [⟨.effect, "child of assisted reproduction", "is not child of man withdrawing consent before placement", [], ["man subsequently satisfies subdivision 4 or 5"], "", "", "", [⟨x62, "4", some 3⟩, ⟨x62, "5", some 4⟩], "is not a child of that man"⟩], true⟩,
    ⟨⟨x62, "10", some 16⟩, [⟨.effect, "child of assisted reproduction and another person", "parent-child relationship does not exist", [], ["child in gestation prior to person's death"], "", "", "", [⟨x36, "", none⟩], "does not exist between a child"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s524_2_121 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "state law regarding gestational agreements", "chapter does not affect law regarding gestational agreements", [], [], "", "", "", [], "does not affect law of this state"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_122 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "doctrine of equitable adoption", "chapter does not affect the doctrine of equitable adoption", [], [], "", "", "", [], "does not affect the doctrine of equitable"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_123 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "disposition under pre-1996 instrument referencing intestacy", "governed by intestate succession laws in effect on instrument's date", [], ["will or instrument directs otherwise"], "executed before January 1, 1996", "", "", [], "laws to be applied shall be in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_201 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "decedent's nonprobate transfers to others", "amounts included in augmented estate under section 524.2-205", [], [], "", "", "", [⟨x70, "", none⟩], "decedent's nonprobate transfers to others"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "interest in property held with right of survivorship", "severable interest owned by person whose interest is determined", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.6-203», "", none⟩, ⟨States.MN.Code.T524.«s524.6-306», "", none⟩], "Interest in property held with right of survivorship"⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "marriage", "any marriage of decedent to surviving spouse", [], [], "", "", "", [], "relates to a transfer by the decedent"⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.definition, "nonadverse party", "person lacking substantial beneficial interest adversely affected by exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.definition, "power or power of appointment", "includes power to designate beneficiary of insurance or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.definition, "presently exercisable general power of appointment", "power possessed to create present or future interest in person", [], [], "", "", "", [], "Presently exercisable general power of appointment"⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.definition, "probate estate", "property passing by intestate succession if decedent dies intestate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [⟨.definition, "property", "includes values subject to beneficiary designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 8⟩, [⟨.definition, "right to income", "includes right to payments under annuity, unitrust, or arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 9⟩, [⟨.definition, "transfer", "includes specified exercises, releases, or lapses of powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11", some 12⟩, [⟨.definition, "bona fide purchaser", "purchaser for value in good faith without adverse claim notice", [], [], "", "", "", [⟨x66, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s524_2_202 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "elective-share percentage", "determined by marriage length schedule in schedule", [], [], "", "", "", [⟨x67, "a", some 0⟩], "If the decedent and the spouse were married"⟩], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.right, "surviving spouse", "take elective-share percentage of augmented estate", ["decedent dies domiciled in this state"], [], "", "", "", [], "has a right of election, under the limitations"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.right, "surviving spouse", "receive supplemental elective-share amount", ["described sum is less than $75,000"], [], "", "$75,000 minus described sum", "", [⟨x72, "", none⟩, ⟨x74, "", none⟩], "entitled to a supplemental elective-share amount"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "surviving spouse's homestead rights and allowances", "are not charged against elective-share amounts", ["right of election is exercised"], [], "", "", "", [⟨x84, "", none⟩, ⟨x85, "", none⟩, ⟨x86, "", none⟩], "are not charged against but are in addition"⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.effect, "nondomiciliary spouse's elective share right", "governed by law of decedent's domicile at death", ["decedent dies domiciled outside state"], [], "", "", "", [], "governed by the law of the decedent's domicile"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s524_2_203 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "value of the augmented estate", "equals sum of net probate and specified nonprobate transfers", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩], "consists of the sum of the values of"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_204 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "augmented estate", "includes decedent's probate estate reduced by expenses, claims, and allowances", [], [], "", "", "", [], "value of the augmented estate includes the value"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_205 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/i", some 1⟩, [⟨.effect, "augmented estate", "includes value of property subject to decedent's general power", [], ["homestead", "/us/mn/code/t524/s524.2-205/§"], "", "", "", [], "amount included is the value"⟩], true⟩,
    ⟨⟨x70, "1/ii", some 2⟩, [⟨.effect, "augmented estate", "includes value of decedent's survivorship interest passing to another", [], ["homestead", "/us/mn/code/t524/s524.2-205/§"], "", "", "", [], "amount included is the value of"⟩], true⟩,
    ⟨⟨x70, "1/iii", some 3⟩, [⟨.effect, "augmented estate", "includes life insurance proceeds payable to another", [], ["homestead", "/us/mn/code/t524/s524.2-205/§"], "", "", "", [], "amount included is the value of the proceeds"⟩], true⟩,
    ⟨⟨x70, "1/iv", some 4⟩, [⟨.effect, "augmented estate", "includes decedent's annuity contract proceeds payable to another", [], ["homestead", "/us/mn/code/t524/s524.2-205/§"], "", "", "", [], "value payable after the decedent's death"⟩], true⟩,
    ⟨⟨x70, "1/v", some 5⟩, [⟨.effect, "augmented estate", "includes pension, benefit, or retirement plan amounts payable to another", [], ["homestead", "federal Social Security system"], "", "", "", [], "value payable after the decedent's death"⟩], true⟩,
    ⟨⟨x70, "2", some 6⟩, [], true⟩,
    ⟨⟨x70, "2/i", some 7⟩, [⟨.effect, "augmented estate", "includes value of fraction where decedent retained possession, enjoyment, or income", [], ["homestead", "/us/mn/code/t524/s524.2-205/§"], "", "", "", [⟨x70, "1", some 0⟩], "amount included is the value of the fraction"⟩], true⟩,
    ⟨⟨x70, "2/ii", some 8⟩, [⟨.effect, "augmented estate", "includes value of property or income subject to created general power", [], ["homestead", "/us/mn/code/t524/s524.2-205/§"], "", "", "", [⟨x70, "1", some 0⟩], "amount included with respect to a power"⟩], true⟩,
    ⟨⟨x70, "3", some 9⟩, [], true⟩,
    ⟨⟨x70, "3/i", some 10⟩, [⟨.effect, "augmented estate", "includes value of property passing upon termination within two years", [], ["homestead", "/us/mn/code/t524/s524.2-205/§"], "within two years preceding death", "", "", [⟨x70, "1/i", some 1⟩, ⟨x70, "1/ii", some 2⟩, ⟨x70, "1/iv", some 4⟩, ⟨x70, "1/v", some 5⟩, ⟨x70, "2", some 6⟩], "amount included is the value of the property"⟩], true⟩,
    ⟨⟨x70, "3/ii", some 11⟩, [⟨.effect, "augmented estate", "includes life insurance proceeds transferred within two years before death", [], ["homestead", "/us/mn/code/t524/s524.2-205/§"], "within two years preceding death", "", "", [⟨x70, "1/iii", some 3⟩], "amount included is the value of the insurance"⟩], true⟩,
    ⟨⟨x70, "3/iii", some 12⟩, [⟨.effect, "augmented estate", "includes transferred property exceeding $10,000 per donee per year", [], ["homestead", "/us/mn/code/t524/s524.2-205/§"], "within two years preceding death", "> $10,000", "", [], "amount included is the value of the transferred"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s524_2_206 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "value of the augmented estate", "includes value of decedent's nonprobate transfers to surviving spouse", [], ["homestead", "passing under federal Social Security system"], "", "", "", [⟨x70, "", none⟩], "augmented estate includes the value of"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_207 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.effect, "value of the augmented estate", "includes value of non-homestead property owned by surviving spouse", [], ["included under s524.2-204 or s524.2-206"], "at the decedent's death", "", "", [⟨x69, "", none⟩, ⟨x71, "", none⟩], "augmented estate includes the value of"⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.effect, "value of the augmented estate", "includes spouse's nonprobate transfers to others if spouse had died", [], ["included under s524.2-204, s524.2-206, or clause (1)"], "", "", "", [⟨x69, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "a/1", some 1⟩], "would have been included in the"⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.effect, "included property", "is valued under specified rules at decedent's death", [], [], "", "", "", [⟨x72, "a/1", some 1⟩, ⟨x72, "a/2", some 2⟩, ⟨x70, "", none⟩], "Property included under this section is"⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.effect, "value of property included under this section", "is reduced by mortgages, liens, and enforceable claims", [], [], "", "", "", [], "reduced by mortgages, liens, and enforceable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s524_2_208 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.exemption, "property", "excluded from decedent's nonprobate transfers to others", ["adequate consideration received", "or written joinder or consent by surviving spouse"], [], "", "", "", [], "excluded from the decedent's nonprobate transfers"⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.exemption, "bona fide purchaser", "not obligated or liable to return payment, property, or value", [], [], "", "", "", [], "neither obligated under this part to"⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 5⟩, [⟨.effect, "value of property", "is reduced in each category by mortgages, liens, and claims", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩], "reduced in each category by mortgages"⟩], true⟩,
    ⟨⟨x73, "c/2", some 6⟩, [⟨.effect, "value of property", "includes commuted values of present/future interests and arrangements", [], ["federal Social Security system"], "", "", "", [], "includes the commuted value of any"⟩], true⟩,
    ⟨⟨x73, "d", some 7⟩, [⟨.effect, "property with overlapping application", "included under provision yielding greatest value or under only one", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩], "provision yielding the greatest value, and"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s524_2_209 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.effect, "specified amounts", "are applied first to satisfy elective-share amount", [], [], "", "", "in proceeding for elective share", [⟨x69, "", none⟩, ⟨x71, "", none⟩], "amounts included in the augmented estate"⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.effect, "disclaimed amounts", "are applied first to satisfy elective-share amount", [], [], "", "", "in proceeding for elective share", [], "amounts included in the augmented estate"⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.effect, "specified amounts", "are applied first up to applicable percentage", [], [], "", "", "in proceeding for elective share", [⟨x72, "", none⟩], "amounts included in the augmented estate"⟩,
        ⟨.definition, "applicable percentage", "twice the elective-share percentage under section 524.2-202(a)", [], [], "", "", "", [⟨x67, "a", some 0⟩], "applicable percentage\" is twice the elective-share"⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [⟨.effect, "probate and nonprobate assets", "are applied to satisfy unsatisfied or supplemental balance", ["elective-share not satisfied after paragraph (a)", "surviving spouse entitled to supplemental share"], [], "", "", "", [⟨x74, "a", some 0⟩, ⟨x70, "3/i", some 10⟩, ⟨x70, "3/iii", some 12⟩], "amounts included in the decedent's probate"⟩], true⟩,
    ⟨⟨x74, "c", some 5⟩, [⟨.effect, "remaining nonprobate transfers", "are applied proportionately to satisfy remaining unsatisfied amount", ["amount not satisfied after paragraphs (a) and (b)"], [], "", "", "", [⟨x74, "a", some 0⟩, ⟨x74, "b", some 4⟩], "remaining portion of the decedent's nonprobate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s524_2_210 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "original recipients and donees", "are liable for proportional contribution toward elective-share amounts", [], [], "", "", "", [], "liable to make a proportional contribution"⟩,
        ⟨.right, "person liable", "may give up proportional part received or pay its value", [], [], "", "", "", [], "choose to give up the proportional"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "non-bona fide recipient", "return benefit or pay value to person entitled absent preemption", ["part of this part preempted by federal law"], [], "", "", "", [⟨x74, "", none⟩], "obligated to return the payment, item"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_2_211 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.procedure, "surviving spouse", "file and deliver petition for elective share", [], ["paragraph (b) applies"], "within 9 months of death or 6 months of probate", "", "", [⟨x76, "b", some 1⟩], "the election must be made by filing"⟩,
        ⟨.duty, "surviving spouse", "give notice of hearing to interested persons", [], [], "", "", "", [⟨x76, "a", some 0⟩], "surviving spouse must give notice of"⟩,
        ⟨.effect, "augmented estate", "nonprobate transfers to others excluded from augmented estate", ["petition filed over 9 months after death"], ["paragraph (b) applies"], "", "", "", [⟨x76, "b", some 1⟩], "nonprobate transfers to others are not included"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.permission, "surviving spouse", "petition court for extension of time for election", [], [], "within nine months after decedent's death", "", "", [⟨x76, "b", some 1⟩], "may petition the court for an extension"⟩,
        ⟨.power, "court", "extend time for election for cause shown", ["spouse timely gives notice to interested persons"], [], "within nine months after decedent's death", "", "", [⟨x76, "b", some 1⟩], "court for cause shown by the surviving spouse"⟩,
        ⟨.effect, "augmented estate", "nonprobate transfers included in augmented estate", ["court grants extension", "election made within extended time"], [], "", "", "", [⟨x76, "b", some 1⟩], "nonprobate transfers to others are not excluded"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.permission, "surviving spouse", "withdraw demand for elective share", [], [], "before entry of final determination", "", "", [⟨x76, "c", some 2⟩], "may withdraw a demand for an elective"⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "court", "determine elective-share amounts and order payment", [], [], "", "", "", [⟨x74, "", none⟩, ⟨x75, "", none⟩], "court shall determine the elective-share and"⟩,
        ⟨.duty, "court", "fix liability of person possessing or interested in property", ["fund or property unpossessed or distributed"], [], "", "", "", [⟨x76, "d", some 3⟩], "court nevertheless shall fix the liability"⟩,
        ⟨.permission, "surviving spouse", "maintain proceeding against fewer than all persons", [], [], "", "", "", [⟨x76, "d", some 3⟩], "proceeding may be maintained against fewer"⟩,
        ⟨.prohibition, "any person", "not subject to contribution exceeding apportioned share", [], [], "", "", "", [⟨x74, "", none⟩, ⟨x75, "", none⟩], "no person is subject to contribution"⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.power, "court", "enforce order of judgment in suit for contribution", [], [], "", "", "", [⟨x76, "e", some 4⟩], "may be enforced as necessary in"⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.permission, "surviving spouse", "elect statutory rights in homestead", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "surviving spouse may elect statutory rights"⟩,
        ⟨.power, "court", "extend time for homestead election", [], [], "", "", "", [⟨x76, "b", some 1⟩], "court may extend the time for election"⟩], true⟩,
    ⟨⟨x76, "f/1", some 6⟩, [⟨.procedure, "surviving spouse", "file petition within 9 months of death or 6 months of probate", ["homestead subject to testamentary disposition"], [], "", "", "", [⟨x76, "f", some 5⟩], "filing must be within nine months after"⟩], true⟩,
    ⟨⟨x76, "f/2", some 7⟩, [⟨.procedure, "surviving spouse", "file petition within nine months after date of death", ["homestead subject to other disposition"], [], "", "", "", [⟨x76, "f", some 5⟩], "filing must be within nine months after the date of death"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s524_2_212 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "surviving spouse", "exercise right of election", [], [], "during surviving spouse's lifetime", "", "", [⟨x77, "", none⟩], "may be exercised only during the"⟩,
        ⟨.power, "court", "order exercise of election for protected person", ["necessary for support", "consistent with best interests"], [], "", "", "", [⟨x77, "", none⟩], "exercised only by order of the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_213 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "surviving spouse", "waive right of election, homestead, exempt property, allowance", [], [], "after marriage by signed written waiver after disclosure", "", "", [⟨x78, "", none⟩], "may be waived, wholly or partially"⟩,
        ⟨.effect, "waiver of all rights", "deemed waiver only of right to elective share", [], ["waiver provides to the contrary"], "", "", "", [⟨x78, "", none⟩], "is a waiver only of the right"⟩,
        ⟨.procedure, "party waiving", "make waiver prior to marriage pursuant to section 519.11", [], [], "prior to marriage", "", "", [⟨States.MN.Code.T519.«s519.11», "", none⟩], "must be made pursuant to section 519.11"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_214 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.exemption, "payor or other third party", "not liable for payment or transfer in good faith reliance", [], [], "before receiving written notice", "", "", [⟨x70, "", none⟩], "a payor or other third party is not liable"⟩,
        ⟨.effect, "payor or other third party", "liable for payments made or actions taken", [], [], "after receiving written notice", "", "", [], "is liable for payments made or other actions taken"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.procedure, "surviving spouse or representative", "mail written notice by registered or certified mail or serve like summons", [], [], "", "", "", [], "must be mailed to the payor's or other third party's"⟩,
        ⟨.permission, "payor or other third party", "pay, transfer, or deposit property to or with the court", [], [], "upon receipt of written notice", "", "", [], "may pay any amount owed or transfer or deposit"⟩,
        ⟨.duty, "court", "hold property and order disbursement per determination", [], [], "upon determination", "", "", [⟨x76, "", none⟩], "court shall hold the funds or item of property"⟩,
        ⟨.duty, "court", "order disbursement to designated beneficiary", ["no petition filed in time", "demand for elective share is withdrawn"], [], "", "", "", [⟨x76, "", none⟩], "court shall order disbursement to the designated beneficiary"⟩,
        ⟨.effect, "payor or other third party", "discharged from all claims for amounts or property paid or deposited", [], [], "", "", "", [], "discharge the payor or other third party from all claims"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.power, "court", "order all or part of property paid to beneficiary", [], [], "upon petition by designated beneficiary", "", "", [], "court may order that all or part of the property"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s524_2_215 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "paragraphs (b) to (f)", "apply to the surviving spouse", ["surviving spouse receives medical assistance"], [], "spouse dies", "", "", [⟨x80, "b", some 1⟩, ⟨x80, "c", some 5⟩, ⟨x80, "d", some 6⟩, ⟨x80, "e", some 7⟩, ⟨x80, "f", some 11⟩], "provisions in paragraphs (b) to (f) apply"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.permission, "surviving spouse", "take elective share under section 524.2-211", [], [], "before order, decree, or closing statement", "", "", [⟨x76, "", none⟩, ⟨States.MN.Code.T524.«s524.3-1001», "", none⟩, ⟨States.MN.Code.T524.«s524.3-1002», "", none⟩, ⟨States.MN.Code.T524.«s524.3-1003», "", none⟩], "exercise the right to take an elective share"⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.permission, "surviving spouse", "petition court for extension of time under section 524.2-211", [], [], "before order, decree, or closing statement", "", "", [⟨x76, "", none⟩, ⟨States.MN.Code.T524.«s524.3-1001», "", none⟩, ⟨States.MN.Code.T524.«s524.3-1002», "", none⟩, ⟨States.MN.Code.T524.«s524.3-1003», "", none⟩], "petition the court for an extension of"⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.permission, "surviving spouse", "elect homestead rights or petition for extension under section 524.2-211(f)", [], [], "before order, decree, or closing statement", "", "", [⟨x76, "", none⟩, ⟨States.MN.Code.T524.«s524.3-1001», "", none⟩, ⟨States.MN.Code.T524.«s524.3-1002», "", none⟩, ⟨States.MN.Code.T524.«s524.3-1003», "", none⟩], "elect statutory rights in the homestead or"⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [⟨.permission, "personal representative of surviving spouse", "exercise elections or petition for extension as provided in section", [], [], "", "", "", [⟨x80, "", none⟩], "personal representative of the estate of"⟩], true⟩,
    ⟨⟨x80, "d", some 6⟩, [⟨.duty, "guardian or conservator", "exercise surviving spouse's right to an elective share amount", ["elective share exceeds will or intestate share"], [], "", "", "", [], "guardian or conservator for the surviving spouse"⟩], true⟩,
    ⟨⟨x80, "e", some 7⟩, [⟨.permission, "petitioner for guardianship or conservatorship", "file copy of petition in decedent's estate proceedings", [], [], "", "", "", [], "party petitioning to establish a guardianship or"⟩], true⟩,
    ⟨⟨x80, "e/1", some 8⟩, [⟨.duty, "distributees of decedent's estate", "account for and turn over amounts entitled to ward or conservatee", [], [], "", "", "", [], "Distributees of the decedent's estate shall"⟩], true⟩,
    ⟨⟨x80, "e/2", some 9⟩, [⟨.effect, "distributee liability", "capped at value of distribution when distributed", [], [], "", "", "", [], "liable for an amount in excess of"⟩], true⟩,
    ⟨⟨x80, "e/3", some 10⟩, [⟨.permission, "ward, conservatee, guardian, conservator, or personal representative", "bring proceedings in district court to enforce rights", [], [], "", "", "", [⟨x80, "", none⟩], "bring proceedings in district court to enforce"⟩], true⟩,
    ⟨⟨x80, "f", some 11⟩, [⟨.permission, "surviving spouse, guardian, or conservator", "exercise elective share, homestead, exempt property, and allowance rights", [], ["valid antenuptial agreement waived rights"], "", "", "", [], "surviving spouse or the surviving spouse's guardian"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s524_2_301 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.right, "surviving spouse", "receive intestate share of testator's estate", ["testator married after making will", "spouse survives testator"], ["a/1", "a/2", "a/3", "a/4"], "", "", "", [⟨x81, "a/1", some 1⟩, ⟨x81, "a/2", some 2⟩, ⟨x81, "a/3", some 3⟩, ⟨x81, "a/4", some 4⟩], "surviving spouse shall receive a share"⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x81, "b", some 5⟩, [⟨.procedure, "decedent's estate devises", "abate first under section 524.3-902 except certain premarital child devises", [], [], "", "", "", [⟨x108, "", none⟩, ⟨x109, "", none⟩, ⟨States.MN.Code.T524.«s524.3-902», "", none⟩], "abate first as otherwise provided in section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s524_2_302 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.right, "omitted after-born or after-adopted child", "receive intestate share of estate", ["testator had no living child when executed", "will fails to provide for child"], ["b/1", "b/2", "other parent devised all estate and survives"], "", "", "", [], "an omitted after-born or after-adopted child receives"⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/2/i", some 3⟩, [⟨.effect, "omitted child's estate share", "limited to devises to testator's then-living children", ["testator had living children", "devises made to then-living children"], ["b/1", "b/2"], "", "", "", [], "limited to devises made to the testator's"⟩], true⟩,
    ⟨⟨x82, "a/2/ii", some 4⟩, [⟨.right, "omitted after-born or after-adopted child", "receive equal share of pool devised to children", ["testator had living children", "devises made to then-living children"], ["b/1", "b/2"], "", "", "", [⟨x82, "a/2/i", some 3⟩], "entitled to receive the share of the"⟩], true⟩,
    ⟨⟨x82, "a/2/iii", some 5⟩, [⟨.effect, "interest granted omitted child", "be of same character as devised to children", ["feasible"], [], "", "", "", [⟨x82, "a/2", some 2⟩], "must be of the same character"⟩], true⟩,
    ⟨⟨x82, "a/2/iv", some 6⟩, [⟨.procedure, "devises to then-living children", "abate ratably to satisfy omitted child's share", [], [], "", "", "", [⟨x82, "a/2", some 2⟩], "devises to the testator's children who were"⟩], true⟩,
    ⟨⟨x82, "b", some 7⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 8⟩, [⟨.exemption, "testator estate", "exempt from paragraph (a) and (c) rules", ["omission was intentional from the will"], [], "", "", "", [⟨x82, "a/1", some 1⟩, ⟨x82, "a/2", some 2⟩, ⟨x82, "c", some 10⟩], "appears from the will that the omission"⟩], true⟩,
    ⟨⟨x82, "b/2", some 9⟩, [⟨.exemption, "testator estate", "exempt from paragraph (a) and (c) rules", ["child provided for outside will in lieu"], [], "", "", "", [⟨x82, "a/1", some 1⟩, ⟨x82, "a/2", some 2⟩, ⟨x82, "c", some 10⟩], "provided for the omitted after-born or"⟩], true⟩,
    ⟨⟨x82, "c", some 10⟩, [⟨.right, "omitted living child believed dead", "receive intestate share of estate", ["omitted solely because believed dead"], ["b/1", "b/2", "other parent devised all estate and survives"], "", "", "", [], "child receives a share in the estate"⟩], true⟩,
    ⟨⟨x82, "d", some 11⟩, [⟨.right, "surviving issue representing deceased omitted child", "take deceased omitted child's share", ["deceased child would be entitled to share"], [], "", "", "", [], "issue who represent the deceased omitted child"⟩], true⟩,
    ⟨⟨x82, "e", some 12⟩, [⟨.effect, "devises made by will", "abate under section 524.3-902", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.3-902», "", none⟩, ⟨x82, "a/1", some 1⟩, ⟨x82, "c", some 10⟩], "devises made by the will abate under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s524_2_401 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "part 4", "applies to estate of decedent domiciled in Minnesota", [], [], "", "", "", [], "This part applies to the estate of"⟩,
        ⟨.effect, "non-domiciliary decedent rights", "governed by law of decedent's domicile at death", ["decedent dies not domiciled in state"], [], "", "", "", [], "Rights to homestead, exempt property, and family"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_402 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.effect, "homestead", "descends free of disposition to surviving spouse", ["no surviving descendant of decedent"], ["spouse consented in writing or by law"], "", "", "", [], "if there is no surviving descendant"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.effect, "homestead", "descends to spouse for life, remainder to descendants", ["surviving descendants of decedent exist"], ["spouse consented in writing or by law"], "", "", "", [], "to the spouse for the term of"⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [⟨.effect, "homestead", "descends as other real estate", ["no surviving spouse", "not disposed of by will"], [], "", "", "", [], "descends as other real estate"⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.effect, "homestead passing to spouse or descendants", "exempt from debts not valid charges at death", [], ["claim filed under 246.53 or 256B.15"], "", "", "", [⟨States.MN.Code.T246.«s246.53», "", none⟩, ⟨States.MN.Code.T256B.«s256B.15», "", none⟩], "exempt from all debts which were not"⟩,
        ⟨.effect, "homestead passing to other persons", "subject to expenses of administration, illness, taxes, debts", [], [], "", "", "", [], "subject to the payment of expenses of"⟩,
        ⟨.power, "claimant", "seek to enforce lien or charge in district court", [], [], "", "", "district court", [], "claimant may seek to enforce a lien"⟩], true⟩,
    ⟨⟨x84, "d", some 5⟩, [⟨.effect, "surviving spouse", "deemed to consent to homestead disposition", [], ["spouse files petition asserting homestead rights"], "", "", "", [⟨x81, "", none⟩, ⟨x76, "f", some 5⟩], "deemed to consent to any testamentary or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s524_2_403 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.right, "surviving spouse", "take qualifying household furniture, furnishings, appliances, and personal effects", ["there is a surviving spouse"], [], "", "up to $15000 in excess of security interests", "", [⟨States.MN.Code.T525.«s525.152», "", none⟩], "the surviving spouse is entitled from"⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.right, "surviving spouse", "take one automobile without regard to value", ["there is a surviving spouse"], [], "", "", "", [], "one automobile, if any, without regard"⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.right, "decedent's children", "take jointly the same property provided in paragraph (a)", ["there is no surviving spouse"], ["decedent's will intentionally omitted the child"], "", "", "", [⟨x85, "a", some 0⟩], "the decedent's children are entitled jointly"⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.right, "surviving spouse or children", "take other estate personal property to reach $15,000 value", ["selected chattels value under $15,000", "or estate has under $15,000 exempt property"], [], "", "up to $15000", "", [], "surviving spouse or children are entitled"⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [⟨.effect, "rights to exempt property and deficiency assets", "have priority over all claims against estate", [], [], "", "", "", [], "priority over all claims against the estate"⟩,
        ⟨.effect, "right to assets for exempt property deficiency", "abates as necessary for earlier payment of family allowance", [], [], "", "", "", [], "right to any assets to make up"⟩], true⟩,
    ⟨⟨x85, "e", some 6⟩, [⟨.effect, "rights granted by section", "are additional to will benefits, intestate share, or elective share", [], ["decedent's will provides otherwise"], "", "", "", [], "The rights granted by this section are"⟩], true⟩,
    ⟨⟨x85, "f", some 7⟩, [⟨.effect, "rights granted to adult children", "do not have precedence over specified statutory claims", [], [], "", "", "", [⟨States.MN.Code.T246.«s246.53», "", none⟩, ⟨States.MN.Code.T256B.«s256B.15», "", none⟩, ⟨States.MN.Code.T256D.«s256D.16», "", none⟩, ⟨States.MN.Code.T261.«s261.04», "", none⟩, ⟨States.MN.Code.T524.«s524.3-805», "a/1", some 1⟩, ⟨States.MN.Code.T524.«s524.3-805», "a/2", some 2⟩, ⟨States.MN.Code.T524.«s524.3-805», "a/3", some 3⟩], "No rights granted to a decedent's adult"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s524_2_404 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.right, "surviving spouse and qualifying children", "receive reasonable family allowance for one year", ["estate is inadequate to discharge allowed claims"], [], "", "", "", [], "for one year if the estate"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.right, "surviving spouse and qualifying children", "receive reasonable family allowance for 18 months", ["estate is adequate to discharge allowed claims"], [], "", "", "", [], "for 18 months if the estate"⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.power, "personal representative", "determine amount of family allowance", [], [], "", "not to exceed $2,300 per month", "", [], "personal representative in an amount not"⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.effect, "family allowance", "is payable to surviving spouse or children/guardian/custodian", [], [], "", "", "", [], "family allowance is payable to the surviving"⟩], true⟩,
    ⟨⟨x86, "d", some 5⟩, [⟨.effect, "family allowance", "is exempt from and has priority over all claims", [], [], "", "", "", [], "exempt from and has priority over"⟩], true⟩,
    ⟨⟨x86, "e", some 6⟩, [⟨.effect, "family allowance", "is not chargeable against will benefit, intestate share, or elective share", [], ["decedent's will provides otherwise"], "", "", "", [], "not chargeable against any benefit or share"⟩,
        ⟨.effect, "right to family allowance", "does not terminate upon death of entitled person", [], [], "", "", "", [], "death of any person entitled to family"⟩], true⟩,
    ⟨⟨x86, "f", some 7⟩, [⟨.right, "personal representative or aggrieved interested person", "petition court for appropriate relief regarding family allowance", [], [], "", "", "", [], "may petition the court for appropriate relief"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s524_2_405 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "estate administrator", "use specifically devised property to satisfy exempt property rights", ["estate is otherwise sufficient"], [], "", "", "", [], "specifically devised may not be used"⟩,
        ⟨.right, "surviving spouse, guardians/conservators of minors, adult children", "select estate property as exempt property", [], [], "", "", "", [], "may select property of the estate"⟩,
        ⟨.power, "personal representative", "select exempt property", ["family fails to select timely", "or minor child lacks guardian"], [], "", "", "", [], "personal representative may make those selections"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.permission, "personal representative", "execute instrument or deed of distribution for exempt property", [], [], "", "", "", [], "may execute an instrument or deed"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.right, "personal representative or aggrieved interested person", "petition court for appropriate relief regarding exempt property selection", [], [], "", "", "", [], "may petition the court for appropriate relief"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s524_2_501 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "person 18 or older of sound mind", "make a will", [], [], "", "", "", [], "who is of sound mind may make"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_502 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "testator", "ensure will is in writing", [], ["provided in sections 524.2-506 and 524.2-513"], "", "", "", [⟨x93, "", none⟩, ⟨x100, "", none⟩], "in writing;"⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "testator or authorized signer", "sign will directly, by direction, or via conservator court order", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-411», "", none⟩], "signed by the testator or in the"⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "at least two witnesses", "sign will within reasonable time after witnessing signature or acknowledgment", [], [], "", "", "", [⟨x89, "2", some 1⟩], "signed by at least two individuals, each"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s524_2_503 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.effect, "noncompliant document or writing", "treated as executed in compliance with section 524.2-502", ["proponent proves clear and convincing evidence of will intent"], [], "", "", "", [⟨x89, "", none⟩], "treated as if it had been executed"⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.effect, "noncompliant document or writing", "treated as executed in compliance with section 524.2-502", ["proponent proves clear and convincing evidence of revocation intent"], [], "", "", "", [⟨x89, "", none⟩], "partial or complete revocation of the will"⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.effect, "noncompliant document or writing", "treated as executed in compliance with section 524.2-502", ["proponent proves clear and convincing evidence of alteration intent"], [], "", "", "", [⟨x89, "", none⟩], "addition to or an alteration of"⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.effect, "noncompliant document or writing", "treated as executed in compliance with section 524.2-502", ["proponent proves clear and convincing evidence of revival intent"], [], "", "", "", [⟨x89, "", none⟩], "partial or complete revival of the decedent's"⟩], true⟩,
    ⟨⟨x90, "b", some 5⟩, [⟨.effect, "section 524.2-503", "applies to documents and writings executed on or after March 13, 2020", [], [], "on or after March 13, 2020", "", "", [], "applies to documents and writings executed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s524_2_504 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.procedure, "testator and witnesses", "contemporaneously execute, attest, and make will self-proved", [], [], "", "", "", [], "A will may be contemporaneously executed"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.procedure, "testator and witnesses", "make attested will self-proved after execution", [], [], "at any time after its execution", "", "", [], "An attested will may be made"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.effect, "signature affixed to self-proving affidavit", "considered a signature affixed to the will", ["necessary to prove due execution"], [], "", "", "", [], "considered a signature affixed to the will"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s524_2_505 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "individual generally competent", "act as witness to will", [], [], "", "", "", [], "An individual generally competent to be"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "signing by interested witness", "does not invalidate will or any provision", [], [], "", "", "", [], "does not invalidate the will or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_2_506 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "will", "validly executed", ["complies with 524.2-502 or specified jurisdictions"], [], "", "", "", [⟨x89, "", none⟩], "A will is valid if executed"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_507 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "will or part", "revoked by executing subsequent revoking or inconsistent will", [], [], "", "", "", [⟨x94, "a", some 0⟩], "by executing a subsequent will that"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "will or part", "revoked by performing revocatory act with revocatory intent", ["by testator or another directed in conscious presence"], [], "", "", "", [⟨x94, "a", some 0⟩], "by performing a revocatory act"⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.effect, "subsequent will", "wholly revokes previous will by inconsistency", ["testator intended replacement rather than supplement"], ["expressly revokes previous will"], "", "", "", [], "wholly revokes the previous will by"⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.effect, "testator", "presumed to intend subsequent will to replace previous", ["subsequent will completely disposes of estate"], [], "", "", "", [], "presumed to have intended a subsequent"⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.effect, "testator", "presumed to intend subsequent will to supplement previous", ["subsequent will lacks complete disposition"], [], "", "", "", [], "presumed to have intended a subsequent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s524_2_508 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "change of circumstances", "does not revoke will or part", [], ["provided in 524.2-803 or 524.2-804"], "", "", "", [⟨States.MN.Code.T524.«s524.2-803», "", none⟩, ⟨States.MN.Code.T524.«s524.2-804», "", none⟩], "Except as provided in sections 524.2-803"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_509 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "previous will", "remain revoked", ["wholly revoked by subsequent will", "subsequent will revoked by revocatory act"], ["revived"], "", "", "", [⟨x94, "a/2", some 2⟩], "previous will remains revoked unless it"⟩,
        ⟨.effect, "previous will", "be revived", ["wholly revoked by subsequent will", "subsequent will revoked by revocatory act", "testator intended it to take effect"], [], "", "", "", [⟨x94, "a/2", some 2⟩], "previous will is revived if it"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "revoked part of previous will", "be revived", ["partly revoked by subsequent will", "subsequent will revoked by revocatory act"], ["testator intended not to take effect"], "", "", "", [⟨x94, "a/2", some 2⟩], "revoked part of the previous will"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "previous will or revoked part", "remain revoked", ["revoked by subsequent will", "subsequent will revoked by later will"], ["revived"], "", "", "", [], "previous will remains revoked in whole"⟩,
        ⟨.effect, "previous will or revoked part", "be revived to extent later will shows intent", ["revoked by subsequent will", "subsequent will revoked by later will", "later will shows intent"], [], "", "", "", [], "previous will or its revoked part"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s524_2_510 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "testator", "incorporate writing by reference in will", ["writing in existence when will executed", "will manifests intent and describes writing"], [], "", "", "", [], "writing in existence when a will"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_511 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "testator", "devise property to trustee of trust", ["trust identified in will", "terms set forth in specified instrument"], [], "", "", "", [], "will may validly devise property to"⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.effect, "devised property", "become part of trust and be administered under trust instrument", [], ["testator's will provides otherwise"], "", "", "", [⟨x98, "a", some 0⟩], "becomes a part of the trust"⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.effect, "devise", "lapse", ["trust revoked or terminated before death"], ["testator's will provides otherwise"], "", "", "", [], "termination of the trust before the"⟩], true⟩,
    ⟨⟨x98, "d", some 5⟩, [⟨.exemption, "devise under will executed before February 21, 1963", "this section", [], [], "", "", "", [], "does not invalidate a devise made"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s524_2_512 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "testator", "dispose of property by reference to independent acts and events", [], [], "", "", "", [], "will may dispose of property by"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_513 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "testator", "dispose of tangible personal property by separate writing", [], ["money, coin collections, or business property"], "", "", "", [], ""⟩,
        ⟨.effect, "separate writing", "be admissible as evidence of disposition", ["referred to in will", "handwritten or signed", "describes items and devisees reasonably"], [], "", "", "", [], ""⟩,
        ⟨.effect, "most recent writing", "control disposition of tangible personal property item", ["multiple conflicting writings dispose of item"], [], "", "", "", [], "most recent writing controls the disposition"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_514 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "contract concerning succession executed after January 1, 1976", "be established only by three specified methods", [], [], "", "", "", [], "may be established only by"⟩,
        ⟨.effect, "joint or mutual wills execution", "not create presumption of contract not to revoke", [], [], "", "", "", [], "does not create a presumption of"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_515 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "testator or agent", "deposit will with court for safekeeping", [], [], "", "", "", [], "will may be deposited by the"⟩,
        ⟨.duty, "court", "seal and keep deposited will confidential", [], [], "", "", "", [], "will must be sealed and kept"⟩,
        ⟨.duty, "court", "deliver deposited will only to testator or authorized person", [], [], "during testator's lifetime", "", "", [], "must be delivered only to the"⟩,
        ⟨.permission, "court", "allow conservator or guardian to examine deposited will", [], [], "", "", "", [], "conservator or guardian may be allowed"⟩,
        ⟨.permission, "court", "deliver will to appropriate court", [], [], "upon informed of testator's death", "", "", [], "court may deliver the will to"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_516 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "person having custody of a will", "deliver will to an appropriate court with reasonable promptness", [], [], "after testator's death, on request of interested person", "", "", [], "shall deliver it with reasonable promptness"⟩,
        ⟨.effect, "person who willfully fails to deliver will", "liable to aggrieved person for damages sustained", [], [], "", "", "", [], "liable to any person aggrieved"⟩,
        ⟨.penalty, "person who willfully fails to deliver will", "subject to penalty for contempt of court", [], [], "after being ordered by court", "", "", [], "subject to penalty for contempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_517 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "provision penalizing interested person for contest", "unenforceable", ["probable cause exists for instituting proceedings"], [], "", "", "", [], "is unenforceable if probable cause exists"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_518 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "individual", "create certified paper copy of electronic will by affirming under perjury", [], [], "", "", "", [], "may create a certified paper copy"⟩,
        ⟨.duty, "certified paper copy of electronic will", "include self-proving affidavits", ["electronic will is made self-proving"], [], "", "", "", [], "must include the self-proving affidavits"⟩,
        ⟨.permission, "certified paper copy of electronic will", "be substituted for original will", [], [], "original will is required by this chapter", "", "", [], "may be substituted for an original"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_601 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "rules of construction in this part", "control construction of a will", [], ["finding of a contrary intention"], "", "", "", [], "control the construction of a will"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_602 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "will", "provide for passage of owned and after-acquired property", [], [], "", "", "", [], "may provide for the passage"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_603 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "issue of deceased devisee surviving testator by 120 hours", "take in place of deceased devisee", ["devisee is grandparent or descendant and dead"], [], "", "", "", [], "take in place of the deceased"⟩,
        ⟨.effect, "issue of same degree of kinship", "take equally", [], [], "", "", "", [], "they take equally"⟩,
        ⟨.effect, "issue of unequal degree of kinship", "take by representation", [], [], "", "", "", [], "take by representation"⟩,
        ⟨.definition, "devisee", "person who would have been devisee under class gift", [], [], "", "", "", [], "treated as a devisee for purposes"⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "words of survivorship", "indicate intent contrary to application of this section", [], [], "", "", "", [⟨x106, "", none⟩, ⟨x108, "1", some 0⟩], "sufficient indication of an intent contrary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_2_604 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "failed non-residuary devise", "becomes a part of the residue", [], ["as provided in section 524.2-603"], "", "", "", [⟨x108, "", none⟩], "becomes a part of the residue"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "failed share of residuary devisee", "passes to other residuary devisees proportionally", ["residue devised to two or more persons"], ["as provided in section 524.2-603"], "", "", "", [⟨x108, "", none⟩], "passes to the other residuary devisee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_2_605 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.effect, "devise of securities", "includes additional organization securities acquired from organization actions", ["testator owned matching securities at execution"], ["acquired by exercise of purchase options"], "", "", "", [], "securities of the same organization acquired"⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.effect, "devise of securities", "includes additional securities of another organization from merger or distribution", ["testator owned matching securities at execution"], [], "", "", "", [], "securities of another organization acquired"⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.effect, "devise of securities", "includes additional same organization securities from reinvestment plan", ["testator owned matching securities at execution"], [], "", "", "", [], "securities of the same organization acquired"⟩], true⟩,
    ⟨⟨x110, "b", some 4⟩, [⟨.effect, "cash distributions before death", "not part of devise of described security", [], [], "", "", "", [], "not part of the devise"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s524_2_606 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.right, "specific devisee", "receive specifically devised property in testator's estate", [], [], "at death", "", "", [], "right to the specifically devised property"⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.right, "specific devisee", "receive balance of purchase price and security agreement", [], [], "at death", "", "", [], "balance of the purchase price, together"⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.right, "specific devisee", "receive unpaid condemnation award", [], [], "at death", "", "", [], "condemnation award for the taking of"⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.right, "specific devisee", "receive unpaid fire, casualty, or injury recovery proceeds", [], [], "at death", "", "", [], "proceeds unpaid at death on fire"⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.right, "specific devisee", "receive property acquired by foreclosure of devised obligation", [], [], "at death", "", "", [], "property owned by the testator at"⟩], true⟩,
    ⟨⟨x111, "b", some 5⟩, [⟨.right, "specific devisee", "receive pecuniary devise equal to proceeds from disposed property", [], [], "", "", "", [], "right to a general pecuniary devise equal"⟩], true⟩,
    ⟨⟨x111, "c", some 6⟩, [⟨.effect, "specific devisee", "reduce paragraph (b) right by rights under paragraph (a)", [], [], "", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "b", some 5⟩], "reduced by any right the devisee"⟩], true⟩,
    ⟨⟨x111, "d", some 7⟩, [], true⟩,
    ⟨⟨x111, "d/1", some 8⟩, [⟨.exemption, "specific devisee", "paragraph (b) does not apply", ["incapacity ceased by adjudication", "testator survived adjudication by one year"], [], "", "", "", [⟨x111, "b", some 5⟩], "paragraph (b) does not apply if"⟩], true⟩,
    ⟨⟨x111, "d/2", some 9⟩, [⟨.exemption, "specific devisee", "paragraph (b) does not apply", ["agent acted", "incapacity ceased", "testator survived one year"], [], "", "", "", [⟨x111, "b", some 5⟩], "paragraph (b) does not apply if"⟩], true⟩,
    ⟨⟨x111, "d/3", some 10⟩, [⟨.exemption, "specific devisee", "paragraph (b) does not apply", ["trustee acted", "incapacity ceased", "settlor survived one year"], [], "", "", "", [⟨x111, "b", some 5⟩], "paragraph (b) does not apply if"⟩], true⟩,
    ⟨⟨x111, "e", some 11⟩, [⟨.exemption, "specific devisee", "paragraph (b) does not apply", ["trust distributes assets to non-estate", "transfer preceded incapacity"], [], "", "", "", [⟨x111, "b", some 5⟩, ⟨x111, "e/1", some 12⟩, ⟨x111, "e/2", some 13⟩], "paragraph (b) does not apply to"⟩], true⟩,
    ⟨⟨x111, "e/1", some 12⟩, [], true⟩,
    ⟨⟨x111, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x111, "f", some 14⟩, [⟨.definition, "incapacitated principal and period of settlor's incapacity", "defined under section 524.5-102(6) or trust instrument", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-102», "6", some 6⟩], "incapacitated principal\" means a principal who"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s524_2_607 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "specific devise", "passes subject to existing mortgage without exoneration right", [], [], "at date of death", "", "", [], "passes subject to any mortgage or"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_608 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "power of appointment", "not exercised by general residuary clause", [], ["will manifests intention to include property"], "", "", "", [], "does not exercise a power of"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_609 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "lifetime gift", "treated as satisfaction of devise", ["will provides, writing declares, or devisee acknowledges"], [], "", "", "", [], "treated as a satisfaction of a"⟩], true⟩,
    ⟨⟨x114, "b", some 4⟩, [⟨.effect, "lifetime gift", "valued at earlier of possession or testator's death", [], [], "", "", "", [], "valued as of the time the"⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.effect, "lifetime gift", "treated as satisfaction in applying sections 524.2-603 and 524.2-604", ["devisee fails to survive testator"], ["testator's contemporaneous writing provides otherwise"], "", "", "", [⟨x108, "", none⟩, ⟨x109, "", none⟩], "treated as a full or partial"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s524_2_701 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "rules of construction in this part", "control construction of governing instruments", [], ["contrary intention found"], "", "", "", [], "rules of construction in this part"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_702 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "beneficiary, devisee, or appointee", "deemed to have predeceased grantor, testator, or holder", ["fails to survive by 120 hours"], [], "", "", "", [⟨States.MN.Code.T507.«s507.071», "", none⟩], "deemed to have predeceased the grantor"⟩], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.effect, "property of each person", "disposed of as if the person survived", ["no sufficient evidence of nonsimultaneous death"], ["governed by 524.2-104 or paragraph a"], "", "", "", [⟨x32, "", none⟩, ⟨x116, "a", some 0⟩], "shall be disposed of as if"⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.effect, "property", "divided equally among portions for successive beneficiaries", ["successive beneficiaries died simultaneously"], [], "", "", "", [], "divided into as many equal portions"⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.effect, "joint property", "distributed equally as if each had survived", ["no sufficient evidence of nonsimultaneous death"], [], "", "", "", [], "distributed one-half as if one"⟩], true⟩,
    ⟨⟨x116, "b/4", some 5⟩, [⟨.effect, "insurance proceeds", "distributed as if insured survived beneficiary", ["no sufficient evidence of nonsimultaneous death"], [], "", "", "", [], "as if the insured had survived"⟩], true⟩,
    ⟨⟨x116, "c", some 6⟩, [⟨.exemption, "person dying before effective date", "section does not apply to distribution of property", [], [], "", "", "", [], "does not apply to the distribution"⟩,
        ⟨.effect, "paragraph (a)", "applies only to persons dying on or after August 1, 1999", [], [], "", "", "", [⟨x116, "a", some 0⟩], "applies only to persons who die"⟩], true⟩,
    ⟨⟨x116, "d", some 7⟩, [⟨.exemption, "instrument with different distribution", "section does not apply", [], [], "", "", "", [], "does not apply in the case"⟩,
        ⟨.exemption, "retirement trust or IRA", "paragraph (a) does not apply", [], [], "", "", "", [⟨x116, "a", some 0⟩], "does not apply to trusts which"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s524_2_703 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "governing instrument", "meaning and legal effect determined by selected state local law", [], ["contrary to elective share, allowances, or policy"], "", "", "", [], "determined by the local law of"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_704 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "attempt to exercise power", "effective if donee knew of and intended exercise", ["instrument requires express or specific reference"], [], "", "", "", [], "intended to exercise the power is effective"⟩], true⟩],
    [none]⟩

noncomputable def c_s524_2_705 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "adopted and nonmarital individuals", "included in class gifts per intestate succession rules", [], [], "", "", "", [], "included in class gifts and other"⟩,
        ⟨.effect, "terms of relationship", "presumed to exclude relatives by affinity", [], [], "", "", "", [], "presumed to exclude relatives by affinity"⟩,
        ⟨.effect, "terms of relationship", "presumed to include half blood relationships", [], [], "", "", "", [], "presumed to include both types"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s524_1_101, c_s524_1_102, c_s524_1_103, c_s524_1_104, c_s524_1_106, c_s524_1_107, c_s524_1_108, c_s524_1_201, c_s524_1_301, c_s524_1_302, c_s524_1_303, c_s524_1_304, c_s524_1_306, c_s524_1_307, c_s524_1_310, c_s524_1_401, c_s524_1_402, c_s524_1_403, c_s524_1_404, c_s524_2_1001, c_s524_2_1002, c_s524_2_1003, c_s524_2_1004, c_s524_2_1005, c_s524_2_1006, c_s524_2_1007, c_s524_2_1008, c_s524_2_1009, c_s524_2_101, c_s524_2_1010, c_s524_2_102, c_s524_2_103, c_s524_2_104, c_s524_2_105, c_s524_2_106, c_s524_2_107, c_s524_2_108, c_s524_2_109, c_s524_2_110, c_s524_2_1101, c_s524_2_1102, c_s524_2_1103, c_s524_2_1104, c_s524_2_1105, c_s524_2_1106, c_s524_2_1107, c_s524_2_1108, c_s524_2_1109, c_s524_2_111, c_s524_2_1110, c_s524_2_1111, c_s524_2_1112, c_s524_2_1113, c_s524_2_1114, c_s524_2_1115, c_s524_2_1116, c_s524_2_113, c_s524_2_114, c_s524_2_116, c_s524_2_117, c_s524_2_118, c_s524_2_119, c_s524_2_120, c_s524_2_121, c_s524_2_122, c_s524_2_123, c_s524_2_201, c_s524_2_202, c_s524_2_203, c_s524_2_204, c_s524_2_205, c_s524_2_206, c_s524_2_207, c_s524_2_208, c_s524_2_209, c_s524_2_210, c_s524_2_211, c_s524_2_212, c_s524_2_213, c_s524_2_214, c_s524_2_215, c_s524_2_301, c_s524_2_302, c_s524_2_401, c_s524_2_402, c_s524_2_403, c_s524_2_404, c_s524_2_405, c_s524_2_501, c_s524_2_502, c_s524_2_503, c_s524_2_504, c_s524_2_505, c_s524_2_506, c_s524_2_507, c_s524_2_508, c_s524_2_509, c_s524_2_510, c_s524_2_511, c_s524_2_512, c_s524_2_513, c_s524_2_514, c_s524_2_515, c_s524_2_516, c_s524_2_517, c_s524_2_518, c_s524_2_601, c_s524_2_602, c_s524_2_603, c_s524_2_604, c_s524_2_605, c_s524_2_606, c_s524_2_607, c_s524_2_608, c_s524_2_609, c_s524_2_701, c_s524_2_702, c_s524_2_703, c_s524_2_704, c_s524_2_705]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s524_1_101, c_s524_1_102, c_s524_1_103, c_s524_1_104, c_s524_1_106, c_s524_1_107, c_s524_1_108, c_s524_1_201, c_s524_1_301, c_s524_1_302, c_s524_1_303, c_s524_1_304, c_s524_1_306, c_s524_1_307, c_s524_1_310, c_s524_1_401, c_s524_1_402, c_s524_1_403, c_s524_1_404, c_s524_2_1001, c_s524_2_1002, c_s524_2_1003, c_s524_2_1004, c_s524_2_1005, c_s524_2_1006, c_s524_2_1007, c_s524_2_1008, c_s524_2_1009, c_s524_2_101, c_s524_2_1010, c_s524_2_102, c_s524_2_103, c_s524_2_104, c_s524_2_105, c_s524_2_106, c_s524_2_107, c_s524_2_108, c_s524_2_109, c_s524_2_110, c_s524_2_1101, c_s524_2_1102, c_s524_2_1103, c_s524_2_1104, c_s524_2_1105, c_s524_2_1106, c_s524_2_1107, c_s524_2_1108, c_s524_2_1109, c_s524_2_111, c_s524_2_1110, c_s524_2_1111, c_s524_2_1112, c_s524_2_1113, c_s524_2_1114, c_s524_2_1115, c_s524_2_1116, c_s524_2_113, c_s524_2_114, c_s524_2_116, c_s524_2_117, c_s524_2_118, c_s524_2_119, c_s524_2_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s524_2_121, c_s524_2_122, c_s524_2_123, c_s524_2_201, c_s524_2_202, c_s524_2_203, c_s524_2_204, c_s524_2_205, c_s524_2_206, c_s524_2_207, c_s524_2_208, c_s524_2_209, c_s524_2_210, c_s524_2_211, c_s524_2_212, c_s524_2_213, c_s524_2_214, c_s524_2_215, c_s524_2_301, c_s524_2_302, c_s524_2_401, c_s524_2_402, c_s524_2_403, c_s524_2_404, c_s524_2_405, c_s524_2_501, c_s524_2_502, c_s524_2_503, c_s524_2_504, c_s524_2_505, c_s524_2_506, c_s524_2_507, c_s524_2_508, c_s524_2_509, c_s524_2_510, c_s524_2_511, c_s524_2_512, c_s524_2_513, c_s524_2_514, c_s524_2_515, c_s524_2_516, c_s524_2_517, c_s524_2_518, c_s524_2_601, c_s524_2_602, c_s524_2_603, c_s524_2_604, c_s524_2_605, c_s524_2_606, c_s524_2_607, c_s524_2_608, c_s524_2_609, c_s524_2_701, c_s524_2_702, c_s524_2_703, c_s524_2_704, c_s524_2_705].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T524.N0
