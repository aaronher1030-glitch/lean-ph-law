import UsLaw.Kernel.Norm
import States.SD.Admin.T24.S3
import States.SD.Admin.T24.S4

namespace States.SD.Rules.Admin.T24.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T24.«s24:14:15:11»
noncomputable abbrev x1 : Sec := States.SD.Admin.T24.«s24:14:15:12»
noncomputable abbrev x2 : Sec := States.SD.Admin.T24.«s24:14:15:12.01»
noncomputable abbrev x3 : Sec := States.SD.Admin.T24.«s24:14:15:13»
noncomputable abbrev x4 : Sec := States.SD.Admin.T24.«s24:14:15:14»
noncomputable abbrev x5 : Sec := States.SD.Admin.T24.«s24:14:15:15»
noncomputable abbrev x6 : Sec := States.SD.Admin.T24.«s24:14:15:16»
noncomputable abbrev x7 : Sec := States.SD.Admin.T24.«s24:14:16:01»
noncomputable abbrev x8 : Sec := States.SD.Admin.T24.«s24:14:16:02»
noncomputable abbrev x9 : Sec := States.SD.Admin.T24.«s24:14:16:03»
noncomputable abbrev x10 : Sec := States.SD.Admin.T24.«s24:15:06:10»
noncomputable abbrev x11 : Sec := States.SD.Admin.T24.«s24:15:06:11»
noncomputable abbrev x12 : Sec := States.SD.Admin.T24.«s24:15:06:12»
noncomputable abbrev x13 : Sec := States.SD.Admin.T24.«s24:15:06:42»
noncomputable abbrev x14 : Sec := States.SD.Admin.T24.«s24:15:06:58»
noncomputable abbrev x15 : Sec := States.SD.Admin.T24.«s24:15:06:60»
noncomputable abbrev x16 : Sec := States.SD.Admin.T24.«s24:15:06:65»
noncomputable abbrev x17 : Sec := States.SD.Admin.T24.«s24:15:07:01»
noncomputable abbrev x18 : Sec := States.SD.Admin.T24.«s24:15:07:02»
noncomputable abbrev x19 : Sec := States.SD.Admin.T24.«s24:15:07:03»
noncomputable abbrev x20 : Sec := States.SD.Admin.T24.«s24:15:07:04»
noncomputable abbrev x21 : Sec := States.SD.Admin.T24.«s24:16:03:01»
noncomputable abbrev x22 : Sec := States.SD.Admin.T24.«s24:16:05:01»
noncomputable abbrev x23 : Sec := States.SD.Admin.T24.«s24:16:05:03»
noncomputable abbrev x24 : Sec := States.SD.Admin.T24.«s24:16:08:01»
noncomputable abbrev x25 : Sec := States.SD.Admin.T24.«s24:16:09:01»
noncomputable abbrev x26 : Sec := States.SD.Admin.T24.«s24:16:10:01»
noncomputable abbrev x27 : Sec := States.SD.Admin.T24.«s24:17:01:01»
noncomputable abbrev x28 : Sec := States.SD.Admin.T24.«s24:17:01:05»
noncomputable abbrev x29 : Sec := States.SD.Admin.T24.«s24:17:01:06»
noncomputable abbrev x30 : Sec := States.SD.Admin.T24.«s24:17:01:07»
noncomputable abbrev x31 : Sec := States.SD.Admin.T24.«s24:17:03:01»
noncomputable abbrev x32 : Sec := States.SD.Admin.T24.«s24:17:03:02»
noncomputable abbrev x33 : Sec := States.SD.Admin.T24.«s24:17:03:03»
noncomputable abbrev x34 : Sec := States.SD.Admin.T24.«s24:17:03:04»
noncomputable abbrev x35 : Sec := States.SD.Admin.T24.«s24:17:03:05»
noncomputable abbrev x36 : Sec := States.SD.Admin.T24.«s24:17:03:06»
noncomputable abbrev x37 : Sec := States.SD.Admin.T24.«s24:17:03:07»
noncomputable abbrev x38 : Sec := States.SD.Admin.T24.«s24:17:03:08»
noncomputable abbrev x39 : Sec := States.SD.Admin.T24.«s24:17:03:09»
noncomputable abbrev x40 : Sec := States.SD.Admin.T24.«s24:17:03:10»
noncomputable abbrev x41 : Sec := States.SD.Admin.T24.«s24:18:01:01»
noncomputable abbrev x42 : Sec := States.SD.Admin.T24.«s24:18:02:01»
noncomputable abbrev x43 : Sec := States.SD.Admin.T24.«s24:18:02:02»
noncomputable abbrev x44 : Sec := States.SD.Admin.T24.«s24:18:02:03»
noncomputable abbrev x45 : Sec := States.SD.Admin.T24.«s24:18:02:04»
noncomputable abbrev x46 : Sec := States.SD.Admin.T24.«s24:18:02:05»
noncomputable abbrev x47 : Sec := States.SD.Admin.T24.«s24:18:02:06»
noncomputable abbrev x48 : Sec := States.SD.Admin.T24.«s24:18:02:07»
noncomputable abbrev x49 : Sec := States.SD.Admin.T24.«s24:18:03:01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T24.«s24:18:03:02»
noncomputable abbrev x51 : Sec := States.SD.Admin.T24.«s24:18:04:01»
noncomputable abbrev x52 : Sec := States.SD.Admin.T24.«s24:18:04:02»
noncomputable abbrev x53 : Sec := States.SD.Admin.T24.«s24:18:04:03»
noncomputable abbrev x54 : Sec := States.SD.Admin.T24.«s24:18:04:04»
noncomputable abbrev x55 : Sec := States.SD.Admin.T24.«s24:18:04:05»
noncomputable abbrev x56 : Sec := States.SD.Admin.T24.«s24:28:01:01»
noncomputable abbrev x57 : Sec := States.SD.Admin.T24.«s24:28:02:01»
noncomputable abbrev x58 : Sec := States.SD.Admin.T24.«s24:28:02:02»
noncomputable abbrev x59 : Sec := States.SD.Admin.T24.«s24:28:02:02.01»
noncomputable abbrev x60 : Sec := States.SD.Admin.T24.«s24:28:02:02.02»
noncomputable abbrev x61 : Sec := States.SD.Admin.T24.«s24:28:02:03»
noncomputable abbrev x62 : Sec := States.SD.Admin.T24.«s24:28:02:04»
noncomputable abbrev x63 : Sec := States.SD.Admin.T24.«s24:28:02:05»
noncomputable abbrev x64 : Sec := States.SD.Admin.T24.«s24:28:03:01»
noncomputable abbrev x65 : Sec := States.SD.Admin.T24.«s24:28:03:02»
noncomputable abbrev x66 : Sec := States.SD.Admin.T24.«s24:28:03:03»
noncomputable abbrev x67 : Sec := States.SD.Admin.T24.«s24:28:03:04»
noncomputable abbrev x68 : Sec := States.SD.Admin.T24.«s24:28:03:05»
noncomputable abbrev x69 : Sec := States.SD.Admin.T24.«s24:28:04:01»
noncomputable abbrev x70 : Sec := States.SD.Admin.T24.«s24:28:04:02»
noncomputable abbrev x71 : Sec := States.SD.Admin.T24.«s24:28:04:03»
noncomputable abbrev x72 : Sec := States.SD.Admin.T24.«s24:28:05:01»
noncomputable abbrev x73 : Sec := States.SD.Admin.T24.«s24:28:05:02»
noncomputable abbrev x74 : Sec := States.SD.Admin.T24.«s24:28:05:03»
noncomputable abbrev x75 : Sec := States.SD.Admin.T24.«s24:28:05:04»
noncomputable abbrev x76 : Sec := States.SD.Admin.T24.«s24:28:05:06»
noncomputable abbrev x77 : Sec := States.SD.Admin.T24.«s24:28:05:07»
noncomputable abbrev x78 : Sec := States.SD.Admin.T24.«s24:28:06:01»
noncomputable abbrev x79 : Sec := States.SD.Admin.T24.«s24:28:06:02»
noncomputable abbrev x80 : Sec := States.SD.Admin.T24.«s24:28:06:03»
noncomputable abbrev x81 : Sec := States.SD.Admin.T24.«s24:28:06:04»
noncomputable abbrev x82 : Sec := States.SD.Admin.T24.«s24:28:06:05»
noncomputable abbrev x83 : Sec := States.SD.Admin.T24.«s24:28:06:06»
noncomputable abbrev x84 : Sec := States.SD.Admin.T24.«s24:28:06:07»
noncomputable abbrev x85 : Sec := States.SD.Admin.T24.«s24:28:06:08»
noncomputable abbrev x86 : Sec := States.SD.Admin.T24.«s24:28:06:09»
noncomputable abbrev x87 : Sec := States.SD.Admin.T24.«s24:28:06:10»
noncomputable abbrev x88 : Sec := States.SD.Admin.T24.«s24:28:06:11»
noncomputable abbrev x89 : Sec := States.SD.Admin.T24.«s24:28:06:12»
noncomputable abbrev x90 : Sec := States.SD.Admin.T24.«s24:28:06:13»
noncomputable abbrev x91 : Sec := States.SD.Admin.T24.«s24:28:06:14»
noncomputable abbrev x92 : Sec := States.SD.Admin.T24.«s24:28:07:01»
noncomputable abbrev x93 : Sec := States.SD.Admin.T24.«s24:28:07:03»
noncomputable abbrev x94 : Sec := States.SD.Admin.T24.«s24:28:07:04»
noncomputable abbrev x95 : Sec := States.SD.Admin.T24.«s24:28:07:05»
noncomputable abbrev x96 : Sec := States.SD.Admin.T24.«s24:28:07:06»
noncomputable abbrev x97 : Sec := States.SD.Admin.T24.«s24:28:07:07»
noncomputable abbrev x98 : Sec := States.SD.Admin.T24.«s24:28:07:08»
noncomputable abbrev x99 : Sec := States.SD.Admin.T24.«s24:28:07:09»
noncomputable abbrev x100 : Sec := States.SD.Admin.T24.«s24:28:07:10»
noncomputable abbrev x101 : Sec := States.SD.Admin.T24.«s24:28:08:01»
noncomputable abbrev x102 : Sec := States.SD.Admin.T24.«s24:28:08:02»
noncomputable abbrev x103 : Sec := States.SD.Admin.T24.«s24:28:08:03»
noncomputable abbrev x104 : Sec := States.SD.Admin.T24.«s24:28:08:04»
noncomputable abbrev x105 : Sec := States.SD.Admin.T24.«s24:28:08:05»
noncomputable abbrev x106 : Sec := States.SD.Admin.T24.«s24:28:08:06»
noncomputable abbrev x107 : Sec := States.SD.Admin.T24.«s24:28:08:07»
noncomputable abbrev x108 : Sec := States.SD.Admin.T24.«s24:28:08:08»
noncomputable abbrev x109 : Sec := States.SD.Admin.T24.«s24:28:08:09»
noncomputable abbrev x110 : Sec := States.SD.Admin.T24.«s24:28:08:10»
noncomputable abbrev x111 : Sec := States.SD.Admin.T24.«s24:28:08:12»
noncomputable abbrev x112 : Sec := States.SD.Admin.T24.«s24:28:08:13»
noncomputable abbrev x113 : Sec := States.SD.Admin.T24.«s24:28:08:14»
noncomputable abbrev x114 : Sec := States.SD.Admin.T24.«s24:28:09:01»
noncomputable abbrev x115 : Sec := States.SD.Admin.T24.«s24:28:09:02»
noncomputable abbrev x116 : Sec := States.SD.Admin.T24.«s24:28:09:03»
noncomputable abbrev x117 : Sec := States.SD.Admin.T24.«s24:28:09:03.01»
noncomputable abbrev x118 : Sec := States.SD.Admin.T24.«s24:28:09:04»
noncomputable abbrev x119 : Sec := States.SD.Admin.T24.«s24:28:09:05»

