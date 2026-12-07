import UsLaw.Kernel.Norm
import States.IA.Code.TXV.S11
import States.IA.Code.TXV.S12

namespace States.IA.Rules.Code.TXV.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXV.«s663.40»
noncomputable abbrev x1 : Sec := States.IA.Code.TXV.«s663.41»
noncomputable abbrev x2 : Sec := States.IA.Code.TXV.«s663.42»
noncomputable abbrev x3 : Sec := States.IA.Code.TXV.«s663.43»
noncomputable abbrev x4 : Sec := States.IA.Code.TXV.«s663.44»
noncomputable abbrev x5 : Sec := States.IA.Code.TXV.«s663.5»
noncomputable abbrev x6 : Sec := States.IA.Code.TXV.«s663.6»
noncomputable abbrev x7 : Sec := States.IA.Code.TXV.«s663.7»
noncomputable abbrev x8 : Sec := States.IA.Code.TXV.«s663.8»
noncomputable abbrev x9 : Sec := States.IA.Code.TXV.«s663.9»
noncomputable abbrev x10 : Sec := States.IA.Code.TXV.«s663A.1»
noncomputable abbrev x11 : Sec := States.IA.Code.TXV.«s664A.1»
noncomputable abbrev x12 : Sec := States.IA.Code.TXV.«s664A.2»
noncomputable abbrev x13 : Sec := States.IA.Code.TXV.«s664A.3»
noncomputable abbrev x14 : Sec := States.IA.Code.TXV.«s664A.4»
noncomputable abbrev x15 : Sec := States.IA.Code.TXV.«s664A.4A»
noncomputable abbrev x16 : Sec := States.IA.Code.TXV.«s664A.5»
noncomputable abbrev x17 : Sec := States.IA.Code.TXV.«s664A.6»
noncomputable abbrev x18 : Sec := States.IA.Code.TXV.«s664A.7»
noncomputable abbrev x19 : Sec := States.IA.Code.TXV.«s664A.8»
noncomputable abbrev x20 : Sec := States.IA.Code.TXV.«s665.1»
noncomputable abbrev x21 : Sec := States.IA.Code.TXV.«s665.10»
noncomputable abbrev x22 : Sec := States.IA.Code.TXV.«s665.11»
noncomputable abbrev x23 : Sec := States.IA.Code.TXV.«s665.12»
noncomputable abbrev x24 : Sec := States.IA.Code.TXV.«s665.2»
noncomputable abbrev x25 : Sec := States.IA.Code.TXV.«s665.3»
noncomputable abbrev x26 : Sec := States.IA.Code.TXV.«s665.4»
noncomputable abbrev x27 : Sec := States.IA.Code.TXV.«s665.5»
noncomputable abbrev x28 : Sec := States.IA.Code.TXV.«s665.6»
noncomputable abbrev x29 : Sec := States.IA.Code.TXV.«s665.7»
noncomputable abbrev x30 : Sec := States.IA.Code.TXV.«s665.8»
noncomputable abbrev x31 : Sec := States.IA.Code.TXV.«s665.9»
noncomputable abbrev x32 : Sec := States.IA.Code.TXV.«s666.1»
noncomputable abbrev x33 : Sec := States.IA.Code.TXV.«s666.2»
noncomputable abbrev x34 : Sec := States.IA.Code.TXV.«s666.3»
noncomputable abbrev x35 : Sec := States.IA.Code.TXV.«s666.4»
noncomputable abbrev x36 : Sec := States.IA.Code.TXV.«s666.5»
noncomputable abbrev x37 : Sec := States.IA.Code.TXV.«s666.6»
noncomputable abbrev x38 : Sec := States.IA.Code.TXV.«s667.1»
noncomputable abbrev x39 : Sec := States.IA.Code.TXV.«s667.10»
noncomputable abbrev x40 : Sec := States.IA.Code.TXV.«s667.11»
noncomputable abbrev x41 : Sec := States.IA.Code.TXV.«s667.12»
noncomputable abbrev x42 : Sec := States.IA.Code.TXV.«s667.13»
noncomputable abbrev x43 : Sec := States.IA.Code.TXV.«s667.14»
noncomputable abbrev x44 : Sec := States.IA.Code.TXV.«s667.15»
noncomputable abbrev x45 : Sec := States.IA.Code.TXV.«s667.2»
noncomputable abbrev x46 : Sec := States.IA.Code.TXV.«s667.3»
noncomputable abbrev x47 : Sec := States.IA.Code.TXV.«s667.4»
noncomputable abbrev x48 : Sec := States.IA.Code.TXV.«s667.5»
noncomputable abbrev x49 : Sec := States.IA.Code.TXV.«s667.6»
noncomputable abbrev x50 : Sec := States.IA.Code.TXV.«s667.7»
noncomputable abbrev x51 : Sec := States.IA.Code.TXV.«s667.8»
noncomputable abbrev x52 : Sec := States.IA.Code.TXV.«s667.9»
noncomputable abbrev x53 : Sec := States.IA.Code.TXV.«s668.1»
noncomputable abbrev x54 : Sec := States.IA.Code.TXV.«s668.10»
noncomputable abbrev x55 : Sec := States.IA.Code.TXV.«s668.11»
noncomputable abbrev x56 : Sec := States.IA.Code.TXV.«s668.12»
noncomputable abbrev x57 : Sec := States.IA.Code.TXV.«s668.12A»
noncomputable abbrev x58 : Sec := States.IA.Code.TXV.«s668.13»
noncomputable abbrev x59 : Sec := States.IA.Code.TXV.«s668.14»
noncomputable abbrev x60 : Sec := States.IA.Code.TXV.«s668.14A»
noncomputable abbrev x61 : Sec := States.IA.Code.TXV.«s668.15»
noncomputable abbrev x62 : Sec := States.IA.Code.TXV.«s668.15A»
noncomputable abbrev x63 : Sec := States.IA.Code.TXV.«s668.16»
noncomputable abbrev x64 : Sec := States.IA.Code.TXV.«s668.2»
noncomputable abbrev x65 : Sec := States.IA.Code.TXV.«s668.3»
noncomputable abbrev x66 : Sec := States.IA.Code.TXV.«s668.4»
noncomputable abbrev x67 : Sec := States.IA.Code.TXV.«s668.5»
noncomputable abbrev x68 : Sec := States.IA.Code.TXV.«s668.6»
noncomputable abbrev x69 : Sec := States.IA.Code.TXV.«s668.7»
noncomputable abbrev x70 : Sec := States.IA.Code.TXV.«s668.8»
noncomputable abbrev x71 : Sec := States.IA.Code.TXV.«s668.9»
noncomputable abbrev x72 : Sec := States.IA.Code.TXV.«s668A.1»
noncomputable abbrev x73 : Sec := States.IA.Code.TXV.«s669.1»
noncomputable abbrev x74 : Sec := States.IA.Code.TXV.«s669.10»
noncomputable abbrev x75 : Sec := States.IA.Code.TXV.«s669.11»
noncomputable abbrev x76 : Sec := States.IA.Code.TXV.«s669.12»
noncomputable abbrev x77 : Sec := States.IA.Code.TXV.«s669.13»
noncomputable abbrev x78 : Sec := States.IA.Code.TXV.«s669.14»
noncomputable abbrev x79 : Sec := States.IA.Code.TXV.«s669.14A»
noncomputable abbrev x80 : Sec := States.IA.Code.TXV.«s669.15»
noncomputable abbrev x81 : Sec := States.IA.Code.TXV.«s669.16»
noncomputable abbrev x82 : Sec := States.IA.Code.TXV.«s669.17»
noncomputable abbrev x83 : Sec := States.IA.Code.TXV.«s669.18»
noncomputable abbrev x84 : Sec := States.IA.Code.TXV.«s669.19»
noncomputable abbrev x85 : Sec := States.IA.Code.TXV.«s669.2»
noncomputable abbrev x86 : Sec := States.IA.Code.TXV.«s669.20»
noncomputable abbrev x87 : Sec := States.IA.Code.TXV.«s669.21»
noncomputable abbrev x88 : Sec := States.IA.Code.TXV.«s669.22»
noncomputable abbrev x89 : Sec := States.IA.Code.TXV.«s669.23»
noncomputable abbrev x90 : Sec := States.IA.Code.TXV.«s669.24»
noncomputable abbrev x91 : Sec := States.IA.Code.TXV.«s669.25»
noncomputable abbrev x92 : Sec := States.IA.Code.TXV.«s669.26»
noncomputable abbrev x93 : Sec := States.IA.Code.TXV.«s669.3»
noncomputable abbrev x94 : Sec := States.IA.Code.TXV.«s669.4»
noncomputable abbrev x95 : Sec := States.IA.Code.TXV.«s669.5»
noncomputable abbrev x96 : Sec := States.IA.Code.TXV.«s669.6»
noncomputable abbrev x97 : Sec := States.IA.Code.TXV.«s669.7»
noncomputable abbrev x98 : Sec := States.IA.Code.TXV.«s669.8»
noncomputable abbrev x99 : Sec := States.IA.Code.TXV.«s669.9»
noncomputable abbrev x100 : Sec := States.IA.Code.TXV.«s670.1»
noncomputable abbrev x101 : Sec := States.IA.Code.TXV.«s670.10»
noncomputable abbrev x102 : Sec := States.IA.Code.TXV.«s670.11»
noncomputable abbrev x103 : Sec := States.IA.Code.TXV.«s670.12»
noncomputable abbrev x104 : Sec := States.IA.Code.TXV.«s670.13»
noncomputable abbrev x105 : Sec := States.IA.Code.TXV.«s670.14»
noncomputable abbrev x106 : Sec := States.IA.Code.TXV.«s670.2»
noncomputable abbrev x107 : Sec := States.IA.Code.TXV.«s670.3»
noncomputable abbrev x108 : Sec := States.IA.Code.TXV.«s670.4»
noncomputable abbrev x109 : Sec := States.IA.Code.TXV.«s670.4A»
noncomputable abbrev x110 : Sec := States.IA.Code.TXV.«s670.5»
noncomputable abbrev x111 : Sec := States.IA.Code.TXV.«s670.6»
noncomputable abbrev x112 : Sec := States.IA.Code.TXV.«s670.7»
noncomputable abbrev x113 : Sec := States.IA.Code.TXV.«s670.8»
noncomputable abbrev x114 : Sec := States.IA.Code.TXV.«s670.9»
noncomputable abbrev x115 : Sec := States.IA.Code.TXV.«s670A.1»
noncomputable abbrev x116 : Sec := States.IA.Code.TXV.«s670A.2»
noncomputable abbrev x117 : Sec := States.IA.Code.TXV.«s671.1»
noncomputable abbrev x118 : Sec := States.IA.Code.TXV.«s671.2»
noncomputable abbrev x119 : Sec := States.IA.Code.TXV.«s671.3»

