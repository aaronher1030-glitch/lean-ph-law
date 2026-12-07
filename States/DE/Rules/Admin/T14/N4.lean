import UsLaw.Kernel.Norm
import States.DE.Admin.T14.S1
import States.DE.Admin.T14.S2

namespace States.DE.Rules.Admin.T14.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T14.«s1532-7.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T14.«s1532-8.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T14.«s1532-9.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T14.«s1533-1.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T14.«s1533-10.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T14.«s1533-2.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T14.«s1533-3.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T14.«s1533-4.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T14.«s1533-5.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T14.«s1533-6.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T14.«s1533-7.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T14.«s1533-8.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T14.«s1533-9.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T14.«s1534-1.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T14.«s1534-10.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T14.«s1534-2.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T14.«s1534-3.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T14.«s1534-4.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T14.«s1534-5.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T14.«s1534-6.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T14.«s1534-7.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T14.«s1534-8.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T14.«s1534-9.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T14.«s1539-1.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T14.«s1539-10.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T14.«s1539-2.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T14.«s1539-3.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T14.«s1539-4.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T14.«s1539-5.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T14.«s1539-6.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T14.«s1539-7.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T14.«s1539-8.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T14.«s1539-9.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T14.«s1540-1.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T14.«s1540-10.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T14.«s1540-2.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T14.«s1540-3.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T14.«s1540-4.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T14.«s1540-5.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T14.«s1540-6.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T14.«s1540-7.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T14.«s1540-8.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T14.«s1540-9.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T14.«s1542-1.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T14.«s1542-10.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T14.«s1542-2.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T14.«s1542-3.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T14.«s1542-4.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T14.«s1542-5.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T14.«s1542-6.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T14.«s1542-7.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T14.«s1542-8.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T14.«s1542-9.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T14.«s1543-1.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T14.«s1543-10.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T14.«s1543-2.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T14.«s1543-3.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T14.«s1543-4.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T14.«s1543-5.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T14.«s1543-6.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T14.«s1543-7.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T14.«s1543-8.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T14.«s1543-9.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T14.«s1544-1.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T14.«s1544-10.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T14.«s1544-2.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T14.«s1544-3.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T14.«s1544-5.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T14.«s1544-6.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T14.«s1544-7.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T14.«s1544-8.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T14.«s1544-9.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T14.«s1545-1.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T14.«s1545-10.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T14.«s1545-2.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T14.«s1545-3.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T14.«s1545-4.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T14.«s1545-5.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T14.«s1545-6.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T14.«s1545-7.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T14.«s1545-8.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T14.«s1545-9.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T14.«s1549-1.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T14.«s1549-10.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T14.«s1549-2.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T14.«s1549-3.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T14.«s1549-4.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T14.«s1549-5.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T14.«s1549-6.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T14.«s1549-7.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T14.«s1549-8.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T14.«s1549-9.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T14.«s1550-1.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T14.«s1550-10.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T14.«s1550-2.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T14.«s1550-3.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T14.«s1550-4.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T14.«s1550-5.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T14.«s1550-6.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T14.«s1550-7.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T14.«s1550-8.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T14.«s1550-9.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T14.«s1551-1.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T14.«s1551-10.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T14.«s1551-2.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T14.«s1551-3.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T14.«s1551-4.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T14.«s1551-5.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T14.«s1551-6.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T14.«s1551-7.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T14.«s1551-8.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T14.«s1551-9.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T14.«s1552-1.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T14.«s1552-10.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T14.«s1552-2.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T14.«s1552-3.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T14.«s1552-4.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T14.«s1552-5.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T14.«s1552-6.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T14.«s1552-7.0»

