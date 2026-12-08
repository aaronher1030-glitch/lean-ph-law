import UsLaw.Kernel.Norm
import States.ND.Code.T32.S1
import States.ND.Code.T32.S2

namespace States.ND.Rules.Code.T32.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T32.«s32-22-25»
noncomputable abbrev x1 : Sec := States.ND.Code.T32.«s32-22-26»
noncomputable abbrev x2 : Sec := States.ND.Code.T32.«s32-22-27»
noncomputable abbrev x3 : Sec := States.ND.Code.T32.«s32-22-28»
noncomputable abbrev x4 : Sec := States.ND.Code.T32.«s32-22-29»
noncomputable abbrev x5 : Sec := States.ND.Code.T32.«s32-22-30»
noncomputable abbrev x6 : Sec := States.ND.Code.T32.«s32-22-31»
noncomputable abbrev x7 : Sec := States.ND.Code.T32.«s32-22-32»
noncomputable abbrev x8 : Sec := States.ND.Code.T32.«s32-22-33»
noncomputable abbrev x9 : Sec := States.ND.Code.T32.«s32-22-34»
noncomputable abbrev x10 : Sec := States.ND.Code.T32.«s32-22-35»
noncomputable abbrev x11 : Sec := States.ND.Code.T32.«s32-22-37»
noncomputable abbrev x12 : Sec := States.ND.Code.T32.«s32-22-38»
noncomputable abbrev x13 : Sec := States.ND.Code.T32.«s32-22-40»
noncomputable abbrev x14 : Sec := States.ND.Code.T32.«s32-22-41»
noncomputable abbrev x15 : Sec := States.ND.Code.T32.«s32-22-42»
noncomputable abbrev x16 : Sec := States.ND.Code.T32.«s32-22-43»
noncomputable abbrev x17 : Sec := States.ND.Code.T32.«s32-23-01»
noncomputable abbrev x18 : Sec := States.ND.Code.T32.«s32-23-02»
noncomputable abbrev x19 : Sec := States.ND.Code.T32.«s32-23-03»
noncomputable abbrev x20 : Sec := States.ND.Code.T32.«s32-23-04»
noncomputable abbrev x21 : Sec := States.ND.Code.T32.«s32-23-05»
noncomputable abbrev x22 : Sec := States.ND.Code.T32.«s32-23-06»
noncomputable abbrev x23 : Sec := States.ND.Code.T32.«s32-23-07»
noncomputable abbrev x24 : Sec := States.ND.Code.T32.«s32-23-08»
noncomputable abbrev x25 : Sec := States.ND.Code.T32.«s32-23-09»
noncomputable abbrev x26 : Sec := States.ND.Code.T32.«s32-23-10»
noncomputable abbrev x27 : Sec := States.ND.Code.T32.«s32-23-11»
noncomputable abbrev x28 : Sec := States.ND.Code.T32.«s32-23-12»
noncomputable abbrev x29 : Sec := States.ND.Code.T32.«s32-23-13»
noncomputable abbrev x30 : Sec := States.ND.Code.T32.«s32-25-01»
noncomputable abbrev x31 : Sec := States.ND.Code.T32.«s32-25-02»
noncomputable abbrev x32 : Sec := States.ND.Code.T32.«s32-25-03»
noncomputable abbrev x33 : Sec := States.ND.Code.T32.«s32-25-04»
noncomputable abbrev x34 : Sec := States.ND.Code.T32.«s32-25-05»
noncomputable abbrev x35 : Sec := States.ND.Code.T32.«s32-26-01»
noncomputable abbrev x36 : Sec := States.ND.Code.T32.«s32-26-02»
noncomputable abbrev x37 : Sec := States.ND.Code.T32.«s32-26-03»
noncomputable abbrev x38 : Sec := States.ND.Code.T32.«s32-26-04»
noncomputable abbrev x39 : Sec := States.ND.Code.T32.«s32-26-05»
noncomputable abbrev x40 : Sec := States.ND.Code.T32.«s32-26-06»
noncomputable abbrev x41 : Sec := States.ND.Code.T32.«s32-27-01»
noncomputable abbrev x42 : Sec := States.ND.Code.T32.«s32-27-02»
noncomputable abbrev x43 : Sec := States.ND.Code.T32.«s32-27-03»
noncomputable abbrev x44 : Sec := States.ND.Code.T32.«s32-27-04»
noncomputable abbrev x45 : Sec := States.ND.Code.T32.«s32-27-05»
noncomputable abbrev x46 : Sec := States.ND.Code.T32.«s32-27-06»
noncomputable abbrev x47 : Sec := States.ND.Code.T32.«s32-28-01»
noncomputable abbrev x48 : Sec := States.ND.Code.T32.«s32-28-02»
noncomputable abbrev x49 : Sec := States.ND.Code.T32.«s32-28-03»
noncomputable abbrev x50 : Sec := States.ND.Code.T32.«s32-28-04»
noncomputable abbrev x51 : Sec := States.ND.Code.T32.«s32-29.3-01»
noncomputable abbrev x52 : Sec := States.ND.Code.T32.«s32-29.3-02»
noncomputable abbrev x53 : Sec := States.ND.Code.T32.«s32-29.3-03»
noncomputable abbrev x54 : Sec := States.ND.Code.T32.«s32-29.3-04»
noncomputable abbrev x55 : Sec := States.ND.Code.T32.«s32-29.3-05»
noncomputable abbrev x56 : Sec := States.ND.Code.T32.«s32-29.3-06»
noncomputable abbrev x57 : Sec := States.ND.Code.T32.«s32-29.3-07»
noncomputable abbrev x58 : Sec := States.ND.Code.T32.«s32-29.3-08»
noncomputable abbrev x59 : Sec := States.ND.Code.T32.«s32-29.3-09»
noncomputable abbrev x60 : Sec := States.ND.Code.T32.«s32-29.3-10»
noncomputable abbrev x61 : Sec := States.ND.Code.T32.«s32-29.3-11»
noncomputable abbrev x62 : Sec := States.ND.Code.T32.«s32-29.3-12»
noncomputable abbrev x63 : Sec := States.ND.Code.T32.«s32-29.3-13»
noncomputable abbrev x64 : Sec := States.ND.Code.T32.«s32-29.3-14»
noncomputable abbrev x65 : Sec := States.ND.Code.T32.«s32-29.3-15»
noncomputable abbrev x66 : Sec := States.ND.Code.T32.«s32-29.3-16»
noncomputable abbrev x67 : Sec := States.ND.Code.T32.«s32-29.3-17»
noncomputable abbrev x68 : Sec := States.ND.Code.T32.«s32-29.3-18»
noncomputable abbrev x69 : Sec := States.ND.Code.T32.«s32-29.3-19»
noncomputable abbrev x70 : Sec := States.ND.Code.T32.«s32-29.3-20»
noncomputable abbrev x71 : Sec := States.ND.Code.T32.«s32-29.3-21»
noncomputable abbrev x72 : Sec := States.ND.Code.T32.«s32-29.3-22»
noncomputable abbrev x73 : Sec := States.ND.Code.T32.«s32-29.3-23»
noncomputable abbrev x74 : Sec := States.ND.Code.T32.«s32-29.3-24»
noncomputable abbrev x75 : Sec := States.ND.Code.T32.«s32-29.3-25»
noncomputable abbrev x76 : Sec := States.ND.Code.T32.«s32-29.3-26»
noncomputable abbrev x77 : Sec := States.ND.Code.T32.«s32-29.3-27»
noncomputable abbrev x78 : Sec := States.ND.Code.T32.«s32-29.3-28»
noncomputable abbrev x79 : Sec := States.ND.Code.T32.«s32-29.3-29»
noncomputable abbrev x80 : Sec := States.ND.Code.T32.«s32-29.4-01»
noncomputable abbrev x81 : Sec := States.ND.Code.T32.«s32-29.4-02»
noncomputable abbrev x82 : Sec := States.ND.Code.T32.«s32-29.4-03»
noncomputable abbrev x83 : Sec := States.ND.Code.T32.«s32-29.4-04»
noncomputable abbrev x84 : Sec := States.ND.Code.T32.«s32-29.4-05»
noncomputable abbrev x85 : Sec := States.ND.Code.T32.«s32-29.4-06»
noncomputable abbrev x86 : Sec := States.ND.Code.T32.«s32-29.4-07»
noncomputable abbrev x87 : Sec := States.ND.Code.T32.«s32-29.4-08»
noncomputable abbrev x88 : Sec := States.ND.Code.T32.«s32-29.4-09»
noncomputable abbrev x89 : Sec := States.ND.Code.T32.«s32-29.4-10»
noncomputable abbrev x90 : Sec := States.ND.Code.T32.«s32-29.4-11»
noncomputable abbrev x91 : Sec := States.ND.Code.T32.«s32-29.4-12»
noncomputable abbrev x92 : Sec := States.ND.Code.T32.«s32-29.4-13»
noncomputable abbrev x93 : Sec := States.ND.Code.T32.«s32-29.4-14»
noncomputable abbrev x94 : Sec := States.ND.Code.T32.«s32-29.4-15»
noncomputable abbrev x95 : Sec := States.ND.Code.T32.«s32-29.4-16»
noncomputable abbrev x96 : Sec := States.ND.Code.T32.«s32-29.4-17»
noncomputable abbrev x97 : Sec := States.ND.Code.T32.«s32-29.4-18»
noncomputable abbrev x98 : Sec := States.ND.Code.T32.«s32-29.4-19»
noncomputable abbrev x99 : Sec := States.ND.Code.T32.«s32-29.4-20»
noncomputable abbrev x100 : Sec := States.ND.Code.T32.«s32-29.4-21»
noncomputable abbrev x101 : Sec := States.ND.Code.T32.«s32-29.4-22»
noncomputable abbrev x102 : Sec := States.ND.Code.T32.«s32-29.4-23»
noncomputable abbrev x103 : Sec := States.ND.Code.T32.«s32-29.4-24»
noncomputable abbrev x104 : Sec := States.ND.Code.T32.«s32-29.4-25»
noncomputable abbrev x105 : Sec := States.ND.Code.T32.«s32-29.4-26»
noncomputable abbrev x106 : Sec := States.ND.Code.T32.«s32-30-01»
noncomputable abbrev x107 : Sec := States.ND.Code.T32.«s32-30-02»
noncomputable abbrev x108 : Sec := States.ND.Code.T32.«s32-30-03»
noncomputable abbrev x109 : Sec := States.ND.Code.T32.«s32-30-04»
noncomputable abbrev x110 : Sec := States.ND.Code.T32.«s32-30-05»
noncomputable abbrev x111 : Sec := States.ND.Code.T32.«s32-30-06»
noncomputable abbrev x112 : Sec := States.ND.Code.T32.«s32-30-07»
noncomputable abbrev x113 : Sec := States.ND.Code.T32.«s32-31-01»
noncomputable abbrev x114 : Sec := States.ND.Code.T32.«s32-31-02»
noncomputable abbrev x115 : Sec := States.ND.Code.T32.«s32-31-03»
noncomputable abbrev x116 : Sec := States.ND.Code.T32.«s32-31-04»
noncomputable abbrev x117 : Sec := States.ND.Code.T32.«s32-31-05»
noncomputable abbrev x118 : Sec := States.ND.Code.T32.«s32-31-06»
noncomputable abbrev x119 : Sec := States.ND.Code.T32.«s32-31-07»

