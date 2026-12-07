import UsLaw.Kernel.Norm
import States.SD.Admin.T61.S0
import States.SD.Admin.T61.S1

namespace States.SD.Rules.Admin.T61.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T61.«s61:18:10:01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T61.«s61:19:01:01»
noncomputable abbrev x2 : Sec := States.SD.Admin.T61.«s61:19:01:03»
noncomputable abbrev x3 : Sec := States.SD.Admin.T61.«s61:19:01:04»
noncomputable abbrev x4 : Sec := States.SD.Admin.T61.«s61:19:02:01»
noncomputable abbrev x5 : Sec := States.SD.Admin.T61.«s61:19:02:02»
noncomputable abbrev x6 : Sec := States.SD.Admin.T61.«s61:19:02:03»
noncomputable abbrev x7 : Sec := States.SD.Admin.T61.«s61:19:02:04»
noncomputable abbrev x8 : Sec := States.SD.Admin.T61.«s61:19:02:05»
noncomputable abbrev x9 : Sec := States.SD.Admin.T61.«s61:19:02:07»
noncomputable abbrev x10 : Sec := States.SD.Admin.T61.«s61:19:03:01»
noncomputable abbrev x11 : Sec := States.SD.Admin.T61.«s61:19:03:02»
noncomputable abbrev x12 : Sec := States.SD.Admin.T61.«s61:19:04:01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T61.«s61:19:05:03»
noncomputable abbrev x14 : Sec := States.SD.Admin.T61.«s61:23:01:03»
noncomputable abbrev x15 : Sec := States.SD.Admin.T61.«s61:23:01:04»
noncomputable abbrev x16 : Sec := States.SD.Admin.T61.«s61:24:02:01»
noncomputable abbrev x17 : Sec := States.SD.Admin.T61.«s61:24:02:03»
noncomputable abbrev x18 : Sec := States.SD.Admin.T61.«s61:24:02:04»
noncomputable abbrev x19 : Sec := States.SD.Admin.T61.«s61:24:02:05»
noncomputable abbrev x20 : Sec := States.SD.Admin.T61.«s61:24:03:00»
noncomputable abbrev x21 : Sec := States.SD.Admin.T61.«s61:24:03:01»
noncomputable abbrev x22 : Sec := States.SD.Admin.T61.«s61:24:03:02»
noncomputable abbrev x23 : Sec := States.SD.Admin.T61.«s61:24:03:03»
noncomputable abbrev x24 : Sec := States.SD.Admin.T61.«s61:24:03:04»
noncomputable abbrev x25 : Sec := States.SD.Admin.T61.«s61:24:03:05»
noncomputable abbrev x26 : Sec := States.SD.Admin.T61.«s61:24:03:06»
noncomputable abbrev x27 : Sec := States.SD.Admin.T61.«s61:24:03:07»
noncomputable abbrev x28 : Sec := States.SD.Admin.T61.«s61:24:03:09»
noncomputable abbrev x29 : Sec := States.SD.Admin.T61.«s61:24:03:10»
noncomputable abbrev x30 : Sec := States.SD.Admin.T61.«s61:24:03:11»
noncomputable abbrev x31 : Sec := States.SD.Admin.T61.«s61:24:03:13»
noncomputable abbrev x32 : Sec := States.SD.Admin.T61.«s61:24:03:14»
noncomputable abbrev x33 : Sec := States.SD.Admin.T61.«s61:24:03:15»
noncomputable abbrev x34 : Sec := States.SD.Admin.T61.«s61:24:03:16»
noncomputable abbrev x35 : Sec := States.SD.Admin.T61.«s61:24:03:17»
noncomputable abbrev x36 : Sec := States.SD.Admin.T61.«s61:24:04:01»
noncomputable abbrev x37 : Sec := States.SD.Admin.T61.«s61:24:04:05»
noncomputable abbrev x38 : Sec := States.SD.Admin.T61.«s61:24:04:07»
noncomputable abbrev x39 : Sec := States.SD.Admin.T61.«s61:24:06:01»
noncomputable abbrev x40 : Sec := States.SD.Admin.T61.«s61:24:06:02»
noncomputable abbrev x41 : Sec := States.SD.Admin.T61.«s61:24:06:03»
noncomputable abbrev x42 : Sec := States.SD.Admin.T61.«s61:24:06:04»
noncomputable abbrev x43 : Sec := States.SD.Admin.T61.«s61:24:06:05»
noncomputable abbrev x44 : Sec := States.SD.Admin.T61.«s61:24:07:01»
noncomputable abbrev x45 : Sec := States.SD.Admin.T61.«s61:24:07:02»
noncomputable abbrev x46 : Sec := States.SD.Admin.T61.«s61:24:07:03»
noncomputable abbrev x47 : Sec := States.SD.Admin.T61.«s61:24:07:04»
noncomputable abbrev x48 : Sec := States.SD.Admin.T61.«s61:24:07:05»
noncomputable abbrev x49 : Sec := States.SD.Admin.T61.«s61:24:07:06»
noncomputable abbrev x50 : Sec := States.SD.Admin.T61.«s61:24:07:07»
noncomputable abbrev x51 : Sec := States.SD.Admin.T61.«s61:24:07:08»
noncomputable abbrev x52 : Sec := States.SD.Admin.T61.«s61:24:07:09»
noncomputable abbrev x53 : Sec := States.SD.Admin.T61.«s61:24:07:10»
noncomputable abbrev x54 : Sec := States.SD.Admin.T61.«s61:24:07:11»
noncomputable abbrev x55 : Sec := States.SD.Admin.T61.«s61:25:01:01»
noncomputable abbrev x56 : Sec := States.SD.Admin.T61.«s61:25:01:02»
noncomputable abbrev x57 : Sec := States.SD.Admin.T61.«s61:25:02:01»
noncomputable abbrev x58 : Sec := States.SD.Admin.T61.«s61:25:03:01»
noncomputable abbrev x59 : Sec := States.SD.Admin.T61.«s61:25:04:01»
noncomputable abbrev x60 : Sec := States.SD.Admin.T61.«s61:25:04:02»
noncomputable abbrev x61 : Sec := States.SD.Admin.T61.«s61:25:04:03»
noncomputable abbrev x62 : Sec := States.SD.Admin.T61.«s61:25:04:04»
noncomputable abbrev x63 : Sec := States.SD.Admin.T61.«s61:25:04:05»
noncomputable abbrev x64 : Sec := States.SD.Admin.T61.«s61:25:04:06»
noncomputable abbrev x65 : Sec := States.SD.Admin.T61.«s61:25:04:07»
noncomputable abbrev x66 : Sec := States.SD.Admin.T61.«s61:25:04:08»
noncomputable abbrev x67 : Sec := States.SD.Admin.T61.«s61:25:04:09»
noncomputable abbrev x68 : Sec := States.SD.Admin.T61.«s61:25:04:10»
noncomputable abbrev x69 : Sec := States.SD.Admin.T61.«s61:25:04:11»
noncomputable abbrev x70 : Sec := States.SD.Admin.T61.«s61:25:04:12»
noncomputable abbrev x71 : Sec := States.SD.Admin.T61.«s61:25:04:13»
noncomputable abbrev x72 : Sec := States.SD.Admin.T61.«s61:25:04:14»
noncomputable abbrev x73 : Sec := States.SD.Admin.T61.«s61:25:04:15»
noncomputable abbrev x74 : Sec := States.SD.Admin.T61.«s61:25:04:16»
noncomputable abbrev x75 : Sec := States.SD.Admin.T61.«s61:25:04:17»
noncomputable abbrev x76 : Sec := States.SD.Admin.T61.«s61:25:04:18»
noncomputable abbrev x77 : Sec := States.SD.Admin.T61.«s61:25:04:19»
noncomputable abbrev x78 : Sec := States.SD.Admin.T61.«s61:25:05:01»
noncomputable abbrev x79 : Sec := States.SD.Admin.T61.«s61:25:05:02»
noncomputable abbrev x80 : Sec := States.SD.Admin.T61.«s61:25:05:03»
noncomputable abbrev x81 : Sec := States.SD.Admin.T61.«s61:25:05:04»
noncomputable abbrev x82 : Sec := States.SD.Admin.T61.«s61:25:05:05»
noncomputable abbrev x83 : Sec := States.SD.Admin.T61.«s61:26:02:01»
noncomputable abbrev x84 : Sec := States.SD.Admin.T61.«s61:31:01:01»
noncomputable abbrev x85 : Sec := States.SD.Admin.T61.«s61:31:01:02»
noncomputable abbrev x86 : Sec := States.SD.Admin.T61.«s61:31:01:03»
noncomputable abbrev x87 : Sec := States.SD.Admin.T61.«s61:31:01:04»
noncomputable abbrev x88 : Sec := States.SD.Admin.T61.«s61:31:01:05»
noncomputable abbrev x89 : Sec := States.SD.Admin.T61.«s61:31:01:06»
noncomputable abbrev x90 : Sec := States.SD.Admin.T61.«s61:31:01:07»
noncomputable abbrev x91 : Sec := States.SD.Admin.T61.«s61:31:01:08»
noncomputable abbrev x92 : Sec := States.SD.Admin.T61.«s61:31:01:09»
noncomputable abbrev x93 : Sec := States.SD.Admin.T61.«s61:31:01:10»
noncomputable abbrev x94 : Sec := States.SD.Admin.T61.«s61:31:01:11»
noncomputable abbrev x95 : Sec := States.SD.Admin.T61.«s61:31:01:12»
noncomputable abbrev x96 : Sec := States.SD.Admin.T61.«s61:31:01:13»
noncomputable abbrev x97 : Sec := States.SD.Admin.T61.«s61:31:01:14»
noncomputable abbrev x98 : Sec := States.SD.Admin.T61.«s61:31:01:15»
noncomputable abbrev x99 : Sec := States.SD.Admin.T61.«s61:31:01:16»
noncomputable abbrev x100 : Sec := States.SD.Admin.T61.«s61:31:01:17»
noncomputable abbrev x101 : Sec := States.SD.Admin.T61.«s61:31:01:18»
noncomputable abbrev x102 : Sec := States.SD.Admin.T61.«s61:31:01:19»
noncomputable abbrev x103 : Sec := States.SD.Admin.T61.«s61:31:01:20»
noncomputable abbrev x104 : Sec := States.SD.Admin.T61.«s61:31:01:21»
noncomputable abbrev x105 : Sec := States.SD.Admin.T61.«s61:32:01:01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T61.«s61:32:01:02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T61.«s61:33:01:01»
noncomputable abbrev x108 : Sec := States.SD.Admin.T61.«s61:33:01:02»
noncomputable abbrev x109 : Sec := States.SD.Admin.T61.«s61:33:01:03»
noncomputable abbrev x110 : Sec := States.SD.Admin.T61.«s61:33:01:04»
noncomputable abbrev x111 : Sec := States.SD.Admin.T61.«s61:33:01:05»
noncomputable abbrev x112 : Sec := States.SD.Admin.T61.«s61:33:01:06»
noncomputable abbrev x113 : Sec := States.SD.Admin.T61.«s61:33:01:07»
noncomputable abbrev x114 : Sec := States.SD.Admin.T61.«s61:33:01:08»
noncomputable abbrev x115 : Sec := States.SD.Admin.T61.«s61:33:01:09»
noncomputable abbrev x116 : Sec := States.SD.Admin.T61.«s61:33:01:10»
noncomputable abbrev x117 : Sec := States.SD.Admin.T61.«s61:33:01:11»
noncomputable abbrev x118 : Sec := States.SD.Admin.T61.«s61:33:01:12»
noncomputable abbrev x119 : Sec := States.SD.Admin.T61.«s61:33:01:13»

