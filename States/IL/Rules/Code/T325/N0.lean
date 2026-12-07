import UsLaw.Kernel.Norm
import States.IL.Code.T325.S0

namespace States.IL.Rules.Code.T325.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T325.«s10_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T325.«s10_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T325.«s15_0.01»
noncomputable abbrev x3 : Sec := States.IL.Code.T325.«s15_1»
noncomputable abbrev x4 : Sec := States.IL.Code.T325.«s15_2»
noncomputable abbrev x5 : Sec := States.IL.Code.T325.«s15_3»
noncomputable abbrev x6 : Sec := States.IL.Code.T325.«s15_4»
noncomputable abbrev x7 : Sec := States.IL.Code.T325.«s15_5»
noncomputable abbrev x8 : Sec := States.IL.Code.T325.«s15_6»
noncomputable abbrev x9 : Sec := States.IL.Code.T325.«s15_7»
noncomputable abbrev x10 : Sec := States.IL.Code.T325.«s17_1»
noncomputable abbrev x11 : Sec := States.IL.Code.T325.«s17_10»
noncomputable abbrev x12 : Sec := States.IL.Code.T325.«s17_20»
noncomputable abbrev x13 : Sec := States.IL.Code.T325.«s17_5»
noncomputable abbrev x14 : Sec := States.IL.Code.T325.«s20_1»
noncomputable abbrev x15 : Sec := States.IL.Code.T325.«s20_10»
noncomputable abbrev x16 : Sec := States.IL.Code.T325.«s20_11»
noncomputable abbrev x17 : Sec := States.IL.Code.T325.«s20_11~dup2»
noncomputable abbrev x18 : Sec := States.IL.Code.T325.«s20_12»
noncomputable abbrev x19 : Sec := States.IL.Code.T325.«s20_13»
noncomputable abbrev x20 : Sec := States.IL.Code.T325.«s20_13.10»
noncomputable abbrev x21 : Sec := States.IL.Code.T325.«s20_13.15»
noncomputable abbrev x22 : Sec := States.IL.Code.T325.«s20_13.20»
noncomputable abbrev x23 : Sec := States.IL.Code.T325.«s20_13.25»
noncomputable abbrev x24 : Sec := States.IL.Code.T325.«s20_13.30»
noncomputable abbrev x25 : Sec := States.IL.Code.T325.«s20_13.32»
noncomputable abbrev x26 : Sec := States.IL.Code.T325.«s20_13.5»
noncomputable abbrev x27 : Sec := States.IL.Code.T325.«s20_15»
noncomputable abbrev x28 : Sec := States.IL.Code.T325.«s20_16»
noncomputable abbrev x29 : Sec := States.IL.Code.T325.«s20_2»
noncomputable abbrev x30 : Sec := States.IL.Code.T325.«s20_20»
noncomputable abbrev x31 : Sec := States.IL.Code.T325.«s20_20.1»
noncomputable abbrev x32 : Sec := States.IL.Code.T325.«s20_3»
noncomputable abbrev x33 : Sec := States.IL.Code.T325.«s20_3a»
noncomputable abbrev x34 : Sec := States.IL.Code.T325.«s20_3b»
noncomputable abbrev x35 : Sec := States.IL.Code.T325.«s20_4»
noncomputable abbrev x36 : Sec := States.IL.Code.T325.«s20_5»
noncomputable abbrev x37 : Sec := States.IL.Code.T325.«s20_6»
noncomputable abbrev x38 : Sec := States.IL.Code.T325.«s20_7»
noncomputable abbrev x39 : Sec := States.IL.Code.T325.«s20_8»
noncomputable abbrev x40 : Sec := States.IL.Code.T325.«s20_9»
noncomputable abbrev x41 : Sec := States.IL.Code.T325.«s21_145-1»
noncomputable abbrev x42 : Sec := States.IL.Code.T325.«s21_145-5»
noncomputable abbrev x43 : Sec := States.IL.Code.T325.«s21_999-999»
noncomputable abbrev x44 : Sec := States.IL.Code.T325.«s25_0.01»
noncomputable abbrev x45 : Sec := States.IL.Code.T325.«s25_1»
noncomputable abbrev x46 : Sec := States.IL.Code.T325.«s27_1»
noncomputable abbrev x47 : Sec := States.IL.Code.T325.«s27_10»
noncomputable abbrev x48 : Sec := States.IL.Code.T325.«s27_15»
noncomputable abbrev x49 : Sec := States.IL.Code.T325.«s27_20»
noncomputable abbrev x50 : Sec := States.IL.Code.T325.«s27_25»
noncomputable abbrev x51 : Sec := States.IL.Code.T325.«s27_30»
noncomputable abbrev x52 : Sec := States.IL.Code.T325.«s27_5»
noncomputable abbrev x53 : Sec := States.IL.Code.T325.«s27_99»
noncomputable abbrev x54 : Sec := States.IL.Code.T325.«s2_1»
noncomputable abbrev x55 : Sec := States.IL.Code.T325.«s2_10»
noncomputable abbrev x56 : Sec := States.IL.Code.T325.«s2_15»
noncomputable abbrev x57 : Sec := States.IL.Code.T325.«s2_20»
noncomputable abbrev x58 : Sec := States.IL.Code.T325.«s2_22»
noncomputable abbrev x59 : Sec := States.IL.Code.T325.«s2_25»
noncomputable abbrev x60 : Sec := States.IL.Code.T325.«s2_27»
noncomputable abbrev x61 : Sec := States.IL.Code.T325.«s2_30»
noncomputable abbrev x62 : Sec := States.IL.Code.T325.«s2_35»
noncomputable abbrev x63 : Sec := States.IL.Code.T325.«s2_37»
noncomputable abbrev x64 : Sec := States.IL.Code.T325.«s2_40»
noncomputable abbrev x65 : Sec := States.IL.Code.T325.«s2_45»
noncomputable abbrev x66 : Sec := States.IL.Code.T325.«s2_5»
noncomputable abbrev x67 : Sec := States.IL.Code.T325.«s2_50»
noncomputable abbrev x68 : Sec := States.IL.Code.T325.«s2_55»
noncomputable abbrev x69 : Sec := States.IL.Code.T325.«s2_60»
noncomputable abbrev x70 : Sec := States.IL.Code.T325.«s2_65»
noncomputable abbrev x71 : Sec := States.IL.Code.T325.«s2_70»
noncomputable abbrev x72 : Sec := States.IL.Code.T325.«s2_999»
noncomputable abbrev x73 : Sec := States.IL.Code.T325.«s30_1»
noncomputable abbrev x74 : Sec := States.IL.Code.T325.«s30_2»
noncomputable abbrev x75 : Sec := States.IL.Code.T325.«s30_3»
noncomputable abbrev x76 : Sec := States.IL.Code.T325.«s30_4»
noncomputable abbrev x77 : Sec := States.IL.Code.T325.«s30_5»
noncomputable abbrev x78 : Sec := States.IL.Code.T325.«s30_6»
noncomputable abbrev x79 : Sec := States.IL.Code.T325.«s30_8»
noncomputable abbrev x80 : Sec := States.IL.Code.T325.«s30_9»
noncomputable abbrev x81 : Sec := States.IL.Code.T325.«s3_1-1»
noncomputable abbrev x82 : Sec := States.IL.Code.T325.«s3_1-10»
noncomputable abbrev x83 : Sec := States.IL.Code.T325.«s3_1-11»
noncomputable abbrev x84 : Sec := States.IL.Code.T325.«s3_1-15»
noncomputable abbrev x85 : Sec := States.IL.Code.T325.«s3_1-20»
noncomputable abbrev x86 : Sec := States.IL.Code.T325.«s3_1-30»
noncomputable abbrev x87 : Sec := States.IL.Code.T325.«s3_1-35»
noncomputable abbrev x88 : Sec := States.IL.Code.T325.«s3_1-5»
noncomputable abbrev x89 : Sec := States.IL.Code.T325.«s3_10-10»
noncomputable abbrev x90 : Sec := States.IL.Code.T325.«s3_10-100»
noncomputable abbrev x91 : Sec := States.IL.Code.T325.«s3_10-105»
noncomputable abbrev x92 : Sec := States.IL.Code.T325.«s3_10-110»
noncomputable abbrev x93 : Sec := States.IL.Code.T325.«s3_10-120»
noncomputable abbrev x94 : Sec := States.IL.Code.T325.«s3_10-15»
noncomputable abbrev x95 : Sec := States.IL.Code.T325.«s3_10-25»
noncomputable abbrev x96 : Sec := States.IL.Code.T325.«s3_10-30»
noncomputable abbrev x97 : Sec := States.IL.Code.T325.«s3_10-35»
noncomputable abbrev x98 : Sec := States.IL.Code.T325.«s3_10-40»
noncomputable abbrev x99 : Sec := States.IL.Code.T325.«s3_10-45»
noncomputable abbrev x100 : Sec := States.IL.Code.T325.«s3_10-5»
noncomputable abbrev x101 : Sec := States.IL.Code.T325.«s3_10-50»
noncomputable abbrev x102 : Sec := States.IL.Code.T325.«s3_10-55»
noncomputable abbrev x103 : Sec := States.IL.Code.T325.«s3_10-60»
noncomputable abbrev x104 : Sec := States.IL.Code.T325.«s3_10-65»
noncomputable abbrev x105 : Sec := States.IL.Code.T325.«s3_10-70»
noncomputable abbrev x106 : Sec := States.IL.Code.T325.«s3_10-75»
noncomputable abbrev x107 : Sec := States.IL.Code.T325.«s3_10-80»
noncomputable abbrev x108 : Sec := States.IL.Code.T325.«s3_10-85»
noncomputable abbrev x109 : Sec := States.IL.Code.T325.«s3_10-90»
noncomputable abbrev x110 : Sec := States.IL.Code.T325.«s3_10-95»
noncomputable abbrev x111 : Sec := States.IL.Code.T325.«s3_15-10»
noncomputable abbrev x112 : Sec := States.IL.Code.T325.«s3_15-15»
noncomputable abbrev x113 : Sec := States.IL.Code.T325.«s3_15-20»
noncomputable abbrev x114 : Sec := States.IL.Code.T325.«s3_15-25»
noncomputable abbrev x115 : Sec := States.IL.Code.T325.«s3_15-30»
noncomputable abbrev x116 : Sec := States.IL.Code.T325.«s3_15-35»
noncomputable abbrev x117 : Sec := States.IL.Code.T325.«s3_15-40»
noncomputable abbrev x118 : Sec := States.IL.Code.T325.«s3_15-45»
noncomputable abbrev x119 : Sec := States.IL.Code.T325.«s3_15-5»

