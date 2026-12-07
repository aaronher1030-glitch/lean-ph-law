import UsLaw.Kernel.Norm
import States.TX.Code.Tfa.S0
import States.TX.Code.Tfa.S1

namespace States.TX.Rules.Code.Tfa.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tfa.«s151.001»
noncomputable abbrev x1 : Sec := States.TX.Code.Tfa.«s151.002»
noncomputable abbrev x2 : Sec := States.TX.Code.Tfa.«s151.003»
noncomputable abbrev x3 : Sec := States.TX.Code.Tfa.«s152.001»
noncomputable abbrev x4 : Sec := States.TX.Code.Tfa.«s152.002»
noncomputable abbrev x5 : Sec := States.TX.Code.Tfa.«s152.101»
noncomputable abbrev x6 : Sec := States.TX.Code.Tfa.«s152.102»
noncomputable abbrev x7 : Sec := States.TX.Code.Tfa.«s152.103»
noncomputable abbrev x8 : Sec := States.TX.Code.Tfa.«s152.104»
noncomputable abbrev x9 : Sec := States.TX.Code.Tfa.«s152.105»
noncomputable abbrev x10 : Sec := States.TX.Code.Tfa.«s152.106»
noncomputable abbrev x11 : Sec := States.TX.Code.Tfa.«s152.107»
noncomputable abbrev x12 : Sec := States.TX.Code.Tfa.«s152.108»
noncomputable abbrev x13 : Sec := States.TX.Code.Tfa.«s152.109»
noncomputable abbrev x14 : Sec := States.TX.Code.Tfa.«s152.110»
noncomputable abbrev x15 : Sec := States.TX.Code.Tfa.«s152.111»
noncomputable abbrev x16 : Sec := States.TX.Code.Tfa.«s152.112»
noncomputable abbrev x17 : Sec := States.TX.Code.Tfa.«s152.201»
noncomputable abbrev x18 : Sec := States.TX.Code.Tfa.«s152.202»
noncomputable abbrev x19 : Sec := States.TX.Code.Tfa.«s152.203»
noncomputable abbrev x20 : Sec := States.TX.Code.Tfa.«s152.204»
noncomputable abbrev x21 : Sec := States.TX.Code.Tfa.«s152.205»
noncomputable abbrev x22 : Sec := States.TX.Code.Tfa.«s152.206»
noncomputable abbrev x23 : Sec := States.TX.Code.Tfa.«s152.207»
noncomputable abbrev x24 : Sec := States.TX.Code.Tfa.«s152.208»
noncomputable abbrev x25 : Sec := States.TX.Code.Tfa.«s152.209»
noncomputable abbrev x26 : Sec := States.TX.Code.Tfa.«s152.210»
noncomputable abbrev x27 : Sec := States.TX.Code.Tfa.«s152.301»
noncomputable abbrev x28 : Sec := States.TX.Code.Tfa.«s152.302»
noncomputable abbrev x29 : Sec := States.TX.Code.Tfa.«s152.303»
noncomputable abbrev x30 : Sec := States.TX.Code.Tfa.«s152.304»
noncomputable abbrev x31 : Sec := States.TX.Code.Tfa.«s152.305»
noncomputable abbrev x32 : Sec := States.TX.Code.Tfa.«s152.306»
noncomputable abbrev x33 : Sec := States.TX.Code.Tfa.«s152.307»
noncomputable abbrev x34 : Sec := States.TX.Code.Tfa.«s152.308»
noncomputable abbrev x35 : Sec := States.TX.Code.Tfa.«s152.309»
noncomputable abbrev x36 : Sec := States.TX.Code.Tfa.«s152.310»
noncomputable abbrev x37 : Sec := States.TX.Code.Tfa.«s152.311»
noncomputable abbrev x38 : Sec := States.TX.Code.Tfa.«s152.312»
noncomputable abbrev x39 : Sec := States.TX.Code.Tfa.«s152.313»
noncomputable abbrev x40 : Sec := States.TX.Code.Tfa.«s152.314»
noncomputable abbrev x41 : Sec := States.TX.Code.Tfa.«s152.315»
noncomputable abbrev x42 : Sec := States.TX.Code.Tfa.«s152.316»
noncomputable abbrev x43 : Sec := States.TX.Code.Tfa.«s152.317»
noncomputable abbrev x44 : Sec := States.TX.Code.Tfa.«s153.001»
noncomputable abbrev x45 : Sec := States.TX.Code.Tfa.«s153.002»
noncomputable abbrev x46 : Sec := States.TX.Code.Tfa.«s153.003»
noncomputable abbrev x47 : Sec := States.TX.Code.Tfa.«s153.004»
noncomputable abbrev x48 : Sec := States.TX.Code.Tfa.«s153.005»
noncomputable abbrev x49 : Sec := States.TX.Code.Tfa.«s153.006»
noncomputable abbrev x50 : Sec := States.TX.Code.Tfa.«s153.007»
noncomputable abbrev x51 : Sec := States.TX.Code.Tfa.«s153.0071»
noncomputable abbrev x52 : Sec := States.TX.Code.Tfa.«s153.00715»
noncomputable abbrev x53 : Sec := States.TX.Code.Tfa.«s153.009»
noncomputable abbrev x54 : Sec := States.TX.Code.Tfa.«s153.010»
noncomputable abbrev x55 : Sec := States.TX.Code.Tfa.«s153.011»
noncomputable abbrev x56 : Sec := States.TX.Code.Tfa.«s153.012»
noncomputable abbrev x57 : Sec := States.TX.Code.Tfa.«s153.013»
noncomputable abbrev x58 : Sec := States.TX.Code.Tfa.«s153.014»
noncomputable abbrev x59 : Sec := States.TX.Code.Tfa.«s153.015»
noncomputable abbrev x60 : Sec := States.TX.Code.Tfa.«s153.071»
noncomputable abbrev x61 : Sec := States.TX.Code.Tfa.«s153.072»
noncomputable abbrev x62 : Sec := States.TX.Code.Tfa.«s153.073»
noncomputable abbrev x63 : Sec := States.TX.Code.Tfa.«s153.074»
noncomputable abbrev x64 : Sec := States.TX.Code.Tfa.«s153.075»
noncomputable abbrev x65 : Sec := States.TX.Code.Tfa.«s153.076»
noncomputable abbrev x66 : Sec := States.TX.Code.Tfa.«s153.131»
noncomputable abbrev x67 : Sec := States.TX.Code.Tfa.«s153.132»
noncomputable abbrev x68 : Sec := States.TX.Code.Tfa.«s153.133»
noncomputable abbrev x69 : Sec := States.TX.Code.Tfa.«s153.134»
noncomputable abbrev x70 : Sec := States.TX.Code.Tfa.«s153.135»
noncomputable abbrev x71 : Sec := States.TX.Code.Tfa.«s153.138»
noncomputable abbrev x72 : Sec := States.TX.Code.Tfa.«s153.191»
noncomputable abbrev x73 : Sec := States.TX.Code.Tfa.«s153.192»
noncomputable abbrev x74 : Sec := States.TX.Code.Tfa.«s153.193»
noncomputable abbrev x75 : Sec := States.TX.Code.Tfa.«s153.251»
noncomputable abbrev x76 : Sec := States.TX.Code.Tfa.«s153.252»
noncomputable abbrev x77 : Sec := States.TX.Code.Tfa.«s153.253»
noncomputable abbrev x78 : Sec := States.TX.Code.Tfa.«s153.254»
noncomputable abbrev x79 : Sec := States.TX.Code.Tfa.«s153.255»
noncomputable abbrev x80 : Sec := States.TX.Code.Tfa.«s153.256»
noncomputable abbrev x81 : Sec := States.TX.Code.Tfa.«s153.257»
noncomputable abbrev x82 : Sec := States.TX.Code.Tfa.«s153.258»
noncomputable abbrev x83 : Sec := States.TX.Code.Tfa.«s153.3101»
noncomputable abbrev x84 : Sec := States.TX.Code.Tfa.«s153.311»
noncomputable abbrev x85 : Sec := States.TX.Code.Tfa.«s153.312»
noncomputable abbrev x86 : Sec := States.TX.Code.Tfa.«s153.313»
noncomputable abbrev x87 : Sec := States.TX.Code.Tfa.«s153.314»
noncomputable abbrev x88 : Sec := States.TX.Code.Tfa.«s153.315»
noncomputable abbrev x89 : Sec := States.TX.Code.Tfa.«s153.316»
noncomputable abbrev x90 : Sec := States.TX.Code.Tfa.«s153.317»
noncomputable abbrev x91 : Sec := States.TX.Code.Tfa.«s153.3171»
noncomputable abbrev x92 : Sec := States.TX.Code.Tfa.«s153.371»
noncomputable abbrev x93 : Sec := States.TX.Code.Tfa.«s153.372»
noncomputable abbrev x94 : Sec := States.TX.Code.Tfa.«s153.3721»
noncomputable abbrev x95 : Sec := States.TX.Code.Tfa.«s153.373»
noncomputable abbrev x96 : Sec := States.TX.Code.Tfa.«s153.374»
noncomputable abbrev x97 : Sec := States.TX.Code.Tfa.«s153.375»
noncomputable abbrev x98 : Sec := States.TX.Code.Tfa.«s153.376»
noncomputable abbrev x99 : Sec := States.TX.Code.Tfa.«s153.377»
noncomputable abbrev x100 : Sec := States.TX.Code.Tfa.«s153.431»
noncomputable abbrev x101 : Sec := States.TX.Code.Tfa.«s153.432»
noncomputable abbrev x102 : Sec := States.TX.Code.Tfa.«s153.433»
noncomputable abbrev x103 : Sec := States.TX.Code.Tfa.«s153.434»
noncomputable abbrev x104 : Sec := States.TX.Code.Tfa.«s153.501»
noncomputable abbrev x105 : Sec := States.TX.Code.Tfa.«s153.502»
noncomputable abbrev x106 : Sec := States.TX.Code.Tfa.«s153.503»
noncomputable abbrev x107 : Sec := States.TX.Code.Tfa.«s153.551»
noncomputable abbrev x108 : Sec := States.TX.Code.Tfa.«s153.601»
noncomputable abbrev x109 : Sec := States.TX.Code.Tfa.«s153.602»
noncomputable abbrev x110 : Sec := States.TX.Code.Tfa.«s153.603»
noncomputable abbrev x111 : Sec := States.TX.Code.Tfa.«s153.6031»
noncomputable abbrev x112 : Sec := States.TX.Code.Tfa.«s153.605»
noncomputable abbrev x113 : Sec := States.TX.Code.Tfa.«s153.6051»
noncomputable abbrev x114 : Sec := States.TX.Code.Tfa.«s153.606»
noncomputable abbrev x115 : Sec := States.TX.Code.Tfa.«s153.6061»
noncomputable abbrev x116 : Sec := States.TX.Code.Tfa.«s153.607»
noncomputable abbrev x117 : Sec := States.TX.Code.Tfa.«s153.6071»
noncomputable abbrev x118 : Sec := States.TX.Code.Tfa.«s153.608»
noncomputable abbrev x119 : Sec := States.TX.Code.Tfa.«s153.6081»

