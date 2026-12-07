import UsLaw.Kernel.Norm
import States.CA.Code.Tlab.S3
import States.CA.Code.Tlab.S4

namespace States.CA.Rules.Code.Tlab.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tlab.«s3072»
noncomputable abbrev x1 : Sec := States.CA.Code.Tlab.«s3073»
noncomputable abbrev x2 : Sec := States.CA.Code.Tlab.«s3073.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Tlab.«s3073.2»
noncomputable abbrev x4 : Sec := States.CA.Code.Tlab.«s3073.3»
noncomputable abbrev x5 : Sec := States.CA.Code.Tlab.«s3073.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tlab.«s3073.6»
noncomputable abbrev x7 : Sec := States.CA.Code.Tlab.«s3073.7»
noncomputable abbrev x8 : Sec := States.CA.Code.Tlab.«s3073.9»
noncomputable abbrev x9 : Sec := States.CA.Code.Tlab.«s3074»
noncomputable abbrev x10 : Sec := States.CA.Code.Tlab.«s3074.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Tlab.«s3074.2»
noncomputable abbrev x12 : Sec := States.CA.Code.Tlab.«s3074.3»
noncomputable abbrev x13 : Sec := States.CA.Code.Tlab.«s3074.7»
noncomputable abbrev x14 : Sec := States.CA.Code.Tlab.«s3075»
noncomputable abbrev x15 : Sec := States.CA.Code.Tlab.«s3075.1»
noncomputable abbrev x16 : Sec := States.CA.Code.Tlab.«s3075.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tlab.«s3075.6»
noncomputable abbrev x18 : Sec := States.CA.Code.Tlab.«s3075.7»
noncomputable abbrev x19 : Sec := States.CA.Code.Tlab.«s3076»
noncomputable abbrev x20 : Sec := States.CA.Code.Tlab.«s3076.3»
noncomputable abbrev x21 : Sec := States.CA.Code.Tlab.«s3076.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tlab.«s3077»
noncomputable abbrev x23 : Sec := States.CA.Code.Tlab.«s3077.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tlab.«s3078»
noncomputable abbrev x25 : Sec := States.CA.Code.Tlab.«s3078.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tlab.«s3079»
noncomputable abbrev x27 : Sec := States.CA.Code.Tlab.«s3080»
noncomputable abbrev x28 : Sec := States.CA.Code.Tlab.«s3080.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tlab.«s3081»
noncomputable abbrev x30 : Sec := States.CA.Code.Tlab.«s3082»
noncomputable abbrev x31 : Sec := States.CA.Code.Tlab.«s3083»
noncomputable abbrev x32 : Sec := States.CA.Code.Tlab.«s3084»
noncomputable abbrev x33 : Sec := States.CA.Code.Tlab.«s3084.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tlab.«s3085»
noncomputable abbrev x35 : Sec := States.CA.Code.Tlab.«s3086»
noncomputable abbrev x36 : Sec := States.CA.Code.Tlab.«s3088»
noncomputable abbrev x37 : Sec := States.CA.Code.Tlab.«s3089»
noncomputable abbrev x38 : Sec := States.CA.Code.Tlab.«s3090»
noncomputable abbrev x39 : Sec := States.CA.Code.Tlab.«s3091»
noncomputable abbrev x40 : Sec := States.CA.Code.Tlab.«s3091.5»
noncomputable abbrev x41 : Sec := States.CA.Code.Tlab.«s3092»
noncomputable abbrev x42 : Sec := States.CA.Code.Tlab.«s3093»
noncomputable abbrev x43 : Sec := States.CA.Code.Tlab.«s3100»
noncomputable abbrev x44 : Sec := States.CA.Code.Tlab.«s3110»
noncomputable abbrev x45 : Sec := States.CA.Code.Tlab.«s3111»
noncomputable abbrev x46 : Sec := States.CA.Code.Tlab.«s3111.1»
noncomputable abbrev x47 : Sec := States.CA.Code.Tlab.«s3112»
noncomputable abbrev x48 : Sec := States.CA.Code.Tlab.«s3112.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Tlab.«s3120»
noncomputable abbrev x50 : Sec := States.CA.Code.Tlab.«s3121»
noncomputable abbrev x51 : Sec := States.CA.Code.Tlab.«s3122»
noncomputable abbrev x52 : Sec := States.CA.Code.Tlab.«s3122.1»
noncomputable abbrev x53 : Sec := States.CA.Code.Tlab.«s3122.2»
noncomputable abbrev x54 : Sec := States.CA.Code.Tlab.«s3122.3»
noncomputable abbrev x55 : Sec := States.CA.Code.Tlab.«s3122.4»
noncomputable abbrev x56 : Sec := States.CA.Code.Tlab.«s3200»
noncomputable abbrev x57 : Sec := States.CA.Code.Tlab.«s3201»
noncomputable abbrev x58 : Sec := States.CA.Code.Tlab.«s3201.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tlab.«s3201.7»
noncomputable abbrev x60 : Sec := States.CA.Code.Tlab.«s3201.81»
noncomputable abbrev x61 : Sec := States.CA.Code.Tlab.«s3201.9»
noncomputable abbrev x62 : Sec := States.CA.Code.Tlab.«s3202»
noncomputable abbrev x63 : Sec := States.CA.Code.Tlab.«s3202.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tlab.«s3203»
noncomputable abbrev x65 : Sec := States.CA.Code.Tlab.«s3204»
noncomputable abbrev x66 : Sec := States.CA.Code.Tlab.«s3205»
noncomputable abbrev x67 : Sec := States.CA.Code.Tlab.«s3205.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tlab.«s3206»
noncomputable abbrev x69 : Sec := States.CA.Code.Tlab.«s3206.5»
noncomputable abbrev x70 : Sec := States.CA.Code.Tlab.«s3207»
noncomputable abbrev x71 : Sec := States.CA.Code.Tlab.«s3208»
noncomputable abbrev x72 : Sec := States.CA.Code.Tlab.«s3208.05»
noncomputable abbrev x73 : Sec := States.CA.Code.Tlab.«s3208.1»
noncomputable abbrev x74 : Sec := States.CA.Code.Tlab.«s3208.2»
noncomputable abbrev x75 : Sec := States.CA.Code.Tlab.«s3208.3»
noncomputable abbrev x76 : Sec := States.CA.Code.Tlab.«s3208.4»
noncomputable abbrev x77 : Sec := States.CA.Code.Tlab.«s3209»
noncomputable abbrev x78 : Sec := States.CA.Code.Tlab.«s3209.10»
noncomputable abbrev x79 : Sec := States.CA.Code.Tlab.«s3209.11»
noncomputable abbrev x80 : Sec := States.CA.Code.Tlab.«s3209.3»
noncomputable abbrev x81 : Sec := States.CA.Code.Tlab.«s3209.4»
noncomputable abbrev x82 : Sec := States.CA.Code.Tlab.«s3209.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tlab.«s3209.6»
noncomputable abbrev x84 : Sec := States.CA.Code.Tlab.«s3209.7»
noncomputable abbrev x85 : Sec := States.CA.Code.Tlab.«s3209.8»
noncomputable abbrev x86 : Sec := States.CA.Code.Tlab.«s3209.9»
noncomputable abbrev x87 : Sec := States.CA.Code.Tlab.«s3210»
noncomputable abbrev x88 : Sec := States.CA.Code.Tlab.«s3211»
noncomputable abbrev x89 : Sec := States.CA.Code.Tlab.«s3211.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tlab.«s3211.9»
noncomputable abbrev x91 : Sec := States.CA.Code.Tlab.«s3211.91»
noncomputable abbrev x92 : Sec := States.CA.Code.Tlab.«s3211.92»
noncomputable abbrev x93 : Sec := States.CA.Code.Tlab.«s3211.93»
noncomputable abbrev x94 : Sec := States.CA.Code.Tlab.«s3211.93a»
noncomputable abbrev x95 : Sec := States.CA.Code.Tlab.«s3212»
noncomputable abbrev x96 : Sec := States.CA.Code.Tlab.«s3212.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tlab.«s3212.10»
noncomputable abbrev x98 : Sec := States.CA.Code.Tlab.«s3212.11»
noncomputable abbrev x99 : Sec := States.CA.Code.Tlab.«s3212.12»
noncomputable abbrev x100 : Sec := States.CA.Code.Tlab.«s3212.15»
noncomputable abbrev x101 : Sec := States.CA.Code.Tlab.«s3212.2»
noncomputable abbrev x102 : Sec := States.CA.Code.Tlab.«s3212.3»
noncomputable abbrev x103 : Sec := States.CA.Code.Tlab.«s3212.4»
noncomputable abbrev x104 : Sec := States.CA.Code.Tlab.«s3212.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tlab.«s3212.6»
noncomputable abbrev x106 : Sec := States.CA.Code.Tlab.«s3212.7»
noncomputable abbrev x107 : Sec := States.CA.Code.Tlab.«s3212.8»
noncomputable abbrev x108 : Sec := States.CA.Code.Tlab.«s3212.85»
noncomputable abbrev x109 : Sec := States.CA.Code.Tlab.«s3212.9»
noncomputable abbrev x110 : Sec := States.CA.Code.Tlab.«s3213»
noncomputable abbrev x111 : Sec := States.CA.Code.Tlab.«s3213.2»
noncomputable abbrev x112 : Sec := States.CA.Code.Tlab.«s3214»
noncomputable abbrev x113 : Sec := States.CA.Code.Tlab.«s3215»
noncomputable abbrev x114 : Sec := States.CA.Code.Tlab.«s3217»
noncomputable abbrev x115 : Sec := States.CA.Code.Tlab.«s3218»
noncomputable abbrev x116 : Sec := States.CA.Code.Tlab.«s3219»
noncomputable abbrev x117 : Sec := States.CA.Code.Tlab.«s3300»
noncomputable abbrev x118 : Sec := States.CA.Code.Tlab.«s3301»
noncomputable abbrev x119 : Sec := States.CA.Code.Tlab.«s3302»