noncomputable def c_s24_14_15_11 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.procedure, "contractor", "hold hearing within 30 days of request", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "contractor", "give parent hearing notice", [], [], "5 days in advance of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "contractor", "appoint disinterested party to conduct hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.right, "parent of child", "full opportunity to present relevant evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent of child", "assistance or representation at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "contractor", "make written decision", [], [], "within 30 days after hearing conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "contractor", "base decision solely on hearing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "include summary of evidence and reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_15_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "contractor or participating agency", "amend information and inform parents in writing", ["hearing decides information violates rights"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor or participating agency", "inform parents of right to place statement", ["hearing decides information does not violate rights"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor or participating agency", "maintain explanation as part of records", [], [], "as long as record maintained", "", "", [], ""⟩,
        ⟨.duty, "contractor or participating agency", "disclose explanation when disclosing contested records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_15_12_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department", "disclose child's name", [], [], "", "", "special education program and school district", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "department", "disclose child's date of birth", [], [], "", "", "special education program and school district", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "department", "disclose parent contact information", [], [], "", "", "special education program and school district", [], ""⟩,
        ⟨.purpose, "department", "identify children potentially eligible under Part B", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_15_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "participating agency", "obtain parental consent before disclosure or use", [], ["Part C purposes", "authorized representatives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "department or participating agency", "disclose personally identifiable information without consent", [], ["§§ 24:14:15:12.01 and 24:14:13:05.01"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "department or participating agency", "disclose personally identifiable information without consent", [], ["34 C.F.R. 99.31 exceptions"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide policies if parent refuses consent", [], ["overriding parent's right to refuse"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_15_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "contractor or participating agency", "protect confidentiality of personally identifiable information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "one official", "assume responsibility for ensuring confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons collecting or using information", "receive training regarding confidentiality provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor or participating agency", "maintain listing of employees with access", [], [], "", "", "for public inspection", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_15_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "contractor or participating agency", "inform parents when information no longer needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor or participating agency", "destroy unneeded information at parental request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor or participating agency", "maintain permanent record without time limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_15_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "ensure compliance with confidentiality requirements", [], [], "", "", "sanctions, monitoring, complaint resolution", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_16_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department", "ensure system of personnel development implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "department", "include training for recruitment and retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "department", "promote preparation of qualified providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "department", "train personnel to coordinate transition services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "train for rural areas, development, IFSP", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_16_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "department", "standards procedures set in chapter 24:05:16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "qualified personnel", "provide early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "qualified personnel", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "qualified personnel", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "qualified personnel", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "qualified personnel", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "qualified personnel", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.duty, "qualified personnel", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.duty, "qualified personnel", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.duty, "qualified personnel", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.duty, "qualified personnel", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 10⟩, [⟨.duty, "qualified personnel", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 11⟩, [⟨.duty, "qualified personnel", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 12⟩, [⟨.duty, "qualified personnel", "=", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "IFSP team", "identify other qualified personnel meeting standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_14_16_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "department", "adopt policy recruiting trained intervention personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_15_06_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s24_15_06_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s24_15_06_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s24_15_06_42 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s24_15_06_58 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s24_15_06_60 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s24_15_06_65 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s24_15_07_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Fee", "cost working towards certification or counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "National Board for Certified Counselors", "independent not-for-profit credentialing body for counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "National Board for Professional Teaching Standards", "organization operating voluntary teacher certification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "National Board Certified Teacher", "individual completing national certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "National Certified School Counselor", "individual completing National Board counselor requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "Subsidy", "congressional funds assisting candidate application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "Stipend", "annual payment to certified teachers/counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "Take One", "professional development opportunity for one submission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_15_07_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Department of Education", "reimburse personally paid application fees", [], [], "upon obtaining certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "Department of Education", "fees paid by outside source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "reimbursement of fees", "available for public school teachers only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "reimbursement of fees", "paid only for employed SD teachers/counselors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_15_07_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "school district", "pay stipend annually to eligible professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "stipend", "paid to public school professionals only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.right, "certified teacher or counselor", "continued stipend payments upon entering administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "Department of Education", "notify district of eligible individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "make payments during first and next four terms", [], [], "", "5 school terms", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.permission, "district", "continue stipend payment for five additional years", [], [], "", "additional 5 years", "", [], ""⟩,
        ⟨.appropriation, "Department of Education", "match continued stipend payment", [], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.effect, "stipend", "prorated based on service months", ["incomplete year or part-time service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.power, "district", "determine fulfillment of payment responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_15_07_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "SD public or private teacher", "apply for subsidy award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Department of Education", "distribute subsidy applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "subsidy", "awarded once a year", [], [], "", "once per year", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "subsidy", "based on funding availability and applicant count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.procedure, "subsidy", "automatically credited to teacher application account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_16_03_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s24_16_05_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s24_16_05_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s24_16_08_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s24_16_09_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s24_16_10_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s24_17_01_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Department", "Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Period", "count of attendance reports in school day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Secretary", "secretary of Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Student data submission", "report containing detailed student information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_17_01_05 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "short-term group care education program", "certain facility educational program operated by district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "receive auxiliary placement reimbursement for students", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "short-term group care facility", "reported to and approved by department", [], [], "before state aid fiscal year", "", "", [], ""⟩,
        ⟨.power, "secretary", "waive application timelines for extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_17_01_06 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "full-time student", "student carrying full course load", [], [], "", "", "reporting day enrollment", [], ""⟩,
        ⟨.definition, "full course load", "student in 5+ courses or full day", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full school day", "time between start and end of classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting entity", "report student by percentage or portion", ["under 5 classes or partial day"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_17_01_07 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "preschool student", "child 3+ by Sept 1 receiving services", [], [], "", "minimum 128 hours", "", [], ""⟩,
        ⟨.definition, "full-time preschool student", "student enrolled in eligible program", [], [], "", "at least 448 hours/year", "", [], ""⟩,
        ⟨.duty, "school district", "report enrolled students on prorated basis", ["program under 448 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public school districts", "report student data for preschool students", ["operating preschool program"], [], "", "", "", [], ""⟩,
        ⟨.effect, "preschool definition", "exclusively for data collection purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_17_03_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "accredited school district", "report detailed student information", [], [], "", "", "student record form", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_17_03_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "school district", "submit fall student data through SIS", [], [], "15 days after last Friday September", "", "", [], ""⟩,
        ⟨.effect, "state aid fall enrollment count", "final on last business day October", [], [], "last business day October", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "add additional students to count", [], [], "after last business day October", "", "", [], ""⟩,
        ⟨.permission, "school district", "remove students reported in error", [], [], "after last business day October", "", "", [], ""⟩,
        ⟨.procedure, "school district", "submit December child count data", [], [], "10 days after December 1", "", "", [], ""⟩,
        ⟨.effect, "due date falling on weekend or holiday", "shifted to next business day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "submit final student record forms", [], [], "by second Friday in June", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_17_03_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "secretary", "extend deadlines contained in this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deadline extension", "case-by-case or blanket for all districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "grant blanket extensions", ["state reporting format fails significantly"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "grant individual extensions upon written request", ["unforeseeable extenuating circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_17_03_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Department staff", "review student record forms for accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "report student at multiple attendance centers", [], ["except as provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_17_03_05 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "school district", "report residential student at multiple centers", ["in short-term group care", "<= 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "drop student from previous center count", [], [], "on ninety-first day; i:attending > 90 consecutive school days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_17_03_06 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "school district", "include absent student in state aid count", ["15 consecutive days unexcused absence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexcused absence exclusion", "retroactive to last attendance or excused absence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "excused absence", "includes illness or short-term group care enrollment", [], [], "", "up to 90 consecutive days", "", [], ""⟩,
        ⟨.effect, "student due process requirements", "not superseded by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_17_03_07 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "department", "multiply residential student ADM by 1.2", [], [], "", "", "short-term group care program", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_17_03_08 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "school district", "submit all school calendars", [], [], "by last Friday in August", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "school district", "report start date of school year", [], [], "by last Friday in August", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "school district", "report end date of school year", [], [], "by last Friday in August", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "school district", "report grade levels", [], [], "by last Friday in August", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "school district", "report school terms", [], [], "by last Friday in August", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "school district", "report periods", [], [], "by last Friday in August", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_17_03_09 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "enrollment start date", "determined by day, month, and year admitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enrollment end date", "day, month, and year of last attendance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "graduating student end date", "last calendar day of school", [], ["early graduation counts last required day"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_17_03_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "school district", "submit finalized educational structure data", [], [], "by March 1 for next school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "school district", "report new schools", [], [], "by March 1 for next school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "school district", "report closed schools", [], [], "by March 1 for next school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "school district", "report grade span changes", [], [], "by March 1 for next school year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_18_01_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "application", "all materials necessary for certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "certification requirements", "requirements in SDCL 13-42 and articles 24:28, 24:53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "commission", "Professional Teachers or Professional Administrators Practices Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.definition, "denial", "determination certificate not issued or renewed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_18_02_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "department", "serve written denial notice stating grounds", ["application is denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "serve notice personally or by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_18_02_02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "applicable body", "conduct hearing per SDCL chapter 1-26", ["timely written hearing request received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of denial", "becomes final decision of secretary", ["no timely hearing request received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_18_02_03 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "secretary", "assign hearing to commission or hearing examiner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission or hearing examiner", "hold hearing privately", ["applicant appears and requests privacy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission or hearing examiner", "hold hearing in Pierre", [], ["good cause shown to move location"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_18_02_04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "commission or hearing examiner", "serve proposed decision and allow exceptions, briefs", [], [], "within 30 days of hearing or transcript", "", "", [], ""⟩,
        ⟨.duty, "commission or hearing examiner", "file final proposed decision with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "issue final decision; accept, reject, modify proposed", [], [], "after filing of proposed decision", "", "", [], ""⟩,
        ⟨.power, "secretary", "require additional evidence within hearing notice scope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_18_02_05 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "secretary", "serve final decision on parties and employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_18_02_06 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "applicant or party", "appeal final decision to circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_18_02_07 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "department", "refer denial to commission for consolidation", ["applicant has complaint before commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint resolution procedures", "control over this article in case of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_18_03_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "burden of proof", "preponderance of evidence for application denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_18_03_02 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "foreign revocation or suspension", "prima facie evidence applicant fails certification requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_18_04_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "revocation and suspension terms", "revocation permanent; suspension for specific time period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial order term", "permanent or for a specific time period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "state term of disciplinary action in order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_18_04_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "applicant", "submit new application at conclusion of period", ["order for specific time period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "meet certification requirements at submission time", [], [], "before certificate can be issued", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_18_04_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "person requesting reinstatement or shortened period", "no right of hearing or appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "summarily deny request or modify order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "impose conditions in modified order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_18_04_04 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "secretary", "enter settlement agreement before hearing", ["in best interests of all"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_18_04_05 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "investigative information regarding applicant", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing record and proposed decision", "confidential", ["applicant requests private hearing"], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "discover and disclose information in disciplinary proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "disclose information to other jurisdictions' authorities", ["application is denied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "final decision, findings, and conclusions", "public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_01_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "administrator", "completer of approved or alternative program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "alternative certification", "process completing certification while employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "approved program", "program pursuant to or meeting article 24:53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "assigned cooperating teacher", "certified teacher partnered with student teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.definition, "board", "South Dakota Board of Education Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.definition, "categorical special education endorsement", "endorsement for specified disability categories only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.definition, "CEO", "chief executive officer of school/district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 7⟩, [⟨.definition, "certificate", "recognition authorizing educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 8⟩, [⟨.definition, "continuing education contact hour", "one hour participation in professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 9⟩, [⟨.definition, "credit", "equivalent of fifteen continuing education hours", [], [], "", "15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x56, "11", some 10⟩, [⟨.definition, "department", "South Dakota Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "12", some 11⟩, [⟨.definition, "department-accredited school", "school accredited pursuant to article 24:43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "13", some 12⟩, [⟨.definition, "designated recommending official", "official authorized to verify preparation completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "14", some 13⟩, [⟨.definition, "dual credit course", "course for high school and postsecondary credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "15", some 14⟩, [⟨.definition, "education specialist", "individual serving in specialist role with certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "16", some 15⟩, [⟨.definition, "educator", "individual employed in position requiring certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "17", some 16⟩, [⟨.definition, "educator permit", "certificate limited to specified endorsement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "18", some 17⟩, [⟨.definition, "endorsement", "content and subject areas certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "19", some 18⟩, [⟨.definition, "inactive certificate", "five-year certificate for non-acting educator", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "20", some 19⟩, [⟨.definition, "leadership role", "position of authority regulating interpersonal relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "21", some 20⟩, [], true⟩,
    ⟨⟨x56, "21/a", some 21⟩, [⟨.definition, "long-term substitute", "teacher of record under 45 cumulative days", [], [], "", "<= 45 days", "", [], ""⟩], true⟩,
    ⟨⟨x56, "21/b", some 22⟩, [⟨.definition, "long-term substitute", "teacher of record during leave of absence", [], [], "", "> 45 days", "", [], ""⟩], true⟩,
    ⟨⟨x56, "22", some 23⟩, [⟨.definition, "major in content", "minimum 27 semester hours qualifying coursework", [], [], "", ">= 27 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x56, "22/a", some 24⟩, [], true⟩,
    ⟨⟨x56, "22/b", some 25⟩, [], true⟩,
    ⟨⟨x56, "22/c", some 26⟩, [], true⟩,
    ⟨⟨x56, "22/d", some 27⟩, [], true⟩,
    ⟨⟨x56, "23", some 28⟩, [⟨.definition, "mentor", "educator providing support to other educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "24", some 29⟩, [], true⟩,
    ⟨⟨x56, "24/a", some 30⟩, [⟨.definition, "military personnel and spouse", "active duty member transferred to SD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "24/b", some 31⟩, [⟨.definition, "military personnel and spouse", "spouse of active duty member transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "285", some 32⟩, [⟨.definition, "pedagogical knowledge", "understanding of learning, instruction, and assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "26", some 33⟩, [⟨.definition, "preparation", "educational preparation program completed for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "27", some 34⟩, [⟨.definition, "professional development plan", "plan describing alternative administrator requirements completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "28", some 35⟩, [⟨.definition, "provisional status", "one-year certificate lacking Indian studies requirement", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "29", some 36⟩, [⟨.definition, "reciprocal certification", "process recognizing other state's educator certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "30", some 37⟩, [], true⟩,
    ⟨⟨x56, "30/a", some 38⟩, [⟨.definition, "regionally-accredited institution of higher education", "college accredited by state accrediting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "30/b", some 39⟩, [⟨.definition, "regionally-accredited institution of higher education", "college accredited by recognized institutional accreditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "31", some 40⟩, [⟨.definition, "school partner", "school collaborating with higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "32", some 41⟩, [⟨.definition, "secretary", "secretary of department or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "33", some 42⟩, [⟨.definition, "self-contained", "classroom where teacher provides multiple subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "34", some 43⟩, [⟨.definition, "specialized learning experience", "education-related experience outside academic coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "35", some 44⟩, [⟨.definition, "South Dakota Indian studies", "three-credit-hour approved course meeting criteria", [], [], "", "3 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x56, "35/a", some 45⟩, [], true⟩,
    ⟨⟨x56, "35/b", some 46⟩, [], true⟩,
    ⟨⟨x56, "35/c", some 47⟩, [], true⟩,
    ⟨⟨x56, "36", some 48⟩, [⟨.definition, "state-designated content test", "content knowledge assessment with board-established scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "37", some 49⟩, [⟨.definition, "state-designated coursework", "required content coursework specified by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "38", some 50⟩, [⟨.definition, "state-designated pedagogy test", "pedagogical knowledge assessment with board scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "39", some 51⟩, [⟨.definition, "student teacher", "individual completing culminating field teaching experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "40", some 52⟩, [⟨.definition, "Teach For America", "national corps teaching in low-income communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "41", some 53⟩, [⟨.definition, "teacher", "completer of approved/alternative program with certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "42", some 54⟩, [⟨.definition, "teacher education program", "preparation program by regionally-accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "43", some 55⟩, [⟨.definition, "teacher of record", "certified educator delivering instruction and grading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "44", some 56⟩, [⟨.definition, "transcripted credit", "semester credit issued and officially documented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "44/a", some 57⟩, [], true⟩,
    ⟨⟨x56, "44/b", some 58⟩, [], true⟩,
    ⟨⟨x56, "44/c", some 59⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s24_28_02_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "educator certificate content", "certificate status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "educator certificate content", "certificate level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "educator certificate content", "certificate type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.definition, "educator certificate content", "preparation type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.definition, "educator certificate content", "endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.definition, "educator certificate content", "date of issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.definition, "educator certificate content", "expiration date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_28_02_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "certificate status category", "valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "certificate status category", "expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "certificate status category", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "certificate status category", "temporary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.definition, "certificate status category", "provisional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.definition, "certificate status category", "interim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_28_02_02_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "reciprocal certificate or initial educator permit", "eligible for provisional status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_02_02_02 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "educator with provisional status", "apply for valid status upon application completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.permission, "educator with provisional status", "apply for valid status upon paying fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.permission, "educator with provisional status", "apply for valid status upon Indian studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.permission, "educator with provisional status", "apply for valid status upon requested documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_28_02_03 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "educator certificate level", "professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "educator certificate level", "advanced", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_28_02_04 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "educator certificate type", "teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "educator certificate type", "administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.definition, "educator certificate type", "education specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.definition, "educator certificate type", "educator permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.definition, "educator certificate type", "alternative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_28_02_05 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "educator certificate preparation type", "early childhood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "educator certificate preparation type", "elementary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "educator certificate preparation type", "secondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "educator certificate preparation type", "career and technical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.definition, "educator certificate preparation type", "K-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.definition, "educator certificate preparation type", "early childhood special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.definition, "educator certificate preparation type", "K-12 special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.definition, "educator certificate preparation type", "superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 8⟩, [⟨.definition, "educator certificate preparation type", "principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10", some 9⟩, [⟨.definition, "educator certificate preparation type", "education specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "11", some 10⟩, [⟨.definition, "educator certificate preparation type", "alternative preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "12", some 11⟩, [⟨.definition, "educator certificate preparation type", "educator permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s24_28_03_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "certificate", "valid from issuance through June 30", [], [], "", "", "year of expiration", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_03_02 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "certificate", "expired as of July 1", [], ["renewal requirements are met"], "", "", "year of expiration", [], ""⟩,
        ⟨.effect, "certificate", "remains expired from July 1", [], [], "until requirements met or September 30", "", "year of expiration", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_03_03 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "certificate", "invalid when renewal incomplete by October 1", [], [], "", "", "year of expiration", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_03_04 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "unrenewed certificate", "invalid", [], [], "by October 1", "", "", [], ""⟩,
        ⟨.prohibition, "department", "renew invalid certificate", [], ["all requirements are met"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_03_05 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Secretary", "extend expiration date without penalty", ["for good cause"], [], "", "one year", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "extend certificate without good faith evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_04_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "applicant", "complete appropriate application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay application fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_04_02 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "department", "keep application on file for 365 days", [], [], "", "365 days", "", [], ""⟩,
        ⟨.effect, "application", "no longer valid after 365 days", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "refund fees after 365 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_04_03 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "applicant", "submit written request to withdraw application", ["for good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "determine if cause exists for withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "receive fee refund", ["withdrawal is permitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_05_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "initial educator fee", "$60 non-refundable", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "five-year renewal educator fee", "$60 non-refundable", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.effect, "reciprocal renewal provisional status fee", "$35 non-refundable", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.effect, "duplicate educator certificate fee", "$25 non-refundable", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.effect, "one-year renewal educator fee", "$25 non-refundable", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.effect, "adding endorsement or preparation fee", "$50 non-refundable", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.effect, "invalid status certificate fee", "$100 non-refundable", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.effect, "transfer to five-year certificate fee", "$60 non-refundable", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 8⟩, [⟨.effect, "temporary educator status fee", "$60 non-refundable", [], [], "", "$60", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_28_05_02 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "applicant", "access certification application online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant submitting paper application", "submit processing fee of $25", [], [], "", "$25", "", [], ""⟩,
        ⟨.effect, "paper processing fee", "in addition to § 24:28:05:01 fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_05_03 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "renewal applicant paying fee", "request adding endorsement or preparation", [], ["no additional cost"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_05_04 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "certificate holder", "submit fee under 24:28:05:01(6)", ["requesting addition other than at renewal"], [], "", "", "", [], ""⟩,
        ⟨.permission, "certificate holder", "request multiple endorsements on single application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "addition application", "does not extend certificate expiration date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_05_06 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "department", "issue corrected certificate without charge", ["notified of error within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue duplicate certificate upon fee", ["error notified after 30 days"], [], "", "", "", [], ""⟩,
        ⟨.definition, "typographical or clerical errors", "misspellings, expiration or certificate type errors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "typographical or clerical errors", "does not include unapplied or denied endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_05_07 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "applicant renewing invalid certificate", "pay invalid status fee and renewal fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_06_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "teacher of record", "hold valid certificate for assigned positions", [], ["long-term substitute teacher"], "", "", "grades K-12 or early childhood", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_06_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "applicant", "have bachelor's degree or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "applicant", "complete approved program from accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "applicant", "complete South Dakota Indian studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.duty, "applicant", "provide written recommendation from accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x79, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x79, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x79, "4/d", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_28_06_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "teaching certificate applicant", "submit completed application and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "teaching certificate applicant", "submit documentation meeting § 24:28:06:02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "teaching certificate applicant", "submit official transcripts from institutions attended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "teaching certificate applicant", "submit documentation passing pedagogy assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "teaching certificate applicant", "submit additional documentation upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.duty, "teaching certificate applicant", "submit approved foreign credential evaluation", ["foreign credentials or transcripts"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_28_06_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "professional teaching certificate", "issued to applicant new or non-advanced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_06_05 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "advanced teaching certificate", "issued to applicant applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "advanced teaching certificate", "issued to applicant meeting professional requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "advanced teaching certificate", "issued to applicant meeting renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.effect, "advanced teaching certificate", "issued to applicant with 5+ years experience", [], [], "", "5+ years", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.effect, "advanced teaching certificate", "issued to applicant with advanced degree/NBPTS", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_28_06_06 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "teacher", "hold valid early childhood certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "teacher", "hold valid elementary certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "teacher", "hold valid secondary certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "teacher", "hold valid career and technical certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.duty, "teacher", "hold valid K-12 certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.duty, "teacher", "hold valid early childhood special-ed certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.duty, "teacher", "hold valid K-12 special-ed certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.duty, "teacher", "hold alternative teacher certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_28_06_07 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "teacher with early childhood preparation", "teach from birth to grade three", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "early childhood preparation", "issued to person meeting § 24:53:07:02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_06_08 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "teacher with elementary preparation", "teach from kindergarten through grade eight", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elementary preparation", "issued to person meeting § 24:53:07:04", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_06_09 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "teacher with secondary preparation", "teach from grades five through 12", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secondary preparation", "issued to person meeting § 24:53:07:07", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_06_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "teacher with CTE preparation", "teach from grades seven through 12", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CTE preparation", "issued to person meeting § 24:53:07:12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_06_11 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "teacher with K-12 preparation", "teach from kindergarten through grade 12", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "K-12 preparation", "issued to person meeting § 24:53:07:18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_06_12 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "teacher with early-childhood special-ed preparation", "teach special education birth through grade three", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "early-childhood special-ed preparation", "issued to person meeting § 24:53:07:03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_06_13 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "teacher with K-12 special-ed preparation", "teach special education kindergarten through grade 12", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "K-12 special education preparation", "issued to person meeting § 24:53:07:25", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_06_14 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "contracted higher-ed instructional employee", "holding teaching certificate for dual credit", ["not regularly employed in accredited school"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_07_01 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "administrator in K-12", "hold certificate valid for assigned position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_07_03 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "applicant for administrator certificate", "have master's degree or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "applicant for administrator certificate", "complete approved superintendent or principal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "applicant for administrator certificate", "complete South Dakota Indian studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "applicant for administrator certificate", "provide written recommendation verifying completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x93, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x93, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x93, "4/d", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_28_07_04 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.procedure, "applicant for administrator certificate", "submit documentation meeting § 24:28:07:03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.procedure, "applicant for administrator certificate", "submit official transcripts from attended institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.procedure, "applicant for administrator certificate", "submit additional documentation upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.procedure, "applicant for administrator certificate", "submit approved foreign credential evaluation", ["foreign country credentials or transcripts"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_28_07_05 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "administrator certificate levels", "include professional level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "administrator certificate levels", "include advanced level", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_28_07_06 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "professional administrative certificate", "issued to new applicant or unqualified advanced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_07_07 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "advanced administrator certificate", "issued to individual meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "2", some 1⟩, [], true⟩,
    ⟨⟨x97, "3", some 2⟩, [], true⟩,
    ⟨⟨x97, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_28_07_08 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "administrator", "hold valid school superintendent certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "administrator", "hold valid K-12 principal certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "administrator", "hold valid alternative administrator certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_28_07_09 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "administrator with superintendent preparation", "be superintendent or assistant superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school superintendent preparation", "issued to person meeting § 24:53:08:03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_07_10 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "administrator with principal preparation", "be principal or assistant principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "K-12 principal preparation", "issued to person meeting § 24:53:08:02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_08_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "school counselor or mentor counselor", "hold certificate valid for assigned position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_08_02 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "education specialist certificate holder", "add teacher or administrator endorsement", [], ["completed required preparation program"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_08_03 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "applicant for specialist certificate", "have bachelor's degree or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "applicant for specialist certificate", "complete South Dakota Indian studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "applicant for specialist certificate", "provide written recommendation verifying completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x103, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x103, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x103, "3/d", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_28_08_04 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.procedure, "applicant for specialist certificate", "submit documentation meeting § 24:28:08:03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.procedure, "applicant for specialist certificate", "submit official transcripts from attended institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.procedure, "applicant for specialist certificate", "submit additional documentation upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.procedure, "applicant for specialist certificate", "submit approved foreign credential evaluation", ["foreign country credentials or transcripts"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_28_08_05 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "education specialist certificate", "certificate for completing preparation in designated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "3", some 2⟩, [], true⟩,
    ⟨⟨x105, "4", some 3⟩, [], true⟩,
    ⟨⟨x105, "5", some 4⟩, [], true⟩,
    ⟨⟨x105, "6", some 5⟩, [], true⟩,
    ⟨⟨x105, "7", some 6⟩, [], true⟩,
    ⟨⟨x105, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_28_08_06 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "curriculum director certificate holder", "eligible to be curriculum director", [], [], "", "", "early childhood through grade twelve", [], ""⟩,
        ⟨.duty, "department", "issue certificate to qualifying person", ["meeting § 24:53:09:07 requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_08_07 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "school counselor certificate holder", "eligible to be school counselor", [], [], "", "", "early childhood through grade twelve", [], ""⟩,
        ⟨.duty, "department", "issue certificate to qualifying person", ["meeting § 24:53:09:01 requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_08_08 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "school psychologist certificate holder", "eligible to be school psychologist", [], [], "", "", "early childhood through grade twelve", [], ""⟩,
        ⟨.duty, "department", "issue certificate to qualifying person", ["meeting § 24:53:09:03 requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_08_09 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "special education director certificate holder", "eligible to be special education director", [], [], "", "", "early childhood through grade twelve", [], ""⟩,
        ⟨.duty, "department", "issue certificate to qualifying person", ["meeting § 24:53:09:06 requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_08_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "school psychological examiner certificate holder", "eligible to be school psychological examiner", [], [], "", "", "students birth to age 21", [], ""⟩,
        ⟨.duty, "department", "issue certificate to qualifying person", ["master's degree", "meeting § 24:28:27:05 requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_08_12 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "mentor school counselor certificate holder", "eligible to support field-based professional learning", [], [], "", "", "for individuals seeking school counselor endorsement", [], ""⟩,
        ⟨.duty, "department", "issue certificate to qualifying person", ["meeting § 24:28:27:07 requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_08_13 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "technology integrationist certificate holder", "eligible to assist with educational technologies", [], [], "", "", "school setting", [], ""⟩,
        ⟨.duty, "department", "issue certificate to qualifying person", ["specified certificate", "meeting § 24:28:27:08 requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_08_14 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "technology coordinator certificate holder", "eligible to coordinate instructional technology", [], [], "", "", "school district", [], ""⟩,
        ⟨.duty, "department", "issue certificate to qualifying person", ["specified certificate", "meeting § 24:28:27:09 requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_09_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "person employed in area", "hold valid educator permit for position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "person employed in area", "hold valid educator permit for position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "person employed in area", "hold valid educator permit for position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "person employed in area", "hold valid educator permit for position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.duty, "person employed in area", "hold valid educator permit for position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.duty, "person employed in area", "hold valid educator permit for position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.duty, "person employed in area", "hold valid educator permit for position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 7⟩, [⟨.duty, "person employed in area", "hold valid educator permit for position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 8⟩, [⟨.duty, "person employed in area", "hold valid educator permit for position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 9⟩, [⟨.duty, "person employed in area", "hold valid educator permit for position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "11", some 10⟩, [⟨.duty, "person employed in area", "hold valid educator permit for position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "12", some 11⟩, [⟨.duty, "person employed in area", "hold valid educator permit for position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "13", some 12⟩, [⟨.duty, "person employed in area", "hold valid educator permit for position", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_28_09_02 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "department", "add certificate or endorsement to permit", [], ["completed required preparation or alternative program"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_09_03 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "educator permit applicant", "submit completed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "educator permit applicant", "submit application fee", [], [], "", "", "chapter 24:28:05", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "educator permit applicant", "submit documentation permit requirements are met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "educator permit applicant", "complete South Dakota Indian studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.duty, "educator permit applicant", "submit recommendation from appropriate agency", ["recommendation required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.duty, "educator permit applicant", "submit additional documentation upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_28_09_03_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "secretary", "issue educator permit with provisional status", ["meets requirements except Indian studies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional educator permit", "expires on June thirtieth following issuance", [], [], "June 30 immediately following issuance", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "renew provisional educator permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28_09_04 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "educator permits", "includes K-12 Lakota Dakota Nakota permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "educator permits", "includes K-12 eminent scholar permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "educator permits", "includes performing artist permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "educator permits", "includes JROTC permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.definition, "educator permits", "includes expert lecturer permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.definition, "educator permits", "includes drivers education instructor permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.definition, "educator permits", "includes American sign language instructor permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 7⟩, [⟨.definition, "educator permits", "includes Braille education permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 8⟩, [⟨.definition, "educator permits", "includes school business official permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 9⟩, [⟨.definition, "educator permits", "includes chief executive officer permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11", some 10⟩, [⟨.definition, "educator permits", "includes CTE instructor permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12", some 11⟩, [⟨.definition, "educator permits", "includes library science permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13", some 12⟩, [⟨.definition, "educator permits", "includes student teacher permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "14", some 13⟩, [⟨.definition, "educator permits", "includes advanced student teacher permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15", some 14⟩, [⟨.definition, "educator permits", "includes one-year CTE instructor permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s24_28_09_05 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "Native American language and culture permit", "five-year renewable permit for non-educators", [], [], "", "5 years", "grades K-12", [], ""⟩,
        ⟨.effect, "Native American language and culture permit", "limited to Native American language, culture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24_14_15_11, c_s24_14_15_12, c_s24_14_15_12_01, c_s24_14_15_13, c_s24_14_15_14, c_s24_14_15_15, c_s24_14_15_16, c_s24_14_16_01, c_s24_14_16_02, c_s24_14_16_03, c_s24_15_06_10, c_s24_15_06_11, c_s24_15_06_12, c_s24_15_06_42, c_s24_15_06_58, c_s24_15_06_60, c_s24_15_06_65, c_s24_15_07_01, c_s24_15_07_02, c_s24_15_07_03, c_s24_15_07_04, c_s24_16_03_01, c_s24_16_05_01, c_s24_16_05_03, c_s24_16_08_01, c_s24_16_09_01, c_s24_16_10_01, c_s24_17_01_01, c_s24_17_01_05, c_s24_17_01_06, c_s24_17_01_07, c_s24_17_03_01, c_s24_17_03_02, c_s24_17_03_03, c_s24_17_03_04, c_s24_17_03_05, c_s24_17_03_06, c_s24_17_03_07, c_s24_17_03_08, c_s24_17_03_09, c_s24_17_03_10, c_s24_18_01_01, c_s24_18_02_01, c_s24_18_02_02, c_s24_18_02_03, c_s24_18_02_04, c_s24_18_02_05, c_s24_18_02_06, c_s24_18_02_07, c_s24_18_03_01, c_s24_18_03_02, c_s24_18_04_01, c_s24_18_04_02, c_s24_18_04_03, c_s24_18_04_04, c_s24_18_04_05, c_s24_28_01_01, c_s24_28_02_01, c_s24_28_02_02, c_s24_28_02_02_01, c_s24_28_02_02_02, c_s24_28_02_03, c_s24_28_02_04, c_s24_28_02_05, c_s24_28_03_01, c_s24_28_03_02, c_s24_28_03_03, c_s24_28_03_04, c_s24_28_03_05, c_s24_28_04_01, c_s24_28_04_02, c_s24_28_04_03, c_s24_28_05_01, c_s24_28_05_02, c_s24_28_05_03, c_s24_28_05_04, c_s24_28_05_06, c_s24_28_05_07, c_s24_28_06_01, c_s24_28_06_02, c_s24_28_06_03, c_s24_28_06_04, c_s24_28_06_05, c_s24_28_06_06, c_s24_28_06_07, c_s24_28_06_08, c_s24_28_06_09, c_s24_28_06_10, c_s24_28_06_11, c_s24_28_06_12, c_s24_28_06_13, c_s24_28_06_14, c_s24_28_07_01, c_s24_28_07_03, c_s24_28_07_04, c_s24_28_07_05, c_s24_28_07_06, c_s24_28_07_07, c_s24_28_07_08, c_s24_28_07_09, c_s24_28_07_10, c_s24_28_08_01, c_s24_28_08_02, c_s24_28_08_03, c_s24_28_08_04, c_s24_28_08_05, c_s24_28_08_06, c_s24_28_08_07, c_s24_28_08_08, c_s24_28_08_09, c_s24_28_08_10, c_s24_28_08_12, c_s24_28_08_13, c_s24_28_08_14, c_s24_28_09_01, c_s24_28_09_02, c_s24_28_09_03, c_s24_28_09_03_01, c_s24_28_09_04, c_s24_28_09_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_14_15_11, c_s24_14_15_12, c_s24_14_15_12_01, c_s24_14_15_13, c_s24_14_15_14, c_s24_14_15_15, c_s24_14_15_16, c_s24_14_16_01, c_s24_14_16_02, c_s24_14_16_03, c_s24_15_06_10, c_s24_15_06_11, c_s24_15_06_12, c_s24_15_06_42, c_s24_15_06_58, c_s24_15_06_60, c_s24_15_06_65, c_s24_15_07_01, c_s24_15_07_02, c_s24_15_07_03, c_s24_15_07_04, c_s24_16_03_01, c_s24_16_05_01, c_s24_16_05_03, c_s24_16_08_01, c_s24_16_09_01, c_s24_16_10_01, c_s24_17_01_01, c_s24_17_01_05, c_s24_17_01_06, c_s24_17_01_07, c_s24_17_03_01, c_s24_17_03_02, c_s24_17_03_03, c_s24_17_03_04, c_s24_17_03_05, c_s24_17_03_06, c_s24_17_03_07, c_s24_17_03_08, c_s24_17_03_09, c_s24_17_03_10, c_s24_18_01_01, c_s24_18_02_01, c_s24_18_02_02, c_s24_18_02_03, c_s24_18_02_04, c_s24_18_02_05, c_s24_18_02_06, c_s24_18_02_07, c_s24_18_03_01, c_s24_18_03_02, c_s24_18_04_01, c_s24_18_04_02, c_s24_18_04_03, c_s24_18_04_04, c_s24_18_04_05, c_s24_28_01_01, c_s24_28_02_01, c_s24_28_02_02, c_s24_28_02_02_01, c_s24_28_02_02_02, c_s24_28_02_03, c_s24_28_02_04, c_s24_28_02_05, c_s24_28_03_01, c_s24_28_03_02, c_s24_28_03_03, c_s24_28_03_04, c_s24_28_03_05, c_s24_28_04_01, c_s24_28_04_02, c_s24_28_04_03, c_s24_28_05_01, c_s24_28_05_02, c_s24_28_05_03, c_s24_28_05_04, c_s24_28_05_06, c_s24_28_05_07, c_s24_28_06_01, c_s24_28_06_02, c_s24_28_06_03, c_s24_28_06_04, c_s24_28_06_05, c_s24_28_06_06, c_s24_28_06_07, c_s24_28_06_08, c_s24_28_06_09, c_s24_28_06_10, c_s24_28_06_11, c_s24_28_06_12, c_s24_28_06_13, c_s24_28_06_14, c_s24_28_07_01, c_s24_28_07_03, c_s24_28_07_04].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24_28_07_05, c_s24_28_07_06, c_s24_28_07_07, c_s24_28_07_08, c_s24_28_07_09, c_s24_28_07_10, c_s24_28_08_01, c_s24_28_08_02, c_s24_28_08_03, c_s24_28_08_04, c_s24_28_08_05, c_s24_28_08_06, c_s24_28_08_07, c_s24_28_08_08, c_s24_28_08_09, c_s24_28_08_10, c_s24_28_08_12, c_s24_28_08_13, c_s24_28_08_14, c_s24_28_09_01, c_s24_28_09_02, c_s24_28_09_03, c_s24_28_09_03_01, c_s24_28_09_04, c_s24_28_09_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T24.N5