noncomputable def c_s61_18_10_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "department", "issue restricted license", ["court has authority to issue license", "u:receipt of court order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_19_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "person revoked under SDCL 32-23-11", "eligible for restricted license", [], ["disqualified under subdivisions 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "person convicted twice for DUI", "ineligible for restricted license", [], [], "within ten-year period preceding refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "person convicted of DUI and revoked", "ineligible for restricted license", [], [], "within ten-year period preceding refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "person revoked twice under 32-23-11", "ineligible for restricted license", [], [], "within ten-year period preceding refusal", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_19_01_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "person with multiple withdrawal grounds", "ineligible for restricted license", ["ineligible for at least one reason"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_19_01_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "person with prior revoked restricted license", "ineligible for restricted license", [], [], "", "", "remainder of withdrawal period", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_19_02_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "applicant", "apply to Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "applicant", "include applicant personal identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "applicant", "include employer or school name and address", ["if applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "applicant", "include description of other transportation options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.procedure, "applicant", "include description of work nature", ["if applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_19_02_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "applicant", "furnish one specified affidavit or schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "applicant", "furnish employer affidavit for commute travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "applicant", "furnish employer affidavit for driving on job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "applicant", "furnish self-employed affidavit of employment provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "applicant", "furnish copy of class schedule", ["requires vehicle for school attendance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_19_02_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "applicant", "submit affidavit stating no alternative transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_19_02_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department", "consider listed factors determining driving need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "residence over one mile away", "factor determining need to drive", [], [], "", "", "to work or school", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "physical handicap preventing walking", "factor determining need to drive", [], [], "", "", "to work or school", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "no other available transportation means", "factor determining need to drive", [], [], "", "", "to work or school", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_19_02_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "need to drive while at work", "employment conditioned on driving during working hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_19_02_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "applicant", "submit evidence of financial responsibility", [], [], "", "", "SDCL chapter 32-35", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_19_03_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "issue restricted license", ["need established"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_19_03_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department", "notify applicant of ineligibility", ["applicant fails eligibility requirement"], [], "within 30 days from receipt", "", "", [], ""⟩,
        ⟨.right, "applicant", "petition for hearing", ["notice of ineligibility determination"], [], "", "", "SDCL chapter 1-26", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_19_04_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "restricted license", "state licensee's resident address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "restricted license", "state name, address, phone of employer/school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "restricted license", "state permitted driving purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "restricted license", "state permitted hours and operating areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "restricted license", "state revocation notice for violations or substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.power, "department", "require additional relevant information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue restricted license exceeding 12 hours daily", [], [], "", "12 hours", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_19_05_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "ineligibility under chapter 61:19:02", "ground for restricted license revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "violating restricted license restrictions", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "committing moving traffic violation", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "operating vehicle after alcohol or illegal drug", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.effect, "ineligibility under specified administrative rules", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.effect, "grounds in South Dakota statutes or cases", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_23_01_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "driver transporting agricultural commodity or supplies", "49 CFR 395 hours of service rules", ["within 150 air miles", "during planting/harvesting season"], [], "", "150 air miles", "source or distribution point", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_23_01_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "enforcement criteria", "accord with CVSA Out-of-Service Criteria", [], [], "", "", "April 1, 2026 edition", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_02_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "publish dealer license application forms online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "dealer license application", "contain information required by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "dealer license application", "contain statutory license or renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "dealer license application", "contain statutory bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond continuation certificate or compliance evidence", "fulfills bonding requirement for license renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_24_02_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "department", "send licensee renewal notice", [], [], "at least three months before deadline", "", "", [], ""⟩,
        ⟨.duty, "department", "include deadline and dealership records in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "verify, update, sign notice, pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "ensure notice, fees, documents received before deadline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice deadline", "month before last day of renewal month", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review date", "last day of assigned renewal month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send updated electronic dealer license to licensee", [], [], "upon completing renewal notice process", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_02_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "boat dealer", "license and renew on staggered system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boat dealer", "apply and pay entire initial year fee", [], [], "initial period", "", "", [], ""⟩,
        ⟨.power, "department", "issue initial boat dealer license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assign renewal month at application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fees", "prorated monthly during initial renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_02_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "dealer", "license and renew on staggered system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee with multiple dealer licenses", "renew each license during assigned renewal month", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_03_00 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Department", "the Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Liquidate", "sale or transfer of vehicles on closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.definition, "Permanent closure", "date dealer closes with no restart intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.definition, "Permanent closure", "date dealer surrenders dealer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 5⟩, [⟨.definition, "Permanent closure", "date dealer unrenewed 90 days post expiration", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.definition, "Temporary closure", "principal business closure over ten consecutive days", [], [], "", "10 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_24_03_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "licensed dealer", "maintain principal place of business at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal place of business", "open on continuing basis with hours posted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "list business telephone number in directory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "provide proof of zoning and code compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "maintain separate office space from other business", ["multiple businesses occupy structure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_03_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "licensed dealer moving principal business", "send written notice to department", [], [], "at least 30 days before move", "30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_03_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "licensed dealer", "retain physical or electronic records for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "maintain physical record in original form 12 months", [], [], "", "12 months", "", [], ""⟩,
        ⟨.permission, "licensed dealer", "contract with titling service for temporary retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "titling service contract", "describe exact records location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "titling service contract", "specify retention period up to four days", [], [], "", "4 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "titling service contract", "require title records available to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "titling service contract", "identify party responsible for lost documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_24_03_04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "department", "conduct inspection upon receiving compliance-questioning information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "proceed under law if dealer in violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_03_05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "consignor and consignee", "include consignor name and address in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "consignor and consignee", "include consignee name and address in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "consignor and consignee", "include title, year, make, serial/hull number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "consignor and consignee", "include completed odometer disclosure", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "consignor and consignee", "include agreed price or price range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.duty, "consignor and consignee", "include agreed amount consignor pays consignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.duty, "consignor and consignee", "include length of time item with consignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.duty, "consignee", "disclose sale is a consignment sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.duty, "consignor and consignee", "include signatures of consignor and consignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.duty, "consignor and consignee", "include lienholder's information", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_24_03_06 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "dealer or auctioneer", "make consignor's South Dakota title available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "dealer or auctioneer", "make completed, signed consignment contract available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "dealer or auctioneer", "make certified odometer reading available", ["applicable and not in contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "dealer or auctioneer", "make seller's permit available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "display FTC Buyer Guide in consigned unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consignee with electronic records", "maintain 12 months physical documents", [], [], "", "", "principal place of business", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_24_03_07 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "auctioneers and licensed dealers", "keep records available for inspection", [], [], "for five years following sale", "", "", [], ""⟩,
        ⟨.duty, "auctioneers and licensed dealers", "maintain physical records for twelve months", [], [], "", "", "principal place of business", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_03_09 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "dealer", "furnish liability insurance policy copy", [], [], "before initial license issuance", "", "", [], ""⟩,
        ⟨.duty, "dealer", "certify insurance maintained for license period", [], [], "upon initial application", "", "", [], ""⟩,
        ⟨.duty, "dealer", "verify possession of liability insurance policy", [], [], "at time of renewal", "", "", [], ""⟩,
        ⟨.duty, "dealer", "verify insurance in effect and maintained", [], [], "on renewal license notice", "", "", [], ""⟩,
        ⟨.duty, "dealer", "make liability policy available for inspection", [], [], "", "", "place of business", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_03_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "licensed dealer", "furnish original surety bond", [], [], "before initial license issuance", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "maintain surety bond continuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety company", "notify department of revocation or cancellation", [], [], "", "", "by certified mail", [], ""⟩,
        ⟨.duty, "dealer", "verify and acknowledge surety bond", [], [], "at renewal", "", "", [], ""⟩,
        ⟨.duty, "dealer", "make surety bond available for inspection", [], [], "", "", "principal place of business", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_03_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "dealer or lender", "pay transaction fee to department", [], [], "", "$.25 per transaction", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_03_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "department", "bill monthly for online system use", ["balance due over fifty dollars"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "bill when balance reaches fifty or renewal", ["balance fifty dollars or less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or lender", "pay remaining balance due", [], [], "before renewal", "", "", [], ""⟩,
        ⟨.penalty, "nonpaying dealer or lender", "accrue interest on unpaid balance", [], [], "", "1.25% per month or $5 min", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_03_14 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "licensed dealer", "submit title application through online system", ["title, MSO, or MCO available"], [], "within 15 days of sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_03_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "licensed dealer", "display conspicuous contact notice", ["temporarily closing"], [], "", "", "principal place of business", [], ""⟩,
        ⟨.duty, "licensed dealer", "send written notice of temporary closure", [], [], "30 days before closure", "", "", [], ""⟩,
        ⟨.power, "department", "permit extending temporary closure up to 20 days", [], [], "", "max 20 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_03_16 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "permanently closing dealer", "notify department in writing", [], [], "prior to proposed closure date", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "permanently closing dealer", "pay electronic title and registration balance", [], [], "within 14 days of closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "permanently closing dealer", "complete permanent closure visit with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "permanently closing dealer", "return department-issued dealer license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "permanently closing dealer", "liquidate remaining dealer inventory", [], [], "within 45 days of closure", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_24_03_17 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "dealer", "provide listing of all inventory", [], [], "on closure date", "", "", [], ""⟩,
        ⟨.duty, "dealer", "liquidate all motor vehicle inventory", [], [], "within 45 days of closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.procedure, "dealers liquidating inventory", "liquidate by auction sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.procedure, "dealers liquidating inventory", "liquidate by transfer to owner's personal name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.procedure, "dealers liquidating inventory", "liquidate by department-approved method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "pay taxes and fees on invoice price", ["transfer to personal name within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "pay taxes and fees on market value", ["transfer to personal name after 45 days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_24_04_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "vehicle dealer", "print demonstration/in-transit permit per specifications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle dealer", "use substantially equivalent print", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_04_05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "boat, trailer, motorcycle, snowmobile dealer", "print demonstration/in-transit permit per specifications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "boat, trailer, motorcycle, snowmobile dealer", "use substantially equivalent print", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_04_07 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "licensed dealer", "generate 45-day sold permit via online system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "licensed dealer", "indicate state of sale on permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "licensed dealer", "indicate dealer license type and expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "licensed dealer", "indicate dealer name, city, and state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "licensed dealer", "indicate dealer license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "licensed dealer", "indicate vehicle, boat, or snowmobile description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.duty, "licensed dealer", "indicate year, make, and VIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.duty, "licensed dealer", "indicate sale day, month, and year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.duty, "licensed dealer", "indicate purchaser name and address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "display permit visibly and legibly from 20 feet", [], [], "", "20 feet", "", [], ""⟩,
        ⟨.permission, "licensed dealer", "use orange five-day sold permit", ["online system not operational"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_24_06_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "asset pool for dealer bonding", "operate before department certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_06_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "incorporated automobile dealers' association members", "submit written bond pool application to administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_06_03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "escrow or trust agreement", "include required claim, reporting, and investment conditions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "final judgment", "unappealable judgment of court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_06_04 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "department administrator", "verify facts set forth in application", [], [], "upon receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "certify bond pool", ["all statutory and regulatory requirements met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant in writing of deficiencies", ["requirements not met"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "request hearing pursuant to SDCL chapter 1-26", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_06_05 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "vehicle dealer", "notify administrator of bond pool participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle dealer", "notify administrator of termination of participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_07_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Clear and conspicuous", "readily apparent and understood advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Monroney sticker", "label required in 15 U.S.C.S. § 1232", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Offering price", "full motor vehicle sale price excluding taxes and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Rebate", "payment conditioned on purchase or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Supplemental sticker", "label displaying motor vehicle offering price", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_24_07_02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "dealer", "use term free in advertising", [], ["complies with 16 C.F.R. Part 251"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_07_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "advertisement", "disclose warranty limitations and performance terms", ["warranty offered in advertisement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_07_04 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "advertisement", "state effective period of advertisement", ["stating offering price for vehicle"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle offered for sale", "have supplemental sticker stating offering price", ["offering price exceeds sticker or MSRP"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stated price", "considered offering price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertisement", "disclose offering price limitation", ["price applies to limited vehicle count"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_07_05 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "supplemental sticker", "state only offering price or itemize additions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "add charge for unprovided goods or services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "itemize required predelivery, overhead, or included transportation", [], ["documentary fees"], "", "", "", [], ""⟩,
        ⟨.permission, "dealer", "list actual inland freight charge", ["not included in Monroney or MSRP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "describe non-goods/services difference as dealer profit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "list substantially higher charges for goods or services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_07_06 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "advertiser", "use prohibited advertisement or sales presentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_07_07 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "listed acts", "prima facie evidence of bait and switch", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_07_08 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "dealer", "use prohibited pricing or wholesale terms in advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_07_09 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "dealer", "advertise used vehicles creating impression they are new", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_07_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "dealer", "advertise manufacturer rebate without required disclosures", [], ["clearly and conspicuously discloses contribution"], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "disclose dealer financing contribution and effect", ["advertising dealer-financed interest rate incentive"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_24_07_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "dealer", "advertise vehicle sales implying non-retail source", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "use non-retail sales terms in advertisements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_25_01_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "federal commercial driver license standards", "adopted as rules of department", [], [], "", "", "49 CFR 383, 390-392", [], ""⟩,
        ⟨.effect, "federal rules", "supersede prior contrary provisions", [], [], "", "", "49 CFR 380, 383.75, 383.77", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_25_01_02 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "commercial driver license applicant", "understand and converse effectively in English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "commercial driver license applicant", "complete written testing in English only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "commercial driver license applicant", "complete all drive testing in English", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver licensing staff", "deny testing or renewal thirty days", ["applicant lacks English conversational ability"], [], "for 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_25_02_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "farm vehicle operator exemption", "applies within 150 miles of farm", [], [], "", "", "within 150 miles of farm", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_25_03_01 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "disqualification for life", "period of ten years", ["imposed pursuant to SDCL 32-12A-37"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reduce disqualification for life to ten years", ["imposed pursuant to SDCL 32-12A-38"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_25_04_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "Department", "South Dakota Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "CDL", "commercial driver license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "CLP", "commercial learner's permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "FMCSA", "Federal Motor Carrier Safety Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.definition, "FMCSR", "federal motor carrier safety regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.definition, "Approved testing program", "skill tests for CDL under FMCSR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.definition, "Certificate", "document authorizing administration of testing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.definition, "Third-party tester", "entity licensed to administer approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 8⟩, [⟨.definition, "Third-party examiner", "individual on payroll issued examiner certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_25_04_02 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "certified third-party tester", "engage department employee's service", [], ["prior approval of department secretary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_25_04_03 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "third-party tester", "include driver's complete name in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "third-party tester", "include driver's license number and state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "third-party tester", "include date driver took skills test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "third-party tester", "include skills test score sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.duty, "third-party tester", "include examiner's name, ID, and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.duty, "third-party tester", "include testing vehicle make, model, license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.duty, "third-party tester", "include written testing contract copy", ["contract exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.duty, "third-party tester", "include date completed entry level training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_25_04_04 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "third-party tester", "include examiner certificate in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "third-party tester", "include copy of annually updated record", [], [], "updated annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "third-party tester", "include evidence examiner is under control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_25_04_05 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "third-party tester applicant", "apply and enter agreement with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "third-party tester applicant", "maintain permanent occupied place of business", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "third-party tester applicant", "direct or control qualified third-party examiner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "third-party tester", "also be third-party examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.duty, "third-party tester", "allow FMCSA and department random audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.duty, "third-party tester", "allow department annual on-site inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.duty, "third-party tester", "maintain skills test scoring sheets", [], [], "for two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.duty, "third-party tester", "maintain examiner records for two years", [], [], "two years after examiner leaves", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.duty, "third-party tester", "ensure skills tests meet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 8⟩, [⟨.duty, "third-party tester", "enter test score into CSTIMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10", some 9⟩, [⟨.duty, "third-party tester", "meet state, federal, and local requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "11", some 10⟩, [⟨.duty, "third-party tester", "send copy of records to department", [], [], "by 15th of each month", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_25_04_06 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "third-party examiners", "conduct tests for one tester only", [], [], "", "1 tester", "", [], ""⟩,
        ⟨.duty, "third-party examiner", "reapply and obtain new certificate", ["leaving direction or control of tester"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "applicant for third-party examiner", "apply under § 61:25:04:09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "applicant for third-party examiner", "be under direction of applying tester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "applicant for third-party examiner", "complete CDL examiner training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/a", some 3⟩, [⟨.duty, "applicant for third-party examiner", "understand commercial driver license manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 4⟩, [⟨.duty, "applicant for third-party examiner", "know commercial driver license examiner manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/c", some 5⟩, [⟨.duty, "applicant for third-party examiner", "administer and score skills tests correctly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/d", some 6⟩, [⟨.duty, "applicant for third-party examiner", "know testing site and route requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 7⟩, [⟨.duty, "applicant for third-party examiner", "commit to attend department training courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 8⟩, [⟨.duty, "applicant for third-party examiner", "have no specified vehicle-related convictions", [], [], "within three years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 9⟩, [⟨.duty, "applicant for third-party examiner", "have no license suspensions or disqualifications", [], [], "within three years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 10⟩, [⟨.duty, "applicant for third-party examiner", "conduct skill tests under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 11⟩, [⟨.duty, "applicant for third-party examiner", "hold valid CDL with required endorsements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_25_04_07 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.duty, "non-governmental and non-educational testers", "employ or designate testing safety official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.duty, "non-governmental and non-educational testers", "operate in South Dakota minimum two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.duty, "non-governmental and non-educational testers", "maintain satisfactory FMCSR safety rating", ["subject to FMCSR"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 4⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 5⟩, [⟨.duty, "proprietary schools and educational institutions", "have established commercial training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 6⟩, [⟨.duty, "proprietary schools and educational institutions", "operate in South Dakota minimum two years", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_25_04_08 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "department", "issue certificate to qualifying tester", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue certificates to qualifying tester employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third-party tester", "display copy of examiner certificate", [], [], "", "", "office of tester", [], ""⟩,
        ⟨.duty, "third-party tester", "prominently display tester program certificate", [], [], "", "", "place of business", [], ""⟩,
        ⟨.duty, "examiner", "surrender certificate to department", ["inactive or certificate revoked"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "third-party tester and examiner", "transfer certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tester and examiner certificates", "effective on issuance and expire yearly", [], [], "expires at end of one year", "", "", [], ""⟩,
        ⟨.procedure, "renewal applicant", "submit renewal forms to department", [], [], "30 days before expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_25_04_09 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "examiner applicant", "apply on department-supplied form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "examiner applicant", "provide name, addresses, and phone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "examiner applicant", "provide driving history, license class, endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "examiner applicant", "provide directing third-party tester information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "third-party tester", "recommend applicant and certify supervision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "examiner applicant", "submit completed qualification questionnaire", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_25_04_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "department", "evaluate tester materials and testing need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "schedule on-site inspection and audit", ["application materials meet requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate examiner applicant materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "schedule applicant for examiner training", ["materials meet requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive training", ["seeking card only after employer change"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_25_04_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "third-party tester", "apply in writing on department form", [], [], "before certificate issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "third-party tester", "provide headquarters name, address, and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "third-party tester", "provide contact person's details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "third-party tester", "describe organization type and business duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "third-party tester", "describe owned or leased vehicle fleet", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.duty, "third-party tester", "specify class of testing applied for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.duty, "third-party tester", "provide driver employment counts", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.duty, "third-party tester", "provide details of affiliated third-party examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.duty, "third-party tester", "provide test location address and route", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third-party examiner", "demonstrate knowledge to select compliant route", ["other locations selected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools and educational institutions", "submit facility details, curriculum, and statistics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_25_04_12 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "tester or examiner applicant", "execute agreement form provided by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_25_04_13 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "tester applicant", "permit FMCSA or department inspections and audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified third-party tester", "permit inspections and audits at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "department and FMCSA", "perform inspections with or without prior notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct on-site inspections at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.procedure, "inspection and audit", "include examination of testing program records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.procedure, "inspection and audit", "include examination of FMCSR compliance evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.procedure, "inspection and audit", "include examination of skills testing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.procedure, "inspection and audit", "include examination of vehicles used for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.procedure, "inspection and audit", "include examination of third-party examiner qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.procedure, "inspection and audit", "include examination of skills test program effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.procedure, "inspection and audit", "include examination of other necessary aspects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare written report and provide copy", [], [], "", "", "to third-party tester", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_25_04_14 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "examiner employee or agent", "accompany CDL applicant into department office", [], [], "", "", "department examining office", [], ""⟩,
        ⟨.prohibition, "examiner employee or agent", "solicit individual on department premises", [], [], "", "", "department premises", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_25_04_15 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "advertisement", "indicate CDL issuance guarantee or department influence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed program", "state in advertising that program is licensed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed program", "indicate department approval or endorsement over another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_25_04_16 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "third-party tester", "maintain vehicle liability insurance for driving tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file insurance certificate with department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurance certificate", "stipulate cancellation only upon 30 days notice", [], [], "30 days prior written notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_25_04_17 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "third-party tester", "notify department of name or address change", [], [], "30 days prior in writing", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "third-party tester", "notify department of examiner or driving changes", [], [], "within 10 days in writing", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [], true⟩,
    ⟨⟨x75, "3/a", some 3⟩, [⟨.duty, "third-party tester", "notify department if business ceases in SD", [], [], "within 10 days in writing", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 4⟩, [⟨.duty, "third-party tester", "notify department of failure to comply", [], [], "within 10 days in writing", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/c", some 5⟩, [⟨.duty, "third-party tester", "notify department of examiner license action/DWI", [], [], "within 10 days in writing", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/d", some 6⟩, [⟨.duty, "third-party tester", "notify department of examiner noncompliance", [], [], "within 10 days in writing", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 7⟩, [⟨.duty, "third-party tester", "request and obtain approval for program changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third-party examiner", "notify department after leaving tester's employ", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_25_04_18 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "skill test", "conduct under 49 CFR 383", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.procedure, "skill test", "conduct on department-approved test route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.procedure, "skill test", "conduct in representative vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.procedure, "skill test", "conduct with approved content, forms, and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver trainer", "act as tester or examiner for applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "test or re-examine any certified applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_25_04_19 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "department", "deny tester or examiner certificate application", ["applicant does not qualify"], [], "", "", "", [], ""⟩,
        ⟨.effect, "misstatements or misrepresentation", "are grounds for denying a certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tester or examiner", "relinquish certificate on 30 days notice", [], [], "30 days notice", "", "", [], ""⟩,
        ⟨.power, "department", "cancel third-party testing program entirely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "noncompliance with chapter or agreement", "ground for certificate revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "falsification of testing records or information", "ground for certificate revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "examiner license suspension revocation or disqualification", "ground for certificate revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.effect, "act or omission compromising program integrity", "ground for certificate revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "postpone cancellation and allow 30 days", ["deficiency under chapter or agreement"], [], "30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_25_05_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "seasonal farm-related employee", "eligible for restricted commercial driver license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "issue restricted CDL for seasonal periods", [], [], "", "180-day or two 90-day", "", [], ""⟩,
        ⟨.effect, "restricted commercial driver license", "maximum duration of 180 days per year", [], [], "calendar year", "180 days maximum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_25_05_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "applicant for restricted CDL", "meet SDCL 32-12A-7 requirements", [], ["knowledge and skills tests"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for restricted CDL", "hold valid operator's license one year", [], [], "prior to license issuance; for 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "applicant for restricted CDL", "have no multiple licenses", [], [], "two most recent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "applicant for restricted CDL", "have no suspensions, revocations, cancellations", [], [], "two most recent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "applicant for restricted CDL", "have no DUI, hit-and-run, felony convictions", [], [], "two most recent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.duty, "applicant for restricted CDL", "have no serious traffic violation convictions", [], [], "two most recent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.duty, "applicant for restricted CDL", "have no accident-connected traffic convictions", [], [], "two most recent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.duty, "applicant for restricted CDL", "have no at-fault accident record", [], [], "two most recent years", "", "", [], ""⟩,
        ⟨.effect, "restricted CDL", "valid for commercial use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restricted CDL holder", "renew restricted CDL annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_25_05_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "restricted CDL holder", "transport specified products in Class B/C", [], [], "", "", "class B or C vehicles", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_25_05_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "restricted CDL holder", "transport farm products, machinery, supplies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "restricted CDL holder", "operate CMV beyond 150 miles", [], [], "", "", "150 miles from business/farm", [], ""⟩,
        ⟨.prohibition, "restricted CDL holder", "drive vehicles with placarded hazmat", [], ["specified diesel and fertilizer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.exemption, "restricted CDL holder", "transport diesel 1,000 gallons or less", [], [], "", "1,000 gallons or less", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.exemption, "restricted CDL holder", "transport liquid fertilizers under 3,000 gallons", [], [], "", "3,000 gallons or less", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.exemption, "restricted CDL holder", "transport solid fertilizers without organic substances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_25_05_05 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "out-of-state restricted CDL", "accorded reciprocity under SDCL 32-12A-50", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_26_02_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "fee for license/ID", "25 percent of SDCL 32-12-16 fee", ["valid up to one year"], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.effect, "fee for license/ID", "50 percent of SDCL 32-12-16 fee", ["valid one to two years"], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.effect, "fee for license/ID", "75 percent of SDCL 32-12-16 fee", ["valid two to four years"], [], "", "75 percent", "", [], ""⟩,
        ⟨.procedure, "Department of Public Safety", "round prorated fee down to dollar", ["prorated fee not whole number"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_31_01_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "bus", "nonprofit passenger vehicle seating ten plus", [], [], "", "10 or more passengers", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_01_02 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "these rules", "provide inspection requirements for nonprofit buses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_01_03 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "all buses", "meet SDCL 32-18 brake requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_01_04 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "all buses", "have bumpers and fenders securely fastened", ["originally equipped with them"], [], "", "", "", [], ""⟩,
        ⟨.duty, "all buses", "have doors and hoods complying SDCL 32-15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_01_05 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "every bus", "have exhaust complying with SDCL 32-15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_01_06 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "all buses", "have floors complying with SDCL 32-15", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all buses", "have safe, securely attached floor covering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_01_07 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "all buses", "have securely fastened, repaired fuel tank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all buses", "have securely attached fuel tank cap", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_01_08 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "all buses", "have safety glass complying SDCL 32-15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_01_09 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "all buses", "maintain heater and defroster in condition", ["originally equipped with them"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_01_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "every bus", "have operating horn under SDCL 32-15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_01_11 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "all buses", "have exterior lighting under SDCL 32-17", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all buses", "have federal lighting in operable condition", ["equipped at manufacture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "all buses", "have interior and indicator lights operable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "all buses", "have flares as required by 32-17", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_31_01_12 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "all buses", "have one interior, two exterior mirrors", [], [], "", "1 interior, 2 exterior", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_01_13 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "all buses", "have 24-unit first aid kit", [], [], "", "24-unit first aid kit", "", [], ""⟩,
        ⟨.duty, "all buses", "have 2.5-pound dry chemical fire extinguisher", [], [], "", "at least 2.5 pounds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_01_14 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "buses", "have securely fastened, nonhazardous seats", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_01_15 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "buses", "have suspension without play, nonbinding steering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_01_16 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.prohibition, "bus tires", "have cuts, visible fabric, or bulges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.prohibition, "steering axle tires", "have tread depth under three thirty-seconds", [], [], "", "< 3/32 inch", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.prohibition, "mounted bus tires", "have tread depth under two thirty-seconds", [], [], "", "< 2/32 inch", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.prohibition, "bus wheels", "be bent, cracked, or damaged", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lug nuts", "be loose, missing, or stripped", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_31_01_17 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "all buses", "have working wipers under SDCL 32-15", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all buses", "have wiper blades with live rubber", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all buses", "have both wipers working", ["equipped with two wipers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_01_18 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "all inspected buses", "have sticker mounted in lower-right windshield", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bus operator", "keep approval certificate in bus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bus operator", "display certificate on demand to officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_01_19 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "bus with rejection sticker", "transport passengers", [], ["bus displays valid approval sticker"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_01_20 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "nonprofit bus inspector", "be at least 18 years old", [], [], "", "at least 18", "", [], ""⟩,
        ⟨.duty, "nonprofit bus inspector", "be certified by Highway Patrol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for inspector certification", "complete eight-hour training course", [], [], "prior to certification", "at least 8 hours", "", [], ""⟩,
        ⟨.duty, "certified inspector", "complete four-hour recertification course", [], [], "every five years", "at least 4 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_31_01_21 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Division of Highway Patrol", "revoke nonprofit bus inspector certification", ["inspector failed acceptable care level"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked person", "perform school bus inspections", [], ["completed eight hour training course"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_32_01_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "any person", "file petition for declaratory ruling", [], [], "", "", "Department of Public Safety", [], ""⟩,
        ⟨.duty, "petitioner", "include statute, rule, facts, and question", [], [], "", "", "in petition", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_32_01_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "department", "request further information from petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue declaratory ruling and provide copy", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_33_01_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "slash pile", "accumulated debris and forest management fuel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_33_01_02 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "applicant", "utilize electronic or paper permit application", [], [], "", "", "BHFFPD open burning", [], ""⟩,
        ⟨.effect, "paper applications", "available at specified Rapid City address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_33_01_03 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "barrel permit", "authorizes burn barrel for paper products", [], [], "", "valid three years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "campground permit", "authorizes camp outdoor fire pit use", [], [], "", "valid three years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.effect, "private campfire permit", "authorizes private property campfire use", [], [], "", "valid three years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.effect, "pile burning permit", "authorizes burning of slash piles", [], [], "November 1 to March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.effect, "industrial incinerator permit", "authorizes use of air current burner", [], [], "November 1 to March 31", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_33_01_04 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.prohibition, "any person", "open burn under permit", ["county restrictions or ban exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.prohibition, "any person", "open burn under permit", ["advisory, watch, or warning in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "permittee", "comply with chapter 74:36:06:07 air quality requirements", [], [], "", "", "slash piles or incinerators", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_33_01_05 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "burn barrel", "be metal with screened draft holes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "burn barrel", "be thirty feet from structure", [], [], "", "", "mineral soil, gravel, or concrete", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "burn barrel", "be cleared of vegetation", [], [], "", "six-foot radius", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.duty, "burn barrel", "be staked and secured", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_33_01_06 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.prohibition, "permittee", "modify or move permitted burn barrel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "burn barrel permit", "valid only for domestic or ranch use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "permittee", "monitor burn barrel if flames visible", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "permittee", "keep grate or screen covering barrel", [], [], "when in use", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.prohibition, "permittee", "use burn barrels", ["county ordinances prohibit use"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_33_01_07 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "commercial campfire", "have three-foot bare or noncombustible apron", [], [], "", "", "around fire pit", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "commercial campfire", "maintain two-foot mowed vegetation ring", [], [], "", "less than three inches", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "commercial campfire", "have sidewalls at least ten inches", [], ["single-post or seven-inch seamless"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "commercial campfire", "have tree branches ten feet overhead", [], [], "", "at least 10 feet", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_33_01_08 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.prohibition, "permittee", "modify or move campfire ring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.prohibition, "permittee", "use campfire", ["wind advisory watch or warning forecasted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "permittee", "monitor campfire if flames are visible", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "permittee", "extinguish campfire after each use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_33_01_09 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "private campfire", "have three-foot bare or noncombustible apron", [], [], "", "", "around fire pit", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "private campfire", "maintain two-foot mowed vegetation ring", [], [], "", "less than three inches", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "private campfire", "have sidewalls at least ten inches", [], ["single-post or seven-inch seamless"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "private campfire", "have tree branches ten feet overhead", [], [], "", "at least 10 feet", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_33_01_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.prohibition, "permittee", "modify or move private campfire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.prohibition, "permittee", "use campfire under high wind conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "permittee", "monitor campfire if flames are visible", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "permittee", "place portable fireplace on noncombustible surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.duty, "permittee", "extinguish campfire after each use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_33_01_11 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "permit holder", "contact local county dispatch center", [], [], "prior to igniting slash pile", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.permission, "permit holder", "ignite slash pile", ["pile at most 6x6 feet", "continuous snow cover at least 2 inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.permission, "permit holder", "ignite slash pile", ["pile larger than 6x6 feet", "continuous snow cover at least 6 inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.prohibition, "permit holder", "ignite slash pile", ["wind advisory or fire warning forecasted or in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.duty, "permit holder", "extinguish smoldering burn piles", ["high winds or warm temperatures occurring or forecasted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.duty, "permit holder", "scrape and push in edges around pile", [], [], "prior to leaving unattended", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_33_01_12 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "secretary", "revoke permit issued under chapter", ["imminent risk to public safety exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.power, "secretary", "revoke permit issued under chapter", ["climatic conditions or widespread wildfire warrant"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_33_01_13 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "permit holder", "contact local county dispatch center", [], [], "prior to igniting industrial incinerator", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.permission, "permit holder", "ignite industrial incinerator", ["continuous snow cover at least 6 inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.prohibition, "permit holder", "ignite industrial incinerator", ["wind advisory, fire warning, or melting/ember conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "permit holder", "extinguish industrial incinerator", ["wind advisory, fire warning, or melting/ember conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "permit holder", "scrape and clear embers thirty feet around", [], [], "prior to leaving unattended", "30 feet", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s61_18_10_01, c_s61_19_01_01, c_s61_19_01_03, c_s61_19_01_04, c_s61_19_02_01, c_s61_19_02_02, c_s61_19_02_03, c_s61_19_02_04, c_s61_19_02_05, c_s61_19_02_07, c_s61_19_03_01, c_s61_19_03_02, c_s61_19_04_01, c_s61_19_05_03, c_s61_23_01_03, c_s61_23_01_04, c_s61_24_02_01, c_s61_24_02_03, c_s61_24_02_04, c_s61_24_02_05, c_s61_24_03_00, c_s61_24_03_01, c_s61_24_03_02, c_s61_24_03_03, c_s61_24_03_04, c_s61_24_03_05, c_s61_24_03_06, c_s61_24_03_07, c_s61_24_03_09, c_s61_24_03_10, c_s61_24_03_11, c_s61_24_03_13, c_s61_24_03_14, c_s61_24_03_15, c_s61_24_03_16, c_s61_24_03_17, c_s61_24_04_01, c_s61_24_04_05, c_s61_24_04_07, c_s61_24_06_01, c_s61_24_06_02, c_s61_24_06_03, c_s61_24_06_04, c_s61_24_06_05, c_s61_24_07_01, c_s61_24_07_02, c_s61_24_07_03, c_s61_24_07_04, c_s61_24_07_05, c_s61_24_07_06, c_s61_24_07_07, c_s61_24_07_08, c_s61_24_07_09, c_s61_24_07_10, c_s61_24_07_11, c_s61_25_01_01, c_s61_25_01_02, c_s61_25_02_01, c_s61_25_03_01, c_s61_25_04_01, c_s61_25_04_02, c_s61_25_04_03, c_s61_25_04_04, c_s61_25_04_05, c_s61_25_04_06, c_s61_25_04_07, c_s61_25_04_08, c_s61_25_04_09, c_s61_25_04_10, c_s61_25_04_11, c_s61_25_04_12, c_s61_25_04_13, c_s61_25_04_14, c_s61_25_04_15, c_s61_25_04_16, c_s61_25_04_17, c_s61_25_04_18, c_s61_25_04_19, c_s61_25_05_01, c_s61_25_05_02, c_s61_25_05_03, c_s61_25_05_04, c_s61_25_05_05, c_s61_26_02_01, c_s61_31_01_01, c_s61_31_01_02, c_s61_31_01_03, c_s61_31_01_04, c_s61_31_01_05, c_s61_31_01_06, c_s61_31_01_07, c_s61_31_01_08, c_s61_31_01_09, c_s61_31_01_10, c_s61_31_01_11, c_s61_31_01_12, c_s61_31_01_13, c_s61_31_01_14, c_s61_31_01_15, c_s61_31_01_16, c_s61_31_01_17, c_s61_31_01_18, c_s61_31_01_19, c_s61_31_01_20, c_s61_31_01_21, c_s61_32_01_01, c_s61_32_01_02, c_s61_33_01_01, c_s61_33_01_02, c_s61_33_01_03, c_s61_33_01_04, c_s61_33_01_05, c_s61_33_01_06, c_s61_33_01_07, c_s61_33_01_08, c_s61_33_01_09, c_s61_33_01_10, c_s61_33_01_11, c_s61_33_01_12, c_s61_33_01_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_18_10_01, c_s61_19_01_01, c_s61_19_01_03, c_s61_19_01_04, c_s61_19_02_01, c_s61_19_02_02, c_s61_19_02_03, c_s61_19_02_04, c_s61_19_02_05, c_s61_19_02_07, c_s61_19_03_01, c_s61_19_03_02, c_s61_19_04_01, c_s61_19_05_03, c_s61_23_01_03, c_s61_23_01_04, c_s61_24_02_01, c_s61_24_02_03, c_s61_24_02_04, c_s61_24_02_05, c_s61_24_03_00, c_s61_24_03_01, c_s61_24_03_02, c_s61_24_03_03, c_s61_24_03_04, c_s61_24_03_05, c_s61_24_03_06, c_s61_24_03_07, c_s61_24_03_09, c_s61_24_03_10, c_s61_24_03_11, c_s61_24_03_13, c_s61_24_03_14, c_s61_24_03_15, c_s61_24_03_16, c_s61_24_03_17, c_s61_24_04_01, c_s61_24_04_05, c_s61_24_04_07, c_s61_24_06_01, c_s61_24_06_02, c_s61_24_06_03, c_s61_24_06_04, c_s61_24_06_05, c_s61_24_07_01, c_s61_24_07_02, c_s61_24_07_03, c_s61_24_07_04, c_s61_24_07_05, c_s61_24_07_06, c_s61_24_07_07, c_s61_24_07_08, c_s61_24_07_09, c_s61_24_07_10, c_s61_24_07_11, c_s61_25_01_01, c_s61_25_01_02, c_s61_25_02_01, c_s61_25_03_01, c_s61_25_04_01, c_s61_25_04_02, c_s61_25_04_03, c_s61_25_04_04, c_s61_25_04_05, c_s61_25_04_06, c_s61_25_04_07, c_s61_25_04_08, c_s61_25_04_09, c_s61_25_04_10, c_s61_25_04_11, c_s61_25_04_12, c_s61_25_04_13, c_s61_25_04_14, c_s61_25_04_15, c_s61_25_04_16, c_s61_25_04_17, c_s61_25_04_18, c_s61_25_04_19, c_s61_25_05_01, c_s61_25_05_02, c_s61_25_05_03, c_s61_25_05_04, c_s61_25_05_05, c_s61_26_02_01, c_s61_31_01_01, c_s61_31_01_02, c_s61_31_01_03, c_s61_31_01_04, c_s61_31_01_05, c_s61_31_01_06, c_s61_31_01_07, c_s61_31_01_08, c_s61_31_01_09, c_s61_31_01_10, c_s61_31_01_11, c_s61_31_01_12, c_s61_31_01_13, c_s61_31_01_14, c_s61_31_01_15, c_s61_31_01_16, c_s61_31_01_17, c_s61_31_01_18, c_s61_31_01_19, c_s61_31_01_20, c_s61_31_01_21, c_s61_32_01_01, c_s61_32_01_02, c_s61_33_01_01, c_s61_33_01_02, c_s61_33_01_03, c_s61_33_01_04].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_33_01_05, c_s61_33_01_06, c_s61_33_01_07, c_s61_33_01_08, c_s61_33_01_09, c_s61_33_01_10, c_s61_33_01_11, c_s61_33_01_12, c_s61_33_01_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T61.N2
