import UsLaw.Kernel.Norm
import States.DE.Admin.T14.S4
import States.DE.Admin.T14.S5

namespace States.DE.Rules.Admin.T14.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T14.«s903-5.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T14.«s904-1.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T14.«s904-2.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T14.«s904-3.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T14.«s904-4.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T14.«s904-5.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T14.«s904-6.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T14.«s904-7.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T14.«s910-1.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T14.«s910-2.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T14.«s910-3.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T14.«s910-4.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T14.«s910-5.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T14.«s910-6.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T14.«s915-1.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T14.«s915-2.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T14.«s915-3.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T14.«s915-4.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T14.«s915-5.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T14.«s915-6.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T14.«s915-7.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T14.«s915-8.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T14.«s915-9.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T14.«s917-1.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T14.«s917-2.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T14.«s917-3.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T14.«s920-1.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T14.«s920-2.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T14.«s920-3.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T14.«s920-4.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T14.«s920-5.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T14.«s920-6.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T14.«s920-7.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T14.«s920-8.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T14.«s922-1.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T14.«s922-2.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T14.«s922-3.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T14.«s923-1.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T14.«s923-10.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T14.«s923-11.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T14.«s923-12.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T14.«s923-13.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T14.«s923-14.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T14.«s923-15.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T14.«s923-16.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T14.«s923-17.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T14.«s923-18.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T14.«s923-19.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T14.«s923-2.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T14.«s923-20.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T14.«s923-21.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T14.«s923-22.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T14.«s923-23.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T14.«s923-24.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T14.«s923-25.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T14.«s923-29.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T14.«s923-3.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T14.«s923-30.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T14.«s923-31.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T14.«s923-32.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T14.«s923-33.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T14.«s923-34.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T14.«s923-35.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T14.«s923-36.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T14.«s923-37.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T14.«s923-38.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T14.«s923-39.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T14.«s923-4.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T14.«s923-40.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T14.«s923-41.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T14.«s923-42.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T14.«s923-43.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T14.«s923-44.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T14.«s923-45.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T14.«s923-46.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T14.«s923-47.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T14.«s923-48.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T14.«s923-49.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T14.«s923-5.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T14.«s923-50.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T14.«s923-51.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T14.«s923-52.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T14.«s923-53.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T14.«s923-54.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T14.«s923-55.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T14.«s923-56.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T14.«s923-6.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T14.«s923-67.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T14.«s923-68.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T14.«s923-69.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T14.«s923-7.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T14.«s923-70.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T14.«s923-71.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T14.«s923-72.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T14.«s923-73.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T14.«s923-74.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T14.«s923-75.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T14.«s923-8.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T14.«s923-9.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T14.«s923-99.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T14.«s924-1.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T14.«s924-10.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T14.«s924-11.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T14.«s924-12.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T14.«s924-13.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T14.«s924-2.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T14.«s924-20.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T14.«s924-21.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T14.«s924-22.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T14.«s924-23.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T14.«s924-24.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T14.«s924-26.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T14.«s924-27.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T14.«s924-28.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T14.«s924-29.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T14.«s924-3.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T14.«s924-4.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T14.«s924-5.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T14.«s924-6.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T14.«s924-7.0»

