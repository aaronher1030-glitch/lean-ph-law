import UsLaw.Kernel.Norm
import States.SD.Admin.T24.S0
import States.SD.Admin.T24.S1

namespace States.SD.Rules.Admin.T24.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T24.«s24:05:22:04.01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T24.«s24:05:22:05»
noncomputable abbrev x2 : Sec := States.SD.Admin.T24.«s24:05:23:01»
noncomputable abbrev x3 : Sec := States.SD.Admin.T24.«s24:05:23:02»
noncomputable abbrev x4 : Sec := States.SD.Admin.T24.«s24:05:23:03»
noncomputable abbrev x5 : Sec := States.SD.Admin.T24.«s24:05:23:04»
noncomputable abbrev x6 : Sec := States.SD.Admin.T24.«s24:05:23:05»
noncomputable abbrev x7 : Sec := States.SD.Admin.T24.«s24:05:23:06»
noncomputable abbrev x8 : Sec := States.SD.Admin.T24.«s24:05:23:07»
noncomputable abbrev x9 : Sec := States.SD.Admin.T24.«s24:05:23:08»
noncomputable abbrev x10 : Sec := States.SD.Admin.T24.«s24:05:23:09»
noncomputable abbrev x11 : Sec := States.SD.Admin.T24.«s24:05:24:01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T24.«s24:05:24:02»
noncomputable abbrev x13 : Sec := States.SD.Admin.T24.«s24:05:24:03»
noncomputable abbrev x14 : Sec := States.SD.Admin.T24.«s24:05:24:04»
noncomputable abbrev x15 : Sec := States.SD.Admin.T24.«s24:05:25:01»
noncomputable abbrev x16 : Sec := States.SD.Admin.T24.«s24:05:25:02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T24.«s24:05:25:02.01»
noncomputable abbrev x18 : Sec := States.SD.Admin.T24.«s24:05:25:02.02»
noncomputable abbrev x19 : Sec := States.SD.Admin.T24.«s24:05:25:02.03»
noncomputable abbrev x20 : Sec := States.SD.Admin.T24.«s24:05:25:02.04»
noncomputable abbrev x21 : Sec := States.SD.Admin.T24.«s24:05:25:03»
noncomputable abbrev x22 : Sec := States.SD.Admin.T24.«s24:05:25:03.01»
noncomputable abbrev x23 : Sec := States.SD.Admin.T24.«s24:05:25:03.02»
noncomputable abbrev x24 : Sec := States.SD.Admin.T24.«s24:05:25:03.03»
noncomputable abbrev x25 : Sec := States.SD.Admin.T24.«s24:05:25:03.04»
noncomputable abbrev x26 : Sec := States.SD.Admin.T24.«s24:05:25:04»
noncomputable abbrev x27 : Sec := States.SD.Admin.T24.«s24:05:25:04.01»
noncomputable abbrev x28 : Sec := States.SD.Admin.T24.«s24:05:25:04.02»
noncomputable abbrev x29 : Sec := States.SD.Admin.T24.«s24:05:25:04.03»
noncomputable abbrev x30 : Sec := States.SD.Admin.T24.«s24:05:25:05»
noncomputable abbrev x31 : Sec := States.SD.Admin.T24.«s24:05:25:06»
noncomputable abbrev x32 : Sec := States.SD.Admin.T24.«s24:05:25:06.01»
noncomputable abbrev x33 : Sec := States.SD.Admin.T24.«s24:05:25:07»
noncomputable abbrev x34 : Sec := States.SD.Admin.T24.«s24:05:25:08»
noncomputable abbrev x35 : Sec := States.SD.Admin.T24.«s24:05:25:11»
noncomputable abbrev x36 : Sec := States.SD.Admin.T24.«s24:05:25:12»
noncomputable abbrev x37 : Sec := States.SD.Admin.T24.«s24:05:25:13»
noncomputable abbrev x38 : Sec := States.SD.Admin.T24.«s24:05:25:13.01»
noncomputable abbrev x39 : Sec := States.SD.Admin.T24.«s24:05:25:16»
noncomputable abbrev x40 : Sec := States.SD.Admin.T24.«s24:05:25:16.01»
noncomputable abbrev x41 : Sec := States.SD.Admin.T24.«s24:05:25:16.02»
noncomputable abbrev x42 : Sec := States.SD.Admin.T24.«s24:05:25:17»
noncomputable abbrev x43 : Sec := States.SD.Admin.T24.«s24:05:25:18»
noncomputable abbrev x44 : Sec := States.SD.Admin.T24.«s24:05:25:19»
noncomputable abbrev x45 : Sec := States.SD.Admin.T24.«s24:05:25:20»
noncomputable abbrev x46 : Sec := States.SD.Admin.T24.«s24:05:25:21»
noncomputable abbrev x47 : Sec := States.SD.Admin.T24.«s24:05:25:22»
noncomputable abbrev x48 : Sec := States.SD.Admin.T24.«s24:05:25:23»
noncomputable abbrev x49 : Sec := States.SD.Admin.T24.«s24:05:25:26»
noncomputable abbrev x50 : Sec := States.SD.Admin.T24.«s24:05:25:27»
noncomputable abbrev x51 : Sec := States.SD.Admin.T24.«s24:05:25:27.01»
noncomputable abbrev x52 : Sec := States.SD.Admin.T24.«s24:05:25:29»
noncomputable abbrev x53 : Sec := States.SD.Admin.T24.«s24:05:25:30»
noncomputable abbrev x54 : Sec := States.SD.Admin.T24.«s24:05:26:01»
noncomputable abbrev x55 : Sec := States.SD.Admin.T24.«s24:05:26:01.01»
noncomputable abbrev x56 : Sec := States.SD.Admin.T24.«s24:05:26:01.02»
noncomputable abbrev x57 : Sec := States.SD.Admin.T24.«s24:05:26:02»
noncomputable abbrev x58 : Sec := States.SD.Admin.T24.«s24:05:26:02.01»
noncomputable abbrev x59 : Sec := States.SD.Admin.T24.«s24:05:26:02.02»
noncomputable abbrev x60 : Sec := States.SD.Admin.T24.«s24:05:26:02.03»
noncomputable abbrev x61 : Sec := States.SD.Admin.T24.«s24:05:26:03»
noncomputable abbrev x62 : Sec := States.SD.Admin.T24.«s24:05:26:04»
noncomputable abbrev x63 : Sec := States.SD.Admin.T24.«s24:05:26:05»
noncomputable abbrev x64 : Sec := States.SD.Admin.T24.«s24:05:26:06»
noncomputable abbrev x65 : Sec := States.SD.Admin.T24.«s24:05:26:07»
noncomputable abbrev x66 : Sec := States.SD.Admin.T24.«s24:05:26:08»
noncomputable abbrev x67 : Sec := States.SD.Admin.T24.«s24:05:26:08.01»
noncomputable abbrev x68 : Sec := States.SD.Admin.T24.«s24:05:26:08.02»
noncomputable abbrev x69 : Sec := States.SD.Admin.T24.«s24:05:26:08.03»
noncomputable abbrev x70 : Sec := States.SD.Admin.T24.«s24:05:26:09»
noncomputable abbrev x71 : Sec := States.SD.Admin.T24.«s24:05:26:09.02»
noncomputable abbrev x72 : Sec := States.SD.Admin.T24.«s24:05:26:09.03»
noncomputable abbrev x73 : Sec := States.SD.Admin.T24.«s24:05:26:09.04»
noncomputable abbrev x74 : Sec := States.SD.Admin.T24.«s24:05:26:09.05»
noncomputable abbrev x75 : Sec := States.SD.Admin.T24.«s24:05:26:09.06»
noncomputable abbrev x76 : Sec := States.SD.Admin.T24.«s24:05:26:09.07»
noncomputable abbrev x77 : Sec := States.SD.Admin.T24.«s24:05:26:09.08»
noncomputable abbrev x78 : Sec := States.SD.Admin.T24.«s24:05:26:14»
noncomputable abbrev x79 : Sec := States.SD.Admin.T24.«s24:05:26:15»
noncomputable abbrev x80 : Sec := States.SD.Admin.T24.«s24:05:27:01.01»
noncomputable abbrev x81 : Sec := States.SD.Admin.T24.«s24:05:27:01.02»
noncomputable abbrev x82 : Sec := States.SD.Admin.T24.«s24:05:27:01.03»
noncomputable abbrev x83 : Sec := States.SD.Admin.T24.«s24:05:27:01.04»
noncomputable abbrev x84 : Sec := States.SD.Admin.T24.«s24:05:27:01.05»
noncomputable abbrev x85 : Sec := States.SD.Admin.T24.«s24:05:27:01.06»
noncomputable abbrev x86 : Sec := States.SD.Admin.T24.«s24:05:27:02»
noncomputable abbrev x87 : Sec := States.SD.Admin.T24.«s24:05:27:03»
noncomputable abbrev x88 : Sec := States.SD.Admin.T24.«s24:05:27:04»
noncomputable abbrev x89 : Sec := States.SD.Admin.T24.«s24:05:27:04.01»
noncomputable abbrev x90 : Sec := States.SD.Admin.T24.«s24:05:27:04.02»
noncomputable abbrev x91 : Sec := States.SD.Admin.T24.«s24:05:27:04.03»
noncomputable abbrev x92 : Sec := States.SD.Admin.T24.«s24:05:27:05»
noncomputable abbrev x93 : Sec := States.SD.Admin.T24.«s24:05:27:05.01»
noncomputable abbrev x94 : Sec := States.SD.Admin.T24.«s24:05:27:06»
noncomputable abbrev x95 : Sec := States.SD.Admin.T24.«s24:05:27:07»
noncomputable abbrev x96 : Sec := States.SD.Admin.T24.«s24:05:27:08»
noncomputable abbrev x97 : Sec := States.SD.Admin.T24.«s24:05:27:08.01»
noncomputable abbrev x98 : Sec := States.SD.Admin.T24.«s24:05:27:08.02»
noncomputable abbrev x99 : Sec := States.SD.Admin.T24.«s24:05:27:08.03»
noncomputable abbrev x100 : Sec := States.SD.Admin.T24.«s24:05:27:08.04»
noncomputable abbrev x101 : Sec := States.SD.Admin.T24.«s24:05:27:10»
noncomputable abbrev x102 : Sec := States.SD.Admin.T24.«s24:05:27:12»
noncomputable abbrev x103 : Sec := States.SD.Admin.T24.«s24:05:27:13.01»
noncomputable abbrev x104 : Sec := States.SD.Admin.T24.«s24:05:27:13.02»
noncomputable abbrev x105 : Sec := States.SD.Admin.T24.«s24:05:27:15.01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T24.«s24:05:27:15.02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T24.«s24:05:27:15.03»
noncomputable abbrev x108 : Sec := States.SD.Admin.T24.«s24:05:27:16»
noncomputable abbrev x109 : Sec := States.SD.Admin.T24.«s24:05:27:16.01»
noncomputable abbrev x110 : Sec := States.SD.Admin.T24.«s24:05:27:16.02»
noncomputable abbrev x111 : Sec := States.SD.Admin.T24.«s24:05:27:17»
noncomputable abbrev x112 : Sec := States.SD.Admin.T24.«s24:05:27:18»
noncomputable abbrev x113 : Sec := States.SD.Admin.T24.«s24:05:27:19»
noncomputable abbrev x114 : Sec := States.SD.Admin.T24.«s24:05:27:19.01»
noncomputable abbrev x115 : Sec := States.SD.Admin.T24.«s24:05:27:20»
noncomputable abbrev x116 : Sec := States.SD.Admin.T24.«s24:05:27:21»
noncomputable abbrev x117 : Sec := States.SD.Admin.T24.«s24:05:27:22»
noncomputable abbrev x118 : Sec := States.SD.Admin.T24.«s24:05:27:23»
noncomputable abbrev x119 : Sec := States.SD.Admin.T24.«s24:05:27:24»