noncomputable def c_s10_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Act", "cited as Birth Control Services to Minors Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "licensed doctors", "render birth control services and info to minor", ["minor is married"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "licensed doctors", "render birth control services and info to minor", ["minor is a parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "licensed doctors", "render birth control services and info to minor", ["minor is pregnant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.permission, "licensed doctors", "render birth control services and info to minor", ["minor has parental or guardian consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.permission, "licensed doctors", "render birth control services and info to minor", ["failure would create serious health hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.permission, "licensed doctors", "render birth control services and info to minor", ["referred by physician, clergy, or planned parenthood"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_0_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "Act", "cited as Child Sexual Abuse Prevention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "General Assembly", "develop child sexual abuse prevention programs and centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Department of Children and Family Services", "develop prevention and treatment programs and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Department of Children and Family Services", "provide counseling, treatment, rehabilitation, training, and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Department of Children and Family Services", "hasten family and marriage reconstitution", ["in child's interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "Department of Children and Family Services", "marshal and coordinate services of all agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "Department of Children and Family Services", "respond to individual needs of clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "Department of Children and Family Services", "inform public and agencies about sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.duty, "Department of Children and Family Services", "develop informational and training materials and seminars", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Department of Children and Family Services", "support crisis intervention centers through grant program", [], [], "", "", "Cook County and other parts", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "crisis intervention centers", "respond to report of sexual abuse", [], [], "within 24 hours or as soon possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "crisis intervention agents", "refer child and family to counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "crisis intervention agents", "accompany victim through investigation and trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.duty, "crisis intervention agents", "advise police, prosecutors, and judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/_1", some 5⟩, [], true⟩,
    ⟨⟨x6, "b/_1/i", some 6⟩, [⟨.duty, "crisis intervention agents", "consider welfare of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/_1/ii", some 7⟩, [⟨.duty, "crisis intervention agents", "consider improved chances for successful prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 8⟩, [⟨.duty, "crisis intervention agents", "assist child in understanding prosecution role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 9⟩, [⟨.duty, "crisis intervention centers", "develop written procedures for planning and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 10⟩, [⟨.duty, "crisis intervention agents", "demonstrate professional knowledge and positive interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 11⟩, [⟨.duty, "crisis intervention centers", "develop training materials for personnel throughout State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 12⟩, [⟨.duty, "crisis intervention centers", "report criminal justice system improvements to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 13⟩, [⟨.duty, "Department of Children and Family Services", "refer Cook County reports to crisis center", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local law enforcement agency", "refer Cook County reports to crisis center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crisis intervention centers", "make law enforcement aware and encourage utilization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "all persons", "keep sexual abuse report records confidential", [], ["authorized by Act or applicable law"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor for unauthorized release", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "juvenile records", "disclosable under Serious Habitual Offender Program", ["used for early identification and treatment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "centers", "seek, receive, and use non-state funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Director of Children and Family Services", "submit annual reports to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "Act", "cited as Children's Privacy Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "any person", "sell or purchase child's personal info", [], ["parental consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "sale or purchase", "exempt from prohibition", ["made under lawful criminal or civil investigation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "violation of Act", "constitutes violation of Consumer Fraud Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "provides no private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "_1", some 0⟩, [⟨.definition, "Child", "person under age 16 excluding emancipated minor", [], [], "", "under 16", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2", some 1⟩, [⟨.definition, "Parent", "parent, step-parent, or legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_3", some 2⟩, [], true⟩,
    ⟨⟨x13, "_3/1", some 3⟩, [⟨.definition, "Personal information", "person's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_3/2", some 4⟩, [⟨.definition, "Personal information", "person's address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_3/3", some 5⟩, [⟨.definition, "Personal information", "person's telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_3/4", some 6⟩, [⟨.definition, "Personal information", "driver's license or state ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_3/5", some 7⟩, [⟨.definition, "Personal information", "social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_3/6", some 8⟩, [⟨.definition, "Personal information", "information used to locate or contact individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_3/_1", some 9⟩, [], true⟩,
    ⟨⟨x13, "_3/_1/1", some 10⟩, [⟨.exemption, "public records", "excluded from personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_3/_1/2", some 11⟩, [⟨.exemption, "court records", "excluded from personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_3/_1/3", some 12⟩, [⟨.exemption, "publicly available source information", "excluded from personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_3/_1/4", some 13⟩, [⟨.exemption, "information not known to concern child", "excluded from personal information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "Act", "cited as Early Intervention Services System Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Council and lead agency", "promulgate program and personnel standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State and federal funding", "restricted to State-approved providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "early childhood intervention staff", "hold highest required entry qualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State-approved service provider", "not have disqualifying felony sentence", [], [], "preceding 5 years", "", "", [], ""⟩,
        ⟨.duty, "State-approved service provider", "not have indicated child abuse or neglect", [], [], "preceding 5 years", "", "", [], ""⟩,
        ⟨.power, "Department", "receive criminal background checks and abuse reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider and applicant", "authorize criminal check and child abuse reports", [], [], "beginning January 1, 2004", "", "", [], ""⟩,
        ⟨.duty, "Department", "use check results only for approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "re-release background check information", [], ["necessary to accomplish approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.right, "eligible infant and family", "receive comprehensive multidisciplinary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.right, "eligible infant and family", "receive written Individualized Family Service Plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "multidisciplinary team", "seek consultation from designated experts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary team", "justify all plan services by assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary team", "determine need for modifications at reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "lead agency and team", "evaluate Plan annually; review every 6 months", [], [], "annually; at 6-month intervals", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "create quality review process for Plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.duty, "lead agency", "hold initial evaluation assessment and meeting", [], ["exceptional circumstances or missing consent"], "within 45 days after contact", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "complete initial evaluation and meeting promptly", [], [], "after circumstances end or consent obtained", "", "", [], ""⟩,
        ⟨.permission, "lead agency and team", "commence services before plan completion", ["with parental consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency and team", "initiate all services", [], [], "within 30 days of parental consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.duty, "lead agency and team", "inform parents regarding natural environment services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency and team", "inform parents of telehealth availability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents", "make final decision accepting or declining services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State agencies", "use declined services as basis for unfitness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services", "set Plan parameters in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 6⟩, [], true⟩,
    ⟨⟨x16, "e/1", some 7⟩, [⟨.duty, "regional intake offices", "explain program pays uncovered services", [], [], "", "", "orally and in writing", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 8⟩, [⟨.duty, "regional intake offices", "explain services not delayed by insurance rules", [], [], "", "", "orally and in writing", [], ""⟩], true⟩,
    ⟨⟨x16, "e/3", some 9⟩, [⟨.duty, "regional intake offices", "explain family may request insurance exemption", [], [], "", "", "orally and in writing", [], ""⟩], true⟩,
    ⟨⟨x16, "e/4", some 10⟩, [⟨.duty, "regional intake offices", "explain co-payments transferred to billing office", [], [], "", "", "orally and in writing", [], ""⟩], true⟩,
    ⟨⟨x16, "e/5", some 11⟩, [⟨.duty, "regional intake offices", "explain family fees sliding scale and billing", [], [], "", "", "orally and in writing", [], ""⟩,
        ⟨.effect, "non-disclosing families", "charged maximum amount on sliding scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 12⟩, [⟨.duty, "multidisciplinary team", "state insurance coverage status in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/1", some 13⟩, [⟨.duty, "multidisciplinary team", "include carrier contact info in plan", ["family has private insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2", some 14⟩, [⟨.duty, "multidisciplinary team", "include contract and policy numbers in plan", ["family has private insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/3", some 15⟩, [⟨.duty, "multidisciplinary team", "include primary insured info in plan", ["family has private insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/4", some 16⟩, [⟨.duty, "multidisciplinary team", "include insurance benefit year start date", ["family has private insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 17⟩, [⟨.duty, "lead agency", "provide copy of plan to enrolled provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 18⟩, [⟨.duty, "lead agency", "ensure smooth transition by third birthday", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible child turning three May-August", "continue services until next school year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s20_11_dup2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.right, "eligible infant and family", "timely comprehensive multidisciplinary needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.right, "eligible infant and family", "written Individualized Family Service Plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "multidisciplinary team", "seek consultation from lead agency experts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary team", "justify all plan services by assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary team", "determine needed modification at periodic reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.procedure, "lead agency", "evaluate Plan annually; review every 6 months", [], [], "", "annually; 6 months", "", [], ""⟩,
        ⟨.duty, "lead agency", "create quality review process for Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.procedure, "lead agency", "hold initial evaluation and Plan meeting", [], ["exceptional circumstances", "lack of consent"], "within 45 days", "", "", [], ""⟩,
        ⟨.procedure, "lead agency", "complete initial evaluation and meeting promptly", ["circumstances cease or consent obtained"], [], "", "", "", [], ""⟩,
        ⟨.permission, "lead agency", "commence services before Plan completion", ["parental consent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lead agency", "initiate services within 30 days of consent", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.duty, "lead agency", "inform parents of natural environment services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "inform parents of telehealth services availability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents", "make final decision accepting or declining services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lead agency", "base fitness or sanctions on declined services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lead agency", "set parameters of Plan in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 6⟩, [], true⟩,
    ⟨⟨x17, "e/1", some 7⟩, [⟨.duty, "regional intake offices", "explain program payment of non-covered services", [], [], "", "", "orally and in writing", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 8⟩, [⟨.duty, "regional intake offices", "explain services not delayed by insurance rules", [], [], "", "", "orally and in writing", [], ""⟩], true⟩,
    ⟨⟨x17, "e/3", some 9⟩, [⟨.duty, "regional intake offices", "explain right to request insurance exemption", [], [], "", "", "orally and in writing", [], ""⟩], true⟩,
    ⟨⟨x17, "e/4", some 10⟩, [⟨.duty, "regional intake offices", "explain co-payment transfer to billing office", [], [], "", "", "orally and in writing", [], ""⟩], true⟩,
    ⟨⟨x17, "e/5", some 11⟩, [⟨.duty, "regional intake offices", "explain sliding-scale family fee responsibility", [], [], "", "", "orally and in writing", [], ""⟩,
        ⟨.duty, "regional intake offices", "charge maximum fee if income unprovided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 12⟩, [⟨.duty, "lead agency", "state insurance status and attach card copy", [], ["includes items f/1 through f/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/1", some 13⟩, [⟨.duty, "lead agency", "include insurance carrier details in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/2", some 14⟩, [⟨.duty, "lead agency", "include contract and policy numbers in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/3", some 15⟩, [⟨.duty, "lead agency", "include primary insured details in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/4", some 16⟩, [⟨.duty, "lead agency", "include benefit year beginning date in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 17⟩, [⟨.duty, "lead agency", "provide copy of plan to enrolled provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 18⟩, [⟨.right, "children receiving services", "smooth transition by third birthday", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certain third-birthday children", "continue early intervention services until school year", ["birthday May 1 through August 31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 19⟩, [⟨.purpose, "General Assembly", "inform families about Illinois ABLE program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional intake offices", "provide ABLE informational materials to parents", [], [], "initial development and reviews", "", "", [], ""⟩,
        ⟨.duty, "Office of State Treasurer", "prepare and deliver ABLE materials to agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "distribute ABLE materials to regional offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional intake offices", "disseminate and document ABLE materials transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s20_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "lead agency", "adopt procedural safeguards meeting federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "lead agency", "provide timely administrative dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "parents and child", "confidentiality of personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.right, "parents and guardian", "examine and receive copies of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.procedure, "lead agency", "protect rights of child lacking known parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional intake entity", "make reasonable efforts to assign surrogate", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.duty, "lead agency or provider", "give timely written prior notice of changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.duty, "lead agency or provider", "give comprehensible written notice of safeguards", [], ["clearly not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.right, "child", "continue receiving current or undisputed services", ["during complaint, hearing, or mediation"], ["parties agree otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "lead agency and State agency", "receive and expend appropriated General Assembly funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "lead agency and State agency", "report annually early intervention funds to Council", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.prohibition, "lead agency", "use federal and State funds supplanting sources", [], ["necessary to prevent service delay"], "", "", "", [], ""⟩,
        ⟨.power, "lead agency", "use funds to pay providers under conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.effect, "Act", "does not permit medical assistance reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 6⟩, [⟨.establishment, "lead agency", "create central billing office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "central billing office", "assure maximum federal resource utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 7⟩, [⟨.power, "lead agency", "create family payment system by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lead agency", "charge fees for child find and evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "structure family fees on sliding scale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lead agency", "factor insurance coverage into fee amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "families", "pay annual fee obligation in installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "adjust fee prospectively upon income/size change", ["written request of family"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lead agency", "deny services due to catastrophic inability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family", "document catastrophic circumstances to service coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "determine fee reduction within 10 business days", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 11⟩, [⟨.duty, "lead agency", "determine family eligibility for other programs", [], [], "at intake and periodic reviews", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "establish payor of last resort procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s20_13_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "lead agency", "determine if child has private health insurance", [], [], "at application; for enrolled children", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_13_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "enrolled early intervention provider", "bill child's carrier for each unit", [], ["material risk of loss", "Section 13.25"], "", "", "", [], ""⟩,
        ⟨.power, "lead agency", "exempt service deemed not covered", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "early intervention provider", "billing carrier again until next benefit year", ["denied as not covered under plan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitted denial explanation of benefits", "meets requirements for subsequent services", [], [], "", "", "same billing code during benefit year", [], ""⟩,
        ⟨.effect, "claim filing time limit", "suspended until final determination received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "early intervention provider", "provide explanation of benefits and information", [], [], "within 90 days after receipt", "", "to central billing office", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "early intervention provider", "submit explanation of benefits with claim", ["claim denied or under State rate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "pay difference from current State rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay family co-payment or co-insurance", [], ["payments plus balance exceed State rate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "early intervention provider", "bill family for difference in charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_13_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "insured families of children", "incur same out-of-pocket early intervention expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x22, "b/_1", some 3⟩, [⟨.duty, "regional intake entity", "require family use managed care network", ["conditions in A through E met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/_1/A", some 4⟩, [⟨.other, "network provider", "immediately available for referral and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/_1/B", some 5⟩, [⟨.other, "network provider", "enrolled and fully credentialed in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/_1/C", some 6⟩, [⟨.other, "network provider", "provide services as required in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/_1/D", some 7⟩, [⟨.other, "family", "not travel extra 15 miles or minutes", [], [], "", "15 miles; 30 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/_1/E", some 8⟩, [⟨.other, "managed care plan", "does not allow non-network billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x22, "b/_2", some 10⟩, [⟨.duty, "regional intake entity", "require transfer to network provider", ["conditions A and B met"], [], "within 45 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/_2/A", some 11⟩, [⟨.other, "subdivision (b)(1) requirements", "all met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/_2/B", some 12⟩, [⟨.other, "child", "less than 26 months of age", [], [], "", "under 26 months", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 13⟩, [⟨.power, "lead agency", "waive network enrollment or transfer requirements", ["plans closed", "provider shortage or delays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 14⟩, [⟨.duty, "lead agency", "cooperate in developing matrix and plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "complete matrices and provide to Committee", [], [], "within 7 months after effective date", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "work with closed networks and report", [], [], "no later than February 1, 2002", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_13_25 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "lead agency", "establish exemption application procedures", [], [], "", "", "private insurance; material risk", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "lead agency", "decide exemption request", [], [], "within 10 business days after receipt", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "file claim against insurance plan", [], [], "during 10-day determination period", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "note exemption on plan and notify", ["exemption is granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.permission, "lead agency", "grant exemption for material risk", ["family submits documentation under (i)-(iii)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 6⟩, [⟨.effect, "exemption", "may apply to all or specified services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s20_13_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "lead agency", "provide training to providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lead agency", "contract for training via public RFP", [], [], "posted for at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "lead agency", "include birth-to-3 evaluation and treatment courses", [], [], "", "at least twice per year; 5 locales", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 7⟩, [⟨.duty, "lead agency", "include specified topic courses", [], [], "", "at least twice yearly; 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x24, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x24, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x24, "b/4", some 11⟩, [], true⟩],
    [none, some 0, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_13_32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "lead agency", "contract for responsibilities under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lead agency", "bid contract via public RFP posted online", [], [], "", "", "Illinois Procurement Code", [], ""⟩,
        ⟨.procedure, "lead agency", "bid contracts under RFP process", [], [], "by July 1, 2002; July 1, 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_13_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "lead agency", "other programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "lead agency", "ask family about enrollment in medical programs", [], [], "at application or review", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "record enrollment on plan and case system", ["family enrolled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "conduct preliminary eligibility screening for non-enrolled families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.duty, "lead agency", "develop screening device and train intake entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 5⟩, [⟨.duty, "regional intake entity", "complete and forward medical program application", ["threshold income eligibility met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lead agency", "require medical program enrollment for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 6⟩, [⟨.duty, "lead agency", "establish payment recovery procedures with Healthcare Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 7⟩, [⟨.duty, "lead agency", "require regional intake entities to enroll agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 8⟩, [⟨.duty, "lead agency", "establish DSCC eligibility procedures and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 11⟩, [⟨.duty, "lead agency", "require provider applicants to state DSCC status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional intake entities", "make every effort to refer to providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s20_15 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Auditor General", "conduct follow-up evaluation and report", [], [], "no later than April 30, 2002", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "post evaluation report on website", [], [], "upon receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_16 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "enhance development of eligible infants and toddlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "enhance capacity of families to meet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "reduce educational costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "enhance independence, productivity, and peer integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "reduce social services costs and institutionalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "prevent secondary impairments and disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 7⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 8⟩, [⟨.purpose, "State of Illinois", "affirm family importance and reinforce family role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 9⟩, [⟨.purpose, "State of Illinois", "provide assistance and support to families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 10⟩, [⟨.purpose, "State of Illinois", "develop statewide coordinated early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 11⟩, [⟨.purpose, "State of Illinois", "enhance community capacity for quality services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 12⟩, [⟨.purpose, "State of Illinois", "coordinate all available early intervention resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 13⟩, [⟨.purpose, "State of Illinois", "provide financial and technical assistance to communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7", some 14⟩, [⟨.right, "eligible infants and toddlers", "receive early intervention in natural environments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 15⟩, [⟨.purpose, "General Assembly", "provide comprehensive coordinated early intervention system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "lead agency", "Early Intervention Services Revolving Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "lead agency", "use Fund for early intervention services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lead agency", "establish local accounts for Fund purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lead agency", "make expenditures under applicable program guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "fund from fees, insurance, federal, appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lead agency or designee", "determine disbursements from Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lead agency", "invest unneeded funds in interest bearing accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earned interest", "deposited in Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_20_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "this Act", "repealed on July 1, 2027", [], [], "July 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.definition, "eligible infants and toddlers", "infants and toddlers with developmental delays", [], [], "", "under 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.definition, "eligible infants and toddlers", "infants and toddlers with delay-causing condition", [], [], "", "under 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.definition, "eligible infants and toddlers", "infants and toddlers at risk of delays", [], [], "", "under 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.definition, "eligible infants and toddlers", "infants and toddlers needing continued intervention", [], [], "", "under 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/_1", some 10⟩, [⟨.definition, "eligible infants and toddlers", "child subject of substantiated abuse or neglect", [], [], "", "under 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 11⟩, [⟨.definition, "developmental delay", "delay of 30% or more below mean", [], [], "", ">= 30% below mean", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 12⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 13⟩, [⟨.definition, "condition typically resulting in delay", "diagnosed medical disorder or toxic exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 14⟩, [⟨.definition, "condition typically resulting in delay", "history of events suggesting biological insults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 15⟩, [⟨.definition, "informed clinical opinion", "clinical observations and parental participation consensus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 16⟩, [], true⟩,
    ⟨⟨x32, "e/1", some 17⟩, [⟨.definition, "early intervention services", "services designed for child and family needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 18⟩, [⟨.definition, "early intervention services", "services selected in collaboration with family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/3", some 19⟩, [⟨.definition, "early intervention services", "services provided under public supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/4", some 20⟩, [⟨.definition, "early intervention services", "services provided at no cost", [], ["sliding scale fees adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/5", some 21⟩, [⟨.definition, "early intervention services", "services meeting developmental needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/_1", some 22⟩, [], true⟩,
    ⟨⟨x32, "e/_1/A", some 23⟩, [], true⟩,
    ⟨⟨x32, "e/_1/B", some 24⟩, [], true⟩,
    ⟨⟨x32, "e/_1/C", some 25⟩, [], true⟩,
    ⟨⟨x32, "e/_1/D", some 26⟩, [], true⟩,
    ⟨⟨x32, "e/_1/E", some 27⟩, [], true⟩,
    ⟨⟨x32, "e/6", some 28⟩, [⟨.definition, "early intervention services", "services meeting State standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/7", some 29⟩, [⟨.definition, "early intervention services", "specified early intervention therapies and supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/7/A", some 30⟩, [], true⟩,
    ⟨⟨x32, "e/7/B", some 31⟩, [], true⟩,
    ⟨⟨x32, "e/7/C", some 32⟩, [], true⟩,
    ⟨⟨x32, "e/7/D", some 33⟩, [], true⟩,
    ⟨⟨x32, "e/7/E", some 34⟩, [], true⟩,
    ⟨⟨x32, "e/7/F", some 35⟩, [], true⟩,
    ⟨⟨x32, "e/7/G", some 36⟩, [], true⟩,
    ⟨⟨x32, "e/7/H", some 37⟩, [], true⟩,
    ⟨⟨x32, "e/7/I", some 38⟩, [], true⟩,
    ⟨⟨x32, "e/7/J", some 39⟩, [], true⟩,
    ⟨⟨x32, "e/7/K", some 40⟩, [], true⟩,
    ⟨⟨x32, "e/7/L", some 41⟩, [], true⟩,
    ⟨⟨x32, "e/7/M", some 42⟩, [], true⟩,
    ⟨⟨x32, "e/7/N", some 43⟩, [], true⟩,
    ⟨⟨x32, "e/7/O", some 44⟩, [], true⟩,
    ⟨⟨x32, "e/7/P", some 45⟩, [], true⟩,
    ⟨⟨x32, "e/7/Q", some 46⟩, [], true⟩,
    ⟨⟨x32, "e/8", some 47⟩, [⟨.definition, "early intervention services", "services provided by qualified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/8/A", some 48⟩, [], true⟩,
    ⟨⟨x32, "e/8/B", some 49⟩, [], true⟩,
    ⟨⟨x32, "e/8/C", some 50⟩, [], true⟩,
    ⟨⟨x32, "e/8/D", some 51⟩, [], true⟩,
    ⟨⟨x32, "e/8/E", some 52⟩, [], true⟩,
    ⟨⟨x32, "e/8/F", some 53⟩, [], true⟩,
    ⟨⟨x32, "e/8/G", some 54⟩, [], true⟩,
    ⟨⟨x32, "e/8/H", some 55⟩, [], true⟩,
    ⟨⟨x32, "e/8/I", some 56⟩, [], true⟩,
    ⟨⟨x32, "e/8/J", some 57⟩, [], true⟩,
    ⟨⟨x32, "e/9", some 58⟩, [⟨.definition, "early intervention services", "services in conformity with Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/10", some 59⟩, [⟨.definition, "early intervention services", "services provided throughout the year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/11", some 60⟩, [⟨.definition, "early intervention services", "services provided in natural environments", [], ["justification provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 61⟩, [⟨.definition, "Individualized Family Service Plan", "written plan for providing early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 62⟩, [⟨.definition, "local interagency agreement", "agreement between local, State, and regional agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 63⟩, [⟨.definition, "Council", "Illinois Interagency Council on Early Intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 64⟩, [⟨.definition, "lead agency", "State agency administering Act and disbursing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i-5", some 65⟩, [⟨.definition, "central billing office", "central billing office created under Section 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 66⟩, [⟨.definition, "child find", "service identifying eligible infants and toddlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 67⟩, [⟨.definition, "regional intake entity", "designated entity implementing Early Intervention Services System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l", some 68⟩, [⟨.definition, "early intervention provider", "qualified individual enrolled in early intervention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "m", some 69⟩, [⟨.definition, "fully credentialed provider", "individual meeting State professional standards and qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "establish provider qualifications by rule", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "n", some 70⟩, [⟨.definition, "telehealth", "meaning given in Telehealth Act Section 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s20_3a : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "lead agency", "adopt rules updating 89 Ill Adm Code", [], [], "by July 1, 2020", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3b : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "early intervention provider", "deliver early intervention service via telehealth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not alter provider scope of practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.establishment, "Governor", "Illinois Interagency Council on Early Intervention", [], [], "", "20 to 30 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Council members and designated chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lead agency representative", "serve as chairperson of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "Council composition", "includes designated DHS officials and agency Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x35, "a/_1/A", some 3⟩, [], true⟩,
    ⟨⟨x35, "a/_1/B", some 4⟩, [], true⟩,
    ⟨⟨x35, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x35, "a/2/A", some 6⟩, [⟨.effect, "Council composition", "at least 20% parents of disabled children", [], [], "", ">= 20%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/B", some 7⟩, [⟨.effect, "Council composition", "at least 20% early intervention providers", [], [], "", ">= 20%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/C", some 8⟩, [⟨.effect, "Council composition", "one General Assembly representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/D", some 9⟩, [⟨.effect, "Council composition", "one member preparing professional personnel", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/E", some 10⟩, [⟨.effect, "Council composition", "two members from advocacy organizations", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/F", some 11⟩, [⟨.effect, "Council composition", "one rural Child and Family manager", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/G", some 12⟩, [⟨.effect, "Council composition", "one urban Child and Family manager", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/H", some 13⟩, [⟨.effect, "Council composition", "co-chair of Early Learning Council", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/I", some 14⟩, [⟨.effect, "Council composition", "members representing listed agencies and entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.procedure, "Council", "determine initial member terms by lot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successors", "serve 3 year terms", [], [], "", "3 year terms", "", [], ""⟩,
        ⟨.procedure, "members", "continue serving until successors appointed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint member for over 2 consecutive terms", [], [], "", "max 2 terms", "", [], ""⟩,
        ⟨.exemption, "Council members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council members", "reimbursement for reasonable costs incurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "prepare and approve budget using appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "direct funding support and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 15⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 16⟩, [⟨.duty, "Council", "advise and assist lead agency on responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 17⟩, [⟨.duty, "Council", "advise and assist on applications and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 18⟩, [⟨.duty, "Council", "review and advise on regulations and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 19⟩, [⟨.duty, "Council", "advise and assist on services system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4.5", some 20⟩, [⟨.duty, "Council", "coordinate and collaborate with early learning initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 21⟩, [⟨.duty, "Council", "submit annual report on early intervention programs", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "post annual report on website", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council member", "vote or participate where conflict of interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Governmental Ethics Act", "applies to Council members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s20_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.establishment, "Department of Human Services", "designated lead agency for early intervention", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lead agency", "does not have sole service responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating State agency", "coordinate early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "lead agency", "administer, supervise, and monitor programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "lead agency", "identify and coordinate all available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "lead agency", "develop procedures ensuring timely services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "lead agency", "resolve regulatory and procedural disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [], true⟩,
    ⟨⟨x36, "_1", some 5⟩, [], true⟩,
    ⟨⟨x36, "_1/1", some 9⟩, [⟨.duty, "lead agency", "enter interagency agreements defining financial responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/2", some 10⟩, [⟨.duty, "lead agency", "include components ensuring cooperation and coordination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "review and revise interagency agreements", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 11⟩, [⟨.duty, "lead agency", "maintain early intervention website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "post required documents on website", [], [], "within 3 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 19⟩, [⟨.duty, "lead agency", "hold public hearings before adopting policy", [], [], "30 days notice", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "provide 30-day public comment opportunity", [], [], "at least 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 19]⟩

noncomputable def c_s20_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "lead agency", "define local service areas by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "designate regional entity and local council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional entity", "staff council, conduct child find, provide advocacy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regional entity", "prime contractor responsible to lead agency", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "lead agency", "create local interagency councils", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local interagency council", "composed of parents, providers, and local representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "local interagency council", "assist developing collaborative agreements between local providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "local interagency council", "assist conducting local needs assessments and planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "local interagency council", "identify and resolve local access issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "local interagency council", "conduct collaborative child find activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.duty, "local interagency council", "coordinate public awareness initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.duty, "local interagency council", "coordinate local planning and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 6⟩, [⟨.duty, "local interagency council", "assist recruiting specialty personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 7⟩, [⟨.duty, "local interagency council", "develop plans facilitating transition and integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 8⟩, [⟨.duty, "local interagency council", "facilitate local conflict resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 9⟩, [⟨.duty, "local interagency council", "report annually to Council", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "State of Illinois", "establish statewide coordinated early intervention system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "State of Illinois", "include definition of developmentally delayed in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "State of Illinois", "include timetables for early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "State of Illinois", "include multidisciplinary evaluation and family assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "State of Illinois", "include Individualized Family Service Plan and coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.duty, "State of Illinois", "include comprehensive child find system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.duty, "State of Illinois", "include public awareness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 6⟩, [⟨.duty, "State of Illinois", "include central directory of services and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 7⟩, [⟨.duty, "State of Illinois", "include comprehensive personnel development system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 8⟩, [⟨.duty, "State of Illinois", "include service provider contracting policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "j", some 9⟩, [⟨.duty, "State of Illinois", "include fund reimbursement procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "k", some 10⟩, [⟨.duty, "State of Illinois", "include procedural safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "l", some 11⟩, [⟨.duty, "State of Illinois", "include personnel standards policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "m", some 12⟩, [⟨.duty, "State of Illinois", "include evaluation and compliance system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "n", some 13⟩, [⟨.duty, "State of Illinois", "include data compilation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "o", some 14⟩, [⟨.duty, "Governor", "designate lead agency with single responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local community entities", "establish linkages among prenatal initiatives", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local community entities", "establish linkages with literacy programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "submit five-year plan to Governor", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "submit annual accomplishment report and revised plan", [], [], "by second Monday in July annually", "", "", [], ""⟩,
        ⟨.duty, "Governor", "certify plan activities substantially completed", [], [], "before authorizing dependent activities", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "lead agency", "develop rules reflecting federal Part C intent", [], [], "within one year of effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "named State agencies", "adopt compatible rules for service provision", [], [], "within one year of effective date", "", "", [], ""⟩,
        ⟨.duty, "named State agencies", "enter and maintain formal interagency agreements", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Office of the Governor", "Early Childhood Intervention Ombudsman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_145_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "Article", "cited as Early Education Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_145_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds IDEA and Act entitle children services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds early intervention services cost-effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds early intervention positively impacts outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds families benefit from early intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds society benefits from decreased special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "finds early intervention less costly than preschool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "finds nearly 70% of children exhibit growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/8", some 8⟩, [⟨.purpose, "General Assembly", "finds nearly half leave functioning at age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/9", some 9⟩, [⟨.purpose, "General Assembly", "finds early intervention services underutilized in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/10", some 10⟩, [⟨.purpose, "General Assembly", "finds only 1% of infants enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/11", some 11⟩, [⟨.purpose, "General Assembly", "finds services underutilized in automatic eligibility categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/12", some 12⟩, [⟨.purpose, "General Assembly", "finds eligibility needs clear understanding and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/13", some 13⟩, [⟨.purpose, "General Assembly", "finds Act requires comprehensive coordinated system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/14", some 14⟩, [⟨.purpose, "General Assembly", "finds Black and Latinx children waitlisted more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/15", some 15⟩, [⟨.purpose, "General Assembly", "finds inequitable access experienced by minority families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 16⟩, [⟨.purpose, "General Assembly", "encourages Department of Human Services take actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 17⟩, [], true⟩,
    ⟨⟨x42, "b/2", some 18⟩, [], true⟩,
    ⟨⟨x42, "b/3", some 19⟩, [], true⟩,
    ⟨⟨x42, "b/4", some 20⟩, [], true⟩,
    ⟨⟨x42, "b/5", some 21⟩, [], true⟩,
    ⟨⟨x42, "b/6", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s21_999_999 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_0_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "Act", "cited as High Risk Youth Career Development Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Department of Human Services", "establish high risk youth community-based programs", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "establish provisions for community involvement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community-based programs", "provide literacy, vocational, and supportive services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community-based programs", "target high risk youth in served areas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "high risk", "person age 16-20 with specified characteristics", [], [], "", "age 16 to 20", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "high risk characteristic", "has a low income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "high risk characteristic", "is a member of a minority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "high risk characteristic", "is illiterate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "high risk characteristic", "is a school dropout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.definition, "high risk characteristic", "is homeless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.definition, "high risk characteristic", "is a person with a disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.definition, "high risk characteristic", "is a parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [⟨.definition, "high risk characteristic", "is a youth in care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "promulgate rules implementing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.other, "Act", "cited as Afterschool Youth Development Project Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "_1", some 0⟩, [⟨.definition, "afterschool program", "positive youth development activities before/after school/recess/weekends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_2", some 1⟩, [⟨.definition, "demonstration or demonstration program", "Afterschool Demonstration Program established under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_3", some 2⟩, [⟨.definition, "council", "Illinois Youth Development Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_4", some 3⟩, [⟨.definition, "community advisory group", "stakeholders convened to ensure effective program delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27_15 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.establishment, "State", "Illinois Youth Development Council created in DHS", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Council", "oversee public funds and set youth priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 6⟩, [⟨.duty, "Council", "reflect regional, racial, socioeconomic, cultural diversity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Council membership", "28 to 32 members", [], [], "", "28 to 32 members", "", [], ""⟩,
        ⟨.power, "Council", "establish defined term length for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 7⟩, [⟨.duty, "Council", "include public and private representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_1", some 8⟩, [], true⟩,
    ⟨⟨x48, "b/_1/A", some 9⟩, [⟨.duty, "legislative leaders", "appoint four General Assembly members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_1/B", some 10⟩, [⟨.effect, "specified State agency administrators", "serve as Council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_1/C", some 11⟩, [⟨.effect, "Workforce Chair and Violence Prevention Director", "serve as Council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_2", some 12⟩, [], true⟩,
    ⟨⟨x48, "b/_2/D", some 13⟩, [⟨.duty, "Governor", "appoint two local government officials", [], [], "", "2 officials", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_2/E", some 14⟩, [⟨.duty, "Governor", "appoint three youth service and faith providers", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_2/F", some 15⟩, [⟨.duty, "Governor", "appoint three Youth Advisory Group members", [], [], "", "3 youth", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_2/G", some 16⟩, [⟨.duty, "Governor", "appoint two parents of youth", [], [], "", "2 parents", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_2/H", some 17⟩, [⟨.duty, "Governor", "appoint one youth development academic researcher", [], [], "", "1 researcher", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_2/I", some 18⟩, [⟨.duty, "Governor", "appoint additional public stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "designate nongovernment stakeholder as co-chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "create subcommittee of direct youth service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 19⟩, [⟨.duty, "Council", "establish independent Youth Advisory Group", [], [], "", "15 youths", "", [], ""⟩,
        ⟨.permission, "Youth Advisory Group member", "complete term after reaching age 19", ["surpasses age 19 while serving"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Youth Advisory Group", "present recommendations to Council quarterly", [], [], "4 times per year", "", "", [], ""⟩,
        ⟨.duty, "Youth Advisory Group", "review Council programmatic, funding, and policy decisions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Youth Advisory Group", "engage students statewide via various means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "administer Youth Advisory Group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth civic engagement organization", "administer applications and nominate 30 youth", [], [], "", "30 youth", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "select 15 nominees, 3 for Council", [], [], "", "15 youth", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 22⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 23⟩, [⟨.duty, "Council", "publish annual afterschool plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 24⟩, [⟨.duty, "Council", "develop and maintain afterschool data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 25⟩, [⟨.duty, "Council", "develop linkages between afterschool and other data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/4", some 26⟩, [⟨.duty, "Council", "develop statewide system evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/5", some 27⟩, [⟨.duty, "Council", "review evaluation results and data reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/6", some 28⟩, [⟨.duty, "Council", "develop technical assistance and capacity-building infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/7", some 29⟩, [⟨.duty, "Council", "recommend youth service budgets to Governor/Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/8", some 30⟩, [⟨.duty, "Council", "develop and oversee research agenda execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/9", some 31⟩, [⟨.duty, "Council", "provide strategic advice to State entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/10", some 32⟩, [⟨.power, "Council", "approve grant awards to demonstration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 33⟩, [⟨.duty, "Council", "report annually to Governor and General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "provide resources and conduct procurements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services", "contract with vendors for resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s27_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "Department of Human Services", "establish 3-year Afterschool Demonstration Program", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.permission, "afterschool programs", "promote academic support activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.permission, "afterschool programs", "promote arts, music, sports, and recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.permission, "afterschool programs", "promote health promotion and disease prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [⟨.permission, "afterschool programs", "promote life skills and work development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 6⟩, [⟨.permission, "afterschool programs", "promote youth leadership development activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 7⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 8⟩, [⟨.permission, "schools or school districts", "apply for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 9⟩, [⟨.permission, "community-based organizations", "apply for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3", some 10⟩, [⟨.permission, "faith-based organizations", "apply for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/4", some 11⟩, [⟨.permission, "park districts", "apply for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/5", some 12⟩, [⟨.permission, "libraries", "apply for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/6", some 13⟩, [⟨.permission, "cultural institutions", "apply for funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "prioritize entities with Illinois afterschool experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 14⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 15⟩, [⟨.duty, "applicants", "demonstrate capacity to promote eligible activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 16⟩, [⟨.duty, "applicants", "demonstrate community need and collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3", some 17⟩, [⟨.duty, "applicants", "demonstrate cost-effective methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 18⟩, [⟨.duty, "independent evaluator", "report initial demonstration evaluation findings", [], [], "3 years from first award", "", "", [], ""⟩,
        ⟨.procedure, "House and Senate committees", "schedule hearing on evaluation findings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "positive outcome evaluation", "triggers phased-in expansion toward full implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s27_25 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Council", "establish universal youth development program standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "afterschool programs", "comply with universal program quality standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "monitor and collect performance data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each afterschool program", "assess needs and gaps with advisory group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "Council", "establish statewide quality improvement system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "target demonstration programs first for supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "third-party evaluator", "conduct demonstration evaluation under competitive RFP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third-party evaluator", "report initial findings to Council/Governor/Assembly", [], [], "within 3 years of first award", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27_30 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.appropriation, "General Assembly", "Council, Advisory Group, and Demonstration subject to appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services", "accept private funding or resources anytime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "General Assembly", "provide young people access to afterschool programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.purpose, "General Assembly", "find statewide afterschool demand exceeds supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.purpose, "General Assembly", "find youth hours and caregiving needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.purpose, "General Assembly", "find peak juvenile crime hours and policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s27_99 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "this Act", "cited as Abandoned Newborn Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [⟨.definition, "Abandon", "meaning in Abused and Neglected Child Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2", some 1⟩, [⟨.definition, "Abused child", "meaning in Abused and Neglected Child Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_3", some 2⟩, [⟨.definition, "Child welfare agency", "licensed agency receiving child for placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_4", some 3⟩, [⟨.definition, "Department or DCFS", "Department of Children and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_5", some 4⟩, [⟨.definition, "Emergency medical facility", "freestanding emergency center or trauma center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_6", some 5⟩, [⟨.definition, "Emergency medical professional", "licensed physicians and certified emergency personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_7", some 6⟩, [⟨.definition, "Fire station", "fire station with staffed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8", some 7⟩, [⟨.definition, "Hospital", "meaning in Hospital Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9", some 8⟩, [⟨.definition, "Legal custody", "court-ordered relationship imposing custody and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10", some 9⟩, [⟨.definition, "Neglected child", "meaning in Abused and Neglected Child Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_11", some 10⟩, [⟨.definition, "Newborn infant", "child reasonably believed 30 days old or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_12", some 11⟩, [⟨.definition, "Parent or biological parent", "person establishing maternity or paternity genetically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_13", some 12⟩, [⟨.definition, "Police station", "municipal, county, campus police, or state headquarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_14", some 13⟩, [⟨.definition, "Relinquish", "leave newborn infant at designated facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_15", some 16⟩, [⟨.definition, "Temporary protective custody", "temporary medical facility placement without parent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s2_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "parent relinquishing infant", "presumed consenting to parental rights termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.effect, "person relinquishing infant", "presumed to be infant's birth parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.effect, "person relinquishing infant", "presumed intending to relinquish infant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.right, "parent of relinquished infant", "rebut presumptions under Section 55", [], [], "before parental rights termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_20 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "every hospital", "accept and provide emergency services to infant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every hospital", "examine infant and perform abuse evaluation tests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of relinquishing infant", "serves as implied consent for treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital", "deemed to have temporary protective custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "provide medical records to Department and agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "inform reclaiming person of agency contact info", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "fire station and emergency medical facility", "accept and provide emergency services to infant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of relinquishing infant", "serves as implied consent for treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire station or facility personnel", "arrange transportation of infant to nearest hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire station or facility", "inform reclaiming person of hospital name", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "every police station", "accept relinquished newborn infant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every police station", "arrange transportation of infant to nearest hospital", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of relinquishing infant", "serves as implied consent for hospital treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police station", "inform reclaiming person of hospital name", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_22 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "facility required to accept infant", "post sign informing newborn may be relinquished", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "prescribe specifications and placement for signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_25 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "relinquishing newborn infant", "not basis for finding abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "mandated reporter facility personnel", "report suspected child abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.prohibition, "state or local authority", "initiate investigation solely because infant relinquished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_27 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "facility and personnel", "immune from criminal or civil liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "does not limit liability for negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_30 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "relinquishing person", "remain anonymous and leave facility at any time", [], ["evidence of abuse or neglect"], "", "", "", [], ""⟩,
        ⟨.duty, "facility personnel", "verbally inform person of court petition requirement", [], [], "before person leaves", "", "", [], ""⟩,
        ⟨.duty, "facility personnel", "offer information packet described in Section 35", [], [], "before person leaves", "", "", [], ""⟩,
        ⟨.permission, "relinquishing person", "provide identity or complete registry forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_35 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "facility receiving relinquished infant", "offer information packet about relinquishment process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "a/2/A", some 3⟩, [⟨.duty, "agency or Department", "commence parental rights termination proceedings", [], [], "no sooner than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2/B", some 4⟩, [⟨.effect, "failure to petition before termination", "bars future action asserting legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 5⟩, [⟨.duty, "packet provider", "include resource list of counseling service providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "provide Adoption Registry application forms", ["upon request of parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 6⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 7⟩, [⟨.duty, "information packet provider", "include info describing Act and birth parent rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain anonymous background form on its website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 8⟩, [⟨.duty, "information packet provider", "include info about Illinois Adoption Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 9⟩, [⟨.duty, "information packet provider", "include information about postpartum health", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office and Department", "coordinate design of postpartum health info", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide or accept info", "does not invalidate relinquishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_37 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "facility personnel or employees", "publicly disclose relinquishment information", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_40 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "hospital", "report to Department's State Central Registry", [], [], "within 12 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "Department", "request assistance from law enforcement to investigate", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "Department", "arrange for child welfare agency custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "hospital and Department", "proceed as if child abused or neglected", ["child not newborn infant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_45 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "relinquished newborn infant", "deemed eligible for medical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "reimburse hospital at general per diem rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "submit application for medical assistance for infant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "adopt rules in accordance with Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "this Act", "provide safe newborn infant relinquishment mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "implement public information campaign on infant abandonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_50 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "Department's State Central Registry", "maintain list of willing child welfare agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "contact child welfare agencies on rotating basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "child welfare agency", "accept relinquished infant", ["agency has accommodations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare agency", "seek order for legal custody of infant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "child welfare agency", "file petition for custody in circuit court", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "charge filing or appearance fees to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.duty, "Department", "assume responsibility for infant as practicable", ["no agency able to accept"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.effect, "custody order", "grants authority for medical and health decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.duty, "child welfare agency", "place infant in prospective adoptive home", ["when possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 6⟩, [⟨.duty, "Department or child welfare agency", "initiate parental rights termination proceedings", [], [], "no sooner than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 10⟩, [], true⟩,
    ⟨⟨x67, "h/1", some 11⟩, [⟨.duty, "Department or child welfare agency", "search Illinois Putative Father Registry", ["biological parent name known"], [], "at least 30 days after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h/2", some 12⟩, [⟨.duty, "Department or child welfare agency", "verify with Department infant not missing child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12]⟩

noncomputable def c_s2_55 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.right, "parent or putative parent", "petition for return of custody of infant", [], [], "before parental rights termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.procedure, "parent", "contact Department and file custody return petition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "charge filing or appearance fees to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.power, "circuit court", "hold termination proceeding in abeyance", [], [], "period not exceeding 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/1", some 4⟩, [⟨.duty, "circuit court", "order genetic testing to establish parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 5⟩, [⟨.duty, "Department", "conduct child protective investigation and home study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/3", some 6⟩, [⟨.permission, "circuit court", "conduct proceedings under Juvenile Court Act", ["indicated by investigation and study"], [], "", "", "", [], ""⟩,
        ⟨.effect, "relinquishing newborn infant", "does not render infant abused or neglected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/4", some 7⟩, [⟨.duty, "circuit court", "appoint guardian ad litem for infant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 8⟩, [⟨.effect, "failure to file return petition", "bars future action asserting legal rights", [], ["relinquishment involved fraud"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "commence action to void termination of rights", [], [], "after 12 months from relinquishment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_60 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Department", "implement public information program for placement alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "Department", "inform public of relinquishment alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "Department", "inform public of agency adoption alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1", some 2⟩, [], true⟩,
    ⟨⟨x69, "_1/i", some 3⟩, [⟨.permission, "Department", "include educational and informational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/ii", some 4⟩, [⟨.permission, "Department", "establish web site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/iii", some 5⟩, [⟨.permission, "Department", "use public service announcements and advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/iv", some 6⟩, [⟨.permission, "Department", "establish toll-free telephone hotlines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_65 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "Department", "collect and analyze relinquishment and placement information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facilities and medical professionals", "report necessary evaluation data to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare agencies", "report data on child protective services effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "collected information", "includes relinquishment numbers services and dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "Department", "submit annual report to Governor and Assembly", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_70 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "this Act", "does not preclude courts exercising safety discretion", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "court or agency", "best interests of child is paramount consideration", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "court or agency", "construe Act not to extend time limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_999 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.other, "Act", "cited as Family Support Demonstration Project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "legislature", "establish family support center demonstration project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "_1", some 0⟩, [⟨.definition, "department", "Department of Children and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2", some 1⟩, [⟨.definition, "director", "director of Department of Children and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_3", some 2⟩, [⟨.definition, "family", "family as an enduring personal support system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4", some 3⟩, [⟨.definition, "project", "family support center demonstration project", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.establishment, "State", "2-year family support center demonstration project", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "Department of Children and Family Services", "plan, implement, and establish center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support center", "coordinate core services and involve participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "center services", "be offered conveniently and accessibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "center services", "build on strengths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "center services", "involve participants and community in planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "center services", "show respect for participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.duty, "center services", "serve best interests of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.duty, "center services", "strengthen families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 6⟩, [⟨.duty, "center services", "be presented in coordination with other agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "develop service plan with parent input", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center staff", "ensure service plan components carried out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1", some 7⟩, [⟨.duty, "center", "consider specified services for core development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/a", some 8⟩, [⟨.permission, "center", "provide parenting skills enhancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/b", some 9⟩, [⟨.permission, "center", "provide infant and child stimulation activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/c", some 10⟩, [⟨.permission, "center", "provide outreach services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/d", some 11⟩, [⟨.permission, "center", "provide health care and family planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/e", some 12⟩, [⟨.permission, "center", "provide assessment and treatment planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/f", some 13⟩, [⟨.permission, "center", "provide temporary developmental child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/g", some 14⟩, [⟨.permission, "center", "provide peer support activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/h", some 15⟩, [⟨.permission, "center", "provide educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/i", some 16⟩, [⟨.permission, "center", "provide job preparation and skill development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Department", "seek public and private funding", [], [], "prior to establishing project", "", "", [], ""⟩,
        ⟨.permission, "Department", "use private or other funding for project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "State", "family support center council established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint family support center council members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "confer with director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "director", "enter into agreements with governments and counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "director", "enter into assistance agreements with private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.power, "director", "purchase required or appropriate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.power, "director", "allocate and expend available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.power, "director", "encourage agency cooperation with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.power, "director", "enter into inter-agency agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected agency", "cooperate fully to enter into agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 6⟩, [⟨.power, "director", "do all things necessary under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "complete comprehensive evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "utilize funds to conduct center evaluations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_8 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "project", "provide family literacy programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family literacy program", "focus on preschool children and parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family literacy program", "provide preschool education and parent education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_9 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Act", "takes effect July 1, 1992", [], [], "1992-07-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_1_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "this Act", "Department of Early Childhood Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_1_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "General Assembly", "create Department of Early Childhood and transfer functions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "designate Department as lead early childhood agency", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "centralize early childhood programs and streamline services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_1_11 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "student rights, privileges, protections", "do not terminate upon Act's effective date", [], ["contrary law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_1_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "_1", some 0⟩, [⟨.definition, "Department", "Department of Early Childhood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2", some 1⟩, [⟨.definition, "Secretary", "Secretary of Early Childhood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3", some 2⟩, [⟨.definition, "Transferring agency", "specified human services and education agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_1_20 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.establishment, "State of Illinois", "creates Department of Early Childhood", [], [], "operation begins July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.establishment, "Governor", "appoints Secretary with Senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary initial term", "runs until January 18, 2027", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary subsequent terms", "governed by Section 5-610 Civil Code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "employ or retain assisting personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "Governor", "appoint 2 Assistant Secretaries with Senate consent", [], [], "", "2 Assistant Secretaries", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "Secretary", "create divisions and assign functions and personnel", [], [], "", "", "as required by law", [], ""⟩,
        ⟨.power, "Secretary", "create other divisions and assign personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_1_30 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Department", "exercise rights, powers, duties, functions by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-5", some 1⟩, [⟨.duty, "Department", "establish Early Childhood Integrated Data System", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "design ECIDS for data integration and sharing", [], [], "", "", "permitted by requirements", [], ""⟩,
        ⟨.duty, "Department", "develop public analytic portals and query tools", [], [], "", "", "permitted by requirements", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 2⟩, [⟨.power, "Department", "employ personnel, provide facilities, adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish subdivisions and assign responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules for execution of powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], ["federally required nondiscretionary rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 3⟩, [⟨.effect, "Illinois Procurement Code", "governs Department procurements", [], ["Section 1-10(b)(25) exception"], "", "", "", [], ""⟩,
        ⟨.effect, "Business Enterprise Act", "applies to Department of Early Childhood", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_1_35 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Department", "create or designate advisory body", [], [], "by July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "advisory body", "reflect diversity of State and include stakeholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_1_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on Illinois children under age 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings on neuron and brain development ages 3-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.purpose, "General Assembly", "findings on benefits of prenatal programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.purpose, "General Assembly", "findings on early childhood education benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.purpose, "General Assembly", "findings on economic return on early childhood investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.purpose, "General Assembly", "findings on supporting families and child care workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.purpose, "General Assembly", "findings on investing in early childhood education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_10_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "enhance development of eligible infants and toddlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "enhance capacity of families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "reduce educational costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "enhance independence, productivity, and peer integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "reduce social services costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "prevent secondary impairments and disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 7⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 8⟩, [⟨.purpose, "General Assembly", "affirm family importance in child development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 9⟩, [⟨.purpose, "General Assembly", "provide assistance and support to families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 10⟩, [⟨.purpose, "General Assembly", "develop and implement statewide early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 11⟩, [⟨.purpose, "General Assembly", "enhance local communities' service capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 12⟩, [⟨.purpose, "General Assembly", "identify and coordinate available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/6", some 13⟩, [⟨.purpose, "General Assembly", "provide financial and technical assistance to communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/7", some 14⟩, [⟨.right, "eligible infants and toddlers", "receive early intervention in natural environments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 15⟩, [⟨.purpose, "General Assembly", "provide comprehensive early intervention services system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3_10_100 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "lead agency", "establish procedures for insurance exemption applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "lead agency", "decide exemption request", [], [], "within 10 business days after receipt", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "file claim against insurance plan", [], [], "during 10 business day period", "", "", [], ""⟩,
        ⟨.procedure, "lead agency", "note exemption on plan and notify family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "lead agency", "grant exemption for material risk of loss", ["conditions in (i), (ii), or (iii) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 6⟩, [⟨.effect, "material risk exemption", "may apply broadly or limitedly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s3_10_105 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "lead agency", "provide training to early intervention providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lead agency", "contract to provide required training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "lead agency", "hold birth-to-3 courses meeting statutory specifications", [], [], "", "at least 20 hours per year; at least twice per year; at least 5 locales", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 7⟩, [⟨.duty, "lead agency", "hold specified courses twice yearly per topic", [], [], "", "at least 4 hours each; at least twice per year; at least 5 locales", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1", some 8⟩, [], true⟩,
    ⟨⟨x91, "_1/1", some 9⟩, [], true⟩,
    ⟨⟨x91, "_1/2", some 10⟩, [], true⟩,
    ⟨⟨x91, "_1/3", some 11⟩, [], true⟩,
    ⟨⟨x91, "_1/4", some 12⟩, [], true⟩],
    [none, some 0, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3_10_110 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "lead agency", "contract for responsibilities under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lead agency", "subject regional intake entity contracts to bid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_10_120 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.establishment, "State Treasurer", "hold Early Intervention Services Fund in trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency or designee", "expend Fund for early intervention services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit fees, payments, reimbursements, appropriations in Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit interest earned into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_10_15 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "Eligible infants and toddlers", "infants and toddlers under 36 months", [], [], "", "under 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.definition, "Eligible infants and toddlers", "under 36 months with developmental delays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.definition, "Eligible infants and toddlers", "under 36 months with delay-causing condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.definition, "Eligible infants and toddlers", "at risk of substantial developmental delays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.definition, "Eligible infants and toddlers", "under 36 months meeting continuing eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4/_1", some 10⟩, [⟨.definition, "Eligible infants and toddlers", "under age 3 abused or neglected child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 11⟩, [⟨.definition, "Developmental delay", "delay 30 percent or more below mean", [], [], "", "30% or more", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 12⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 13⟩, [⟨.definition, "Physical or mental condition...", "diagnosed disorder with developmental delay expectancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 14⟩, [⟨.definition, "Physical or mental condition...", "history of events suggesting biological insults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 15⟩, [⟨.definition, "Informed clinical opinion", "clinical observations and parental participation determining eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 16⟩, [], true⟩,
    ⟨⟨x94, "e/1", some 17⟩, [⟨.definition, "Early intervention services", "services designed to meet child and family needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 18⟩, [⟨.definition, "Early intervention services", "services selected in collaboration with family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/3", some 19⟩, [⟨.definition, "Early intervention services", "services provided under public supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/4", some 20⟩, [⟨.definition, "Early intervention services", "services provided at no cost", [], ["sliding scale fees adopted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/5", some 21⟩, [⟨.definition, "Early intervention services", "services designed for developmental needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/_1", some 22⟩, [], true⟩,
    ⟨⟨x94, "e/_1/A", some 23⟩, [⟨.definition, "Early intervention services", "services meeting physical development needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/_1/B", some 24⟩, [⟨.definition, "Early intervention services", "services meeting cognitive development needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/_1/C", some 25⟩, [⟨.definition, "Early intervention services", "services meeting communication development needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/_1/D", some 26⟩, [⟨.definition, "Early intervention services", "services meeting social or emotional development needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/_1/E", some 27⟩, [⟨.definition, "Early intervention services", "services meeting adaptive development needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/6", some 28⟩, [⟨.definition, "Early intervention services", "services meeting standards of State and Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/7", some 29⟩, [], true⟩,
    ⟨⟨x94, "e/7/A", some 30⟩, [⟨.definition, "Early intervention services", "family training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/7/B", some 31⟩, [⟨.definition, "Early intervention services", "social work services, counseling, home visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/7/C", some 32⟩, [⟨.definition, "Early intervention services", "special instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/7/D", some 33⟩, [⟨.definition, "Early intervention services", "speech, language pathology, and audiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/7/E", some 34⟩, [⟨.definition, "Early intervention services", "occupational therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/7/F", some 35⟩, [⟨.definition, "Early intervention services", "physical therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/7/G", some 36⟩, [⟨.definition, "Early intervention services", "psychological services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/7/H", some 37⟩, [⟨.definition, "Early intervention services", "service coordination services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/7/I", some 38⟩, [⟨.definition, "Early intervention services", "medical services for diagnostic evaluation only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/7/J", some 39⟩, [⟨.definition, "Early intervention services", "early identification, screening, and assessment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/7/K", some 40⟩, [⟨.definition, "Early intervention services", "lead-agency specified health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/7/L", some 41⟩, [⟨.definition, "Early intervention services", "vision services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/7/M", some 42⟩, [⟨.definition, "Early intervention services", "transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/7/N", some 43⟩, [⟨.definition, "Early intervention services", "assistive technology devices and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/7/O", some 44⟩, [⟨.definition, "Early intervention services", "nursing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/7/P", some 45⟩, [⟨.definition, "Early intervention services", "nutrition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/7/Q", some 46⟩, [⟨.definition, "Early intervention services", "sign language and cued language services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/8", some 47⟩, [], true⟩,
    ⟨⟨x94, "e/8/A", some 48⟩, [⟨.definition, "Early intervention services", "services provided by child development specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/8/B", some 49⟩, [⟨.definition, "Early intervention services", "services provided by speech pathologists, audiologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/8/C", some 50⟩, [⟨.definition, "Early intervention services", "services provided by occupational therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/8/D", some 51⟩, [⟨.definition, "Early intervention services", "services provided by physical therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/8/E", some 52⟩, [⟨.definition, "Early intervention services", "services provided by social workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/8/F", some 53⟩, [⟨.definition, "Early intervention services", "services provided by nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/8/G", some 54⟩, [⟨.definition, "Early intervention services", "services provided by dietitian nutritionists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/8/H", some 55⟩, [⟨.definition, "Early intervention services", "services provided by vision specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/8/I", some 56⟩, [⟨.definition, "Early intervention services", "services provided by psychologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/8/J", some 57⟩, [⟨.definition, "Early intervention services", "services provided by physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/9", some 58⟩, [⟨.definition, "Early intervention services", "services conforming with Individualized Family Service Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/10", some 59⟩, [⟨.definition, "Early intervention services", "services provided throughout the year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/11", some 60⟩, [⟨.definition, "Early intervention services", "services provided in natural environments", [], ["federal justification provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 61⟩, [⟨.definition, "Individualized Family Service Plan", "written plan for providing early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 62⟩, [⟨.definition, "Local interagency agreement", "agreement for local delivery of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 63⟩, [⟨.definition, "Council", "Illinois Interagency Council on Early Intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 64⟩, [⟨.definition, "Lead agency", "State agency administering Act and disbursing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i-5", some 65⟩, [⟨.definition, "Central billing office", "central billing office created under Section 10-75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j", some 66⟩, [⟨.definition, "Child find", "service identifying eligible infants and toddlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "k", some 67⟩, [⟨.definition, "Regional intake entity", "lead agency designated entity for regional implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "l", some 68⟩, [⟨.definition, "Early intervention provider", "individual qualified to provide early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "m", some 69⟩, [⟨.definition, "Fully credentialed early intervention provider", "individual meeting State professional and lead-agency qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "establish provider qualifications by rule", [], [], "within 180 days after Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "n", some 70⟩, [⟨.definition, "Telehealth", "meaning in Telehealth Act Section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "o", some 71⟩, [⟨.definition, "Department", "Department of Early Childhood", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s3_10_25 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "early intervention provider", "deliver early intervention services via telehealth", [], [], "", "", "within scope of practice", [], ""⟩,
        ⟨.effect, "Section", "does not alter scope of practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_10_30 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.establishment, "State of Illinois", "establishes Interagency Council on Early Intervention", [], [], "", "20 to 30 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Council members and chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lead agency member", "serve as Council chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.establishment, "Council", "composed of Secretary, Department designees, agency Directors", [], [], "on and after July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x96, "a/_1/A", some 3⟩, [], true⟩,
    ⟨⟨x96, "a/_1/B", some 4⟩, [], true⟩,
    ⟨⟨x96, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x96, "a/2/A", some 6⟩, [⟨.establishment, "Council", "at least 20 percent qualifying parents", [], [], "", "at least 20%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/B", some 7⟩, [⟨.establishment, "Council", "at least 20 percent intervention providers", [], [], "", "at least 20%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/C", some 8⟩, [⟨.establishment, "Council", "one General Assembly representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/D", some 9⟩, [⟨.establishment, "Council", "one professional personnel preparer", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/E", some 10⟩, [⟨.establishment, "Council", "two advocacy organization members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/F", some 11⟩, [⟨.establishment, "Council", "one rural Child and Family manager", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/G", some 12⟩, [⟨.establishment, "Council", "one urban Child and Family manager", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/H", some 13⟩, [⟨.establishment, "Council", "Early Learning Council co-chair or designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/I", some 14⟩, [⟨.establishment, "Council", "representatives of specified agencies and entities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council", "meet at least quarterly and as necessary", [], [], "", "at least quarterly", "", [], ""⟩,
        ⟨.effect, "Council", "continuation of prior Council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members serving June 30, 2026", "continue to serve on Council", [], [], "on and after July 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "members", "serve until successors are appointed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed successors", "serve 3-year terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.prohibition, "any member", "serve more than 2 consecutive terms", [], [], "", "max 2 terms", "", [], ""⟩,
        ⟨.right, "Council members", "receive reimbursement for reasonable incurred costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lead agency", "pay stipends to parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "prepare and approve budget for staff", [], [], "", "", "using appropriated funds", [], ""⟩,
        ⟨.duty, "lead agency", "direct Council funding support and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 15⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 16⟩, [⟨.duty, "Council", "advise and assist lead agency performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 17⟩, [⟨.duty, "Council", "advise and assist lead agency applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 18⟩, [⟨.duty, "Council", "review and advise on proposed rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 19⟩, [⟨.duty, "Council", "advise and assist system development and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4.5", some 20⟩, [⟨.duty, "Council", "coordinate and collaborate with early learning initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 21⟩, [⟨.duty, "Council", "submit annual report to Governor and Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "post annual report on website", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council member", "vote or participate in conflict of interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Governmental Ethics Act", "applies to Council members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3_10_35 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.establishment, "Department of Human Services", "designated lead agency for early intervention", [], [], "through June 30, 2026", "", "", [], ""⟩,
        ⟨.establishment, "Department of Early Childhood", "designated lead agency for early intervention", [], [], "on and after July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "provide leadership for early intervention system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lead agency", "not solely responsible for providing services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each participating State agency", "coordinate early intervention services relating to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "lead agency", "administer, supervise, and monitor assisted programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "lead agency", "identify and coordinate available State resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "lead agency", "develop procedures ensuring timely services pending disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "lead agency", "resolve intra-agency and interagency disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [], true⟩,
    ⟨⟨x97, "_1", some 5⟩, [], true⟩,
    ⟨⟨x97, "_1/1", some 9⟩, [⟨.duty, "lead agency", "enter interagency agreements defining financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_1/2", some 10⟩, [⟨.duty, "lead agency", "review and revise agreements under paragraph (e)", [], [], "by January 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 11⟩, [⟨.duty, "lead agency", "maintain early intervention website and post documents", [], [], "within 3 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 18⟩, [⟨.duty, "lead agency", "hold hearings, provide notice and comment period", [], [], "at least 30 days before hearings", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 18]⟩

noncomputable def c_s3_10_40 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "lead agency", "define local service areas by rule", [], ["more than one service area"], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "designate regional entity and local interagency council", [], [], "", "", "in each local service area", [], ""⟩,
        ⟨.duty, "regional entity", "staff council, carry out child find, advocate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regional entity", "prime contractor responsible to lead agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lead agency", "create local interagency councils with Council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local interagency council", "includes parents, providers, agencies, and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "local interagency councils", "assist in developing collaborative local agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "local interagency councils", "assist in needs assessments and planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "local interagency councils", "identify and resolve local access issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "local interagency councils", "conduct collaborative child find activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.duty, "local interagency councils", "coordinate public awareness initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.duty, "local interagency councils", "coordinate local planning and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 6⟩, [⟨.duty, "local interagency councils", "assist in recruiting specialty personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 7⟩, [⟨.duty, "local interagency councils", "develop transition and integration plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 8⟩, [⟨.duty, "local interagency councils", "facilitate local conflict resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 9⟩, [⟨.duty, "local interagency councils", "report annually to the Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3_10_45 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "State", "establish and maintain statewide intervention system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "statewide system", "include definition of \"developmentally delayed\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "statewide system", "include timetables for research-based early intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "statewide system", "include timely multidisciplinary evaluation and assessments", [], ["eligible on medical records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "statewide system", "include Individualized Family Service Plan for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.duty, "statewide system", "include comprehensive child find system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.duty, "statewide system", "include public awareness program focusing on identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 6⟩, [⟨.duty, "statewide system", "include central directory of services and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 7⟩, [⟨.duty, "statewide system", "include comprehensive personnel development system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i", some 8⟩, [⟨.duty, "statewide system", "include provider contracting policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "j", some 9⟩, [⟨.duty, "statewide system", "include procedure for timely reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "k", some 10⟩, [⟨.duty, "statewide system", "include procedural safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "l", some 11⟩, [⟨.duty, "statewide system", "include policies and procedures establishing personnel standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "m", some 12⟩, [⟨.duty, "statewide system", "include system of evaluation and standards compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "n", some 13⟩, [⟨.duty, "statewide system", "include data compilation system on children served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "o", some 14⟩, [⟨.duty, "Department of Early Childhood", "continue implementing 5-fiscal-year plan", [], [], "on and after July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "submit annual accomplishment report and revised activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "certify prior activities completed before authorizing dependent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local community", "establish linkages among prenatal and literacy initiatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3_10_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Department and DHS", "collaborate and plan transition of responsibilities", [], [], "beginning July 1, 2024", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_10_50 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "lead agency", "adopt rules under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "adopt rules reflecting Part C federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_10_55 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "named State agencies", "adopt compatible rules for service provision", [], [], "by July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "named State agencies", "enter and maintain formal interagency agreements", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Office of the Governor", "created Early Childhood Intervention Ombudsman", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Ombudsman continuing Section 9 position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_10_60 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Council and lead agency", "promulgate policies on program and personnel standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State-approved service providers", "only providers eligible for intervention funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "early childhood intervention staff", "hold highest entry requirement for position", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "be approved provider if sentenced for felony", [], [], "within preceding 5 years", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "be approved provider if indicated for abuse", [], [], "within preceding 5 years", "", "", [], ""⟩,
        ⟨.power, "lead agency", "receive criminal checks and child abuse reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider and applicant", "authorize criminal and child abuse background checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "use background results only for approval determinations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lead agency", "re-release background check information", [], ["as necessary to accomplish purpose"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_10_65 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.right, "eligible infant, toddler, family", "timely multidisciplinary assessment of strengths, needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.right, "eligible infant, toddler, family", "written Individualized Family Service Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary team", "base plan on assessment of family", [], [], "", "", "", [], ""⟩,
        ⟨.power, "multidisciplinary team", "seek consultation from lead agency experts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary team", "justify all plan services by assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary team", "determine need for plan modification", [], [], "", "", "at periodic reviews", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.duty, "lead agency", "evaluate plan annually; review every six months", [], [], "", "once a year; 6-month intervals", "", [], ""⟩,
        ⟨.duty, "lead agency", "create quality review process for plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.duty, "early intervention services system", "hold initial evaluation, assessment, and meeting", [], ["child or parent unavailable", "no consent"], "within 45 days after contact", "45 days", "", [], ""⟩,
        ⟨.duty, "early intervention services system", "complete initial evaluation, assessment, and meeting", ["circumstances cease or consent obtained"], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.permission, "lead agency", "commence early intervention services early", ["with parental consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "initiate all services within 30 days", [], [], "within 30 calendar days of consent", "30 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 5⟩, [⟨.duty, "lead agency", "inform parents of natural environment provision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "inform parents of telehealth services availability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents", "make final decision to accept services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision to decline services", "not basis for fitness determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "set parameters of Plan in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 6⟩, [], true⟩,
    ⟨⟨x104, "e/1", some 7⟩, [⟨.duty, "regional intake offices", "explain program pays services not covered", [], [], "", "", "orally and in writing", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2", some 8⟩, [⟨.duty, "regional intake offices", "explain services not delayed by insurance", [], [], "", "", "orally and in writing", [], ""⟩], true⟩,
    ⟨⟨x104, "e/3", some 9⟩, [⟨.duty, "regional intake offices", "explain family may request insurance exemption", [], [], "", "", "orally and in writing", [], ""⟩], true⟩,
    ⟨⟨x104, "e/4", some 10⟩, [⟨.duty, "regional intake offices", "explain insurance co-payments transferred to office", [], [], "", "", "orally and in writing", [], ""⟩], true⟩,
    ⟨⟨x104, "e/5", some 11⟩, [⟨.duty, "regional intake offices", "explain family fees and fee scale", [], [], "", "", "orally and in writing", [], ""⟩,
        ⟨.effect, "family failing to provide income", "charged maximum amount on sliding scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 12⟩, [⟨.duty, "lead agency", "state private insurance coverage on plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "attach insurance card copy or info", ["family has private insurance coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/1", some 13⟩, [], true⟩,
    ⟨⟨x104, "f/2", some 14⟩, [], true⟩,
    ⟨⟨x104, "f/3", some 15⟩, [], true⟩,
    ⟨⟨x104, "f/4", some 16⟩, [], true⟩,
    ⟨⟨x104, "g", some 17⟩, [⟨.duty, "lead agency", "provide copy of plan to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 18⟩, [⟨.duty, "early intervention program", "provide smooth transition by third birthday", [], [], "by third birthday", "", "", [], ""⟩,
        ⟨.permission, "eligible child", "continue receiving early intervention services", ["birthday between May 1 and August 31"], [], "until beginning of school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 19⟩, [⟨.purpose, "General Assembly", "inform families about Illinois ABLE program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional intake offices", "provide ABLE informational materials to parents", [], [], "", "", "initial development and review meetings", [], ""⟩,
        ⟨.duty, "Office of State Treasurer", "prepare and deliver ABLE informational materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "distribute ABLE materials to intake offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional intake offices", "disseminate and document ABLE materials transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3_10_70 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "lead agency", "adopt procedural safeguards meeting federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.procedure, "lead agency", "provide timely administrative resolution of complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.right, "families", "confidentiality of personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.right, "parents and guardians", "examine and receive copies of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.duty, "lead agency", "provide procedures protecting rights of infants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional intake entity", "make reasonable efforts to assign surrogate", [], [], "within 30 days of determination", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.duty, "agency or service provider", "provide timely written prior notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.duty, "agency or service provider", "fully inform parents in native language", [], ["clearly not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 6⟩, [⟨.effect, "child receiving early intervention services", "services continue during complaint procedure pendency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_10_75 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.appropriation, "lead agency and state agencies", "receive and expend appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "lead agency and state agencies", "report annual early intervention funds to Council", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.prohibition, "lead agency", "use early intervention funds for existing commitments", [], ["necessary to prevent delay of services"], "", "", "", [], ""⟩,
        ⟨.definition, "public or private source", "public and private insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lead agency", "pay provider pending reimbursement or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.effect, "General Assembly", "does not permit reduction of assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 6⟩, [⟨.establishment, "lead agency", "create central billing office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "central billing office", "assure maximum federal resources utilized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 7⟩, [⟨.power, "lead agency", "create system of family payments by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lead agency", "charge fees for child find or evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "structure family fees on sliding scale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lead agency", "consider insurance coverage in determining family fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family", "pay annual fee obligation in installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "adjust fee obligation prospectively upon proof", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lead agency", "deny services for inability to pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family", "document extraordinary expenses or catastrophic circumstances", [], [], "", "excess of 15% gross income", "", [], ""⟩,
        ⟨.duty, "lead agency", "determine whether fees reduced within 10 days", [], [], "within 10 business days of request", "10 business days", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 11⟩, [⟨.duty, "lead agency", "determine third-party insurance or program eligibility", [], [], "", "", "at intake and periodic reviews", [], ""⟩,
        ⟨.duty, "lead agency", "establish procedures ensuring non-EI payments first", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s3_10_80 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.other, "lead agency", "heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "regional intake entity", "ask family about program enrollment", [], [], "", "", "intake and eligibility redetermination", [], ""⟩,
        ⟨.duty, "regional intake entity", "record program enrollment on plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional intake entity", "conduct preliminary eligibility screen for un-enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 4⟩, [⟨.duty, "lead agency", "develop and use screening device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "train regional intake entities on screening device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [⟨.duty, "regional intake entity", "complete application for medical programs", ["child meets threshold income requirements"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lead agency", "require program enrollment as service condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 6⟩, [⟨.duty, "lead agency", "establish procedures for maximum payment recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 7⟩, [⟨.duty, "lead agency", "require intake entities enroll as agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 8⟩, [⟨.duty, "lead agency", "establish procedures to determine DSCC eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "develop interagency agreement and training guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 11⟩, [⟨.duty, "lead agency", "require providers state DSCC enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "note DSCC status on provider roster", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional intake entities", "refer eligible families to DSCC providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s3_10_85 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "lead agency", "determine if child has private insurance", [], [], "", "", "at regional intake offices", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_10_90 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "enrolled early intervention provider", "bill child's insurance carrier for coverage", [], ["determined under Section 10-100"], "", "", "", [], ""⟩,
        ⟨.power, "lead agency", "exempt service deemed not covered by insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enrolled early intervention provider", "billing carrier again until next benefit year", ["denial because service never covered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial explanation of benefits", "meets billing requirement for subsequent year services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "central billing office filing deadline", "suspended until provider receives carrier determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "enrolled early intervention provider", "provide explanation of benefits to central office", [], [], "within 90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "enrolled early intervention provider", "submit explanation of benefits with claim", ["claim denied or underpaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "pay provider difference from State rate", ["claim denied or underpaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay family co-payment or co-insurance", [], ["payments plus balance exceed State rate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "enrolled early intervention provider", "bill family for difference in charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_10_95 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "insured children's families", "incur same direct expenses as uninsured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x110, "b/_1", some 3⟩, [⟨.duty, "regional intake entity", "require family to use network providers", ["conditions under b/_1/A through b/_1/E met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/_1/A", some 4⟩, [⟨.other, "network provider", "immediately available to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/_1/B", some 5⟩, [⟨.other, "network provider", "enrolled and fully credentialed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/_1/C", some 6⟩, [⟨.other, "network provider", "can provide services required in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/_1/D", some 7⟩, [⟨.other, "network provider", "within 15 miles or 30 minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/_1/E", some 8⟩, [⟨.other, "family's managed care plan", "does not allow out-of-network billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x110, "b/_2", some 10⟩, [⟨.duty, "regional intake entity", "require transfer to network provider", ["conditions in b/_2/A and b/_2/B met"], [], "within 45 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/_2/A", some 11⟩, [⟨.other, "managed care plan transfer", "requirements of (b)(1) met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/_2/B", some 12⟩, [⟨.other, "child", "less than 26 months of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 13⟩, [⟨.power, "lead agency", "waive network enrollment or transfer requirements", [], [], "", "", "particular region or geographic area", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 14⟩, [⟨.duty, "lead agency and partners", "develop provider matrix and action plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "report to Advisory Committee on initial results", [], [], "no later than February 1, 2002", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3_15_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds research-informed home visiting programs strengthen families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "Department of Human Services", "administer home visiting program", [], [], "through June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.purpose, "home visiting services", "improve maternal and newborn health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.purpose, "home visiting services", "prevent child abuse and neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.purpose, "home visiting services", "promote children's development and school readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/4", some 5⟩, [⟨.purpose, "home visiting services", "connect families to community resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b-5", some 6⟩, [⟨.duty, "Department of Early Childhood", "establish and administer home visiting program", [], [], "on and after July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 7⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 8⟩, [⟨.appropriation, "administering Department", "grant funds for home visiting models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/_1", some 9⟩, [], true⟩,
    ⟨⟨x111, "c/_1/A", some 10⟩, [⟨.permission, "grantee", "conduct personal visits aligned with model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/_1/B", some 11⟩, [⟨.permission, "grantee", "provide opportunities for parent connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/_1/C", some 12⟩, [⟨.permission, "grantee", "provide enhancements approved by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/_1/D", some 13⟩, [⟨.permission, "grantee", "refer families to other resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 14⟩, [⟨.appropriation, "administering Department", "fund infrastructure supports for grantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 15⟩, [⟨.duty, "administering Department", "award grants to community-based agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successful grantees", "comply with reporting policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 16⟩, [⟨.appropriation, "administering Department", "supplement not supplant with received funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 17⟩, [⟨.duty, "administering Department", "collaborate with relevant agencies for alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 18⟩, [⟨.duty, "advisory committee", "advise administering Department on program implementation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administering Department", "determine composition and form of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 19⟩, [⟨.power, "Department of Early Childhood", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3_15_15 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Department of Early Childhood", "collaborate with ISBE on early childhood", [], [], "beginning July 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood and ISBE", "plan transfer of administrative responsibilities", [], [], "effective on and after July 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_15_20 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "Department of Early Childhood", "grant eligible entities for at-risk programs", [], [], "on and after July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "funded program", "include parent education, case management, community involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "Department of Early Childhood", "administer programs through grants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "grant recipients", "supplement not supplant funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipients", "conduct voluntary intensive prevention services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public school district grantee", "subcontract with other eligible entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "Department of Early Childhood", "report biennially to General Assembly", [], [], "by July 1, 2028 and every 2 years thereafter", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_15_25 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "State Board of Education", "award block grants pursuant to School Code", [], [], "through June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "Department of Early Childhood", "award block grants described in subsection (c)", [], [], "on and after July 1, 2026", "", "", [], ""⟩,
        ⟨.power, "Department of Early Childhood", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "block grants", "subject to audit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recipient", "record receipts and expenditures to fund code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.establishment, "State", "create Early Childhood Education Block Grant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Early Childhood", "distribute funds on a competitive basis", [], ["district exceeding 500,000 population"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "award 37% of funds to district", ["district population exceeding 500,000"], [], "", "37%", "", [], ""⟩,
        ⟨.duty, "grant recipients", "use funds for children ages 0-3", [], [], "", "at least 14% of allocation", "", [], ""⟩,
        ⟨.duty, "grant recipients", "use additional funding for children ages 0-3", [], [], "beginning in FY 2016", "at least 25% of increase", "", [], ""⟩,
        ⟨.duty, "grant recipients", "maintain 20% funding for children ages 0-3", ["overall allocation reached 20%"], [], "", "at least 20%", "", [], ""⟩,
        ⟨.permission, "grant recipients", "hold steady 0-3 percentage instead of increasing", ["appropriations insufficient to avoid preschool reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.exemption, "school district exceeding 500,000", "file application or claim for block grant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Early Childhood", "pay block grant amounts on department schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district exceeding 500,000", "report block grant use to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district exceeding 500,000", "include program allocations, services, and administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district exceeding 500,000", "report required program descriptions to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "ensure reporting requirements match other districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district exceeding 500,000", "use additional funding for children ages 0-3", [], [], "beginning in FY 2018", "at least 25% of increase", "", [], ""⟩,
        ⟨.duty, "school district exceeding 500,000", "supplement, not supplant, other funding sources", [], [], "beginning in FY 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.duty, "grant recipients", "report block grant use to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipients", "include program allocations, services, and administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipients", "report required program descriptions to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_15_30 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "State Board of Education", "administer voluntary preschool educational grant program", [], [], "through June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "Department of Early Childhood", "administer voluntary preschool educational grant program", [], [], "on and after July 1, 2026", "", "", [], ""⟩,
        ⟨.permission, "public school district", "subcontract with other eligible preschool entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipients", "supplement, not supplant, other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.duty, "preschool teacher", "hold Professional Educator License with endorsement", [], ["otherwise provided under subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3.5", some 4⟩, [], true⟩,
    ⟨⟨x115, "a/_1", some 5⟩, [⟨.permission, "individual", "teach preschool children under Section", ["holds license with endorsement or approval"], [], "from 2018-2019 to 2028-2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/_1/A", some 6⟩, [⟨.permission, "individual", "teach preschool children under Section", ["pursues license and holds ECE Credential Level 5"], [], "from 2018-2019 to 2028-2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/_1/B", some 7⟩, [⟨.permission, "individual", "teach preschool children under Section", ["holds stipulations license, transitional endorsement, and test/coursework"], [], "from 2018-2019 to 2028-2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 10⟩, [], true⟩,
    ⟨⟨x115, "a/_2", some 11⟩, [⟨.duty, "State Board of Education", "provide primary program funding through appropriations", [], [], "through June 30, 2026", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "provide primary program funding through appropriations", [], [], "on and after July 1, 2026", "", "", [], ""⟩,
        ⟨.procedure, "Department of Early Childhood", "distribute funds for Preschool for All Children", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Early Childhood", "prioritize at-risk children then low-income families", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "at-risk children", "children at risk of academic failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "establish at-risk screening criteria", [], [], "through June 30, 2026", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "establish at-risk screening criteria", [], [], "on and after July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "program grantees", "enter memorandum of understanding with Head Start", [], ["Head Start unable or unwilling"], "within 3 months of award", "", "", [], ""⟩,
        ⟨.exemption, "program grantees", "memorandum of understanding with Head Start", ["Head Start agency unable or unwilling"], [], "", "", "", [], ""⟩,
        ⟨.duty, "program grantees", "notify State Board in writing of unwillingness", ["Head Start agency unable or unwilling"], [], "through June 30, 2026", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "compile and publish Head Start refusal notices", [], [], "through June 30, 2026", "", "", [], ""⟩,
        ⟨.duty, "program grantees", "notify Department in writing of unwillingness", ["Head Start agency unable or unwilling"], [], "on and after July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "compile and publish Head Start refusal notices", [], [], "on and after July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/_2/A", some 12⟩, [], true⟩,
    ⟨⟨x115, "a/_2/B", some 13⟩, [], true⟩,
    ⟨⟨x115, "a/_2/C", some 14⟩, [], true⟩,
    ⟨⟨x115, "a/_2/D", some 15⟩, [], true⟩,
    ⟨⟨x115, "a/_2/E", some 16⟩, [], true⟩,
    ⟨⟨x115, "a/_2/F", some 17⟩, [], true⟩,
    ⟨⟨x115, "a/_2/G", some 18⟩, [], true⟩,
    ⟨⟨x115, "a/_2/H", some 19⟩, [], true⟩,
    ⟨⟨x115, "a/_2/I", some 20⟩, [], true⟩,
    ⟨⟨x115, "a/_2/J", some 21⟩, [], true⟩,
    ⟨⟨x115, "a/_2/K", some 22⟩, [], true⟩,
    ⟨⟨x115, "a/_2/L", some 23⟩, [], true⟩,
    ⟨⟨x115, "a/5", some 24⟩, [⟨.duty, "State Board of Education", "provide school readiness evaluation tools", [], [], "through June 30, 2026", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "require entities to obtain parental consent", [], [], "through June 30, 2026", "", "", [], ""⟩,
        ⟨.permission, "State Board of Education", "encourage entities to evaluate preschool population", [], [], "through June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5.1", some 25⟩, [⟨.duty, "Department of Early Childhood", "provide school readiness evaluation tools", [], [], "on and after July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "require entities to obtain parental consent", [], [], "on and after July 1, 2026", "", "", [], ""⟩,
        ⟨.permission, "Department of Early Childhood", "encourage entities to evaluate preschool population", [], [], "on and after July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 26⟩, [⟨.duty, "State Board of Education", "report preschool student progress to General Assembly", [], [], "biennially through June 30, 2026", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "assess academic progress of enrolled students", [], [], "through June 30, 2026", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "report new program funding percentages", [], [], "annually by November 1 through FY 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6.1", some 27⟩, [⟨.duty, "Department of Early Childhood", "report preschool student progress to General Assembly", [], [], "biennially from November 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "assess academic progress of enrolled students", [], [], "on and after July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "report new program funding percentages", [], [], "annually by November 1 from FY 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7", some 28⟩, [⟨.prohibition, "early childhood programs", "expel preschool children", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "expulsion", "does not include planned transitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7/A", some 29⟩, [⟨.duty, "early childhood program", "document steps taken regarding serious challenging behaviors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7/B", some 30⟩, [⟨.duty, "early childhood program", "use community resources with parental consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "early childhood program", "document attempts to engage community resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "early childhood program", "communicate with parent in competent manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7/C", some 31⟩, [⟨.duty, "current and pending programs", "create transition plan with parental permission", ["interventions exhausted and transition necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "current and pending programs", "communicate with families in competent manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7/D", some 32⟩, [⟨.right, "parent or legal guardian", "voluntarily withdraw child from early childhood program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "early childhood programs", "request and file written withdrawal reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7/E", some 33⟩, [⟨.permission, "early childhood programs", "temporarily remove child from group attendance", ["serious safety threat or statutory behaviors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "early childhood programs", "trigger intervention process and quickly replace child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7/F", some 34⟩, [⟨.permission, "early childhood programs", "use recommended training and development resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated state agencies", "recommend training, support, and professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7/G", some 35⟩, [], true⟩,
    ⟨⟨x115, "a/7/_1", some 36⟩, [⟨.duty, "early childhood programs", "report student demographic and behavior data annually", [], [], "through June 30, 2026", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "publish reported data biennially", [], [], "beginning in FY 2020 through June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7/_1/i", some 37⟩, [], true⟩,
    ⟨⟨x115, "a/7/_1/ii", some 38⟩, [], true⟩,
    ⟨⟨x115, "a/7/_1/iii", some 39⟩, [], true⟩,
    ⟨⟨x115, "a/7/_1/iv", some 40⟩, [], true⟩,
    ⟨⟨x115, "a/7/G-5", some 41⟩, [], true⟩,
    ⟨⟨x115, "a/7/_2", some 42⟩, [⟨.duty, "early childhood programs", "report student demographic and behavior data annually", [], [], "on and after July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "publish reported data biennially", [], [], "beginning in FY 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7/_2/i", some 43⟩, [], true⟩,
    ⟨⟨x115, "a/7/_2/ii", some 44⟩, [], true⟩,
    ⟨⟨x115, "a/7/_2/iii", some 45⟩, [], true⟩,
    ⟨⟨x115, "a/7/_2/iv", some 46⟩, [], true⟩,
    ⟨⟨x115, "a/7/H", some 47⟩, [⟨.effect, "services changes", "construed consistently with federal IDEA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Early Childhood", "adopt rules to administer paragraph (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 48⟩, [⟨.permission, "grantees", "serve essential workers' children ages 0-12", ["Governor declared public health disaster"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Early Childhood", "adopt rules to administer subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s3_15_35 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "chronic absence", "absences of 10% or more of school days", [], [], "", "10% or more", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.purpose, "General Assembly", "early years important for learning and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.purpose, "General Assembly", "missed early learning hinders kindergarten readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.purpose, "General Assembly", "early attendance patterns predict chronic absenteeism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 5⟩, [⟨.duty, "preschool programs", "collect and review chronic absence data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preschool programs", "determine needed support and resources for attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 6⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 7⟩, [⟨.other, "preschool programs", "encouraged to support students at absence risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 8⟩, [⟨.other, "preschool programs", "encouraged to make family attendance resources available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/3", some 9⟩, [⟨.other, "preschool programs", "encouraged to provide absenteeism transition information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 10⟩, [⟨.duty, "preschool programs", "report collected absence data to State Board", [], [], "annually through June 30, 2026", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "make reported absence data publicly available", [], [], "through June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e-5", some 11⟩, [⟨.duty, "preschool programs", "report collected absence data to Department", [], [], "on and after July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "review data to determine attendance resources", [], [], "on and after July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "report data and publish report publicly", [], [], "on and after July 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3_15_40 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/_1", some 1⟩, [⟨.definition, "Diagnostic and screening purposes", "determining remedial instruction or program eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessing entity", "comply with federal IDEA Section 614", [], [], "", "", "special education eligibility", [], ""⟩], true⟩,
    ⟨⟨x117, "a/_2", some 2⟩, [⟨.definition, "Standardized assessment", "assessment requiring uniform questions and answering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.prohibition, "Department of Early Childhood", "develop, purchase, or require standardized prekindergarten assessments", [], ["diagnostic and screening purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.prohibition, "Department of Early Childhood", "fund standardized prekindergarten assessments", [], ["diagnostic and screening purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 5⟩, [⟨.permission, "classroom teacher or school district", "develop, purchase, administer, or score prekindergarten assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 6⟩, [⟨.permission, "school or school district", "use child find or evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 7⟩, [⟨.permission, "educational agency", "administer annual English proficiency assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3_15_45 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "Department of Early Childhood", "implement early childhood parental training grant program", [], [], "on and after July 1, 2026", "", "", [], ""⟩,
        ⟨.power, "public school district", "contract with eligible entities for programs", ["receives parental training grant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "supplement not supplant other funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board or eligible entity", "employ appropriately qualified program personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x118, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x118, "a/7", some 7⟩, [⟨.duty, "parental training program", "include substantial parent-child interaction activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 8⟩, [⟨.duty, "Department of Early Childhood", "annually award grant funds", ["appropriation made"], [], "", "", "", [], ""⟩,
        ⟨.right, "school districts", "apply for or accept private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 9⟩, [⟨.duty, "Department of Early Childhood", "assist entities offering programs upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 10⟩, [⟨.permission, "school districts and eligible entities", "offer courses outside regular school day", [], [], "", "", "", [], ""⟩,
        ⟨.right, "community residents", "enroll in courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board or eligible entity", "establish and collect attendance fees", [], [], "", "not exceeding per capita cost", "", [], ""⟩,
        ⟨.power, "school board or eligible entity", "waive charges for indigent parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 11⟩, [⟨.right, "participating parents", "reimbursement for transportation and childcare expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 12⟩, [⟨.duty, "grant recipients", "coordinate programs with other preschool programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 13⟩, [⟨.duty, "early childhood programs", "comply with Section 15-30(a)(7)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3_15_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Department of Early Childhood and DHS", "collaborate and plan transition of home-visiting", [], [], "beginning July 1, 2024", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_0_01, c_s10_1, c_s15_0_01, c_s15_1, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_6, c_s15_7, c_s17_1, c_s17_10, c_s17_20, c_s17_5, c_s20_1, c_s20_10, c_s20_11, c_s20_11_dup2, c_s20_12, c_s20_13, c_s20_13_10, c_s20_13_15, c_s20_13_20, c_s20_13_25, c_s20_13_30, c_s20_13_32, c_s20_13_5, c_s20_15, c_s20_16, c_s20_2, c_s20_20, c_s20_20_1, c_s20_3, c_s20_3a, c_s20_3b, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s21_145_1, c_s21_145_5, c_s21_999_999, c_s25_0_01, c_s25_1, c_s27_1, c_s27_10, c_s27_15, c_s27_20, c_s27_25, c_s27_30, c_s27_5, c_s27_99, c_s2_1, c_s2_10, c_s2_15, c_s2_20, c_s2_22, c_s2_25, c_s2_27, c_s2_30, c_s2_35, c_s2_37, c_s2_40, c_s2_45, c_s2_5, c_s2_50, c_s2_55, c_s2_60, c_s2_65, c_s2_70, c_s2_999, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_8, c_s30_9, c_s3_1_1, c_s3_1_10, c_s3_1_11, c_s3_1_15, c_s3_1_20, c_s3_1_30, c_s3_1_35, c_s3_1_5, c_s3_10_10, c_s3_10_100, c_s3_10_105, c_s3_10_110, c_s3_10_120, c_s3_10_15, c_s3_10_25, c_s3_10_30, c_s3_10_35, c_s3_10_40, c_s3_10_45, c_s3_10_5, c_s3_10_50, c_s3_10_55, c_s3_10_60, c_s3_10_65, c_s3_10_70, c_s3_10_75, c_s3_10_80, c_s3_10_85, c_s3_10_90, c_s3_10_95, c_s3_15_10, c_s3_15_15, c_s3_15_20, c_s3_15_25, c_s3_15_30, c_s3_15_35, c_s3_15_40, c_s3_15_45, c_s3_15_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_0_01, c_s10_1, c_s15_0_01, c_s15_1, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_6, c_s15_7, c_s17_1, c_s17_10, c_s17_20, c_s17_5, c_s20_1, c_s20_10, c_s20_11, c_s20_11_dup2, c_s20_12, c_s20_13, c_s20_13_10, c_s20_13_15, c_s20_13_20, c_s20_13_25, c_s20_13_30, c_s20_13_32, c_s20_13_5, c_s20_15, c_s20_16, c_s20_2, c_s20_20, c_s20_20_1, c_s20_3, c_s20_3a, c_s20_3b, c_s20_4, c_s20_5, c_s20_6, c_s20_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_8, c_s20_9, c_s21_145_1, c_s21_145_5, c_s21_999_999, c_s25_0_01, c_s25_1, c_s27_1, c_s27_10, c_s27_15, c_s27_20, c_s27_25, c_s27_30, c_s27_5, c_s27_99, c_s2_1, c_s2_10, c_s2_15, c_s2_20, c_s2_22, c_s2_25, c_s2_27, c_s2_30, c_s2_35, c_s2_37, c_s2_40, c_s2_45, c_s2_5, c_s2_50, c_s2_55, c_s2_60, c_s2_65, c_s2_70, c_s2_999, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_8, c_s30_9, c_s3_1_1, c_s3_1_10, c_s3_1_11, c_s3_1_15, c_s3_1_20, c_s3_1_30, c_s3_1_35, c_s3_1_5, c_s3_10_10, c_s3_10_100, c_s3_10_105, c_s3_10_110, c_s3_10_120, c_s3_10_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3_10_25, c_s3_10_30, c_s3_10_35, c_s3_10_40, c_s3_10_45, c_s3_10_5, c_s3_10_50, c_s3_10_55, c_s3_10_60, c_s3_10_65, c_s3_10_70, c_s3_10_75, c_s3_10_80, c_s3_10_85, c_s3_10_90, c_s3_10_95, c_s3_15_10, c_s3_15_15, c_s3_15_20, c_s3_15_25, c_s3_15_30, c_s3_15_35, c_s3_15_40, c_s3_15_45, c_s3_15_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T325.N0