noncomputable def c_s903_5_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "this regulation", "does not alter IDEA duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "district or charter school", "provide supportive instruction under IDEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "this regulation", "does not alter Section 504 duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district or charter school", "provide supportive instruction to disabled students", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s904_1_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Department of Education", "provide criteria for driver education program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_2_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "DSCYF", "Delaware Department of Services for Children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "DSCYF custody", "legal custody granted to DSCYF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3", some 2⟩, [⟨.definition, "Office", "Office of the Child Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4", some 3⟩, [⟨.definition, "Permanency", "guardianship, adoption, or relative placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_5", some 4⟩, [⟨.definition, "Program", "Driver Education Driver's License Insurance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6", some 5⟩, [⟨.definition, "Unit", "Services for Youth Advancement unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s904_3_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.right, "child in DSCYF custody", "eligible for Program", [], [], "age 15 until 18 or permanency", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/2/1", some 3⟩, [⟨.right, "individual in DSCYF custody at 18", "eligible for Program", [], ["receiving independent living services"], "for 1 year after turning 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/2", some 4⟩, [⟨.right, "individual in DSCYF custody at 18", "eligible for Program", ["receiving independent living services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/3/1", some 6⟩, [⟨.right, "individual in custody achieving permanency", "eligible for Program", ["at least 16 at permanency"], ["receiving independent living services"], "for 1 year after permanency", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3/2", some 7⟩, [⟨.right, "individual in custody achieving permanency", "eligible for Program", ["at least 16 at permanency", "receiving independent living services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/4", some 8⟩, [⟨.right, "individual receiving independent living services", "eligible for Program", ["receiving independent living services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s904_4_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.effect, "driver education course costs", "eligible under Program", ["did not complete in school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.effect, "licensure costs", "eligible under Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.effect, "insurance premium costs", "eligible under Program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office", "pay amount exceeding cost increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.power, "Unit", "cover vehicle purchase, maintenance, or repair", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s904_5_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "applicant", "submit application online via Office website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Office", "accept applications continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "eligible participant", "submit application for fee waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s904_6_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Unit", "determine funding amount based on needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "set maximum funding amount per individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Office", "issue written communication reflecting funding amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "Unit", "pay vendor directly or reimburse payee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s904_7_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Office", "suspend or terminate participant from Program", ["misconduct, dishonesty, or good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s910_1_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "Department of Education", "award credential upon passing approved assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_2_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "_1", some 0⟩, [⟨.definition, "Assessment", "tests evaluating high school skill levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_2", some 1⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_3", some 2⟩, [⟨.definition, "Secondary Credential", "document verifying successful completion of assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s910_3_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "person 18 or older", "be Delaware resident or employed 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "person 18 or older", "certify non-enrollment in school program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 4⟩, [⟨.duty, "person 16 or 17", "seek age waiver with good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2", some 5⟩, [⟨.duty, "person 16 or 17", "be Delaware resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/3", some 6⟩, [⟨.duty, "person 16 or 17", "verify age at least 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/4", some 7⟩, [⟨.duty, "person 16 or 17", "provide verification of school withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/5", some 8⟩, [⟨.duty, "person 16 or 17", "provide transcript from prior school program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s910_4_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "credential candidate", "attain minimum score 145 on GED", [], [], "", "145", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_5_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "assessment provider", "submit Department-approved application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x12, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x12, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x12, "1/10", some 10⟩, [], true⟩,
    ⟨⟨x12, "1/11", some 11⟩, [], true⟩,
    ⟨⟨x12, "1/12", some 12⟩, [], true⟩,
    ⟨⟨x12, "1/13", some 13⟩, [], true⟩,
    ⟨⟨x12, "2", some 14⟩, [⟨.duty, "assessment provider", "submit completed application to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 15⟩, [⟨.duty, "Department", "evaluate application based on specified criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s910_6_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "GED Test", "only Department-recognized secondary credential assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_1_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "_1", some 0⟩, [⟨.definition, "Certificate of Educational Attainment", "certificate of passing assessments and Groves paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_2", some 1⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_3", some 2⟩, [⟨.definition, "Groves Leadership Team", "advisory group composed of specified administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_4", some 3⟩, [⟨.definition, "In School Credit Program", "alternative education program operated by Groves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_5", some 4⟩, [⟨.definition, "James H Groves Center", "instruction location for Groves High School", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_6", some 5⟩, [⟨.definition, "James H. Groves High School", "adult high school established by Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_7", some 6⟩, [⟨.definition, "Sex Offender", "offender convicted under 11 Del.C. §4121(a)(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s915_2_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.permission, "adult", "enroll in James H. Groves High School", ["resides or works in DE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/1/1/1", some 3⟩, [⟨.duty, "applicant", "submit application on approved forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/1/1/2", some 4⟩, [⟨.duty, "applicant", "meet secondary level skills", [], [], "", "", "assessment or credit review", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2", some 5⟩, [⟨.duty, "out-of-school youth 16-17", "enroll under waiver process", ["officially withdrawn", "not expelled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/1", some 6⟩, [], true⟩,
    ⟨⟨x15, "1/2/1/1", some 7⟩, [⟨.duty, "prospective student", "submit waiver letter of request", [], [], "", "", "Groves Center administrator", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/1/2", some 8⟩, [⟨.duty, "prospective student", "submit recommendation letter from high school", [], [], "", "", "Groves Center administrator", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/1/3", some 9⟩, [⟨.duty, "prospective student", "submit proof of exit from high school", [], [], "", "", "Groves Center administrator", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/1/4", some 10⟩, [⟨.duty, "prospective student", "submit proof of age", [], [], "", "", "Groves Center administrator", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/2", some 11⟩, [⟨.effect, "prospective student seeking waiver", "subject to requirements in 2.1.1.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/3", some 12⟩, [⟨.power, "Center administrator", "decide admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/4", some 13⟩, [⟨.duty, "Center administrator or designee", "forward names of waiver students", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 14⟩, [⟨.right, "qualifying high school student", "earn unrestricted In School Credit Program credits", [], [], "", "at least 14 years old", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1", some 15⟩, [⟨.duty, "student", "obtain permission to enroll", [], [], "", "", "In School Credit Program", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2", some 16⟩, [⟨.effect, "Groves In School Credit student", "included in September 30th unit count", [], [], "", "", "high school of record", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3", some 17⟩, [⟨.effect, "student withdrawing and transferring", "no longer In School Credit; assessed fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/4", some 18⟩, [⟨.prohibition, "In School Credit student", "receive instruction during regular school day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 19⟩, [⟨.prohibition, "expelled or pending expulsion individual", "enroll in Groves High School", [], ["waiver from Department"], "", "", "", [], ""⟩,
        ⟨.penalty, "individual enrolling without waiver", "lose credits earned during expulsion period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1", some 20⟩, [], true⟩,
    ⟨⟨x15, "3/1/1", some 21⟩, [⟨.duty, "expulsion waiver applicant", "be 16 or 17 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1/2", some 22⟩, [⟨.duty, "expulsion waiver applicant", "intend to graduate from Groves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1/3", some 23⟩, [⟨.duty, "expulsion waiver applicant", "be expelled for nonviolent reason; not threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1/4", some 24⟩, [⟨.duty, "expulsion waiver applicant", "submit recommendation letter from high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1/5", some 25⟩, [⟨.duty, "expulsion waiver applicant", "present case orally to Director or designee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or designee", "decide admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1/6", some 26⟩, [⟨.duty, "expulsion waiver applicant", "meet requirements in subsection 2.1.1.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 27⟩, [], true⟩,
    ⟨⟨x15, "4/1", some 28⟩, [⟨.duty, "registered Sex Offender adult", "present counselor or physician letter", [], [], "dated within 2 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/2", some 29⟩, [⟨.permission, "registered Sex Offender adult", "enroll in Diploma-At-A-Distance without letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/3", some 30⟩, [⟨.duty, "Groves Adult High School", "report registered Sex Offender students", [], [], "within 5 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s915_3_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.power, "Groves School", "offer credit for high school classroom courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.power, "Groves School", "offer credit for summer school courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.power, "Groves School", "offer credit for Groves classroom courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/4", some 4⟩, [⟨.power, "Groves School", "offer credit for distance learning courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/5", some 5⟩, [⟨.power, "Groves School", "offer credit for independent study courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/6", some 6⟩, [⟨.power, "Groves School", "offer credit for correspondence courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/7", some 7⟩, [⟨.power, "Groves School", "offer credit for foreign school courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/8", some 8⟩, [⟨.power, "Groves School", "offer credit for career technical/apprenticeship courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/9", some 9⟩, [⟨.power, "Groves School", "offer credit for higher education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/10", some 10⟩, [⟨.power, "Groves School", "offer credit for qualifying internships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/11", some 11⟩, [⟨.power, "Groves School", "offer credit for military training and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/12", some 12⟩, [⟨.power, "Groves School", "offer credit for employment or training experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/13", some 13⟩, [⟨.power, "Groves School", "offer credit for qualifying community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/14", some 14⟩, [⟨.power, "Groves School", "offer credit for approved knowledge assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/15", some 15⟩, [⟨.power, "Groves School", "offer up to 10 credits for CEA 3", [], [], "", "up to 10 units", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s915_4_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Groves Administrator or designee", "develop graduation plan for enrolled student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "enrolled student", "attend at least 85% course hours", [], [], "", "85% of hours", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "3/1", some 3⟩, [⟨.definition, "grade of \"A\"", "superior understanding, knowledge, and competence (90-100)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/2", some 4⟩, [⟨.definition, "grade of \"B\"", "above average understanding, knowledge, competence (80-89)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/3", some 5⟩, [⟨.definition, "grade of \"C\"", "average understanding, knowledge, and competence (70-79)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/4", some 6⟩, [⟨.definition, "grade of \"D\"", "satisfactory understanding, knowledge, competence (60-69)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/5", some 7⟩, [⟨.effect, "grade less than 60", "no credit awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [⟨.right, "Groves High School student", "eligible for Delaware diploma", ["state graduation requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/1", some 9⟩, [⟨.exemption, "Groves High School student", "physical education requirement waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/2", some 10⟩, [⟨.duty, "Groves High School", "base all course content on State Standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolled student", "complete at least 1 Groves course", [], [], "", "at least 1 course", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3", some 11⟩, [⟨.duty, "James H. Groves High School", "offer at least 1 computer science course", [], [], "", "at least 1 course", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s915_5_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Delaware Secretary of Education", "set all Groves High School fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_6_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "enrolled students", "rights set forth in Student Rights document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolled students", "responsibilities set forth in Student Rights document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_7_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "district, agency or organization", "seek to establish Groves Center", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district, agency or organization", "have more than 1 Groves Center", [], [], "", "at most 1 Center", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.duty, "applicant", "establish affiliation or obtain pilot approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.power, "Department", "grant full Center status", [], [], "after 2-year affiliation or pilot", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2/1", some 3⟩, [⟨.duty, "satellite or pilot Center", "request full Center status", [], [], "at end of first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2/1/1", some 4⟩, [⟨.duty, "satellite or pilot Center", "include needs assessment in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2/1/2", some 5⟩, [⟨.duty, "satellite or pilot Center", "include adult program experience in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2/1/3", some 6⟩, [⟨.duty, "satellite or pilot Center", "include commitment and assurances in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2/1/4", some 7⟩, [⟨.duty, "satellite or pilot Center", "include budget requirements in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2/1/5", some 8⟩, [⟨.duty, "satellite or pilot Center", "submit annual performance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2/1/6", some 9⟩, [⟨.duty, "satellite or pilot Center", "submit State Evaluation Report", [], [], "tenth month of first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/3", some 10⟩, [⟨.duty, "applicant representatives", "meet with Groves Leadership Team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/4", some 11⟩, [⟨.duty, "Groves Leadership Team", "recommend Center status through Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/5", some 12⟩, [⟨.duty, "Department", "communicate approval or denial to applicant", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/6", some 13⟩, [⟨.duty, "Department", "apply for Center funding in budget cycle", ["request approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved program", "given full Center status", ["State funding allocated", "reports satisfactory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/7", some 14⟩, [⟨.right, "district, agency or organization", "request hearing on Center status denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or designee", "conduct denial hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s915_8_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "district, agency or organization", "close Groves Center voluntarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district, agency or organization", "announce intention to close by November", [], [], "by November", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/1/1", some 2⟩, [⟨.duty, "district, agency or organization", "notify current students; transfer records", [], [], "within 2 months of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/2", some 3⟩, [⟨.duty, "district, agency or organization", "provide records to Department", [], [], "within 2 months of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/3", some 4⟩, [⟨.duty, "district, agency or organization", "send equipment to Department or Centers", [], [], "within 2 months of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/4", some 5⟩, [⟨.duty, "district, agency or organization", "return unspent funds to Department", [], [], "within 2 months of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2", some 6⟩, [⟨.duty, "district, agency or organization representatives", "meet monthly with Groves Leadership Team", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s915_9_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Secretary of Education", "close Center non-voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.duty, "Secretary of Education", "provide closing notice by November", [], [], "by November; 8 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x22, "2/1/1", some 6⟩, [⟨.duty, "district, agency, or organization", "notify current students; provide transfer info", [], [], "within 2 months of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/1/2", some 7⟩, [⟨.duty, "district, agency, or organization", "provide records to Department", [], [], "within 2 months of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/1/3", some 8⟩, [⟨.duty, "district, agency, or organization", "send equipment to Department or Centers", [], [], "within 2 months of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/1/4", some 9⟩, [⟨.duty, "district, agency, or organization", "return unspent funds to Department", [], [], "within 2 months of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 10⟩, [⟨.duty, "representatives", "meet monthly with Groves Leadership Team", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s917_1_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "Academic work", "work in designated academic or incorporating areas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Accelerated academic work", "advanced academic work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "Advanced academic work", "work meeting standard at least semester early", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s917_2_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Department of Education", "determine if grant funds allocated", [], [], "by August 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "deliver grant applications to public schools", ["funds allocated"], [], "by September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "grant applications", "due by October 1 annually", [], [], "by October 1", "", "", [], ""⟩,
        ⟨.procedure, "Department of Education", "decide grants by November 1 annually", [], [], "by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "Department of Education", "award grants according to Section 3.0 rubric", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "preserve scoring sheets as public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "grants", "for a one-year period", [], [], "", "1-year period", "", [], ""⟩,
        ⟨.effect, "grants", "renewed for second year", [], ["affirmative showing by Department"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Education", "award grants for more than two years", [], [], "", "maximum 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "Department of Education", "award grants only to qualifying programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "proposed programs", "include non-academic programming", ["purpose improves academic performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.power, "Department of Education", "award grants only if impact assessment proposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.prohibition, "Department of Education", "award grant funds to non-compliant programs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-compliant programs", "not scored under Section 3.0 rubric", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.effect, "grants", "limited to new or expiring programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Education", "award grants to supplant existing funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposal for existing program", "specify source, reason expiring, non-supplanting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s917_3_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "panel of persons", "score grant applications numerically", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "award grants to top-scoring programs", [], [], "", "", "to extent funds available", [], ""⟩,
        ⟨.procedure, "panel of persons", "score on formal score sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "panel of persons", "score curriculum quality zero to 20", [], [], "", "0 to 20 points", "", [], ""⟩,
        ⟨.power, "Department", "award up to five additional points", [], [], "", "up to 5 points", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "panel of persons", "score instructor qualifications zero to 20", [], [], "", "0 to 20 points", "", [], ""⟩,
        ⟨.power, "Department", "award up to five additional points", [], [], "", "up to 5 points", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.procedure, "panel of persons", "score integration with existing programs", [], [], "", "0 to 8 points", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.procedure, "panel of persons", "score sustainability zero to 8 points", [], [], "", "0 to 8 points", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.procedure, "panel of persons", "score transportation issues zero to 8", [], [], "", "0 to 8 points", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 7⟩, [⟨.procedure, "panel of persons", "score incorporation of successful program designs", [], [], "", "0 to 8 points", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 8⟩, [⟨.procedure, "panel of persons", "score efficiency of spending zero to 6", [], [], "", "0 to 6 points", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 9⟩, [⟨.procedure, "panel of persons", "score diverse background student participation encouragement", [], [], "", "0 to 8 points", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 10⟩, [⟨.procedure, "panel of persons", "score eligible student identification method", [], [], "", "0 to 8 points", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 11⟩, [⟨.procedure, "panel of persons", "score program evaluation zero to 6", [], [], "", "0 to 6 points", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s920_1_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "_1", some 0⟩, [⟨.definition, "ACCESS", "suite of secure summative ELP assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2", some 1⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3", some 2⟩, [⟨.definition, "English Learners or ELs", "individuals with English language difficulties affecting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_4", some 3⟩, [⟨.definition, "ESSA Plan", "document reflecting Delaware education system goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_5", some 4⟩, [⟨.definition, "Home Language Survey", "questionnaire given to identify potential ELs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_6", some 5⟩, [⟨.definition, "Language Instruction Education Program or LIEP", "instruction course to attain English proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_7", some 8⟩, [⟨.definition, "WIDA English Language Development Standards", "social, instructional, academic language students need", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s920_2_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "school or district", "administer state standardized home language survey", [], [], "during registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "school or district", "follow Delaware statewide entrance criteria", ["language other than English reported"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school or district", "conduct initial screening assessment of ELP", ["appropriate"], [], "within 25 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/1", some 2⟩, [⟨.duty, "school or district", "base screening assessment on WIDA standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "validate and approve screening assessment statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2", some 3⟩, [⟨.effect, "student scoring below cutoff", "identified as EL", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student scoring below cutoff", "receive program of instruction for ELs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s920_3_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "programs of instruction for ELs", "include English proficiency and academic instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "programs of instruction for ELs", "align instruction to WIDA standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "choose demonstrated effective EL programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "programs of instruction for ELs", "implement for prompt English proficiency acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "programs of instruction for ELs", "include equivalent scope academic instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "instructors", "meet licensure, certification, EL training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.right, "parent, guardian or relative caregiver", "refuse placement in or withdraw from LIEP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian or relative caregiver", "submit refusal or withdrawal in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s920_4_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "school or district", "administer annual ACCESS assessment to ELs", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "student scoring above cutoff", "reclassified as fully English proficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/1", some 2⟩, [⟨.duty, "district or charter school", "monitor academic performance of reclassified student", [], [], "for at least two years", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "reenter student in LIEP or provide services", ["student experiences academic difficulty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s920_5_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "district and charter school", "annually evaluate EL program and make changes", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_6_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "district and charter school", "enter required EL data into statewide database", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_7_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "district and charter school", "communicate with parents in understandable language", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_8_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "district and charter school", "include ELs and reclassified students in DeSSA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s922_1_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.purpose, "Regulations 922 to 929", "implement IDEA, federal regulations, and state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.purpose, "Regulations 922 to 929", "ensure compliance with disability education laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "federal Part B regulations", "prevail over conflicting state regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/1", some 3⟩, [⟨.purpose, "these regulations", "ensure FAPE for children with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/2", some 4⟩, [⟨.purpose, "these regulations", "ensure rights of children and parents protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/3", some 5⟩, [⟨.purpose, "these regulations", "assist agencies educating children with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/4", some 6⟩, [⟨.purpose, "these regulations", "assess and ensure effective special education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s922_2_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "Regulations 922 through 929", "apply to State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "Regulations 922 through 929", "apply to all political subdivisions educating disabled", [], [], "", "", "public agencies within Delaware", [], ""⟩], true⟩,
    ⟨⟨x35, "2/1", some 2⟩, [⟨.effect, "Regulations 922 through 929", "apply to Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/2", some 3⟩, [⟨.effect, "Regulations 922 through 929", "apply to LEAs, ESAs, and charter schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/3", some 4⟩, [⟨.effect, "Regulations 922 through 929", "apply to other State agencies educating disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/4", some 5⟩, [⟨.effect, "Regulations 922 through 929", "apply to correctional facilities educating disabled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each public agency", "comply with regulations regardless of Part B funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/5", some 6⟩, [⟨.duty, "each public agency", "ensure Part B rights for private placements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s922_3_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Act", "Individuals with Disabilities Education Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1", some 0⟩, [⟨.definition, "Adverse Effect on Educational Performance", "significant consistent negative disability influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2", some 1⟩, [⟨.definition, "Assistive Technology Device", "item used to improve child's capabilities", [], ["surgically implanted medical device or replacement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_3", some 2⟩, [⟨.definition, "Assistive Technology Service", "service assisting in assistive technology device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_4", some 3⟩, [⟨.definition, "Charter School", "term in 20 U.S.C. 7221i(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_5", some 4⟩, [⟨.definition, "Child or Student", "person between birth and August 31st", [], [], "year person turns 22", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_6", some 5⟩, [⟨.definition, "Child with a Disability", "evaluated child eligible for educational classification", [], ["only needs related service"], "", "", "", [], ""⟩,
        ⟨.effect, "child", "determined child with disability", ["required related service considered special education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_7", some 6⟩, [⟨.definition, "Consent", "parent fully informed, agreeing in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent's revocation of consent", "revocation is not retroactive", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public agency", "not required to amend education records", ["parent revokes consent for special education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_8", some 7⟩, [⟨.definition, "Core Academic Subjects", "specified subjects including English and math", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_9", some 8⟩, [⟨.definition, "Day", "calendar day", [], ["indicated as business or school day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_10", some 9⟩, [⟨.definition, "Business Day", "Monday through Friday", [], ["Federal and State holidays"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_11", some 10⟩, [⟨.definition, "School Day", "day children attend for instructional purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_12", some 11⟩, [⟨.definition, "Department of Education or DOE", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_13", some 12⟩, [⟨.definition, "Educational Classification", "one of twelve Delaware disability categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_14", some 13⟩, [⟨.definition, "Educational Service Agency or ESA", "regional public multi-service administrative agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_15", some 14⟩, [⟨.definition, "Elementary School", "nonprofit institutional elementary school under Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_16", some 15⟩, [⟨.definition, "Equipment", "machinery, utilities, items necessary for facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_17", some 16⟩, [⟨.definition, "ESEA", "Elementary and Secondary Education Act 1965", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_18", some 17⟩, [⟨.definition, "ESSA", "Every Student Succeeds Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_19", some 18⟩, [⟨.definition, "Evaluation", "procedures determining disability and needed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_20", some 19⟩, [⟨.definition, "Evaluation Summary Report or ESR", "report documenting IEP Team eligibility determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware Department of Education", "provide template for ESR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_21", some 20⟩, [⟨.definition, "Excess Costs", "costs exceeding average annual per-student expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_22", some 21⟩, [⟨.definition, "Free Appropriate Public Education or FAPE", "special education and related services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_23", some 22⟩, [⟨.definition, "Homebound or Hospital Placement", "special education setting in non-school location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_24", some 23⟩, [⟨.definition, "Homeless Children", "homeless children under 42 U.S.C. 11434a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_25", some 24⟩, [⟨.definition, "Include or Such As", "items named are not all covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_26", some 25⟩, [⟨.definition, "Individualized Education Program or IEP", "written statement for child with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_27", some 26⟩, [⟨.definition, "Individualized Education Program Team", "group responsible for developing child's IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_28", some 27⟩, [⟨.definition, "Institution of Higher Education", "term in 20 U.S.C. 1021 et seq", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_29", some 28⟩, [⟨.definition, "Limited English Proficient or English Learner", "individual aged 3-22 meeting language criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_30", some 33⟩, [⟨.definition, "Local Educational Agency or LEA", "public board or authority controlling schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_31", some 34⟩, [⟨.definition, "Multi-Tiered System of Support or MTSS", "integrated multi-level whole child prevention framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_32", some 35⟩, [⟨.definition, "Native Language", "language normally used by the individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_33", some 36⟩, [⟨.definition, "Parent", "biological, adoptive, guardian, relative caregiver, or surrogate", [], ["biological/adoptive parent lacks legal authority"], "", "", "", [], ""⟩,
        ⟨.duty, "adjudicated person", "determined to be parent", ["judicial decree identifies specific person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_34", some 37⟩, [⟨.definition, "Parent Training and Information Center", "center under sections 671 or 672", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_35", some 38⟩, [⟨.definition, "Personally Identifiable", "information containing identifying details of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_36", some 39⟩, [⟨.definition, "Print Disability", "disabled child needing accessible instructional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_37", some 40⟩, [⟨.definition, "Public Agency", "Department of Education, LEAs, ESAs, and subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_38", some 41⟩, [⟨.definition, "Related Services", "supportive services required to benefit special education", [], ["surgically implanted devices and device maintenance"], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "monitor and maintain health-essential medical devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "routinely check external components of implanted devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_39", some 42⟩, [], true⟩,
    ⟨⟨x36, "_40", some 43⟩, [⟨.definition, "Audiology", "identifying and habilitating hearing loss in children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_41", some 44⟩, [⟨.definition, "Counseling Services", "services by social workers, psychologists, counselors, personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_42", some 45⟩, [⟨.definition, "Early Identification and Assessment of Disabilities in Children", "implementation of formal plan for early identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_43", some 46⟩, [⟨.definition, "Interpreting Services", "transliteration, sign language, transcription, deaf-blind services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_44", some 47⟩, [⟨.definition, "Medical Services", "licensed physician services determining medically related disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_45", some 48⟩, [⟨.definition, "Occupational Therapy", "services by qualified occupational therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_46", some 49⟩, [⟨.definition, "Orientation and Mobility Services", "services enabling safe movement within environments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_47", some 50⟩, [⟨.definition, "Parent Counseling and Training", "assisting and training parents regarding child's IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_48", some 51⟩, [⟨.definition, "Physical Therapy", "services provided by qualified physical therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_49", some 52⟩, [⟨.definition, "Psychological Services", "testing, interpreting, consulting, and psychological counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_50", some 53⟩, [⟨.definition, "Recreation", "assessment of leisure function and recreational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_51", some 54⟩, [⟨.definition, "Rehabilitation Counseling Services", "career, employment, and workplace integration services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_52", some 55⟩, [⟨.definition, "School Health Services and School Nurse Services", "health services enabling child to receive FAPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_53", some 56⟩, [⟨.definition, "Scientifically Based Research", "meaning defined in ESEA section 9101(37)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_54", some 57⟩, [⟨.definition, "Secondary School", "nonprofit day or residential school through grade 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_55", some 58⟩, [⟨.definition, "Secretary", "Secretary of Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_56", some 59⟩, [⟨.definition, "Services Plan", "written statement describing special education and services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Social Work Services", "counseling, history preparation, and mobilization of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_57", some 60⟩, [⟨.definition, "Special Education", "specially designed instruction at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_58", some 61⟩, [⟨.definition, "Speech Language Pathology Services", "identifying, diagnosing, habilitating speech and language impairments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_59", some 62⟩, [⟨.definition, "Transportation", "travel and specialized equipment for disabled child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_60", some 63⟩, [], true⟩,
    ⟨⟨x36, "_61", some 64⟩, [⟨.definition, "At No Cost", "specially designed instruction provided without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_62", some 65⟩, [⟨.definition, "Physical Education", "development of motor fitness and physical skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_63", some 66⟩, [⟨.definition, "Specially Designed Instruction", "adapting content, methodology, or delivery of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_64", some 67⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_65", some 68⟩, [⟨.definition, "State Educational Agency or SEA", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_66", some 69⟩, [⟨.definition, "Supplementary Aids and Services", "aids and services enabling education with nondisabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_67", some 70⟩, [⟨.definition, "These Regulations", "14 DE Admin. Code 922 through 929", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_68", some 71⟩, [⟨.definition, "Transition Services", "coordinated set of results-oriented post-school activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_69", some 72⟩, [⟨.definition, "Travel Training", "instruction enabling awareness and safe movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_70", some 73⟩, [⟨.definition, "Universal Design", "meaning in Assistive Technology Act section 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_71", some 74⟩, [⟨.definition, "Vocational Education", "organized programs preparing individuals for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_72", some 75⟩, [⟨.definition, "Ward of the State", "foster child, ward, or child welfare custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s923_1_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "DOE", "submit plan assuring policies meet specified conditions", [], [], "to maintain Part B eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "State", "make FAPE available to residing disabled children", [], [], "age 3 until 22 or diploma", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1", some 2⟩, [⟨.duty, "public agency receiving funds", "make FAPE available and IEP in effect", [], [], "by child's third birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2", some 3⟩, [⟨.duty, "child's IEP Team", "determine start date of IEP services", ["third birthday occurs during summer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3", some 4⟩, [⟨.duty, "public agency", "ensure FAPE available to advancing child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/4", some 5⟩, [⟨.duty, "LEA group", "determine child eligibility on individual basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s923_10_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "public agency", "ensure variety of educational programs available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "provide assurances to DOE regarding transitional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "public agency", "provide vocational programs in LRE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1", some 2⟩, [⟨.duty, "public agency", "permit equal access to vocational recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2", some 3⟩, [⟨.duty, "public agency", "permit equal access to supplementary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/1", some 4⟩, [⟨.duty, "public agency", "provide modification of curriculum, equipment, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/2", some 5⟩, [⟨.duty, "public agency", "provide supportive personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/3", some 6⟩, [⟨.duty, "public agency", "provide instructional aids and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/4", some 7⟩, [⟨.duty, "public agency", "provide guidance, counseling, career development staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/5", some 8⟩, [⟨.duty, "public agency", "provide transition counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/6", some 9⟩, [⟨.duty, "public agency", "provide regular career programs with supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/7", some 10⟩, [⟨.duty, "public agency", "provide special education career technical programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/3", some 11⟩, [⟨.duty, "public agency", "permit access to career technical continuum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/3/1", some 12⟩, [⟨.duty, "public agency", "provide regular career programs without supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/3/2", some 13⟩, [⟨.duty, "public agency", "provide regular career programs with supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/3/3", some 14⟩, [⟨.duty, "public agency", "provide special education career technical programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/3/4", some 15⟩, [⟨.duty, "public agency", "provide self-contained career technical programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/3/5", some 16⟩, [⟨.duty, "public agency", "provide community based job training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s923_11_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.duty, "LEA or public agency", "implement procedures to evaluate residing children", [], ["parentally placed private school children"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.duty, "LEA or public agency", "implement procedures to evaluate private school children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.effect, "definition of developmental delay", "applies to children aged 3 through 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [⟨.exemption, "LEA", "not required to use developmental delay term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 6⟩, [⟨.duty, "LEA", "conform to State definition and age range", ["LEA uses term developmental delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 7⟩, [⟨.effect, "Child Find", "includes children advancing grades and mobile children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 8⟩, [⟨.procedure, "public agency", "conduct screenings under 14 DE Admin 815", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 9⟩, [⟨.effect, "Child Find", "does not require classification by disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 10⟩, [], true⟩,
    ⟨⟨x39, "9/1", some 11⟩, [⟨.duty, "public agency", "include systematic problem-solving process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/1", some 12⟩, [⟨.procedure, "public agency", "describe presenting problem in objective terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/2", some 13⟩, [⟨.procedure, "public agency", "use data-based process to analyze problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/3", some 14⟩, [⟨.procedure, "public agency", "design and implement interventions with agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/4", some 15⟩, [⟨.procedure, "public agency", "conduct systematic progress monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/5", some 16⟩, [⟨.procedure, "public agency", "evaluate intervention effects through systematic procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2", some 17⟩, [⟨.duty, "public agency", "establish instructional support team referral procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/1", some 18⟩, [⟨.duty, "instructional support team", "include members qualified to assist in interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/2", some 19⟩, [⟨.procedure, "instructional support team", "comprehensively assess student learning and behavioral needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/3", some 20⟩, [⟨.duty, "instructional support team", "collect baseline and progress monitoring data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/4", some 21⟩, [⟨.procedure, "referring party", "submit all initial referrals in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructional support team", "maintain written documentation for each student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/5", some 22⟩, [⟨.effect, "instructional support team process", "may or may not lead to evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/5/1", some 23⟩, [⟨.duty, "instructional support team", "forward written evaluation recommendation to staff", [], [], "within 10 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/5/2", some 24⟩, [⟨.duty, "public agency", "notify parents and request evaluation consent", [], [], "within 10 school days of recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/5/3", some 25⟩, [⟨.permission, "designated staff member", "return incomplete referrals to support team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "notify parents within 10 school days", [], [], "within 10 school days of recommendation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s923_12_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "public agency", "develop, review, and revise IEP", [], ["14 DE Admin. Code 925 1.2.3"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_13_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "public agency", "ensure school hearing aids function properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/1", some 2⟩, [⟨.duty, "public agency", "ensure external implant components function properly", [], ["subsection 13.2.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/2", some 3⟩, [⟨.exemption, "public agency", "not responsible for post-surgical implant maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s923_14_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "public agency", "meet LRE requirements of Sections 15.0-20.0", [], ["adult prison exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "public agency", "educate disabled children with nondisabled children", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "remove disabled children from regular classes", [], ["education in regular classes unsatisfactory"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "make placement decisions based on funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "base placement decisions on unique needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "child's IEP Team", "consider inter-LEA or interagency programs", ["needs unmet in LEA of residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "LEAs or public agencies", "develop written Interagency Agreement", ["services provided by non-residence LEA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/1", some 4⟩, [⟨.permission, "LEA, public agency, or DOE", "initiate Interagency Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2", some 5⟩, [⟨.duty, "DOE", "be party to Interagency Agreement", ["services through State Board approved program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/3", some 6⟩, [], true⟩,
    ⟨⟨x42, "4/3/1", some 7⟩, [⟨.duty, "LEAs or public agencies", "include title of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/3/2", some 8⟩, [⟨.duty, "LEAs or public agencies", "include parties and authority to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/3/3", some 9⟩, [⟨.duty, "LEAs or public agencies", "include purpose of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/3/4", some 10⟩, [⟨.duty, "LEAs or public agencies", "include roles, responsibilities, records, funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/3/5", some 11⟩, [⟨.duty, "LEAs or public agencies", "include end dates and reauthorization schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/3/6", some 12⟩, [⟨.duty, "LEAs or public agencies", "include dispute resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/3/7", some 13⟩, [⟨.duty, "LEAs or public agencies", "include administrator signature and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 14⟩, [⟨.duty, "child's LEA of residence", "handle initial identification, evaluation, placement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/1", some 15⟩, [⟨.duty, "child's LEA of residence", "set meeting date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/2", some 16⟩, [⟨.duty, "child's LEA of residence", "chair, designate, or agree on chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/3", some 17⟩, [⟨.duty, "child's LEA of residence", "communicate child name and meeting logistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/4", some 18⟩, [⟨.duty, "child's LEA of residence", "communicate staffing recommendations to staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 19⟩, [⟨.duty, "child's LEA of residence", "arrange IEP meeting", ["needs met only inter-agency/inter-LEA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/1", some 20⟩, [⟨.duty, "program representatives", "participate in IEP meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/2", some 21⟩, [⟨.duty, "LEA representative", "be member of IEP Team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/3", some 22⟩, [⟨.duty, "child's LEA of residence", "arrange all evaluation and diagnosis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s923_15_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "public agency", "ensure available continuum of alternative placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "public agency", "include alternative placements in special education definition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "provide supplementary services with regular placement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s923_16_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "public agency", "ensure placement decided by knowledgeable group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.procedure, "public agency", "determine child placement at least annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "base placement on IEP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "place child as close to home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "public agency", "educate child in neighborhood school", [], ["IEP requires other arrangement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "public agency", "consider potential harmful effects of LRE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.prohibition, "public agency", "remove child solely for general curriculum modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.power, "IEP Team", "provide supportive instruction at home", ["child dangerous or substantially disruptive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/1", some 6⟩, [⟨.effect, "supportive home instruction", "change in placement on emergency basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP Team", "document placement is necessary and temporary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/2", some 7⟩, [⟨.right, "parents", "exercise procedural safeguards", ["parental objection to home instruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/3", some 8⟩, [], true⟩,
    ⟨⟨x44, "6/3/1", some 9⟩, [⟨.duty, "child", "be identified disabled and enrolled in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/3/2", some 10⟩, [⟨.duty, "IEP Team", "document by physician's statement", ["medical absence 2 weeks or longer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/3/3", some 11⟩, [⟨.duty, "IEP Team", "document via psychologist/psychiatrist necessary and temporary", ["placement due to severe behavior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/3/4", some 12⟩, [⟨.duty, "IEP Team", "document necessary for return to program", ["transitional in-school program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/4", some 13⟩, [⟨.duty, "IEP Team", "review homebound or hospital IEPs at intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/5", some 14⟩, [⟨.duty, "public agency", "provide supportive instruction within 10 school days", [], [], "10 school days after IEP meeting", "", "", [], ""⟩,
        ⟨.permission, "IEP Team", "continue supportive instruction upon return to school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s923_17_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "public agency", "ensure disabled child participates in extracurriculars", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "provide IEP-determined supplementary aids and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_18_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "public agency", "ensure effective implementation of LRE requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_19_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "public agency", "inform teachers and administrators about LRE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "provide technical assistance and training on LRE", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_2_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "1/3", some 3⟩, [⟨.exemption, "public agency", "making FAPE available", ["child graduated with regular high school diploma"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/3/1", some 4⟩, [⟨.duty, "public agency", "make FAPE available", ["child graduated without regular high school diploma"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/3/2", some 5⟩, [⟨.effect, "regular high school diploma graduation", "constitutes change in placement requiring written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/3/3", some 6⟩, [⟨.definition, "regular high school diploma", "diploma fully aligned with State's academic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/4", some 7⟩, [⟨.exemption, "public agency", "making FAPE available", ["preschool eligible receiving Part C services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 8⟩, [⟨.duty, "State", "assure exception information provided to US Secretary", [], [], "", "", "current and accurate", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s923_20_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "DOE", "monitor public agencies for LRE compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "DOE", "review justification and assist corrective action", ["placements inconsistent with LRE"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s923_21_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "public agency", "ensure compliance with procedural safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.right, "disabled children and parents", "receive procedural safeguards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s923_22_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "public agency", "evaluate disabled children under regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_23_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "public agency", "ensure confidentiality of personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_24_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "public agency", "ensure smooth transition from Part C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "public agency", "develop and implement IEP by third birthday", [], [], "by child's third birthday", "", "", [], ""⟩,
        ⟨.duty, "affected LEA", "participate in transition planning conferences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s923_25_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "school district or charter school", "contact parents annually to facilitate Parent Council", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.purpose, "Parent Councils", "advocate for students and provide support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "school district or charter school", "collaborate with parent groups for Councils", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s923_29_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "LEAs and DOE", "meet private school requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_3_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.permission, "State", "use available public and private funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "these regulations", "do not relieve third-party payment obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "public agency", "ensure no delay in implementing IEP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s923_30_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Parentally Placed Private School Children with Disabilities", "disabled children enrolled in qualifying private schools", [], ["children covered in Sections 45.0-47.0"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_31_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "LEA", "locate, identify, and evaluate private school children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "LEA", "design Child Find for equitable participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "LEA", "undertake Child Find activities similar to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.prohibition, "LEA", "consider Child Find costs under Section 33.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.procedure, "LEA", "complete Child Find within comparable time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.duty, "LEA", "include non-resident parentally placed private school children", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s923_32_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "LEA", "provide special education to private school children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "LEA", "develop and implement services plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "LEA", "maintain and report child count records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s923_33_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.appropriation, "LEA", "spend proportionate section 611(f) subgrant amount", [], [], "", "ages 3 through 22 proportion", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/2", some 2⟩, [⟨.appropriation, "LEA", "spend proportionate section 619(g) subgrant amount", [], [], "", "ages 3 through 5 proportion", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/3", some 3⟩, [⟨.effect, "children aged 3 through 5", "considered parentally placed private school children", ["enrolled in qualifying elementary school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4", some 4⟩, [⟨.duty, "LEA", "obligate unexpended funds during carry-over year", [], [], "carry-over period of 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 5⟩, [⟨.duty, "LEA", "conduct Child Find after consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 6⟩, [⟨.duty, "LEA", "determine count of private school disabled children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEA", "conduct count between October 1 and December 1", [], [], "between October 1 and December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/1", some 7⟩, [⟨.effect, "annual count", "determines required spending in subsequent fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 8⟩, [⟨.appropriation, "State and local funds", "may supplement but never supplant Federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s923_34_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/1", some 1⟩, [⟨.duty, "LEA", "consult regarding Child Find process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2", some 2⟩, [⟨.duty, "LEA", "consult regarding proportionate share determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/3", some 3⟩, [⟨.duty, "LEA", "consult regarding operation of consultation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x61, "1/4/1", some 5⟩, [⟨.duty, "LEA", "consult regarding types of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/4/2", some 6⟩, [⟨.duty, "LEA", "consult regarding apportionment if funds insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/4/3", some 7⟩, [⟨.duty, "LEA", "consult regarding timing of decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/4/4", some 8⟩, [⟨.duty, "LEA", "consult regarding written explanation for disagreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s923_35_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "LEA", "obtain written affirmation from private school representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "LEA", "forward consultation documentation to DOE", ["affirmation not provided timely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s923_36_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.right, "private school official", "submit consultation complaint to DOE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.procedure, "private school official", "provide basis of noncompliance to DOE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEA", "forward appropriate documentation to DOE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/1", some 2⟩, [⟨.power, "private school official", "submit complaint to US Education Secretary", ["dissatisfied with DOE decision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DOE", "forward documentation to US Education Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s923_37_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "private school child", "claim individual right to special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.procedure, "LEA", "make services decisions under specified subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.power, "LEA", "make final decisions on provided services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [], true⟩,
    ⟨⟨x64, "4/1", some 4⟩, [⟨.duty, "LEA", "initiate and conduct services plan meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/2", some 5⟩, [⟨.duty, "LEA", "ensure private school representative attends meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s923_38_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "personnel", "meet public school standards", [], ["private teachers highly qualified requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.permission, "parentally placed private school children", "receive different amount of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "LEA", "provide services plan for designated child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "services plan", "meet IEP requirements; be developed consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "public agency", "provide equitable services through employees or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.duty, "services, materials, and equipment", "be secular, neutral, and nonideological", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s923_39_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.permission, "public agency", "provide services on private school premises", [], ["inconsistent with law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "LEA", "provide transportation to and from services", ["necessary for child to participate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "LEAs", "transport from child's home to private school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.permission, "LEA", "include transportation cost in Section 33.0 calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s923_4_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "residential program", "be at no cost to parents", ["residential placement necessary for special education"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_40_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.exemption, "LEAs", "Sections 4.0-19.0 procedures do not apply", [], ["subsection 40.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "due process procedures", "apply to Child Find complaints under Section 31.0", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "file Child Find complaint with LEA; copy DOE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.procedure, "complainant", "file State complaint under Sections 51.0-53.0", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "private school official", "file complaint with DOE under subsection 36.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s923_41_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.prohibition, "LEA", "use funds to finance private school instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "LEA", "use Part B funds for child needs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "LEA", "use Part B funds for private school needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s923_42_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.permission, "LEA", "use Part B funds for public personnel", [], [], "", "", "nonpublic facilities; not normally provided", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.permission, "LEA", "use Part B funds for private personnel", ["outside regular hours", "under public supervision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s923_43_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "LEA", "use funds for enrollment- or religion-separated classes", ["same site", "includes public and private"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_44_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "public agency", "control funds and hold title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.permission, "public agency", "place equipment and supplies in private school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "public agency", "ensure equipment used only for Part B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "public agency", "remove equipment if no longer needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.prohibition, "public agency", "use Part B funds for facility repairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s923_45_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "Sections 46.0 through 47.0", "apply only to publicly placed children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_46_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "public agency", "ensure publicly placed child receives FAPE", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_47_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "DOE", "monitor compliance, disseminate standards, provide participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_48_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.exemption, "LEA", "pay private education cost if FAPE offered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "include child in parentally placed child population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "disagreements about FAPE", "subject to due process procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.power, "court or hearing officer", "require agency reimburse private school enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [], true⟩,
    ⟨⟨x76, "4/1", some 4⟩, [⟨.effect, "reimbursement cost", "may be reduced or denied", ["parents did not reject proposed placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/2", some 5⟩, [⟨.effect, "reimbursement cost", "may be reduced or denied", ["no 10-day notice", "evaluation refused", "unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 6⟩, [⟨.exemption, "parents", "reimbursement not reduced for notice failure", ["prevented", "no notice", "physical harm"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or hearing officer", "waive notice reduction", ["illiterate", "not English", "serious emotional harm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s923_49_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "DOE", "ensure requirements met; supervise educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "DOE", "ensure McKinney-Vento Homeless Assistance Act met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.power, "State", "carry out supervisory responsibilities through lawful mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.effect, "Part B and regulations", "do not limit other agencies' FAPE responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.power, "DOE", "use supervisory mechanisms to correct noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/1", some 5⟩, [⟨.power, "DOE", "use reasonable methods for compliance monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/1/1", some 6⟩, [⟨.power, "DOE", "use offsite review, onsite review, inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/1/2", some 7⟩, [⟨.power, "DOE", "identify potential noncompliance from reliable sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/1/3", some 8⟩, [⟨.duty, "DOE", "document monitoring activity through reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/1/4", some 9⟩, [⟨.duty, "DOE", "notify agency in writing of noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/1/5", some 10⟩, [⟨.duty, "DOE", "determine within 60 days if plan complies", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/1/6", some 11⟩, [⟨.duty, "public agency", "correct noncompliance within 1 year", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/2", some 12⟩, [⟨.power, "DOE", "enforce obligations and compel correction of deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/3", some 13⟩, [⟨.duty, "DOE", "distribute regulations, forms, guidance, and letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s923_5_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "public agency", "ensure assistive technology devices and services available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "provide school-purchased assistive devices in home", ["IEP Team determines need for FAPE"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_50_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "each public agency", "ensure implementation of procedural safeguards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_51_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "DOE", "resolve complaints and widely disseminate procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "DOE", "address failure to provide appropriate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [], true⟩,
    ⟨⟨x80, "3/1", some 3⟩, [⟨.duty, "DOE", "send findings report to CAO, Secretary, complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/2", some 4⟩, [⟨.exemption, "DOE", "take no further action", ["findings indicate full compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/3", some 5⟩, [⟨.duty, "DOE", "present noncompliant agency with findings and timeframe", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DOE", "continue monitoring agency after corrective action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s923_52_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/1", some 1⟩, [⟨.power, "DOE", "carry out independent on-site investigation", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/2", some 2⟩, [⟨.duty, "DOE", "give complainant opportunity to submit information", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/3", some 3⟩, [⟨.duty, "DOE", "provide agency opportunity to respond and mediate", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/4", some 4⟩, [⟨.duty, "DOE", "review information and make independent determination", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/5", some 5⟩, [⟨.duty, "DOE", "issue written decision with findings and conclusions", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 6⟩, [], true⟩,
    ⟨⟨x81, "2/1", some 7⟩, [⟨.power, "DOE", "extend 60-day limit for exceptional circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/2", some 8⟩, [⟨.power, "DOE", "extend 60-day limit on parties' agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 9⟩, [⟨.duty, "DOE", "provide procedures for implementing final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 10⟩, [], true⟩,
    ⟨⟨x81, "4/1", some 11⟩, [⟨.duty, "DOE", "set aside complaint issues in due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/2", some 12⟩, [⟨.effect, "prior due process decision", "binding on same complaint issue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DOE", "inform complainant prior due process decision binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3", some 13⟩, [⟨.duty, "DOE", "resolve complaint alleging failure to implement decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s923_53_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.permission, "organization or individual", "file signed written complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "2/1", some 2⟩, [⟨.duty, "complaint", "include statement of Part B violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/2", some 3⟩, [⟨.duty, "complaint", "include facts and time frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/3", some 4⟩, [⟨.duty, "complaint", "include signature and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/3/1", some 5⟩, [⟨.duty, "complaint", "include child's name and residence address", ["alleging violations regarding specific child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/3/2", some 6⟩, [⟨.duty, "complaint", "include name of school child attends", ["alleging violations regarding specific child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/3/3", some 7⟩, [⟨.duty, "complaint", "include homeless child contact and school information", ["child is homeless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/3/4", some 8⟩, [⟨.duty, "complaint", "include description of child's problem and facts", ["alleging violations regarding specific child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/3/5", some 9⟩, [⟨.duty, "complaint", "include proposed resolution to extent known", ["alleging violations regarding specific child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/3/6", some 10⟩, [⟨.duty, "complaint", "include description of prior resolution attempts", ["alleging violations regarding specific child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/4", some 11⟩, [⟨.duty, "complaint", "allege violation occurring within 1 year", [], [], "not more than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/5", some 12⟩, [⟨.duty, "complainant", "forward copy of complaint to public agency", [], [], "at same time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s923_54_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "Secretary", "ensure interagency agreement or mechanism in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/1", some 1⟩, [⟨.duty, "Secretary", "include agency financial responsibility for FAPE services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non educational public agency", "financial responsibility precedes LEA responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/2", some 2⟩, [⟨.duty, "Secretary", "include LEA reimbursement terms and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/3", some 3⟩, [⟨.duty, "Secretary", "include procedures for resolving interagency disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/4", some 4⟩, [⟨.duty, "Secretary", "include interagency coordination policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 5⟩, [⟨.duty, "noneducational public agency", "fulfill obligation to provide special education services", ["obligated under law or policy"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "noneducational public agency", "disqualify eligible service for Medicaid reimbursement", [], [], "", "", "provided in school context", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 6⟩, [⟨.duty, "LEA or State agency", "provide or pay for services", ["noneducational public agency fails to pay"], [], "", "", "", [], ""⟩,
        ⟨.power, "LEA or State agency", "claim reimbursement from noneducational public agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noneducational public agency", "reimburse LEA or State agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 7⟩, [⟨.permission, "agencies", "meet requirements through statute, agreement, or written methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 8⟩, [⟨.permission, "public agency", "use public benefits or insurance to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/1", some 9⟩, [⟨.prohibition, "public agency", "require parents to enroll in public benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/2", some 10⟩, [⟨.prohibition, "public agency", "require parents to incur out-of-pocket expense", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agency", "pay costs parents would incur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/3", some 11⟩, [], true⟩,
    ⟨⟨x83, "5/3/1", some 12⟩, [⟨.prohibition, "public agency", "use benefits if decreasing lifetime coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/3/2", some 13⟩, [⟨.prohibition, "public agency", "use benefits if resulting in family paying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/3/3", some 14⟩, [⟨.prohibition, "public agency", "use benefits if increasing premiums or discontinuing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/3/4", some 15⟩, [⟨.prohibition, "public agency", "use benefits if risking home waiver eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/3/5", some 16⟩, [⟨.duty, "public agency", "obtain parental consent; notify parents of responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/4", some 17⟩, [⟨.power, "public agency", "access private insurance proceeds", ["parents provide consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/5", some 18⟩, [⟨.duty, "public agency", "obtain parental consent; inform parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 19⟩, [⟨.permission, "public agency", "use Part B funds to pay services", ["unable to obtain parental consent"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agency", "use Part B funds to pay parent costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 20⟩, [⟨.exemption, "proceeds from benefits or insurance", "not treated as program income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reimbursements from Federal funds", "not considered State or local funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 21⟩, [⟨.purpose, "regulations", "not alter public benefits program requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s923_55_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "DOE", "make final LEA ineligible determination", [], ["after reasonable notice and hearing opportunity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_56_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "personnel", "be prepared, trained, and have content knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "qualifications", "interpreted consistent with discipline certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/1", some 2⟩, [⟨.duty, "related services personnel", "meet subsection 56.2 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/2", some 3⟩, [⟨.prohibition, "related services personnel", "have requirements waived on emergency temporary basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/3", some 4⟩, [⟨.permission, "LEAs", "use appropriately trained and supervised paraprofessionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 5⟩, [⟨.duty, "DOE", "ensure special education teachers are highly qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 6⟩, [⟨.duty, "LEAs", "take measurable steps to recruit qualified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 7⟩, [⟨.purpose, "regulations", "do not create individual right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s923_6_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "public agency", "ensure extended school year services available", ["necessary to provide FAPE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.procedure, "IEP Team", "determine extended school year services necessary", [], [], "", "", "individual basis under 14 DE 925", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.prohibition, "public agency", "limit services to particular disability categories", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "unilaterally limit service type, amount, duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [], true⟩,
    ⟨⟨x86, "4/_1", some 4⟩, [⟨.definition, "Extended School Year Services", "special education services beyond normal school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 5⟩, [⟨.duty, "IEP Team", "give full consideration to educational needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/1", some 6⟩, [⟨.duty, "IEP Team", "determine if meaningful progress achieved without ESY", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/2", some 7⟩, [⟨.duty, "IEP Team", "consider regression pattern and recoupment period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "IEP Team", "utilize predictive data for initial year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/3", some 8⟩, [⟨.duty, "IEP Team", "determine whether critical skill attainment jeopardized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/4", some 9⟩, [⟨.duty, "IEP Team", "determine whether paid employment opportunities jeopardized", [], [], "", "", "children ages 16-20 with vocational goals", [], ""⟩], true⟩,
    ⟨⟨x86, "5/5", some 10⟩, [⟨.duty, "IEP Team", "determine whether special extenuating circumstances exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 11⟩, [⟨.duty, "IEP Team", "base ESY services on child's IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 12⟩, [⟨.duty, "IEP Team", "presumptively include reading-based ESY in IEP", ["child not beginning reading by 7"], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "decline reading-based extended school year services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "IEP Team", "decline reading-based ESY if explained in IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7/1", some 13⟩, [⟨.definition, "beginning to read", "demonstrating phonological awareness and decoding words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 14⟩, [⟨.effect, "this regulation", "does not diminish summer school participation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agency", "use scheduled summer school for ESY", ["programs meet child's individual needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 15⟩, [⟨.duty, "IEP Team", "decide setting for ESY delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP Team", "document consideration of Least Restrictive Environment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "districts", "not required to establish nondisabled programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 16⟩, [⟨.duty, "public agency", "provide transportation to children receiving ESY", [], ["service provided in home or hospital"], "", "", "", [], ""⟩,
        ⟨.permission, "public agency", "use mileage reimbursement to family", ["parent voluntarily transports student"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11", some 17⟩, [⟨.duty, "public agency", "provide parents written notice of ESY consideration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public agency", "advise non-attending parents through IEP follow-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "12", some 18⟩, [⟨.procedure, "parties", "follow normal procedural safeguards for disagreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "begin process early to ensure settlement", [], [], "prior to end of school year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s923_67_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Governor’s Advisory Council for Exceptional Citizens", "provide policy guidance regarding special education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_68_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.establishment, "Governor’s Advisory Council for Exceptional Citizens", "appointed by Governor representing State population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x88, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x88, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x88, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x88, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x88, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x88, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x88, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x88, "1/10", some 10⟩, [], true⟩,
    ⟨⟨x88, "1/11", some 11⟩, [], true⟩,
    ⟨⟨x88, "2", some 12⟩, [⟨.effect, "Governor’s Advisory Council for Exceptional Citizens", "majority must be disabled or parents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s923_69_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/1", some 1⟩, [⟨.duty, "Governor’s Advisory Council for Exceptional Citizens", "advise DOE of unmet education needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/2", some 2⟩, [⟨.duty, "Governor’s Advisory Council for Exceptional Citizens", "comment publicly on proposed rules or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/3", some 3⟩, [⟨.duty, "Governor’s Advisory Council for Exceptional Citizens", "advise DOE on evaluations and reporting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/4", some 4⟩, [⟨.duty, "Governor’s Advisory Council for Exceptional Citizens", "advise DOE on corrective action plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/5", some 5⟩, [⟨.duty, "Governor’s Advisory Council for Exceptional Citizens", "advise DOE on service coordination policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s923_7_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "public agency", "provide nonacademic and extracurricular services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.permission, "public agency", "include counseling, athletics, transportation, employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.procedure, "public agency", "provide transportation under 14 Del.C. Ch. 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/1", some 3⟩, [⟨.effect, "transportation", "deemed related service when identified in IEP", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "LEA or public agency", "pay transportation accommodating related service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/2", some 4⟩, [⟨.exemption, "public agency", "not liable for incidental transportation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/3", some 5⟩, [⟨.procedure, "public agency", "consult transportation representative for unusual requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s923_70_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "DOE", "examine suspension and expulsion data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "DOE", "review and revise discipline and IEP policies", ["significant discrepancies occur"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s923_71_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "State", "describe use and allocation of Part B funds", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_72_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "DOE", "adopt National Instructional Materials Accessibility Standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/1", some 1⟩, [⟨.duty, "DOE", "coordinate with NIMAC to provide instructional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/2", some 2⟩, [⟨.right, "children with disabilities", "receive accessible instructional materials timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/3", some 3⟩, [⟨.duty, "public agency", "take reasonable steps providing accessible materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 4⟩, [⟨.duty, "DOE", "contract with publisher for accessible instructional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/1", some 5⟩, [⟨.duty, "publisher", "provide electronic files using NIMAS to NIMAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/2", some 6⟩, [⟨.power, "DOE", "purchase specialized format instructional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/3", some 7⟩, [⟨.duty, "DOE", "provide instructional materials timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 8⟩, [⟨.duty, "DOE", "work collaboratively with assistive technology programs agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 9⟩, [], true⟩,
    ⟨⟨x93, "4/_1", some 10⟩, [⟨.definition, "Blind Persons or Other Persons with Print Disabilities", "children qualifying for books under 2 USC 135a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/_2", some 11⟩, [⟨.definition, "National Instructional Materials Access Center", "center established pursuant to section 674(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/_3", some 12⟩, [⟨.definition, "National Instructional Materials Accessibility Standard", "meaning given in section 674(e)(3)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/_4", some 13⟩, [⟨.definition, "Specialized Formats", "meaning given in section 674(e)(3)(D)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s923_73_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "State", "maintain policies preventing inappropriate overidentification or disproportionality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_74_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.prohibition, "public agency and LEA personnel", "require controlled substance prescription for school attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.purpose, "personnel", "may share observations and consult with parents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s923_75_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "DOE", "comply with LEA requirements", ["DOE provides FAPE or direct services"], [], "", "", "", [], ""⟩,
        ⟨.permission, "DOE", "use Part B funds without excess costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_8_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [⟨.duty, "public agency", "make physical education services available", [], ["no PE provided to nondisabled children"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2", some 2⟩, [⟨.duty, "public agency", "afford regular physical education opportunity", [], ["enrolled full time in separate facility", "specially designed PE in IEP"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2/1", some 3⟩, [], true⟩,
    ⟨⟨x97, "1/3", some 4⟩, [⟨.duty, "responsible public agency", "provide or arrange specially designed PE", ["specially designed PE prescribed in IEP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4", some 5⟩, [⟨.duty, "responsible public agency", "ensure appropriate PE in separate facilities", ["child enrolled in separate facility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s923_9_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "public agency", "ensure full educational opportunity offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.effect, "minimum length of instructional day", "same as for nondisabled children", [], [], "", "", "kindergarten through grade 12", [], ""⟩,
        ⟨.effect, "minimum length of instructional day", "approximate nondisabled pre-kindergarten length", [], ["hearing impaired program with parent involvement"], "", "", "disabled pre-kindergarten children", [], ""⟩,
        ⟨.duty, "school and parent", "determine schedule for at least 5 hours", [], [], "", "at least 5 hours per week", "hearing impaired program with parent involvement", [], ""⟩,
        ⟨.power, "IEP Team", "authorize fewer instructional hours than required", [], ["child medically unable to endure day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.effect, "compulsory school attendance requirements", "apply to children with disabilities", [], [], "", "", "ages 5 through 16", [], ""⟩,
        ⟨.duty, "IEP Team", "determine attendance under or over compulsory age", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s923_99_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "DOE", "ensure rules conform to Part B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "DOE", "identify non-required State rules in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "minimize rules subject to LEAs under Part B", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "italicized materials", "identify State-imposed requirements not federally required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "DOE", "support and facilitate system improvement through rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s924_1_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.right, "LEA", "eligible for Part B assistance", ["submits assurance plan meeting conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "LEA", "maintain policies consistent with State special education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "use forms or procedures promulgated by DOE", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s924_10_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "LEAs and public agencies", "coordinate with NIMAC for instructional materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEAs and public agencies", "acquire print instructional materials under Section 72.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "LEAs and public agencies", "ensure timely accessible non-NIMAS instructional materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s924_11_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "LEAs", "provide necessary Part B information to DOE", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s924_12_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "LEAs", "make agency Part B eligibility documents available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s924_13_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "LEAs", "cooperate with agencies linking migratory disability records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s924_2_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "LEA", "expend Part B amounts paying excess costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.prohibition, "LEA", "use Part B funds for all costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/1", some 2⟩, [⟨.exemption, "LEA", "may pay all costs for specified ages", ["no State or local funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/2", some 3⟩, [⟨.effect, "LEA", "meets requirement by spending minimum average amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/2/1", some 4⟩, [⟨.procedure, "LEA", "determined per excess cost definition excluding capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/3", some 5⟩, [⟨.effect, "minimum average amount", "average of combined amounts for joint LEAs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s924_20_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "existing qualifying policies and procedures", "deemed to meet subsection 1.1 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.effect, "submitted policies and procedures", "remain in effect until LEA modifies them", [], ["subsection 20.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.power, "DOE", "require LEA or agency policy modification", ["circumstances in 3.1, 3.2, or 3.3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x106, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x106, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x106, "4", some 6⟩, [⟨.effect, "Section 20.0", "does not restrict DOE monitoring enforcement authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s924_21_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "DOE", "notify ineligible agency; provide hearing opportunity", ["agency determined not eligible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s924_22_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "further payments to agency", "reduced or withheld upon noncompliance finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "LEA or State agency receiving notice", "bring pending action to public attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "DOE", "consider adverse hearing decisions under Section 22.0", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s924_23_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "DOE", "require LEAs to jointly establish eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.prohibition, "DOE", "require charter school LEA joint eligibility", [], ["explicitly permitted by charter statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.appropriation, "DOE", "apportion sum of eligible LEA payments", ["joint eligibility required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s924_24_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "LEAs establishing joint eligibility", "adopt State-consistent policies; implement programs jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.exemption, "educational service agency", "exempt from LEA joint payment administration duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational service agency", "administer and disburse received payments exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "educational service agency", "provide education in least restrictive environment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s924_26_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.prohibition, "LEA", "spend over 15 percent on early intervention", [], [], "", "maximum 15 percent of Part B funds", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "2/1", some 2⟩, [⟨.permission, "LEA", "provide professional development for academic-behavioral interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/2", some 3⟩, [⟨.permission, "LEA", "provide educational and behavioral evaluations and supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 4⟩, [⟨.effect, "Section 26.0", "creates no independent right to FAPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 5⟩, [⟨.duty, "LEA maintaining early intervening services", "report annually to DOE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/1", some 6⟩, [], true⟩,
    ⟨⟨x111, "4/2", some 7⟩, [], true⟩,
    ⟨⟨x111, "5", some 8⟩, [⟨.permission, "LEA", "align early intervening funds with ESEA activities", ["funds supplement and not supplant ESEA"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s924_27_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "DOE", "use agency payments to provide direct services", ["circumstances in 1.1, 1.2, 1.3, or 1.4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x112, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x112, "2", some 5⟩, [], true⟩,
    ⟨⟨x112, "2/1", some 6⟩, [⟨.power, "DOE", "provide direct services by contract or arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/2", some 7⟩, [⟨.exemption, "DOE", "exempt from subsection 2.2 excess cost requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 8⟩, [⟨.power, "DOE", "determine manner and locations for direct services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DOE", "provide education and services according to regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s924_28_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "state agency desiring subgrant", "demonstrate FAPE and rights to DOE satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency desiring subgrant", "meet other subpart conditions applying to LEAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "1/2", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s924_29_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "each public agency", "maintain discipline record for disabled children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "public agency", "transmit IEP and discipline record upon transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s924_3_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "LEA", "reduce local disability expenditures with Part B funds", [], ["Sections 4.0 and 5.0"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "LEA", "complies with subsection 3.1", ["budgets required amount from qualified sources"], ["subsection 3.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x115, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x115, "3", some 4⟩, [⟨.duty, "LEA relying on subsection 3.2.1", "ensure budgeted local funds equal prior expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 5⟩, [⟨.prohibition, "DOE", "consider accounted Federal funds for LEA compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s924_4_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.permission, "LEA", "reduce Part B expenditures below prior year", ["reduction attributable to listed factors", "subsection 3.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/1", some 1⟩, [⟨.effect, "personnel voluntary or just-cause departure", "qualifying factor for expenditure reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/2", some 2⟩, [⟨.effect, "decrease in disability enrollment", "qualifying factor for expenditure reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x116, "1/3/1", some 4⟩, [⟨.effect, "child leaving agency jurisdiction", "qualifies exceptionally costly program termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/3/2", some 5⟩, [⟨.effect, "child reaching FAPE age limit", "qualifies exceptionally costly program termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/3/3", some 6⟩, [⟨.effect, "child no longer needing program", "qualifies exceptionally costly program termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/3/4", some 7⟩, [⟨.effect, "termination of costly long-term purchases", "qualifying factor for expenditure reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/3/5", some 8⟩, [⟨.effect, "cost assumption by high-cost fund", "qualifying factor for expenditure reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s924_5_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.permission, "LEA", "reduce required expenditures up to 50 percent", [], ["subsection 5.4", "34 CFR 300.230(e)(2)"], "", "up to 50 percent of excess", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "LEA exercising subsection 5.1 authority", "use local funds for ESEA activities", [], [], "", "amount equal to expenditure reduction", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.prohibition, "LEA", "reduce expenditures under subsection 5.1", ["DOE determinations or actions made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.effect, "early intervening funds spent", "count toward maximum expenditure reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s924_6_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.permission, "LEA", "use Part B funds for schoolwide program", [], [], "", "up to proportional Part B formula amount", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/1", some 2⟩, [⟨.effect, "schoolwide program Part B funds", "considered Federal Part B funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/2", some 3⟩, [⟨.permission, "LEA", "use schoolwide funds without subsection 2.1 restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 4⟩, [⟨.duty, "LEA using Part B schoolwide funds", "comply with all other Part B requirements", [], ["subsection 6.2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s924_7_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "LEA", "ensure personnel are appropriately and adequately prepared", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s903_5_0, c_s904_1_0, c_s904_2_0, c_s904_3_0, c_s904_4_0, c_s904_5_0, c_s904_6_0, c_s904_7_0, c_s910_1_0, c_s910_2_0, c_s910_3_0, c_s910_4_0, c_s910_5_0, c_s910_6_0, c_s915_1_0, c_s915_2_0, c_s915_3_0, c_s915_4_0, c_s915_5_0, c_s915_6_0, c_s915_7_0, c_s915_8_0, c_s915_9_0, c_s917_1_0, c_s917_2_0, c_s917_3_0, c_s920_1_0, c_s920_2_0, c_s920_3_0, c_s920_4_0, c_s920_5_0, c_s920_6_0, c_s920_7_0, c_s920_8_0, c_s922_1_0, c_s922_2_0, c_s922_3_0, c_s923_1_0, c_s923_10_0, c_s923_11_0, c_s923_12_0, c_s923_13_0, c_s923_14_0, c_s923_15_0, c_s923_16_0, c_s923_17_0, c_s923_18_0, c_s923_19_0, c_s923_2_0, c_s923_20_0, c_s923_21_0, c_s923_22_0, c_s923_23_0, c_s923_24_0, c_s923_25_0, c_s923_29_0, c_s923_3_0, c_s923_30_0, c_s923_31_0, c_s923_32_0, c_s923_33_0, c_s923_34_0, c_s923_35_0, c_s923_36_0, c_s923_37_0, c_s923_38_0, c_s923_39_0, c_s923_4_0, c_s923_40_0, c_s923_41_0, c_s923_42_0, c_s923_43_0, c_s923_44_0, c_s923_45_0, c_s923_46_0, c_s923_47_0, c_s923_48_0, c_s923_49_0, c_s923_5_0, c_s923_50_0, c_s923_51_0, c_s923_52_0, c_s923_53_0, c_s923_54_0, c_s923_55_0, c_s923_56_0, c_s923_6_0, c_s923_67_0, c_s923_68_0, c_s923_69_0, c_s923_7_0, c_s923_70_0, c_s923_71_0, c_s923_72_0, c_s923_73_0, c_s923_74_0, c_s923_75_0, c_s923_8_0, c_s923_9_0, c_s923_99_0, c_s924_1_0, c_s924_10_0, c_s924_11_0, c_s924_12_0, c_s924_13_0, c_s924_2_0, c_s924_20_0, c_s924_21_0, c_s924_22_0, c_s924_23_0, c_s924_24_0, c_s924_26_0, c_s924_27_0, c_s924_28_0, c_s924_29_0, c_s924_3_0, c_s924_4_0, c_s924_5_0, c_s924_6_0, c_s924_7_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s903_5_0, c_s904_1_0, c_s904_2_0, c_s904_3_0, c_s904_4_0, c_s904_5_0, c_s904_6_0, c_s904_7_0, c_s910_1_0, c_s910_2_0, c_s910_3_0, c_s910_4_0, c_s910_5_0, c_s910_6_0, c_s915_1_0, c_s915_2_0, c_s915_3_0, c_s915_4_0, c_s915_5_0, c_s915_6_0, c_s915_7_0, c_s915_8_0, c_s915_9_0, c_s917_1_0, c_s917_2_0, c_s917_3_0, c_s920_1_0, c_s920_2_0, c_s920_3_0, c_s920_4_0, c_s920_5_0, c_s920_6_0, c_s920_7_0, c_s920_8_0, c_s922_1_0, c_s922_2_0, c_s922_3_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s923_1_0, c_s923_10_0, c_s923_11_0, c_s923_12_0, c_s923_13_0, c_s923_14_0, c_s923_15_0, c_s923_16_0, c_s923_17_0, c_s923_18_0, c_s923_19_0, c_s923_2_0, c_s923_20_0, c_s923_21_0, c_s923_22_0, c_s923_23_0, c_s923_24_0, c_s923_25_0, c_s923_29_0, c_s923_3_0, c_s923_30_0, c_s923_31_0, c_s923_32_0, c_s923_33_0, c_s923_34_0, c_s923_35_0, c_s923_36_0, c_s923_37_0, c_s923_38_0, c_s923_39_0, c_s923_4_0, c_s923_40_0, c_s923_41_0, c_s923_42_0, c_s923_43_0, c_s923_44_0, c_s923_45_0, c_s923_46_0, c_s923_47_0, c_s923_48_0, c_s923_49_0, c_s923_5_0, c_s923_50_0, c_s923_51_0, c_s923_52_0, c_s923_53_0, c_s923_54_0, c_s923_55_0, c_s923_56_0, c_s923_6_0, c_s923_67_0, c_s923_68_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s923_69_0, c_s923_7_0, c_s923_70_0, c_s923_71_0, c_s923_72_0, c_s923_73_0, c_s923_74_0, c_s923_75_0, c_s923_8_0, c_s923_9_0, c_s923_99_0, c_s924_1_0, c_s924_10_0, c_s924_11_0, c_s924_12_0, c_s924_13_0, c_s924_2_0, c_s924_20_0, c_s924_21_0, c_s924_22_0, c_s924_23_0, c_s924_24_0, c_s924_26_0, c_s924_27_0, c_s924_28_0, c_s924_29_0, c_s924_3_0, c_s924_4_0, c_s924_5_0, c_s924_6_0, c_s924_7_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T14.N12