noncomputable def c_s32_22_25 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "awarding court", "require advance payment of travel charges", ["taken to another county", "entry on writ"], [], "", "max 15 cents per mile", "", [], ""⟩,
        ⟨.prohibition, "officer", "demand travel charges before return", ["no entry made on writ"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_26 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "custodian", "disobey writ for defect of form", ["custody, officer, and court sufficiently appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_27 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "custodian", "re-imprison discharged person for same cause", [], ["exceptions in subsections 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "discharged criminal defendant", "recommitted for same offense by legal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "discharged accused", "re-arrested on sufficient proof by legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "civil party discharged for illegality", "re-imprisoned by legal process for same claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_22_28 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court or judge", "enforce discharge order by attachment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disobedient person", "forfeit five hundred dollars plus special damages", [], [], "", "$500 plus special damages", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_29 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "authorized court", "issue warrant commanding sheriff to bring person", ["illegal restraint and danger of removal or injury"], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized court", "insert command for arrest of custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_30 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "officer", "execute warrant by bringing named person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court or judge", "order hearing before district court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_31 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "alleged custodian", "make return to warrant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties and court", "proceed as upon return to habeas writ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_32 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "discharge party or restore to entitled person", ["held under illegal custody or restraint"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_33 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "court or officer", "issue and serve authorized writ or process", [], [], "on any day or at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_34 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court", "set prisoner at liberty", ["committed, unbailed, not tried by second term"], ["delay caused by prisoner"], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue case until third term", ["due exertions made to procure state evidence"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue bailed prisoner's trial to third term", ["material state witnesses absent by oath", "noncapital"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_35 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "custodian", "remove prisoner on habeas corpus out of county", [], ["convey to county where offense cognizable"], "within fifteen days before court term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_37 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "judge", "forfeit not exceeding five hundred dollars", ["corruptly refuses or unreasonably delays writ"], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_38 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person having another in custody", "class C felony", ["transfers or conceals to avoid writ"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecution under this section", "writ issuance at removal unnecessary", ["forbidden acts done with intent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_40 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person rearresting discharged person", "forfeit $500 first, $1000 subsequent", [], [], "", "$500 or $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_41 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "pecuniary forfeitures under chapter", "inure to beneficiary of writ", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved", "sue and recover forfeitures with costs", [], [], "", "", "name of the state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_42 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "recovery of penalties under chapter", "does not bar civil damage suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_43 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "supreme or district court", "issue habeas corpus for witness or bail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jailer", "exonerated from liability for escape", ["requirements of 1 through 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "court or judge", "direct return of person to jailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "court or officer", "deliver attested order copy to jailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "officer", "return person pursuant to order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party praying out writ", "pay executing officer reasonable sum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_23_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court of record", "declare rights, status, and legal relations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "object because declaratory relief sought", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration", "has force of final judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "person interested under instrument or law", "obtain declaration of rights or validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "contract", "may be construed before or after breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "court", "ascertain class of creditors, heirs, others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "court", "direct fiduciaries to act or abstain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "court", "determine question in estate or trust administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_23_05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "enumerated powers in chapter", "do not limit general declaratory powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_06 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "court", "refuse declaratory judgment not terminating uncertainty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render declaratory judgment on insurer liability", [], [], "", "", "insurance defense actions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_07 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "aggrieved party", "appeal orders, judgments, and decrees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_08 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "court", "grant further relief based on declaration", ["necessary or proper"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "petition court for further relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require adverse party to show cause", ["application deemed sufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_09 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "court", "try factual issue like civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "court", "award equitable and just costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "petitioner", "join all persons affected by declaration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration", "may not prejudice rights of nonparties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "join municipality and serve attorney general", ["ordinance or franchise challenged"], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality and attorney general", "be heard in validity challenge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trade or professional association", "sue for declaratory judgment for members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "chapter", "settle uncertainty and afford relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "construe and administer chapter liberally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_13 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "person", "person, entity, association, or municipal corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "owner of mingled grain", "maintain action against wrongdoer for contribution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner of mingled grain", "no need to join other contributors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commencement of action", "deemed selection or segregation of interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "court", "consolidate separate actions regarding common mass", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_03 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "storage tickets or receipts", "prima facie evidence of grain ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_04 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "party", "prove grain value by market reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "take judicial notice of report publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "party", "prove grain value by exchange records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.permission, "witness", "testify to grain value using records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_25_05 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "methods of proving grain value", "are cumulative and not exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "district court", "supervise administration of assignment for creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "making of assignment", "cause for receiver appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "appoint county public administrator as receiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public administrator", "administer and distribute property under court supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "first-petitioning public administrator", "appointed receiver for multi-county property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint public administrator where assets greatest", ["creditor or administrator petitions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_04 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "assignee", "administer estate if no receiver sought", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "administer estate under district court supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "receiver or assignee", "sell property without district court confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiver or assignee", "pay officer fees without court approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of property", "void unless approved by district judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_06 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "district court with property", "has jurisdiction over assignment proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court with property", "transfer proceedings to main-asset county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court with property", "transfer proceedings to main-asset county", ["facts shown to court's satisfaction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_27_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "citizen of North Dakota", "maintain proceeding to establish state citizenship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_27_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.procedure, "petitioner", "allege residency within North Dakota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "petitioner", "allege citizenship of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.procedure, "petitioner", "state place and date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.procedure, "petitioner", "state whether alien parents if US-born", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.procedure, "petitioner", "state facts showing US citizenship if foreign-born", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_27_03 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "clerk of district court", "issue notice fixing hearing time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "publish notice for three successive weeks", [], [], "last publication 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve notice and petition on officials", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file proof of publication and service", [], [], "on or before hearing date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_27_04 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "citizen of state", "appear and be heard at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "appear in opposition if citizenship doubted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "secure information from federal government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state's attorney", "appear at any citizenship hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_27_05 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "court", "order judgment establishing citizenship", ["satisfied petitioner is bona fide citizen"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order judgment denying petition", [], ["satisfied petitioner is bona fide citizen"], "", "", "", [], ""⟩,
        ⟨.effect, "judgment establishing citizenship", "entitled to full faith and credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_27_06 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "petitioner", "appeal citizenship denial to supreme court", [], [], "within 30 days after entry", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve appeal notice on officials", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney general or state's attorney", "appeal citizenship judgment to supreme court", [], [], "within 30 days after entry", "", "", [], ""⟩,
        ⟨.duty, "attorney general or state's attorney", "give appeal notice to petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "attorney general or state's attorney", "no appeal bond required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "district court", "change names of persons and cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.procedure, "petitioner", "allege US citizenship or permanent residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.procedure, "petitioner", "allege bona fide county residency", [], [], "at least six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.procedure, "petitioner", "state reason for name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.procedure, "petitioner", "state requested name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 5⟩, [⟨.duty, "court", "determine whether petitioner has criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require criminal history record check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "pay criminal history record check costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "petitioner", "check not required for marriage changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "felony conviction of petitioner", "creates bad faith presumption", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant name change to convicted felon", [], ["clear and convincing evidence shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 6⟩, [⟨.duty, "court", "order change of petitioner's name", ["statutory requirements and cause satisfied"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive publication of notice", ["first name only or domestic violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 7⟩, [⟨.duty, "court", "consider appointment of guardian ad litem", ["person is a minor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "publish notice in parents' county newspaper", ["person is a minor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "mail notice copy to noncustodial parent", ["person is a minor"], [], "within 10 days after publication", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file affidavit of mailing with court", ["person is a minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 8⟩, [⟨.duty, "court", "report name change to criminal investigation", ["petitioner has criminal history"], [], "within 10 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 9⟩, [⟨.effect, "section provisions", "may not delay marriage license grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_28_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "petitioners", "file petition to change city name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "order city name change", ["proof of 1 through 4 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.procedure, "petitioners", "prove request is just, proper, reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.procedure, "petitioners", "prove notice provided per section 32-28-02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.procedure, "petitioners", "prove two-thirds of electors signed petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.procedure, "petitioners", "prove requested name is unique statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_28_04 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "petitioner or petitioners", "pay costs of name change proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "name change under chapter", "does not affect pending actions or rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_3_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "Arbitration organization", "neutral entity administering or appointing in arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "Arbitrator", "individual appointed to render award in controversy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "Court", "the district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "Knowledge", "actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.definition, "Record", "information on tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_29_3_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.procedure, "person", "gives notice by reasonably necessary action", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "person", "has notice if has knowledge or received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.effect, "person", "receives notice when attention drawn or delivered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_29_3_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "this chapter", "governs arbitration agreement made after July 31, 2003", ["made after July 31, 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "this chapter", "governs agreement made before August 1, 2003", ["parties agree in a record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "this chapter", "governs agreement to arbitrate whenever made", [], [], "after July 31, 2005", "", "", [], ""⟩,
        ⟨.effect, "chapter 32-29.2", "applies to agreements after June 30, 1987", [], [], "until August 1, 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_29_3_04 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.permission, "party or parties", "waive or vary chapter requirements", [], ["subsections 2 and 3", "to extent permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.prohibition, "party to agreement", "waive or vary specified statutory provisions", [], [], "before controversy arises", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.prohibition, "party to agreement", "unreasonably restrict right to initiation notice", [], [], "before controversy arises", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 4⟩, [⟨.prohibition, "party to agreement", "unreasonably restrict right to neutral disclosures", [], [], "before controversy arises", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/d", some 5⟩, [⟨.prohibition, "party to agreement", "waive right to lawyer representation", [], ["labor arbitration", "t:before controversy arises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 6⟩, [⟨.prohibition, "party or parties", "waive or vary specified statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_29_3_05 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.procedure, "applicant", "apply for judicial relief by motion", [], ["section 32-29.3-28"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.procedure, "moving party", "serve initial motion notice as summons", [], ["civil action involving agreement is pending"], "", "", "", [], ""⟩,
        ⟨.procedure, "moving party", "give motion notice as in pending cases", ["civil action is pending"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_29_3_06 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "recorded arbitration agreement", "valid, enforceable, and irrevocable", [], ["contract revocation grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "court", "decide existence and scope of arbitration agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "arbitrator", "decide condition precedent and contract enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.permission, "arbitration proceeding", "continue pending court resolution", [], ["court otherwise orders"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_29_3_07 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.duty, "court", "order parties to arbitrate", ["refusing party defaults or does not oppose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.duty, "court", "summarily decide issue and order arbitration", [], ["no enforceable agreement", "i:refusing party opposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.duty, "court", "summarily decide issue and order arbitration", ["enforceable agreement found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 4⟩, [⟨.prohibition, "court", "order parties to arbitrate", ["no enforceable agreement found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 5⟩, [⟨.prohibition, "court", "refuse arbitration for lack of claim merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 6⟩, [⟨.procedure, "movant", "make motion in court where proceeding pending", ["proceeding is pending"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "movant", "make motion as provided in section 32-29.3-27", [], ["proceeding is pending"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 7⟩, [⟨.duty, "court", "stay judicial proceeding involving alleged claim", [], [], "until final decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 8⟩, [⟨.duty, "court", "stay judicial proceeding involving arbitrated claim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "limit stay to severable claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_29_3_08 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "court", "order provisional remedies for arbitration", ["before arbitrator authorized", "good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.power, "arbitrator", "order provisional remedies including interim awards", ["after arbitrator authorized and able"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.right, "party to arbitration", "move court for provisional remedy", ["urgent", "arbitrator unable to act timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 4⟩, [⟨.effect, "party", "does not waive arbitration by motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_29_3_09 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.procedure, "person", "initiate arbitration by notice in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "describe nature of controversy and remedy sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "person", "waives notice objection by appearing at hearing", [], ["objects not later than hearing begins"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_29_3_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "court", "order consolidation of separate arbitration proceedings", [], ["subsection 3", "i:subdivisions 1/a through 1/d met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.other, "court", "separate agreements or proceedings exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.other, "court", "claims arise from related transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.other, "court", "common legal or factual issues exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/d", some 4⟩, [⟨.other, "court", "prejudice does not outweigh delay or hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 5⟩, [⟨.power, "court", "order partial consolidation of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 6⟩, [⟨.prohibition, "court", "order consolidation if agreement prohibits it", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_29_3_11 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "parties", "follow agreed arbitrator appointment method", [], ["method fails"], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint arbitrator on party motion", ["no method, method fails, or vacancy"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court-appointed arbitrator", "has all powers of designated arbitrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.prohibition, "interested or related individual", "serve as neutral arbitrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_29_3_12 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "prospective arbitrator", "disclose facts likely affecting impartiality", [], [], "before accepting appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.duty, "prospective arbitrator", "disclose financial or personal interest", [], [], "before accepting appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.duty, "prospective arbitrator", "disclose relationship with parties or participants", [], [], "before accepting appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 3⟩, [⟨.duty, "arbitrator", "disclose newly learned facts affecting impartiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 4⟩, [⟨.effect, "timely objection to disclosed fact", "may be ground for vacating award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 5⟩, [⟨.power, "court", "vacate award for undisclosed required fact", ["timely objection by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 6⟩, [⟨.effect, "neutral arbitrator failing to disclose", "presumed to act with evident partiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 7⟩, [⟨.effect, "substantial compliance with challenge procedures", "condition precedent to motion to vacate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_29_3_13 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "majority of arbitrators", "exercise arbitrator powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all arbitrators", "conduct the hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_3_14 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.exemption, "arbitrator or arbitration organization", "immune from civil liability as judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "immunity", "supplements any immunity under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "failure to disclose", "does not cause loss of immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.exemption, "arbitrator or organization representative", "not competent to testify or produce records", [], ["subdivisions 4/a and 4/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/a", some 4⟩, [⟨.exemption, "arbitrator or organization representative", "competent to testify on organization claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/b", some 5⟩, [⟨.exemption, "arbitrator or organization representative", "competent to testify on vacatur motion", ["prima facie vacatur ground established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 6⟩, [⟨.duty, "court", "award reasonable attorney's fees and litigation expenses", ["immunity or incompetency upheld"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_29_3_15 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "arbitrator", "conduct arbitration as considered appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arbitrator", "hold prehearing conferences and determine evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.power, "arbitrator", "decide summary disposition request", ["all interested parties agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.power, "arbitrator", "decide summary disposition request", ["party requests, notices, and opportunity given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 4⟩, [⟨.duty, "arbitrator", "set time, place, and give notice", [], [], "at least five days before hearing", "", "", [], ""⟩,
        ⟨.effect, "appearing party", "waives notice objection", [], ["party objects not later than hearing"], "", "", "", [], ""⟩,
        ⟨.power, "arbitrator", "adjourn hearing as necessary", [], ["postpone beyond deadline without consent"], "", "", "", [], ""⟩,
        ⟨.power, "arbitrator", "hear and decide controversy upon produced evidence", ["duly notified party fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct arbitrator to conduct prompt hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 5⟩, [⟨.right, "party to arbitration", "be heard, present evidence, cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 6⟩, [⟨.duty, "parties or court", "appoint replacement arbitrator under section 32-29.3-11", ["arbitrator ceases or unable to act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_29_3_16 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "party to arbitration", "be represented by a lawyer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_3_17 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "arbitrator", "issue subpoenas and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoena", "served and enforced as in civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "arbitrator", "permit deposition of witness for hearing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arbitrator", "determine deposition conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "arbitrator", "permit appropriate discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.power, "arbitrator", "compel discovery compliance and issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arbitrator", "take action against noncomplying party as court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.power, "arbitrator", "issue protective orders against disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.effect, "witness laws and fees", "apply to arbitration proceedings as civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.power, "court", "enforce out-of-state arbitrator subpoena or order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "out-of-state subpoena", "served and enforced as in civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_29_3_18 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "party to arbitration", "request preaward ruling incorporated into award", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "move for expedited order confirming award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "summarily decide motion and confirm award", [], ["vacated, modified, or corrected"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_3_19 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "arbitrator", "make signed record of award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator or organization", "give notice and copy to each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.procedure, "award", "made within agreed or court-ordered time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or parties", "extend time to make award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party", "waives untimeliness objection", [], ["notice given before receiving award notice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_29_3_20 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.power, "arbitrator", "modify or correct award on statutory grounds", ["on motion by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.power, "arbitrator", "modify or correct unfinalized submitted claim", ["on motion by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.power, "arbitrator", "clarify award", ["on motion by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 4⟩, [⟨.procedure, "movant", "make motion and give notice", [], [], "within twenty days of award notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 5⟩, [⟨.procedure, "party to arbitration", "give notice of objection", [], [], "within ten days of motion notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 6⟩, [], true⟩,
    ⟨⟨x70, "4/a", some 7⟩, [⟨.power, "court", "submit claim to arbitrator for modification", ["pending court motion", "statutory grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/b", some 8⟩, [⟨.power, "court", "submit claim to arbitrator for unfinalized award", ["pending court motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/c", some 9⟩, [⟨.power, "court", "submit claim to arbitrator for clarification", ["pending court motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 10⟩, [⟨.effect, "modified or corrected award", "subject to specified award and court provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_29_3_21 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "arbitrator", "award punitive damages or exemplary relief", ["authorized by law", "evidence justifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "arbitrator", "award reasonable attorney's fees and expenses", ["authorized by law or agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.power, "arbitrator", "order just and appropriate remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court's inability to grant remedy", "not ground for refusing confirmation or vacating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "parties", "pay arbitrator expenses and fees as awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.duty, "arbitrator", "specify factual and legal basis for punitives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "state punitive or exemplary damages separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_29_3_22 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "party to arbitration", "move court to confirm award", [], [], "after receiving notice of award", "", "", [], ""⟩,
        ⟨.duty, "court", "issue confirming order", [], ["award modified, corrected, or vacated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_3_23 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [⟨.duty, "court", "vacate arbitration award", ["procured by corruption, fraud, undue means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x73, "1/b/1", some 3⟩, [⟨.duty, "court", "vacate arbitration award", ["evident partiality by neutral arbitrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b/2", some 4⟩, [⟨.duty, "court", "vacate arbitration award", ["corruption by arbitrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b/3", some 5⟩, [⟨.duty, "court", "vacate arbitration award", ["arbitrator misconduct prejudicing party rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c", some 6⟩, [⟨.duty, "court", "vacate arbitration award", ["refused postponement, evidence, or prejudiced hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/d", some 7⟩, [⟨.duty, "court", "vacate arbitration award", ["arbitrator exceeded powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/e", some 8⟩, [⟨.duty, "court", "vacate arbitration award", ["no agreement to arbitrate"], ["participated without timely objection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/f", some 9⟩, [⟨.duty, "court", "vacate arbitration award", ["conducted without proper initiation notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 10⟩, [⟨.procedure, "movant", "file motion to vacate award", [], ["allegation of corruption, fraud, undue means"], "within 90 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "movant", "file motion to vacate award", ["corruption, fraud, or undue means"], [], "within 90 days after ground known", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 11⟩, [⟨.power, "court", "order rehearing", ["award vacated", "ground not 1/e"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order rehearing before new arbitrator", ["vacated under 1/a or 1/b"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order rehearing before same arbitrator", ["vacated under 1/c, 1/d, 1/f"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "render decision within 32-29.3-19(2) time limit", [], [], "", "", "rehearing", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 12⟩, [⟨.duty, "court", "confirm award", ["motion denied"], ["motion to modify or correct pending"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_29_3_24 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [⟨.duty, "court", "modify or correct award", ["evident mathematical miscalculation or mistake"], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.duty, "court", "modify or correct award", ["award on unsubmitted claim without merits effect"], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c", some 3⟩, [⟨.duty, "court", "modify or correct award", ["imperfect in matter of form"], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 4⟩, [⟨.duty, "court", "modify or correct and confirm award", ["motion granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "confirm award", ["motion not granted"], ["motion to vacate pending"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 5⟩, [⟨.permission, "party", "join motion to modify with vacate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_29_3_25 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "court", "enter judgment conforming to order", ["confirming, vacating without rehearing, or modifying"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "recorded, docketed, and enforced as civil judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "court", "allow reasonable costs of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.power, "court", "add attorney's fees and litigation expenses", ["application of prevailing party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_29_3_26 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "court of this state", "enforce agreement to arbitrate", ["having jurisdiction over controversy and parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "arbitration agreement in state", "confers exclusive jurisdiction to enter judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_29_3_27 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "party", "make 32-29.3-05 motion in specified county", [], [], "", "", "specified county or hearing county", [], ""⟩,
        ⟨.procedure, "party", "make motion in adverse party county", ["hearing county not specified or held"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "make subsequent motions in initial court", [], ["court otherwise directs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_3_28 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.right, "party", "appeal order denying motion to compel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.right, "party", "appeal order granting motion to stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.right, "party", "appeal order confirming or denying award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d", some 4⟩, [⟨.right, "party", "appeal order modifying or correcting award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/e", some 5⟩, [⟨.right, "party", "appeal order vacating without rehearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/f", some 6⟩, [⟨.right, "party", "appeal final judgment under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 7⟩, [⟨.procedure, "appellant", "take appeal as in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 8⟩, [⟨.effect, "insurer appeal-renunciation agreement", "fully enforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not create right of appeal", [], [], "", "", "insurer appeal-renouncing agreements", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_29_3_29 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "court", "construe electronic record provisions conforming to E-SIGN", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_4_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "Arbitration agreement", "agreement subjecting family law dispute to arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "Arbitration organization", "neutral entity administering arbitration or selecting arbitrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "Arbitrator", "individual selected to make award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "Child-related dispute", "dispute regarding parenting time or child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.definition, "Court", "district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.definition, "Family law dispute", "contested issue under state domestic relations law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.definition, "Party", "individual signing agreement whose rights determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 7⟩, [⟨.definition, "Person", "individual or legal or governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 8⟩, [⟨.definition, "Record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 9⟩, [], true⟩,
    ⟨⟨x80, "10/a", some 10⟩, [⟨.definition, "Sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10/b", some 11⟩, [⟨.definition, "Sign", "attach or associate electronic symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11", some 12⟩, [⟨.definition, "State", "US state, DC, territory, or Indian tribe", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_29_4_02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.purpose, "chapter", "governs arbitration of family law dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.prohibition, "arbitrator", "grant legal separation, divorce, or annulment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.prohibition, "arbitrator", "terminate parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c", some 4⟩, [⟨.prohibition, "arbitrator", "grant adoption or guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/d", some 5⟩, [⟨.prohibition, "arbitrator", "determine status of dependency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/e", some 6⟩, [⟨.prohibition, "arbitrator", "determine child-related dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_29_4_03 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "chapter 32-29.3", "applies to arbitration", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "arbitrator", "apply law of this state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_29_4_04 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.duty, "arbitration agreement", "be in signed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.duty, "arbitration agreement", "identify arbitrator, organization, or selection method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.duty, "arbitration agreement", "identify family law dispute intended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 4⟩, [⟨.effect, "family law arbitration agreement", "valid, enforceable, and irrevocable as contract", [], ["ground for contract revocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 5⟩, [⟨.duty, "court", "decide enforceability or dispute inclusion", ["party objects to arbitration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_29_4_05 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "party", "initiate arbitration by giving notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_4_06 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.procedure, "party", "make motion for judicial relief", [], [], "", "", "pending court or court with jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "court", "compel arbitration on party motion", [], ["court determines arbitration should not proceed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [], true⟩,
    ⟨⟨x85, "3/a", some 3⟩, [⟨.duty, "court", "terminate arbitration on party motion", ["agreement is unenforceable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b", some 4⟩, [⟨.duty, "court", "terminate arbitration on party motion", ["dispute not subject to arbitration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/c", some 5⟩, [⟨.duty, "court", "terminate arbitration on party motion", ["arbitration should not proceed under 32-29.4-11"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 6⟩, [⟨.power, "court", "order consolidation of separate arbitrations", ["common issue", "fair and expeditious resolution"], ["prohibited by arbitration agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_29_4_07 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.duty, "arbitrator", "be state attorney or retired judge", [], ["waived in record by parties", "subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.duty, "arbitrator", "be trained in domestic violence identification", [], ["waived in record by parties", "subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 3⟩, [⟨.effect, "identification in agreement", "controls qualification and selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 4⟩, [⟨.duty, "court", "select arbitrator on motion of party", ["arbitrator unable or selection method fails"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_29_4_08 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [⟨.duty, "prospective arbitrator", "disclose facts likely affecting impartiality", [], [], "before agreeing to serve", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.duty, "prospective arbitrator", "disclose facts affecting timely award", [], [], "before agreeing to serve", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 3⟩, [⟨.duty, "arbitrator, parties, and attorneys", "disclose facts affecting impartiality or timely award", [], [], "", "", "continuing obligation", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 4⟩, [⟨.procedure, "party", "make objection, stay, and disqualification motion", [], [], "", "", "under other state procedural rules", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 5⟩, [], true⟩,
    ⟨⟨x87, "4/a", some 6⟩, [⟨.power, "court", "suspend arbitration", ["undisclosed fact"], [], "not later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/b", some 7⟩, [⟨.power, "court", "vacate award under 32-29.4-18(1)(b)", ["undisclosed fact", "timely motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/c", some 8⟩, [⟨.power, "court", "grant other appropriate relief", ["undisclosed fact", "award confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 9⟩, [⟨.power, "parties", "select new arbitrator or request court", ["arbitrator discharged or disqualified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_29_4_09 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.right, "party", "be represented by attorney in arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.right, "party", "be accompanied by nonwitness, nonadvocate individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [⟨.right, "party", "participate to full extent under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 4⟩, [⟨.prohibition, "party or representative", "communicate ex parte with arbitrator", [], ["extent allowed with judge"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_29_4_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "court", "enter temporary order under Rule 8.2", ["arbitrator not selected or able", "motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [⟨.power, "arbitrator", "make temporary award under Rule 8.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 3⟩, [⟨.power, "court", "enter temporary order on motion", ["urgent matter", "arbitrator unable to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 4⟩, [⟨.power, "court", "confirm, correct, vacate, or amend temporary award", ["motion of party"], [], "before confirming final award", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 5⟩, [⟨.power, "court", "enforce subpoena or interim award", ["motion of party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_29_4_11 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "protection order", "injunction preventing violence, threats, harassment, or contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "arbitrator", "stay arbitration and refer to court", ["party subject to protection order or safety risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.prohibition, "arbitrator", "proceed with arbitration", ["stayed under 2"], ["party affirms", "court determines voluntary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [⟨.prohibition, "arbitrator", "proceed with arbitration", ["stayed under 2"], ["party affirms", "consistent with order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 4⟩, [⟨.prohibition, "arbitrator", "proceed with arbitration", ["stayed under 2"], ["party affirms", "protection procedures in place"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 5⟩, [⟨.power, "arbitrator", "make temporary protective award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 6⟩, [⟨.power, "court", "stay arbitration and review determination", ["motion of party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 7⟩, [⟨.purpose, "section", "supplements other domestic violence remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_29_4_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "arbitrator", "conduct arbitration for fair and expeditious disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "arbitrator", "provide right to be heard, evidence, cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [], true⟩,
    ⟨⟨x91, "3/a", some 3⟩, [⟨.power, "arbitrator", "select procedural rules", [], ["parties agree otherwise in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/b", some 4⟩, [⟨.power, "arbitrator", "hold prehearing conferences", [], ["parties agree otherwise in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/c", some 5⟩, [⟨.power, "arbitrator", "determine date, time, and place", [], ["parties agree otherwise in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x91, "3/d/1", some 7⟩, [⟨.power, "arbitrator", "require party to provide court orders", [], ["parties agree otherwise in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/d/2", some 8⟩, [⟨.power, "arbitrator", "require family law disclosures", [], ["parties agree otherwise in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/d/3", some 9⟩, [⟨.power, "arbitrator", "require proposed award on each issue", [], ["parties agree otherwise in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/e", some 10⟩, [⟨.power, "arbitrator", "appoint private expert at parties' expense", [], ["parties agree otherwise in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/f", some 11⟩, [⟨.power, "arbitrator", "administer oaths and issue subpoenas", [], ["parties agree otherwise in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/g", some 12⟩, [⟨.power, "arbitrator", "compel and schedule discovery", [], ["parties agree otherwise in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/h", some 13⟩, [⟨.power, "arbitrator", "determine admissibility and weight of evidence", [], ["parties agree otherwise in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/i", some 14⟩, [⟨.power, "arbitrator", "permit witness deposition for hearing evidence", [], ["parties agree otherwise in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/j", some 15⟩, [⟨.power, "arbitrator", "prohibit disclosing information for good cause", [], ["parties agree otherwise in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/k", some 16⟩, [⟨.power, "arbitrator", "impose protective procedures for party or child", [], ["parties agree otherwise in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/l", some 17⟩, [⟨.power, "arbitrator", "allocate fees and costs to parties", [], ["parties agree otherwise in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/m", some 18⟩, [⟨.power, "arbitrator", "impose sanction for bad faith misconduct", [], ["parties agree otherwise in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 19⟩, [⟨.prohibition, "arbitrator", "allow ex parte communication", [], ["extent allowed with judge"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s32_29_4_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "arbitration hearing", "need not be recorded", [], ["required by law, arbitrator, agreement, or party"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_4_14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "arbitrator", "make signed, dated award in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "give notice of award to each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "award", "state reasons on which based", [], ["otherwise agreed by parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.effect, "award", "not enforceable as judgment until confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_29_4_15 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.permission, "party", "move court to confirm award", [], [], "after notice given", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.duty, "court", "confirm award", ["parties agree in record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [⟨.duty, "court", "confirm award", ["motion time expired", "no motion pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 4⟩, [⟨.effect, "award", "enforceable as judgment upon confirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_29_4_16 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "arbitrator", "correct evident miscalculation or description mistake", [], [], "motion within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "arbitrator", "correct formal imperfection not affecting merits", [], [], "motion within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.power, "arbitrator", "clarify award", [], [], "motion within 30 days of notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_29_4_17 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.duty, "court", "correct evident miscalculation or description mistake", [], [], "motion within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.duty, "court", "correct formal imperfection not affecting merits", [], [], "motion within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.duty, "court", "correct award on unsubmitted dispute", [], [], "motion within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 4⟩, [⟨.permission, "party", "join motion to correct with vacate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 5⟩, [⟨.power, "court", "confirm corrected award", [], ["motion under 32-29.4-18 is pending"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_29_4_18 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.duty, "court", "vacate award procured by corruption or fraud", ["motion of party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x97, "1/b/1", some 3⟩, [⟨.duty, "court", "vacate award for evident arbitrator partiality", ["motion of party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/2", some 4⟩, [⟨.duty, "court", "vacate award for arbitrator corruption", ["motion of party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/3", some 5⟩, [⟨.duty, "court", "vacate award for prejudicing arbitrator misconduct", ["motion of party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 6⟩, [⟨.duty, "court", "vacate award for hearing misconduct", ["motion of party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/d", some 7⟩, [⟨.duty, "court", "vacate award exceeding arbitrator's powers", ["motion of party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/e", some 8⟩, [⟨.duty, "court", "vacate award if no agreement exists", ["motion of party"], ["participated without timely objection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/f", some 9⟩, [⟨.duty, "court", "vacate award for lack of notice", ["motion of party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 10⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 11⟩, [⟨.procedure, "party", "file motion to vacate or amend", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 12⟩, [⟨.procedure, "party", "file motion to vacate under 1/a", [], [], "within 90 days of ground known", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 13⟩, [⟨.power, "court", "order rehearing before arbitrator", ["vacated", "ground not lack of agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order rehearing before another arbitrator", ["vacated for corruption, fraud, or partiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 14⟩, [⟨.power, "court", "confirm award", ["motion denied"], ["motion pending under 32-29.4-17"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_29_4_19 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.permission, "parties", "agree to arbitrate clarification dispute", ["meaning of confirmed award disputed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.permission, "parties", "proceed in court for clarification", ["meaning of confirmed award disputed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_29_4_20 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "court", "enter conforming judgment", ["confirming, vacating without rehearing, or amending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.power, "court", "order document or record sealed redacted", ["motion of party"], [], "", "", "extent permitted by state law", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_29_4_21 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "parties", "proceed under dispute-resolution method in award", ["party requests modification after confirmation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.permission, "parties", "agree to arbitrate modification", ["award specifies no dispute-resolution method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.duty, "parties", "proceed under state family law", ["award specifies no method", "absent agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_29_4_22 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "court", "enforce confirmed award as court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "court", "enforce sister-state confirmed family award", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_29_4_23 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.permission, "party", "appeal order on motion to compel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.permission, "party", "appeal order on motion to stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c", some 3⟩, [⟨.permission, "party", "appeal order confirming or denying award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/d", some 4⟩, [⟨.permission, "party", "appeal order correcting award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/e", some 5⟩, [⟨.permission, "party", "appeal order vacating award without rehearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/f", some 6⟩, [⟨.permission, "party", "appeal final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 7⟩, [⟨.procedure, "appeal", "taken as from order or judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_29_4_24 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.exemption, "arbitrator or arbitration organization", "immune from civil liability", [], [], "", "", "family law dispute", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.effect, "immunity", "supplements any other state immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.effect, "failure to disclose", "does not cause loss of immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.exemption, "arbitrator", "not competent to testify; produce records", [], ["subdivision 4/a", "subdivision 4/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/a", some 4⟩, [⟨.exemption, "arbitrator testimony or records", "exception for arbitrator claim against party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/b", some 5⟩, [⟨.exemption, "arbitrator testimony or records", "exception for vacatur hearing on evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 6⟩, [⟨.duty, "court", "award arbitrator attorney fees and costs", ["unsuccessful suit or compulsion against arbitrator"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_29_4_25 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "chapter", "modifies federal E-SIGN Act", [], ["section 101(c)", "notices under section 103(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_4_26 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "chapter", "applies to arbitration agreements after 2019-07-31", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree chapter applies to prior agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.permission, "plaintiff", "proceed against served joint contract defendants", [], ["court otherwise directs"], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "enforceable against joint and served property", ["plaintiff recovers judgment against joint defendants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.procedure, "plaintiff", "proceed against served several defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.effect, "judgment", "may be taken severally against defendants", ["all defendants served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.right, "plaintiff", "recover by separate action against partner", ["partner omitted", "judgment unsatisfied", "proves liability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff", "satisfaction of only one judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_30_02 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "judgment creditor", "summon unserved joint debtor to bind", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_03 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "judgment creditor or attorney", "subscribe summons describing judgment and deadline", [], [], "", "within 20 days", "", [], ""⟩,
        ⟨.procedure, "summons", "served in like manner as original", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judgment creditor", "not necessary to file new complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_04 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "subscriber", "accompany summons with non-satisfaction affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_05 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "summoned party", "answer denying judgment or asserting defenses", [], ["statute of limitations defense"], "within specified time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_06 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "further pleadings and proceedings", "governed by Rules of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_07 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "parties", "verify answer and reply like civil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_31_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "district court", "foreclose tax lien in equity action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine just amount and render judgment", ["taxes or assessments invalid or void"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "constitutes lien equal to tax lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enforce judgment lien in action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_31_02 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "equity procedure", "applies to tax lien foreclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include redemption period in decree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter remedy", "cumulative and additional to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_31_03 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "county", "named as plaintiff in tax foreclosure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or state's attorney", "institute tax lien foreclosure action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_31_04 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "district court", "appoint special counsel for tax foreclosure", ["officials fail or entity desires counsel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_31_05 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "county treasurer", "attend execution sale and bid judgment", ["no other bidder offers judgment amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "sell property to county on bid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "not required to pay cash on sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_31_06 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "sheriff", "issue deed to county after redemption", ["no redemption made from execution sale"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "dispose of land by sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "pay costs and general taxes ratably", [], [], "", "", "proceeds of sale", [], ""⟩,
        ⟨.duty, "county auditor", "apply balance to special assessments ratably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay remaining balance into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_31_07 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "sheriff", "pay proceeds to clerk of court", ["sold to cash purchaser at execution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_22_25, c_s32_22_26, c_s32_22_27, c_s32_22_28, c_s32_22_29, c_s32_22_30, c_s32_22_31, c_s32_22_32, c_s32_22_33, c_s32_22_34, c_s32_22_35, c_s32_22_37, c_s32_22_38, c_s32_22_40, c_s32_22_41, c_s32_22_42, c_s32_22_43, c_s32_23_01, c_s32_23_02, c_s32_23_03, c_s32_23_04, c_s32_23_05, c_s32_23_06, c_s32_23_07, c_s32_23_08, c_s32_23_09, c_s32_23_10, c_s32_23_11, c_s32_23_12, c_s32_23_13, c_s32_25_01, c_s32_25_02, c_s32_25_03, c_s32_25_04, c_s32_25_05, c_s32_26_01, c_s32_26_02, c_s32_26_03, c_s32_26_04, c_s32_26_05, c_s32_26_06, c_s32_27_01, c_s32_27_02, c_s32_27_03, c_s32_27_04, c_s32_27_05, c_s32_27_06, c_s32_28_01, c_s32_28_02, c_s32_28_03, c_s32_28_04, c_s32_29_3_01, c_s32_29_3_02, c_s32_29_3_03, c_s32_29_3_04, c_s32_29_3_05, c_s32_29_3_06, c_s32_29_3_07, c_s32_29_3_08, c_s32_29_3_09, c_s32_29_3_10, c_s32_29_3_11, c_s32_29_3_12, c_s32_29_3_13, c_s32_29_3_14, c_s32_29_3_15, c_s32_29_3_16, c_s32_29_3_17, c_s32_29_3_18, c_s32_29_3_19, c_s32_29_3_20, c_s32_29_3_21, c_s32_29_3_22, c_s32_29_3_23, c_s32_29_3_24, c_s32_29_3_25, c_s32_29_3_26, c_s32_29_3_27, c_s32_29_3_28, c_s32_29_3_29, c_s32_29_4_01, c_s32_29_4_02, c_s32_29_4_03, c_s32_29_4_04, c_s32_29_4_05, c_s32_29_4_06, c_s32_29_4_07, c_s32_29_4_08, c_s32_29_4_09, c_s32_29_4_10, c_s32_29_4_11, c_s32_29_4_12, c_s32_29_4_13, c_s32_29_4_14, c_s32_29_4_15, c_s32_29_4_16, c_s32_29_4_17, c_s32_29_4_18, c_s32_29_4_19, c_s32_29_4_20, c_s32_29_4_21, c_s32_29_4_22, c_s32_29_4_23, c_s32_29_4_24, c_s32_29_4_25, c_s32_29_4_26, c_s32_30_01, c_s32_30_02, c_s32_30_03, c_s32_30_04, c_s32_30_05, c_s32_30_06, c_s32_30_07, c_s32_31_01, c_s32_31_02, c_s32_31_03, c_s32_31_04, c_s32_31_05, c_s32_31_06, c_s32_31_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_22_25, c_s32_22_26, c_s32_22_27, c_s32_22_28, c_s32_22_29, c_s32_22_30, c_s32_22_31, c_s32_22_32, c_s32_22_33, c_s32_22_34, c_s32_22_35, c_s32_22_37, c_s32_22_38, c_s32_22_40, c_s32_22_41, c_s32_22_42, c_s32_22_43, c_s32_23_01, c_s32_23_02, c_s32_23_03, c_s32_23_04, c_s32_23_05, c_s32_23_06, c_s32_23_07, c_s32_23_08, c_s32_23_09, c_s32_23_10, c_s32_23_11, c_s32_23_12, c_s32_23_13, c_s32_25_01, c_s32_25_02, c_s32_25_03, c_s32_25_04, c_s32_25_05, c_s32_26_01, c_s32_26_02, c_s32_26_03, c_s32_26_04, c_s32_26_05, c_s32_26_06, c_s32_27_01, c_s32_27_02, c_s32_27_03, c_s32_27_04, c_s32_27_05, c_s32_27_06, c_s32_28_01, c_s32_28_02, c_s32_28_03, c_s32_28_04, c_s32_29_3_01, c_s32_29_3_02, c_s32_29_3_03, c_s32_29_3_04, c_s32_29_3_05, c_s32_29_3_06, c_s32_29_3_07, c_s32_29_3_08, c_s32_29_3_09, c_s32_29_3_10, c_s32_29_3_11, c_s32_29_3_12, c_s32_29_3_13, c_s32_29_3_14, c_s32_29_3_15, c_s32_29_3_16, c_s32_29_3_17, c_s32_29_3_18, c_s32_29_3_19, c_s32_29_3_20, c_s32_29_3_21, c_s32_29_3_22, c_s32_29_3_23, c_s32_29_3_24, c_s32_29_3_25, c_s32_29_3_26, c_s32_29_3_27, c_s32_29_3_28, c_s32_29_3_29, c_s32_29_4_01, c_s32_29_4_02, c_s32_29_4_03, c_s32_29_4_04, c_s32_29_4_05, c_s32_29_4_06, c_s32_29_4_07, c_s32_29_4_08, c_s32_29_4_09, c_s32_29_4_10, c_s32_29_4_11, c_s32_29_4_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_29_4_13, c_s32_29_4_14, c_s32_29_4_15, c_s32_29_4_16, c_s32_29_4_17, c_s32_29_4_18, c_s32_29_4_19, c_s32_29_4_20, c_s32_29_4_21, c_s32_29_4_22, c_s32_29_4_23, c_s32_29_4_24, c_s32_29_4_25, c_s32_29_4_26, c_s32_30_01, c_s32_30_02, c_s32_30_03, c_s32_30_04, c_s32_30_05, c_s32_30_06, c_s32_30_07, c_s32_31_01, c_s32_31_02, c_s32_31_03, c_s32_31_04, c_s32_31_05, c_s32_31_06, c_s32_31_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T32.N4
