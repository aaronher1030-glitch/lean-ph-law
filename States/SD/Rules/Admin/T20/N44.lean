import UsLaw.Kernel.Norm
import States.SD.Admin.T20.S32
import States.SD.Admin.T20.S4
import States.SD.Admin.T20.S5

namespace States.SD.Rules.Admin.T20.N44
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T20.«s20:86:05:02»
noncomputable abbrev x1 : Sec := States.SD.Admin.T20.«s20:86:05:03»
noncomputable abbrev x2 : Sec := States.SD.Admin.T20.«s20:86:05:04»
noncomputable abbrev x3 : Sec := States.SD.Admin.T20.«s20:86:05:06»
noncomputable abbrev x4 : Sec := States.SD.Admin.T20.«s20:86:05:09»
noncomputable abbrev x5 : Sec := States.SD.Admin.T20.«s20:86:05:10»
noncomputable abbrev x6 : Sec := States.SD.Admin.T20.«s20:86:05:11»
noncomputable abbrev x7 : Sec := States.SD.Admin.T20.«s20:86:05:12»
noncomputable abbrev x8 : Sec := States.SD.Admin.T20.«s20:86:05:13»
noncomputable abbrev x9 : Sec := States.SD.Admin.T20.«s20:86:05:14»
noncomputable abbrev x10 : Sec := States.SD.Admin.T20.«s20:86:05:15»
noncomputable abbrev x11 : Sec := States.SD.Admin.T20.«s20:86:05:16»
noncomputable abbrev x12 : Sec := States.SD.Admin.T20.«s20:86:05:17»
noncomputable abbrev x13 : Sec := States.SD.Admin.T20.«s20:04:13:01»
noncomputable abbrev x14 : Sec := States.SD.Admin.T20.«s20:04:13:05»
noncomputable abbrev x15 : Sec := States.SD.Admin.T20.«s20:04:13:12»
noncomputable abbrev x16 : Sec := States.SD.Admin.T20.«s20:04:13:23»
noncomputable abbrev x17 : Sec := States.SD.Admin.T20.«s20:04:13:26»
noncomputable abbrev x18 : Sec := States.SD.Admin.T20.«s20:04:13:27»
noncomputable abbrev x19 : Sec := States.SD.Admin.T20.«s20:04:13:31»
noncomputable abbrev x20 : Sec := States.SD.Admin.T20.«s20:04:13:31.01»
noncomputable abbrev x21 : Sec := States.SD.Admin.T20.«s20:04:13:39»
noncomputable abbrev x22 : Sec := States.SD.Admin.T20.«s20:04:13:40»
noncomputable abbrev x23 : Sec := States.SD.Admin.T20.«s20:04:13:41»
noncomputable abbrev x24 : Sec := States.SD.Admin.T20.«s20:04:13:45»
noncomputable abbrev x25 : Sec := States.SD.Admin.T20.«s20:04:13:92»
noncomputable abbrev x26 : Sec := States.SD.Admin.T20.«s20:04:14:01.13»
noncomputable abbrev x27 : Sec := States.SD.Admin.T20.«s20:04:14:28»
noncomputable abbrev x28 : Sec := States.SD.Admin.T20.«s20:04:14:80»
noncomputable abbrev x29 : Sec := States.SD.Admin.T20.«s20:04:15:01»
noncomputable abbrev x30 : Sec := States.SD.Admin.T20.«s20:04:15:03»
noncomputable abbrev x31 : Sec := States.SD.Admin.T20.«s20:04:15:04»
noncomputable abbrev x32 : Sec := States.SD.Admin.T20.«s20:04:15:05»
noncomputable abbrev x33 : Sec := States.SD.Admin.T20.«s20:04:15:06»
noncomputable abbrev x34 : Sec := States.SD.Admin.T20.«s20:04:15:09»
noncomputable abbrev x35 : Sec := States.SD.Admin.T20.«s20:04:15:13»
noncomputable abbrev x36 : Sec := States.SD.Admin.T20.«s20:04:15:16»
noncomputable abbrev x37 : Sec := States.SD.Admin.T20.«s20:04:15:35»
noncomputable abbrev x38 : Sec := States.SD.Admin.T20.«s20:04:15:90»
noncomputable abbrev x39 : Sec := States.SD.Admin.T20.«s20:04:15:93»
noncomputable abbrev x40 : Sec := States.SD.Admin.T20.«s20:04:15:98»
noncomputable abbrev x41 : Sec := States.SD.Admin.T20.«s20:04:17:01»
noncomputable abbrev x42 : Sec := States.SD.Admin.T20.«s20:04:17:02»
noncomputable abbrev x43 : Sec := States.SD.Admin.T20.«s20:04:17:03»
noncomputable abbrev x44 : Sec := States.SD.Admin.T20.«s20:04:17:04»
noncomputable abbrev x45 : Sec := States.SD.Admin.T20.«s20:04:17:05»
noncomputable abbrev x46 : Sec := States.SD.Admin.T20.«s20:04:17:06»
noncomputable abbrev x47 : Sec := States.SD.Admin.T20.«s20:04:17:07»
noncomputable abbrev x48 : Sec := States.SD.Admin.T20.«s20:04:17:08»
noncomputable abbrev x49 : Sec := States.SD.Admin.T20.«s20:04:17:10»
noncomputable abbrev x50 : Sec := States.SD.Admin.T20.«s20:04:17:11»
noncomputable abbrev x51 : Sec := States.SD.Admin.T20.«s20:04:17:12»
noncomputable abbrev x52 : Sec := States.SD.Admin.T20.«s20:04:17:13»
noncomputable abbrev x53 : Sec := States.SD.Admin.T20.«s20:04:17:14»
noncomputable abbrev x54 : Sec := States.SD.Admin.T20.«s20:04:17:15»
noncomputable abbrev x55 : Sec := States.SD.Admin.T20.«s20:04:17:16»
noncomputable abbrev x56 : Sec := States.SD.Admin.T20.«s20:04:17:18»
noncomputable abbrev x57 : Sec := States.SD.Admin.T20.«s20:04:17:19»
noncomputable abbrev x58 : Sec := States.SD.Admin.T20.«s20:04:17:20»
noncomputable abbrev x59 : Sec := States.SD.Admin.T20.«s20:04:17:21»
noncomputable abbrev x60 : Sec := States.SD.Admin.T20.«s20:04:17:23»
noncomputable abbrev x61 : Sec := States.SD.Admin.T20.«s20:04:17:24»
noncomputable abbrev x62 : Sec := States.SD.Admin.T20.«s20:04:17:25»
noncomputable abbrev x63 : Sec := States.SD.Admin.T20.«s20:04:18:02.01»
noncomputable abbrev x64 : Sec := States.SD.Admin.T20.«s20:04:18:02.02»
noncomputable abbrev x65 : Sec := States.SD.Admin.T20.«s20:04:18:04»
noncomputable abbrev x66 : Sec := States.SD.Admin.T20.«s20:04:18:06»
noncomputable abbrev x67 : Sec := States.SD.Admin.T20.«s20:04:18:07»
noncomputable abbrev x68 : Sec := States.SD.Admin.T20.«s20:04:18:08»
noncomputable abbrev x69 : Sec := States.SD.Admin.T20.«s20:04:18:09»
noncomputable abbrev x70 : Sec := States.SD.Admin.T20.«s20:04:18:10»
noncomputable abbrev x71 : Sec := States.SD.Admin.T20.«s20:04:18:12»
noncomputable abbrev x72 : Sec := States.SD.Admin.T20.«s20:04:18:13»
noncomputable abbrev x73 : Sec := States.SD.Admin.T20.«s20:04:18:14»
noncomputable abbrev x74 : Sec := States.SD.Admin.T20.«s20:04:18:15»
noncomputable abbrev x75 : Sec := States.SD.Admin.T20.«s20:04:18:16»
noncomputable abbrev x76 : Sec := States.SD.Admin.T20.«s20:04:18:17»
noncomputable abbrev x77 : Sec := States.SD.Admin.T20.«s20:04:18:18»
noncomputable abbrev x78 : Sec := States.SD.Admin.T20.«s20:04:18:19»
noncomputable abbrev x79 : Sec := States.SD.Admin.T20.«s20:04:18:20»
noncomputable abbrev x80 : Sec := States.SD.Admin.T20.«s20:04:18:21»
noncomputable abbrev x81 : Sec := States.SD.Admin.T20.«s20:04:18:22»
noncomputable abbrev x82 : Sec := States.SD.Admin.T20.«s20:04:18:22.01»
noncomputable abbrev x83 : Sec := States.SD.Admin.T20.«s20:04:18:23»
noncomputable abbrev x84 : Sec := States.SD.Admin.T20.«s20:04:19:01»
noncomputable abbrev x85 : Sec := States.SD.Admin.T20.«s20:04:19:02»
noncomputable abbrev x86 : Sec := States.SD.Admin.T20.«s20:04:19:02.01»
noncomputable abbrev x87 : Sec := States.SD.Admin.T20.«s20:04:19:02.02»
noncomputable abbrev x88 : Sec := States.SD.Admin.T20.«s20:04:19:04»
noncomputable abbrev x89 : Sec := States.SD.Admin.T20.«s20:04:19:05»
noncomputable abbrev x90 : Sec := States.SD.Admin.T20.«s20:04:19:06»
noncomputable abbrev x91 : Sec := States.SD.Admin.T20.«s20:04:19:07»
noncomputable abbrev x92 : Sec := States.SD.Admin.T20.«s20:04:19:08»
noncomputable abbrev x93 : Sec := States.SD.Admin.T20.«s20:04:19:09»
noncomputable abbrev x94 : Sec := States.SD.Admin.T20.«s20:04:19:10»
noncomputable abbrev x95 : Sec := States.SD.Admin.T20.«s20:04:19:11»
noncomputable abbrev x96 : Sec := States.SD.Admin.T20.«s20:04:19:12»
noncomputable abbrev x97 : Sec := States.SD.Admin.T20.«s20:04:19:15»
noncomputable abbrev x98 : Sec := States.SD.Admin.T20.«s20:04:19:17»
noncomputable abbrev x99 : Sec := States.SD.Admin.T20.«s20:04:19:18»
noncomputable abbrev x100 : Sec := States.SD.Admin.T20.«s20:04:19:19»
noncomputable abbrev x101 : Sec := States.SD.Admin.T20.«s20:04:19:25»
noncomputable abbrev x102 : Sec := States.SD.Admin.T20.«s20:04:20:01»
noncomputable abbrev x103 : Sec := States.SD.Admin.T20.«s20:04:20:02»
noncomputable abbrev x104 : Sec := States.SD.Admin.T20.«s20:04:20:03»
noncomputable abbrev x105 : Sec := States.SD.Admin.T20.«s20:04:20:04»
noncomputable abbrev x106 : Sec := States.SD.Admin.T20.«s20:04:20:05»
noncomputable abbrev x107 : Sec := States.SD.Admin.T20.«s20:04:20:06»
noncomputable abbrev x108 : Sec := States.SD.Admin.T20.«s20:04:20:08»
noncomputable abbrev x109 : Sec := States.SD.Admin.T20.«s20:04:20:10»
noncomputable abbrev x110 : Sec := States.SD.Admin.T20.«s20:04:20:11»
noncomputable abbrev x111 : Sec := States.SD.Admin.T20.«s20:04:20:12»
noncomputable abbrev x112 : Sec := States.SD.Admin.T20.«s20:04:20:13»
noncomputable abbrev x113 : Sec := States.SD.Admin.T20.«s20:04:20:14»
noncomputable abbrev x114 : Sec := States.SD.Admin.T20.«s20:04:20:16»
noncomputable abbrev x115 : Sec := States.SD.Admin.T20.«s20:04:20:17»
noncomputable abbrev x116 : Sec := States.SD.Admin.T20.«s20:04:20:18»
noncomputable abbrev x117 : Sec := States.SD.Admin.T20.«s20:04:20:19»
noncomputable abbrev x118 : Sec := States.SD.Admin.T20.«s20:04:20:19.01»
noncomputable abbrev x119 : Sec := States.SD.Admin.T20.«s20:04:20:20»