noncomputable def c_s24_05_22_04_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "child's eligibility for services", "continues from age 3 through secondary/age 21", [], [], "", "age 3 through 21", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_22_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "enrolled student turning 21", "free school privileges during school year", ["turns 21 during fiscal year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_23_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "educational evaluator", "possess valid teaching certificate and testing training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_23_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "psychological evaluator", "be certified school psychologist or psychological examiner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school psychological examiner", "have report co-signed by certified school psychologist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_23_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "psychiatric evaluator", "be psychiatrist licensed by Medical/Osteopathic Examiners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_23_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "speech-language evaluator", "hold valid license as speech-language pathologist", [], [], "", "", "pursuant to article 20:79", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_23_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "audiological evaluator", "hold valid license as audiologist or provisional", [], [], "", "", "pursuant to article 20:72", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_23_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "medical evaluator", "be licensed to practice medicine or osteopathy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_23_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "occupational therapy evaluator", "be licensed as occupational therapist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_23_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "physical therapy evaluator", "be licensed as physical therapist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_23_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "vision evaluator", "be licensed ophthalmologist or licensed optometrist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_24_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "referral", "written request bringing student to administrator attention", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent", "submit referral verbally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district administrator", "document verbal referral made by parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "sources of referrals", "include referral through screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "sources of referrals", "include referral by classroom teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "sources of referrals", "include referral by other district personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "sources of referrals", "include referral by other public/private agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.effect, "sources of referrals", "include referral by private schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_24_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "school district", "conduct informal review or proceed with evaluation", [], [], "upon receiving referral", "", "", [], ""⟩,
        ⟨.definition, "informal review", "conference with referring person and records review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_24_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "school district", "inform parents of decision and due process", ["parental referral", "no evaluation needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "conduct full evaluation with parental consent", ["further evaluation is necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_24_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "school district", "document all student referrals not resulting in evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "school district", "establish and implement chapter evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "school district", "select and administer assessments nondiscriminatorily", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_02_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "school district", "obtain informed parental consent before evaluation", [], [], "after notice; before evaluation", "", "", [], ""⟩,
        ⟨.effect, "parental consent for evaluation", "not consent for initial services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "make reasonable efforts to obtain consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "document consent attempts under § 24:05:25:17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_02_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "school district", "obtain parental consent for ward evaluation", ["parent whereabouts unknown despite reasonable efforts", "child is ward not with parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "school district", "obtain parental consent for ward evaluation", ["parental rights terminated under state law", "child is ward not with parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.exemption, "school district", "obtain parental consent for ward evaluation", ["educational rights subrogated and representative consents", "child is ward not with parent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "document consent attempts under § 24:05:25:17", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_25_02_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "school district", "pursue initial evaluation using procedural safeguards", ["parent refuses or fails to respond"], ["inconsistent with state law"], "", "", "", [], ""⟩,
        ⟨.effect, "declining school district", "does not violate child find obligations", ["parent refuses or fails to respond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_02_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.exemption, "school district", "obtain consent before reviewing existing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.exemption, "school district", "obtain consent before general test or evaluation", [], ["consent required of all parents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.prohibition, "school district", "deny other services for refusing consent", [], ["as required by this article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.prohibition, "school district", "use consent override procedures", ["alternative instruction or private school child"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "consider child eligible under chapter 24:05:32", ["alternative instruction or private school child"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_25_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "school district", "conduct initial evaluation before initial placement", [], [], "before initial placement", "", "", [], ""⟩,
        ⟨.procedure, "school district", "complete initial evaluation within 25 school days", [], ["other timeline agreed to"], "within 25 school days", "", "", [], ""⟩,
        ⟨.procedure, "school district", "complete reports, eligibility, and IEP meeting", [], [], "within 30 days of evaluation timeline", "", "", [], ""⟩,
        ⟨.procedure, "school district", "complete reports, eligibility, and IEP meeting", ["other evaluation timeline agreed to"], [], "within 30 days of agreed timeline", "", "", [], ""⟩,
        ⟨.right, "parent or school district", "initiate request for initial evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_03_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "evaluation", "procedures determining disability status and needed services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_03_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "school district", "initial evaluation timeline", ["parent repeatedly fails to produce child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "school district", "initial evaluation timeline", ["child enrolls elsewhere and criteria met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_25_03_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "instructional screening by teacher or specialist", "not considered evaluation for special education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_03_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "school district", "provide notice describing proposed evaluation procedures", [], [], "", "", "to parents of child with disability", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "school districts", "administer evaluations in native language or communication", [], ["clearly not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "school districts", "use assessments valid and reliable for purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "school districts", "administer assessments by trained personnel per instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.duty, "school districts", "tailor assessments to specific educational need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.duty, "school districts", "administer assessments accurately reflecting aptitude or achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.prohibition, "school districts", "use single measure as sole criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [⟨.duty, "school districts", "use variety of tools gathering relevant info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a", some 7⟩, [⟨.duty, "school districts", "gather information determining child disability status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 8⟩, [⟨.duty, "school districts", "gather information determining IEP content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b/i", some 9⟩, [⟨.duty, "school districts", "gather information enabling general education progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b/ii", some 10⟩, [⟨.duty, "school districts", "gather information enabling preschool participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 11⟩, [⟨.duty, "school districts", "use technically sound instruments and strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a", some 12⟩, [⟨.duty, "school districts", "use instruments assessing cognitive and behavioral factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b", some 13⟩, [⟨.duty, "school districts", "provide information directly determining educational needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 14⟩, [⟨.duty, "school districts", "assess child in all suspected disability areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 15⟩, [⟨.duty, "school districts", "conduct comprehensive evaluation for all needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "coordinate assessments for transferring children expeditiously", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s24_05_25_04_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "evaluator", "consider reading readiness for Braille instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "evaluator", "consider functional reading skills for Braille instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "evaluator", "consider functional writing skills for Braille instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "evaluator", "consider eye condition prognosis for visual change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "evaluator", "consider functional communication skills and primary language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.duty, "evaluator", "consider functional visual abilities for Braille instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.duty, "evaluator", "consider tactile discrimination for Braille instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_05_25_04_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "IEP team and qualified professionals", "review evaluations and info provided by parents", [], [], "initial evaluation or reevaluation", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "IEP team and qualified professionals", "review current classroom assessments and observations", [], [], "initial evaluation or reevaluation", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "IEP team and qualified professionals", "review observations by teachers and service providers", [], [], "initial evaluation or reevaluation", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 5⟩, [⟨.duty, "IEP team and qualified professionals", "identify needed data on disability category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 6⟩, [⟨.duty, "IEP team and qualified professionals", "identify needed data on academic achievement levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 7⟩, [⟨.duty, "IEP team and qualified professionals", "identify needed data on special education needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "administer assessments needed to produce identified data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "notify parents if no additional data needed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "IEP team and qualified professionals", "conduct review without meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_05_25_04_03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "IEP team and qualified individuals", "determine disability status and educational needs", [], [], "upon completing evaluation administration", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide evaluation report and documentation to parent", [], [], "", "no cost", "", [], ""⟩,
        ⟨.prohibition, "IEP team and qualified individuals", "find disability based on lack of instruction", ["determinant factor reading, math, English proficiency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_05 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "school district", "draw upon information from variety of sources", [], [], "", "", "interpreting evaluation data", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "school district", "ensure information obtained is documented and considered", [], [], "", "", "interpreting evaluation data", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "school district", "ensure placement decision made by knowledgeable group", [], [], "", "", "placement decisions", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "school district", "ensure placement conforms with least restrictive environment", [], [], "", "", "placement decisions", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "school district", "ensure parents are members of placement group", [], [], "", "", "placement decisions", [], ""⟩,
        ⟨.duty, "school district", "develop IEP for disabled child needing services", ["child determined disabled and needing services"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_25_06 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "school district", "ensure reevaluation of disabled child conducted", ["warranted or requested by parent/teacher"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "conduct reevaluation more than once yearly", [], ["parent and district agree otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "conduct reevaluation at least once triennially", [], ["parent and district agree unnecessary"], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "complete reevaluation within 25 school days", [], ["other time limits agreed"], "after receipt of signed consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "school district", "follow procedures under § 24:05:25:04.02", [], [], "", "", "determining continued disability and educational needs", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "school district", "follow procedures under § 24:05:25:04.02", [], [], "", "", "determining present achievement and developmental needs", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "school district", "follow procedures under § 24:05:25:04.02", [], [], "", "", "determining continued need for special services", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "school district", "follow procedures under § 24:05:25:04.02", [], [], "", "", "determining needed additions or modifications to IEP", [], ""⟩,
        ⟨.duty, "school district", "notify parents if no data needed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "not required to conduct assessment", [], ["requested by child's parents"], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "follow chapter procedures before terminating eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "evaluation procedures not required before termination", ["graduation with diploma or exceeding age"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_25_06_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "school district", "obtain parental consent before reevaluation", [], ["subdivisions 1 and 2 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "school district", "demonstrate reasonable measures to obtain consent", ["parent failed to respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "school district", "document efforts consistent with § 24:05:25:17", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "pursue reevaluation using consent override procedures", ["parent refuses consent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_25_07 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "school district", "meet and document evaluation requirements", [], [], "", "", "certifying child as learning disabled", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_08 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "parents and qualified professionals", "determine specific learning disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "team of qualified professionals", "include child's regular teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "team of qualified professionals", "include qualified regular classroom teacher", ["child lacks regular teacher"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "team of qualified professionals", "include certified individual for that age", ["child less than school age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "team of qualified professionals", "include person qualified for diagnostic examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_25_11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "school district", "ensure child observed in learning environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "group", "use observation from routine classroom instruction", [], [], "", "", "response to intervention model", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "group", "have member conduct regular classroom observation", ["referred and consent obtained"], [], "", "", "discrepancy model", [], ""⟩,
        ⟨.duty, "group member", "observe child in appropriate environment", ["less than school age or out"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_25_12 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "documentation of eligibility", "state whether child has learning disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "documentation of eligibility", "state basis for making determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "documentation of eligibility", "state relevant behavior noted during observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "documentation of eligibility", "state educationally relevant medical findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [], true⟩,
    ⟨⟨x36, "5/a", some 5⟩, [⟨.duty, "documentation of eligibility", "state whether child achieves adequately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 6⟩, [⟨.duty, "documentation of eligibility", "state whether progress insufficient or pattern exhibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 7⟩, [⟨.duty, "documentation of eligibility", "state group determination concerning exclusionary factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 8⟩, [], true⟩,
    ⟨⟨x36, "7/a", some 9⟩, [⟨.duty, "documentation of eligibility", "state instructional strategies and data collected", ["participated in scientific intervention process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b", some 10⟩, [], true⟩,
    ⟨⟨x36, "7/b/i", some 11⟩, [⟨.duty, "documentation of eligibility", "document parents notified of data/services policies", ["participated in scientific intervention process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b/ii", some 12⟩, [⟨.duty, "documentation of eligibility", "document parents notified of learning strategies", ["participated in scientific intervention process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b/iii", some 13⟩, [⟨.duty, "documentation of eligibility", "document parents notified of evaluation right", ["participated in scientific intervention process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 14⟩, [⟨.duty, "group", "consider regression to the mean", ["severe discrepancy of 1.5 standard deviations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 15⟩, [⟨.duty, "group", "demonstrate performance below mean relative standards", ["using response to intervention model"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s24_05_25_13 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "each group member", "certify in writing if report reflects conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each group member", "submit conclusion in separate statement", ["report does not reflect conclusion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_13_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "electing school district", "submit formal proposal to state for approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_16 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "district", "ensure parent presence or participation at IEP", [], [], "", "", "each IEP team meeting", [], ""⟩,
        ⟨.duty, "district", "notify parents early enough to attend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "schedule meeting at mutually agreed-upon time, place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "notice state purpose, time, location, attendees, rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "include transition provisions in notice", ["considering postsecondary goals and transition services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "use other methods to ensure parent participation", ["parents cannot attend"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_16_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "district", "indicate postsecondary goals and transition purpose", ["considering postsecondary goals", "child turns 16 or younger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "district", "indicate district will invite student", ["considering postsecondary goals", "child turns 16 or younger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "district", "identify other responsible agency invited", ["considering postsecondary goals", "child turns 16 or younger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "obtain consent before releasing identifiable info", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_25_16_02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "district", "invite student with disability to IEP meeting", ["purpose is postsecondary goals and transition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "ensure student preferences and interests considered", ["student does not attend IEP meeting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_17 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "district", "conduct IEP meeting without parent in attendance", ["unable to convince parents to attend"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "maintain written documentation of scheduling attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "call records and dates", "constitute written documentation of scheduling attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "dated correspondence and responses", "constitute written documentation of scheduling attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "home or work visit records", "constitute written documentation of scheduling attempts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_25_18 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "district", "ensure parent understands IEP team proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_19 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "district", "give parents copy of IEP at no cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_20 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "IEP team", "assure appropriate evaluation and data explained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_21 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "IEP team", "determine child need for special education services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_22 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "IEP team", "develop appropriate individual education program", ["child needs special education services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "have IEP in effect for each child", [], [], "beginning of each school year", "", "", [], ""⟩,
        ⟨.duty, "district", "have IEP in effect by age three", [], [], "", "age 3", "", [], ""⟩,
        ⟨.duty, "IEP team", "determine service start date", ["third birthday occurs during summer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "IEP team", "develop all IEPs under this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_23 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "parents and school personnel", "make IEP team decisions jointly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "IEP team", "specify decisions on child's IEP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "have IEP in effect before providing services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "implement IEP as soon as possible", [], [], "following placement committee meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_26 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "district", "provide extended school year services to child", ["IEP team determines services necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "develop and implement extended school year IEP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "determine school day length and service duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "district", "limit services to particular disability categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.prohibition, "district", "unilaterally limit type, amount, or duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.prohibition, "district", "apply regression or recoupment criterion", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "extended school year services", "special education services beyond normal school year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_25_27 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_27_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_29 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s24_05_25_30 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s24_05_26_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "suspension of special education pupils", "includes general procedures and additional steps", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_26_01_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "controlled substance", "substance identified under SDCL 34-20B-11 to 34-20B-26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "dangerous weapon", "instrument readily capable of death or injury", [], ["pocket knife blade under 2.5 inches"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "illegal drug", "controlled substance not legally possessed or used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [], true⟩,
    ⟨⟨x55, "4/a", some 4⟩, [⟨.definition, "serious bodily injury", "bodily injury involving substantial risk of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/b", some 5⟩, [⟨.definition, "serious bodily injury", "bodily injury involving extreme physical pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/c", some 6⟩, [⟨.definition, "serious bodily injury", "bodily injury involving protracted obvious disfigurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/d", some 7⟩, [⟨.definition, "serious bodily injury", "bodily injury involving protracted loss of function", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_05_26_01_02 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "school personnel", "consider unique circumstances on case-by-case basis", ["student violates student conduct code"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_26_02 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "§ 24:07:02:01", "applies to anticipated short-term suspension", ["short-term suspension anticipated for policy violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_26_02_01 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "removal of student with disability", "change of placement", ["removal more than 10 consecutive days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.effect, "removal of student with disability", "part of pattern of removals", ["cumulate over 10 days in year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.effect, "removal of student with disability", "part of pattern of removals", ["factors indicate pattern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 4⟩, [⟨.effect, "removal of student with disability", "part of pattern of removals", ["behavior substantially similar to previous incidents"], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "determine if pattern is placement change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public agency determination", "subject to due process and judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_26_02_02 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "school personnel", "remove disabled student or order suspension", [], ["exceeding 10 consecutive school days"], "", "", "", [], ""⟩,
        ⟨.power, "school personnel", "order additional removals under 10 days", ["separate incidents", "not placement change"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_26_02_03 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "school district", "need not provide removal services", ["10 days or less", "non-disabled untreated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide services enabling curriculum and IEP goals", ["over 10 non-consecutive days", "no change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school personnel", "determine services needed with student's teacher", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_26_03 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "school district", "apply procedure in § 24:07:03:01", ["long-term suspension anticipated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_26_04 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "school district", "apply procedure in § 24:07:03:02", ["superintendent finds grounds for suspension"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_26_05 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "pupil or parent", "waive right to hearing in writing", ["pupil is adult or emancipated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "hold hearing on noticed date and place", [], ["hearing waived", "parties agree otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_26_06 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.establishment, "school board", "acts as hearing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "school board", "appoint qualified hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.right, "each party", "make opening statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.right, "each party", "introduce evidence and examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.right, "each party", "be represented by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.procedure, "school administration", "present case first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.prohibition, "school board", "open hearing to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "make verbatim record electronically or mechanically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.prohibition, "witnesses", "be present except when testifying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witnesses", "take oath or affirmation before testifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.right, "each party", "raise objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "limit objections to relevancy and scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.duty, "hearing officer", "admit all relevant evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "limit unproductive or repetitious evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 9⟩, [⟨.power, "hearing officer", "ask questions of witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "allow board members to interrogate witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 10⟩, [⟨.right, "each party", "make closing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "12", some 11⟩, [⟨.duty, "school board", "meet in executive session for deliberation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-hearing officer", "meet with board during deliberation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "seek deliberation advice from disinterested attorney", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "consult other person without pupil representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "13", some 12⟩, [⟨.duty, "school board", "base decision solely on hearing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "formalize decision by open meeting motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "omit pupil name and state reason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "notify parents or adult pupil in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "state suspension length in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_05_26_07 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "pupil", "appeal adverse school board decision", [], [], "", "", "circuit court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_26_08 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "attendance policy of school district", "exclude pupil over ten days without process", [], [], "", "10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_26_08_01 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "school personnel", "remove student to interim setting", [], [], "up to 45 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "grounds for 45-day removal", "weapon carried or possessed at school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.effect, "grounds for 45-day removal", "knowing drug possession, use, sale, or solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.effect, "grounds for 45-day removal", "serious bodily injury inflicted upon another", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_26_08_02 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "hearing officer", "hear and determine appeal under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "hearing officer", "return student with disability to placement", ["removal wrongful or behavior disability manifestation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "hearing officer", "order change of placement to interim setting", ["current placement likely injurious"], [], "up to 45 school days", "", "", [], ""⟩,
        ⟨.permission, "school district", "repeat procedures under section", ["returning student likely to result in injury"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_26_08_03 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "school district", "notify parents of placement change decision", [], [], "on date decision is made", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide procedural safeguards notice to parents", [], [], "on date decision is made", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_26_09 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "superintendent or chief administering officer", "refer pupil to district's IEP team", ["special education pupil faces long-term suspension"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_26_09_02 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "student's IEP team", "determine interim alternative educational setting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_26_09_03 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.procedure, "district, parent, IEP team", "determine if conduct caused by disability", [], [], "within 10 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.procedure, "district, parent, IEP team", "determine if conduct resulted from IEP failure", [], [], "within 10 school days", "", "", [], ""⟩,
        ⟨.effect, "conduct", "deemed manifestation if either condition met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "take immediate steps to remedy deficiencies", ["condition in (2) met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_26_09_04 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "IEP team", "conduct functional assessment and implement plan", [], ["assessment conducted before behavior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "IEP team", "review and modify behavioral intervention plan", ["plan already developed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "return student to prior placement", [], ["§ 24:05:26:08.01", "parties agree otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_26_09_05 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "school personnel", "apply standard disciplinary procedures", ["placement exceeds 10 days", "not manifestation", "u:except as provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.right, "removed student", "continue receiving educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.right, "removed student", "receive functional assessment and behavioral services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_26_09_06 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "parent or school district", "appeal decision by requesting hearing", [], [], "", "", "by filing complaint", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_26_09_07 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "student", "remain in interim alternative setting", [], [], "pending decision or expiration; u:parent and agency agree otherwise", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_26_09_08 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "parents or school district", "opportunity for impartial due process hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "arrange expedited hearing within 20 days", [], [], "within 20 school days", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "make determination within ten school days", [], [], "within 10 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.procedure, "parties", "hold resolution meeting within seven days", [], [], "within 7 days of notice; u:written waiver or mediation", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.procedure, "parties", "proceed to hearing unless resolved in 15 days", [], [], "within 15 days of complaint", "", "", [], ""⟩,
        ⟨.right, "parties", "appeal decisions consistent with chapter 24:05:30", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_26_14 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "school district", "deemed to have knowledge of disability", ["parent expressed concern in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "school district", "deemed to have knowledge of disability", ["parent requested evaluation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.effect, "school district", "deemed to have knowledge of disability", ["personnel expressed concerns to supervisory staff"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "not deemed to have knowledge", ["parent refused evaluation or services", "found ineligible"], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "apply standard disciplinary measures to student", ["district lacked knowledge of disability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "conduct evaluation in an expedited manner", ["evaluation requested during disciplinary measures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "remain in placement determined by authorities", [], [], "until evaluation completed", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide special education and related services", ["student determined to have disability"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_26_15 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "school district or public agency", "report crime committed by disabled student", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement and judicial authorities", "exercise responsibilities regarding crimes by disabled students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting district or public agency", "transmit special education and disciplinary records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reporting district or public agency", "transmit records only as permitted by FERPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_01_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "school district", "include parents on IEP team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "school district", "include regular education teacher on IEP team", ["student in regular education environment"], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "school district", "include special education teacher or provider", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [], true⟩,
    ⟨⟨x80, "4/a", some 4⟩, [⟨.duty, "school district", "include qualified special instruction representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/b", some 5⟩, [⟨.duty, "school district", "include representative knowledgeable about general curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/c", some 6⟩, [⟨.duty, "school district", "include representative knowledgeable about district resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 7⟩, [⟨.duty, "school district", "include individual who interprets evaluation results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 8⟩, [⟨.permission, "parent or school district", "include individuals with relevant knowledge or expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 9⟩, [⟨.duty, "school district", "include student on IEP team", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 10⟩, [⟨.duty, "school district", "include transition services participants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inviting party", "determine individual's knowledge or special expertise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "designate IEP member as district representative", ["criteria in section satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_05_27_01_02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "individualized education program team", "consider student strengths, parental concerns, evaluations, needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "individualized education program team", "consider positive behavioral interventions and supports", ["behavior impedes learning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "individualized education program team", "consider student language needs", ["limited English proficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "individualized education program team", "provide for Braille instruction and use", ["blind or visually impaired"], ["evaluated not appropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.duty, "individualized education program team", "consider student communication needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individualized education program team", "consider deaf or hard-of-hearing communication needs", ["student deaf or hard of hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.duty, "individualized education program team", "consider if assistive technology required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regular education teacher", "participate in IEP development review revision", ["to extent appropriate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individualized education program team", "need not duplicate information across components", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "require additional IEP information beyond section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_27_01_03 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "IEP", "state academic achievement, performance, disability effect", [], [], "", "", "general education curriculum", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.duty, "IEP", "state academic achievement, performance, disability effect", [], [], "", "", "preschool student activities", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 3⟩, [], true⟩,
    ⟨⟨x82, "2/a", some 4⟩, [⟨.duty, "IEP", "state measurable annual goals to meet disability needs", [], [], "", "", "general education curriculum", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 5⟩, [⟨.duty, "IEP", "state measurable annual goals for other educational needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP", "describe benchmarks or short-term objectives", ["student takes alternate assessments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 6⟩, [], true⟩,
    ⟨⟨x82, "3/a", some 7⟩, [⟨.duty, "IEP", "state services and supports to advance toward goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/b", some 8⟩, [⟨.duty, "IEP", "state services and supports for curriculum and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/c", some 9⟩, [⟨.duty, "IEP", "state services and supports for education with peers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 10⟩, [⟨.duty, "IEP", "explain nonparticipation extent with nondisabled students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 11⟩, [⟨.duty, "IEP", "state individual appropriate assessment accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/a", some 12⟩, [⟨.duty, "IEP", "state why student cannot take regular assessment", ["IEP team selects alternate assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/b", some 13⟩, [⟨.duty, "IEP", "state why alternate assessment selected is appropriate", ["IEP team selects alternate assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 14⟩, [⟨.duty, "IEP", "state projected dates, frequency, location, and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 15⟩, [⟨.duty, "IEP", "describe measurement of progress and periodic reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 16⟩, [], true⟩,
    ⟨⟨x82, "8/a", some 17⟩, [⟨.duty, "IEP", "include measurable postsecondary goals", [], [], "first IEP in effect at age 16", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8/b", some 18⟩, [⟨.duty, "IEP", "include transition services needed for goals", [], [], "first IEP in effect at age 16", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 19⟩, [⟨.duty, "IEP", "state student informed of transferred IDEA rights", [], [], "1 year before age of majority", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s24_05_27_01_04 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "school district", "ensure IEP is accessible to teachers and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "school district", "inform teachers and providers of implementation responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "school district", "inform teachers and providers of required accommodations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_27_01_05 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "IEP team member", "need not attend IEP team meeting", ["parent and district agree in writing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "IEP team member", "be excused from IEP team meeting", ["parent and district consent", "written input submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.procedure, "parent and district", "consent in writing to excusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.procedure, "IEP team member", "submit written input before meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_27_01_06 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "school district", "send initial IEP meeting invitation to part C", ["previously served", "at parent request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_02 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "school district", "hold initial IEP team meetings", [], [], "", "", "consistent with § 24:05:25:03", [], ""⟩,
        ⟨.procedure, "school district", "hold reevaluation IEP team meetings", [], [], "", "", "consistent with § 24:05:25:06", [], ""⟩,
        ⟨.duty, "school district", "make special education and services available", [], [], "as soon as possible after IEP", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_03 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "IEP team members", "determine whether supportive services are required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team members", "write required services into IEP as related services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_04 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "IEP team members", "review individual evaluation results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team members", "determine whether related services are required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_04_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "school district", "obtain informed parental consent before initial services", [], [], "before initial services", "", "", [], ""⟩,
        ⟨.duty, "school district", "make reasonable efforts to obtain parental consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "document attempts to obtain consent", [], [], "", "", "procedures in § 24:05:25:17", [], ""⟩,
        ⟨.prohibition, "school district", "use chapter 24:05:30 procedures to override", ["parent fails to respond or refuses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_04_02 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.exemption, "school district", "not in violation of FAPE requirement", ["parent refuses or fails to consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.exemption, "school district", "not required to convene meeting or IEP", ["parent refuses or fails to consent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_27_04_03 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.prohibition, "school district", "continue providing special education or services", ["parent revokes consent in writing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide prior written notice", [], [], "before ceasing special education", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.prohibition, "school district", "use chapter 24:05:30 procedures for agreement", ["parent revokes consent in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.exemption, "school district", "not considered in violation of FAPE", ["parent revokes consent in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.exemption, "school district", "not required to convene meeting or IEP", ["parent revokes consent in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_27_05 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "IEP team", "include monitoring schedule in IEP", ["hearing-impaired child wears hearing aids"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_05_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "school district", "ensure external components function properly", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "not responsible for maintenance programming replacement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_06 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "IEP team", "authorize medical services", [], [], "", "", "diagnostic or evaluation purposes only", [], ""⟩,
        ⟨.definition, "medical services", "services by licensed physician determining disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_07 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "school district", "include transportation in IEP at no cost", ["transportation required to benefit"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "require parent to provide transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "reimburse parent per statutory provisions", ["parties agree parent provides transportation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_08 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "school district", "conduct IEP meetings to review IEP", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "school district", "revise IEP as appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_08_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "parent and school district", "agree not to convene IEP meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent and school district", "develop written document amending IEP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "ensure IEP team informed of changes", ["IEP amended by agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_08_02 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "school district", "make IEP changes by meeting or amendment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "receive revised copy with amendments incorporated", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "IEP change", "does not trigger article 24:07 procedures", [], ["superintendent recommends suspension or expulsion"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_08_03 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "school district", "encourage consolidation of IEP meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_08_04 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "parent and school district", "agree to use alternative meeting participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "resident school district", "conduct IEP meeting to develop IEP", [], [], "before placing child in private school", "", "", [], ""⟩,
        ⟨.duty, "resident school district", "ensure private school representative attends meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident school district", "use other methods ensuring participation", ["private school representative cannot attend"], [], "", "", "", [], ""⟩,
        ⟨.power, "private school or facility", "initiate and conduct IEP review meetings", [], [], "", "", "at discretion of district", [], ""⟩,
        ⟨.duty, "school district", "ensure parents and district involved and agree", ["private school conducts IEP meetings"], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district and department", "retain responsibility for compliance with section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_12 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "completion of approved secondary program", "signifies student no longer requires services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regular high school diploma", "diploma fully aligned with state standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "graduation with regular diploma", "constitutes change in placement requiring notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "specify instructional program on IEP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "state specifically how student satisfies requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "IEP team", "modify specific units of credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "inform parents of intent to graduate", [], [], "at least 1 year in advance", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide summary of achievement and performance", ["eligibility terminates under graduation or age"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_13_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "school district", "reconvene IEP team meeting", ["participating agency fails providing services"], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating agency responsibility", "not relieved by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_13_02 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "transition services", "coordinated set of results-oriented activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "base activities on individual student needs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transition services", "may be special education or related", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_15_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "new school district", "provide FAPE with comparable services", ["student transfers within same school year", "until adopted or new IEP implemented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.procedure, "new school district", "adopt IEP from previous district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.procedure, "new school district", "develop adopt implement new IEP", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_27_15_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "new school district", "provide FAPE with comparable services", ["out-of-state transfer", "until evaluation and new IEP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.procedure, "new school district", "conduct evaluation pursuant to chapter 24:05:25", ["determined necessary by new district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.procedure, "new school district", "develop adopt implement new IEP", ["appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_27_15_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "new school", "promptly obtain student's records from previous", [], [], "", "", "pursuant to FERPA", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "previous school", "promptly respond to request from new", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_27_16 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "district", "provide related services at no cost", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "related services", "supportive services enabling free appropriate education", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surgically implanted medical device", "excluded from related services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_16_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "rehabilitation counseling services", "services focused on career and independence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_16_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.right, "child with implanted device", "receive necessary related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "school district", "monitor and maintain necessary health devices", [], [], "", "", "at school or during transport", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.power, "school district", "routinely check external components of device", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_27_17 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "district", "utilize certified Braille teacher", ["IEP requires instruction through Braille"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Braille teacher", "be certified pursuant to § 24:28:09:27", [], [], "by July 1 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_18 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "assistive technology device", "item or equipment improving functional capabilities of disabled children", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assistive technology device", "does not include surgically implanted medical device or replacement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_19 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "assistive technology service", "evaluating needs of disabled child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "assistive technology service", "purchasing, leasing, or acquiring assistive technology devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "assistive technology service", "selecting, designing, fitting, adapting, maintaining, or replacing devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "assistive technology service", "coordinating therapies or services with assistive technology devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.definition, "assistive technology service", "training or technical assistance for child or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.definition, "assistive technology service", "training or technical assistance for professionals or employers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_05_27_19_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "universal design", "concept designing products usable by widest functional range", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_20 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "school district", "ensure assistive technology devices or services available", ["required for special education or related services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide home or other setting use of devices", ["placement committee determines needed for FAPE"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_27_21 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "local school district", "develop policies for Part C to preschool transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "local school district", "include family inclusion description in transition policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "local school district", "include procedures for notifying local network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "local school district", "include procedures for convening transition conference", ["approved by family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "local school district", "require convening conference 90 days to 9 months prior", [], [], "90 days to 9 months before eligible", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.duty, "local school district", "include procedures for reviewing child's program options", [], [], "child turns three through school year", "", "", [], ""⟩,
        ⟨.duty, "affected district", "participate in transition planning conferences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "consider child's IFSP described in article 24:14", ["child aged three previously Part C eligible"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_27_22 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "occupational therapy", "improving, developing, or restoring impaired or lost functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "occupational therapy", "improving ability to perform independent functioning tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "occupational therapy", "preventing initial or further impairment through early intervention", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_27_23 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "school district", "identify student needing occupational therapy", ["disabled, needs OT, and standard deviations met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_27_24 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "physical therapy", "gross motor development, mobility, adaptive equipment, handling consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24_05_22_04_01, c_s24_05_22_05, c_s24_05_23_01, c_s24_05_23_02, c_s24_05_23_03, c_s24_05_23_04, c_s24_05_23_05, c_s24_05_23_06, c_s24_05_23_07, c_s24_05_23_08, c_s24_05_23_09, c_s24_05_24_01, c_s24_05_24_02, c_s24_05_24_03, c_s24_05_24_04, c_s24_05_25_01, c_s24_05_25_02, c_s24_05_25_02_01, c_s24_05_25_02_02, c_s24_05_25_02_03, c_s24_05_25_02_04, c_s24_05_25_03, c_s24_05_25_03_01, c_s24_05_25_03_02, c_s24_05_25_03_03, c_s24_05_25_03_04, c_s24_05_25_04, c_s24_05_25_04_01, c_s24_05_25_04_02, c_s24_05_25_04_03, c_s24_05_25_05, c_s24_05_25_06, c_s24_05_25_06_01, c_s24_05_25_07, c_s24_05_25_08, c_s24_05_25_11, c_s24_05_25_12, c_s24_05_25_13, c_s24_05_25_13_01, c_s24_05_25_16, c_s24_05_25_16_01, c_s24_05_25_16_02, c_s24_05_25_17, c_s24_05_25_18, c_s24_05_25_19, c_s24_05_25_20, c_s24_05_25_21, c_s24_05_25_22, c_s24_05_25_23, c_s24_05_25_26, c_s24_05_25_27, c_s24_05_25_27_01, c_s24_05_25_29, c_s24_05_25_30, c_s24_05_26_01, c_s24_05_26_01_01, c_s24_05_26_01_02, c_s24_05_26_02, c_s24_05_26_02_01, c_s24_05_26_02_02, c_s24_05_26_02_03, c_s24_05_26_03, c_s24_05_26_04, c_s24_05_26_05, c_s24_05_26_06, c_s24_05_26_07, c_s24_05_26_08, c_s24_05_26_08_01, c_s24_05_26_08_02, c_s24_05_26_08_03, c_s24_05_26_09, c_s24_05_26_09_02, c_s24_05_26_09_03, c_s24_05_26_09_04, c_s24_05_26_09_05, c_s24_05_26_09_06, c_s24_05_26_09_07, c_s24_05_26_09_08, c_s24_05_26_14, c_s24_05_26_15, c_s24_05_27_01_01, c_s24_05_27_01_02, c_s24_05_27_01_03, c_s24_05_27_01_04, c_s24_05_27_01_05, c_s24_05_27_01_06, c_s24_05_27_02, c_s24_05_27_03, c_s24_05_27_04, c_s24_05_27_04_01, c_s24_05_27_04_02, c_s24_05_27_04_03, c_s24_05_27_05, c_s24_05_27_05_01, c_s24_05_27_06, c_s24_05_27_07, c_s24_05_27_08, c_s24_05_27_08_01, c_s24_05_27_08_02, c_s24_05_27_08_03, c_s24_05_27_08_04, c_s24_05_27_10, c_s24_05_27_12, c_s24_05_27_13_01, c_s24_05_27_13_02, c_s24_05_27_15_01, c_s24_05_27_15_02, c_s24_05_27_15_03, c_s24_05_27_16, c_s24_05_27_16_01, c_s24_05_27_16_02, c_s24_05_27_17, c_s24_05_27_18, c_s24_05_27_19, c_s24_05_27_19_01, c_s24_05_27_20, c_s24_05_27_21, c_s24_05_27_22, c_s24_05_27_23, c_s24_05_27_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_05_22_04_01, c_s24_05_22_05, c_s24_05_23_01, c_s24_05_23_02, c_s24_05_23_03, c_s24_05_23_04, c_s24_05_23_05, c_s24_05_23_06, c_s24_05_23_07, c_s24_05_23_08, c_s24_05_23_09, c_s24_05_24_01, c_s24_05_24_02, c_s24_05_24_03, c_s24_05_24_04, c_s24_05_25_01, c_s24_05_25_02, c_s24_05_25_02_01, c_s24_05_25_02_02, c_s24_05_25_02_03, c_s24_05_25_02_04, c_s24_05_25_03, c_s24_05_25_03_01, c_s24_05_25_03_02, c_s24_05_25_03_03, c_s24_05_25_03_04, c_s24_05_25_04, c_s24_05_25_04_01, c_s24_05_25_04_02, c_s24_05_25_04_03, c_s24_05_25_05, c_s24_05_25_06, c_s24_05_25_06_01, c_s24_05_25_07, c_s24_05_25_08, c_s24_05_25_11, c_s24_05_25_12, c_s24_05_25_13, c_s24_05_25_13_01, c_s24_05_25_16, c_s24_05_25_16_01, c_s24_05_25_16_02, c_s24_05_25_17, c_s24_05_25_18, c_s24_05_25_19, c_s24_05_25_20, c_s24_05_25_21, c_s24_05_25_22, c_s24_05_25_23, c_s24_05_25_26, c_s24_05_25_27, c_s24_05_25_27_01, c_s24_05_25_29, c_s24_05_25_30, c_s24_05_26_01, c_s24_05_26_01_01, c_s24_05_26_01_02, c_s24_05_26_02, c_s24_05_26_02_01, c_s24_05_26_02_02, c_s24_05_26_02_03, c_s24_05_26_03, c_s24_05_26_04, c_s24_05_26_05, c_s24_05_26_06, c_s24_05_26_07, c_s24_05_26_08, c_s24_05_26_08_01, c_s24_05_26_08_02, c_s24_05_26_08_03, c_s24_05_26_09, c_s24_05_26_09_02, c_s24_05_26_09_03, c_s24_05_26_09_04, c_s24_05_26_09_05, c_s24_05_26_09_06, c_s24_05_26_09_07, c_s24_05_26_09_08, c_s24_05_26_14, c_s24_05_26_15, c_s24_05_27_01_01, c_s24_05_27_01_02, c_s24_05_27_01_03, c_s24_05_27_01_04, c_s24_05_27_01_05, c_s24_05_27_01_06, c_s24_05_27_02, c_s24_05_27_03, c_s24_05_27_04, c_s24_05_27_04_01, c_s24_05_27_04_02, c_s24_05_27_04_03, c_s24_05_27_05, c_s24_05_27_05_01, c_s24_05_27_06, c_s24_05_27_07, c_s24_05_27_08, c_s24_05_27_08_01, c_s24_05_27_08_02, c_s24_05_27_08_03, c_s24_05_27_08_04, c_s24_05_27_10, c_s24_05_27_12, c_s24_05_27_13_01, c_s24_05_27_13_02, c_s24_05_27_15_01, c_s24_05_27_15_02, c_s24_05_27_15_03, c_s24_05_27_16, c_s24_05_27_16_01, c_s24_05_27_16_02, c_s24_05_27_17, c_s24_05_27_18, c_s24_05_27_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24_05_27_19_01, c_s24_05_27_20, c_s24_05_27_21, c_s24_05_27_22, c_s24_05_27_23, c_s24_05_27_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T24.N1