noncomputable def c_s3072 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Director of Industrial Relations", "Administrator of Apprenticeship ex officio", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3073 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "chief", "administer chapter and assist councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "chief", "issue apprentice standards rules", [], ["building trades or firefighters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "prior council determination", "deemed determination of chief", [], ["program remaining under council jurisdiction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3073_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "division", "evaluate apprenticeship programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program sponsor", "cooperate with division evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "evaluate apprenticeship programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program sponsor", "cooperate with division evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "division", "present reports and recommend remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "deregister or bar funding", ["willful violation or misused funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "present reports and recommend remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "deregister or bar funding", ["willful violation or misused funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.power, "division", "suspend new apprentice agreements", [], [], "at least 10 days notice", "", "", [], ""⟩,
        ⟨.power, "division", "suspend new apprentice agreements", [], [], "at least 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.effect, "suspension", "lifted", ["no proceedings in 45 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension", "lifted", ["no proceedings in 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 5⟩, [⟨.effect, "suspension", "remains in effect", ["proceedings pending or initiated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension", "remains in effect", ["proceedings pending or initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3/A", some 6⟩, [], true⟩,
    ⟨⟨x2, "c/3/B", some 7⟩, [], true⟩,
    ⟨⟨x2, "c/3/C", some 8⟩, [], true⟩,
    ⟨⟨x2, "c/4", some 9⟩, [⟨.right, "program", "appeal suspension to administrator", [], [], "within 10 days of suspension", "", "", [], ""⟩,
        ⟨.right, "program", "appeal suspension to administrator", [], [], "within 10 days of suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 10⟩, [⟨.duty, "division", "prioritize programs with deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "division", "conduct simplified evaluations", ["fewer than 5 registered participants"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "prioritize programs with deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "division", "conduct simplified evaluations", ["fewer than 5 registered participants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 11⟩, [⟨.duty, "division", "evaluate program for quality", [], [], "1 year after creation", "", "", [], ""⟩,
        ⟨.duty, "division", "evaluate program for quality", [], [], "1 year after creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 12⟩, [⟨.duty, "division", "investigate purposefully misstated information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "initiate deregistration process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "investigate purposefully misstated information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "initiate deregistration process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 13⟩, [⟨.duty, "division", "schedule evaluation within 3 months", ["2 meritorious complaints in 5-years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "schedule evaluation within 3 months", ["2 meritorious complaints in 5-years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 14⟩, [⟨.duty, "division", "schedule evaluation within 3 months", ["completion rate under 50 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "schedule evaluation within 3 months", ["completion rate under 50 percent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3073_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "division", "fund apprenticeship programs by grants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division grants", "exempt from contract approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "enter contracts or interagency agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "division", "receive and use federal funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3073_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Legislature", "encourage participation in programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3073_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "specified officials", "report annually to Legislature", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "specified officials", "report registered individuals data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "specified officials", "report trade demographic data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.duty, "specified officials", "report program completion data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.duty, "specified officials", "report remedial actions taken", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.duty, "specified officials", "report disputed issues data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 6⟩, [⟨.duty, "specified officials", "report program applications data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 7⟩, [⟨.duty, "specified officials", "report disapproved programs data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 8⟩, [⟨.duty, "specified officials", "report instruction reimbursements", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 9⟩, [⟨.duty, "specified officials", "report budget formula reimbursements", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 10⟩, [], true⟩,
    ⟨⟨x5, "i/1", some 11⟩, [⟨.duty, "specified officials", "report new youth apprentices", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/2", some 12⟩, [⟨.duty, "specified officials", "report active youth apprentices", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/3", some 13⟩, [⟨.duty, "specified officials", "report grant-supported apprentices", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/4", some 14⟩, [⟨.duty, "specified officials", "report grant funding disbursed", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 15⟩, [⟨.duty, "specified officials", "report proposed or adopted standards", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k", some 16⟩, [], true⟩,
    ⟨⟨x5, "k/1", some 17⟩, [⟨.definition, "Current foster youth", "child or nonminor dependent specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k/2", some 18⟩, [⟨.definition, "Former foster youth", "person aged 18 to 26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k/3", some 19⟩, [⟨.definition, "Foster youth", "current and former foster youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k/4", some 20⟩, [⟨.definition, "Homeless youth", "person up to 26 homeless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k/5", some 21⟩, [⟨.definition, "Youth apprentice", "apprentice aged 16 to 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k/6", some 22⟩, [⟨.definition, "Youth preapprentice", "preapprentice aged 16 to 24", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s3073_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person discriminating in apprenticeship", "misdemeanor", [], [], "", "max $1000 fine, 6 months imprisonment", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3073_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Division of Apprenticeship Standards", "provide services and enter agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Division of Apprenticeship Standards", "exert maximum effort to persuade sponsors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3073_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "apprenticeship program", "discriminate on protected bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x8, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x8, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x8, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x8, "b", some 11⟩, [⟨.duty, "division and administrator", "apply Fair Employment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 12⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 13⟩, [⟨.duty, "apprenticeship program", "designate equal opportunity overseer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1/A", some 14⟩, [⟨.duty, "designated overseer", "monitor nondiscrimination compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1/B", some 15⟩, [⟨.duty, "designated overseer", "maintain required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1/C", some 16⟩, [⟨.duty, "designated overseer", "submit required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 17⟩, [⟨.duty, "apprenticeship program", "inform personnel of equal opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/A", some 18⟩, [⟨.duty, "apprenticeship program", "publish equal opportunity pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/B", some 19⟩, [⟨.duty, "apprenticeship program", "post equal opportunity pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/C", some 20⟩, [⟨.duty, "apprenticeship program", "conduct orientation and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/D", some 21⟩, [⟨.duty, "apprenticeship program", "provide annual notice to contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/E", some 22⟩, [⟨.duty, "apprenticeship program", "maintain compliance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 23⟩, [⟨.duty, "apprenticeship program", "implement nondiscriminatory outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 24⟩, [], true⟩,
    ⟨⟨x8, "c/4/A", some 25⟩, [⟨.duty, "apprenticeship program", "provide antiharassment training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4/A/i", some 26⟩, [⟨.duty, "apprenticeship program", "communicate zero tolerance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4/A/ii", some 27⟩, [⟨.duty, "apprenticeship program", "communicate discrimination definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4/A/iii", some 28⟩, [⟨.duty, "apprenticeship program", "communicate internal complaint procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4/A/iv", some 29⟩, [⟨.duty, "apprenticeship program", "communicate complaint filing procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4/B", some 30⟩, [⟨.duty, "apprenticeship program", "provide nondiscriminatory facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4/C", some 31⟩, [], true⟩,
    ⟨⟨x8, "c/4/C/i", some 32⟩, [⟨.duty, "apprenticeship program", "designate complaint recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4/C/ii", some 33⟩, [⟨.duty, "apprenticeship program", "adopt prompt investigation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4/C/iii", some 34⟩, [⟨.duty, "apprenticeship program", "protect complaint confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4/C/iv", some 35⟩, [⟨.duty, "apprenticeship program", "adopt corrective action policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4/C/v", some 36⟩, [⟨.duty, "apprenticeship program", "adopt antiretaliation protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 37⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 38⟩, [⟨.duty, "apprenticeship program", "include equal opportunity pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 39⟩, [⟨.power, "apprenticeship program", "broaden nondiscrimination categories", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "apprenticeship program", "exclude protected categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 40⟩, [⟨.permission, "apprenticeship program", "provide harassment training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 41⟩, [⟨.duty, "apprenticeship program", "maintain harassment training records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprenticeship program", "issue completion certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 42⟩, [⟨.power, "California Apprenticeship Council", "issue rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "comply with APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/1", some 44⟩, [⟨.duty, "existing apprenticeship programs", "comply with section", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/2", some 45⟩, [⟨.duty, "new apprenticeship programs", "comply with section", [], [], "upon registration or 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 46⟩, [⟨.effect, "noncompliance with section", "grounds for audit or complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "creates no private right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46]⟩

noncomputable def c_s3074 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "vocational education boards", "provide apprentice instruction", ["agreement with program sponsor"], [], "", "", "", [], ""⟩,
        ⟨.definition, "isolated apprentice", "registered apprentice unable to enroll", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3074_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "specified education entities", "provide apprenticeship availability info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3074_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.definition, "Career fair", "event presenting career options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.definition, "College fair", "event presenting college options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.definition, "School", "public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 5⟩, [⟨.duty, "school district or school", "notify county apprenticeship programs", ["planning college or career fair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x11, "b/2/A", some 7⟩, [⟨.procedure, "school district or school", "include planned date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/B", some 8⟩, [⟨.procedure, "school district or school", "include planned location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 9⟩, [⟨.procedure, "school district or school", "deliver notice before planned date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 10⟩, [⟨.purpose, "Legislature", "encourage hosting apprenticeship fairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3074_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "education officials", "recognize apprentice registration as prerequisite", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3074_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "school district governing board", "impose fee for instruction", [], [], "", "at most cost of instruction", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3075 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "entity", "administer apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.effect, "training needs justified", "no existing program serving area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.effect, "training needs justified", "existing programs lack dispatch capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.effect, "training needs justified", "existing programs identified as deficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.definition, "same craft or trade", "substantial overlap in work processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 6⟩, [⟨.right, "interested party", "appeal chief decision to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 7⟩, [⟨.effect, "chief decisions", "final and not administratively appealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 8⟩, [⟨.procedure, "appellant", "file appeal with council", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 9⟩, [], true⟩,
    ⟨⟨x14, "g/1", some 10⟩, [⟨.prohibition, "chief", "approve program or amendment", [], ["subject to council regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/2", some 11⟩, [⟨.prohibition, "chief", "approve program or amendment", [], ["council granted consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 12⟩, [⟨.duty, "division", "post proposed standards on website", [], [], "30 days before approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 13⟩, [⟨.duty, "division", "create email subscription method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 14⟩, [], true⟩,
    ⟨⟨x14, "j/1", some 15⟩, [⟨.right, "building programs approved pre-2018", "dispatch apprentices to covered projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j/2", some 16⟩, [⟨.right, "building programs approved under standards", "dispatch apprentices to covered projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3075_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "state", "encourage apprenticeship on-the-job training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "establish apprenticeship programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3075_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "applicant", "submit five-year apprentice plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.duty, "applicant", "submit employer commitment timetable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.duty, "applicant", "submit evidence of facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief", "inspect facilities", [], [], "within six months after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.duty, "applicant", "submit recruitment and selection plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [⟨.prohibition, "chief", "approve noncompliant application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief", "provide explanation within 90 days", [], [], "within 90 days of disapproval", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3075_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "building apprenticeship program", "provide hours and graduation statement", [], [], "at least semiannually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3075_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "apprenticeship program", "submit apprentice data monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3076 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "joint apprenticeship committee", "establish apprentice standards and adjust disputes", ["authority delegated by parent organizations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint apprenticeship committee", "provide notice of disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3076_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "program sponsors", "establish selection and affirmative procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3076_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "program sponsor", "provide 10 points veteran credit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Veteran", "veteran serving 181 consecutive days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3077 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "apprentice", "person at least 16 signing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3077_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "program sponsor", "provide maximum age for apprentices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3078 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "parties", "contain names of contracting parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "parties", "contain apprentice date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "parties", "contain statement of trade and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "parties", "contain statement of hours and instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "parties", "contain schedule of processes and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.duty, "parties", "contain wage scale and schooltime compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 6⟩, [⟨.duty, "parties", "contain probation period and termination terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 7⟩, [⟨.duty, "parties", "contain dispute submission to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 8⟩, [⟨.duty, "parties", "contain transfer of contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 9⟩, [⟨.duty, "parties", "contain prescribed additional terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 10⟩, [⟨.duty, "parties", "contain nonliability clause for schoolwork injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3078_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "apprenticeship programs", "measure apprenticeship term", [], ["building, construction, or firefighters"], "", "", "", [], ""⟩,
        ⟨.duty, "building, firefighter programs", "use time-based approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.definition, "time-based approach", "skill acquisition measurement standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "competency-based programs", "require six months on-the-job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "hybrid approach programs", "require six months on-the-job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.duty, "apprenticeship programs", "set term measures in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 5⟩, [⟨.duty, "credential-issuing programs", "identify stages and assess competency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "credential-issuing programs", "issue interim credentials", ["for recognized occupation components"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3079 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "apprentice agreement", "approved by committee or administrator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "apprentice agreement", "signed by employer and apprentice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor apprentice agreement", "binding during majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3080 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "employee or employer organization", "sign apprentice agreement", ["approved by council or chief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "multiemployer apprenticeship programs", "ensure apprentice representation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3080_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "employer", "employ apprentice other than apprentice", ["covered construction work"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3081 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "administrator", "investigate and hold hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "conduct hearings under administrative rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3082 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.procedure, "administrator", "send written determination by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.right, "person aggrieved", "appeal determination to council", [], [], "within 10 days of notification", "", "", [], ""⟩,
        ⟨.effect, "determination", "final order of council", [], ["appeal filed within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "determination", "final", ["involving any other program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3083 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "final determination findings", "conclusive", ["supported by substantial evidence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "orders and decisions", "prima facie lawful and reasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3084 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "aggrieved party", "maintain court proceeding on law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final decision", "conclusive", [], ["proceeding filed within 30 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3084_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Division of Apprenticeship Standards", "obtain injunction against violations", ["willful violation of laws"], [], "", "", "", [], ""⟩,
        ⟨.right, "Division of Apprenticeship Standards", "attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3085 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "person", "institute apprentice agreement action", [], ["exhausted all administrative remedies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3086 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "chapter", "does not invalidate higher standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3088 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "invalid chapter provision", "severable from remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3089 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.other, "chapter title", "Shelley-Maloney Apprentice Labor Standards Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3090 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Division of Apprenticeship Standards", "investigate approve reject training applications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Apprenticeship Standards", "cooperate with federal agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3091 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "apprenticeship program", "charge application fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3091_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "State Treasury", "Special Deposit Fund Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Education", "moneys from instructional material sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3092 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "graduate", "receive apprenticeship credit", ["program meets standards and approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3093 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "section application", "applies only when voluntarily requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "section", "interfere with established training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.prohibition, "entity", "provide contemplated services", ["prevailing conditions lowered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.power, "council and division", "promote non-apprenticeship on-the-job training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 7⟩, [⟨.power, "division", "promote voluntary on-the-job training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 8⟩, [⟨.permission, "apprenticeship programs", "include related classroom instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 9⟩, [⟨.duty, "division", "perform services without interfering apprenticeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 10⟩, [⟨.power, "division", "contract with governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 11⟩, [⟨.prohibition, "section implementation", "abridge career technical education services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 12⟩, [⟨.definition, "on-the-job training", "training confined to specific occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 13⟩, [⟨.definition, "journeyperson", "person completing accredited apprenticeship equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "l", some 16⟩, [⟨.effect, "training programs", "prior approval not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s3100 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Division of Apprenticeship", "develop preapprenticeship approval process", [], [], "on or before January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.duty, "applicant program", "submit approval request on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x43, "b/2/A", some 4⟩, [⟨.duty, "applicant program", "verify apprenticeship program support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/B", some 5⟩, [⟨.duty, "applicant program", "give priority to graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/C", some 6⟩, [⟨.duty, "applicant program", "commit to graduate acceptance number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 8⟩, [⟨.duty, "preapprenticeship program", "include approved industry training curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x43, "c/2/A", some 10⟩, [⟨.permission, "preapprenticeship program", "conduct recruitment outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/B", some 11⟩, [⟨.permission, "preapprenticeship program", "provide educational and prevocational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/C", some 12⟩, [⟨.permission, "preapprenticeship program", "expose participants to apprenticeship programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/D", some 13⟩, [⟨.permission, "preapprenticeship program", "facilitate access to support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/E", some 14⟩, [⟨.permission, "preapprenticeship program", "sustain ongoing partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/F", some 15⟩, [⟨.permission, "preapprenticeship program", "provide physical preparedness training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/G", some 16⟩, [⟨.permission, "preapprenticeship program", "provide safe working practices training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/H", some 17⟩, [⟨.permission, "preapprenticeship program", "provide hands-on simulated training", [], ["supplants compensable work"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/I", some 18⟩, [⟨.permission, "preapprenticeship program", "provide automatic acceptance priority credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 19⟩, [⟨.procedure, "division", "evaluate programs on statutory elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 20⟩, [⟨.effect, "preapprenticeship approval", "expires in three years", [], ["renewal requested and obtained"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3110 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "article provisions", "operative upon sufficient legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.establishment, "division", "establish Apprenticeship Innovation Funding Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.permission, "apprenticeship program", "submit funding application", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible entity", "entity with division-registered apprentices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.permission, "funded entity", "pass funding to performing entity", ["associated with approved apprenticeship program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.effect, "statutory violations", "imputed to associated apprenticeship program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "act against associated apprenticeship program", ["funded entity violates chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.definition, "public educational institutions", "specified public education agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.prohibition, "misusing entity", "receive apprenticeship innovation funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funding entity", "cease providing funds", ["funds misused or obtained improperly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 7⟩, [⟨.duty, "division", "require commitment to high road", [], [], "awarding funding", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3111 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "division", "provide apprenticeship innovation funding", ["not in council jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "program or eligible entity", "submit application for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.right, "program or entity", "receive determined support funds", ["actively registered apprentice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "determine support fund amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "eligible amount", "prorate monthly", ["registered under 12 months"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3111_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "eligible activities", "employer outreach and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "eligible activities", "recruiting and placing apprentices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.definition, "eligible activities", "apprentice support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.definition, "eligible activities", "apprentice retention initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.definition, "eligible activities", "tracking and reporting apprentices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.definition, "eligible activities", "troubleshooting and adjudicating committee stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 6⟩, [⟨.definition, "eligible activities", "project and stakeholder management", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3112 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "division", "provide apprentice training funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "training costs", "ineligible for reimbursement", ["reimbursed under specified education sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "reimbursement rate", "equivalent to specified education rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 4⟩, [⟨.permission, "division", "reimburse apprentice training", ["program approved outside council jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 5⟩, [⟨.permission, "division", "reimburse apprentice training", ["program contracts with educational institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3", some 6⟩, [⟨.permission, "division", "reimburse apprentice training", ["application submitted to division"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3112_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "eligible activities", "development of courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.definition, "eligible activities", "classroom instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.definition, "eligible activities", "classroom training equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.definition, "eligible activities", "instructor salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.definition, "eligible activities", "curriculum design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.definition, "eligible activities", "administration of for-credit transitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3120 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "Division of Apprenticeship", "prioritize youth apprenticeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.purpose, "division", "create youth apprenticeship framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.purpose, "division", "increase offering colleges and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.purpose, "division", "increase youth-targeted programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.purpose, "division", "increase completing youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.purpose, "division", "coordinate with existing programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3121 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "chief", "convene youth apprenticeship committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "committee", "include specified representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 3⟩, [⟨.duty, "committee", "address youth apprenticeship definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 4⟩, [⟨.duty, "committee", "address grant guiding principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 5⟩, [⟨.duty, "committee", "address youth apprenticeship structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 6⟩, [⟨.duty, "committee", "provide report to division", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 7⟩, [⟨.duty, "chief", "provide report to legislature committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3122 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.establishment, "division", "Youth Apprenticeship Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "service providers", "deliver services principally through CBOs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "division", "consult with state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "division", "solicit proposals and select recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.duty, "division", "require and evaluate high road commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.duty, "division", "complete planning and solicit proposals", [], [], "planning by October 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 6⟩, [⟨.definition, "target population", "individuals aged 16 to 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x51, "g/2", some 8⟩, [], true⟩,
    ⟨⟨x51, "g/3", some 9⟩, [], true⟩,
    ⟨⟨x51, "g/4", some 10⟩, [], true⟩,
    ⟨⟨x51, "g/5", some 11⟩, [], true⟩,
    ⟨⟨x51, "h", some 12⟩, [⟨.effect, "section provisions", "operative upon sufficient appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3122_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "grantee", "use funds for apprentice instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "grantee", "use funds for program setup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.permission, "grantee", "use funds for project management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.permission, "grantee", "use funds for related instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.permission, "grantee", "use funds for equipment and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.permission, "grantee", "use funds for support services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3122_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.procedure, "grant proposal", "include capacity for target population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.procedure, "grant proposal", "include targeted industries and pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.definition, "target population", "youth facing barriers to participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.procedure, "grant proposal", "include how goals achieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.procedure, "grant proposal", "include other division requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.duty, "grant proposal", "meet firefighter conditions", ["requests firefighter apprenticeship funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [⟨.duty, "grant proposal", "obtain Apprenticeship Council approval", ["requests firefighter preapprenticeship funds"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3122_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "grant program", "require recipients report demographic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "grant program", "cross-tabulate demographic data with cohorts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3122_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "division", "monitor and audit grant recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipients", "provide necessary data to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "grant recipient violations", "imputed to apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.prohibition, "program or recipient", "receive grant program funds", ["funds misused or obtained improperly"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division or entity", "cease providing funds", ["funds misused or obtained improperly"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3200 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "Legislature", "declare terms workers' compensation equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3201 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "division and Division 5", "implement constitutional workers' compensation system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3201_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "state courts", "recognize alternative dispute resolution", ["in qualifying collective agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state courts", "recognize alternative dispute resolution", ["in qualifying collective agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "state courts", "recognize agreed medical provider list", ["in qualifying collective agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state courts", "recognize agreed medical provider list", ["in qualifying collective agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "state courts", "recognize agreed medical evaluator list", ["in qualifying collective agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state courts", "recognize agreed medical evaluator list", ["in qualifying collective agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.duty, "state courts", "recognize joint safety committees", ["in qualifying collective agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state courts", "recognize joint safety committees", ["in qualifying collective agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.duty, "state courts", "recognize return-to-work program", ["in qualifying collective agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state courts", "recognize return-to-work program", ["in qualifying collective agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.duty, "state courts", "recognize vocational rehabilitation program", ["in qualifying collective agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state courts", "recognize vocational rehabilitation program", ["in qualifying collective agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 8⟩, [⟨.prohibition, "bargaining parties", "diminish statutory compensation entitlements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bargaining parties", "diminish statutory compensation entitlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 9⟩, [⟨.permission, "bargaining parties", "negotiate delivery of benefits", ["eligible for group benefits"], [], "", "", "", [], ""⟩,
        ⟨.permission, "bargaining parties", "negotiate delivery of benefits", ["eligible for group benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 10⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 11⟩, [⟨.effect, "qualifying employer", "annual premium $250,000 or more", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying employer", "annual premium $250,000 or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 12⟩, [⟨.effect, "qualifying safety group", "annual premium $2,000,000 or more", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying safety group", "annual premium $2,000,000 or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 13⟩, [⟨.effect, "qualifying self-insured", "meeting projected cost thresholds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying self-insured", "meeting projected cost thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/4", some 16⟩, [⟨.effect, "qualifying wrap-up policy", "annual premium $2,000,000 or more", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying wrap-up policy", "annual premium $2,000,000 or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 17⟩, [⟨.duty, "administrative director", "issue eligibility letter", ["eligibility requirements met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "issue eligibility letter", ["eligibility requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 18⟩, [⟨.exemption, "policy premium rate", "exempt from rating requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "policy premium rate", "exempt from rating requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 19⟩, [], true⟩,
    ⟨⟨x58, "f/1", some 20⟩, [⟨.duty, "employer", "submit agreement and employee count", [], [], "upon application or renegotiation", "", "", [], ""⟩,
        ⟨.duty, "employer", "submit agreement and employee count", [], [], "upon application or renegotiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/2", some 21⟩, [⟨.duty, "employer", "submit valid business license", [], [], "upon application and annually", "", "", [], ""⟩,
        ⟨.duty, "employer", "submit valid business license", [], [], "upon application and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/3", some 22⟩, [⟨.duty, "employer", "submit non-invalidation statement", [], [], "upon application and annually", "", "", [], ""⟩,
        ⟨.duty, "employer", "submit non-invalidation statement", [], [], "upon application and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/4", some 23⟩, [⟨.duty, "employer", "submit contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "submit contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/5", some 24⟩, [⟨.duty, "employer", "submit other required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "submit other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 25⟩, [], true⟩,
    ⟨⟨x58, "g/1", some 26⟩, [⟨.duty, "bargaining representative", "submit LM-2 or LM-3 filing", [], [], "upon application and annually", "", "", [], ""⟩,
        ⟨.duty, "bargaining representative", "submit LM-2 or LM-3 filing", [], [], "upon application and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/2", some 27⟩, [⟨.duty, "bargaining representative", "submit contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bargaining representative", "submit contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 28⟩, [⟨.duty, "division", "report agreements to director", [], [], "annually commencing July 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "division", "report agreements to director", [], [], "annually commencing July 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 29⟩, [⟨.duty, "administrative director", "maintain confidentiality and publish list", [], [], "monthly for list", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "maintain confidentiality and publish list", [], [], "monthly for list", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s3201_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "department and courts", "recognize labor-management agreement", ["negotiated separate from collective bargaining", "satisfies statutory requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and courts", "recognize labor-management agreement", ["negotiated separate from collective bargaining", "satisfies statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "department and courts", "recognize labor-management agreement", ["restricted to implementing this section", "satisfies statutory requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and courts", "recognize labor-management agreement", ["restricted to implementing this section", "satisfies statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x59, "a/3/A", some 4⟩, [⟨.effect, "arbitration decision", "subject to appeals board review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration decision", "subject to appeals board review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3/B", some 5⟩, [⟨.permission, "parties", "agree exclusive medical provider list", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree exclusive medical provider list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3/C", some 6⟩, [⟨.permission, "parties", "agree exclusive medical evaluators list", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree exclusive medical evaluators list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3/D", some 7⟩, [⟨.permission, "parties", "establish joint safety committees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "establish joint safety committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3/E", some 8⟩, [⟨.permission, "parties", "establish return-to-work program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "establish return-to-work program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3/F", some 9⟩, [⟨.permission, "parties", "establish vocational retraining program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "establish vocational retraining program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 11⟩, [⟨.effect, "agreement portion", "null and void", ["diminishes compensation or denies counsel"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement portion", "null and void", ["diminishes compensation or denies counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 12⟩, [⟨.permission, "parties", "negotiate delivery of benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "negotiate delivery of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 13⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 14⟩, [⟨.effect, "subdivision a", "applies to specified employers", [], [], "", "$50,000 premium; 50 employees", "", [], ""⟩,
        ⟨.effect, "subdivision a", "applies to specified employers", [], [], "", "$50,000 premium; 50 employees", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 15⟩, [⟨.effect, "subdivision a", "applies to specified safety groups", [], [], "", "$500,000 premium", "", [], ""⟩,
        ⟨.effect, "subdivision a", "applies to specified safety groups", [], [], "", "$500,000 premium", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 16⟩, [⟨.effect, "subdivision a", "applies to specified self-insured employers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision a", "applies to specified self-insured employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/4", some 19⟩, [⟨.effect, "subdivision a", "applies to State of California", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision a", "applies to State of California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 20⟩, [⟨.power, "administrative director", "grant negotiation eligibility letter", ["petition satisfies requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "grant negotiation eligibility letter", ["petition satisfies requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 21⟩, [], true⟩,
    ⟨⟨x59, "e/1", some 22⟩, [⟨.prohibition, "employer", "establish program", [], ["provides agreement and employee count"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "establish program", [], ["provides agreement and employee count"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/2", some 23⟩, [⟨.prohibition, "employer", "establish program", [], ["provides signed statement annually"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "establish program", [], ["provides signed statement annually"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/3", some 24⟩, [⟨.prohibition, "employer", "establish program", [], ["provides contact person information"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "establish program", [], ["provides contact person information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/4", some 25⟩, [⟨.prohibition, "employer", "establish program", [], ["provides other required information"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "establish program", [], ["provides other required information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 26⟩, [], true⟩,
    ⟨⟨x59, "f/1", some 27⟩, [⟨.prohibition, "bargaining representative", "participate in program", [], ["provides LM-2 or LM-3 filing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "bargaining representative", "participate in program", [], ["provides LM-2 or LM-3 filing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/2", some 28⟩, [⟨.prohibition, "bargaining representative", "participate in program", [], ["provides contact person information"], "", "", "", [], ""⟩,
        ⟨.prohibition, "bargaining representative", "participate in program", [], ["provides contact person information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 29⟩, [⟨.duty, "Division of Workers' Compensation", "report agreements to director", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Division of Workers' Compensation", "report agreements to director", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 30⟩, [⟨.duty, "administrative director", "make available updated list", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "make available updated list", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s3201_81 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "certified jockeys organization", "negotiate alternative dispute resolution agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3201_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "administrative director", "include updated loss experience data", [], [], "biannually", "", "", [], ""⟩,
        ⟨.duty, "insurers and department", "provide necessary study information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.duty, "Insurance Commissioner", "review rate adequacy for report", [], [], "on and after June 30, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.duty, "Insurance Commissioner", "review comparative program results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.duty, "administrative director", "report findings to specified entities", [], [], "upon completion of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 5⟩, [⟨.effect, "obtained data", "confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3202 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "courts", "liberally construe specified divisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3202_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "parties and lien claimants", "meet burden of proof", [], [], "", "preponderance of the evidence", "", [], ""⟩,
        ⟨.definition, "Preponderance of the evidence", "evidence having more convincing force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3203 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "employers or employments", "divisions do not apply", ["engaged in interstate commerce"], ["permitted under US law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3204 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "definitions", "govern construction of division", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3205 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "Division", "Division of Workers' Compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3205_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "Appeals board", "Workers' Compensation Appeals Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3206 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "Administrative director", "Director of Workers' Compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3206_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "person", "file with electronic signature", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic signature", "sound symbol or process attached", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3207 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "compensation", "benefit or payment conferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3208 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "Injury", "employment-related injury or disease", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eyeglasses and hearing aids", "compensated only if causing disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3208_05 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "injury", "adverse reaction from preventive care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "require documentation of reaction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.exemption, "health care worker", "benefits under section", ["positive HIV test in 48 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.definition, "health care worker", "employee of health care provider exposed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s3208_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "specific injury", "injury from one incident", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cumulative injury", "injury from repetitive activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cumulative injury date", "date determined under code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3208_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "factfinder", "determine facts separately for injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3208_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "psychiatric injury", "compensable", ["causes disability or treatment needed", "properly diagnosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.effect, "compensability burden", "employee must prove predominant cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.effect, "compensability burden", "employee must prove substantial cause", ["victim or exposed to violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.definition, "substantial cause", "35 to 40 percent causation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.purpose, "Legislature", "establish higher compensability threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 6⟩, [⟨.prohibition, "employer", "pay psychiatric injury compensation", [], ["employed at least six months"], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "six-month employment requirement", ["sudden extraordinary employment condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 7⟩, [], true⟩,
    ⟨⟨x75, "e/1", some 8⟩, [⟨.effect, "post-notice injury claim", "compensable", ["sudden extraordinary events caused injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/2", some 9⟩, [⟨.effect, "post-notice injury claim", "compensable", ["employer had prior notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/3", some 10⟩, [⟨.effect, "post-notice injury claim", "compensable", ["medical records show prior treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/4", some 11⟩, [⟨.effect, "post-notice injury claim", "compensable", ["finding of harassment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/5", some 12⟩, [⟨.effect, "post-notice injury claim", "compensable", ["injury date between notice and termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 13⟩, [⟨.effect, "education employee notice", "deemed notice upon final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 14⟩, [⟨.effect, "notice without termination in 60 days", "subdivision inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "frequent notices to employee", "bad faith personnel action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 15⟩, [⟨.prohibition, "employer", "pay compensation", ["lawful good faith personnel action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 16⟩, [⟨.duty, "division", "provide prevention program info", [], [], "claim and application filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j", some 17⟩, [⟨.prohibition, "inmate or family", "receive psychiatric injury compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k", some 18⟩, [⟨.prohibition, "patient or family", "receive psychiatric injury compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3208_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "party", "establish good cause on motion", ["seeking nonparty sexual conduct discovery"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "admit nonparty sexual conduct evidence", [], ["injury is loss of consortium"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3209 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "Damages", "recovery allowed in legal action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3209_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "licensed PA or NP", "provide work-related medical treatment", ["under physician supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "cosignature requirement", "applies to this section only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3209_11 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "employer or insurer", "provide clinical social worker access | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.permission, "medical provider networks", "add clinical social workers | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.definition, "licensed clinical social worker", "licensed worker with qualifying master’s | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.prohibition, "clinical social workers", "determine disability | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.permission, "clinical social worker", "treat or evaluate injured worker | | |", ["referral from physician"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3209_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "physician", "specified licensed health care practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.definition, "psychologist", "licensed psychologist meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "employer or insurer", "provide appropriate medical collaboration", ["psychologist treats or evaluates", "employer or insurer requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.definition, "acupuncturist", "person holding acupuncturist's certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.prohibition, "acupuncturist", "determine disability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3209_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "optometrist", "hold self out as physician", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3209_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "treatment", "includes specified services and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3209_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "chiropractor", "hold self out as physician", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3209_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "employee and employer", "agree to alternative healing therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "employee and employer", "describe therapy and designate providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "employee", "retains statutory rights and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.right, "employer and employee", "terminate agreement on 7 days notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3209_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "medical treatment", "includes specified licensed therapists", ["referred by physician with approval"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "therapist counselor clinical social worker", "determine disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3209_9 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "acupuncturist", "hold out as MD or DO", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3210 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "Person", "individual, firm, association, or corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3211 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "insurer", "State Fund insurers and self-insurers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3211_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "firefighter", "person engaged in firefighting services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3211_9 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "disaster council", "public agency registering disaster workers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3211_91 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "accredited disaster council", "disaster council certified by OES", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3211_92 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "disaster service worker", "registered unpaid disaster natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "disaster service worker", "includes certain public and impressed employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.right, "registered person", "entitled to benefits without reregistration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.definition, "disaster service worker", "excludes active volunteer fire members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3211_93 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "disaster service", "activities under Emergency Services Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3211_93a : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "Disaster service", "excludes activities where council compensated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3212 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a/1", some 1⟩, [⟨.effect, "injury", "includes hernia, heart trouble, pneumonia", ["specified public safety officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.effect, "board", "presume injury arose from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.prohibition, "board", "attribute condition to prior disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 5⟩, [⟨.effect, "injury", "includes specified conditions", ["DoD installation firefighter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 6⟩, [⟨.effect, "injury", "includes specified conditions", ["NASA installation firefighter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 7⟩, [⟨.effect, "injury", "includes specified conditions", ["certified commercial airport firefighter"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3212_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "a/1/A", some 2⟩, [⟨.effect, "active firefighting members", "covered by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1/B", some 3⟩, [⟨.effect, "active firefighting members", "covered by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1/C", some 4⟩, [⟨.effect, "active firefighting members", "covered by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1/D", some 5⟩, [⟨.effect, "active firefighting members", "covered by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 6⟩, [⟨.effect, "active firefighting members", "covered by section", ["certified by Defense Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 7⟩, [⟨.effect, "active firefighting members", "covered by section", ["adhere to training standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 8⟩, [⟨.effect, "active firefighting members", "covered by section", [], [], "injuries on/after Jan 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 9⟩, [⟨.effect, "peace officers", "covered by section", ["primarily in active law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/6/A", some 13⟩, [], true⟩,
    ⟨⟨x96, "a/6/B", some 14⟩, [⟨.definition, "fire and rescue services coordinators", "designated job classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 15⟩, [⟨.definition, "injury", "includes cancer", ["exposed to known carcinogen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 16⟩, [⟨.effect, "cancer compensation", "includes full medical and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 17⟩, [⟨.effect, "cancer", "presumed industrial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "industrial presumption", "extended up to 120 months", [], [], "following termination of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 18⟩, [⟨.effect, "1999 amendments", "apply to claims filed 1997-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 19⟩, [⟨.other, "section", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3212_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "injury", "includes heart, pneumonia, tuberculosis, meningitis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3212_11 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "skin cancer", "presumed employment injury", ["employed over 3 months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3212_12 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "section", "applies to specified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.definition, "injury", "includes Lyme disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "compensation for Lyme", "includes full treatment and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.effect, "Lyme disease", "presumed work-related", [], ["controverted by evidence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3212_15 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "a/1/A", some 2⟩, [⟨.effect, "section", "apply to public agency firefighters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "apply to public agency firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/B", some 3⟩, [⟨.effect, "section", "apply to university firefighters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "apply to university firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/C", some 4⟩, [⟨.effect, "section", "apply to CalFire firefighters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "apply to CalFire firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/D", some 5⟩, [⟨.effect, "section", "apply to county forestry firefighters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "apply to county forestry firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 6⟩, [⟨.effect, "section", "apply to military installation firefighters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "apply to military installation firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 7⟩, [⟨.effect, "section", "apply to NASA installation firefighters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "apply to NASA installation firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 8⟩, [⟨.effect, "section", "apply to commercial airport firefighters", ["certified under FAA standards", "injury on/after Jan 1 2026"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "apply to commercial airport firefighters", ["certified under FAA standards", "injury on/after Jan 1 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5", some 9⟩, [⟨.effect, "section", "apply to specified peace officers", ["engaged in active law enforcement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "apply to specified peace officers", ["engaged in active law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/6/A", some 13⟩, [⟨.effect, "section", "apply to OES coordinators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "apply to OES coordinators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/6/B", some 14⟩, [⟨.definition, "fire and rescue coordinators", "specified coordinator job classifications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fire and rescue coordinators", "specified coordinator job classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 15⟩, [⟨.definition, "injury", "includes post-traumatic stress disorder", ["develops during service"], [], "", "", "", [], ""⟩,
        ⟨.definition, "injury", "includes post-traumatic stress disorder", ["develops during service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 16⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 17⟩, [⟨.right, "injured person", "full medical and disability compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person", "full medical and disability compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 18⟩, [⟨.effect, "PTSD injury", "presumed work-related", [], ["controverted by other evidence"], "", "", "", [], ""⟩,
        ⟨.effect, "PTSD injury", "presumed work-related", [], ["controverted by other evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 19⟩, [⟨.prohibition, "appeals board", "pay compensation", [], ["performed services at least 6mo", "sudden extraordinary employment condition"], "", "", "", [], ""⟩,
        ⟨.prohibition, "appeals board", "pay compensation", [], ["performed services at least 6mo", "sudden extraordinary employment condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 20⟩, [⟨.effect, "section", "apply to post-2019 injuries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "apply to post-2019 injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1", some 22⟩, [⟨.duty, "CHSWC", "submit effectiveness report to Legislature", [], [], "no later than Jan 1 2027", "", "", [], ""⟩,
        ⟨.duty, "CHSWC", "submit effectiveness report to Legislature", [], [], "no later than Jan 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/2", some 23⟩, [⟨.duty, "CHSWC", "submit dispatcher report to Legislature", [], [], "no later than Jan 1 2025", "", "", [], ""⟩,
        ⟨.duty, "CHSWC", "submit dispatcher report to Legislature", [], [], "no later than Jan 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/3", some 24⟩, [⟨.procedure, "CHSWC", "submit reports per Gov Code 9795", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CHSWC", "submit reports per Gov Code 9795", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 25⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2029", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s3212_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "injury", "heart trouble developing during service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "compensation for injury", "includes full medical and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "heart trouble", "presumed service-connected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3212_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "injury", "includes heart trouble and pneumonia", ["peace officer POST certified", "regular full-time salary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "heart trouble, pneumonia", "presumed arising from employment", ["five years qualifying service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3212_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "UC firefighter injury", "includes specified illnesses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation presumption", "injury arose from employment", [], ["controverted by other evidence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3212_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "injury", "includes heart trouble and pneumonia", ["specified peace officer employed full-time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation for injury", "includes hospital medical disability benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "heart trouble or pneumonia", "presumed to arise from employment", ["served five years or more"], [], "", "", "", [], ""⟩,
        ⟨.definition, "members", "peace officers under specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3212_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a/1", some 1⟩, [⟨.effect, "injury", "includes tuberculosis developing during service", ["specified peace officer or firefighter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation for tuberculosis", "includes hospital medical disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.effect, "tuberculosis", "presumed to arise from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.power, "public entity", "test firefighting applicants for tuberculosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 5⟩, [⟨.effect, "section", "applies to DOD installation firefighters", [], [], "on or after January 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 6⟩, [⟨.effect, "section", "applies to NASA installation firefighters", [], [], "on or after January 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 7⟩, [⟨.effect, "section", "applies to FAA airport firefighters", [], [], "on or after January 1 2026", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3212_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "injury", "includes heart hernia pneumonia tuberculosis", ["DOJ state safety employee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation for injury", "includes hospital medical disability benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injury condition", "presumed to arise from employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3212_8 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "injury", "includes blood-borne disease or MRSA", ["manifests during public safety service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.effect, "blood-borne disease or MRSA", "presumed arose from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.effect, "blood-borne disease presumption", "extended post-termination up to 60mo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.effect, "MRSA presumption", "extended 90 days post-termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [⟨.prohibition, "appeals board", "attribute condition to prior disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 6⟩, [⟨.definition, "blood-borne infectious disease", "disease from human blood pathogens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 7⟩, [], true⟩,
    ⟨⟨x107, "e/1", some 8⟩, [⟨.effect, "section", "applies to DOD installation firefighters", [], [], "on or after January 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 9⟩, [⟨.effect, "section", "applies to NASA installation firefighters", [], [], "on or after January 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/3", some 10⟩, [⟨.effect, "section", "applies to commercial airport firefighters", [], [], "on or after January 1 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3212_85 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "this section", "apply to specified officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.definition, "injury", "illness or death from biochemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.right, "injured member", "receive specified compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.effect, "injury", "presumed work-related", [], ["controverted by other evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [], true⟩,
    ⟨⟨x108, "e/1", some 5⟩, [⟨.definition, "Biochemical substance", "biological or chemical weapon agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x108, "e/2/A", some 7⟩, [⟨.definition, "Members of fire department", "public fire department members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2/B", some 8⟩, [⟨.definition, "Members of fire department", "university fire department members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2/C", some 9⟩, [⟨.definition, "Members of fire department", "Forestry and Fire Protection members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2/D", some 10⟩, [⟨.definition, "Members of fire department", "county forestry or firefighting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2/E", some 11⟩, [⟨.definition, "Members of fire department", "Defense installation firefighting members", ["injuries on/after January 1 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2/F", some 12⟩, [⟨.definition, "Members of fire department", "NASA installation firefighting members", ["injuries on/after January 1 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2/G", some 13⟩, [⟨.definition, "Members of fire department", "commercial airport firefighting members", ["injuries on/after January 1 2026"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3212_9 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a/1", some 1⟩, [⟨.definition, "injury", "includes meningitis", ["full-time active law enforcement firefighting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.effect, "meningitis", "presumed service-connected", [], ["controverted by other evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 4⟩, [⟨.effect, "meningitis presumption", "applies to defense installation firefighters", ["injury on or after 2026-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 5⟩, [⟨.effect, "meningitis presumption", "applies to NASA installation firefighters", ["injury on or after 2026-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 6⟩, [⟨.effect, "meningitis presumption", "applies to commercial airport firefighters", ["injury on or after 2026-01-01"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3213 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "injury", "includes heart trouble and pneumonia", ["qualified UC police member"], [], "", "", "", [], ""⟩,
        ⟨.effect, "heart or pneumonia", "presumed work-related", ["five years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "Members", "UC police peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "Campus", "UC Regents campus or installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.definition, "Campus department", "members assigned to campus", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3213_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "injury", "includes lower back impairments", ["five years duty belt service"], [], "", "", "", [], ""⟩,
        ⟨.right, "injured peace officer", "full medical and indemnity benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "lower back impairment", "presumed work-related", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presumption", "extends after termination", [], [], "3 months per year service", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.definition, "duty belt", "belt holding law enforcement items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3214 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "specified departments", "implement early intervention program", [], [], "by December 31, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.purpose, "Legislature", "reduce workers compensation dispute costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3215 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "person", "crime", ["offers or accepts referral compensation"], ["permitted by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3217 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.exemption, "person", "recommend professional employment", ["permitted by State Bar"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.exemption, "public defender", "advertise availability to indigent persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "offender", "sentence imposed for one violation", ["violates multiple referral laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.exemption, "person", "lawful consideration or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.exemption, "attorney", "provide legal advice or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.exemption, "workers compensation insurer", "offer premium discounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3218 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "person", "fine or incarceration", ["first referral compensation conviction"], [], "", "fine <= $10,000, jail <= 1 year", "", [], ""⟩,
        ⟨.penalty, "person", "state prison incarceration", ["subsequent referral compensation conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3219 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a/1", some 1⟩, [⟨.penalty, "person", "guilty of felony", ["offers or delivers unlawful consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.penalty, "claims adjuster", "guilty of felony", ["accepts or receives unlawful consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.effect, "professional services contract", "void", ["secured in violation of statutes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order divestment of compensation", ["judgment under specified chapters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.effect, "recovered fees", "allocated pursuant to specified formulas", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Workers' Compensation Fraud Account", "used for fraud enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3300 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "employer", "State and every State agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.definition, "employer", "county, city, district, public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.definition, "employer", "person having natural person in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.definition, "employer", "legal representative of deceased employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.exemption, "employer", "bowling team sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.exemption, "employer", "court-sentenced service sponsor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3302 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "temporary employment agency", "pay premiums on contractor's rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x119, "a/2/A", some 3⟩, [⟨.duty, "temporary employment agency", "report monthly payroll to insurer", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2/B", some 4⟩, [⟨.duty, "temporary employment agency", "report contractor info and rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2/C", some 5⟩, [⟨.duty, "temporary employment agency", "report workers' compensation classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 6⟩, [⟨.effect, "temporary employment agency", "solely responsible for workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 7⟩, [⟨.purpose, "legislature", "preserve existing sole remedy law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 8⟩, [], true⟩,
    ⟨⟨x119, "d/1", some 9⟩, [⟨.duty, "licensed contractor", "notify agency of public works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2", some 10⟩, [⟨.duty, "licensed contractor", "notify agency of worker reassignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 11⟩, [⟨.permission, "temporary employment agency", "pass through additional costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s3072, c_s3073, c_s3073_1, c_s3073_2, c_s3073_3, c_s3073_5, c_s3073_6, c_s3073_7, c_s3073_9, c_s3074, c_s3074_1, c_s3074_2, c_s3074_3, c_s3074_7, c_s3075, c_s3075_1, c_s3075_5, c_s3075_6, c_s3075_7, c_s3076, c_s3076_3, c_s3076_5, c_s3077, c_s3077_5, c_s3078, c_s3078_5, c_s3079, c_s3080, c_s3080_5, c_s3081, c_s3082, c_s3083, c_s3084, c_s3084_5, c_s3085, c_s3086, c_s3088, c_s3089, c_s3090, c_s3091, c_s3091_5, c_s3092, c_s3093, c_s3100, c_s3110, c_s3111, c_s3111_1, c_s3112, c_s3112_1, c_s3120, c_s3121, c_s3122, c_s3122_1, c_s3122_2, c_s3122_3, c_s3122_4, c_s3200, c_s3201, c_s3201_5, c_s3201_7, c_s3201_81, c_s3201_9, c_s3202, c_s3202_5, c_s3203, c_s3204, c_s3205, c_s3205_5, c_s3206, c_s3206_5, c_s3207, c_s3208, c_s3208_05, c_s3208_1, c_s3208_2, c_s3208_3, c_s3208_4, c_s3209, c_s3209_10, c_s3209_11, c_s3209_3, c_s3209_4, c_s3209_5, c_s3209_6, c_s3209_7, c_s3209_8, c_s3209_9, c_s3210, c_s3211, c_s3211_5, c_s3211_9, c_s3211_91, c_s3211_92, c_s3211_93, c_s3211_93a, c_s3212, c_s3212_1, c_s3212_10, c_s3212_11, c_s3212_12, c_s3212_15, c_s3212_2, c_s3212_3, c_s3212_4, c_s3212_5, c_s3212_6, c_s3212_7, c_s3212_8, c_s3212_85, c_s3212_9, c_s3213, c_s3213_2, c_s3214, c_s3215, c_s3217, c_s3218, c_s3219, c_s3300, c_s3301, c_s3302]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3072, c_s3073, c_s3073_1, c_s3073_2, c_s3073_3, c_s3073_5, c_s3073_6, c_s3073_7, c_s3073_9, c_s3074, c_s3074_1, c_s3074_2, c_s3074_3, c_s3074_7, c_s3075, c_s3075_1, c_s3075_5, c_s3075_6, c_s3075_7, c_s3076, c_s3076_3, c_s3076_5, c_s3077, c_s3077_5, c_s3078, c_s3078_5, c_s3079, c_s3080, c_s3080_5, c_s3081, c_s3082, c_s3083, c_s3084, c_s3084_5, c_s3085, c_s3086, c_s3088, c_s3089, c_s3090, c_s3091, c_s3091_5, c_s3092, c_s3093, c_s3100, c_s3110, c_s3111, c_s3111_1, c_s3112, c_s3112_1, c_s3120, c_s3121, c_s3122, c_s3122_1, c_s3122_2, c_s3122_3, c_s3122_4, c_s3200, c_s3201, c_s3201_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3201_7, c_s3201_81, c_s3201_9, c_s3202, c_s3202_5, c_s3203, c_s3204, c_s3205, c_s3205_5, c_s3206, c_s3206_5, c_s3207, c_s3208, c_s3208_05, c_s3208_1, c_s3208_2, c_s3208_3, c_s3208_4, c_s3209, c_s3209_10, c_s3209_11, c_s3209_3, c_s3209_4, c_s3209_5, c_s3209_6, c_s3209_7, c_s3209_8, c_s3209_9, c_s3210, c_s3211, c_s3211_5, c_s3211_9, c_s3211_91, c_s3211_92, c_s3211_93, c_s3211_93a, c_s3212, c_s3212_1, c_s3212_10, c_s3212_11, c_s3212_12, c_s3212_15, c_s3212_2, c_s3212_3, c_s3212_4, c_s3212_5, c_s3212_6, c_s3212_7, c_s3212_8, c_s3212_85, c_s3212_9, c_s3213, c_s3213_2, c_s3214, c_s3215, c_s3217, c_s3218, c_s3219, c_s3300, c_s3301, c_s3302].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tlab.N9
