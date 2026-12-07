import UsLaw.Kernel.Norm
import States.SD.Admin.T24.S2
import States.SD.Admin.T24.S3

namespace States.SD.Rules.Admin.T24.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T24.«s24:14:04:21»
noncomputable abbrev x1 : Sec := States.SD.Admin.T24.«s24:14:04:22»
noncomputable abbrev x2 : Sec := States.SD.Admin.T24.«s24:14:05:01»
noncomputable abbrev x3 : Sec := States.SD.Admin.T24.«s24:14:07:01»
noncomputable abbrev x4 : Sec := States.SD.Admin.T24.«s24:14:07:02»
noncomputable abbrev x5 : Sec := States.SD.Admin.T24.«s24:14:07:03»
noncomputable abbrev x6 : Sec := States.SD.Admin.T24.«s24:14:07:04»
noncomputable abbrev x7 : Sec := States.SD.Admin.T24.«s24:14:08:01»
noncomputable abbrev x8 : Sec := States.SD.Admin.T24.«s24:14:08:02»
noncomputable abbrev x9 : Sec := States.SD.Admin.T24.«s24:14:08:03»
noncomputable abbrev x10 : Sec := States.SD.Admin.T24.«s24:14:08:04»
noncomputable abbrev x11 : Sec := States.SD.Admin.T24.«s24:14:08:05»
noncomputable abbrev x12 : Sec := States.SD.Admin.T24.«s24:14:08:06»
noncomputable abbrev x13 : Sec := States.SD.Admin.T24.«s24:14:08:07»
noncomputable abbrev x14 : Sec := States.SD.Admin.T24.«s24:14:08:08»
noncomputable abbrev x15 : Sec := States.SD.Admin.T24.«s24:14:08:09»
noncomputable abbrev x16 : Sec := States.SD.Admin.T24.«s24:14:08:10»
noncomputable abbrev x17 : Sec := States.SD.Admin.T24.«s24:14:08:11»
noncomputable abbrev x18 : Sec := States.SD.Admin.T24.«s24:14:08:12»
noncomputable abbrev x19 : Sec := States.SD.Admin.T24.«s24:14:08:13»
noncomputable abbrev x20 : Sec := States.SD.Admin.T24.«s24:14:08:13.01»
noncomputable abbrev x21 : Sec := States.SD.Admin.T24.«s24:14:08:14»
noncomputable abbrev x22 : Sec := States.SD.Admin.T24.«s24:14:08:15»
noncomputable abbrev x23 : Sec := States.SD.Admin.T24.«s24:14:08:16»
noncomputable abbrev x24 : Sec := States.SD.Admin.T24.«s24:14:08:17»
noncomputable abbrev x25 : Sec := States.SD.Admin.T24.«s24:14:08:18»
noncomputable abbrev x26 : Sec := States.SD.Admin.T24.«s24:14:08:19»
noncomputable abbrev x27 : Sec := States.SD.Admin.T24.«s24:14:08:20»
noncomputable abbrev x28 : Sec := States.SD.Admin.T24.«s24:14:08:21»
noncomputable abbrev x29 : Sec := States.SD.Admin.T24.«s24:14:09:01»
noncomputable abbrev x30 : Sec := States.SD.Admin.T24.«s24:14:09:02»
noncomputable abbrev x31 : Sec := States.SD.Admin.T24.«s24:14:09:03»
noncomputable abbrev x32 : Sec := States.SD.Admin.T24.«s24:14:10:01»
noncomputable abbrev x33 : Sec := States.SD.Admin.T24.«s24:14:10:01.01»
noncomputable abbrev x34 : Sec := States.SD.Admin.T24.«s24:14:10:04»
noncomputable abbrev x35 : Sec := States.SD.Admin.T24.«s24:14:10:06»
noncomputable abbrev x36 : Sec := States.SD.Admin.T24.«s24:14:11:01.01»
noncomputable abbrev x37 : Sec := States.SD.Admin.T24.«s24:14:11:01.02»
noncomputable abbrev x38 : Sec := States.SD.Admin.T24.«s24:14:11:01.03»
noncomputable abbrev x39 : Sec := States.SD.Admin.T24.«s24:14:11:02»
noncomputable abbrev x40 : Sec := States.SD.Admin.T24.«s24:14:11:04»
noncomputable abbrev x41 : Sec := States.SD.Admin.T24.«s24:14:11:04.01»
noncomputable abbrev x42 : Sec := States.SD.Admin.T24.«s24:14:11:04.02»
noncomputable abbrev x43 : Sec := States.SD.Admin.T24.«s24:14:11:04.03»
noncomputable abbrev x44 : Sec := States.SD.Admin.T24.«s24:14:11:07»
noncomputable abbrev x45 : Sec := States.SD.Admin.T24.«s24:14:11:09»
noncomputable abbrev x46 : Sec := States.SD.Admin.T24.«s24:14:12:01.01»
noncomputable abbrev x47 : Sec := States.SD.Admin.T24.«s24:14:12:02»
noncomputable abbrev x48 : Sec := States.SD.Admin.T24.«s24:14:12:02.01»
noncomputable abbrev x49 : Sec := States.SD.Admin.T24.«s24:14:12:02.02»
noncomputable abbrev x50 : Sec := States.SD.Admin.T24.«s24:14:12:02.03»
noncomputable abbrev x51 : Sec := States.SD.Admin.T24.«s24:14:12:03»
noncomputable abbrev x52 : Sec := States.SD.Admin.T24.«s24:14:12:04»
noncomputable abbrev x53 : Sec := States.SD.Admin.T24.«s24:14:12:04.01»
noncomputable abbrev x54 : Sec := States.SD.Admin.T24.«s24:14:13:01»
noncomputable abbrev x55 : Sec := States.SD.Admin.T24.«s24:14:13:02»
noncomputable abbrev x56 : Sec := States.SD.Admin.T24.«s24:14:13:03»
noncomputable abbrev x57 : Sec := States.SD.Admin.T24.«s24:14:13:03.01»
noncomputable abbrev x58 : Sec := States.SD.Admin.T24.«s24:14:13:04»
noncomputable abbrev x59 : Sec := States.SD.Admin.T24.«s24:14:13:04.01»
noncomputable abbrev x60 : Sec := States.SD.Admin.T24.«s24:14:13:05»
noncomputable abbrev x61 : Sec := States.SD.Admin.T24.«s24:14:13:05.01»
noncomputable abbrev x62 : Sec := States.SD.Admin.T24.«s24:14:13:06»
noncomputable abbrev x63 : Sec := States.SD.Admin.T24.«s24:14:13:07»
noncomputable abbrev x64 : Sec := States.SD.Admin.T24.«s24:14:13:08»
noncomputable abbrev x65 : Sec := States.SD.Admin.T24.«s24:14:14:01.01»
noncomputable abbrev x66 : Sec := States.SD.Admin.T24.«s24:14:14:02»
noncomputable abbrev x67 : Sec := States.SD.Admin.T24.«s24:14:14:03»
noncomputable abbrev x68 : Sec := States.SD.Admin.T24.«s24:14:14:04»
noncomputable abbrev x69 : Sec := States.SD.Admin.T24.«s24:14:14:05»
noncomputable abbrev x70 : Sec := States.SD.Admin.T24.«s24:14:14:06»
noncomputable abbrev x71 : Sec := States.SD.Admin.T24.«s24:14:14:07»
noncomputable abbrev x72 : Sec := States.SD.Admin.T24.«s24:14:14:09»
noncomputable abbrev x73 : Sec := States.SD.Admin.T24.«s24:14:14:10»
noncomputable abbrev x74 : Sec := States.SD.Admin.T24.«s24:14:14:11»
noncomputable abbrev x75 : Sec := States.SD.Admin.T24.«s24:14:14:15»
noncomputable abbrev x76 : Sec := States.SD.Admin.T24.«s24:14:14:16»
noncomputable abbrev x77 : Sec := States.SD.Admin.T24.«s24:14:14:16.01»
noncomputable abbrev x78 : Sec := States.SD.Admin.T24.«s24:14:14:16.02»
noncomputable abbrev x79 : Sec := States.SD.Admin.T24.«s24:14:14:16.03»
noncomputable abbrev x80 : Sec := States.SD.Admin.T24.«s24:14:14:16.04»
noncomputable abbrev x81 : Sec := States.SD.Admin.T24.«s24:14:14:16.05»
noncomputable abbrev x82 : Sec := States.SD.Admin.T24.«s24:14:14:16.06»
noncomputable abbrev x83 : Sec := States.SD.Admin.T24.«s24:14:14:16.07»
noncomputable abbrev x84 : Sec := States.SD.Admin.T24.«s24:14:14:16.08»
noncomputable abbrev x85 : Sec := States.SD.Admin.T24.«s24:14:14:16.09»
noncomputable abbrev x86 : Sec := States.SD.Admin.T24.«s24:14:14:16.10»
noncomputable abbrev x87 : Sec := States.SD.Admin.T24.«s24:14:14:16.11»
noncomputable abbrev x88 : Sec := States.SD.Admin.T24.«s24:14:14:16.12»
noncomputable abbrev x89 : Sec := States.SD.Admin.T24.«s24:14:14:16.13»
noncomputable abbrev x90 : Sec := States.SD.Admin.T24.«s24:14:14:16.14»
noncomputable abbrev x91 : Sec := States.SD.Admin.T24.«s24:14:14:16.15»
noncomputable abbrev x92 : Sec := States.SD.Admin.T24.«s24:14:14:16.16»
noncomputable abbrev x93 : Sec := States.SD.Admin.T24.«s24:14:14:16.17»
noncomputable abbrev x94 : Sec := States.SD.Admin.T24.«s24:14:14:16.18»
noncomputable abbrev x95 : Sec := States.SD.Admin.T24.«s24:14:14:16.19»
noncomputable abbrev x96 : Sec := States.SD.Admin.T24.«s24:14:14:16.20»
noncomputable abbrev x97 : Sec := States.SD.Admin.T24.«s24:14:14:16.21»
noncomputable abbrev x98 : Sec := States.SD.Admin.T24.«s24:14:14:16.22»
noncomputable abbrev x99 : Sec := States.SD.Admin.T24.«s24:14:14:16.23»
noncomputable abbrev x100 : Sec := States.SD.Admin.T24.«s24:14:14:16.24»
noncomputable abbrev x101 : Sec := States.SD.Admin.T24.«s24:14:14:18»
noncomputable abbrev x102 : Sec := States.SD.Admin.T24.«s24:14:14:18.01»
noncomputable abbrev x103 : Sec := States.SD.Admin.T24.«s24:14:14:18.02»
noncomputable abbrev x104 : Sec := States.SD.Admin.T24.«s24:14:14:19»
noncomputable abbrev x105 : Sec := States.SD.Admin.T24.«s24:14:14:20»
noncomputable abbrev x106 : Sec := States.SD.Admin.T24.«s24:14:14:21»
noncomputable abbrev x107 : Sec := States.SD.Admin.T24.«s24:14:14:22»
noncomputable abbrev x108 : Sec := States.SD.Admin.T24.«s24:14:15:02»
noncomputable abbrev x109 : Sec := States.SD.Admin.T24.«s24:14:15:02.01»
noncomputable abbrev x110 : Sec := States.SD.Admin.T24.«s24:14:15:02.02»
noncomputable abbrev x111 : Sec := States.SD.Admin.T24.«s24:14:15:02.03»
noncomputable abbrev x112 : Sec := States.SD.Admin.T24.«s24:14:15:03»
noncomputable abbrev x113 : Sec := States.SD.Admin.T24.«s24:14:15:04»
noncomputable abbrev x114 : Sec := States.SD.Admin.T24.«s24:14:15:05»
noncomputable abbrev x115 : Sec := States.SD.Admin.T24.«s24:14:15:06»
noncomputable abbrev x116 : Sec := States.SD.Admin.T24.«s24:14:15:07»
noncomputable abbrev x117 : Sec := States.SD.Admin.T24.«s24:14:15:08»
noncomputable abbrev x118 : Sec := States.SD.Admin.T24.«s24:14:15:09»
noncomputable abbrev x119 : Sec := States.SD.Admin.T24.«s24:14:15:10»