noncomputable def c_s151_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.right, "parent of child", "physical possession, moral training, designate residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "parent of child", "care, control, protection, reasonable discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "parent of child", "support, food, shelter, medical care, education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "parent of child", "manage estate of child", [], ["guardian of estate appointed"], "", "", "", [], ""⟩,
        ⟨.right, "parent of child", "act as agent regarding child's estate", [], ["guardian of estate appointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.right, "parent of child", "services and earnings of child", [], ["provided by Section 264.0111"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [⟨.right, "parent of child", "consent to marriage, enlistment, medical/psychiatric care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7", some 7⟩, [⟨.right, "parent of child", "represent child in legal actions, legal decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/8", some 8⟩, [⟨.right, "parent of child", "receive support payments; hold or disburse funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9", some 9⟩, [⟨.right, "parent of child", "inherit from and through child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/10", some 10⟩, [⟨.right, "parent of child", "make decisions concerning child's education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/11", some 11⟩, [⟨.right, "parent of child", "designate school and enroll child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/12", some 12⟩, [⟨.other, "parent of child", "other rights and duties by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 13⟩, [⟨.duty, "parent", "support child", ["unemancipated minor or secondary school attendance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 14⟩, [⟨.effect, "parent failing to support", "liable to person providing necessaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 15⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 16⟩, [⟨.effect, "parental rights and duties", "subject to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 17⟩, [⟨.effect, "parental rights and duties", "subject to relinquishment affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 18⟩, [⟨.effect, "parental rights and duties", "subject to managing conservator designation affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 19⟩, [], true⟩,
    ⟨⟨x0, "e/1", some 20⟩, [⟨.power, "parent or grandparent", "use corporal punishment for reasonable discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 21⟩, [⟨.power, "stepparent with duty of control", "use corporal punishment for reasonable discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/3", some 22⟩, [⟨.power, "guardian with duty of control", "use corporal punishment for reasonable discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s151_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "child born alive after abortion", "entitled to same rights as other child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "born alive", "complete expulsion showing breathing or life evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "physician and child born alive", "physician-patient relationship established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "exercise care to preserve life and health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "immediately transfer child to hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.exemption, "woman receiving abortion", "not liable under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.penalty, "physician violating Subsection (c)", "civil penalty not less than $100,000", [], [], "", "at least $100,000", "", [], ""⟩,
        ⟨.power, "attorney general", "sue to collect penalty and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.duty, "person with knowledge of noncompliance", "report to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporter's identity and identifying info", "confidential under Chapter 552 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.penalty, "physician or practitioner violating (c)", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s151_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "state agency", "violate fundamental parental right to direct upbringing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_001 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "court or interpreter", "apply and construe chapter to promote uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_002 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "chapter provision", "prevails over conflicting title, statute, or rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_101 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "chapter", "cited as UCCJEA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_102 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "abandoned", "left without provision for care or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "child", "individual under 18 years of age", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "child custody determination", "court order providing custody or visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "child custody proceeding", "proceeding where custody or visitation is issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "commencement", "filing of first pleading in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "court", "entity authorized to decide child custody determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "home state", "state where child lived six consecutive months", [], [], "", "6 consecutive months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "initial determination", "first child custody determination for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "issuing court", "court making custody determination sought enforced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.definition, "issuing state", "state where child custody determination made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.definition, "legal custody", "managing conservatorship of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.definition, "modification", "custody determination changing previous determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [], true⟩,
    ⟨⟨x6, "13/A", some 13⟩, [⟨.definition, "person acting as a parent", "nonparent having physical custody for required period", [], [], "", "6 consecutive months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/B", some 14⟩, [⟨.definition, "person acting as a parent", "nonparent awarded or claiming legal custody right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 15⟩, [⟨.definition, "physical custody", "physical care and supervision of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 16⟩, [⟨.definition, "tribe", "federally recognized or state-acknowledged Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 17⟩, [⟨.definition, "visitation", "possession of or access to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 18⟩, [⟨.definition, "warrant", "court order authorizing officers to take custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s152_103 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "adoption or emergency medical proceeding", "chapter does not govern", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_104 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.exemption, "Indian child custody proceeding", "exempt from chapter to extent ICWA governs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "court of this state", "treat tribe as state of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "court of this state", "recognize and enforce tribal custody determination", [], [], "", "", "substantial conformity with jurisdictional standards", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s152_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "court of this state", "treat foreign country as US state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "court of this state", "recognize and enforce foreign custody determination", [], ["provided in Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.exemption, "court of this state", "need not apply chapter if foreign law violates human rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "court reporter or court", "make record of foreign child custody proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152_106 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "child custody determination", "binds served, notified, or submitting parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_107 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "give priority on calendar and handle expeditiously", ["party requests", "jurisdictional question raised"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_108 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.procedure, "person giving notice", "give notice under Texas law or foreign state law", [], [], "", "", "person outside this state", [], ""⟩,
        ⟨.permission, "person giving notice", "give notice by publication", ["other means not effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.procedure, "person giving notice", "make proof of service under Texas or foreign law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.exemption, "court", "notice not required if person submits to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s152_109 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.exemption, "party or participant in proceeding", "immune from personal jurisdiction for another proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "person subject on other basis", "not immune from service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "immunity under Subsection (a)", "excludes unrelated civil litigation committed while present", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s152_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "court of this state", "communicate with court in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "court of this state", "allow parties to participate in communication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "present facts and arguments before jurisdiction decision", ["parties unable to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "court of this state", "inform other court of simultaneous proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of this state", "request other court hold proceeding in abeyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.permission, "courts", "communicate on routine matters without informing parties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "courts", "no record required of routine communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.duty, "court", "make record of communication; promptly inform parties", [], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s152_111 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "party to custody proceeding", "offer testimony of out-of-state witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order testimony taken in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "court", "permit out-of-state deposition or electronic testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cooperate with other courts designating location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "documentary evidence transmitted electronically", "not excludable based on transmission means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s152_112 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.power, "court of this state", "request other court hold evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.power, "court of this state", "request other court order evidence production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.power, "court of this state", "request other court order custody evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.power, "court of this state", "request other court forward certified record copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.power, "court of this state", "request other court order party to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 6⟩, [⟨.power, "court of this state", "hold hearing or enter order requested by other state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 7⟩, [⟨.power, "court of this state", "assess travel and necessary expenses against parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 10⟩, [⟨.duty, "court of this state", "preserve records until child attains 18 years", [], [], "", "18 years of age", "", [], ""⟩,
        ⟨.duty, "court of this state", "forward certified copy of records upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s152_201 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.power, "court of this state", "make initial custody determination: home state", [], ["Section 152.204"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.power, "court of this state", "make initial determination: significant connection/substantial evidence", [], ["Section 152.204"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x17, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x17, "a/3", some 5⟩, [⟨.power, "court of this state", "make initial determination: other courts declined jurisdiction", [], ["Section 152.204"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 8⟩, [⟨.power, "court of this state", "make initial determination: no other court has jurisdiction", [], ["Section 152.204"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 9⟩, [⟨.effect, "Subsection (a)", "exclusive jurisdictional basis for initial custody determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 10⟩, [⟨.effect, "physical presence or personal jurisdiction", "not necessary or sufficient for custody jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s152_202 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.power, "court of this state", "maintain exclusive continuing jurisdiction until connections cease", [], ["Section 152.204"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.power, "court of this state", "maintain exclusive continuing jurisdiction until nonresidence determined", [], ["Section 152.204"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.power, "court of this state", "modify determination without continuing jurisdiction only under 152.201", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152_203 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "court of this state", "modify other state's custody determination", [], ["Section 152.204", "initial jurisdiction and statutory grounds met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s152_204 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "court of this state", "exercise temporary emergency jurisdiction", ["child present and abandoned or abused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "emergency custody determination", "effective until order obtained from proper court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency custody determination", "becomes final determination if so provided and home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "court of this state", "specify adequate period to obtain other order", ["previous determination or pending proceeding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency order", "effective until order obtained or period expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "court of this state", "immediately communicate with other court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152_205 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "court", "give notice and opportunity to be heard", [], [], "before child custody determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.exemption, "child custody determination", "chapter does not govern enforceability if without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "joinder and intervention", "governed by law of this state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s152_206 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "court of this state", "exercise jurisdiction under subchapter", ["prior proceeding commenced in conforming court", "child custody proceeding commenced", "commencement of proceeding"], ["Section 152.204", "proceeding terminated or stayed under 152.207"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "court of this state", "examine court documents and party information", [], ["Section 152.204"], "before hearing child custody proceeding", "", "", [], ""⟩,
        ⟨.duty, "court of this state", "stay proceeding and communicate with court", ["proceeding commenced in conforming court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of this state", "dismiss the proceeding", ["other court does not find Texas convenient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.power, "court of this state", "stay proceeding for modification", ["enforcement proceeding commenced in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.power, "court of this state", "enjoin parties from continuing enforcement proceeding", ["enforcement proceeding commenced in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [⟨.power, "court of this state", "proceed with modification under appropriate conditions", ["enforcement proceeding commenced in another state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s152_207 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "court of this state", "decline to exercise jurisdiction", ["determines inconvenient forum and other court appropriate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party, court, or other court", "raise issue of inconvenient forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "court of this state", "consider appropriateness of other court exercising jurisdiction", [], [], "before determining inconvenient forum", "", "", [], ""⟩,
        ⟨.duty, "court of this state", "allow parties to submit information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of this state", "consider all relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.other, "court of this state", "consider domestic violence and protection factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.other, "court of this state", "consider length of child's outside residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.other, "court of this state", "consider distance between courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.other, "court of this state", "consider relative financial circumstances of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.other, "court of this state", "consider agreement of parties on jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 7⟩, [⟨.other, "court of this state", "consider nature and location of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/7", some 8⟩, [⟨.other, "court of this state", "consider ability to decide issue expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/8", some 9⟩, [⟨.other, "court of this state", "consider familiarity of each court with issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 10⟩, [⟨.duty, "court of this state", "stay proceedings upon prompt commencement elsewhere", ["determines inconvenient and other forum appropriate"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of this state", "impose conditions considered just and proper", ["determines inconvenient and other forum appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 11⟩, [⟨.power, "court of this state", "decline custody jurisdiction while retaining other jurisdiction", ["determination incidental to divorce or other proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s152_208 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "court of this state", "decline to exercise its jurisdiction", ["jurisdiction exists because person engaged unjustifiable conduct"], ["Section 152.204", "other state law", "parents and acting parents acquiesce", "other court determines Texas appropriate", "no other state has jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.exemption, "court of this state", "exercise jurisdiction despite unjustifiable conduct", ["parents and acting parents acquiesced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.exemption, "court of this state", "exercise jurisdiction despite unjustifiable conduct", ["court having jurisdiction determines Texas appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.exemption, "court of this state", "exercise jurisdiction despite unjustifiable conduct", ["no other state has jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.power, "court of this state", "fashion appropriate remedy ensuring child safety", ["court declines jurisdiction under Subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [⟨.duty, "court of this state", "assess reasonable fees, costs, and expenses", ["petition dismissed or stayed under Subsection (a)"], ["party establishes assessment clearly inappropriate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of this state", "assess fees, costs, or expenses against state", [], ["authorized by law other than chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s152_209 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "each party", "give address and residence information under oath", ["in child custody proceeding", "in first pleading or attached affidavit"], ["Subsection (e)", "each party resides in this state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "each party", "state participation in other custody proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "each party", "state proceedings affecting current proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "each party", "state nonparties with physical or legal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.power, "court", "stay proceeding until information is furnished", ["required information not furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.duty, "declarant", "give additional information under oath", ["declaration affirmative under Subsections (a)(1)-(3)"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "examine parties under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 6⟩, [⟨.duty, "each party", "inform court of affecting proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 7⟩, [⟨.duty, "court", "seal identifying information", ["jeopardy alleged in affidavit or pleading"], ["court orders disclosure after hearing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court and parties", "disclose sealed identifying information", [], ["court orders disclosure after hearing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s152_210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "court", "order party to appear in person", [], [], "", "", "in child custody proceeding", [], ""⟩,
        ⟨.power, "court", "order custodian to appear with child", [], [], "", "", "in child custody proceeding", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "court", "order notice directing appearance with or without child", ["party whose presence desired outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "court", "enter orders ensuring safety of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.power, "court", "require party to pay travel and expenses", ["party outside state directed to appear"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152_301 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Petitioner", "person seeking Hague return or custody enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Respondent", "person against whom enforcement proceeding commenced", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s152_302 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "court of this state", "enforce Hague Convention return order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_303 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "court of this state", "recognize and enforce child custody determination", ["issuing court exercised jurisdiction substantially conforming", "determination not modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "court of this state", "utilize any available remedy under state law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter remedies", "are cumulative and non-exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s152_304 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.power, "court of this state", "issue temporary order enforcing visitation schedule", ["court lacks jurisdiction to modify determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.power, "court of this state", "issue temporary order enforcing non-specific visitation", ["court lacks jurisdiction to modify determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.duty, "court of this state", "specify adequate period to obtain order elsewhere", ["order made under Subsection (a)(2)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary visitation order", "remains in effect until order obtained or expired", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152_305 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.procedure, "person seeking registration", "send registration letter, copies, and party information", [], [], "", "", "to appropriate court in this state", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "b", some 4⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 5⟩, [⟨.duty, "registering court", "file determination as foreign judgment", [], [], "on receipt of required documents", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 6⟩, [⟨.duty, "registering court", "serve notice and provide contest opportunity", [], [], "on receipt of required documents", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 7⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 8⟩, [⟨.duty, "registering court", "state determination enforceable from registration date", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 9⟩, [⟨.duty, "registering court", "state contest hearing deadline within 20 days", [], [], "within 20 days after service", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 10⟩, [⟨.duty, "registering court", "state contest failure results in confirmation", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 11⟩, [⟨.procedure, "person contesting registration", "request hearing within 20 days of service", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.duty, "court", "confirm registered order at hearing", [], ["issuing court lacked jurisdiction", "order vacated, stayed, or modified", "lack of statutory notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/1", some 12⟩, [⟨.exemption, "court", "confirm registered order", ["issuing court lacked Subchapter C jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 13⟩, [⟨.exemption, "court", "confirm registered order", ["determination vacated, stayed, or modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/3", some 14⟩, [⟨.exemption, "court", "confirm registered order", ["person lacked notice under Section 152.108"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 15⟩, [⟨.effect, "registration", "confirmed as matter of law", ["timely hearing request not made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify requesting person and served persons of confirmation", ["timely hearing request not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 16⟩, [⟨.effect, "confirmation of registered order", "precludes further contest of order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s152_306 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "court of this state", "grant relief enforcing registered custody determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "court of this state", "recognize and enforce registered custody determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of this state", "modify registered child custody determination", [], ["in accordance with Subchapter C"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s152_307 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "enforcing court", "immediately communicate with modifying court", ["enforcement commenced and modification pending elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement proceeding", "continues", [], ["enforcing court stays or dismisses proceeding"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_308 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "petitioner", "verify petition and attach certified order copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.duty, "petitioner", "state jurisdictional basis relied upon", [], [], "", "", "in enforcement petition", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.duty, "petitioner", "state whether determination vacated, stayed, or modified", [], [], "", "", "in enforcement petition", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.duty, "petitioner", "state any affecting proceedings commenced", [], [], "", "", "in enforcement petition", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 5⟩, [⟨.duty, "petitioner", "state physical address of child and respondent", [], [], "", "", "in enforcement petition", [], ""⟩], true⟩,
    ⟨⟨x34, "b/5", some 6⟩, [⟨.duty, "petitioner", "state whether additional relief sought", [], [], "", "", "in enforcement petition", [], ""⟩], true⟩,
    ⟨⟨x34, "b/6", some 7⟩, [⟨.duty, "petitioner", "state date and place of registration", ["determination registered and confirmed", "in enforcement petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 8⟩, [⟨.duty, "court", "issue order directing respondent to appear", [], [], "upon filing of petition", "", "", [], ""⟩,
        ⟨.power, "court", "enter orders ensuring safety of parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing on next judicial day", [], ["date is impossible"], "next judicial day after service", "", "", [], ""⟩,
        ⟨.power, "court", "extend date of hearing", ["request of petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 9⟩, [⟨.duty, "court", "advise hearing details and mandatory awards", [], ["respondent appears and establishes defense"], "", "", "in order issued under Subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x34, "d/1/A", some 11⟩, [⟨.exemption, "court", "award physical custody and costs", ["determination unregistered and issuing court lacked jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1/B", some 12⟩, [⟨.exemption, "court", "award physical custody and costs", ["determination unregistered and vacated, stayed, or modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1/C", some 13⟩, [⟨.exemption, "court", "award physical custody and costs", ["determination unregistered and lack of statutory notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 14⟩, [⟨.exemption, "court", "award physical custody and costs", ["determination registered and vacated, stayed, or modified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s152_309 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "petitioner", "serve petition and order on respondent and custodian", [], ["otherwise provided in Section 152.311"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_310 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "court", "order petitioner take immediate physical custody", [], ["temporary emergency order issued", "respondent establishes defense under (a)(1) or (a)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a/1/A", some 2⟩, [⟨.exemption, "court", "order immediate custody transfer", ["determination unregistered and issuing court lacked jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/B", some 3⟩, [⟨.exemption, "court", "order immediate custody transfer", ["determination unregistered and vacated, stayed, or modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/C", some 4⟩, [⟨.exemption, "court", "order immediate custody transfer", ["determination unregistered and lack of statutory notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 5⟩, [⟨.exemption, "court", "order immediate custody transfer", ["determination registered and vacated, stayed, or modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 6⟩, [⟨.duty, "court", "award fees, costs, and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant additional relief and set further hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 7⟩, [⟨.power, "court", "draw adverse inference from self-incrimination refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 8⟩, [⟨.prohibition, "any person", "invoke spousal privilege or familial immunity defense", [], [], "", "", "in proceeding under subchapter", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s152_311 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.right, "petitioner", "file verified warrant application for physical custody", ["child imminently likely to suffer harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "court", "issue warrant to take physical custody", ["finds child imminently likely to suffer harm"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear petition next judicial day after execution", [], ["date is impossible"], "next judicial day after warrant executed", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "include statements required by Section 152.308(b)", [], [], "", "", "in application for warrant", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.duty, "court", "recite facts of imminent harm or removal", [], [], "", "", "in warrant", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.duty, "court", "direct law enforcement to take immediate custody", [], [], "", "", "in warrant", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 5⟩, [⟨.duty, "court", "state hearing date on petition", [], [], "", "", "in warrant", [], ""⟩], true⟩,
    ⟨⟨x37, "c/4", some 6⟩, [⟨.duty, "court", "provide for safe interim placement of child", [], [], "", "", "in warrant", [], ""⟩], true⟩,
    ⟨⟨x37, "c-1", some 7⟩, [⟨.power, "court", "place child with parent or family member", ["enforcing foreign or Hague order", "relative has significant ties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deliver child to DFPS under 262.007(c)", ["parent or family member lacks significant ties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 8⟩, [⟨.duty, "process server", "serve respondent immediately after child taken", [], [], "immediately after child taken into custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 9⟩, [⟨.effect, "warrant to take physical custody", "enforceable throughout this state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize law enforcement to enter private property", ["less intrusive remedy is not effective"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize forcible entry at any hour", ["required by exigent circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s152_312 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "court", "award prevailing party fees, costs, and expenses", [], ["party establishes award clearly inappropriate"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order fees paid directly to attorney", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "enforce payment order in attorney's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.prohibition, "court", "assess fees, costs, or expenses against state", [], ["authorized by law other than chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s152_313 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "court of this state", "accord full faith and credit to order", [], ["vacated, stayed, or modified under Subchapter C"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_314 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "party", "appeal from final order", [], [], "", "", "under this subchapter", [], ""⟩,
        ⟨.prohibition, "enforcing court", "stay order enforcing custody determination pending appeal", [], ["temporary emergency order under Section 152.204"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_315 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "prosecutor or public official", "take lawful action to locate or enforce", ["statutory grounds under a/1 through a/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x41, "b", some 5⟩, [⟨.effect, "prosecutor or public official", "acts on behalf of court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor or public official", "represent any party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s152_316 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "law enforcement officer", "take lawful action to locate or assist", ["requested under Section 152.315"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_317 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "court", "assess direct expenses and costs against respondent", ["respondent is not prevailing party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_001 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.purpose, "state", "assure frequent and continuing contact with parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.purpose, "state", "provide safe, stable, nonviolent environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.purpose, "state", "encourage parents to share rights and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.prohibition, "court", "condition conservator possession or access on child support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_002 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "court", "make child's best interest primary consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.effect, "parent", "rebuttably presumed to act in child's interest", [], [], "", "", "suit between parent and nonparent", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.effect, "child", "rebuttably presumed best in parent's care", [], [], "", "", "suit between parent and nonparent", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.power, "nonparent", "overcome presumption by clear and convincing evidence", [], [], "", "", "suit between parent and nonparent", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 5⟩, [⟨.duty, "court", "state supporting specific facts in order", ["granting relief to nonparent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 6⟩, [⟨.duty, "court", "state extent nonparent overcame presumption in order", ["granting relief to nonparent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s153_003 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "court", "consider qualifications regardless of sex or marital status", [], [], "", "", "conservatorship and possession determinations", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s153_004 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "court", "consider force or sexual abuse evidence", [], [], "", "", "appointing sole or joint managing conservator", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.prohibition, "court", "appoint joint managing conservators", ["credible evidence of neglect or abuse"], [], "", "", "", [], ""⟩,
        ⟨.effect, "history of sexual abuse", "includes sexual assault causing pregnancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credible evidence of abuse or neglect", "rebuttably presumes sole conservatorship not in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "court", "consider family violence or sexual abuse", [], [], "", "", "possessory conservator possession determinations", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.prohibition, "court", "allow parent access to child", ["preponderance shows family violence or sexual assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x47, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x47, "d-1", some 6⟩, [⟨.power, "court", "allow parent access to child", [], ["findings and protective order under d-1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d-1/1", some 7⟩, [], true⟩,
    ⟨⟨x47, "d-1/2", some 8⟩, [], true⟩,
    ⟨⟨x47, "d-1/2/A", some 9⟩, [⟨.permission, "court", "require continuously supervised access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d-1/2/B", some 10⟩, [⟨.permission, "court", "require exchange in protective setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d-1/2/C", some 11⟩, [⟨.permission, "court", "require abstinence from alcohol or controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d-1/2/D", some 12⟩, [⟨.permission, "court", "require completion of intervention program or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 13⟩, [⟨.effect, "credible evidence of abuse or violence", "rebuttably presumes unsupervised visitation not in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/1", some 14⟩, [], true⟩,
    ⟨⟨x47, "e/2", some 15⟩, [], true⟩,
    ⟨⟨x47, "f", some 16⟩, [⟨.duty, "court", "consider whether protective order was rendered", [], [], "", "", "credible evidence determination under this section", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 17⟩, [], true⟩,
    ⟨⟨x47, "g/1", some 18⟩, [⟨.definition, "Abuse and neglect", "meanings assigned by Section 261.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g/2", some 19⟩, [⟨.definition, "Family violence", "meaning assigned by Section 71.004", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s153_005 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.power, "court", "appoint sole or joint managing conservators", [], ["as provided by Section 153.004"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "court", "appoint at least one managing conservator", ["parents are or will be separated", "u:as provided by Section 153.004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.duty, "managing conservator", "be qualified person, agency, or department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.duty, "court", "consider violence, abuse, or protective orders", [], [], "", "", "managing conservator appointment", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x48, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x48, "c/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s153_006 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "court", "appoint one or more possessory conservators", ["managing conservator is appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "court", "specify rights and duties of possessory conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "court", "expressly state times and conditions for possession", [], ["good cause shown against specific orders"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s153_007 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "parties", "enter into written agreed parenting plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "court", "render order in accordance with parenting plan", ["plan is in child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "terms of agreed parenting plan", "enforceable as judgment but not as contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.power, "court", "request revised parenting plan", ["plan not in child's best interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order best-interest parenting plan after hearing", ["parties fail to submit satisfactory plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153_0071 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "court", "refer suit to arbitration", ["written agreement of parties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "state whether arbitration is binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "court", "render order reflecting binding arbitration award", [], ["award not in child's best interest"], "", "", "", [], ""⟩,
        ⟨.procedure, "party seeking to avoid order", "bears burden of proof at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "court", "refer suit to mediation", ["party agreement or court's own motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "mediated settlement agreement", "binding on parties", ["meets statutory formatting and signature requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x51, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x51, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x51, "e", some 7⟩, [⟨.right, "party", "entitled to judgment on mediated settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e-1", some 8⟩, [⟨.power, "court", "decline judgment on mediated settlement agreement", ["violence or abuse and not best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e-1/1", some 9⟩, [], true⟩,
    ⟨⟨x51, "e-1/1/A", some 10⟩, [], true⟩,
    ⟨⟨x51, "e-1/1/B", some 11⟩, [], true⟩,
    ⟨⟨x51, "e-1/1/B/i", some 12⟩, [], true⟩,
    ⟨⟨x51, "e-1/1/B/ii", some 13⟩, [], true⟩,
    ⟨⟨x51, "e-1/2", some 14⟩, [], true⟩,
    ⟨⟨x51, "f", some 15⟩, [⟨.right, "party", "file written objection to mediation referral", ["family violence committed against party or child"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "refer suit to mediation after objection", [], ["court finds preponderance does not support objection"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order protective measures if mediation ordered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order", "require separate rooms and no face-to-face contact", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "suits filed under Chapter 262", "exempt from mediation objection provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 16⟩, [⟨.effect, "ADR confidentiality under Chapter 154", "applies to parenting coordination participants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "duty to report abuse or neglect", "unaffected by subsection g", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s153_00715 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "court", "promptly try contract validity and enforceability", ["arbitration validity challenged"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order arbitration", ["court determines contract is valid and enforceable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "validity determination under this section", "does not limit authority to stay arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.exemption, "court orders and court-approved agreements", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x52, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x52, "c/5", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s153_009 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "court", "interview child 12 or older in chambers", ["application by party or appointed attorney"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "interview child under 12 in chambers", ["application by party or appointed attorney"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "interview child in chambers on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "court", "interview child on possession or other issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "interviewing a child", "does not diminish court's best interest discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.prohibition, "court", "interview child on jury issue", [], [], "", "", "jury trial", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.power, "court", "permit specified attorneys or ad litems present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.duty, "court", "cause record of interview made", ["child 12 or older", "on motion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "record of interview", "part of record in case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s153_010 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "court", "order counseling and payment of cost", ["history of conflict in conservatorship or possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x54, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x54, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x54, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x54, "b", some 6⟩, [⟨.power, "court", "appoint qualified person if standard counselor unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 7⟩, [⟨.duty, "court", "consider family violence or sexual abuse evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 8⟩, [⟨.prohibition, "court", "order joint counseling with perpetrator", ["credible evidence of violence or abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 9⟩, [⟨.prohibition, "court", "order victim to pay counseling costs", ["credible evidence of violence or abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 10⟩, [⟨.prohibition, "court", "order counseling requiring prohibited coercive conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x54, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x54, "d/3", some 13⟩, [], true⟩,
    ⟨⟨x54, "d/4", some 14⟩, [], true⟩,
    ⟨⟨x54, "d/5", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s153_011 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "court", "order party to execute bond or security", ["party may violate possessory interest order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set amount and condition on compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_012 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "court", "order custodian to delete residence references", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_013 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "court", "shall deem report knowingly false", ["party knowingly makes factually unfounded report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "evidence of false report", "admissible regarding conservatorship terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.penalty, "court", "impose civil penalty up to $500", [], [], "", "maximum $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s153_014 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "county", "establish visitation center or exchange facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_015 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "electronic communication", "communication facilitated by wired or wireless electronic technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "court", "award reasonable electronic communication to conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x59, "c", some 5⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 6⟩, [⟨.duty, "each conservator", "provide electronic communication access information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 7⟩, [⟨.duty, "each conservator", "notify of access info change within 24 hours", [], [], "not later than 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 8⟩, [⟨.duty, "each conservator", "accommodate electronic communication with child", ["necessary equipment reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 9⟩, [⟨.prohibition, "court", "consider electronic communication in determining child support", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "electronic communication", "not intended as substitute for physical possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 10⟩, [⟨.power, "court", "award electronic communication", ["mutual agreement and required order terms", "family violence order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x59, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x59, "e/2/A", some 13⟩, [], true⟩,
    ⟨⟨x59, "e/2/B", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s153_071 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "court", "specify exercise of parental rights and duties", ["both parents appointed conservators"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s153_072 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "court", "limit parental rights and duties", ["written finding limitation is in best interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_073 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.right, "parent appointed as conservator", "receive child health, education, welfare information", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.right, "parent appointed as conservator", "confer with other parent before decisions", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.right, "parent appointed as conservator", "access medical, dental, psychological, educational records", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.right, "parent appointed as conservator", "consult with child's physician, dentist, psychologist", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.right, "parent appointed as conservator", "consult with school officials on welfare, education", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6", some 6⟩, [⟨.right, "parent appointed as conservator", "attend school activities", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/7", some 7⟩, [⟨.right, "parent appointed as conservator", "be designated emergency contact on child's records", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/8", some 8⟩, [⟨.right, "parent appointed as conservator", "consent to emergency medical treatment", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/9", some 9⟩, [⟨.right, "parent appointed as conservator", "manage child's estate created by parent's family", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 10⟩, [⟨.duty, "court", "specify retained parental rights in order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s153_074 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "parent appointed as conservator", "care, control, protection, discipline of child", [], ["limited by court order"], "", "", "during period of possession", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "parent appointed as conservator", "support child, providing basic care", [], ["limited by court order"], "", "", "during period of possession", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.right, "parent appointed as conservator", "consent to noninvasive medical and dental care", [], ["limited by court order"], "", "", "during period of possession", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.right, "parent appointed as conservator", "direct moral and religious training of child", [], ["limited by court order"], "", "", "during period of possession", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153_075 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "court", "order nonconservator parent to perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_076 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "court", "order conservators timely inform significant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "court", "order conservator report sex offender residence, marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x65, "b-1", some 4⟩, [⟨.duty, "court", "order conservator report protective order circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b-1/1", some 5⟩, [], true⟩,
    ⟨⟨x65, "b-1/2", some 6⟩, [], true⟩,
    ⟨⟨x65, "b-1/3", some 7⟩, [], true⟩,
    ⟨⟨x65, "c", some 8⟩, [⟨.duty, "conservator", "give sex offender notice with offense description", [], [], "within 40 or 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c-1", some 9⟩, [], true⟩,
    ⟨⟨x65, "c-1/1", some 10⟩, [⟨.duty, "conservator", "give protective order residence notice", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c-1/2", some 11⟩, [⟨.duty, "conservator", "give protective order unsupervised access notice", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c-1/3", some 12⟩, [⟨.duty, "conservator", "give protective order issuance notice", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 13⟩, [⟨.penalty, "conservator failing to provide required notice", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s153_131 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "court", "appoint parent or parents managing conservator", [], ["prohibition in Section 153.004", "significantly impairs child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "appointment of parents joint conservators", "rebuttably presumed in child's best interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of family violence", "removes joint managing conservator presumption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_132 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.right, "parent sole managing conservator", "exclusive right to designate primary residence", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.right, "parent sole managing conservator", "exclusive right consent invasive medical treatment", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.right, "parent sole managing conservator", "exclusive right consent psychiatric treatment", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.right, "parent sole managing conservator", "exclusive right receive and disburse child support", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.right, "parent sole managing conservator", "exclusive right represent child in legal action", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.right, "parent sole managing conservator", "exclusive right consent marriage and enlistment", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.right, "parent sole managing conservator", "exclusive right make child's educational decisions", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.right, "parent sole managing conservator", "exclusive right designate and enroll in school", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.right, "parent sole managing conservator", "exclusive right to child's services and earnings", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 9⟩, [⟨.right, "parent sole managing conservator", "exclusive right act as child's estate agent", [], ["guardian appointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 10⟩, [], true⟩,
    ⟨⟨x67, "11/A", some 11⟩, [⟨.right, "parent sole managing conservator", "exclusive right apply for child's passport", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/B", some 12⟩, [⟨.right, "parent sole managing conservator", "exclusive right renew child's passport", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/C", some 13⟩, [⟨.right, "parent sole managing conservator", "exclusive right maintain possession of passport", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s153_133 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "court", "appoint parents joint managing conservators", ["agreed parenting plan filed and compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x68, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x68, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x68, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x68, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x68, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x68, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x68, "b", some 9⟩, [⟨.permission, "agreed parenting plan", "contain alternative dispute resolution procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 10⟩, [⟨.duty, "court", "adopt agreed joint parenting plan provisions", ["meets requirements and specifies geographic area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x68, "c/2", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s153_134 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "court", "appoint parents joint managing conservators", ["no agreed plan", "in child's interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x69, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x69, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x69, "b", some 8⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 9⟩, [⟨.duty, "court", "designate conservator to determine primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/A", some 10⟩, [⟨.duty, "court", "establish geographic area for primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/B", some 11⟩, [⟨.power, "court", "permit primary residence designation without geographic limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 12⟩, [⟨.duty, "court", "specify parental rights and duties regarding care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 13⟩, [⟨.duty, "court", "include provisions to minimize disruption of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 14⟩, [⟨.duty, "court", "allocate remaining parental rights and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/5", some 15⟩, [⟨.power, "court", "recommend alternative dispute resolution method", ["feasible", "except in an emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s153_135 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "joint managing conservatorship", "does not require equal physical possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_138 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "joint managing conservatorship appointment", "does not impair child support authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_191 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "court", "appoint unappointed parent as possessory conservator", [], ["not best interest and endangers child"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_192 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.right, "parent appointed possessory conservator", "rights and duties provided by Subchapter B", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "court", "be guided by Subchapter E guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_193 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "court", "impose possession restrictions exceeding child's best interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_251 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.purpose, "guidelines in standard possession order", "guide courts ordering possession terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.purpose, "policy of state", "encourage frequent contact between child and parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.purpose, "all children in family", "preferable to be together during possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.purpose, "standard possession order", "designed for child three or older", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153_252 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "standard possession order", "rebuttably presumed reasonable minimum possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "standard possession order", "rebuttably presumed in child's best interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s153_253 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "court", "grant possession periods similar to standard order", ["work, school, or circumstances make unworkable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_254 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "court", "render appropriate possession order for child under 3", [], [], "", "under 3 years old", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x78, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x78, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x78, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x78, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x78, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x78, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x78, "a/11/A", some 12⟩, [], true⟩,
    ⟨⟨x78, "a/11/B", some 13⟩, [], true⟩,
    ⟨⟨x78, "a/12", some 14⟩, [], true⟩,
    ⟨⟨x78, "a/13", some 15⟩, [], true⟩,
    ⟨⟨x78, "b", some 16⟩, [], true⟩,
    ⟨⟨x78, "c", some 17⟩, [], true⟩,
    ⟨⟨x78, "d", some 18⟩, [⟨.duty, "court", "render prospective order effective on third birthday", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s153_255 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "court", "vary possession order based on parties' agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_256 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "court", "consider relevant factors for nonstandard possession order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s153_257 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "court", "restrict legal child travel mode", ["good cause in record", "best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify conservators' transportation facility duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_258 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "court", "state in writing reasons for standard variance", ["possession contested and varies", "on request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.procedure, "request for findings of fact", "must conform to Texas Rules Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_3101 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "school", "elementary or secondary school or district primarily resides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_311 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "court", "specify advance mutual agreement or standard terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_312 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.right, "possessory conservator", "possession on 1st, 3rd, 5th weekends", ["resides 100 miles or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.right, "possessory conservator", "possession on Thursdays during regular school term", ["resides 100 miles or less"], ["not in child's best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 4⟩, [⟨.right, "possessory conservator", "spring vacation possession in even-numbered years", [], [], "", "", "", [], ""⟩,
        ⟨.right, "managing conservator", "spring vacation possession in odd-numbered years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x85, "b/2/A", some 6⟩, [⟨.right, "possessory conservator", "summer possession for 30 days", ["written notice by April 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/B", some 7⟩, [⟨.right, "possessory conservator", "summer possession July 1 through July 31", ["no written notice by April 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 8⟩, [⟨.right, "managing conservator", "one weekend summer possession during possessory period", ["written notice by April 15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 9⟩, [⟨.right, "managing conservator", "designate one weekend noninterference summer possession", ["written notice by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 10⟩, [⟨.duty, "possessory conservator", "give written notice of pickup location", [], [], "by 15th day before designated weekend", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s153_313 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.right, "possessory conservator", "weekend possession or one weekend monthly", ["resides over 100 miles apart"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.right, "possessory conservator", "possession during child's spring vacation each year", ["resides over 100 miles apart"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [], true⟩,
    ⟨⟨x86, "3/A", some 3⟩, [⟨.right, "possessory conservator", "42 days summer possession in two periods", ["written notice by April 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/B", some 4⟩, [⟨.right, "possessory conservator", "42 consecutive days summer possession", ["no written notice by April 1"], [], "June 15 to July 27", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 5⟩, [⟨.right, "managing conservator", "possession on one or two weekends", ["written notice by April 15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 6⟩, [⟨.right, "managing conservator", "designate 21 days summer exclusion", ["written notice by April 15"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s153_314 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "holiday possession provisions", "supersede conflicting weekend or Thursday periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.right, "possessory conservator", "possession first half Christmas vacation", [], [], "", "", "even-numbered years", [], ""⟩,
        ⟨.right, "managing conservator", "possession first half Christmas vacation", [], [], "", "", "odd-numbered years", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.right, "possessory conservator", "possession second half Christmas vacation", [], [], "", "", "odd-numbered years", [], ""⟩,
        ⟨.right, "managing conservator", "possession second half Christmas vacation", [], [], "", "", "even-numbered years", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.right, "possessory conservator", "possession Thanksgiving holiday", [], [], "", "", "odd-numbered years", [], ""⟩,
        ⟨.right, "managing conservator", "possession Thanksgiving holiday", [], [], "", "", "even-numbered years", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.right, "parent not in possession", "two hours possession on child's birthday", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.right, "father conservator", "possession Father's Day weekend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.right, "mother conservator", "possession Mother's Day weekend", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s153_315 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "possessory conservator weekend possession", "ends 6 p.m. on Monday", ["Monday student holiday or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "possessory conservator weekend possession", "begins 6 p.m. on Thursday", ["Friday student holiday or holiday"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_316 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "managing conservator", "surrender child at managing conservator's residence", [], [], "beginning of possession period", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "managing conservator", "surrender child at school", ["possessory conservator begins at dismissal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [], true⟩,
    ⟨⟨x89, "3/A", some 3⟩, [⟨.duty, "possessory conservator", "surrender child at possessory conservator's residence", [], [], "end of possession period", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/B", some 4⟩, [⟨.duty, "possessory conservator", "return child to managing conservator's residence", [], ["managing conservator changes county"], "end of possession period", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/B/i", some 5⟩, [⟨.effect, "possessory conservator", "surrender child at possessory conservator's residence", ["managing conservator county changes after order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/B/ii", some 6⟩, [⟨.effect, "possessory conservator", "surrender child at possessory conservator's residence", ["managing conservator county changes post-cohabitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 7⟩, [⟨.duty, "possessory conservator", "surrender child at school", ["possessory conservator ends at resumption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 8⟩, [⟨.duty, "each conservator", "return child's personal effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 9⟩, [⟨.power, "either parent", "designate competent adult for child transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or designated adult", "be present when child picked up/returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 10⟩, [⟨.duty, "parent", "give notice of inability to exercise possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 11⟩, [⟨.effect, "written notice", "deemed timely if received or postmarked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 12⟩, [⟨.duty, "conservator in possession", "notify school and other conservator immediately", ["child not returned to school"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s153_317 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "court", "alter standard possession order per election", [], ["not in child's best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x90, "a/1/A", some 2⟩, [⟨.right, "conservator", "weekend possession beginning at school dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/B", some 3⟩, [⟨.right, "conservator", "weekend possession ending at school resumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/C", some 4⟩, [⟨.right, "conservator", "weekend possession from dismissal to resumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x90, "a/2/A", some 6⟩, [⟨.right, "conservator", "Thursday possession beginning at school dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/B", some 7⟩, [⟨.right, "conservator", "Thursday possession ending Friday at school resumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/C", some 8⟩, [⟨.right, "conservator", "Thursday possession from dismissal to resumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 9⟩, [⟨.right, "conservator", "spring vacation beginning at school dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 10⟩, [⟨.right, "conservator", "Christmas vacation beginning at school dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 11⟩, [⟨.right, "conservator", "Thanksgiving holiday beginning at school dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/6", some 12⟩, [⟨.right, "conservator", "Father's Day ending 8 a.m. Monday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/7", some 13⟩, [], true⟩,
    ⟨⟨x90, "a/7/A", some 14⟩, [⟨.right, "conservator", "Mother's Day beginning Friday school dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/7/B", some 15⟩, [⟨.right, "conservator", "Mother's Day ending school resumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/7/C", some 16⟩, [⟨.right, "conservator", "Mother's Day from dismissal to resumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/8", some 17⟩, [⟨.right, "conservator", "Friday-extended weekend beginning Thursday dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/9", some 18⟩, [⟨.right, "conservator", "Monday-extended weekend ending 8 a.m. Tuesday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 19⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 20⟩, [⟨.procedure, "conservator", "make election by written document filed", [], [], "before or at order rendition", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 21⟩, [⟨.procedure, "conservator", "make election by oral statement recorded", [], [], "before or at order rendition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s153_3171 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "court", "alter order for alternative possession times", ["possessory conservator within 50 miles", "u:Subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 2⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 3⟩, [⟨.exemption, "court", "Subsection (a) does not apply", ["possessory conservator declines alternative times"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 4⟩, [⟨.exemption, "court", "Subsection (a) does not apply", ["court denying or restricting access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 5⟩, [], true⟩,
    ⟨⟨x91, "b/3/A", some 6⟩, [⟨.exemption, "court", "Subsection (a) does not apply", ["distance makes schedule unworkable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3/B", some 7⟩, [⟨.exemption, "court", "Subsection (a) does not apply", ["possessory conservator lacked continuous parenting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3/C", some 8⟩, [⟨.exemption, "court", "Subsection (a) does not apply", ["court considers relevant best interest reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 9⟩, [⟨.duty, "court", "make findings and conclusions upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s153_371 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.right, "nonparent managing conservator", "physical possession and direct moral training", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "nonparent managing conservator", "care, control, protection, and reasonable discipline", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "nonparent managing conservator", "provide clothing, food, shelter, education, care", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.right, "nonparent managing conservator", "consent to medical treatment and access records", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.right, "nonparent managing conservator", "receive support payments and manage funds", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.right, "nonparent managing conservator", "services and earnings of child", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.right, "nonparent managing conservator", "consent to marriage and armed forces enlistment", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 7⟩, [⟨.right, "nonparent managing conservator", "represent child in legal actions", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9", some 8⟩, [⟨.right, "nonparent managing conservator", "act as agent of child's estate", [], ["guardian of child's estate appointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10", some 9⟩, [⟨.right, "nonparent managing conservator", "designate primary residence and education decisions", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "11", some 10⟩, [⟨.right, "nonparent managing conservator", "designate school and enroll child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "12", some 11⟩, [⟨.right, "nonparent managing conservator", "consent to adoption and make parental decisions", ["parent-child relationship terminated or parents dead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "13", some 12⟩, [], true⟩,
    ⟨⟨x92, "13/A", some 13⟩, [⟨.right, "nonparent managing conservator", "apply for child's passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "13/B", some 14⟩, [⟨.right, "nonparent managing conservator", "renew child's passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "13/C", some 15⟩, [⟨.right, "nonparent managing conservator", "maintain possession of child's passport", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s153_372 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.permission, "nonparent, DFPS, or agency", "serve as joint managing conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "Subchapter C standards", "apply to nonparent joint managing conservator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_3721 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "nonparent joint managing conservator", "access medical records of child", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_373 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "parental managing conservator presumption", "rebutted by voluntary relinquishment of child", [], [], "", "1 year or more", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "parental managing conservator presumption", "rebutted if appointment in child's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s153_374 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "parent", "designate managing conservator in relinquishment affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "court", "appoint designated managing conservator", [], ["not in best interest of child"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_375 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "nonparent managing conservator", "file annual welfare report with court", [], [], "each 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.prohibition, "court", "admit annual report in subsequent suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_376 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "nonparent possessory conservator", "care, control, protection, and discipline", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "nonparent possessory conservator", "provide clothing, food, and shelter", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.right, "nonparent possessory conservator", "consent to emergency medical treatment", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 4⟩, [⟨.right, "nonparent possessory conservator", "other rights specified in order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_377 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "nonparent possessory conservator", "access medical, dental, psychological, educational records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_431 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "court", "consider appointing deceased parent's relative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_432 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.power, "grandparent", "request possession or access via original suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.power, "grandparent", "request possession via modification suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.power, "grandparent", "request relief without managing conservator issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.duty, "grandparent", "execute and attach impairment affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss suit unless affidavit supports relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_433 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "court", "order grandparent possession or access", ["parental rights exist", "impairment proved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x102, "a/3/A", some 4⟩, [⟨.effect, "parent of child", "incarcerated in jail or prison", [], [], "three months preceding petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3/B", some 5⟩, [⟨.effect, "parent of child", "found by court to be incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3/C", some 6⟩, [⟨.effect, "parent of child", "is dead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3/D", some 7⟩, [⟨.effect, "parent of child", "lacks possession of or access to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 8⟩, [⟨.duty, "court", "state statutory findings with specificity", ["order rendered over parent's objections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x102, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x102, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x102, "b/3/A", some 12⟩, [⟨.effect, "parent of child", "incarcerated in jail or prison", [], [], "three months preceding petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3/B", some 13⟩, [⟨.effect, "parent of child", "found by court to be incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3/C", some 14⟩, [⟨.effect, "parent of child", "is dead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3/D", some 15⟩, [⟨.effect, "parent of child", "lacks possession of or access to child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s153_434 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "grandparent", "request possession of or access to grandchild", ["both biological parents deceased or rights terminated", "grandchild adopted or subject to pending adoption"], ["stepparent adoption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x103, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x103, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x103, "2", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_501 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "court", "determine necessity of abduction prevention measures", ["credible evidence indicates potential abduction risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.duty, "court", "consider state policies and child's best interest", ["determining whether to take abduction measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.duty, "court", "consider risk based on evaluation of factors", ["determining whether to take abduction measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.duty, "court", "consider obstacles to locating and returning child", ["determining whether to take abduction measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [⟨.duty, "court", "consider potential physical or psychological harm", ["determining whether to take abduction measures"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s153_502 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "court", "consider evidence parent unlawfully withheld child", [], ["parent acted to avoid imminent harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "court", "consider evidence parent threatened unlawful concealment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "court", "consider evidence parent lacks US financial ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.duty, "court", "consider evidence parent engaged in planning activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x105, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x105, "a/4/C", some 7⟩, [], true⟩,
    ⟨⟨x105, "a/4/D", some 8⟩, [], true⟩,
    ⟨⟨x105, "a/4/E", some 9⟩, [], true⟩,
    ⟨⟨x105, "a/4/F", some 10⟩, [], true⟩,
    ⟨⟨x105, "a/4/G", some 11⟩, [], true⟩,
    ⟨⟨x105, "a/4/H", some 12⟩, [], true⟩,
    ⟨⟨x105, "a/5", some 13⟩, [⟨.duty, "court", "consider history of domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/6", some 14⟩, [⟨.duty, "court", "consider criminal history or court order violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a-1", some 15⟩, [⟨.duty, "court", "consider planning activities were safety plan fleeing violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 16⟩, [⟨.duty, "court", "consider additional international factors", ["credible evidence of abduction risk found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 17⟩, [⟨.duty, "court", "consider strong ties to another country", ["credible evidence of abduction risk found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 18⟩, [⟨.duty, "court", "consider lack of strong ties to US", ["credible evidence of abduction risk found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 19⟩, [⟨.power, "court", "consider immigration and foreign country factors", ["credible evidence of abduction risk found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/1", some 20⟩, [⟨.power, "court", "consider adverse immigration status change", ["credible evidence of abduction risk found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 21⟩, [⟨.power, "court", "consider denial of US citizenship application", ["credible evidence of abduction risk found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 22⟩, [⟨.power, "court", "consider forged travel documents or misrepresentations", ["credible evidence of abduction risk found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/4", some 23⟩, [⟨.power, "court", "consider characteristics of foreign country with ties", ["credible evidence of abduction risk found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/4/A", some 24⟩, [], true⟩,
    ⟨⟨x105, "c/4/B", some 25⟩, [], true⟩,
    ⟨⟨x105, "c/4/C", some 26⟩, [], true⟩,
    ⟨⟨x105, "c/4/C/i", some 27⟩, [], true⟩,
    ⟨⟨x105, "c/4/C/ii", some 28⟩, [], true⟩,
    ⟨⟨x105, "c/4/C/iii", some 29⟩, [], true⟩,
    ⟨⟨x105, "c/4/D", some 30⟩, [], true⟩,
    ⟨⟨x105, "c/4/E", some 31⟩, [], true⟩,
    ⟨⟨x105, "c/4/F", some 32⟩, [], true⟩,
    ⟨⟨x105, "c/4/G", some 33⟩, [], true⟩,
    ⟨⟨x105, "c/4/H", some 34⟩, [], true⟩,
    ⟨⟨x105, "c/4/I", some 35⟩, [], true⟩,
    ⟨⟨x105, "c/4/J", some 36⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s153_503 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "court", "appoint non-abducting person sole managing conservator", ["measures necessary to protect child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "court", "require supervised visitation of parent", ["measures necessary to protect child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [], true⟩,
    ⟨⟨x106, "3/A", some 3⟩, [⟨.power, "court", "enjoin parent from disrupting child's school", ["measures necessary to protect child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/B", some 4⟩, [⟨.power, "court", "enjoin parent from approaching outside visitation site", ["measures necessary to protect child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 5⟩, [], true⟩,
    ⟨⟨x106, "4/A", some 6⟩, [⟨.power, "court", "prohibit removing child from state or US", ["measures necessary to protect child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/B", some 7⟩, [⟨.power, "court", "require surrender of child's passport", ["measures necessary to protect child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/C", some 8⟩, [⟨.power, "court", "prohibit applying for child's passport or visa", ["measures necessary to protect child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 9⟩, [], true⟩,
    ⟨⟨x106, "5/A", some 10⟩, [], true⟩,
    ⟨⟨x106, "5/A/i", some 11⟩, [⟨.power, "court", "require written notice to State Dept and consulate", ["measures necessary to protect child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/A/ii", some 12⟩, [⟨.power, "court", "require providing authenticated order and agreement documentation", ["measures necessary to protect child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/B", some 13⟩, [⟨.power, "court", "require proof of receipt of notice", ["measures necessary to protect child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 14⟩, [⟨.power, "court", "order parent to execute recovery bond", ["measures necessary to protect child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 15⟩, [⟨.power, "court", "authorize law enforcement abduction prevention measures", ["measures necessary to protect child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 16⟩, [], true⟩,
    ⟨⟨x106, "8/A", some 17⟩, [⟨.power, "court", "identify US as habitual residence in order", ["measures necessary to protect child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8/B", some 18⟩, [⟨.power, "court", "define basis for jurisdiction in order", ["measures necessary to protect child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8/C", some 19⟩, [⟨.power, "court", "state penalties for violation in order", ["measures necessary to protect child"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s153_551 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.right, "sibling separated by department action", "request access to child", [], [], "", "", "by original suit or modification suit", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.right, "sibling separated by department action", "request access in sole-purpose suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.duty, "court", "order reasonable access by separated sibling", ["access in child's best interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_601 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "dispute resolution process", "alternative or voluntary dispute resolution method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x108, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x108, "2", some 3⟩, [⟨.definition, "high-conflict case", "suit where parties show unusual discord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x108, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x108, "2/C", some 6⟩, [], true⟩,
    ⟨⟨x108, "3", some 7⟩, [⟨.definition, "parenting coordinator", "impartial third party assisting through confidential procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/A", some 8⟩, [], true⟩,
    ⟨⟨x108, "3/B", some 9⟩, [], true⟩,
    ⟨⟨x108, "3/B/i", some 10⟩, [], true⟩,
    ⟨⟨x108, "3/B/ii", some 11⟩, [], true⟩,
    ⟨⟨x108, "3-a", some 12⟩, [⟨.definition, "parenting facilitator", "impartial third party assisting through nonconfidential procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3-a/A", some 13⟩, [], true⟩,
    ⟨⟨x108, "3-a/B", some 14⟩, [], true⟩,
    ⟨⟨x108, "3-a/B/i", some 15⟩, [], true⟩,
    ⟨⟨x108, "3-a/B/ii", some 16⟩, [], true⟩,
    ⟨⟨x108, "4", some 17⟩, [⟨.definition, "parenting plan", "final order provisions governing parenting and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/A", some 18⟩, [], true⟩,
    ⟨⟨x108, "4/B", some 19⟩, [], true⟩,
    ⟨⟨x108, "4/C", some 20⟩, [], true⟩,
    ⟨⟨x108, "4/D", some 21⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s153_602 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "temporary order under Section 105.001", "not required to include temporary parenting plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require submission of temporary parenting plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_603 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "court", "include parenting plan in final order", [], ["provided by Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.exemption, "child support modification only order", "parenting plan not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.exemption, "parental rights termination only order", "parenting plan not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.exemption, "final order under Section 155.001(b)", "parenting plan not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.permission, "party", "file and serve proposed parenting plan", [], [], "parties unagreed 30 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 6⟩, [⟨.effect, "this section", "does not preclude requesting parenting coordinator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s153_6031 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.exemption, "emergency parenting plan modification action", "pre-filing dispute resolution requirement inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.exemption, "child support modification action", "pre-filing dispute resolution requirement inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.exemption, "child impairment allegation action", "pre-filing dispute resolution requirement inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.exemption, "enforcement action", "pre-filing dispute resolution requirement inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.exemption, "action precluded under Section 153.0071", "pre-filing dispute resolution requirement inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_605 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "court", "appoint or assign parenting coordinator", [], [], "", "", "suit affecting parent-child relationship", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.prohibition, "court", "appoint parenting coordinator", [], ["notice, hearing, and specific required findings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.right, "party", "file written objection alleging family violence", [], [], "at any time", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint parenting coordinator after objection", [], ["hearing held and preponderance defeats objection"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order protective measures for objecting party", ["parenting coordinator appointed after objection"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "prohibit face-to-face contact during coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 5⟩, [⟨.prohibition, "parenting coordinator", "serve in nonconfidential capacity in same case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s153_6051 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "court", "appoint or assign parenting facilitator", [], [], "", "", "suit affecting parent-child relationship", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.prohibition, "court", "appoint parenting facilitator", [], ["notice, hearing, and specific required findings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.right, "party", "file written objection alleging family violence", [], [], "at any time", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint parenting facilitator after objection", [], ["hearing held and preponderance defeats objection"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order protective measures for objecting party", ["parenting facilitator appointed after objection"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "prohibit face-to-face contact during facilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_606 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "court", "specify parenting coordinator duties in order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parenting coordinator duties", "limited to aiding parties in listed matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x114, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x114, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x114, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x114, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x114, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x114, "b", some 11⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 12⟩, [⟨.effect, "appointment of parenting coordinator", "does not divest exclusive custody jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 13⟩, [⟨.effect, "appointment of parenting coordinator", "does not divest suit management authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 14⟩, [⟨.prohibition, "parenting coordinator", "modify any order, judgment, or decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 15⟩, [⟨.permission, "parenting coordinator and parties", "conduct meetings informally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 16⟩, [], true⟩,
    ⟨⟨x114, "f", some 17⟩, [⟨.duty, "parenting coordinator", "comply with Ethical Guidelines for Mediators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parenting coordinator", "sign and submit compliance agreement statement", ["requested by court, parties, or attorneys"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with guidelines", "grounds for removal of parenting coordinator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s153_6061 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "court", "specify parenting facilitator duties in order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parenting facilitator duties", "limited to Section 153.606(a) matters plus monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "parenting facilitator", "comply with professional license standard of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 3⟩, [⟨.effect, "appointment of parenting facilitator", "does not divest exclusive custody jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 4⟩, [⟨.effect, "appointment of parenting facilitator", "does not divest suit management authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 5⟩, [⟨.prohibition, "parenting facilitator", "modify any order, judgment, or decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 6⟩, [⟨.permission, "parenting facilitator and parties", "conduct meetings informally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s153_607 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "parenting coordinator", "presumed acting in good faith", ["services follow subchapter and guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a-1", some 1⟩, [⟨.power, "court", "remove parenting coordinator in discretion", [], ["as otherwise provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 2⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 3⟩, [⟨.duty, "court", "remove parenting coordinator", ["request and agreement of all parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 4⟩, [⟨.duty, "court", "remove parenting coordinator", ["request of parenting coordinator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 5⟩, [⟨.duty, "court", "remove parenting coordinator", ["motion of party and good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 6⟩, [⟨.duty, "court", "remove parenting coordinator", ["qualifications under Section 153.610 cease"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s153_6071 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "parenting facilitator", "presumed acting in good faith", ["services follow subchapter and standard of care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "court", "remove parenting facilitator in discretion", [], ["as otherwise provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 3⟩, [⟨.duty, "court", "remove parenting facilitator", ["request and agreement of all parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 4⟩, [⟨.duty, "court", "remove parenting facilitator", ["request of parenting facilitator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 5⟩, [⟨.duty, "court", "remove parenting facilitator", ["motion of party and good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/4", some 6⟩, [⟨.duty, "court", "remove parenting facilitator", ["qualifications under Section 153.6101 cease"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s153_608 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "parenting coordinator", "submit written report to court and parties", [], [], "as often as ordered", "", "", [], ""⟩,
        ⟨.effect, "parenting coordinator report", "limited to whether coordination should continue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_6081 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "parenting facilitator", "submit written report to court and parties", [], [], "as ordered by court", "", "", [], ""⟩,
        ⟨.permission, "parenting facilitator", "include Section 153.6082(e) recommendation and required info", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parenting facilitator", "include recommendations regarding conservatorship, possession, or access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s151_001, c_s151_002, c_s151_003, c_s152_001, c_s152_002, c_s152_101, c_s152_102, c_s152_103, c_s152_104, c_s152_105, c_s152_106, c_s152_107, c_s152_108, c_s152_109, c_s152_110, c_s152_111, c_s152_112, c_s152_201, c_s152_202, c_s152_203, c_s152_204, c_s152_205, c_s152_206, c_s152_207, c_s152_208, c_s152_209, c_s152_210, c_s152_301, c_s152_302, c_s152_303, c_s152_304, c_s152_305, c_s152_306, c_s152_307, c_s152_308, c_s152_309, c_s152_310, c_s152_311, c_s152_312, c_s152_313, c_s152_314, c_s152_315, c_s152_316, c_s152_317, c_s153_001, c_s153_002, c_s153_003, c_s153_004, c_s153_005, c_s153_006, c_s153_007, c_s153_0071, c_s153_00715, c_s153_009, c_s153_010, c_s153_011, c_s153_012, c_s153_013, c_s153_014, c_s153_015, c_s153_071, c_s153_072, c_s153_073, c_s153_074, c_s153_075, c_s153_076, c_s153_131, c_s153_132, c_s153_133, c_s153_134, c_s153_135, c_s153_138, c_s153_191, c_s153_192, c_s153_193, c_s153_251, c_s153_252, c_s153_253, c_s153_254, c_s153_255, c_s153_256, c_s153_257, c_s153_258, c_s153_3101, c_s153_311, c_s153_312, c_s153_313, c_s153_314, c_s153_315, c_s153_316, c_s153_317, c_s153_3171, c_s153_371, c_s153_372, c_s153_3721, c_s153_373, c_s153_374, c_s153_375, c_s153_376, c_s153_377, c_s153_431, c_s153_432, c_s153_433, c_s153_434, c_s153_501, c_s153_502, c_s153_503, c_s153_551, c_s153_601, c_s153_602, c_s153_603, c_s153_6031, c_s153_605, c_s153_6051, c_s153_606, c_s153_6061, c_s153_607, c_s153_6071, c_s153_608, c_s153_6081]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s151_001, c_s151_002, c_s151_003, c_s152_001, c_s152_002, c_s152_101, c_s152_102, c_s152_103, c_s152_104, c_s152_105, c_s152_106, c_s152_107, c_s152_108, c_s152_109, c_s152_110, c_s152_111, c_s152_112, c_s152_201, c_s152_202, c_s152_203, c_s152_204, c_s152_205, c_s152_206, c_s152_207, c_s152_208, c_s152_209, c_s152_210, c_s152_301, c_s152_302, c_s152_303, c_s152_304, c_s152_305, c_s152_306, c_s152_307, c_s152_308, c_s152_309, c_s152_310, c_s152_311, c_s152_312, c_s152_313, c_s152_314, c_s152_315, c_s152_316, c_s152_317, c_s153_001, c_s153_002, c_s153_003, c_s153_004, c_s153_005, c_s153_006, c_s153_007, c_s153_0071, c_s153_00715].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s153_009, c_s153_010, c_s153_011, c_s153_012, c_s153_013, c_s153_014, c_s153_015, c_s153_071, c_s153_072, c_s153_073, c_s153_074, c_s153_075, c_s153_076, c_s153_131, c_s153_132, c_s153_133, c_s153_134, c_s153_135, c_s153_138, c_s153_191, c_s153_192, c_s153_193, c_s153_251, c_s153_252, c_s153_253, c_s153_254, c_s153_255, c_s153_256, c_s153_257, c_s153_258, c_s153_3101, c_s153_311, c_s153_312, c_s153_313, c_s153_314, c_s153_315, c_s153_316, c_s153_317, c_s153_3171, c_s153_371, c_s153_372, c_s153_3721, c_s153_373, c_s153_374, c_s153_375, c_s153_376, c_s153_377, c_s153_431, c_s153_432, c_s153_433, c_s153_434].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s153_501, c_s153_502, c_s153_503, c_s153_551, c_s153_601, c_s153_602, c_s153_603, c_s153_6031, c_s153_605, c_s153_6051, c_s153_606, c_s153_6061, c_s153_607, c_s153_6071, c_s153_608, c_s153_6081].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tfa.N2