noncomputable def c_s663_40 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "defendant", "retain plaintiff in custody and use means", [], [], "until cause of restraint determined", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663_41 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "plaintiff", "waive right to be present at trial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "modify writ accordingly", ["plaintiff waives presence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663_42 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "disobedient defendant", "attachment for contempt and $1000 forfeiture", [], [], "", "$1000", "", [], ""⟩,
        ⟨.effect, "disobedient defendant", "liable for all damages sustained by plaintiff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663_43 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "judge", "file all case papers with district clerk", [], ["writ refused"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "enter memorandum upon judgment docket", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663_44 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "court", "assess costs to defendant", ["plaintiff discharged", "defendant not holding under process"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess costs to county", ["plaintiff discharged", "defendant holds under commitment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess costs against plaintiff or petition filer", ["plaintiff application refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "county where institution located", "pay uncollectible costs and fees", ["habeas for state institution inmate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of district court", "certify payment facts and costs to council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state executive council", "review proceedings and authorize cost reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "appropriates sum from general fund for reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs and fees", "include indigent attorney fee award", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s663_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "section 663.4 requirements", "mandatory for nonpenal state or federal inmates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "remote court or judge", "assume jurisdiction based on convenience of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court or judge", "refuse to allow writ", ["petitioner not entitled to any relief"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court or judge", "append reasons to petition and return", ["writ is disallowed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "writ", "issue substantially according to statutory form", ["petition states sufficient grounds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "clerk of court", "issue writ", ["writ allowed by court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "issue writ personally and subscribe name", ["writ allowed by judge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663A_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "wrongfully imprisoned person", "charged by indictment or information with felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "wrongfully imprisoned person", "convicted of aggravated misdemeanor or felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "wrongfully imprisoned person", "sentenced to imprisonment for felony or misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.definition, "wrongfully imprisoned person", "conviction vacated dismissed reversed with no proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.definition, "wrongfully imprisoned person", "imprisoned solely on vacated or dismissed conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 7⟩, [⟨.duty, "district court", "determine whether individual did not commit offense", ["order vacating conviction received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 8⟩, [⟨.duty, "district court", "determine whether offense not committed by anyone", ["order vacating conviction received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 10⟩, [⟨.duty, "district court", "enter order individual is wrongfully imprisoned person", ["findings supported by clear evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 11⟩, [⟨.duty, "district court", "inform person of right to commence action", ["findings supported by clear evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 12⟩, [⟨.duty, "clerk of court", "forward order and section copy to individual", [], [], "within seven days of entry", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 13⟩, [⟨.effect, "wrongful imprisonment claim", "claim for purposes of chapter 669", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "period-related negligent acts claims", "not precluded by wrongful imprisonment action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 14⟩, [], true⟩,
    ⟨⟨x10, "6/a", some 15⟩, [⟨.effect, "damages", "include restitution and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 16⟩, [⟨.effect, "damages", "include liquidated damages of $50 per day", [], [], "", "$50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 17⟩, [⟨.effect, "damages", "include lost earned income up to $25000", [], [], "", "up to $25000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/d", some 18⟩, [⟨.effect, "damages", "include value of reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 19⟩, [⟨.prohibition, "state appeal board or court", "offset award by state expenses for individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 20⟩, [⟨.procedure, "actions under this section", "commenced within two years of order entry", [], [], "within two years", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s664A_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "no-contact order", "court order requiring defendant avoid victim contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "protective order", "specified civil or criminal protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "victim", "person harmed by public offense in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s664A_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "chapter 664A", "applies to specified criminal no-contact orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "protective order in civil proceeding", "issued pursuant to specified code chapters", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of protective order", "punished pursuant to section 664A.7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s664A_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "magistrate", "enter no-contact order", ["probable cause of offense or violation", "presence or contact poses threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.power, "magistrate", "enter no-contact order", ["probable cause of offense or violation", "presence or contact poses threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.permission, "detained or arrested person", "be released on bail or otherwise", [], [], "only after initial appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.effect, "no-contact order", "issued in addition to other release conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "no-contact order", "has force until modified or terminated; reviewable under section 811.2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "terminate or modify no-contact order", [], [], "upon final disposition of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.effect, "no-contact order regarding children", "prevails over conflicting existing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.duty, "no-contact order", "restrict contact with victim, co-residents, or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [⟨.duty, "no-contact order", "include firearm, weapon, and ammunition notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s664A_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "clerk of district court or designee", "provide copy of order to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "clerk of district court", "provide notice and copy to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "provide notice and copy of modification/vacation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s664A_4A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "sheriff, peace officer, corrections officer", "serve person with short-form notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "sheriff, peace officer, corrections officer", "serve during traffic stops or official contacts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff, peace officer, corrections officer", "detain person for reasonable period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "serving officer", "file copy with clerk of district court", [], [], "when process complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "state court administrator", "prescribe short-form notification and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.duty, "form", "include no-contact statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [⟨.duty, "form", "include statement of responsibility to obtain order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 6⟩, [⟨.duty, "form", "include statement of enforceability and arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s664A_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court", "terminate or modify temporary no-contact order", ["defendant convicted, deferred, pleads, or contempt"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter or continue no-contact order", [], [], "", "five years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s664A_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "peace officer", "take person into custody and before magistrate", ["probable cause of order violation"], [], "without unnecessary delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "peace officer", "comply with sections 236.11 and 236.12", ["investigating domestic abuse assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.exemption, "peace officer", "not civilly or criminally liable", ["good faith, reasonable grounds, not wanton"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s664A_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "violator of order", "punishable by summary contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "court", "hold contempt hearing", [], [], "5 to 15 days after rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.penalty, "person convicted or in contempt", "confined in county jail", [], [], "", "minimum seven consecutive days", "", [], ""⟩,
        ⟨.prohibition, "court", "defer, suspend, or substitute fine for minimum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose fine in addition to minimum sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.penalty, "person convicted or in contempt", "serve jail sentence on consecutive days", [], [], "", "", "civil protective order violation", [], ""⟩,
        ⟨.power, "court", "order violator pay attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.penalty, "violator of domestic abuse/older individual order", "simple misdemeanor or punishable for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.prohibition, "court", "punish under multiple orders for single violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s664A_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court", "modify and extend no-contact order", ["application filed within 90 days", "victim safety threat remains"], [], "", "five years", "", [], ""⟩,
        ⟨.effect, "modifications extending order", "number of modifications not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "court", "any officer authorized to punish for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court", "state facts and basis in commitment warrant", [], [], "when offender is committed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "offender", "appeal from order punishing contempt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "higher court", "revise contempt proceedings by certiorari", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_12 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "punishment for contempt", "does not bar indictment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider prior contempt punishment in passing sentence", ["offender indicted and convicted for same offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "insolent behavior toward court", "constitutes contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "willful disturbance interrupting proceedings", "constitutes contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "illegal resistance to order or process", "constitutes contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "disobedience to subpoena or refusal to testify", "constitutes contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "unlawfully detaining witness/party or assisting evasion", "constitutes contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.effect, "any other act specially declared contempt", "constitutes contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s665_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.penalty, "court of record", "punish failure to testify before grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "court of record", "punish falsely acting as officer or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.penalty, "court of record", "punish juror misbehavior or improper communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.penalty, "court of record", "punish bribing or improperly influencing juror/witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.penalty, "court of record", "punish disobedience by inferior tribunal or magistrate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s665_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.penalty, "supreme court or court of appeals", "fine up to $1,000 or six months jail", [], [], "", "fine up to $1,000, 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.penalty, "district, associate, or associate juvenile judge", "fine up to $500 or six months jail", [], [], "", "fine up to $500, 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.penalty, "judicial magistrates", "fine up to $100 or 30 days jail", [], [], "", "fine up to $100, 30 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s665_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "court", "imprison person until act performed", ["contempt is omission to perform act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify act in warrant of commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "court", "require affidavit showing nature of transaction", [], ["contempt in presence or official knowledge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "court", "personally serve order to show cause", [], ["offender in court presence"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "bring offender by warrant forthwith or given day", [], [], "", "", "", [], ""⟩,
        ⟨.right, "offender", "make written explanation under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "file and preserve written explanation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "court", "reduce evidence to writing, file, and preserve", ["action founded on evidence of others"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "court or judge", "enter or file factual statement on record", ["acting upon personal knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "official bond of public officer", "construed as security to body and members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "judgment for one delinquency", "does not preclude action for another delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sureties", "liable in aggregate only to undertaking limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "clerk of court", "pay net fines and forfeitures to treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "beneficiary officers or collecting public officer", "prosecute actions for recovery of fines/forfeitures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "collusive judgment for penalty or forfeiture", "does not bar another action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "clerk of district court", "report outstanding fines to state court administrator", [], [], "annually no later than August 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "court", "issue warrant for boat or raft seizure", ["action against owners for debt or injuries"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "purchaser of fractional share", "holds share jointly with other owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_11 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "appeal bond by defendant", "discharges property like pre-judgment bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue execution against appeal bond obligors", [], [], "after judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_12 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "plaintiff", "sue independently of chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_13 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "plaintiff", "allege contract made with boat or raft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_14 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "claims under chapter", "are liens on boat, tackle, and appendages", [], [], "", "twenty days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_15 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "execution of bond obtaining possession", "constitutes appearance of owner as defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "plaintiff", "file written sworn petition with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue seizure warrant to proper officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper officer", "seize and detain boat, raft, and appendages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "clerk", "issue warrant on Sunday", ["petition states delay would be unsafe"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "plaintiff", "serve original notice on defendant, master, or boat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "marshal of any city", "execute seizure warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "person interested in seized property", "appear and defend action for defendant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant continuance to plaintiff during custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "defendant or interested person", "discharge seized property by giving double-demand bond", [], [], "any time before final judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "court", "issue special execution against property", ["judgment for plaintiff before property discharged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue execution against principal and sureties", ["property previously discharged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "officing officer", "first sell appendages to satisfy demand", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officing officer", "sell boat or raft to lowest fractional bidder", [], ["defending person desires different convenient mode"], "", "", "", [], ""⟩,
        ⟨.duty, "officing officer", "execute bill of sale to purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s668_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "fault", "acts or omissions negligent, reckless, strict liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "cause in fact and proximate cause", "apply to liability fault and contributory fault", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s668_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.exemption, "state or municipality", "no fault for failure to install sign", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state or municipality", "fault assignable for failure to maintain device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.exemption, "state or municipality", "no fault for snow or ice failure", ["complied with snow and ice policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.exemption, "state", "no contribution fault assigned", [], ["claimant gave notice under section 669.13"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s668_11 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.duty, "plaintiff", "certify expert name, qualifications, and purpose", [], [], "within 180 days of answer", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.duty, "defendant", "certify expert name, qualifications, and purpose", [], [], "within 90 days of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [⟨.prohibition, "undisclosed expert", "testify in action", [], ["leave given for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 4⟩, [⟨.exemption, "court appointed or rebuttal experts", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s668_12 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.exemption, "assembler, manufacturer, or seller", "no fault assigned", ["product conformed to state of art"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "assembler, manufacturer, or seller", "warn concerning subsequently acquired defect knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.exemption, "assembler, manufacturer, or seller", "not liable for obvious risks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trier of fact", "decide whether risk was obvious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.effect, "product with visible warning", "not deemed defective for failure to warn", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trier of fact", "decide whether warning is reasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s668_12A : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.exemption, "employer", "no liability for negligent hiring", ["stipulations made", "within scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x57, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.duty, "trial court", "dismiss negligent hiring claim on motion", ["employer stipulates employee and scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x57, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x57, "3", some 6⟩, [⟨.effect, "employer", "negligent hiring liability judged under respondeat superior", ["employer stipulates and negligence found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 7⟩, [], false⟩,
    ⟨⟨x57, "4/a", some 8⟩, [⟨.definition, "Commercial motor vehicle", "commercial motor vehicle defined in section 321.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b", some 9⟩, [⟨.definition, "Operation", "actual physical control upon a highway", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s668_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "money due on judgments", "accrues interest under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.procedure, "money due on judgments", "interest accrues from action commencement", [], ["interest awarded for future damages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "money due on judgments", "interest at contract rate up to maximum", ["rate fixed by contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.effect, "money due on judgments", "interest calculated at treasury rate plus 2%", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "distribute monthly notice of interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.prohibition, "state court administrator", "accrue future damages interest before judgment entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.procedure, "state court administrator", "interest computed daily to date of payment", [], ["otherwise ordered in structured judgment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.procedure, "state court administrator", "structured payments reflect annuity interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s668_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "court", "permit evidence of previous or future payments", [], ["state/federal program or family assets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "court", "permit evidence of procurement costs and subrogation", ["payment evidence permitted under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "court", "instruct interrogatories or find evidence effect", [], ["otherwise agreed by all parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.exemption, "actions under section 147.136", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s668_14A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "medical expenses recoverable", "capped at amounts paid and unpaid charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.exemption, "actions under section 147.136", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s668_15 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "seeking party", "show good cause for discovery of conduct", [], [], "", "", "civil action alleging sexual abuse", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.prohibition, "party", "admit past sexual behavior evidence of victim", [], [], "", "", "action for sexual abuse damages", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s668_15A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.definition, "Commercial motor vehicle", "commercial motor vehicle defined in section 321.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.definition, "Inflation", "annual percentage change in CPI-U Midwest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 3⟩, [⟨.definition, "Noneconomic damages", "damages from pain, suffering, or nonpecuniary loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/d", some 4⟩, [⟨.definition, "Operation", "actual physical control upon a highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 5⟩, [⟨.effect, "noneconomic damages", "capped at five million dollars per plaintiff", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 6⟩, [⟨.duty, "trial court", "not apply damages cap upon motion", ["court finds specified violation by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x62, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x62, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x62, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x62, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x62, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x62, "3/g", some 13⟩, [], false⟩,
    ⟨⟨x62, "3/h", some 14⟩, [], false⟩,
    ⟨⟨x62, "3/i", some 15⟩, [], false⟩,
    ⟨⟨x62, "3/j", some 16⟩, [], false⟩,
    ⟨⟨x62, "3/k", some 17⟩, [], false⟩,
    ⟨⟨x62, "3/l", some 18⟩, [], false⟩,
    ⟨⟨x62, "4/a", some 20⟩, [⟨.exemption, "non-CDL vehicle operation case", "noneconomic damages cap does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b", some 21⟩, [⟨.exemption, "passenger transport commercial vehicles", "noneconomic damages cap does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 22⟩, [⟨.duty, "secretary of state", "adjust damages cap for inflation", [], [], "January 1 2028 and even years", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "certify and publish adjusted damages limitation", [], [], "within 14 days after information available", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s668_16 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "Article 3 or 4 of chapter 554", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s668_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "party", "claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "party", "person named as defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "party", "person released pursuant to section 668.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.definition, "party", "third-party defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s668_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1/a", some 1⟩, [⟨.right, "claimant", "recover damages diminished by fault", [], ["claimant fault exceeds combined defendants' fault"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.right, "claimant", "recover consortium damages diminished by fault", [], ["injured person's fault exceeds defendants'"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 4⟩, [⟨.duty, "court", "instruct jury or find damages disregarding fault", [], ["otherwise agreed by all parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 5⟩, [⟨.duty, "court", "instruct jury or find fault percentages", [], ["otherwise agreed by all parties"], "", "", "", [], ""⟩,
        ⟨.power, "court", "treat two or more persons as party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 6⟩, [⟨.duty, "trier of fact", "consider conduct nature and causal relation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 7⟩, [⟨.duty, "court", "determine damages payable to each claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 8⟩, [⟨.duty, "court", "instruct and permit evidence on interrogatories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 9⟩, [⟨.prohibition, "court", "discharge jury before verifying verdict consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/a", some 10⟩, [⟨.duty, "court", "inform jury of verdict inconsistencies", ["inconsistencies exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/b", some 11⟩, [⟨.duty, "court", "order jury to resume deliberations", ["inconsistencies exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/c", some 12⟩, [⟨.duty, "court", "instruct jury may change verdicts", ["inconsistencies exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 13⟩, [⟨.right, "party", "petition court for payment method determination", [], [], "upon final judgment or award", "", "", [], ""⟩,
        ⟨.power, "court", "order nonlump-sum payment method", ["petitioned by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7/a", some 14⟩, [⟨.prohibition, "court", "order nonlump-sum payment method", ["payment method would be inequitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7/b", some 15⟩, [⟨.prohibition, "court", "order nonlump-sum payment method", ["insufficient guarantees of future collectibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7/c", some 16⟩, [⟨.prohibition, "court", "order nonlump-sum payment method", ["payments subject to other claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 17⟩, [⟨.duty, "court", "instruct interrogatories or find past/future damages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "calculate future damages under section 624.18", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s668_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "defendant with under 50% fault", "joint and several liability does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant with at least 50% fault", "jointly and severally liable for economic damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s668_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.right, "liable person", "contribution from other liable persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "liable person", "enforce contribution in original or separate action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liable person", "contribution based on equitable share of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.right, "settling person", "contribution", ["settling person extinguished liability", "payment reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.effect, "subrogated person", "subrogation limited to itemized related losses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subrogated person", "bear pro rata share of expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.effect, "subrogation restrictions", "apply to reasonable settlement recoveries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s668_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.right, "overpaying party", "recover contribution by motion or separate action", ["fault percentages established previously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.right, "liable person", "enforce contribution in separate action", ["fault percentages not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.procedure, "person seeking contribution", "commence action within one year of judgment", [], [], "within one year of judgment; i:judgment rendered", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/a", some 3⟩, [⟨.procedure, "person seeking contribution", "discharge liability and sue within one year", ["no judgment rendered", "statute met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b", some 4⟩, [⟨.procedure, "person seeking contribution", "agree, discharge, and sue within one year", ["agreed during pending action", "no judgment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s668_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "release agreement", "discharges person from liability for contribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release agreement", "does not discharge other liable persons", [], ["agreement so provides"], "", "", "", [], ""⟩,
        ⟨.effect, "claim of releasing person", "reduced by released person's equitable share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s668_8 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "filing of petition", "tolls limitations period against all parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s668_9 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "insurer", "assigning unfounded fault is unfair trade practice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurer", "prohibitions and sanctions of chapter 507B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s668A_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.duty, "court or jury", "indicate whether defendant showed willful wanton disregard", [], [], "", "", "punitive damages claim", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.duty, "court or jury", "indicate whether conduct was specifically directed at claimant", [], [], "", "", "punitive damages claim", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [⟨.prohibition, "court or jury", "award punitive damages", [], ["subsection 1 paragraph a affirmative"], "", "", "", [], ""⟩,
        ⟨.duty, "court or jury", "fix punitive damages amount and payment", ["subsection 1 paragraph a affirmative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/a", some 4⟩, [⟨.effect, "punitive damages award", "full amount paid to claimant", ["1/b affirmative or specified medical/commercial vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 5⟩, [⟨.effect, "punitive damages award", "at most 25 percent to claimant", ["1/b negative and not specified medical/commercial vehicle"], [], "", "<=25%", "", [], ""⟩,
        ⟨.appropriation, "executive council", "control civil reparations trust fund for indigent/insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 6⟩, [⟨.prohibition, "claimant", "discover defendant's wealth or financial ability", [], ["sufficient evidence supports prima facie case"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s669_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "Iowa Tort Claims Act", "chapter 669", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 669", "applies notwithstanding inconsistent chapter 17A provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "accepted award", "final and conclusive on all state officers", [], ["procured by fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "accepted award", "final on claimant; releases state and employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s669_11 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "state", "pay award or judgment promptly from treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay only upon claimant's written release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_12 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "department of management director", "annually report paid claims to general assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_13 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.prohibition, "claimant", "bring claim or suit", [], ["section 614.8"], "after two years from accrual", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "extension of six months to begin suit", [], [], "from disposition notice or withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.procedure, "claimant", "extension of six months to claim/sue", ["agency or court determines chapter exclusive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "this section", "only statute of limitations for chapter claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s669_14 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.exemption, "claim against state", "discretionary function or due care executing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.exemption, "claim against state", "tax or fee assessment/collection, or goods detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.exemption, "claim against state", "quarantine damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.exemption, "claim against state", "intentional torts, assault, battery, false arrest, libel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.exemption, "claim against state", "workers' compensation or occupational disease claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.exemption, "claim against state", "inmate claims under section 85.59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.exemption, "claim against state", "national guard operations not on state active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 7⟩, [⟨.exemption, "claim against state", "negligent highway or street design or construction", [], ["claims based upon gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 8⟩, [⟨.exemption, "claim against state", "negligent public improvement design or construction", [], ["claims based upon gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 9⟩, [⟨.exemption, "claim against state", "enforcement of chapter 89B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/a", some 11⟩, [⟨.exemption, "claim against state", "financial regulation act or omission financial loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/b", some 12⟩, [⟨.effect, "subsection 11", "applies to cases filed after July 1, 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12", some 13⟩, [⟨.exemption, "claim against state", "volunteer long-term care ombudsman good-faith actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13", some 14⟩, [⟨.exemption, "claim against state", "inspected swimming pool or spa claims", [], ["actual malice or criminal offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14", some 15⟩, [⟨.exemption, "claim against state", "DNA sample collection or profiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "15", some 16⟩, [⟨.exemption, "claim against state", "constructed honeybee hive on state property", ["state and owner acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "16", some 17⟩, [⟨.exemption, "claim against state", "donated emergency, fire fighting, or police equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s669_14A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.exemption, "employee of the state", "monetary damages liability", ["right not clearly established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.exemption, "employee of the state", "monetary damages liability", ["court held conduct lawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 3⟩, [⟨.exemption, "state or state agency", "liability for claim", ["employee protected by qualified immunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 4⟩, [⟨.duty, "plaintiff", "plead violation with particularity and clearly established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to plead particularity", "results in dismissal with prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 5⟩, [⟨.right, "defendant", "immediately appeal denial of qualified immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 6⟩, [⟨.effect, "section", "applies in addition to other immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s669_15 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "court or attorney general", "determine reasonable attorney fees and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant's attorney", "receive fees out of award or judgment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "attorney charging excessive fees", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_16 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "agency authority to be sued", "does not authorize claims defined in chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter remedies", "exclusive for claims against state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_17 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "chapter 669", "does not repeal authority over non-chapter claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_18 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "claimant", "time to make claim extended six months", ["claim not permitted except for time", "time would otherwise expire"], [], "6 months from order or notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_19 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "attorney general", "fully investigate each claim under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "exercise authority provided in section 25.5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "acting within scope of office/employment", "acting in line of duty for state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "award", "amount payable under 669.3 or 669.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [], true⟩,
    ⟨⟨x85, "3/a", some 3⟩, [⟨.definition, "claim", "claim against state for money for negligence/wrong", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b", some 4⟩, [⟨.definition, "claim", "claim against state employee for money for negligence/wrong", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/a", some 6⟩, [⟨.definition, "employee of the state", "officers, agents, employees, legislators, and medical/correctional personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/b", some 7⟩, [⟨.definition, "employee of the state", "individual performing unpaid court-ordered community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/c", some 8⟩, [⟨.definition, "employee of the state", "licensed architect or engineer providing disaster inspection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 9⟩, [⟨.definition, "state agency", "executive departments, boards, commissions, instrumentalities, and conservation/correctional districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 10⟩, [⟨.definition, "state appeal board", "state appeal board defined in 73A.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s669_20 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "liability insurance policy", "defense and settlement provisions apply notwithstanding chapter", ["claim covered by liability insurance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "cooperate with insurance company", ["claim covered by liability insurance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_21 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "state", "defend employee against covered claim", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "indemnify and hold harmless employee", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a", some 2⟩, [⟨.exemption, "state", "duty to indemnify employee does not apply", ["employee fails to cooperate", "conduct willful wanton or malfeasance"], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "restitution from employee", ["employee fails to cooperate", "conduct willful wanton or malfeasance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 3⟩, [⟨.exemption, "state", "duty to indemnify employee does not apply", ["state substituted as defendant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s669_22 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "state", "defend employee in section 1983 action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "indemnify and hold harmless employee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "duty to indemnify employee does not apply", ["employee fails to cooperate", "conduct willful wanton or malfeasance"], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "restitution from employee", ["employee fails to cooperate", "conduct willful wanton or malfeasance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_23 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "employees of the state", "not personally liable for exempted claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_24 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "uncompensated state volunteer", "not personally liable for official acts", [], ["intentional misconduct", "knowing violation", "improper personal benefit"], "", "", "", [], ""⟩,
        ⟨.definition, "compensation", "payments excluding expense reimbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_25 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "non-full-time fair worker", "not personally liable for official acts", [], ["intentional misconduct", "knowing violation", "improper personal benefit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_26 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "chapter 669", "does not waive state constitutional sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "attorney general", "handle, compromise, settle, and allow claims", [], [], "", "", "on behalf of state", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "claimant", "file claim with department of management director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management director", "acknowledge receipt of claim on state's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.power, "state appeal board", "adopt rules for handling and investigating claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s669_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "district court", "hear, determine, render judgment on chapter claims", [], [], "", "", "exclusive jurisdiction", [], ""⟩,
        ⟨.effect, "venue change rules", "apply to suits under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "state liability", "same as private individual liability", [], ["prejudgment interest", "punitive damages"], "", "", "", [], ""⟩,
        ⟨.effect, "costs", "allowed to successful claimant against state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "state sovereign immunity", "waived to extent provided in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.procedure, "claimant", "commence suit by serving original notice", [], [], "", "", "attorney general or tort division", [], ""⟩,
        ⟨.procedure, "state", "enter appearance", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s669_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.prohibition, "claimant", "bring suit without final claim disposition", [], ["attorney general fails disposition within six months"], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "withdraw claim and begin suit", [], [], "six months after filing claim", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit claim disposition or offer as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.effect, "suit against certified employee", "deemed action against state; state substituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.right, "defendant employee", "petition court to certify employment scope", [], [], "within 90 days of refusal", "", "", [], ""⟩,
        ⟨.effect, "court-certified suit", "deemed against state; state substituted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant employee", "interlocutory appeal of denial of certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s669_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "district court", "follow rules of civil procedure", [], [], "", "", "suits under chapter", [], ""⟩,
        ⟨.effect, "provisions for counterclaims, setoff, interest", "apply as in other district court suits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue writ of execution against state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_7 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "party to suit", "appeal district court judgment to supreme court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_8 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "final judgment under chapter", "complete bar to action on same matter", [], ["court rules claim not permitted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_9 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "attorney general", "compromise or settle suit with court approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "governing body", "council, supervisors, trustees, school board, empowered boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "municipality", "city, county, township, school district, local government", [], ["soil and water conservation districts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "officer", "includes members of the governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.definition, "tort", "civil wrong resulting in wrongful death or injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s670_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "municipality", "pay final judgment or settlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "budget amount sufficient to pay unpaid judgment", ["judgment unpaid at budget adoption"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "levy tax in excess of statutory limitation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "include judgment costs in district management levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670_11 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "pre-1968 claims", "chapter 670 inapplicable to pre-1968 occurrences", [], [], "prior to January 1, 1968", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670_12 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "officers and employees of municipalities", "personal liability for section 670.4 claims", [], ["punitive damages", "section 85.20 actions"], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "recover punitive damages from officer/employee", ["acts in performance of duty"], ["malice or reckless misconduct proven"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670_13 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "court", "take default judgment against municipal agent", [], ["municipality party and rule 1.303 expired"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670_14 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "chapter", "not a sovereign immunity waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "every municipality", "subject to liability for torts", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "employee", "person performing services for municipality", [], ["incident to attendance at municipal function"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.exemption, "uncompensated municipal volunteer", "not personally liable for official acts", [], ["intentional misconduct", "knowing violation", "improper personal benefit"], "", "", "", [], ""⟩,
        ⟨.definition, "compensation", "payments excluding expense reimbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s670_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "injured party", "actual knowledge and safe route constitutes defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.exemption, "municipality", "immune from enumerated claims", [], ["express statute imposes liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.exemption, "municipality", "immune from employee workers' compensation claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.exemption, "municipality", "immune from tax assessment or collection claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/c", some 3⟩, [⟨.exemption, "municipality", "immune from discretionary function or regulatory acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/d", some 4⟩, [⟨.exemption, "municipality", "immune from claims barred by other statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/e", some 5⟩, [⟨.exemption, "municipality", "immune from punitive damages claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/f", some 6⟩, [⟨.exemption, "municipality", "immune from failure to discover latent defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/g", some 7⟩, [⟨.exemption, "municipality", "immune from highway design or specification claims", [], ["claims based upon gross negligence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "claim for failure to upgrade highway standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "highway maintenance actions", "do not constitute reconstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/h", some 8⟩, [⟨.exemption, "municipality", "immune from public improvement design claims", [], ["claims based upon gross negligence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "claim for failure to upgrade public facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph 1/h", "applies to cases tried after July 1984", [], [], "on or after July 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/i", some 9⟩, [⟨.exemption, "municipality", "immune from licensing or permit claims", [], ["actual malice or criminal offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/j", some 10⟩, [⟨.exemption, "municipality", "immune from third-party caused damage claims", [], ["actual malice or criminal offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/k", some 11⟩, [⟨.exemption, "municipality", "immune from emergency response acts or omissions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "municipality", "includes contracted nonprofit emergency response provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting local government", "file emergency contract with secretary of state", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/l", some 12⟩, [⟨.exemption, "municipality", "immune from pool or spa claims", [], ["actual malice or criminal offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x108, "1/m/1", some 14⟩, [⟨.exemption, "county or city", "immune from animal rescue claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/m/2", some 15⟩, [⟨.exemption, "county or city", "immune from neglected animal maintenance claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/n", some 16⟩, [⟨.exemption, "municipality", "immune from recreational facility design claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/o", some 17⟩, [⟨.exemption, "municipality", "immune from inherent recreational activity risk claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/p", some 18⟩, [⟨.exemption, "chapter 28E entity", "immune from declared disaster waste claims", [], ["material deviation from waste authorization"], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter 28E entity", "no duty to evaluate waste disposal safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/q", some 19⟩, [⟨.exemption, "municipality", "immune from municipal honeybee hive claims", ["municipality or owner acted reasonably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/r", some 20⟩, [⟨.exemption, "municipality", "immune from donated emergency equipment claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 21⟩, [⟨.effect, "section 670.2 remedy", "exclusive of actions against employee or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 22⟩, [⟨.effect, "section 670.4", "does not expand or create causes of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s670_4A : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.exemption, "employee or officer", "not liable for monetary damages", ["right was not clearly established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.exemption, "employee or officer", "not liable for monetary damages", ["court held conduct lawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [⟨.exemption, "municipality", "not liable when employee has qualified immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 4⟩, [⟨.procedure, "plaintiff", "plead violation circumstances and clearly established law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "dismiss with prejudice for pleading failure", ["failure to plead plausible established violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 5⟩, [⟨.right, "party", "immediately appeal decision denying qualified immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 6⟩, [⟨.effect, "section 670.4A", "applies in addition to other immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s670_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "claimant", "commence action within two years", [], ["section 614.8"], "within two years after injury", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670_6 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "representative or foreign consular", "present wrongful death claim notice", [], [], "within one year after injury", "", "", [], ""⟩,
        ⟨.right, "claimant", "bring wrongful death action without new notice", ["decedent had presented sufficient notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670_7 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "governing body", "purchase liability insurance covering section 670.2 liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "adopt self-insurance program to cover liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "join local government risk pool", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "enter multiyear insurance agreements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "governing body", "pay insurance costs from general or levy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "include costs in district management levy", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "school district", "pay insurance costs from general fund", ["district management levy not certified"], [], "", "", "", [], ""⟩,
        ⟨.power, "independent board or commission", "enter insurance agreements or risk pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "procurement of insurance", "waives section 670.4 immunity to policy extent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-insurance or risk pool", "does not waive section 670.4 immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.effect, "court", "insurance existence or lack immaterial in trial", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "party referencing insurance", "grounds for mistrial", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "self-insurance or risk pool", "not subject to insurance regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.definition, "municipality", "includes fairs and library districts", [], [], "", "", "for joining risk pool", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s670_8 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "governing body", "defend officers and employees against tort claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "save harmless and indemnify officers and employees", [], ["awards for punitive damages"], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "purchase insurance protecting against punitive damages", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "duty to indemnify does not apply", ["officer conduct willful and wanton"], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality", "restitution from officer or employee", ["officer conduct willful and wanton"], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent board or commission", "defend and indemnify officers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "duties to defend and indemnify", "apply whether municipality joined; includes 1983 claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.right, "municipality", "indemnification from noncooperating officer or employee", ["officer or employee fails to cooperate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s670_9 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "governing body", "compromise and settle tort claims", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "governing body", "appropriate money to pay settled amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670A_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Act", "act as defined under section 702.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "Convicted", "finding of guilt, plea, or delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "Course of criminal conduct", "act constituting crime including victim defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.definition, "Crime", "forcible felony defined under section 702.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.definition, "Perpetrator", "person committing crime, convicted, or aider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.definition, "Victim", "object of criminal conduct or defender", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s670A_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "perpetrator", "bear risk and liability for crime", [], ["incapable due to mental defect"], "", "", "course of criminal conduct", [], ""⟩,
        ⟨.exemption, "crime victim", "liability for defending acts", ["victim used reasonable force"], [], "", "", "", [], ""⟩,
        ⟨.duty, "crime victim", "protect against known unreasonable risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "guilty plea or conviction record", "conclusive proof of perpetrator's liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "court", "award victim reasonable expenses and fees", [], [], "", "", "prosecution of damages claim", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "court", "stay damages action during criminal action", [], ["necessary to preserve evidence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s671_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "guest", "recover over one hundred dollars", ["safe, locks, and notices provided"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s671_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.effect, "limited liability under section 671.1", "does not apply", ["guest offered valuables for custody", "keeper refused deposit and receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.effect, "limited liability under section 671.1", "does not apply", ["guest offered valuables for custody", "keeper refused deposit and receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 3⟩, [⟨.exemption, "keeper or owner", "receiving deposit exceeding market value limit", [], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s671_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "keeper or owner liability", "that of a depository for hire", [], ["described in sections 671.1 and 671.2"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s663_40, c_s663_41, c_s663_42, c_s663_43, c_s663_44, c_s663_5, c_s663_6, c_s663_7, c_s663_8, c_s663_9, c_s663A_1, c_s664A_1, c_s664A_2, c_s664A_3, c_s664A_4, c_s664A_4A, c_s664A_5, c_s664A_6, c_s664A_7, c_s664A_8, c_s665_1, c_s665_10, c_s665_11, c_s665_12, c_s665_2, c_s665_3, c_s665_4, c_s665_5, c_s665_6, c_s665_7, c_s665_8, c_s665_9, c_s666_1, c_s666_2, c_s666_3, c_s666_4, c_s666_5, c_s666_6, c_s667_1, c_s667_10, c_s667_11, c_s667_12, c_s667_13, c_s667_14, c_s667_15, c_s667_2, c_s667_3, c_s667_4, c_s667_5, c_s667_6, c_s667_7, c_s667_8, c_s667_9, c_s668_1, c_s668_10, c_s668_11, c_s668_12, c_s668_12A, c_s668_13, c_s668_14, c_s668_14A, c_s668_15, c_s668_15A, c_s668_16, c_s668_2, c_s668_3, c_s668_4, c_s668_5, c_s668_6, c_s668_7, c_s668_8, c_s668_9, c_s668A_1, c_s669_1, c_s669_10, c_s669_11, c_s669_12, c_s669_13, c_s669_14, c_s669_14A, c_s669_15, c_s669_16, c_s669_17, c_s669_18, c_s669_19, c_s669_2, c_s669_20, c_s669_21, c_s669_22, c_s669_23, c_s669_24, c_s669_25, c_s669_26, c_s669_3, c_s669_4, c_s669_5, c_s669_6, c_s669_7, c_s669_8, c_s669_9, c_s670_1, c_s670_10, c_s670_11, c_s670_12, c_s670_13, c_s670_14, c_s670_2, c_s670_3, c_s670_4, c_s670_4A, c_s670_5, c_s670_6, c_s670_7, c_s670_8, c_s670_9, c_s670A_1, c_s670A_2, c_s671_1, c_s671_2, c_s671_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s663_40, c_s663_41, c_s663_42, c_s663_43, c_s663_44, c_s663_5, c_s663_6, c_s663_7, c_s663_8, c_s663_9, c_s663A_1, c_s664A_1, c_s664A_2, c_s664A_3, c_s664A_4, c_s664A_4A, c_s664A_5, c_s664A_6, c_s664A_7, c_s664A_8, c_s665_1, c_s665_10, c_s665_11, c_s665_12, c_s665_2, c_s665_3, c_s665_4, c_s665_5, c_s665_6, c_s665_7, c_s665_8, c_s665_9, c_s666_1, c_s666_2, c_s666_3, c_s666_4, c_s666_5, c_s666_6, c_s667_1, c_s667_10, c_s667_11, c_s667_12, c_s667_13, c_s667_14, c_s667_15, c_s667_2, c_s667_3, c_s667_4, c_s667_5, c_s667_6, c_s667_7, c_s667_8, c_s667_9, c_s668_1, c_s668_10, c_s668_11, c_s668_12, c_s668_12A, c_s668_13, c_s668_14, c_s668_14A, c_s668_15, c_s668_15A, c_s668_16, c_s668_2, c_s668_3, c_s668_4, c_s668_5, c_s668_6, c_s668_7, c_s668_8, c_s668_9, c_s668A_1, c_s669_1, c_s669_10, c_s669_11, c_s669_12, c_s669_13, c_s669_14, c_s669_14A, c_s669_15, c_s669_16, c_s669_17, c_s669_18, c_s669_19, c_s669_2, c_s669_20, c_s669_21, c_s669_22, c_s669_23, c_s669_24, c_s669_25, c_s669_26, c_s669_3, c_s669_4, c_s669_5, c_s669_6, c_s669_7, c_s669_8, c_s669_9, c_s670_1, c_s670_10, c_s670_11, c_s670_12, c_s670_13, c_s670_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s670_2, c_s670_3, c_s670_4, c_s670_4A, c_s670_5, c_s670_6, c_s670_7, c_s670_8, c_s670_9, c_s670A_1, c_s670A_2, c_s671_1, c_s671_2, c_s671_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXV.N6