noncomputable def c_s24_14_04_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "group setting payment", "pro-rated for multiple eligible children", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first child services", "reimbursed at full provider rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "second child services", "reimbursed at 50 percent rate", [], [], "", "50%", "", [], ""⟩,
        ⟨.effect, "additional child services", "reimbursed at 25 percent rate", [], [], "", "25%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "claimant", "submit claim electronically through Part C system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_05_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "compile data on Part C program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "data collection system", "collect and report required data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report required information to US Education Department", [], [], "time and manner specified", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_07_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "informed clinical opinion", "opinions of audiologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "informed clinical opinion", "opinions of family therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "informed clinical opinion", "opinions of nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "informed clinical opinion", "opinions of registered dietitians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "informed clinical opinion", "opinions of occupational therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "informed clinical opinion", "opinions of orientation/mobility specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "informed clinical opinion", "opinions of pediatricians and other physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "informed clinical opinion", "opinions of physical therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.definition, "informed clinical opinion", "opinions of psychologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.definition, "informed clinical opinion", "opinions of social workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.definition, "informed clinical opinion", "opinions of special educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.definition, "informed clinical opinion", "opinions of speech/language pathologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.definition, "informed clinical opinion", "opinions of vision specialists", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_14_07_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.right, "infants and toddlers", "eligible for services", ["delay 1.5 SD below mean in cognitive", "age birth to 36 months"], [], "", "at least 1.5 SD", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.right, "infants and toddlers", "eligible for services", ["delay 1.5 SD below mean in physical", "age birth to 36 months"], [], "", "at least 1.5 SD", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.right, "infants and toddlers", "eligible for services", ["delay 1.5 SD below mean in communication", "age birth to 36 months"], [], "", "at least 1.5 SD", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.right, "infants and toddlers", "eligible for services", ["delay 1.5 SD below mean in social/emotional", "age birth to 36 months"], [], "", "at least 1.5 SD", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.right, "infants and toddlers", "eligible for services", ["delay 1.5 SD below mean in adaptive", "age birth to 36 months"], [], "", "at least 1.5 SD", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.right, "infants and toddlers", "eligible for services", ["born at 28 weeks gestation or less", "age birth to 36 months"], [], "", "<= 28 weeks gestation", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.right, "infants and toddlers", "eligible for services", ["diagnosed condition likely causing delay", "age birth to 36 months"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_14_07_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "developmental delay area", "cognitive development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "developmental delay area", "communication development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "developmental delay area", "social or emotional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "developmental delay area", "adaptive development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "developmental delay area", "physical development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_07_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "qualified personnel", "verify eligibility using evaluation, history, process, observations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "qualified personnel", "verify eligibility using developmental inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "qualified personnel", "verify eligibility using behavioral checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "qualified personnel", "verify eligibility using adaptive behavior measure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified personnel", "document evaluation information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified personnel", "determine informed clinical opinion for eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "source", "document informed clinical opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_08_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "early intervention services", "developmental services meeting child/family IFSP needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "early intervention services", "services selected in collaboration with parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "early intervention services", "services under public supervision at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "early intervention services", "services meeting article service standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "early intervention services", "services provided in natural environment appropriately", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_08_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "early intervention services", "be provided in natural environments", [], ["not appropriate to child's needs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_08_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "service providers", "consult parents, providers, agencies on effective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "service providers", "train parents and others regarding service provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "service providers", "participate in IFSP ongoing assessment and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "service providers", "provide early intervention services per IFSP", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_08_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "early intervention services", "services specified in listed sections", [], ["not an exhaustive list"], "", "", "", [], ""⟩,
        ⟨.permission, "IFSP team", "identify other services meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_08_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "audiology services", "identification of children with auditory impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "audiology services", "determination of hearing loss and communication functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "audiology services", "referral for habilitation or rehabilitation medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "audiology services", "provision of auditory training and device orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "audiology services", "provision of hearing loss prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "audiology services", "determination of need for individual amplification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_14_08_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "service coordination", "assistance and services per chapter 24:14:09", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_08_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "family training, counseling, home visits", "services by qualified personnel assisting family", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_08_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "medical services for diagnosis/evaluation", "licensed physician services determining child developmental status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_08_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "nursing services", "assessment of health status for nursing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "nursing services", "provision of nursing care to prevent problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "nursing services", "administration of physician-prescribed medications and regimens", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_08_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "nutrition services", "conducting individual assessments in nutritional history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "nutrition services", "conducting assessments in anthropometric and clinical variables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "nutrition services", "conducting assessments in feeding skills and problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.definition, "nutrition services", "conducting assessments in food habits and preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.definition, "nutrition services", "developing and monitoring child nutritional need plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.definition, "nutrition services", "making referrals to community resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_14_08_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "occupational therapy", "identification, assessment, and intervention for functional needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "occupational therapy", "environmental adaptation and assistive device fabrication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "occupational therapy", "prevention or minimization of functional impairment impact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_08_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "physical therapy", "screening, evaluation, assessment identifying movement dysfunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "physical therapy", "program planning to address movement dysfunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "physical therapy", "providing services or treatment for movement dysfunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_08_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "psychological services", "administering psychological and developmental tests and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "psychological services", "interpreting assessment results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "psychological services", "obtaining and interpreting behavioral and family information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "psychological services", "planning and managing psychological service programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_08_13_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "sign language/cued language services", "teaching language, oral transliteration, and language interpretation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_08_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "social work services", "making home visits evaluating living conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "social work services", "preparing social or emotional developmental assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "social work services", "providing counseling and social skill activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "social work services", "addressing living situation problems affecting service utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "social work services", "mobilizing and coordinating community resources and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_08_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "special instruction", "designing learning environments promoting skill acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "special instruction", "planning curriculum achieving IFSP outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "special instruction", "providing families with skill development support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "special instruction", "working with infant or toddler directly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_08_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "speech-language pathology services", "identification of communication or language disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "speech-language pathology services", "referral for habilitation or rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "speech-language pathology services", "provision of habilitation, rehabilitation, or prevention", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_08_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "transportation and related costs", "costs enabling child and family early intervention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_08_18 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "vision services", "evaluation, referral, and training for visual functioning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_08_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "assistive technology device", "item increasing capabilities of disabled child", [], ["surgically implanted medical devices"], "", "", "", [], ""⟩,
        ⟨.definition, "assistive technology services", "services assisting disabled child with assistive devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_08_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "health services", "services enabling child to benefit from intervention", [], ["surgical, medical, implant, or routine services"], "", "", "", [], ""⟩,
        ⟨.right, "infant or toddler with implant", "receive needed early intervention services in IFSP", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor", "routinely check hearing device external components", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_08_21 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "individualized family service plan", "identify other needed or received services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "individualized family service plan", "describe steps to secure unreceived services", ["services not currently being received"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_09_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "service coordinator", "assist parents in gaining access to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "service coordinator", "coordinate provision of early intervention and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "service coordinator", "facilitate timely delivery of available services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "service coordinator", "continuously seek appropriate services and situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "service coordinator", "serve as single point of contact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_09_02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "service coordination activities", "coordinating evaluations and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "service coordination activities", "facilitating and participating in IFSP development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "service coordination activities", "conducting referral activities to identify providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "service coordination activities", "coordinating and monitoring service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "service coordination activities", "informing families of rights and safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.definition, "service coordination activities", "coordinating with medical and health providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.definition, "service coordination activities", "facilitating development of transition plan", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.definition, "service coordination activities", "coordinating funding sources for required services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.definition, "service coordination activities", "conducting follow-up activities regarding Part C", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_14_09_03 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "service coordinator", "demonstrate knowledge of eligible infants and toddlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "service coordinator", "demonstrate knowledge of state and federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "service coordinator", "demonstrate knowledge of early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "service coordinator", "demonstrate knowledge of system of payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_10_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department", "implement comprehensive child find system", [], [], "", "", "chapters 24:14:11 and 24:14:12", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "child find system", "be consistent with IDEA Part B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "child find system", "include referral system under Part C with timelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "child find system", "ensure rigorous standards for identifying infants and toddlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "child find system", "meet requirements in this article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "implement local child find system birth through two", [], [], "", "", "within contractor's geographic boundaries", [], ""⟩,
        ⟨.duty, "contractor", "assist with identifying children receiving needed services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_10_01_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "department", "ensure eligible infants and toddlers are identified", [], [], "", "", "Part C", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "department", "ensure identification of reservation Native American children", [], [], "", "", "Indian reservations in South Dakota", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "department", "ensure identification of homeless, foster, ward children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.duty, "department", "ensure identification of children in § 24:14:11:09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.duty, "department", "ensure effective method identifies children needing services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_10_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department", "coordinate child find system with other programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "department", "coordinate with Part B of IDEA program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "department", "coordinate with Maternal and Child Health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "department", "coordinate with EPSDT program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "department", "coordinate with developmental disabilities programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "department", "coordinate with Head Start Act programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.duty, "department", "coordinate with Supplemental Security Income program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.duty, "department", "coordinate with child protection and welfare programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.duty, "department", "coordinate with child care programs in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.duty, "department", "coordinate with Family Violence Prevention Act programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.duty, "department", "coordinate with Early Hearing Detection Intervention systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 10⟩, [⟨.duty, "department", "coordinate with Children's Health Insurance Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enter into interagency agreements to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "monitor Part C programs for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop interagency agreements avoiding duplication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_14_10_06 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "each contractor", "develop communication system with referral sources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "primary referral sources", "specified hospitals, physicians, parents, agencies, and shelters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_11_01_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "screening procedures", "activities carried out to identify disabled children", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "screening procedures", "include administering instruments by trained personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_11_01_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.exemption, "department", "provide child evaluation", [], ["suspected disability or parent requests evaluation"], "", "", "child under age three", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.exemption, "department", "make Part C early intervention services available", [], ["child meets disability definition"], "", "", "child under age three", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_11_01_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "department", "screen referred children under three for disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "department or provider", "provide parent notice of intent to screen", ["screening proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "department or provider", "obtain parental consent before conducting screening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or provider", "conduct evaluation and assessment", ["child suspected of disability", "parental consent", "notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or provider", "notify parent if disability not suspected", ["child not suspected of disability", "parental consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or provider", "conduct evaluation", ["parent requests and consents to evaluation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_11_02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "qualified personnel", "perform screenings in various settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "qualified personnel", "perform screenings in child development clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "qualified personnel", "perform screenings in public health clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.permission, "qualified personnel", "perform screenings in public school divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.permission, "qualified personnel", "perform screenings in infant programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.permission, "qualified personnel", "perform screenings in specialty clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.permission, "qualified personnel", "perform screenings in physicians' clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.permission, "qualified personnel", "perform screenings in other professional agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.permission, "qualified personnel", "perform screenings in private contracting agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_14_11_04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "department or provider", "screen listed developmental areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "department or provider", "screen cognitive development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.permission, "department or provider", "screen physical development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.permission, "department or provider", "screen communication development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.permission, "department or provider", "screen social or emotional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.permission, "department or provider", "screen adaptive development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or provider", "use culturally sensitive native-language instruments", [], ["clearly not feasible"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_11_04_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "department or provider", "complete screening, evaluation, assessments, IFSP meeting", [], ["provided in § 24:14:11:04.02"], "within 45 days of referral", "", "", [], ""⟩,
        ⟨.duty, "department or provider", "conduct initial family assessment within 45 days", ["parent concurs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_11_04_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.exemption, "department or provider", "45-day timeline inapplicable", ["exceptional family circumstances documented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.exemption, "department or provider", "45-day timeline inapplicable", ["parent has not consented despite attempts"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_11_04_03 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "department or provider", "document exceptional circumstances or repeated consent attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "department or provider", "complete screening, evaluation, assessments, IFSP meeting", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "department or provider", "develop and implement interim IFSP", [], [], "", "", "pursuant to chapter 24:14:13", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_11_07 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.establishment, "department", "child find system includes referral procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "primary referral sources", "make and document referrals", [], [], "within seven days of identification", "7 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_11_09 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "primary referral sources", "refer child under three", ["substantiated child abuse or neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "primary referral sources", "refer child under three", ["affected by illegal substances or withdrawal"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_12_01_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "Assessment", "ongoing procedures to identify strengths and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "Initial assessment", "assessment conducted before first IFSP meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "Evaluation", "procedures to determine Part C eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "Initial evaluation", "child's evaluation to determine initial Part C eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_12_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "department", "ensure timely comprehensive multidisciplinary evaluation", ["child suspected of disability", "parental consent"], ["eligibility established under § 24:14:12:02.02"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure multidisciplinary assessment, family-directed assessment, services", ["child determined eligible"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "conduct assessments of child and family simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service coordinator", "arrange evaluation for referred child", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified personnel", "conduct evaluation based on clinical opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "qualified personnel", "conduct functioning evaluation in cognitive development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "qualified personnel", "conduct functioning evaluation in physical development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "qualified personnel", "conduct functioning evaluation in communication development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "qualified personnel", "conduct functioning evaluation in social-emotional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.duty, "qualified personnel", "conduct functioning evaluation in adaptive development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified personnel", "assess unique needs for each area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_12_02_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "evaluator", "administer two or more evaluation instruments", [], [], "", "2 or more", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "evaluator", "take child's history, including interviewing parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "evaluator", "identify child's level of developmental functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.permission, "evaluator", "gather information from other sources", ["necessary to understand strengths and needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "evaluator", "review medical, educational, or other records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_12_02_02 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "department or service provider", "use records to establish Part C eligibility", ["records show developmental delay or eligibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or service provider", "conduct assessments of child and family", ["eligibility established under this section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_12_02_03 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "qualified personnel", "use informed clinical opinion during evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure clinical opinion may establish eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified personnel", "use clinical opinion to negate instrument results", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_12_03 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "qualified personnel", "complete family-directed assessment of needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified personnel", "use evidence-based early intervention practices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family-directed assessment", "voluntary for participating family members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified personnel", "use state-approved methods, tools, and interviews", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_12_04 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "evaluator", "administer materials in native language", [], ["clearly not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "evaluator", "select and administer unbiased procedures and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.prohibition, "evaluator", "use single procedure as sole eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "qualified personnel", "conduct evaluations and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.duty, "evaluator", "test aptitude despite impaired skills", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_12_04_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "department", "provide parent prior written dispute notice", ["child determined not eligible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_13_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "family and qualified personnel", "develop individualized family service plans jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "individualized family service plan", "be based on multidisciplinary evaluations and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "individualized family service plan", "include services to enhance child's development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "service provider", "implement plan once parental consent obtained", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.duty, "plan developers", "develop plan in accordance with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_13_02 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "department", "monitor entities developing and implementing IFSPs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "resolve interagency IFSP responsibility disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_13_03 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.procedure, "plan developers", "conduct initial IFSP development meeting", [], [], "within 45 days after referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.procedure, "plan developers", "conduct IFSP review every six months", [], [], "every six months or more frequently", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.permission, "plan developers", "carry out review by meeting or other means", ["acceptable to parents and participants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.procedure, "plan developers", "conduct meeting at least annually to evaluate", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "plan developers", "use current evaluations and assessment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.duty, "plan developers", "conduct meetings conveniently and in native language", [], ["clearly not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.duty, "plan developers", "make arrangements and provide written notice", [], [], "at least five days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.duty, "service coordinator", "explain contents and obtain written parental consent", [], [], "before providing early intervention services", "", "", [], ""⟩,
        ⟨.prohibition, "service provider", "provide service without parental consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "provide consented services as soon as possible", [], [], "as soon as possible", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_14_13_03_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Frequency and intensity", "days or sessions and individual or group basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "Method", "how a service is provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "Length", "time service is provided during each session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.definition, "Duration", "projection for when service will end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.definition, "Location", "actual place or places service is provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_13_04 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.duty, "IFSP", "state child's physical development level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.duty, "IFSP", "state child's cognitive development level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.duty, "IFSP", "state child's communication development level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/d", some 4⟩, [⟨.duty, "IFSP", "state child's social or emotional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/e", some 5⟩, [⟨.duty, "IFSP", "state child's adaptive skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 6⟩, [⟨.duty, "IFSP", "state family's resources, priorities, and concerns", ["with concurrence of family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 7⟩, [⟨.duty, "IFSP", "state measurable outcomes, criteria, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 8⟩, [], true⟩,
    ⟨⟨x58, "4/a", some 9⟩, [⟨.duty, "IFSP", "state length of early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b", some 10⟩, [⟨.duty, "IFSP", "state duration of early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/c", some 11⟩, [⟨.duty, "IFSP", "state frequency and intensity of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/d", some 12⟩, [⟨.duty, "IFSP", "state natural environment and non-natural justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/e", some 13⟩, [⟨.duty, "IFSP", "state location of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/f", some 14⟩, [⟨.duty, "IFSP", "state method of delivering service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/g", some 15⟩, [⟨.duty, "IFSP", "state any payment arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 16⟩, [], true⟩,
    ⟨⟨x58, "5/a", some 17⟩, [⟨.duty, "IFSP", "identify medical and other non-Part C services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/b", some 18⟩, [⟨.duty, "IFSP", "describe steps to secure other services", ["services not currently provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 19⟩, [⟨.duty, "IFSP", "state projected initiation dates and anticipated duration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "IFSP", "initiation date as soon as possible", [], [], "after parent consents", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 20⟩, [⟨.duty, "IFSP", "state name of qualified service coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed authority", "appoint different service coordinator at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 21⟩, [⟨.duty, "IFSP", "state steps and services for transition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s24_14_13_04_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "early intervention providers", "provide services in natural environments", [], ["early intervention cannot be achieved satisfactorily"], "", "", "", [], ""⟩,
        ⟨.power, "parent and IFSP team", "determine most appropriate non-natural setting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_13_05 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "IFSP team", "ensure transition of participating child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "IFSP", "describe how family is included in plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "IFSP", "include discussion and training for parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "IFSP", "notify local education agency of eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "IFSP team", "convene conference with family and LEA", ["with family approval"], [], "90 days to 9 months before Part B", "", "", [], ""⟩,
        ⟨.duty, "service coordinators", "make reasonable efforts to convene conference", ["child not eligible for Part B", "with family approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "IFSP", "review child's program options", [], [], "child turns three through school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.duty, "IFSP", "prepare child for service delivery changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local education agency", "provide family with Part B requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local education agency", "transmit information", ["upon consent of parent or guardian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_14_13_05_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "department", "develop and implement intraagency agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "intraagency agreement", "include notification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "intraagency agreement", "include transition conference and meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "intraagency agreement", "include applicability of transition requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_13_06 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "initial and annual IFSP meetings", "include parent or parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "initial and annual IFSP meetings", "include requested other family members", ["requested by parent and feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "initial and annual IFSP meetings", "include requested advocate or outside person", ["requested by parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "initial and annual IFSP meetings", "include designated service coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.duty, "initial and annual IFSP meetings", "include persons conducting evaluations and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.duty, "initial and annual IFSP meetings", "include persons providing early intervention services", ["as appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.duty, "initial and annual IFSP meetings", "include local education agency representative", [], [], "", "", "at initial eligibility determination", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 7⟩, [⟨.duty, "initial and annual IFSP meetings", "include LEA representative", ["child needs prolonged assistance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluation person unable to attend", "participate by other means or records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "periodic review", "provide participation for items 1 through 4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "periodic review", "provide participation of other representatives", ["conditions warrant"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_14_13_07 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.permission, "early intervention provider", "begin early intervention services early", ["parental consent obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.permission, "early intervention provider", "begin early intervention services early", ["interim IFSP developed with coordinator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.permission, "early intervention provider", "begin early intervention services early", ["services needed immediately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.permission, "early intervention provider", "begin early intervention services early", ["evaluation completed within required time"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_13_08 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "agency or service provider", "make good faith effort for outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency or service provider", "accountability for projected growth not achieved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_01_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "consent", "parent fully informed in native language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "consent", "parent understands and agrees in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "consent", "parent understands consent is voluntary and revocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.effect, "revocation of consent", "not retroactive to prior action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_14_02 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "parents of child", "inspect and review all Part C records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_03 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "agency or service provider", "give prior written notice to parents", [], [], "five days before proposed action", "", "", [], ""⟩,
        ⟨.duty, "agency or service provider", "include detailed action, reasons, and safeguards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_04 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "agency or service provider", "give written notice in native language", [], ["clearly not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "service coordinator", "ensure notice translated to parent", ["communication mode not written language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "service coordinator", "ensure parent understands notice", ["communication mode not written language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "service coordinator", "ensure written evidence requirements met", ["communication mode not written language"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or service provider", "use normally used communication mode", ["parent deaf, blind, or non-written"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_14_05 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "department", "ensure parental consent before screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "department", "ensure parental consent before evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "department", "ensure parental consent before early intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "department", "ensure parental consent before benefits used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.duty, "department", "ensure parental consent before disclosing information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform parent if consent not given", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use due process to challenge refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_14_06 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "parents of eligible child", "accept or decline early intervention services", [], [], "at any time", "", "", [], ""⟩,
        ⟨.right, "parents of eligible child", "decline service without jeopardizing other services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_07 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "contractor", "protect child rights with surrogate parent", ["no parent located or ward"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_09 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "service coordinator", "identify individuals as surrogate parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surrogate parent", "have no conflicting interests and skills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service coordinator", "train and certify surrogate parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult assigned care agency", ["child ward or in foster care"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge overseeing case", "appoint surrogate parent", ["child is ward of state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure assignment of surrogate parent", [], [], "within 30 days after determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "state agency or provider employee", "be assigned as surrogate parent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paid surrogate parent", "not deemed employee of the agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_11 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "surrogate parent", "same rights as parent under Part C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_15 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "department", "establish mediation procedures for disputes", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "state director Part C program", "ensure mediation voluntary and not delaying rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.procedure, "parties", "conduct informal timely mediation at convenient location", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "bear cost of mediation process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_14_16 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "qualified and impartial mediator", "conduct mediation process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain list of qualified mediators", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "select mediators on impartial basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.prohibition, "mediator", "be employee of involved entity or provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.prohibition, "mediator", "have conflicting personal or professional interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualified mediator", "not employee solely from mediation payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_14_16_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "parties", "execute binding agreement upon dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "parties", "include confidentiality term barring use as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.procedure, "parties", "sign by parent and authorized agency representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written signed mediation agreement", "enforceable in state or federal court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_14_16_02 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "department", "establish procedures offering meeting encouraging mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.procedure, "disinterested party", "be under ADR or parent center contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.procedure, "disinterested party", "explain mediation benefits and encourage process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_14_16_03 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "specified person or entity", "file due process complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_04 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "complainant", "allege violation occurring over two years prior", [], [], "", "2 years", "", [], ""⟩,
        ⟨.exemption, "parent", "timeline if prevented by misrepresentation or withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.procedure, "public agency or service provider", "misrepresented resolution of problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.procedure, "public agency or service provider", "withheld required information from parent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_14_16_05 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department", "inform parent of free or low-cost services", ["complaint filed or information requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_06 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "public agency or service provider", "maintain procedures requiring complaint service on party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "keep due process complaint confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "forward complaint copy to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_07 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "complaint notice", "include child name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "complaint notice", "include child residence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "complaint notice", "include serving Part C service provider name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "complaint notice", "include homeless child contact and provider info", ["homeless child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.duty, "complaint notice", "include problem description and related facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.duty, "complaint notice", "include proposed resolution to extent known", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "have hearing before filing compliant complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_14_14_16_08 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "due process complaint", "deemed sufficient", [], ["written insufficiency notice within 15 days"], "within 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_09 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "hearing officer", "determine complaint sufficiency on face", [], [], "within 5 days of notice", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "immediately notify parties in writing of determination", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.permission, "party", "amend complaint", ["other party consents in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.permission, "party", "amend complaint", ["hearing officer grants permission"], [], "at least 5 days before hearing", "", "", [], ""⟩,
        ⟨.effect, "timelines for resolution meeting and period", "restart with amended complaint filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_14_16_11 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "agency or service provider", "explain proposed or refused action in response", ["prior written notice not sent"], [], "within 10 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "agency or service provider", "describe rejected IFSP options and reasons", ["prior written notice not sent"], [], "within 10 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "agency or service provider", "describe evaluation basis for proposed or refused action", ["prior written notice not sent"], [], "within 10 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "agency or service provider", "describe other factors relevant to action", ["prior written notice not sent"], [], "within 10 days of complaint", "", "", [], ""⟩,
        ⟨.right, "agency or service provider", "assert parent due process complaint was insufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_14_16_12 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "recipient of due process complaint", "send response specifically addressing issues", [], ["provided in § 24:14:14:16.11"], "within 10 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_13 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "agency or nonpublic provider", "convene meeting with parent and IFSP members", [], [], "within 15 days of notice; before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "meeting", "include representative with decision-making authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.prohibition, "meeting", "include agency or provider attorney", [], ["parent accompanied by attorney"], "", "", "", [], ""⟩,
        ⟨.duty, "parent and agency or provider", "determine relevant IFSP team members to attend", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_14_16_14 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "resolution meeting", "discuss complaint to give opportunity to resolve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_15 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.exemption, "parent and agency or provider", "resolution meeting need not be held", ["parties agree in writing to waive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.exemption, "parent and agency or provider", "resolution meeting need not be held", ["parties agree to use mediation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_14_16_16 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "parties", "proceed to due process hearing", ["complaint unresolved within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "due process hearing timeline", "begins at expiration of 30-day period", [], ["provided in § 24:14:14:16.18"], "", "", "", [], ""⟩,
        ⟨.effect, "parent failure to participate", "delays resolution and hearing timelines", [], ["agreed to waive or mediate"], "until meeting is held", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_17 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "agency or nonpublic provider", "request hearing officer dismiss complaint", ["parent absent after documented efforts"], [], "at conclusion of 30-day period", "", "", [], ""⟩,
        ⟨.right, "parent", "seek intervention to begin hearing timeline", ["agency fails to hold or attend"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_18 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.procedure, "due process hearing timeline", "starts day after written waiver agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.procedure, "due process hearing timeline", "starts day after written agreement of no-agreement", ["before end of 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.procedure, "due process hearing timeline", "starts day after party withdraws from mediation", ["after written agreement to continue mediation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_14_16_19 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "parties", "execute legally binding settlement agreement", ["resolution reached at meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.procedure, "written settlement agreement", "signed by parent and authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "written settlement agreement", "enforceable in state or federal court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either party", "void agreement", [], [], "within three business days of execution", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_14_16_20 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "parents or agency or provider", "opportunity for impartial due process hearing", ["complaint received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure due process hearing is held", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_21 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "requesting party", "raise issues not in complaint", [], ["other party agrees otherwise"], "", "", "", [], ""⟩,
        ⟨.right, "parent", "file separate due process complaint on separate issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_22 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "parent or agency or provider", "request hearing on due process complaint", [], ["exceptions in § 24:14:14:16.04 exist"], "within two years of knowledge", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_23 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "department employee or conflicted person", "conduct due process hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "hearing officer", "possess knowledge of IDEA and legal interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "hearing officer", "possess knowledge and ability to conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "hearing officer", "possess knowledge and ability to write decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer", "not department employee solely because paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep list of hearing officers with qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_14_16_24 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "hearing officer", "determine identification, evaluation, placement, or services substantively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "hearing officer", "find violation based on procedural inadequacies", ["procedural inadequacies impeded early intervention rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.power, "hearing officer", "find violation based on procedural inadequacies", ["significantly impeded parent participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.power, "hearing officer", "find violation based on procedural inadequacies", ["caused deprivation of educational or developmental benefit"], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "order agency or provider to comply procedurally", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_14_18 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.right, "party to hearing", "be accompanied and advised by counsel", [], [], "", "", "under this article", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.right, "party to hearing", "present evidence and confront witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.right, "party to hearing", "prohibit undisclosed evidence at hearing", [], [], "not disclosed five days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.right, "party to hearing", "obtain written or electronic verbatim record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.right, "party to hearing", "obtain written or electronic findings and decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit redacted findings to coordinating council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make findings and decisions available to public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents involved in hearings", "have child present and open hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide record and decisions at no cost", [], [], "", "", "to the parents", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_14_18_01 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "each party", "disclose evaluations and recommendations to other parties", [], [], "at least five business days before", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "bar introduction of undisclosed evaluation or recommendation", [], ["with consent of other party"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_18_02 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "due process hearing", "eligible for attorney fees", [], [], "", "", "Part C of IDEA", [], ""⟩,
        ⟨.duty, "school districts", "assume financial responsibility for attorney fees", [], [], "", "", "children needing prolonged assistance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_19 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "department", "carry out administrative hearing conveniently", [], [], "", "", "to parents and child involved", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "department", "ensure final decision reached and mailed", [], [], "within 30 days after expiration", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "grant specific extensions of time", ["at request of either party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_14_21 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "aggrieved party", "bring civil action under IDEA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "file action in state or federal court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "file civil action within 90 days", [], [], "within 90 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "court", "receive records of administrative proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "court", "hear additional evidence at party's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.power, "court", "grant appropriate relief based on evidence preponderance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part C of IDEA", "does not restrict constitutional or federal rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aggrieved party", "exhaust due process hearing procedures", ["seeking relief available under IDEA"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_14_22 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "department", "continue appropriate early intervention services during proceedings", [], ["department and parents otherwise agree"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide undisputed services", ["hearing involves initial services application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_15_02 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Act", "Family Educational Rights and Privacy Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "Destruction", "physical destruction or removing personal identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.definition, "Directory information", "early intervention child record not invading privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.definition, "Disclosure", "permitting access to or releasing early intervention records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.definition, "Early intervention record", "any information recorded in any way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.definition, "Participating agency", "entity collecting personally identifiable information under Part C", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_14_15_02_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "department", "ensure parental right to confidentiality of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "department", "ensure implementation of safeguards by participating agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "department", "make initial copy of record available free", [], [], "", "", "to parents", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_15_02_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "confidentiality procedures", "apply to early intervention records under Part C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "confidentiality procedures", "apply from referral until information maintenance ends", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_15_02_03 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "department", "give notice when child referred under Part C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "department", "include child description, information types and uses", [], [], "", "", "notice under Part C", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "department", "include summary of contractor/agency PII policies", [], [], "", "", "notice under Part C", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "department", "include description of parent and child rights", [], [], "", "", "notice under Part C", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.duty, "department", "include native language provision extent description", [], [], "", "", "notice under Part C", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_15_03 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "each contractor", "annually notify parents of rights under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "each contractor", "state right to inspect and review records", [], [], "", "", "annual notice", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "each contractor", "state right to request record amendment", [], [], "", "", "annual notice", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "each contractor", "state right to consent to disclosure", [], ["authorized disclosure without consent"], "", "", "annual notice", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "each contractor", "state right to file federal complaint", [], [], "", "", "annual notice", [], ""⟩,
        ⟨.duty, "each contractor", "include record inspection and amendment procedures", [], [], "", "", "annual notice", [], ""⟩,
        ⟨.duty, "each contractor", "specify criteria for officials and interests", ["policy of disclosing records"], [], "", "", "annual notice", [], ""⟩,
        ⟨.power, "each contractor", "provide notice by effective means", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_15_04 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "contractor or participating agency", "permit parents to inspect and review records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contractor or participating agency", "comply without delay before meeting or hearing", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.right, "parents", "response to reasonable requests for explanations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.right, "parents", "copies if refusal prevents inspection and review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.right, "parents", "representative inspect and review records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor or participating agency", "presume parent has authority to inspect records", [], ["provided contrary legal documentation"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_15_05 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "contractor or participating agency", "keep record of access to records", [], ["parents and authorized employees"], "", "", "", [], ""⟩,
        ⟨.right, "parent", "inspect record of access on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_15_06 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "parents", "inspect only information relating to own child", ["record includes multiple children"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_15_07 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "each contractor", "provide list of types and record locations", ["on request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_15_08 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "contractor or participating agency", "charge fee for record copies", [], ["fee prevents inspection and review"], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor or participating agency", "charge fee to search or receive information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor or participating agency", "provide copies of assessments and IFSP free", [], [], "as soon as possible after meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_15_09 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "parent", "request amendment of inaccurate or misleading records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor or participating agency", "decide on amendment request", [], [], "within 5 working days of receipt", "", "", [], ""⟩,
        ⟨.duty, "contractor or participating agency", "inform parent of refusal and hearing right", ["decides to refuse amendment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_15_10 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "contractor or participating agency", "provide hearing opportunity on request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent", "request due process hearing under chapter 24:14:14", ["procedures meet § 24:14:15:11"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent", "request hearing under state procedures this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24_14_04_21, c_s24_14_04_22, c_s24_14_05_01, c_s24_14_07_01, c_s24_14_07_02, c_s24_14_07_03, c_s24_14_07_04, c_s24_14_08_01, c_s24_14_08_02, c_s24_14_08_03, c_s24_14_08_04, c_s24_14_08_05, c_s24_14_08_06, c_s24_14_08_07, c_s24_14_08_08, c_s24_14_08_09, c_s24_14_08_10, c_s24_14_08_11, c_s24_14_08_12, c_s24_14_08_13, c_s24_14_08_13_01, c_s24_14_08_14, c_s24_14_08_15, c_s24_14_08_16, c_s24_14_08_17, c_s24_14_08_18, c_s24_14_08_19, c_s24_14_08_20, c_s24_14_08_21, c_s24_14_09_01, c_s24_14_09_02, c_s24_14_09_03, c_s24_14_10_01, c_s24_14_10_01_01, c_s24_14_10_04, c_s24_14_10_06, c_s24_14_11_01_01, c_s24_14_11_01_02, c_s24_14_11_01_03, c_s24_14_11_02, c_s24_14_11_04, c_s24_14_11_04_01, c_s24_14_11_04_02, c_s24_14_11_04_03, c_s24_14_11_07, c_s24_14_11_09, c_s24_14_12_01_01, c_s24_14_12_02, c_s24_14_12_02_01, c_s24_14_12_02_02, c_s24_14_12_02_03, c_s24_14_12_03, c_s24_14_12_04, c_s24_14_12_04_01, c_s24_14_13_01, c_s24_14_13_02, c_s24_14_13_03, c_s24_14_13_03_01, c_s24_14_13_04, c_s24_14_13_04_01, c_s24_14_13_05, c_s24_14_13_05_01, c_s24_14_13_06, c_s24_14_13_07, c_s24_14_13_08, c_s24_14_14_01_01, c_s24_14_14_02, c_s24_14_14_03, c_s24_14_14_04, c_s24_14_14_05, c_s24_14_14_06, c_s24_14_14_07, c_s24_14_14_09, c_s24_14_14_10, c_s24_14_14_11, c_s24_14_14_15, c_s24_14_14_16, c_s24_14_14_16_01, c_s24_14_14_16_02, c_s24_14_14_16_03, c_s24_14_14_16_04, c_s24_14_14_16_05, c_s24_14_14_16_06, c_s24_14_14_16_07, c_s24_14_14_16_08, c_s24_14_14_16_09, c_s24_14_14_16_10, c_s24_14_14_16_11, c_s24_14_14_16_12, c_s24_14_14_16_13, c_s24_14_14_16_14, c_s24_14_14_16_15, c_s24_14_14_16_16, c_s24_14_14_16_17, c_s24_14_14_16_18, c_s24_14_14_16_19, c_s24_14_14_16_20, c_s24_14_14_16_21, c_s24_14_14_16_22, c_s24_14_14_16_23, c_s24_14_14_16_24, c_s24_14_14_18, c_s24_14_14_18_01, c_s24_14_14_18_02, c_s24_14_14_19, c_s24_14_14_20, c_s24_14_14_21, c_s24_14_14_22, c_s24_14_15_02, c_s24_14_15_02_01, c_s24_14_15_02_02, c_s24_14_15_02_03, c_s24_14_15_03, c_s24_14_15_04, c_s24_14_15_05, c_s24_14_15_06, c_s24_14_15_07, c_s24_14_15_08, c_s24_14_15_09, c_s24_14_15_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_14_04_21, c_s24_14_04_22, c_s24_14_05_01, c_s24_14_07_01, c_s24_14_07_02, c_s24_14_07_03, c_s24_14_07_04, c_s24_14_08_01, c_s24_14_08_02, c_s24_14_08_03, c_s24_14_08_04, c_s24_14_08_05, c_s24_14_08_06, c_s24_14_08_07, c_s24_14_08_08, c_s24_14_08_09, c_s24_14_08_10, c_s24_14_08_11, c_s24_14_08_12, c_s24_14_08_13, c_s24_14_08_13_01, c_s24_14_08_14, c_s24_14_08_15, c_s24_14_08_16, c_s24_14_08_17, c_s24_14_08_18, c_s24_14_08_19, c_s24_14_08_20, c_s24_14_08_21, c_s24_14_09_01, c_s24_14_09_02, c_s24_14_09_03, c_s24_14_10_01, c_s24_14_10_01_01, c_s24_14_10_04, c_s24_14_10_06, c_s24_14_11_01_01, c_s24_14_11_01_02, c_s24_14_11_01_03, c_s24_14_11_02, c_s24_14_11_04, c_s24_14_11_04_01, c_s24_14_11_04_02, c_s24_14_11_04_03, c_s24_14_11_07, c_s24_14_11_09, c_s24_14_12_01_01, c_s24_14_12_02, c_s24_14_12_02_01, c_s24_14_12_02_02, c_s24_14_12_02_03, c_s24_14_12_03, c_s24_14_12_04, c_s24_14_12_04_01, c_s24_14_13_01, c_s24_14_13_02, c_s24_14_13_03, c_s24_14_13_03_01, c_s24_14_13_04, c_s24_14_13_04_01, c_s24_14_13_05, c_s24_14_13_05_01, c_s24_14_13_06, c_s24_14_13_07, c_s24_14_13_08, c_s24_14_14_01_01, c_s24_14_14_02, c_s24_14_14_03, c_s24_14_14_04, c_s24_14_14_05].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24_14_14_06, c_s24_14_14_07, c_s24_14_14_09, c_s24_14_14_10, c_s24_14_14_11, c_s24_14_14_15, c_s24_14_14_16, c_s24_14_14_16_01, c_s24_14_14_16_02, c_s24_14_14_16_03, c_s24_14_14_16_04, c_s24_14_14_16_05, c_s24_14_14_16_06, c_s24_14_14_16_07, c_s24_14_14_16_08, c_s24_14_14_16_09, c_s24_14_14_16_10, c_s24_14_14_16_11, c_s24_14_14_16_12, c_s24_14_14_16_13, c_s24_14_14_16_14, c_s24_14_14_16_15, c_s24_14_14_16_16, c_s24_14_14_16_17, c_s24_14_14_16_18, c_s24_14_14_16_19, c_s24_14_14_16_20, c_s24_14_14_16_21, c_s24_14_14_16_22, c_s24_14_14_16_23, c_s24_14_14_16_24, c_s24_14_14_18, c_s24_14_14_18_01, c_s24_14_14_18_02, c_s24_14_14_19, c_s24_14_14_20, c_s24_14_14_21, c_s24_14_14_22, c_s24_14_15_02, c_s24_14_15_02_01, c_s24_14_15_02_02, c_s24_14_15_02_03, c_s24_14_15_03, c_s24_14_15_04, c_s24_14_15_05, c_s24_14_15_06, c_s24_14_15_07, c_s24_14_15_08, c_s24_14_15_09, c_s24_14_15_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T24.N4