noncomputable def c_s1532_7_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Middle Level Mathematics Standard Certificate", "valid regardless of assignment or employment", ["educator license remains current and valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "Middle Level Mathematics Standard Certificate", "not subject to renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1532_8_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Standards Board", "revoke suspend or limit certificate for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Department", "revoke certificate", ["underlying license revoked", "false application statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.right, "educator noticed for disciplinary action", "full and fair hearing before Standards Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1532_9_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Department", "recognize Middle Level Mathematics Standard Certificate", ["issued prior to effective date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder of prior Standard Certificate", "considered certified to teach middle mathematics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1533_1_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "regulation", "applies to Middle Level Science Standard Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator teaching middle level public school", "hold Middle Level Science Standard Certificate", [], [], "", "", "grades 6, 7 and 8", [], ""⟩,
        ⟨.permission, "educator teaching middle level public school", "use Secondary Science Certificate in lieu", [], [], "", "", "grades 6, 7 and 8", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1533_10_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicants and educators", "update contact information in DEEDS", ["contact information changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "educator legally changing name", "provide notarized copy of legal evidence", ["wishes to change certificate name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "applicant or educator", "provide new contact information to Department", ["address or phone changes"], [], "within 14 calendar days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1533_2_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "Educator", "person licensed and certified under Chapter 12", [], ["substitute teachers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_3", some 2⟩, [⟨.definition, "Employing authority", "entity employing educators including districts and charters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_4", some 3⟩, [⟨.definition, "Immorality", "conduct inconsistent with educator morality principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_5", some 4⟩, [⟨.definition, "License", "credential authorizing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_6", some 5⟩, [⟨.definition, "Regionally accredited", "institutional accreditation from recognized regional agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_7", some 6⟩, [⟨.definition, "Standard Certificate", "credential certifying prescribed knowledge skill or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_8", some 7⟩, [⟨.definition, "Standards Board", "Professional Standards Board under 14 Del.C. §1201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_9", some 8⟩, [⟨.definition, "Valid and current license or certificate", "full educator certificate from another jurisdiction", [], ["temporary conditional or expired credentials"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1533_3_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "Department", "issue Middle Level Science Standard Certificate", ["holds valid license", "meets Section 4.0"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.duty, "Department", "issue Middle Level Science Standard Certificate", ["meets licensure requirements", "holds out-of-state certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.prohibition, "Department", "act on Standard Certificate application", ["applicant under official licensing investigation"], ["evidence of resolution provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1533_4_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "applicant without content Standard Certificate", "satisfy subsections 4.1.1 and 4.1.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/1/1", some 2⟩, [⟨.effect, "applicant", "satisfies education requirement", ["maintains NBPTS Science certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1/2", some 3⟩, [⟨.effect, "applicant", "satisfies education requirement", ["bachelor degree with 30 middle science hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1/3", some 4⟩, [⟨.effect, "applicant", "satisfies education requirement", ["completed middle science alternative routes program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1/4", some 5⟩, [⟨.effect, "applicant", "satisfies education requirement", ["completed approved middle science preparation program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1/5", some 6⟩, [⟨.effect, "applicant", "satisfies education requirement", ["completed 15 qualifying college credits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 7⟩, [], true⟩,
    ⟨⟨x7, "1/2/1", some 8⟩, [⟨.effect, "applicant", "satisfies examination requirement", ["score at least 150 on Praxis 5440"], [], "", "150", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2/2", some 9⟩, [⟨.effect, "applicant", "satisfies examination requirement", ["score at least 152 on Praxis 5442"], [], "", "152", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3", some 10⟩, [⟨.duty, "applicant failing minimum examination score", "meet Multiple Measures requirements under 1519", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 11⟩, [⟨.duty, "applicant holding content Standard Certificate", "achieve minimum score on 4.1.2 examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant failing minimum examination score", "meet Multiple Measures requirements under 1519", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1533_5_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "applicant for Initial License", "apply simultaneously for Standard Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for Initial License", "provide required documentation for License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "applicant for license or permit", "disclose criminal conviction history upon application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant for license or permit", "denial or delay of license permit application", ["failure to disclose criminal convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 3⟩, [⟨.duty, "applicant without content Standard Certificate", "submit NBPTS Science certificate evidence", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/2/1", some 5⟩, [⟨.permission, "employing authority or college", "submit electronic transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2/2", some 6⟩, [⟨.permission, "applicant", "submit sealed paper transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2/3", some 7⟩, [⟨.prohibition, "Department", "accept copies of transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/3", some 8⟩, [⟨.duty, "applicant without content Standard Certificate", "submit official Praxis score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/4", some 9⟩, [⟨.duty, "applicant without content Standard Certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [], true⟩,
    ⟨⟨x8, "4/1", some 11⟩, [⟨.duty, "applicant holding content Standard Certificate", "submit official Praxis score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2", some 12⟩, [⟨.duty, "applicant holding content Standard Certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 13⟩, [], true⟩,
    ⟨⟨x8, "5/1", some 14⟩, [⟨.duty, "out-of-state licensed applicant", "submit official copy of valid certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2", some 15⟩, [⟨.duty, "out-of-state licensed applicant", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1533_6_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Secretary of Education", "review credentials and grant Standard Certificate", ["written request", "documented effectiveness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.procedure, "superintendent of school district", "approve district requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.procedure, "charter school board of directors", "approve requests concerning head of school", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "charter school head of school", "approve requests for other charter applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1533_7_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "Middle Level Science Standard Certificate", "valid regardless of assignment or employment", ["educator license remains current and valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "Middle Level Science Standard Certificate", "not subject to renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1533_8_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Standards Board", "revoke suspend or limit certificate for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Department", "revoke certificate", ["underlying license revoked", "false application statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.right, "educator noticed for disciplinary action", "full and fair hearing before Standards Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1533_9_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department", "recognize Middle Level Science Standard Certificate", ["issued prior to effective date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder of prior Standard Certificate", "considered certified to teach middle science", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1534_1_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "regulation", "governs Middle Level Social Studies Teacher Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator", "hold certificate for grades 6 to 8", [], [], "", "", "Delaware public middle school", [], ""⟩,
        ⟨.permission, "educator", "use Secondary Certificate in lieu of Middle", [], [], "", "", "grades 6, 7 and 8", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1534_10_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "applicant and educator", "update contact information in DEEDS upon change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "educator legally changing name", "provide notarized evidence of name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "applicant or educator", "provide new contact information to Department", [], [], "within 14 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1534_2_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "Educator", "person licensed and certified under 14 Del.C. Ch. 12", [], ["substitute teachers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3", some 2⟩, [⟨.definition, "Employing authority", "any entity employing educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4", some 3⟩, [⟨.definition, "Immorality", "conduct inconsistent with educator morality rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_5", some 4⟩, [⟨.definition, "License", "credential authorizing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_6", some 5⟩, [⟨.definition, "Regionally accredited", "institutional accreditation designated before July 1, 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_7", some 6⟩, [⟨.definition, "Standard Certificate", "credential certifying prescribed knowledge, skill or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_8", some 7⟩, [⟨.definition, "Standards Board", "Professional Standards Board under 14 Del.C. §1201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_9", some 8⟩, [⟨.definition, "Valid and current license or certificate", "current full credential issued by another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1534_3_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.duty, "Department", "issue certificate to qualifying licensed applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.duty, "Department", "issue certificate to qualifying out-of-state licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.prohibition, "Department", "act on application if applicant under investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "withhold action on certain allegations until resolved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1534_4_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "applicant without content certificate", "satisfy requirements in 4.1.1 and 4.1.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/1/1", some 2⟩, [⟨.effect, "applicant", "satisfies education requirement via National Board certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/2", some 3⟩, [⟨.effect, "applicant", "satisfies education requirement via approved bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/3", some 4⟩, [⟨.effect, "applicant", "satisfies education requirement via alternative routes program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/4", some 5⟩, [⟨.effect, "applicant", "satisfies education requirement via approved preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/5", some 6⟩, [⟨.duty, "emergency certificate holder", "complete 15 applicable college credits", [], [], "", "15 credits", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 7⟩, [], true⟩,
    ⟨⟨x17, "1/2/1", some 8⟩, [⟨.effect, "applicant", "satisfies exam requirement scoring 154 on #5089", [], [], "", "154", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2/2", some 9⟩, [⟨.effect, "applicant", "satisfies exam requirement scoring 149 on #5589", [], [], "", "149", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/3", some 10⟩, [⟨.duty, "applicant failing exam", "meet Multiple Measures requirements under DE Admin 1519", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 11⟩, [⟨.duty, "applicant with content certificate", "achieve minimum score or meet Multiple Measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1534_5_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Initial License applicant", "apply simultaneously for Standard Certificate and License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "educator applying for license or permit", "disclose criminal conviction history upon application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant failing to disclose conviction", "denial or delay of license, permit, certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 3⟩, [⟨.duty, "applicant without content certificate", "submit National Board certificate evidence if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x18, "3/2/1", some 5⟩, [⟨.permission, "employing authority or college", "submit electronic transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/2/2", some 6⟩, [⟨.permission, "applicant", "submit sealed paper transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/2/3", some 7⟩, [⟨.prohibition, "Department", "accept copies of transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/3", some 8⟩, [⟨.duty, "applicant without content certificate", "submit official Praxis Subject Assessment score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/4", some 9⟩, [⟨.duty, "applicant without content certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 10⟩, [], true⟩,
    ⟨⟨x18, "4/1", some 11⟩, [⟨.duty, "applicant with content certificate", "submit official Praxis Subject Assessment score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/2", some 12⟩, [⟨.duty, "applicant with content certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 13⟩, [], true⟩,
    ⟨⟨x18, "5/1", some 14⟩, [⟨.duty, "out-of-state licensed applicant", "submit official copy of license or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/2", some 15⟩, [⟨.duty, "out-of-state licensed applicant", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1534_6_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Secretary of Education", "grant certificate upon district or charter request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.duty, "school district superintendent", "approve certificate review request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.duty, "charter board or head of school", "approve certificate review request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1534_7_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "Middle Level Social Studies Certificate", "valid while educator's license remains valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "Middle Level Social Studies Certificate", "not subject to renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1534_8_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Standards Board", "revoke, suspend, or limit certificate for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Department", "revoke certificate upon license revocation or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.right, "educator noticed for discipline", "full and fair hearing before Standards Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1534_9_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Department", "recognize certificate issued prior to effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder of recognized certificate", "considered certified to teach middle level social studies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1539_1_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "regulation", "governs Health Education Teacher Standard Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health education teacher", "hold Health Education Teacher Standard Certificate", [], [], "", "", "Delaware public schools", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1539_10_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "applicants and educators", "update contact information in DEEDS", ["contact information changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "educator changing name", "provide notarized evidence of name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "applicant or educator", "provide Department new address or phone", ["contact details change"], [], "within 14 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1539_2_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_2", some 1⟩, [⟨.definition, "Educator", "person licensed and certified under 14 Del.C. Ch. 12", [], ["substitute teachers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_3", some 2⟩, [⟨.definition, "Employing authority", "any entity employing educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_4", some 3⟩, [⟨.definition, "Immorality", "conduct inconsistent with educator morality rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_5", some 4⟩, [⟨.definition, "License", "credential authorizing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_6", some 5⟩, [⟨.definition, "Regionally accredited", "institutional accreditation designated before July 1, 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_7", some 6⟩, [⟨.definition, "Standard Certificate", "credential certifying prescribed knowledge, skill or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_8", some 7⟩, [⟨.definition, "Standards Board", "Professional Standards Board under 14 Del.C. §1201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_9", some 8⟩, [⟨.definition, "Valid and current license or certificate", "current full credential issued by another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1539_3_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.duty, "Department", "issue certificate to qualifying licensed applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.duty, "Department", "issue certificate to qualifying out-of-state licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.prohibition, "Department", "act on application if applicant under investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "withhold action on certain allegations until resolved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1539_4_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "applicant without content certificate", "satisfy requirements in 4.1.1 through 4.1.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/1/1", some 2⟩, [⟨.effect, "applicant", "satisfies education requirement via National Board certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/1/2", some 3⟩, [⟨.effect, "applicant", "satisfies education requirement via approved bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/1/3", some 4⟩, [⟨.effect, "applicant", "satisfies education requirement via alternative routes program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/1/4", some 5⟩, [⟨.effect, "applicant", "satisfies education requirement via approved preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/1/5", some 6⟩, [⟨.duty, "emergency certificate holder", "complete 15 applicable college credits", [], [], "", "15 credits", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/2", some 7⟩, [], true⟩,
    ⟨⟨x27, "1/2/1", some 8⟩, [⟨.effect, "applicant", "satisfies exam requirement scoring 162 on #5551", [], [], "", "162", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/2/2", some 9⟩, [⟨.effect, "applicant", "satisfies exam requirement scoring 160 on #5857", [], [], "", "160", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3", some 10⟩, [⟨.duty, "applicant failing exam", "meet Multiple Measures requirements under DE Admin 1519", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 11⟩, [⟨.duty, "applicant with content certificate", "achieve minimum score or meet Multiple Measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1539_5_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Initial License applicant", "apply simultaneously for Standard Certificate and License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "educator applying for license or permit", "disclose criminal conviction history upon application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant failing to disclose conviction", "denial or delay of license, permit, certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/1", some 3⟩, [⟨.duty, "applicant without content certificate", "submit National Board certificate evidence if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x28, "3/2/1", some 5⟩, [⟨.permission, "employing authority or college", "submit electronic transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2/2", some 6⟩, [⟨.permission, "applicant", "submit sealed paper transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2/3", some 7⟩, [⟨.prohibition, "Department", "accept copies of transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/3", some 8⟩, [⟨.duty, "applicant without content certificate", "submit completed, signed experience form if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/4", some 9⟩, [⟨.duty, "applicant without content certificate", "submit official Praxis Subject Assessment score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/5", some 10⟩, [⟨.duty, "applicant without content certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 11⟩, [], true⟩,
    ⟨⟨x28, "4/1", some 12⟩, [⟨.duty, "applicant with content certificate", "submit official Praxis Subject Assessment score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/2", some 13⟩, [⟨.duty, "applicant with content certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 14⟩, [], true⟩,
    ⟨⟨x28, "5/1", some 15⟩, [⟨.duty, "out-of-state licensed applicant", "submit official copy of license or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/2", some 16⟩, [⟨.duty, "out-of-state licensed applicant", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1539_6_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Secretary of Education", "grant certificate upon district or charter request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.duty, "school district superintendent", "approve certificate review request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.duty, "charter board or head of school", "approve certificate review request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1539_7_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "Health Education Teacher Certificate", "valid while educator's license remains valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "Health Education Teacher Certificate", "not subject to renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1539_8_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "Standards Board", "revoke, suspend, or limit certificate for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "Department", "revoke certificate upon license revocation or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.right, "educator noticed for discipline", "full and fair hearing before Standards Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1539_9_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Department", "recognize certificate issued prior to effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder of recognized certificate", "considered certified to teach health education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1540_1_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "regulation", "applies to Secondary ELA Standard Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator in grades 9-12", "hold Secondary ELA Standard Certificate", [], [], "", "", "Delaware public schools", [], ""⟩,
        ⟨.permission, "educator in grades 6-8", "use certificate in lieu of middle-level", [], [], "", "", "middle level school", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1540_10_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "applicants and educators", "update contact information in DEEDS", ["contact information changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "educator changing name", "provide notarized evidence of name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "applicant or educator", "provide Department new address or phone", ["contact details change"], [], "within 14 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1540_2_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2", some 1⟩, [⟨.definition, "Educator", "person licensed and certified under Chapter 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_3", some 2⟩, [⟨.definition, "Employing authority", "any entity which employs educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_4", some 3⟩, [⟨.definition, "Immorality", "conduct inconsistent with expected morality rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_5", some 4⟩, [⟨.definition, "License", "credential authorizing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_6", some 5⟩, [⟨.definition, "Regionally accredited", "institutional accreditation designated before July 1, 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_7", some 6⟩, [⟨.definition, "Standard Certificate", "credential certifying prescribed knowledge, skill or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_8", some 7⟩, [⟨.definition, "Standards Board", "Professional Standards Board under § 1201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_9", some 8⟩, [⟨.definition, "Valid and current license or certificate", "current full or permanent out-of-state credential", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1540_3_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.duty, "Department", "issue Secondary ELA Standard Certificate", ["holds Delaware license and meets Section 4.0"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [⟨.duty, "Department", "issue Secondary ELA Standard Certificate", ["meets DE license rules", "out-of-state certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.prohibition, "Department", "act on application", ["applicant under official licensing investigation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "act on application for serious misconduct", [], ["applicant provides evidence of resolution"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1540_4_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "applicant without content Standard Certificate", "satisfy subsections 4.1.1 and 4.1.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/1/1", some 2⟩, [⟨.permission, "applicant", "satisfy requirement via NBPTS certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/2", some 3⟩, [⟨.permission, "applicant", "satisfy requirement via accredited bachelor's degree", [], [], "", "30 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/3", some 4⟩, [⟨.permission, "applicant", "satisfy requirement via alternative routes program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/4", some 5⟩, [⟨.permission, "applicant", "satisfy requirement via Department-approved preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/5", some 6⟩, [⟨.permission, "applicant", "satisfy requirement via emergency certificate coursework", [], [], "", "15 college credits", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2", some 7⟩, [⟨.duty, "applicant", "achieve minimum score of 167", [], [], "", "", "Praxis Subject Assessment 5038", [], ""⟩,
        ⟨.duty, "applicant", "meet Multiple Measures requirements", ["minimum score not achieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 8⟩, [⟨.duty, "applicant with content Standard Certificate", "achieve minimum score on examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant with content Standard Certificate", "meet Multiple Measures requirements", ["minimum score not achieved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1540_5_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "applicant for Initial License", "apply for Standard Certificate simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "applicant for license or permit", "disclose criminal conviction history", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "denial of license; delay or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "3/1", some 3⟩, [⟨.duty, "applicant without content Standard Certificate", "submit evidence of NBPTS certificate", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x38, "3/2/1", some 5⟩, [⟨.permission, "employing authority or college", "submit electronic transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/2/2", some 6⟩, [⟨.permission, "applicant", "submit sealed paper transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/2/3", some 7⟩, [⟨.prohibition, "Department", "accept copies of transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/3", some 8⟩, [⟨.duty, "applicant without content Standard Certificate", "submit official Praxis score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/4", some 9⟩, [⟨.duty, "applicant without content Standard Certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 10⟩, [], true⟩,
    ⟨⟨x38, "4/1", some 11⟩, [⟨.duty, "applicant with content Standard Certificate", "submit official Praxis score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/2", some 12⟩, [⟨.duty, "applicant with content Standard Certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 13⟩, [], true⟩,
    ⟨⟨x38, "5/1", some 14⟩, [⟨.duty, "out-of-state certified applicant", "submit official copy of credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/2", some 15⟩, [⟨.duty, "out-of-state certified applicant", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1540_6_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "Secretary of Education", "grant certificate upon local written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/1", some 2⟩, [⟨.duty, "school district superintendent", "approve district review request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2", some 3⟩, [⟨.duty, "charter school board", "approve request concerning head of school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school head of school", "approve request concerning other applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1540_7_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "Secondary ELA Standard Certificate", "valid regardless of assignment or employment", ["educator's license remains valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "Secondary ELA Standard Certificate", "not subject to renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1540_8_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "Department", "revoke, suspend, or limit certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Department", "revoke certificate", ["underlying license revoked or false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.right, "educator noticed for disciplinary action", "full and fair hearing before Standards Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Standards Board", "conduct hearings under 14 DE Admin 1515", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1540_9_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Department", "recognize prior Secondary ELA Standard Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder of prior certificate", "considered certified to teach secondary ELA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1542_1_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "regulation", "applies to Secondary Mathematics Standard Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator in grades 9-12", "hold Secondary Mathematics Standard Certificate", [], [], "", "", "Delaware public schools", [], ""⟩,
        ⟨.permission, "educator in grades 6-8", "use certificate in lieu of middle-level", [], [], "", "", "middle level school", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1542_10_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "applicants and educators", "update contact information in DEEDS", ["contact information changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "educator legally changing name", "provide notarized copy of name change", ["wishes name change on certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "applicant or educator", "provide Department updated contact information", ["contact info changes"], [], "within 14 calendar days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1542_2_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2", some 1⟩, [⟨.definition, "Educator", "person licensed and certified under Chapter 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3", some 2⟩, [⟨.definition, "Employing authority", "any entity which employs educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4", some 3⟩, [⟨.definition, "Immorality", "conduct inconsistent with expected morality rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_5", some 4⟩, [⟨.definition, "License", "credential authorizing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6", some 5⟩, [⟨.definition, "Regionally accredited", "institutional accreditation designated before July 1, 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_7", some 6⟩, [⟨.definition, "Standard Certificate", "credential certifying prescribed knowledge, skill or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_8", some 7⟩, [⟨.definition, "Standards Board", "Professional Standards Board under § 1201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_9", some 8⟩, [⟨.definition, "Valid and current license or certificate", "current full or permanent out-of-state credential", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1542_3_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [⟨.duty, "Department", "issue Secondary Mathematics Standard Certificate", ["holds Delaware license and meets Section 4.0"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2", some 2⟩, [⟨.duty, "Department", "issue Secondary Mathematics Standard Certificate", ["meets DE license rules", "out-of-state certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.prohibition, "Department", "act on application", ["applicant under official licensing investigation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "act on application for serious misconduct", [], ["applicant provides evidence of resolution"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1542_4_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "applicant without content Standard Certificate", "satisfy subsections 4.1.1 and 4.1.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "1/1/1", some 2⟩, [⟨.permission, "applicant", "satisfy requirement via NBPTS certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/2", some 3⟩, [⟨.permission, "applicant", "satisfy requirement via accredited bachelor's degree", [], [], "", "30 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/3", some 4⟩, [⟨.permission, "applicant", "satisfy requirement via alternative routes program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/4", some 5⟩, [⟨.permission, "applicant", "satisfy requirement via Department-approved preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/5", some 6⟩, [⟨.permission, "applicant", "satisfy requirement via emergency certificate coursework", [], [], "", "15 college credits", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2", some 7⟩, [], true⟩,
    ⟨⟨x47, "1/2/1", some 8⟩, [⟨.permission, "applicant", "achieve minimum score of 160", [], [], "", "", "Praxis Subject Assessment 5161", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2/2", some 9⟩, [⟨.permission, "applicant", "achieve minimum score of 152", [], [], "", "", "Praxis Subject Assessment 5165", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3", some 10⟩, [⟨.duty, "applicant", "meet Multiple Measures requirements", ["minimum score not achieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 11⟩, [⟨.duty, "applicant with content Standard Certificate", "achieve minimum score on examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant with content Standard Certificate", "meet Multiple Measures requirements", ["minimum score not achieved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1542_5_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.procedure, "applicant for Initial License", "apply for Standard Certificate simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "applicant for license or permit", "disclose criminal conviction history", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "denial of license; delay or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [], true⟩,
    ⟨⟨x48, "3/1", some 3⟩, [⟨.duty, "applicant without content Standard Certificate", "submit evidence of NBPTS certificate", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x48, "3/2/1", some 5⟩, [⟨.permission, "employing authority or college", "submit electronic transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2/2", some 6⟩, [⟨.permission, "applicant", "submit sealed paper transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2/3", some 7⟩, [⟨.prohibition, "Department", "accept copies of transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/3", some 8⟩, [⟨.duty, "applicant without content Standard Certificate", "submit official Praxis score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/4", some 9⟩, [⟨.duty, "applicant without content Standard Certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 10⟩, [], true⟩,
    ⟨⟨x48, "4/1", some 11⟩, [⟨.duty, "applicant with content Standard Certificate", "submit official Praxis score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/2", some 12⟩, [⟨.duty, "applicant with content Standard Certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 13⟩, [], true⟩,
    ⟨⟨x48, "5/1", some 14⟩, [⟨.duty, "out-of-state certified applicant", "submit official copy of credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/2", some 15⟩, [⟨.duty, "out-of-state certified applicant", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1542_6_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "Secretary of Education", "grant certificate upon local written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/1", some 2⟩, [⟨.duty, "school district superintendent", "approve district review request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/2", some 3⟩, [⟨.duty, "charter school board", "approve request concerning head of school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school head of school", "approve request concerning other applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1542_7_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "Secondary Mathematics Standard Certificate", "valid regardless of assignment or employment", ["educator's license remains valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "Secondary Mathematics Standard Certificate", "not subject to renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1542_8_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "Department", "revoke, suspend, or limit certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "Department", "revoke certificate", ["underlying license revoked or false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.right, "educator noticed for disciplinary action", "full and fair hearing before Standards Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Standards Board", "conduct hearings under 14 DE Admin 1515", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1542_9_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Department", "recognize prior Secondary Mathematics Teacher Certificate", [], [], "issued prior to effective date", "", "", [], ""⟩,
        ⟨.effect, "holder of prior certificate", "considered certified in secondary mathematics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1543_1_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.purpose, "regulation", "apply to Secondary Science Teacher Certificate issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "educator", "hold Standard Certificate in taught science area", [], ["subsection 1.2.1 or 1.2.2 applies"], "", "", "grades 9 to 12", [], ""⟩], true⟩,
    ⟨⟨x53, "2/1", some 2⟩, [⟨.permission, "integrated science teacher", "hold certificate in any relevant science area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/2", some 3⟩, [⟨.permission, "physical science teacher", "hold certificate in named science areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [⟨.permission, "holder of certificate", "use for middle level science", [], [], "", "", "grades 6, 7, 8", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1543_10_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "applicants and educators", "update contact information in DEEDS", ["contact information changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "educator legally changing name", "provide notarized copy of name change", ["wishes name change on certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "applicant or educator", "provide Department updated contact information", ["contact info changes"], [], "within 14 calendar days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1543_2_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2", some 1⟩, [⟨.definition, "Educator", "licensed and certified person under Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_3", some 2⟩, [⟨.definition, "Employing authority", "entity employing educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_4", some 3⟩, [⟨.definition, "Immorality", "conduct inconsistent with educator morality rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_5", some 4⟩, [⟨.definition, "License", "credential authorizing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_6", some 5⟩, [⟨.definition, "Regionally accredited", "institutional accreditation from designated regional accreditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_7", some 6⟩, [⟨.definition, "Standard Certificate", "credential certifying prescribed knowledge skill or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8", some 7⟩, [⟨.definition, "Standards Board", "Professional Standards Board under 14 Del.C. 1201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9", some 8⟩, [⟨.definition, "Valid and current license or certificate", "current full permanent educator credential from jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1543_3_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/1", some 1⟩, [⟨.duty, "Department", "issue Secondary Science Teacher Standard Certificate", ["holds valid license and meets Section 4.0"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/2", some 2⟩, [⟨.duty, "Department", "issue Secondary Science Teacher Standard Certificate", ["meets DE license requirements and out-of-state certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [⟨.prohibition, "Department", "act on application for certificate", ["applicant under official investigation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "act on specified allegations", [], ["applicant provides evidence of resolution"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1543_4_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "1/1/1", some 2⟩, [⟨.procedure, "applicant without content certificate", "maintain NBPTS science certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1/2", some 3⟩, [⟨.procedure, "applicant without content certificate", "bachelor's with 30 semester hours science coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1/3", some 4⟩, [⟨.procedure, "applicant without content certificate", "complete alternative routes program in secondary science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1/4", some 5⟩, [⟨.procedure, "applicant without content certificate", "complete approved secondary science preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1/5", some 6⟩, [⟨.procedure, "applicant without content certificate", "complete 15 generic or content-specific college credits", ["issued Initial License and Emergency Certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2", some 7⟩, [], true⟩,
    ⟨⟨x57, "1/2/1", some 8⟩, [⟨.procedure, "biology applicant", "achieve minimum score on Biology Praxis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2/2", some 9⟩, [⟨.procedure, "chemistry applicant", "achieve minimum score on Chemistry Praxis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2/3", some 10⟩, [⟨.procedure, "physics applicant", "achieve minimum score on Physics Praxis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2/4", some 11⟩, [⟨.procedure, "earth science applicant", "achieve minimum score on Earth Science Praxis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2/5", some 12⟩, [⟨.procedure, "integrated or physical science applicant", "achieve minimum score on General Science Praxis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 13⟩, [⟨.duty, "applicant with content certificate", "achieve minimum score on applicable Praxis", [], ["meets 14 DE Admin Code 1519"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1543_5_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "applicant for Initial License", "apply for Standard Certificate simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "applicant", "disclose criminal conviction history upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [], true⟩,
    ⟨⟨x58, "3/1", some 3⟩, [⟨.duty, "applicant without content certificate", "submit evidence of NBPTS certificate", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x58, "3/2/1", some 5⟩, [⟨.procedure, "employing authority or college", "submit electronic transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/2/2", some 6⟩, [⟨.procedure, "applicant", "submit sealed paper transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/2/3", some 7⟩, [⟨.prohibition, "Department", "accept copies of transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/3", some 8⟩, [⟨.duty, "applicant without content certificate", "submit official Praxis score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/4", some 9⟩, [⟨.duty, "applicant without content certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 10⟩, [], true⟩,
    ⟨⟨x58, "4/1", some 11⟩, [⟨.duty, "applicant with content certificate", "submit official Praxis score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/2", some 12⟩, [⟨.duty, "applicant with content certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 13⟩, [], true⟩,
    ⟨⟨x58, "5/1", some 14⟩, [⟨.duty, "out-of-state licensed applicant", "submit official copy of license or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/2", some 15⟩, [⟨.duty, "out-of-state licensed applicant", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1543_6_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "Secretary of Education", "review credentials and grant Standard Certificate", ["written request by district or charter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/1", some 2⟩, [⟨.duty, "superintendent of school district", "approve request for school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/2", some 3⟩, [⟨.duty, "charter school board or head", "approve request for charter school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1543_7_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "Secondary Science Teacher Standard Certificate", "valid regardless of assignment or employment", ["educator license remains valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "Secondary Science Teacher Standard Certificate", "not subject to renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1543_8_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "Standards Board", "revoke suspend or limit certificate for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "Standards Board", "revoke certificate", ["license revoked or false statement made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.right, "educator noticed for discipline", "full and fair hearing before Standards Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Standards Board", "conduct hearings under 14 DE Admin 1515", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1543_9_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Department", "recognize prior Secondary Science Teacher Certificate", [], [], "issued prior to effective date", "", "", [], ""⟩,
        ⟨.effect, "holder of prior certificate", "considered certified in issued science area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1544_1_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "regulation", "apply to Secondary Social Studies Certificate issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator", "hold Secondary Social Studies Teacher Certificate", [], [], "", "", "grades 9 to 12", [], ""⟩,
        ⟨.permission, "holder of certificate", "use for middle level social studies", [], [], "", "", "grades 6, 7, 8", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1544_10_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "all applicants and educators", "update contact information in DEEDS", ["contact information changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "educator changing legal name", "provide notarized copy of name change evidence", ["wishes to change name on certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "applicant or educator", "provide new contact information to Department", [], [], "within 14 calendar days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1544_2_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 1⟩, [⟨.definition, "Educator", "licensed and certified person under Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3", some 2⟩, [⟨.definition, "Employing authority", "entity employing educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4", some 3⟩, [⟨.definition, "Immorality", "conduct inconsistent with educator morality rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_5", some 4⟩, [⟨.definition, "License", "credential authorizing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_6", some 5⟩, [⟨.definition, "Regionally accredited", "institutional accreditation from designated regional accreditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_7", some 6⟩, [⟨.definition, "Standard Certificate", "credential certifying prescribed knowledge skill or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_8", some 7⟩, [⟨.definition, "Standards Board", "Professional Standards Board under 14 Del.C. 1201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_9", some 8⟩, [⟨.definition, "Valid and current license or certificate", "current full permanent educator credential from jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1544_3_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [⟨.duty, "Department", "issue Secondary Social Studies Standard Certificate", ["holds valid license and meets Section 4.0"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/2", some 2⟩, [⟨.duty, "Department", "issue Secondary Social Studies Standard Certificate", ["meets DE license requirements and out-of-state certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 3⟩, [⟨.prohibition, "Department", "act on application for certificate", ["applicant under official investigation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "act on specified allegations", [], ["applicant provides evidence of resolution"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1544_5_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "applicant applying for Initial License", "apply simultaneously for Standard Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant applying for Initial License", "provide all required documentation for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "license or permit applicant", "disclose criminal conviction history upon application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant failing to disclose conviction history", "grounds for denial of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [], true⟩,
    ⟨⟨x67, "3/1", some 3⟩, [⟨.duty, "applicant without content Standard Certificate", "submit NBPTS Social Studies certificate evidence", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x67, "3/2/1", some 5⟩, [⟨.permission, "employing authority or college", "submit electronic transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/2/2", some 6⟩, [⟨.permission, "applicant", "submit sealed paper transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/2/3", some 7⟩, [⟨.prohibition, "Department", "accept copies of transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/3", some 8⟩, [⟨.duty, "applicant without content Standard Certificate", "submit official Praxis Subject Assessment score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/4", some 9⟩, [⟨.duty, "applicant without content Standard Certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 10⟩, [], true⟩,
    ⟨⟨x67, "4/1", some 11⟩, [⟨.duty, "applicant holding content Standard Certificate", "submit official Praxis Subject Assessment score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/2", some 12⟩, [⟨.duty, "applicant holding content Standard Certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 13⟩, [], true⟩,
    ⟨⟨x67, "5/1", some 14⟩, [⟨.duty, "out-of-state certified educator applicant", "submit official copy of license or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/2", some 15⟩, [⟨.duty, "out-of-state certified educator applicant", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1544_6_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "Secretary of Education", "review credentials and grant Standard Certificate", ["written request", "effectiveness documented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/1", some 2⟩, [⟨.duty, "school district superintendent", "approve district requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/2", some 3⟩, [⟨.duty, "charter school board", "approve requests concerning head of school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school head of school", "approve requests concerning other applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1544_7_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "Secondary Social Studies Standard Certificate", "valid regardless of assignment or employment", ["license remains current and valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "Secondary Social Studies Standard Certificate", "not subject to renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1544_8_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "Department", "revoke suspend or limit certificate for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "Department", "revoke certificate", ["license revoked or material false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.right, "educator noticed for disciplinary action", "full and fair hearing before Standards Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Standards Board", "conduct hearings under 14 DE Admin Code 1515", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1544_9_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Department", "recognize prior Secondary Social Studies Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder of prior Standard Certificate", "considered certified to teach secondary social studies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1545_1_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "regulation", "applies to Secondary School Counselor Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secondary School Counselor Certificate", "required for grades 9 to 12", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secondary School Counselor Certificate", "valid in grades 6 to 8 middle level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "middle level school counselor", "hold Elementary or Secondary Counselor Certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1545_10_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "all applicants and Educators", "update contact information in DEEDS", ["contact information changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "educator changing legal name", "provide notarized copy of name change evidence", ["wishes to change name on certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "applicant or Educator", "provide new contact information to Department", [], [], "within 14 calendar days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1545_2_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_2", some 1⟩, [⟨.definition, "Educator", "person licensed and certified under 14 DelC Ch 12", [], ["substitute teachers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_3", some 2⟩, [⟨.definition, "Employing Authority", "any entity which employs educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_4", some 3⟩, [⟨.definition, "Immorality", "conduct inconsistent with morality impairing educator effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_5", some 4⟩, [⟨.definition, "License", "credential authorizing holder to engage in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_6", some 5⟩, [⟨.definition, "Regionally Accredited", "accreditation by regional agency recognized by US Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_7", some 6⟩, [⟨.definition, "Standard Certificate", "credential certifying prescribed knowledge skill or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_8", some 7⟩, [⟨.definition, "Standards Board", "Professional Standards Board under 14 DelC 1201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_9", some 8⟩, [⟨.definition, "Valid and Current License or Certificate", "current full or permanent educator certificate elsewhere", [], ["temporary emergency conditional or expired credentials"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1545_3_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/1", some 1⟩, [⟨.duty, "Department", "issue Secondary School Counselor Certificate", ["valid Delaware license and Section 4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/2", some 2⟩, [⟨.duty, "Department", "issue Secondary School Counselor Certificate", ["met license requirements and valid out-of-state certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 3⟩, [⟨.prohibition, "Department", "act on application during official investigation", [], ["applicant provides evidence of resolution"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1545_4_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "1/1/1", some 2⟩, [⟨.procedure, "first Standard Certificate applicant", "obtain and maintain NBPTS School Counseling certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/2", some 3⟩, [⟨.procedure, "first Standard Certificate applicant", "earn CACREP or state approved master's degree", [], [], "", "30 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/3", some 4⟩, [⟨.procedure, "first Standard Certificate applicant", "satisfactorily complete approved secondary counseling program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/4", some 5⟩, [⟨.procedure, "first Standard Certificate applicant", "earn master's degree and 39 counseling credits", [], [], "", "39 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/4/1", some 6⟩, [], true⟩,
    ⟨⟨x76, "1/1/4/1/1", some 7⟩, [⟨.effect, "Introduction to School Counseling and Theories", "counts as 3 credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/4/1/2", some 8⟩, [⟨.effect, "Human Behavior and Child Development", "counts as 3 credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/4/1/3", some 9⟩, [⟨.effect, "Ethical Issues in School Counseling", "counts as 3 credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/4/1/4", some 10⟩, [⟨.effect, "College and Career Readiness K-12", "counts as 3 credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/4/1/5", some 11⟩, [⟨.effect, "Testing, Measurements, and Research in School Counseling", "counts as 3 credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/4/1/6", some 12⟩, [⟨.effect, "The Counselor as Consultant", "counts as 3 credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/4/1/7", some 13⟩, [⟨.effect, "Special Education Law and Counselor's Role", "counts as 3 credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/4/1/8", some 14⟩, [⟨.effect, "Group Counseling", "counts as 3 credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/4/1/9", some 15⟩, [⟨.effect, "Individual Counseling Skills and Strategies", "counts as 6 credits", [], [], "", "6 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/4/1/10", some 16⟩, [⟨.effect, "Family Counseling", "counts as 3 credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/4/1/11", some 17⟩, [⟨.effect, "Principles and Practices of Counseling Program", "counts as 6 credits", [], [], "", "6 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2", some 18⟩, [], true⟩,
    ⟨⟨x76, "1/2/1", some 19⟩, [⟨.procedure, "first Standard Certificate applicant", "achieve minimum score of 156 on 5421", [], [], "", "score of 156", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2/2", some 20⟩, [⟨.procedure, "first Standard Certificate applicant", "achieve minimum score of 159 on 5422", [], [], "", "score of 159", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/3", some 21⟩, [], true⟩,
    ⟨⟨x76, "1/3/1", some 22⟩, [⟨.duty, "first Standard Certificate applicant", "complete 700 hours secondary clinical experience", [], [], "", "700 hours", "grades 6-12", [], ""⟩], true⟩,
    ⟨⟨x76, "1/3/2", some 23⟩, [⟨.duty, "applicant seeking dual counseling certification", "complete 350 elementary and 350 secondary hours", [], [], "", "700 hours", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 24⟩, [], true⟩,
    ⟨⟨x76, "2/1", some 25⟩, [], true⟩,
    ⟨⟨x76, "2/1/1", some 26⟩, [⟨.procedure, "subsequent applicant without elementary certificate", "obtain and maintain NBPTS School Counseling certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/1/2", some 27⟩, [⟨.procedure, "subsequent applicant without elementary certificate", "earn CACREP or state approved master's degree", [], [], "", "30 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/1/3", some 28⟩, [⟨.procedure, "subsequent applicant without elementary certificate", "satisfactorily complete approved secondary counseling program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/1/4", some 29⟩, [⟨.procedure, "subsequent applicant without elementary certificate", "earn master's degree and 39 counseling credits", [], [], "", "39 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/1/4/1", some 30⟩, [], true⟩,
    ⟨⟨x76, "2/1/4/1/1", some 31⟩, [⟨.effect, "Introduction to School Counseling and Theories", "counts as 3 credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/1/4/1/2", some 32⟩, [⟨.effect, "Human Behavior and Child Development", "counts as 3 credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/1/4/1/3", some 33⟩, [⟨.effect, "Ethical Issues in School Counseling", "counts as 3 credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/1/4/1/4", some 34⟩, [⟨.effect, "College and Career Readiness K-12", "counts as 3 credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/1/4/1/5", some 35⟩, [⟨.effect, "Testing, Measurements, and Research in School Counseling", "counts as 3 credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/1/4/1/6", some 36⟩, [⟨.effect, "The Counselor as Consultant", "counts as 3 credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/1/4/1/7", some 37⟩, [⟨.effect, "Special Education Law and Counselor's Role", "counts as 3 credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/1/4/1/8", some 38⟩, [⟨.effect, "Group Counseling", "counts as 3 credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/1/4/1/9", some 39⟩, [⟨.effect, "Individual Counseling Skills and Strategies", "counts as 6 credits", [], [], "", "6 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/1/4/1/10", some 40⟩, [⟨.effect, "Family Counseling", "counts as 3 credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/1/4/1/11", some 41⟩, [⟨.effect, "Principles and Practices of Counseling Program", "counts as 6 credits", [], [], "", "6 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/2", some 42⟩, [], true⟩,
    ⟨⟨x76, "2/2/1", some 43⟩, [⟨.procedure, "subsequent applicant without elementary certificate", "achieve minimum score of 156 on 5421", [], [], "", "score of 156", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/2/2", some 44⟩, [⟨.procedure, "subsequent applicant without elementary certificate", "achieve minimum score of 159 on 5422", [], [], "", "score of 159", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/3", some 45⟩, [], true⟩,
    ⟨⟨x76, "2/3/1", some 46⟩, [⟨.duty, "subsequent applicant without elementary certificate", "complete 700 hours secondary clinical experience", [], [], "", "700 hours", "grades 6-12", [], ""⟩], true⟩,
    ⟨⟨x76, "2/3/2", some 47⟩, [⟨.duty, "applicant seeking dual counseling certification", "complete 350 elementary and 350 secondary hours", [], [], "", "700 hours", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 48⟩, [], true⟩,
    ⟨⟨x76, "3/1", some 49⟩, [], true⟩,
    ⟨⟨x76, "3/1/1", some 50⟩, [⟨.procedure, "applicant holding elementary counselor certificate", "achieve minimum score of 156 on 5421", [], [], "", "score of 156", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/1/2", some 51⟩, [⟨.procedure, "applicant holding elementary counselor certificate", "achieve minimum score of 159 on 5422", [], [], "", "score of 159", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/2", some 52⟩, [⟨.duty, "applicant holding elementary counselor certificate", "complete 350 hours additional secondary clinical experience", [], [], "", "350 hours", "grades 6-12", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s1545_5_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "applicant applying for Initial License", "apply simultaneously for Standard Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant applying for Initial License", "provide all required documentation for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "license or permit applicant", "disclose criminal conviction history upon application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant failing to disclose conviction history", "grounds for denial of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [], true⟩,
    ⟨⟨x77, "3/1", some 3⟩, [⟨.duty, "first Standard Certificate applicant", "submit NBPTS School Counseling certificate evidence", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x77, "3/2/1", some 5⟩, [⟨.permission, "Employing Authority or college", "submit electronic transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/2/2", some 6⟩, [⟨.permission, "applicant", "submit sealed paper transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/2/3", some 7⟩, [⟨.prohibition, "Department", "accept copies of transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/3", some 8⟩, [⟨.duty, "first Standard Certificate applicant", "submit official Praxis Subject Assessment score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/4", some 9⟩, [⟨.duty, "first Standard Certificate applicant", "complete and sign experience form", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/5", some 10⟩, [⟨.duty, "first Standard Certificate applicant", "submit clinical experience verification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/6", some 11⟩, [⟨.duty, "first Standard Certificate applicant", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 12⟩, [], true⟩,
    ⟨⟨x77, "4/1", some 13⟩, [⟨.duty, "subsequent applicant without elementary certificate", "submit NBPTS School Counseling certificate evidence", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/2", some 14⟩, [], true⟩,
    ⟨⟨x77, "4/2/1", some 15⟩, [⟨.permission, "Employing Authority or college", "submit electronic transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/2/2", some 16⟩, [⟨.permission, "applicant", "submit sealed paper transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/2/3", some 17⟩, [⟨.prohibition, "Department", "accept copies of transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/3", some 18⟩, [⟨.duty, "subsequent applicant without elementary certificate", "submit official Praxis Subject Assessment score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/4", some 19⟩, [⟨.duty, "subsequent applicant without elementary certificate", "complete and sign experience form", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/5", some 20⟩, [⟨.duty, "subsequent applicant without elementary certificate", "submit clinical experience verification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/6", some 21⟩, [⟨.duty, "subsequent applicant without elementary certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 22⟩, [], true⟩,
    ⟨⟨x77, "5/1", some 23⟩, [⟨.duty, "applicant holding elementary counselor certificate", "submit official Praxis Subject Assessment score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/2", some 24⟩, [⟨.duty, "applicant holding elementary counselor certificate", "submit clinical experience verification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/3", some 25⟩, [⟨.duty, "applicant holding elementary counselor certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 26⟩, [], true⟩,
    ⟨⟨x77, "6/1", some 27⟩, [⟨.duty, "out-of-state certified counselor applicant", "submit official copy of license or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/2", some 28⟩, [⟨.duty, "out-of-state certified counselor applicant", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1545_6_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "Secretary of Education", "review credentials and grant Standard Certificate", ["written request", "effectiveness documented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/1", some 1⟩, [⟨.duty, "school district superintendent", "approve district requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/2", some 2⟩, [⟨.duty, "charter school board", "approve requests concerning head of school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school head of school", "approve requests concerning other applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1545_7_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "Secondary School Counselor Standard Certificate", "valid regardless of assignment or employment", ["educator's license remains current and valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "Secondary School Counselor Standard Certificate", "not subject to renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1545_8_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "Department", "limit suspend or revoke certificate for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "Department", "revoke certificate", ["license revoked or material false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.right, "educator noticed for disciplinary action", "full and fair hearing before Standards Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Standards Board", "conduct hearings under 14 DE Admin Code 1515", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1545_9_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Department", "recognize prior Secondary School Counselor Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder of prior Standard Certificate", "considered certified as secondary school counselor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1549_1_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "regulation", "applies to Dance Teacher Standard Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Dance Teacher Standard Certificate", "required for grades K to 12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1549_10_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "applicants and educators", "update contact information in DEEDS", ["contact information changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "educator legally changing name", "provide notarized copy of name change", ["wishes name change on certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "applicant or educator", "provide new address within 14 days", ["address changes"], [], "within 14 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1549_2_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2", some 1⟩, [⟨.definition, "Educator", "licensed and certified instruction professional", [], ["substitute teachers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3", some 2⟩, [⟨.definition, "Employing authority", "entity employing educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_4", some 3⟩, [⟨.definition, "Immorality", "conduct inconsistent with educator morality rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_5", some 4⟩, [⟨.definition, "License", "credential authorizing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_6", some 5⟩, [⟨.definition, "Regionally accredited", "designated regional accreditation before July 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_7", some 6⟩, [⟨.definition, "Standard Certificate", "credential certifying prescribed knowledge or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_8", some 7⟩, [⟨.definition, "Standards Board", "Professional Standards Board under §1201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_9", some 8⟩, [⟨.definition, "Valid and current license or certificate", "current full educator certificate from jurisdiction", [], ["temporary, emergency, conditional, or expired"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1549_3_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/1", some 1⟩, [⟨.duty, "Department", "issue Dance Teacher Standard Certificate", ["holds valid license", "meets Section 4.0"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/2", some 2⟩, [⟨.duty, "Department", "issue Dance Teacher Standard Certificate", ["meets DE license", "valid outside certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 3⟩, [⟨.prohibition, "Department", "act on Standard Certificate application", ["applicant under investigation by licensing authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1549_4_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/1", some 1⟩, [⟨.duty, "applicant without content Standard Certificate", "maintain Registered Dance Educator accreditation", [], ["subsections 1/2 through 1/5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/2", some 2⟩, [⟨.duty, "applicant without content Standard Certificate", "complete bachelor's with 30 dance hours", [], ["subsections 1/1, 1/3 through 1/5"], "", "30 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/3", some 3⟩, [⟨.duty, "applicant without content Standard Certificate", "complete alternative route to dance certification", [], ["subsections 1/1, 1/2, 1/4, 1/5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/4", some 4⟩, [⟨.duty, "applicant without content Standard Certificate", "complete approved dance educator program", [], ["subsections 1/1 through 1/3, 1/5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/5", some 5⟩, [⟨.duty, "applicant without content Standard Certificate", "complete 15 applicable education credits", ["initial license", "emergency certificate after substitute", "u:subsections 1/1 through 1/4"], [], "", "15 credits, 6 pedagogy", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 6⟩, [], true⟩,
    ⟨⟨x86, "2/1", some 7⟩, [⟨.duty, "applicant with content Standard Certificate", "complete 15 applicable education credits", [], ["subsections 2/2 through 2/4"], "", "15 credits, 6 pedagogy", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/2", some 8⟩, [⟨.duty, "applicant with content Standard Certificate", "maintain NDEO Certificate in Dance Education", [], ["subsections 2/1, 2/3, 2/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/3", some 9⟩, [⟨.duty, "applicant with content Standard Certificate", "complete professional experience equivalent", [], ["subsections 2/1, 2/2, 2/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/4", some 10⟩, [⟨.duty, "applicant with content Standard Certificate", "achieve 80 points on DELTA", [], ["subsections 2/1 through 2/3"], "", "80 points", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1549_5_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "applicant for Initial License", "apply for Standard Certificate simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for Initial License", "provide required documentation for License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "applicant for Dance Standard Certificate", "disclose criminal conviction history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [], true⟩,
    ⟨⟨x87, "3/1", some 3⟩, [⟨.duty, "applicant without content Standard Certificate", "submit Registered Dance Educator evidence", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x87, "3/2/1", some 5⟩, [⟨.permission, "employing authority or university", "submit electronic transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/2/2", some 6⟩, [⟨.permission, "applicant", "submit sealed paper transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/2/3", some 7⟩, [⟨.prohibition, "Department", "accept copies of transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/3", some 8⟩, [⟨.duty, "applicant without content Standard Certificate", "submit NDEO Certificate evidence", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/4", some 9⟩, [⟨.duty, "applicant without content Standard Certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 10⟩, [], true⟩,
    ⟨⟨x87, "4/1", some 11⟩, [], true⟩,
    ⟨⟨x87, "4/1/1", some 12⟩, [⟨.permission, "employing authority or university", "submit electronic transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/1/2", some 13⟩, [⟨.permission, "applicant", "submit sealed paper transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/1/3", some 14⟩, [⟨.prohibition, "Department", "accept copies of transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/2", some 15⟩, [⟨.duty, "applicant with content Standard Certificate", "submit NDEO Certificate evidence", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/3", some 16⟩, [⟨.duty, "applicant with content Standard Certificate", "submit professional experience equivalence evidence", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/4", some 17⟩, [⟨.duty, "applicant with content Standard Certificate", "submit official DELTA score", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/5", some 18⟩, [⟨.duty, "applicant with content Standard Certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 19⟩, [], true⟩,
    ⟨⟨x87, "5/1", some 20⟩, [⟨.duty, "out-of-state licensed applicant", "submit copy of valid certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/2", some 21⟩, [⟨.duty, "out-of-state licensed applicant", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1549_6_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "Secretary of Education", "grant Standard Certificate based on effectiveness", ["written request", "effectiveness documented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/1", some 1⟩, [⟨.duty, "superintendent of school district", "approve request", [], [], "", "", "school districts", [], ""⟩], true⟩,
    ⟨⟨x88, "1/2", some 2⟩, [⟨.duty, "charter school board of directors", "approve request concerning head of school", [], [], "", "", "charter schools", [], ""⟩,
        ⟨.duty, "charter school head of school", "approve request concerning other applicants", [], [], "", "", "charter schools", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1549_7_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "Dance Teacher Standard Certificate", "valid regardless of assignment or employment", ["license remains current and valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "Dance Teacher Standard Certificate", "not subject to renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1549_8_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "Standards Board", "revoke, suspend, or limit certificate", [], [], "", "", "14 DE Admin. Code 1514", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "Standards Board", "revoke Dance Teacher Standard Certificate", ["underlying license revoked or false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.right, "noticed educator", "full and fair hearing", [], [], "", "", "Standards Board", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1549_9_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Department", "recognize past Dance Teacher Standard Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder of recognized past certificate", "considered certified to teach dance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1550_1_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "Department", "govern Agriscience Teacher Standard Certificate issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator", "hold Standard Certificate to teach agriscience", [], [], "", "", "grades 5 to 12", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1550_10_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "applicants and educators", "update contact information in DEEDS", ["contact information changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "educator legally changing name", "provide notarized copy of name change", ["wishes name change on certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "applicant or educator", "provide new address within 14 days", ["address changes"], [], "within 14 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1550_2_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2", some 1⟩, [⟨.definition, "Educator", "licensed and certified instruction professional", [], ["substitute teachers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_3", some 2⟩, [⟨.definition, "Employing authority", "entity employing educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4", some 3⟩, [⟨.definition, "Immorality", "conduct inconsistent with educator morality rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5", some 4⟩, [⟨.definition, "License", "credential authorizing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6", some 5⟩, [⟨.definition, "Regionally accredited", "designated regional accreditation before July 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7", some 6⟩, [⟨.definition, "Standard Certificate", "credential certifying prescribed knowledge or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_8", some 7⟩, [⟨.definition, "Standards Board", "Professional Standards Board under §1201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_9", some 8⟩, [⟨.definition, "Valid and current license or certificate", "current full educator certificate from jurisdiction", [], ["temporary, emergency, conditional, or expired"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1550_3_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/1", some 1⟩, [⟨.duty, "Department", "issue Agriscience Teacher Standard Certificate", ["holds valid license", "meets Section 4.0"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/2", some 2⟩, [⟨.duty, "Department", "issue Agriscience Teacher Standard Certificate", ["meets DE license", "valid outside certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 3⟩, [⟨.prohibition, "Department", "act on Standard Certificate application", ["applicant under investigation by licensing authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1550_4_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "1/1/1", some 2⟩, [⟨.duty, "applicant without content Standard Certificate", "complete bachelor's with 30 agriscience hours", [], ["subsections 1/1/2 through 1/1/4"], "", "30 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/2", some 3⟩, [⟨.duty, "applicant without content Standard Certificate", "complete alternative route to agriscience certification", [], ["subsections 1/1/1, 1/1/3, 1/1/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/3", some 4⟩, [⟨.duty, "applicant without content Standard Certificate", "complete approved agriscience educator program", [], ["subsections 1/1/1, 1/1/2, 1/1/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/4", some 5⟩, [⟨.duty, "applicant without content Standard Certificate", "complete 15 applicable education credits", ["initial license", "emergency certificate after substitute", "u:subsections 1/1/1 through 1/1/3"], [], "", "15 credits, 6 pedagogy", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/2", some 6⟩, [⟨.duty, "applicant without content Standard Certificate", "achieve score 147 on Praxis Agriculture", [], ["satisfies 14 DE Admin Code 1519"], "", "147", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 7⟩, [⟨.duty, "applicant with content Standard Certificate", "achieve minimum score on Praxis Agriculture", [], ["satisfies 14 DE Admin Code 1519"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1550_5_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "applicant for Initial License", "apply for Standard Certificate simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for Initial License", "provide required documentation for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "applicant applying for license or permit", "disclose criminal conviction history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [], true⟩,
    ⟨⟨x97, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x97, "3/1/1", some 4⟩, [⟨.permission, "employing authority or university", "submit electronic transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/1/2", some 5⟩, [⟨.permission, "applicant", "submit sealed paper transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/1/3", some 6⟩, [⟨.prohibition, "Department", "accept copies of transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/2", some 7⟩, [⟨.duty, "applicant without content Standard Certificate", "submit official score on Praxis Subject Assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/3", some 8⟩, [⟨.duty, "applicant without content Standard Certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 9⟩, [], true⟩,
    ⟨⟨x97, "4/1", some 10⟩, [⟨.duty, "applicant with content Standard Certificate", "submit official score on Praxis Subject Assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/2", some 11⟩, [⟨.duty, "applicant with content Standard Certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 12⟩, [], true⟩,
    ⟨⟨x97, "5/1", some 13⟩, [⟨.duty, "out-of-state licensed applicant", "submit copy of valid certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/2", some 14⟩, [⟨.duty, "out-of-state licensed applicant", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1550_6_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "Secretary of Education", "grant Standard Certificate based on effectiveness", ["written request", "effectiveness documented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "2/1", some 2⟩, [⟨.duty, "superintendent of school district", "approve request", [], [], "", "", "school districts", [], ""⟩], true⟩,
    ⟨⟨x98, "2/2", some 3⟩, [⟨.duty, "charter school board of directors", "approve request concerning head of school", [], [], "", "", "charter schools", [], ""⟩,
        ⟨.duty, "charter school head of school", "approve request concerning other applicants", [], [], "", "", "charter schools", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1550_7_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "Agriscience Teacher Standard Certificate", "valid regardless of assignment or employment", ["license remains current and valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.effect, "Agriscience Teacher Standard Certificate", "not subject to renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1550_8_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "Standards Board", "revoke, suspend, or limit certificate", [], [], "", "", "14 DE Admin. Code 1514", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "Standards Board", "revoke Agriscience Teacher Standard Certificate", ["underlying license revoked or false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.right, "noticed educator", "full and fair hearing", [], [], "", "", "Standards Board", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1550_9_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Department", "recognize past Agriscience Standard Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder of recognized past certificate", "considered certified to teach agriscience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1551_1_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "Department", "govern Business, Finance, or Marketing Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator", "hold Standard Certificate for subject", [], [], "", "", "grades 5 to 12", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1551_10_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "applicants and educators", "update contact information in DEEDS", ["contact information changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "educator legally changing name", "provide notarized copy of name change evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "applicant or educator", "provide new contact information to Department", [], [], "within 14 calendar days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1551_2_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2", some 1⟩, [⟨.definition, "Educator", "licensed and certified Delaware public school practitioner", [], ["substitute teachers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3", some 2⟩, [⟨.definition, "Employing authority", "entity which employs educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4", some 3⟩, [⟨.definition, "Immorality", "conduct inconsistent with educator morality principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5", some 4⟩, [⟨.definition, "License", "credential authorizing practice for which issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_6", some 5⟩, [⟨.definition, "Regionally accredited", "institutional accreditation from designated regional accreditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_7", some 6⟩, [⟨.definition, "Standard Certificate", "credential certifying prescribed knowledge skill or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_8", some 7⟩, [⟨.definition, "Standards Board", "Professional Standards Board under 14 Del.C. §1201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9", some 8⟩, [⟨.definition, "Valid and current license or certificate", "full educator credential from another jurisdiction", [], ["temporary emergency conditional expired certificates"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1551_3_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [⟨.duty, "Department", "issue Standard Certificate to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/2", some 2⟩, [⟨.duty, "Department", "issue Standard Certificate to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 3⟩, [⟨.prohibition, "Department", "act on application if applicant investigated", [], ["evidence of investigation resolution provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1551_4_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "applicant without content Standard Certificate", "satisfy requirements in 4.1.1 and 4.1.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "1/1/1", some 2⟩, [⟨.permission, "applicant", "satisfy education requirement by CAEP-approved bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/1/2", some 3⟩, [⟨.permission, "applicant", "satisfy education requirement by alternative route program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/1/3", some 4⟩, [⟨.permission, "applicant", "satisfy education requirement by Department-approved preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/1/4", some 5⟩, [⟨.duty, "Initial License long-term substitute applicant", "complete 15 college credits with 6 pedagogy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/2", some 6⟩, [⟨.duty, "applicant", "score at least 154 on Praxis Assessment", [], ["14 DE Admin. Code 1519"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 7⟩, [⟨.duty, "applicant with content Standard Certificate", "achieve minimum score on examination", [], ["14 DE Admin. Code 1519"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1551_5_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "applicant for Initial License", "apply for Standard Certificate simultaneously; provide documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "license or permit applicant", "disclose criminal conviction history upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [], true⟩,
    ⟨⟨x107, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x107, "3/1/1", some 4⟩, [⟨.permission, "employing authority or college", "submit electronic transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/1/2", some 5⟩, [⟨.permission, "applicant", "submit sealed paper transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/1/3", some 6⟩, [⟨.prohibition, "Department", "accept copies of transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/2", some 7⟩, [⟨.duty, "applicant without content Standard Certificate", "submit official Praxis Subject Assessment score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/3", some 8⟩, [⟨.duty, "applicant without content Standard Certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 9⟩, [], true⟩,
    ⟨⟨x107, "4/1", some 10⟩, [⟨.duty, "applicant with content Standard Certificate", "submit official Praxis Subject Assessment score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/2", some 11⟩, [⟨.duty, "applicant with content Standard Certificate", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 12⟩, [], true⟩,
    ⟨⟨x107, "5/1", some 13⟩, [⟨.duty, "out-of-state licensed applicant", "submit official copy of license or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/2", some 14⟩, [⟨.duty, "out-of-state licensed applicant", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1551_6_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "Secretary of Education", "review credentials and grant Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2/1", some 2⟩, [⟨.duty, "superintendent of school district", "approve request for school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/2", some 3⟩, [⟨.duty, "charter school board of directors", "approve request concerning head of school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school head of school", "approve request concerning all other applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1551_7_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "Business Finance Marketing Standard Certificate", "valid regardless of assignment or employment", ["educator's license remains current and valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "Business Finance Marketing Standard Certificate", "not subject to renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1551_8_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "Standards Board", "revoke suspend or limit Standard Certificate", [], [], "", "", "14 DE Admin. Code 1514", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "Department", "revoke Standard Certificate", ["educator license revoked or false statement made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.right, "educator noticed for disciplinary action", "full and fair hearing before Standards Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Standards Board", "conduct hearings under 14 DE Admin. Code 1515", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1551_9_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Department", "recognize prior Business Education Teacher Standard Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder of prior Standard Certificate", "deemed certified to teach business finance marketing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1552_1_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "JROTC Teacher Standard Certificate regulation", "govern issuance under 14 Del.C. §1220(a)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "JROTC instructors in Delaware public schools", "hold JROTC Teacher Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1552_10_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "applicants and educators", "update contact information in DEEDS", ["contact information changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "educator legally changing name", "provide notarized copy of name change evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "applicant or educator", "provide new contact info to Department", [], [], "within 14 calendar days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1552_2_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2", some 1⟩, [⟨.definition, "Educator", "licensed and certified Delaware public school practitioner", [], ["substitute teachers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3", some 2⟩, [⟨.definition, "Employing authority", "entity which employs educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_4", some 3⟩, [⟨.definition, "Immorality", "conduct inconsistent with educator morality principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_5", some 4⟩, [⟨.definition, "JROTC", "Junior Reserve Officers' Training Corps program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_6", some 5⟩, [⟨.definition, "License", "credential authorizing practice for which issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_7", some 6⟩, [⟨.definition, "Regionally accredited", "educational accreditation by recognized regional accrediting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_8", some 7⟩, [⟨.definition, "Standard Certificate", "credential certifying prescribed knowledge skill or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_9", some 8⟩, [⟨.definition, "Standards Board", "Professional Standards Board under 14 Del.C. §1201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_10", some 9⟩, [⟨.definition, "Valid and current license or certificate", "full educator credential from another jurisdiction", [], ["temporary emergency conditional expired certificates"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1552_3_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/1", some 1⟩, [⟨.duty, "Department", "issue Standard Certificate to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2", some 2⟩, [⟨.duty, "Department", "issue Standard Certificate to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 3⟩, [⟨.prohibition, "Department", "act on application if applicant investigated", [], ["evidence of investigation resolution provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1552_4_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/1", some 1⟩, [⟨.duty, "applicant", "maintain certification as JROTC instructor", [], [], "", "", "10 U.S.C. §2033", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1552_5_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "applicant for Initial License", "apply for Standard Certificate simultaneously; provide documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "license or permit applicant", "disclose criminal conviction history upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [], true⟩,
    ⟨⟨x117, "3/1", some 3⟩, [⟨.duty, "applicant under subsection 3.1.1", "provide proof of JROTC instructor certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/2", some 4⟩, [⟨.duty, "applicant under subsection 3.1.1", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 5⟩, [], true⟩,
    ⟨⟨x117, "4/1", some 6⟩, [⟨.duty, "out-of-state licensed applicant", "submit official copy of license or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/2", some 7⟩, [⟨.duty, "out-of-state licensed applicant", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1552_6_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "Secretary of Education", "review credentials and grant Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/1", some 1⟩, [⟨.duty, "superintendent of school district", "approve request for school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/2", some 2⟩, [⟨.duty, "charter school board of directors", "approve request concerning head of school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school head of school", "approve request concerning all other applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1552_7_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "JROTC Teacher Standard Certificate", "valid regardless of assignment or employment", ["educator's license remains current and valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.effect, "JROTC Teacher Standard Certificate", "not subject to renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1532_7_0, c_s1532_8_0, c_s1532_9_0, c_s1533_1_0, c_s1533_10_0, c_s1533_2_0, c_s1533_3_0, c_s1533_4_0, c_s1533_5_0, c_s1533_6_0, c_s1533_7_0, c_s1533_8_0, c_s1533_9_0, c_s1534_1_0, c_s1534_10_0, c_s1534_2_0, c_s1534_3_0, c_s1534_4_0, c_s1534_5_0, c_s1534_6_0, c_s1534_7_0, c_s1534_8_0, c_s1534_9_0, c_s1539_1_0, c_s1539_10_0, c_s1539_2_0, c_s1539_3_0, c_s1539_4_0, c_s1539_5_0, c_s1539_6_0, c_s1539_7_0, c_s1539_8_0, c_s1539_9_0, c_s1540_1_0, c_s1540_10_0, c_s1540_2_0, c_s1540_3_0, c_s1540_4_0, c_s1540_5_0, c_s1540_6_0, c_s1540_7_0, c_s1540_8_0, c_s1540_9_0, c_s1542_1_0, c_s1542_10_0, c_s1542_2_0, c_s1542_3_0, c_s1542_4_0, c_s1542_5_0, c_s1542_6_0, c_s1542_7_0, c_s1542_8_0, c_s1542_9_0, c_s1543_1_0, c_s1543_10_0, c_s1543_2_0, c_s1543_3_0, c_s1543_4_0, c_s1543_5_0, c_s1543_6_0, c_s1543_7_0, c_s1543_8_0, c_s1543_9_0, c_s1544_1_0, c_s1544_10_0, c_s1544_2_0, c_s1544_3_0, c_s1544_5_0, c_s1544_6_0, c_s1544_7_0, c_s1544_8_0, c_s1544_9_0, c_s1545_1_0, c_s1545_10_0, c_s1545_2_0, c_s1545_3_0, c_s1545_4_0, c_s1545_5_0, c_s1545_6_0, c_s1545_7_0, c_s1545_8_0, c_s1545_9_0, c_s1549_1_0, c_s1549_10_0, c_s1549_2_0, c_s1549_3_0, c_s1549_4_0, c_s1549_5_0, c_s1549_6_0, c_s1549_7_0, c_s1549_8_0, c_s1549_9_0, c_s1550_1_0, c_s1550_10_0, c_s1550_2_0, c_s1550_3_0, c_s1550_4_0, c_s1550_5_0, c_s1550_6_0, c_s1550_7_0, c_s1550_8_0, c_s1550_9_0, c_s1551_1_0, c_s1551_10_0, c_s1551_2_0, c_s1551_3_0, c_s1551_4_0, c_s1551_5_0, c_s1551_6_0, c_s1551_7_0, c_s1551_8_0, c_s1551_9_0, c_s1552_1_0, c_s1552_10_0, c_s1552_2_0, c_s1552_3_0, c_s1552_4_0, c_s1552_5_0, c_s1552_6_0, c_s1552_7_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1532_7_0, c_s1532_8_0, c_s1532_9_0, c_s1533_1_0, c_s1533_10_0, c_s1533_2_0, c_s1533_3_0, c_s1533_4_0, c_s1533_5_0, c_s1533_6_0, c_s1533_7_0, c_s1533_8_0, c_s1533_9_0, c_s1534_1_0, c_s1534_10_0, c_s1534_2_0, c_s1534_3_0, c_s1534_4_0, c_s1534_5_0, c_s1534_6_0, c_s1534_7_0, c_s1534_8_0, c_s1534_9_0, c_s1539_1_0, c_s1539_10_0, c_s1539_2_0, c_s1539_3_0, c_s1539_4_0, c_s1539_5_0, c_s1539_6_0, c_s1539_7_0, c_s1539_8_0, c_s1539_9_0, c_s1540_1_0, c_s1540_10_0, c_s1540_2_0, c_s1540_3_0, c_s1540_4_0, c_s1540_5_0, c_s1540_6_0, c_s1540_7_0, c_s1540_8_0, c_s1540_9_0, c_s1542_1_0, c_s1542_10_0, c_s1542_2_0, c_s1542_3_0, c_s1542_4_0, c_s1542_5_0, c_s1542_6_0, c_s1542_7_0, c_s1542_8_0, c_s1542_9_0, c_s1543_1_0, c_s1543_10_0, c_s1543_2_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1543_3_0, c_s1543_4_0, c_s1543_5_0, c_s1543_6_0, c_s1543_7_0, c_s1543_8_0, c_s1543_9_0, c_s1544_1_0, c_s1544_10_0, c_s1544_2_0, c_s1544_3_0, c_s1544_5_0, c_s1544_6_0, c_s1544_7_0, c_s1544_8_0, c_s1544_9_0, c_s1545_1_0, c_s1545_10_0, c_s1545_2_0, c_s1545_3_0, c_s1545_4_0, c_s1545_5_0, c_s1545_6_0, c_s1545_7_0, c_s1545_8_0, c_s1545_9_0, c_s1549_1_0, c_s1549_10_0, c_s1549_2_0, c_s1549_3_0, c_s1549_4_0, c_s1549_5_0, c_s1549_6_0, c_s1549_7_0, c_s1549_8_0, c_s1549_9_0, c_s1550_1_0, c_s1550_10_0, c_s1550_2_0, c_s1550_3_0, c_s1550_4_0, c_s1550_5_0, c_s1550_6_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1550_7_0, c_s1550_8_0, c_s1550_9_0, c_s1551_1_0, c_s1551_10_0, c_s1551_2_0, c_s1551_3_0, c_s1551_4_0, c_s1551_5_0, c_s1551_6_0, c_s1551_7_0, c_s1551_8_0, c_s1551_9_0, c_s1552_1_0, c_s1552_10_0, c_s1552_2_0, c_s1552_3_0, c_s1552_4_0, c_s1552_5_0, c_s1552_6_0, c_s1552_7_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T14.N4