noncomputable def c_s20_86_05_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "section", "transferred to section 20:86:02:07", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_86_05_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "section", "transferred to section 20:86:02:08", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_86_05_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "section", "transferred to section 20:86:02:09", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_86_05_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "section", "transferred to section 20:86:02:10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_86_05_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "section", "transferred to section 20:86:02:11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_86_05_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "section", "transferred to section 20:86:02:12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_86_05_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "section", "transferred to section 20:86:02:13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_86_05_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "section", "transferred to section 20:86:02:14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_86_05_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "section", "transferred to section 20:86:02:15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_86_05_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "section", "transferred to section 20:86:02:16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_86_05_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "section", "transferred to section 20:86:02:17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_86_05_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "section", "transferred to section 20:86:02:18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_86_05_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "section", "transferred to section 20:86:02:19", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_13_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "licensee", "enforce commission rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "amend, strike down, or supplement rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_13_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "association operating wagering", "maintain satisfactory totalizator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "have totalizator equipment tested and approved", [], [], "before expanding off-track", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_13_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:13:09", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_13_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "nonconforming association", "license revocation by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_13_26 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "applicant association", "give director, officer, stockholder names and details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant association", "furnish information on integrity and resources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require integrity information from major stockholders", ["association income is taxable"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "demand further data or personal appearances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_13_27 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "association", "pay license fees for meets", [], [], "upon receipt of license", "", "", [], ""⟩,
        ⟨.permission, "association", "pay at end of each week", ["fee based on handle or performances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "refund unearned fee on shortened meet", ["unforeseen emergency", "commission consents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_13_31 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "applicant", "apply for license on commission forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide identifying details, racing and criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require applicant photographs or fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified mail to permanent address", "constitutes reasonable notice of licensing action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_13_31_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "applicant under federal act", "complete ARCI application form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require additional applicant information before approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_13_39 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "commission", "refuse license for illegal enterprise involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "commission", "refuse license for felony or moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "commission", "refuse license to unqualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "commission", "refuse license for undisclosed greyhound ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "commission", "refuse license for undesirable or detrimental activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.power, "commission", "refuse license to person refused elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "rule off, suspend, or revoke licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_04_13_40 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "applicant", "completely and correctly fill and sign application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_13_41 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "applicant or licensee", "refusal, suspension, or revocation of license", ["delay, false information, or omission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_13_45 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.appropriation, "commission", "association fee $10 per performance", [], [], "", "$10 per performance", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.appropriation, "commission", "association employee fee $10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.appropriation, "commission", "contract concessionaire fee $3 per performance", [], [], "", "$3 per performance", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.appropriation, "commission", "concession employee fee $7.50", [], [], "", "$7.50", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.appropriation, "commission", "lead-out fee $7.50", [], [], "", "$7.50", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.appropriation, "commission", "mutuel employee fee $10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g", some 7⟩, [⟨.appropriation, "commission", "officials and key personnel fee $15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/h", some 8⟩, [⟨.appropriation, "commission", "tip sheet operator fee $15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/i", some 9⟩, [⟨.appropriation, "commission", "veterinarian fee $15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/j", some 10⟩, [⟨.appropriation, "commission", "security guard fee $12", [], [], "", "$12", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 11⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 12⟩, [⟨.appropriation, "commission", "authorized agent fee $15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 13⟩, [⟨.appropriation, "commission", "true owner fee $15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 14⟩, [⟨.appropriation, "commission", "partnership fee $15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 15⟩, [⟨.appropriation, "commission", "corporation fee $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 16⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 17⟩, [⟨.appropriation, "commission", "kennel operator fee $15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 18⟩, [⟨.appropriation, "commission", "trainer fee $15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 19⟩, [⟨.appropriation, "commission", "owner-trainer fee $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 20⟩, [⟨.appropriation, "commission", "assistant trainer fee $15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/e", some 21⟩, [⟨.appropriation, "commission", "kennel helper fee $7.50", [], [], "", "$7.50", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/f", some 22⟩, [⟨.appropriation, "commission", "kennel name fee $15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/g", some 23⟩, [⟨.appropriation, "commission", "kennel owner fee $15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 24⟩, [⟨.appropriation, "commission", "duplicate license fee $7", [], [], "", "$7", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s20_04_13_92 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_04_14_01_13 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "hurdle race", "race over jumps or hurdles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "overnight race", "race with entries closing within 72 hours", [], [], "<= 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "purse race", "race for money or other prizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "race on the flat", "race over course with no obstacles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_04_14_28 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:14:20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_14_80 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_04_15_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "sale of pari-mutuel pools", "authorized only within licensed facility enclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_15_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "commission", "appoint a commission auditor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission auditor", "free access to books, records, and rooms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_15_04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "facility officers and employees", "give auditor requested information and cooperate fully", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_15_05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "commission", "direct facilities to adopt mutuel operating rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_15_06 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "commission auditor", "report compliance failures and violations to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission auditor", "recommend discharge of association employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_15_09 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "licensee", "obtain commission approval for wagering equipment", [], [], "before use", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_15_13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "person under 18", "participate in pari-mutuel pool", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 18", "sell or cash tickets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_15_16 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "mutuel department employees", "touting", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating employee", "immediate license suspension pending commission hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_15_35 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "association", "make payments on wagers conforming to system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "break permitted", "deducted and retained according to law", [], [], "", "odd cents over 10 cents", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_15_90 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "any person", "destroy pari-mutuel records or winning tickets", [], ["permission of commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_15_93 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "auditor or auditor general", "audit books and records of any licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor or auditor general", "audit books upon commission request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_15_98 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "violators of commission rules", "ejection, fine, or license revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "rules in this article", "apply to licensed horse race meetings", [], [], "", "", "South Dakota", [], ""⟩,
        ⟨.effect, "rules in this article", "apply to participants and patrons", [], [], "", "", "South Dakota", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "rules", "apply only in South Dakota", [], ["text otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_03 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "every licensee", "make himself aware of rule amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_04 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "laws and commission rules", "supersede race conditions or meeting regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_05 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "participant and patron", "abide by laws and racing rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant and patron", "accept steward's decisions", [], ["right of appeal to commission"], "", "", "", [], ""⟩,
        ⟨.penalty, "person giving instruction", "disciplinary action", ["instruction may lead to legal violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_06 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "violators of any rule", "ejection, fine, suspension, or ruled off", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_07 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "any person", "use improper, profane, or indecent language", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_08 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "any person", "disturb peace or make himself obnoxious", [], [], "", "", "grounds of an association", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "any person", "allow gambling device on grounds", [], ["licensed by another state regulatory board"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "conduct petty games of chance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_11 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:20:67", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_12 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "any person", "bookmaking and betting on racetrack confines", [], ["through certificate department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_13 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "any person", "make handbook or foreign book", [], [], "", "", "grounds of an association", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_14 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "any person", "solicit for or bet with handbook", [], [], "", "", "grounds of an association", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_15 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "person making or betting handbook", "ejection and denied readmission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association or commission", "report case to county state's attorney", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee participating in illegal betting", "fine or suspension, or both", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_16 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "associations", "conduct harness races under trotting association rules", [], ["subject to commission rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_18 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "stewards or commission", "rule off person guilty of corrupt practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_19 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "any person", "give, offer, or promise race-influencing bribe", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_20 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "racing personnel or person", "accept race-influencing bribe, gift, or gratuity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_21 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "any person", "conspire, connive, or commit corrupt racing practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_23 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "licensee failing to pay", "suspension at discretion of stewards/commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association or commission", "collect debts owed by licensed personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_24 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.penalty, "license holder in unauthorized race", "suspended or fined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_17_25 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "maiden", "horse never winning according to racing chart", [], [], "", "", "at recognized tracks", [], ""⟩,
        ⟨.effect, "disqualified first-place horse", "remains a maiden", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_02_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "executive secretary", "instruct bookkeeper to withhold purse portion", ["official finish order appealed pursuant 20:04:28:22"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "executive secretary", "instruct bookkeeper to withhold purse portion", ["evidence race outcome influenced by prohibited methods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.power, "executive secretary", "instruct bookkeeper to withhold purse portion", ["hearing or investigation is pending"], [], "", "", "", [], ""⟩,
        ⟨.power, "executive secretary", "withhold purse and rider's fee", ["foul reported", "pending appeal"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_04_18_02_02 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "executive secretary", "appoint head steward in emergency", [], ["Gaming Commission appoints one"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_04 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "executive secretary", "keep accurate written account of activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_06 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "commission", "declare standard colors for post positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "supply required colors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_07 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "commission", "require testing building or enclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_08 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "commission or stewards", "permit inspection of personal effects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "consents to inspection by accepting license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_09 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "commission members and representatives", "enter all parts of association grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "commission", "impose probationary sentences and fines", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator during probation", "license revoked, fines imposed, referred to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_12 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "state veterinarian", "official of commission at each meet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state veterinarian", "be licensed graduate veterinary surgeon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state veterinarian", "apply for and receive commission license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_13 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.other, "section", "transferred to 20:04:18:18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_14 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "veterinarian", "secure specimens designated by stewards or commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian", "maintain identification records and secure witness signatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian", "deliver or ship specimens to chemist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_15 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "official veterinarian", "deliver specimens to designated official chemist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official veterinarian", "take specimen under standard collection procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official veterinarian", "forward samples in approved containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official veterinarian", "mark specimen by number and date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "official veterinarian", "reveal horse, owner, or trainer identity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official veterinarian", "seal container promptly upon placing specimen", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official veterinarian", "freeze samples as soon as possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official veterinarian", "use clean, disposable, unreused containers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_16 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "veterinarian", "instruct assistants in proper duty performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_17 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.other, "section", "transferred to 20:04:18:12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_18 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "official veterinarian", "present self at racing office each day", [], [], "time designated by stewards", "", "", [], ""⟩,
        ⟨.duty, "official veterinarian", "perform duties requested by stewards or commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_19 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "official veterinarian", "scratch physically incapable horse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official veterinarian", "report horse condition and scratching reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_20 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "association veterinarian", "be licensed to practice in South Dakota", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association veterinarian", "dispense injectable drug or medicine", [], ["emergencies"], "", "", "", [], ""⟩,
        ⟨.duty, "association veterinarian", "keep complete record of medicament administrations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association veterinarian", "report record immediately to steward and commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded horse", "removed from racing for three days", [], [], "", "3 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_21 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "any person", "destroy horse during performance before veterinarian observation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or trainer", "decide and communicate horse destruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or trainer", "bear responsibility and costs for horse destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_22 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "any person", "remove or destroy dead horse before examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official or retained veterinarian", "conduct post mortem examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian", "report findings to executive secretary", [], [], "within seven days after death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_22_01 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "licensee with knowledge", "report horse illness or death", [], [], "", "", "to presiding steward or director", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_18_23 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "official veterinarian and assistants", "wager on outcome of race", [], [], "", "", "employed association grounds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_19_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "licensee", "accept, observe, and enforce rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee personnel", "observe and enforce rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_19_02 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "each association", "provide clean, functional office for commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each association", "secure office and limit access to authorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each association", "post office hours for state office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_19_02_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "each association", "maintain staffed racing office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each association", "use racing office only for racing business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each association", "post office hours for association office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_19_02_02 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "each association", "provide publicly viewable bulletin board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_19_04 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "association", "maintain and protect officials' stands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officials' stands", "subject to approval by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_19_05 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "association", "permit liquids vending in glass containers", [], ["secure clubhouse areas"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_19_06 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "each racing association", "provide separate areas for manure and refuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each racing association", "remove refuse every two weeks or as directed", [], [], "every two weeks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_19_07 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "each racing association", "provide toilets and drinking water facilities", [], [], "on every racing day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_19_08 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "each racing association", "provide showers and toilets for jockeys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_19_09 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "all track kitchens", "maintain clean and sanitary condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_19_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "racing associations", "maintain racetracks in good condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "racing associations", "have available implements for track maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_19_11 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "each association", "provide equipment, materials, and employees for track", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each association", "use starter stands and rail closures", [], [], "", "", "straight-away race beyond stretch turn", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_19_12 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "each association", "install flood lights and security system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_19_15 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "association", "number each barn stall", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "file record of stall numbers with secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_19_17 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "association", "paint 1/4 distance marker red and white", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "association", "paint 1/8 distance marker green and white", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "association", "paint 1/16 distance marker black and white", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_04_19_18 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "each association", "provide first aid facility or equipped ambulance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each association", "provide certified emergency medical technicians during racing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_19_19 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "racing associations", "furnish man ambulance and horse ambulance daily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "racing associations", "place ready equipped ambulance at unobstructed entrance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_19_25 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "each association", "provide two-way voice communication system", [], [], "", "", "starting gate to stewards' stand", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_20_01 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "association", "provide two mounted outriders on duty", [], [], "", "2 outriders", "", [], ""⟩,
        ⟨.effect, "outriders", "approved by and work under stewards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_20_02 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "licensed associations", "furnish racing information to pool rooms/handbooks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_20_03 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "association", "permit betting on other tracks' races", [], ["permission of racing commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_20_04 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "each association", "furnish commission with ejected persons' info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_20_05 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "each association", "furnish police and watchman service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "police", "fully empowered to enforce law and order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_20_06 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "general manager at racetrack", "make annual written misconduct report to commission", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "association", "pay expenses involved in reporting duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_20_08 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "each association", "have commission-approved bookkeeper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bookkeeper", "maintain books of licensee deposits and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bookkeeper", "have track office open during specified hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bookkeeper", "furnish required reports and information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_20_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "licensed association", "furnish annual financial statement to commission", [], [], "within 90 days after meet", "", "", [], ""⟩,
        ⟨.effect, "financial statement", "subject to audit by the state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_20_11 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "commission", "revoke license of nonconforming association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_20_12 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "general manager", "select races from regular, substitute, or extra", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general manager", "run over 14 races per day", [], ["permission of commission"], "", "maximum 14 races", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_20_13 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "post time of first race", "must be approved by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_20_14 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "licensee", "pay meet fees", [], [], "end of first week", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "refund unearned fee on shortened meet", ["shortened for emergency with consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_20_16 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "association", "conduct horse racing only between specified hours", [], [], "9:00 a.m. to 11:30 p.m.", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_20_17 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "race meeting officials", "designated positions listed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_20_18 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "commission", "name stewards, assistant stewards, state veterinarian", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "special racing fund", "pay named state racing officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "appoint other officials subject to commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require personnel change for good reason", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_20_19 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "association", "submit racing officials' names in writing", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "racing official", "act before approved and licensed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "appoint substitute with commission approval", ["approved official is incapacitated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_20_19_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "association", "submit gate crew and outriders list", [], [], "at least two days prior", "", "", [], ""⟩,
        ⟨.effect, "starter assistants and outriders", "must be approved by state stewards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_20_20 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "official or person leaving employment", "subject to suspension", ["leaves without permission during meet"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20_86_05_02, c_s20_86_05_03, c_s20_86_05_04, c_s20_86_05_06, c_s20_86_05_09, c_s20_86_05_10, c_s20_86_05_11, c_s20_86_05_12, c_s20_86_05_13, c_s20_86_05_14, c_s20_86_05_15, c_s20_86_05_16, c_s20_86_05_17, c_s20_04_13_01, c_s20_04_13_05, c_s20_04_13_12, c_s20_04_13_23, c_s20_04_13_26, c_s20_04_13_27, c_s20_04_13_31, c_s20_04_13_31_01, c_s20_04_13_39, c_s20_04_13_40, c_s20_04_13_41, c_s20_04_13_45, c_s20_04_13_92, c_s20_04_14_01_13, c_s20_04_14_28, c_s20_04_14_80, c_s20_04_15_01, c_s20_04_15_03, c_s20_04_15_04, c_s20_04_15_05, c_s20_04_15_06, c_s20_04_15_09, c_s20_04_15_13, c_s20_04_15_16, c_s20_04_15_35, c_s20_04_15_90, c_s20_04_15_93, c_s20_04_15_98, c_s20_04_17_01, c_s20_04_17_02, c_s20_04_17_03, c_s20_04_17_04, c_s20_04_17_05, c_s20_04_17_06, c_s20_04_17_07, c_s20_04_17_08, c_s20_04_17_10, c_s20_04_17_11, c_s20_04_17_12, c_s20_04_17_13, c_s20_04_17_14, c_s20_04_17_15, c_s20_04_17_16, c_s20_04_17_18, c_s20_04_17_19, c_s20_04_17_20, c_s20_04_17_21, c_s20_04_17_23, c_s20_04_17_24, c_s20_04_17_25, c_s20_04_18_02_01, c_s20_04_18_02_02, c_s20_04_18_04, c_s20_04_18_06, c_s20_04_18_07, c_s20_04_18_08, c_s20_04_18_09, c_s20_04_18_10, c_s20_04_18_12, c_s20_04_18_13, c_s20_04_18_14, c_s20_04_18_15, c_s20_04_18_16, c_s20_04_18_17, c_s20_04_18_18, c_s20_04_18_19, c_s20_04_18_20, c_s20_04_18_21, c_s20_04_18_22, c_s20_04_18_22_01, c_s20_04_18_23, c_s20_04_19_01, c_s20_04_19_02, c_s20_04_19_02_01, c_s20_04_19_02_02, c_s20_04_19_04, c_s20_04_19_05, c_s20_04_19_06, c_s20_04_19_07, c_s20_04_19_08, c_s20_04_19_09, c_s20_04_19_10, c_s20_04_19_11, c_s20_04_19_12, c_s20_04_19_15, c_s20_04_19_17, c_s20_04_19_18, c_s20_04_19_19, c_s20_04_19_25, c_s20_04_20_01, c_s20_04_20_02, c_s20_04_20_03, c_s20_04_20_04, c_s20_04_20_05, c_s20_04_20_06, c_s20_04_20_08, c_s20_04_20_10, c_s20_04_20_11, c_s20_04_20_12, c_s20_04_20_13, c_s20_04_20_14, c_s20_04_20_16, c_s20_04_20_17, c_s20_04_20_18, c_s20_04_20_19, c_s20_04_20_19_01, c_s20_04_20_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_86_05_02, c_s20_86_05_03, c_s20_86_05_04, c_s20_86_05_06, c_s20_86_05_09, c_s20_86_05_10, c_s20_86_05_11, c_s20_86_05_12, c_s20_86_05_13, c_s20_86_05_14, c_s20_86_05_15, c_s20_86_05_16, c_s20_86_05_17, c_s20_04_13_01, c_s20_04_13_05, c_s20_04_13_12, c_s20_04_13_23, c_s20_04_13_26, c_s20_04_13_27, c_s20_04_13_31, c_s20_04_13_31_01, c_s20_04_13_39, c_s20_04_13_40, c_s20_04_13_41, c_s20_04_13_45, c_s20_04_13_92, c_s20_04_14_01_13, c_s20_04_14_28, c_s20_04_14_80, c_s20_04_15_01, c_s20_04_15_03, c_s20_04_15_04, c_s20_04_15_05, c_s20_04_15_06, c_s20_04_15_09, c_s20_04_15_13, c_s20_04_15_16, c_s20_04_15_35, c_s20_04_15_90, c_s20_04_15_93, c_s20_04_15_98, c_s20_04_17_01, c_s20_04_17_02, c_s20_04_17_03, c_s20_04_17_04, c_s20_04_17_05, c_s20_04_17_06, c_s20_04_17_07, c_s20_04_17_08, c_s20_04_17_10, c_s20_04_17_11, c_s20_04_17_12, c_s20_04_17_13, c_s20_04_17_14, c_s20_04_17_15, c_s20_04_17_16, c_s20_04_17_18, c_s20_04_17_19, c_s20_04_17_20, c_s20_04_17_21, c_s20_04_17_23, c_s20_04_17_24, c_s20_04_17_25, c_s20_04_18_02_01, c_s20_04_18_02_02, c_s20_04_18_04, c_s20_04_18_06, c_s20_04_18_07, c_s20_04_18_08, c_s20_04_18_09, c_s20_04_18_10, c_s20_04_18_12, c_s20_04_18_13, c_s20_04_18_14, c_s20_04_18_15, c_s20_04_18_16, c_s20_04_18_17, c_s20_04_18_18, c_s20_04_18_19, c_s20_04_18_20, c_s20_04_18_21, c_s20_04_18_22, c_s20_04_18_22_01, c_s20_04_18_23, c_s20_04_19_01, c_s20_04_19_02, c_s20_04_19_02_01, c_s20_04_19_02_02, c_s20_04_19_04, c_s20_04_19_05, c_s20_04_19_06, c_s20_04_19_07, c_s20_04_19_08, c_s20_04_19_09, c_s20_04_19_10, c_s20_04_19_11, c_s20_04_19_12, c_s20_04_19_15, c_s20_04_19_17, c_s20_04_19_18, c_s20_04_19_19, c_s20_04_19_25, c_s20_04_20_01, c_s20_04_20_02, c_s20_04_20_03, c_s20_04_20_04, c_s20_04_20_05, c_s20_04_20_06, c_s20_04_20_08, c_s20_04_20_10, c_s20_04_20_11, c_s20_04_20_12, c_s20_04_20_13, c_s20_04_20_14, c_s20_04_20_16, c_s20_04_20_17, c_s20_04_20_18, c_s20_04_20_19, c_s20_04_20_19_01, c_s20_04_20_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T20.N44
