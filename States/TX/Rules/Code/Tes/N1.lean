import UsLaw.Kernel.Norm
import States.TX.Code.Tes.S0

namespace States.TX.Rules.Code.Tes.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tes.«s1054.101»
noncomputable abbrev x1 : Sec := States.TX.Code.Tes.«s1054.102»
noncomputable abbrev x2 : Sec := States.TX.Code.Tes.«s1054.103»
noncomputable abbrev x3 : Sec := States.TX.Code.Tes.«s1054.104»
noncomputable abbrev x4 : Sec := States.TX.Code.Tes.«s1054.105»
noncomputable abbrev x5 : Sec := States.TX.Code.Tes.«s1054.151»
noncomputable abbrev x6 : Sec := States.TX.Code.Tes.«s1054.152»
noncomputable abbrev x7 : Sec := States.TX.Code.Tes.«s1054.153»
noncomputable abbrev x8 : Sec := States.TX.Code.Tes.«s1054.154»
noncomputable abbrev x9 : Sec := States.TX.Code.Tes.«s1054.155»
noncomputable abbrev x10 : Sec := States.TX.Code.Tes.«s1054.156»
noncomputable abbrev x11 : Sec := States.TX.Code.Tes.«s1054.157»
noncomputable abbrev x12 : Sec := States.TX.Code.Tes.«s1054.201»
noncomputable abbrev x13 : Sec := States.TX.Code.Tes.«s1054.202»
noncomputable abbrev x14 : Sec := States.TX.Code.Tes.«s1054.203»
noncomputable abbrev x15 : Sec := States.TX.Code.Tes.«s1055.001»
noncomputable abbrev x16 : Sec := States.TX.Code.Tes.«s1055.002»
noncomputable abbrev x17 : Sec := States.TX.Code.Tes.«s1055.003»
noncomputable abbrev x18 : Sec := States.TX.Code.Tes.«s1055.051»
noncomputable abbrev x19 : Sec := States.TX.Code.Tes.«s1055.052»
noncomputable abbrev x20 : Sec := States.TX.Code.Tes.«s1055.053»
noncomputable abbrev x21 : Sec := States.TX.Code.Tes.«s1055.101»
noncomputable abbrev x22 : Sec := States.TX.Code.Tes.«s1055.102»
noncomputable abbrev x23 : Sec := States.TX.Code.Tes.«s1055.151»
noncomputable abbrev x24 : Sec := States.TX.Code.Tes.«s1055.152»
noncomputable abbrev x25 : Sec := States.TX.Code.Tes.«s1056.001»
noncomputable abbrev x26 : Sec := States.TX.Code.Tes.«s1056.051»
noncomputable abbrev x27 : Sec := States.TX.Code.Tes.«s1056.052»
noncomputable abbrev x28 : Sec := States.TX.Code.Tes.«s1056.101»
noncomputable abbrev x29 : Sec := States.TX.Code.Tes.«s1056.102»
noncomputable abbrev x30 : Sec := States.TX.Code.Tes.«s1057.001»
noncomputable abbrev x31 : Sec := States.TX.Code.Tes.«s1057.002»
noncomputable abbrev x32 : Sec := States.TX.Code.Tes.«s1101.001»
noncomputable abbrev x33 : Sec := States.TX.Code.Tes.«s1101.002»
noncomputable abbrev x34 : Sec := States.TX.Code.Tes.«s1101.003»
noncomputable abbrev x35 : Sec := States.TX.Code.Tes.«s1101.051»
noncomputable abbrev x36 : Sec := States.TX.Code.Tes.«s1101.052»
noncomputable abbrev x37 : Sec := States.TX.Code.Tes.«s1101.053»
noncomputable abbrev x38 : Sec := States.TX.Code.Tes.«s1101.100»
noncomputable abbrev x39 : Sec := States.TX.Code.Tes.«s1101.101»
noncomputable abbrev x40 : Sec := States.TX.Code.Tes.«s1101.1011»
noncomputable abbrev x41 : Sec := States.TX.Code.Tes.«s1101.102»
noncomputable abbrev x42 : Sec := States.TX.Code.Tes.«s1101.103»
noncomputable abbrev x43 : Sec := States.TX.Code.Tes.«s1101.103~v2»
noncomputable abbrev x44 : Sec := States.TX.Code.Tes.«s1101.104»
noncomputable abbrev x45 : Sec := States.TX.Code.Tes.«s1101.104~v2»
noncomputable abbrev x46 : Sec := States.TX.Code.Tes.«s1101.105»
noncomputable abbrev x47 : Sec := States.TX.Code.Tes.«s1101.106»
noncomputable abbrev x48 : Sec := States.TX.Code.Tes.«s1101.151»
noncomputable abbrev x49 : Sec := States.TX.Code.Tes.«s1101.152»
noncomputable abbrev x50 : Sec := States.TX.Code.Tes.«s1101.153»
noncomputable abbrev x51 : Sec := States.TX.Code.Tes.«s1101.154»
noncomputable abbrev x52 : Sec := States.TX.Code.Tes.«s1101.155»
noncomputable abbrev x53 : Sec := States.TX.Code.Tes.«s1101.156»
noncomputable abbrev x54 : Sec := States.TX.Code.Tes.«s1102.001»
noncomputable abbrev x55 : Sec := States.TX.Code.Tes.«s1102.002»
noncomputable abbrev x56 : Sec := States.TX.Code.Tes.«s1102.002~v2»
noncomputable abbrev x57 : Sec := States.TX.Code.Tes.«s1102.003»
noncomputable abbrev x58 : Sec := States.TX.Code.Tes.«s1102.004»
noncomputable abbrev x59 : Sec := States.TX.Code.Tes.«s1102.005»
noncomputable abbrev x60 : Sec := States.TX.Code.Tes.«s1102.006»
noncomputable abbrev x61 : Sec := States.TX.Code.Tes.«s1103.001»
noncomputable abbrev x62 : Sec := States.TX.Code.Tes.«s1103.002»
noncomputable abbrev x63 : Sec := States.TX.Code.Tes.«s1103.003»
noncomputable abbrev x64 : Sec := States.TX.Code.Tes.«s1103.004»
noncomputable abbrev x65 : Sec := States.TX.Code.Tes.«s1104.001»
noncomputable abbrev x66 : Sec := States.TX.Code.Tes.«s1104.002»
noncomputable abbrev x67 : Sec := States.TX.Code.Tes.«s1104.003»
noncomputable abbrev x68 : Sec := States.TX.Code.Tes.«s1104.051»
noncomputable abbrev x69 : Sec := States.TX.Code.Tes.«s1104.052»
noncomputable abbrev x70 : Sec := States.TX.Code.Tes.«s1104.053»
noncomputable abbrev x71 : Sec := States.TX.Code.Tes.«s1104.054»
noncomputable abbrev x72 : Sec := States.TX.Code.Tes.«s1104.101»
noncomputable abbrev x73 : Sec := States.TX.Code.Tes.«s1104.102»
noncomputable abbrev x74 : Sec := States.TX.Code.Tes.«s1104.103»
noncomputable abbrev x75 : Sec := States.TX.Code.Tes.«s1104.151»
noncomputable abbrev x76 : Sec := States.TX.Code.Tes.«s1104.152»
noncomputable abbrev x77 : Sec := States.TX.Code.Tes.«s1104.153»
noncomputable abbrev x78 : Sec := States.TX.Code.Tes.«s1104.154»
noncomputable abbrev x79 : Sec := States.TX.Code.Tes.«s1104.155»
noncomputable abbrev x80 : Sec := States.TX.Code.Tes.«s1104.156»
noncomputable abbrev x81 : Sec := States.TX.Code.Tes.«s1104.157»
noncomputable abbrev x82 : Sec := States.TX.Code.Tes.«s1104.158»
noncomputable abbrev x83 : Sec := States.TX.Code.Tes.«s1104.159»
noncomputable abbrev x84 : Sec := States.TX.Code.Tes.«s1104.160»
noncomputable abbrev x85 : Sec := States.TX.Code.Tes.«s1104.201»
noncomputable abbrev x86 : Sec := States.TX.Code.Tes.«s1104.202»
noncomputable abbrev x87 : Sec := States.TX.Code.Tes.«s1104.203»
noncomputable abbrev x88 : Sec := States.TX.Code.Tes.«s1104.204»
noncomputable abbrev x89 : Sec := States.TX.Code.Tes.«s1104.205»
noncomputable abbrev x90 : Sec := States.TX.Code.Tes.«s1104.206»
noncomputable abbrev x91 : Sec := States.TX.Code.Tes.«s1104.207»
noncomputable abbrev x92 : Sec := States.TX.Code.Tes.«s1104.208»
noncomputable abbrev x93 : Sec := States.TX.Code.Tes.«s1104.209»
noncomputable abbrev x94 : Sec := States.TX.Code.Tes.«s1104.210»
noncomputable abbrev x95 : Sec := States.TX.Code.Tes.«s1104.211»
noncomputable abbrev x96 : Sec := States.TX.Code.Tes.«s1104.212»
noncomputable abbrev x97 : Sec := States.TX.Code.Tes.«s1104.251»
noncomputable abbrev x98 : Sec := States.TX.Code.Tes.«s1104.252»
noncomputable abbrev x99 : Sec := States.TX.Code.Tes.«s1104.253»
noncomputable abbrev x100 : Sec := States.TX.Code.Tes.«s1104.254»
noncomputable abbrev x101 : Sec := States.TX.Code.Tes.«s1104.255»
noncomputable abbrev x102 : Sec := States.TX.Code.Tes.«s1104.256»
noncomputable abbrev x103 : Sec := States.TX.Code.Tes.«s1104.257»
noncomputable abbrev x104 : Sec := States.TX.Code.Tes.«s1104.258»
noncomputable abbrev x105 : Sec := States.TX.Code.Tes.«s1104.301»
noncomputable abbrev x106 : Sec := States.TX.Code.Tes.«s1104.302»
noncomputable abbrev x107 : Sec := States.TX.Code.Tes.«s1104.303»
noncomputable abbrev x108 : Sec := States.TX.Code.Tes.«s1104.304»
noncomputable abbrev x109 : Sec := States.TX.Code.Tes.«s1104.305»
noncomputable abbrev x110 : Sec := States.TX.Code.Tes.«s1104.306»
noncomputable abbrev x111 : Sec := States.TX.Code.Tes.«s1104.351»
noncomputable abbrev x112 : Sec := States.TX.Code.Tes.«s1104.352»
noncomputable abbrev x113 : Sec := States.TX.Code.Tes.«s1104.353»
noncomputable abbrev x114 : Sec := States.TX.Code.Tes.«s1104.354»
noncomputable abbrev x115 : Sec := States.TX.Code.Tes.«s1104.355»
noncomputable abbrev x116 : Sec := States.TX.Code.Tes.«s1104.356»
noncomputable abbrev x117 : Sec := States.TX.Code.Tes.«s1104.357»
noncomputable abbrev x118 : Sec := States.TX.Code.Tes.«s1104.358»
noncomputable abbrev x119 : Sec := States.TX.Code.Tes.«s1104.359»

noncomputable def c_s1054_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "subchapter", "does not apply to governmental funds guardianships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1054_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "statutory probate court", "operate court visitor program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "court with guardianship jurisdiction", "operate court visitor program", [], ["statutory probate court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1054_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "court", "appoint court visitor on request", [], [], "before appointment or during guardianship", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "court", "appoint court visitor on own motion", [], [], "before appointment or during guardianship", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1054_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "court visitor", "file evaluation report", [], [], "within 14 days of evaluation", "", "", [], ""⟩,
        ⟨.duty, "court visitor", "swear report accurate under perjury penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "court visitor", "report capacity, incapacity, and medical history", [], ["waived by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "court visitor", "report medical prognosis and treating physicians", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.duty, "court visitor", "report living conditions and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.duty, "court visitor", "report social, intellectual, physical, educational conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 6⟩, [⟨.duty, "court visitor", "state personal visit or observation occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 7⟩, [⟨.duty, "court visitor", "state date of guardian's most recent visit", ["guardian appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/7", some 8⟩, [⟨.duty, "court visitor", "recommend needed modification, removal, or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/8", some 9⟩, [⟨.duty, "court visitor", "include other information required by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1054_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "court operating visitor program", "use willing uncompensated court visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.right, "uncompensated visitor not willing without pay", "reasonable compensation taxed as costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1054_151 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court investigator", "investigate circumstances to determine less restrictive alternatives", [], [], "on application filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1054_152 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "court investigator", "supervise visitor program and serve chief visitor", ["court operates program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "court investigator", "investigate complaint about guardianship and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "court investigator", "perform other duties assigned or required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1054_153 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "court investigator", "file report of findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "court investigator", "provide report copies to party attorneys", ["contested case"], [], "within 7 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "court investigator", "provide report copies to party attorneys", ["contested case"], [], "by 10th day before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.effect, "disclosure of report contents to jury", "subject to Texas Rules of Evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1054_154 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "subchapter", "does not supersede duty to report abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1054_155 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court", "give notice of financial records request", [], [], "within 5 days after production", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1054_156 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "judge of certain court", "appoint court investigator", ["authorized by commissioners court"], ["statutory probate court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "commissioners court", "authorize additional county court investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "commissioners court", "set salary of court investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "statutory probate court investigator appointment", "governed by Section 25.0025, Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1054_157 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court investigator and court visitor", "complete two hours training every two years", [], [], "once every two years", "2 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1054_201 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "attorney representing person in guardianship", "be certified by State Bar of Texas", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "State Bar of Texas", "require four hours credit for certification", [], [], "", "4 hours credit", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "attorney", "commence representation and file appearance before certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "complete course before substantive motion", [], [], "within 14 days after appearance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1054_202 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "certificate issued under subchapter", "expires on second anniversary of issuance", [], ["Subsection (b)"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "new certificate", "expires on fourth anniversary of issuance", ["certified preceding four years"], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1054_203 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "attorney with expired certificate", "obtain new certificate for court appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1055_001 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.right, "any person", "commence guardianship proceeding", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.right, "any person", "appear and contest guardianship proceeding or appointment", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 4⟩, [⟨.prohibition, "person with adverse interest", "file guardianship application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 5⟩, [⟨.prohibition, "person with adverse interest", "contest creation of guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 6⟩, [⟨.prohibition, "person with adverse interest", "contest appointment of guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 7⟩, [⟨.prohibition, "person with adverse interest", "contest application for restoration or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 8⟩, [⟨.prohibition, "person with adverse interest", "file or contest motion to remove guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 9⟩, [⟨.duty, "court", "determine standing of adverse person in limine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1055_002 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "court", "invalidate pleading or order for defect", [], ["timely objection made and brought"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1055_003 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "interested person", "intervene by filing timely served motion", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "intervenor", "state grounds and accompany with pleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "court", "grant or deny motion to intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.duty, "court", "consider undue delay or prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.duty, "court", "consider adverse relationship prejudicial to original parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.exemption, "person entitled to notice under 1051.104", "exempt from filing motion to intervene", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1055_051 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "court", "consider motion or application by submission", [], ["contested or guardian appointment application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.effect, "party seeking relief on submission", "bears burden of proof at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.power, "court", "consider nonresponse as representation of non-opposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.effect, "request for oral argument", "is not a response under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [⟨.power, "court", "order oral argument on submission matter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1055_052 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "party in contested guardianship proceeding", "entitled to jury trial on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1055_053 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "judge", "hold hearing at any suitable county location", [], ["Subsection (b)"], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "hold hearing in non-harmful setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "court", "hold hearing away from courthouse", ["requested by adult ward or attorney"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1055_101 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "district court witness and evidence rules", "apply in guardianship proceeding to extent practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1055_102 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "specified record books and case files", "admissible as evidence in state court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "certified copies or reproductions of records", "admissible as evidence in state court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1055_151 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "court", "refer contested guardianship proceeding to mediation", ["parties' written agreement or own motion"], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.effect, "incapacity determination", "may be mediated but applicant must prove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.duty, "all parties to proceeding", "evaluate alternatives to guardianship during mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.duty, "parties to proceeding", "pay cost of mediation", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.power, "court", "refer unable parties to ADR center", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local ADR center", "waive mediation costs as appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1055_152 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "mediated settlement agreement", "binding on parties", ["nonrevocation statement and signed by all"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x24, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.right, "party", "entitled to judgment on qualifying agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [⟨.power, "court", "decline to enter judgment on agreement", ["agreement not in best interests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1056_001 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "execution in guardianship proceeding", "directed to any sheriff or constable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "execution in guardianship proceeding", "attested and signed by clerk under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "execution in guardianship proceeding", "made returnable in 60 days", [], [], "in 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.effect, "execution proceeding in guardianship", "governed by district court execution laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.effect, "execution directed to specific county officer", "not defective if properly executed within county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1056_051 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "judge", "order writ of attachment to issue", ["sworn complaint of estate removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "sheriff or constable", "seize estate or part of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "sheriff or constable", "hold property subject to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.effect, "writ directed to specific county officer", "not defective if properly executed within county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1056_052 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "complainant", "execute bond payable to guardian of estate", [], [], "before writ of attachment issues", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "complainant", "execute bond in amount set by judge", [], [], "before writ of attachment issues", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "complainant", "execute bond conditioned on paying wrongful suit damages", [], [], "before writ of attachment issues", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1056_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "interested person", "have order or judgment revised by bill", ["showing of error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "interested person", "file bill of review after two years", [], ["Subsection (c)"], "more than 2 years after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "person whose disability removed", "file bill of review within two years", [], [], "within 2 years after disability removed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1056_102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "action under order subject to bill", "stayed only by writ of injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1057_001 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "guardian", "change resident agent by filing designation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.effect, "designation of successor resident agent", "takes effect on date statement filed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1057_002 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "resident agent of guardian", "resign by notice and filing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x31, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x31, "b", some 5⟩, [⟨.duty, "resident agent", "send resignation statement copy to guardian", [], [], "", "", "by qualified delivery method", [], ""⟩,
        ⟨.duty, "resident agent", "send resignation statement copy to each party", [], [], "", "", "by qualified delivery method", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x31, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x31, "c", some 8⟩, [⟨.effect, "resignation of resident agent", "takes effect on date court accepts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter order accepting resignation", [], ["resident agent complies with section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1101_001 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "any person", "commence guardianship appointment proceeding", [], [], "", "", "court with jurisdiction and venue", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "applicant", "swear to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "applicant", "state proposed ward's identifying details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "applicant", "state proposed guardian's identifying details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.duty, "applicant", "state whether person or estate sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3-a", some 5⟩, [⟨.duty, "applicant", "state whether alternatives and supports considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3-b", some 6⟩, [⟨.duty, "applicant", "state whether alternatives and supports feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 7⟩, [⟨.duty, "applicant", "state incapacity degree and limitations requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/A", some 8⟩, [⟨.duty, "applicant", "state termination of voting right requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/B", some 9⟩, [⟨.duty, "applicant", "state termination of driving eligibility requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/C", some 10⟩, [⟨.duty, "applicant", "state termination of residence decision right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 11⟩, [⟨.duty, "applicant", "state facts requiring guardian appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 12⟩, [⟨.duty, "applicant", "state applicant's interest in appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7", some 13⟩, [⟨.duty, "applicant", "state nature of existing out-of-state guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/8", some 14⟩, [⟨.duty, "applicant", "state custodian's contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/9", some 15⟩, [⟨.duty, "applicant", "state approximate value and property description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/9/A", some 16⟩, [⟨.duty, "applicant", "include liquid assets and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/9/B", some 17⟩, [⟨.duty, "applicant", "include non-liquid assets and real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/10", some 18⟩, [⟨.duty, "applicant", "state attorney-in-fact details and power type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/11", some 19⟩, [⟨.duty, "applicant", "state minor proposed ward's family details", ["proposed ward is minor", "known by applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/11/A", some 20⟩, [⟨.duty, "applicant", "state minor's parents' names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/11/B", some 21⟩, [⟨.duty, "applicant", "state minor's siblings' names and ages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/11/C", some 22⟩, [⟨.duty, "applicant", "state minor's third-degree relatives' details", ["parents and adult siblings deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/12", some 23⟩, [⟨.duty, "applicant", "state minor's prior legal proceedings", ["proposed ward minor", "in preceding 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/12/A", some 24⟩, [⟨.duty, "applicant", "state court involved in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/12/B", some 25⟩, [⟨.duty, "applicant", "state nature of prior legal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/12/C", some 26⟩, [⟨.duty, "applicant", "state final disposition of prior proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/13", some 27⟩, [⟨.duty, "applicant", "state adult proposed ward's family details", ["proposed ward adult", "known by applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/13/A", some 28⟩, [⟨.duty, "applicant", "state spouse's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/13/B", some 29⟩, [⟨.duty, "applicant", "state parents' names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/13/C", some 30⟩, [⟨.duty, "applicant", "state siblings' names, ages, and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/13/D", some 31⟩, [⟨.duty, "applicant", "state children's names, ages, and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/13/E", some 32⟩, [⟨.duty, "applicant", "state third-degree adult relatives' details", ["no living spouse, parent, sibling, child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/14", some 33⟩, [⟨.duty, "applicant", "state facts showing court has venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/15", some 34⟩, [⟨.duty, "applicant", "state certified private professional guardian qualifications", ["proposed guardian is private professional guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 35⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 36⟩, [⟨.definition, "relatives within third degree consanguinity", "grandparent or grandchild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 37⟩, [⟨.definition, "relatives within third degree consanguinity", "great-grandparent, great-grandchild, aunt, uncle, nephew, niece", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s1101_002 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "applicant", "omit person's address from application", ["subdivisions 1 through 5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "applicant", "state person protected by protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "applicant", "attach copy of protective order exhibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "applicant", "state county of person's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "applicant", "indicate place for citation or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "applicant", "request order specifying service manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1101_003 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "applicant", "file affidavit stating contact information", [], [], "within time prescribed by court", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "affidavit filed under this section", "privileged and confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or custodian", "release or disclose affidavit to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "court", "provide affidavit copy to guardian", ["guardian not person who filed", "on qualification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1101_051 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "a/1/A", some 2⟩, [⟨.duty, "court", "inquire into adult's basic self-care", [], [], "at appointment hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1/B", some 3⟩, [⟨.duty, "court", "inquire into adult's physical health care", [], [], "at appointment hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1/C", some 4⟩, [⟨.duty, "court", "inquire into adult's property management ability", [], [], "at appointment hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 5⟩, [⟨.duty, "court", "ascertain age of minor proposed ward", [], [], "at appointment hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 6⟩, [⟨.duty, "court", "inquire into governmental reports for funds", [], [], "at appointment hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 7⟩, [⟨.duty, "court", "inquire into prospective guardian's qualifications", [], [], "at appointment hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 8⟩, [⟨.duty, "proposed ward", "be present at hearing", [], ["court determines appearance not necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 9⟩, [⟨.power, "court", "close hearing", ["requested by ward or counsel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1101_052 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "proposed ward", "jury trial", ["on request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_053 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "party", "provide testing records to ad litem", [], ["minor, government funds, or impractical"], "before hearing held", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.exemption, "proposed ward", "testing records provision requirement", ["minor or receiving governmental funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.exemption, "proposed ward", "testing records provision requirement", ["court finds records nonexistent and impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/A", some 3⟩, [⟨.procedure, "court", "find current or relevant records nonexistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/B", some 4⟩, [⟨.procedure, "court", "find examining proposed ward impractical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 5⟩, [⟨.effect, "testing records", "sufficient basis for guardianship determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.effect, "records findings and recommendations", "not binding on court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1101_100 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Advanced practice registered nurse", "meaning assigned by Occupations Code 301.152", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Physician", "individual licensed by Texas Medical Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1101_101 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/1/A", some 2⟩, [⟨.procedure, "court", "find proposed ward is incapacitated", [], [], "", "", "clear and convincing evidence", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/B", some 3⟩, [⟨.procedure, "court", "find appointment in ward's best interest", [], [], "", "", "clear and convincing evidence", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/C", some 4⟩, [⟨.procedure, "court", "find rights or property protected", [], [], "", "", "clear and convincing evidence", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/D", some 5⟩, [⟨.procedure, "court", "find guardianship alternatives not feasible", [], [], "", "", "clear and convincing evidence", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/E", some 6⟩, [⟨.procedure, "court", "find supports and services not feasible", [], [], "", "", "clear and convincing evidence", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x39, "a/2/A", some 8⟩, [⟨.procedure, "court", "find court has venue", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/B", some 9⟩, [⟨.procedure, "court", "find prospective guardian eligible and proper", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/C", some 10⟩, [⟨.procedure, "court", "find minor appointment not for school", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/D", some 11⟩, [], true⟩,
    ⟨⟨x39, "a/2/D/i", some 12⟩, [⟨.procedure, "court", "find ward totally without capacity", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/D/ii", some 13⟩, [⟨.procedure, "court", "find ward lacks some capacity", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 14⟩, [⟨.prohibition, "court", "grant application to create guardianship", [], ["applicant proves each required element"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 15⟩, [⟨.duty, "court", "state specifically lack of specific capacities", ["finding under (a)(2)(D)(ii) made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1101_1011 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "advanced practice registered nurse", "act under this subchapter", ["delegation and supervision under Chapter 157"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_102 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "court", "evidence incapacity by recurring acts", [], ["minor or government funds ward"], "in preceding six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_103 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "court", "grant guardianship application without evaluation", [], ["Section 1101.104", "minor or government funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.procedure, "applicant", "present letter from licensed physician", ["alleged physical or mental incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.procedure, "applicant", "present letter from licensed psychologist", ["alleged mental condition incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a-1", some 3⟩, [], true⟩,
    ⟨⟨x42, "a-1/1", some 4⟩, [⟨.procedure, "physician or psychologist", "have condition examination experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a-1/2", some 5⟩, [⟨.procedure, "physician or psychologist", "have established patient-provider relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a-2", some 6⟩, [], true⟩,
    ⟨⟨x42, "a-2/1", some 7⟩, [⟨.procedure, "letter or certificate", "dated not earlier than 120th day", [], [], "not earlier than 120th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a-2/2", some 8⟩, [⟨.procedure, "examination", "performed not earlier than 120th day", [], [], "not earlier than 120th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 9⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 10⟩, [⟨.procedure, "physician letter or certificate", "describe incapacity and functional deficits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/A", some 11⟩, [⟨.procedure, "physician letter or certificate", "describe business management ability deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/B", some 12⟩, [⟨.procedure, "physician letter or certificate", "describe financial management ability deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/C", some 13⟩, [⟨.procedure, "physician letter or certificate", "describe motor vehicle operation ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/D", some 14⟩, [⟨.procedure, "physician letter or certificate", "describe personal decision-making ability deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/E", some 15⟩, [⟨.procedure, "physician letter or certificate", "describe treatment consent ability deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 16⟩, [], true⟩,
    ⟨⟨x42, "b/2/A", some 17⟩, [⟨.procedure, "physician letter or certificate", "state mental capacity to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/B", some 18⟩, [⟨.procedure, "physician letter or certificate", "state ability to drive safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 19⟩, [⟨.procedure, "physician letter or certificate", "evaluate physical condition and mental functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3-a", some 20⟩, [⟨.procedure, "physician letter or certificate", "state improvement possibility and reevaluation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 21⟩, [⟨.procedure, "physician letter or certificate", "state effect of health on decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4/A", some 22⟩, [⟨.procedure, "physician letter or certificate", "describe communication ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4/B", some 23⟩, [⟨.procedure, "physician letter or certificate", "describe object and individual recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4/C", some 24⟩, [⟨.procedure, "physician letter or certificate", "describe problem solving ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4/D", some 25⟩, [⟨.procedure, "physician letter or certificate", "describe logical reasoning ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4/E", some 26⟩, [⟨.procedure, "physician letter or certificate", "describe daily living administration ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5", some 27⟩, [⟨.procedure, "physician letter or certificate", "state medication effects on ward's demeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/6", some 28⟩, [⟨.procedure, "physician letter or certificate", "describe underlying conditions and support benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/6-a", some 29⟩, [⟨.procedure, "physician letter or certificate", "state necessity and limitation of powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/7", some 30⟩, [⟨.procedure, "physician letter or certificate", "include other court-required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b-1", some 31⟩, [⟨.procedure, "psychologist letter or certificate", "include required information for mental capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 32⟩, [⟨.power, "court", "appoint physician or psychologist to examine", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine necessity at examination hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "give written notice of hearing", [], [], "not later than fourth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 33⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 34⟩, [⟨.duty, "examining physician", "make compliant letter available to ad litem", [], ["examined under Section 1101.104(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 35⟩, [⟨.duty, "examining psychologist", "make compliant letter available to ad litem", [], ["examined under Section 1101.104(2)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s1101_103_v2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "court", "grant application without letter or certificate", [], ["Section 1101.104", "minor or government funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.procedure, "letter or certificate", "dated not earlier than 120th day", [], [], "not earlier than 120th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.procedure, "examination", "performed not earlier than 120th day", [], [], "not earlier than 120th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a-1", some 3⟩, [⟨.duty, "supervising physician", "sign nurse's letter or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 5⟩, [⟨.procedure, "letter or certificate", "describe incapacity and functional deficits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/A", some 6⟩, [⟨.procedure, "letter or certificate", "describe business management deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/B", some 7⟩, [⟨.procedure, "letter or certificate", "describe financial management deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/C", some 8⟩, [⟨.procedure, "letter or certificate", "describe vehicle operation deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/D", some 9⟩, [⟨.procedure, "letter or certificate", "describe residence, voting, marriage deficits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/E", some 10⟩, [⟨.procedure, "letter or certificate", "describe treatment consent deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x43, "b/2/A", some 12⟩, [⟨.procedure, "letter or certificate", "state mental capacity to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/B", some 13⟩, [⟨.procedure, "letter or certificate", "state ability to drive safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 14⟩, [⟨.procedure, "letter or certificate", "evaluate physical and mental functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3-a", some 15⟩, [⟨.procedure, "letter or certificate", "state improvement possibility and reevaluation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 16⟩, [⟨.procedure, "letter or certificate", "state health effect on decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4/A", some 17⟩, [⟨.procedure, "letter or certificate", "describe understanding or communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4/B", some 18⟩, [⟨.procedure, "letter or certificate", "describe object and individual recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4/C", some 19⟩, [⟨.procedure, "letter or certificate", "describe problem solving ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4/D", some 20⟩, [⟨.procedure, "letter or certificate", "describe logical reasoning ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4/E", some 21⟩, [⟨.procedure, "letter or certificate", "describe daily living administration ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5", some 22⟩, [⟨.procedure, "letter or certificate", "state medication effects on demeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/6", some 23⟩, [⟨.procedure, "letter or certificate", "describe underlying conditions and support benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/6-a", some 24⟩, [⟨.procedure, "letter or certificate", "state necessity and guardian power limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/7", some 25⟩, [⟨.procedure, "letter or certificate", "include other court-required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b-1", some 26⟩, [⟨.effect, "registered nurse opinion", "considered supervising physician's opinion", ["supervised, delegated, and physician-signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 27⟩, [⟨.power, "court", "appoint physicians or nurses to examine", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine examination necessity at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "give written notice of hearing", [], [], "not later than fourth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 28⟩, [⟨.duty, "examining physician or nurse", "make compliant letter available to ad litem", [], ["examined under Section 1101.104(2)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1101_104 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "court", "grant guardianship application without documentation", ["intellectual disability alleged basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.procedure, "applicant", "present letter complying with Section 1101.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "a/2/A", some 3⟩, [⟨.procedure, "applicant", "present letter showing intellectual disability examination", [], [], "within 24 months before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2/B", some 4⟩, [⟨.procedure, "applicant", "present updated or endorsed prior determination", [], [], "within 24 months before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [⟨.duty, "physician or psychologist", "preferably have intellectual disability experience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient-provider relationship", "considered experience examining intellectual disability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1101_104_v2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "court", "grant guardianship application without documentation", ["intellectual disability alleged basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.procedure, "applicant", "present letter complying with Section 1101.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/2/A", some 3⟩, [⟨.procedure, "applicant", "present letter showing intellectual disability examination", [], [], "within 24 months before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2/B", some 4⟩, [⟨.procedure, "applicant", "present updated or endorsed prior determination", [], [], "within 24 months before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a-1", some 5⟩, [⟨.duty, "supervising physician", "sign nurse's letter or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 6⟩, [⟨.effect, "registered nurse determination", "considered supervising physician's determination", ["supervised, delegated, and physician-signed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1101_105 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "court", "use age as sole factor in appointing", [], [], "", "", "incapacitated non-minor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_106 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "agency certificate", "prima facie evidence of necessity for guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_151 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "court", "appoint guardian with full authority", ["proposed ward totally without capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "court", "specify Section 1101.153(a) required information", [], [], "", "", "order appointing full guardian", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "court", "specify guardian has full authority", [], [], "", "", "order appointing full guardian", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.duty, "court", "specify allowable spending from corpus", ["necessary", "s:order appointing full guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.duty, "court", "specify if totally incapacitated by mental condition", [], [], "", "", "order appointing full guardian", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [⟨.duty, "court", "specify lack of capacity for listed acts", [], [], "", "", "order appointing full guardian", [], ""⟩], true⟩,
    ⟨⟨x48, "b/6", some 7⟩, [⟨.duty, "court", "specify guardian rights under Section 1151.051(c)(1)", ["guardianship of person or both", "s:order appointing full guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 8⟩, [⟨.duty, "court", "contain prominently displayed peace officer notice", ["includes Section 1151.051(c)(1) rights", "s:order appointing full guardian"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1101_152 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "court", "appoint guardian with limited powers", ["ward lacks capacity for some tasks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.duty, "court", "specify Section 1101.153(a) required information", [], [], "", "", "order appointing limited guardian", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.duty, "court", "specify powers, limitations, or duties of guardian", [], [], "", "", "order appointing limited guardian", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2-a", some 4⟩, [], true⟩,
    ⟨⟨x49, "b/2-a/A", some 5⟩, [⟨.duty, "court", "specify person's retained rights with supports", [], [], "", "", "order appointing limited guardian", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2-a/B", some 6⟩, [⟨.duty, "court", "specify person's retained rights without supports", [], [], "", "", "order appointing limited guardian", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 7⟩, [⟨.duty, "court", "specify allowable spending from corpus", ["necessary", "s:order appointing limited guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x49, "b/4/A", some 9⟩, [⟨.duty, "court", "specify if residence or voting rights retained", ["incapacitated by mental condition", "s:order appointing limited guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4/B", some 10⟩, [⟨.duty, "court", "specify if motor vehicle eligibility maintained", ["incapacitated by mental condition", "s:order appointing limited guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 11⟩, [⟨.duty, "court", "contain prominently displayed peace officer notice", ["includes Section 1151.051(c)(1) rights", "s:order appointing limited guardian"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1101_153 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/1/A", some 2⟩, [⟨.duty, "court", "specify appointed person's name", [], [], "", "", "order appointing guardian", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/B", some 3⟩, [⟨.duty, "court", "specify ward's name", [], [], "", "", "order appointing guardian", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/C", some 4⟩, [⟨.duty, "court", "specify if person, estate, or both", [], [], "", "", "order appointing guardian", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/D", some 5⟩, [⟨.duty, "court", "specify required bond amount", [], [], "", "", "order appointing guardian", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/E", some 6⟩, [⟨.duty, "court", "specify 1 to 3 appraisers", ["estate guardianship and appraisal necessary", "s:order appointing guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/F", some 7⟩, [⟨.duty, "court", "specify clerk will issue letters upon qualification", [], [], "", "", "order appointing guardian", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 8⟩, [⟨.duty, "court", "find waiver accords with supreme court rules", ["training requirement waived", "s:order appointing guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a-1", some 9⟩, [⟨.duty, "court", "include deadline for submitting updated certificate", ["letter stated improvement possible", "s:order appointing guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 10⟩, [⟨.prohibition, "court", "duplicate or conflict with other guardian's authority", [], [], "", "", "order appointing guardian", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 11⟩, [⟨.power, "court", "specify period barring adjudication petition", [], [], "", "", "order appointing or successor order", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1101_154 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "court", "appoint guardian of minor's estate", ["claims payment made under Chapter 1355"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_155 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "court", "dismiss guardianship application", ["proposed adult ward has requisite capacity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_156 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "court", "require deposit of assets for safekeeping", ["party requests", "t:after order signed, before letters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "required guardian bond amount", "reduced in proportion to deposited assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1102_001 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "court", "appoint guardian ad litem or investigator", ["probable cause of incapacity, no guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x54, "b", some 3⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 4⟩, [⟨.duty, "court", "order must state ward's right to petition", ["appointed under Subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 5⟩, [⟨.duty, "guardian ad litem or investigator", "provide letter and order, discuss contents", [], [], "at initial meeting with person", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 6⟩, [⟨.right, "person believed incapacitated", "petition to set aside appointment", [], [], "between initial meeting and application filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1102_002 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "court", "require information letter or examination letter", [], [], "", "", "to establish probable cause", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.procedure, "interested person", "submit information letter satisfying Section 1102.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.procedure, "physician or psychologist", "examine person and provide written letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/A", some 2⟩, [⟨.procedure, "written letter", "dated within 120 days before appointment", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/B", some 3⟩, [⟨.procedure, "examination", "performed within 120 days before appointment", [], [], "", "120 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1102_002_v2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.definition, "advanced practice registered nurse", "meaning assigned by Section 301.152 Occupations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.definition, "physician", "meaning assigned by Section 1101.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.procedure, "advanced practice registered nurse", "act only under physician delegation and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.power, "court", "require information letter or examination letter", [], [], "", "", "to establish probable cause", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 5⟩, [⟨.procedure, "interested person", "submit information letter satisfying Section 1102.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 6⟩, [⟨.procedure, "physician or nurse", "examine person and provide written letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/A", some 7⟩, [⟨.procedure, "written letter", "dated within 120 days before appointment", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/B", some 8⟩, [⟨.procedure, "examination", "performed within 120 days before appointment", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 9⟩, [⟨.duty, "supervising physician", "sign letter based on nurse examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "opinion of nurse signed by physician", "considered supervising physician's opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1102_003 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "interested person submitting letter", "state person's identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "interested person submitting letter", "state type of person's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "interested person submitting letter", "describe relationship to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.duty, "interested person submitting letter", "state names and numbers of friends/relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.duty, "interested person submitting letter", "state whether guardian appointed in Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [⟨.duty, "interested person submitting letter", "state power of attorney and designee details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/7", some 7⟩, [⟨.duty, "interested person submitting letter", "describe person's property and estimated value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/8", some 8⟩, [⟨.duty, "interested person submitting letter", "list amount and source of monthly income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/9", some 9⟩, [⟨.duty, "interested person submitting letter", "describe alleged incapacity nature and degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/10", some 10⟩, [⟨.duty, "interested person submitting letter", "state if person in imminent danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 11⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 12⟩, [⟨.duty, "interested person submitting letter", "sign and swear before notary public", ["submitting person is family member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 13⟩, [⟨.duty, "interested person submitting letter", "sign written declaration under penalty of perjury", ["family member not swearing before notary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 14⟩, [⟨.exemption, "confidential DFPS information", "exempt from disclosure under Chapter 552", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1102_004 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "guardian ad litem or investigator", "file application for appointment of guardian", ["investigation finds incapacity and necessity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_005 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "court", "authorize compensation from estate or trust", [], ["as provided by Section 1155.151"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.power, "court", "authorize compensation from county treasury", ["ward or trust unable to pay", "u:as provided by Section 1155.151"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1102_006 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "court", "give written notice to proposed ward", [], [], "within 5 days after record produced", "5 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1103_001 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "person", "file application for appointment of guardian", [], [], "within 180 days before 18th birthday", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1103_002 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "conservator applicant", "present written letter satisfying Sections 1101.103(a)-(b)", ["applicant was appointed conservator of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "court", "appoint conservator as guardian without hearing", ["court able to make Section 1101.101 findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.duty, "court", "preserve prior possession and access terms", ["court able to make Section 1101.101 findings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1103_003 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "guardianship or guardian qualification", "take effect until ward's 18th birthday", ["hearing held before 18th birthday"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1103_004 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "guardianship of minor's person", "settled and closed", ["court determines unnecessary or guardian qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1104_001 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "court", "appoint more than one person", [], ["separate guardians of person and estate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "court", "jointly appoint husband and wife", ["in best interest of ward"], [], "", "", "", [], ""⟩,
        ⟨.other, "jointly appoint joint managing conservators", "i:in best interest of ward", [], [], "", "", "", [], ""⟩,
        ⟨.other, "jointly appoint out-of-state co-guardians", "i:in best interest of ward", [], [], "", "", "", [], ""⟩,
        ⟨.other, "jointly appoint both parents of adult", "i:in best interest of ward; conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x65, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x65, "b/4/A", some 6⟩, [], true⟩,
    ⟨⟨x65, "b/4/B", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1104_002 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "court", "consider incapacitated person's preference of guardian", [], [], "before appointing guardian", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_003 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "court", "appoint individual who lacked required training", [], ["waived under supreme court rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_051 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "both parents living together", "natural guardians of minor's person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "one parent living together", "entitled to appointment as estate guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint parent better qualified", ["parents disagree on estate guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "parents not living together", "have equal rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assign guardianship to one parent", ["considering only children's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "surviving parent", "natural guardian of minor's person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving parent", "entitled to appointment as estate guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1104_052 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.right, "nearest ascendant in direct line", "entitled to guardianship of person and estate", ["last surviving parent did not appoint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "court", "appoint one ascendant considering best interests", ["multiple ascendants in same degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [], true⟩,
    ⟨⟨x69, "3/A", some 3⟩, [⟨.duty, "court", "appoint nearest of kin", ["no ascendant in direct line"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/B", some 4⟩, [⟨.duty, "court", "appoint one relative considering best interests", ["multiple kin in same degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 5⟩, [⟨.duty, "court", "appoint qualified person as guardian", ["no eligible relative or none apply"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1104_053 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "surviving parent of minor", "appoint guardian of person by will/declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "court", "appoint parent's designated guardian of person", ["surviving parent dies or incapacitated", "u:disqualified, deceased, refuses, against best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x70, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x70, "c", some 6⟩, [⟨.right, "eligible person", "entitled to appointment as estate guardian", ["complies with title", "parent dies/incapacitated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1104_054 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "minor at least 12", "select guardian by writing filed with clerk", ["application filed", "court approves", "a:12 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "minor at least 12", "select successor guardian by application in court", ["guardian dies, resigns, or removed", "a:12 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint selected person and revoke former letters", ["minor selects", "person suitable", "best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1104_101 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "court", "appoint guardian according to circumstances and interests", [], [], "", "", "incapacitated non-minor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_102 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.right, "incapacitated person's spouse", "preference in guardianship appointment", ["court finds 2+ eligible", "spouse eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.right, "eligible person nearest of kin", "preference in guardianship appointment", ["court finds 2+ eligible", "spouse not eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "court", "appoint best qualified eligible person", ["court finds 2+ eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x73, "3/B", some 6⟩, [], true⟩,
    ⟨⟨x73, "3/C", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s1104_103 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "surviving parent", "appoint guardian by will or declaration", ["parent is guardian of adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x74, "a-1", some 4⟩, [⟨.power, "surviving parent", "appoint different guardians of person and estate", ["parent is guardian of both"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 5⟩, [⟨.duty, "court", "appoint designated person as guardian", [], ["disqualified", "deceased", "refuses", "not best interests"], "after parent dies, resigns, becomes incapacitated", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x74, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x74, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x74, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x74, "c", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1104_151 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "Declaration", "written declaration appointing child's guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x75, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x75, "2", some 3⟩, [⟨.definition, "Self-proving affidavit", "affidavit complying with Section 1104.153", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 4⟩, [⟨.definition, "Self-proving declaration", "declaration including attached self-proving affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1104_152 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "declarant", "sign declaration appointing child's guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.procedure, "declarant", "write declaration wholly in own handwriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.procedure, "credible witnesses", "attest declaration in declarant's presence", [], [], "", "at least 2 witnesses", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x76, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x76, "b", some 5⟩, [⟨.procedure, "another person", "sign declaration for declarant", ["declarant directs", "declarant present", "not wholly handwritten"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [⟨.permission, "declarant and witnesses", "attach signed self-proving affidavit", ["declaration attested by witnesses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x76, "c/2", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1104_153 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.procedure, "declarant", "use any form clearly indicating intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.permission, "declarant", "use statutory declaration and affidavit form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_1", some 2⟩, [], true⟩,
    ⟨⟨x77, "_2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1104_154 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.procedure, "declarant", "simultaneously execute, attest, and self-prove declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1", some 1⟩, [], true⟩,
    ⟨⟨x78, "b", some 2⟩, [⟨.effect, "declaration executed under Subsection (a)", "considered self-proved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1104_155 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "declarant", "make holographic declaration self-proved under 251.107", [], [], "during declarant's lifetime", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_156 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "party", "file declaration and affidavit with court", [], [], "after application filed, before appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_157 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "court", "admit self-proved declaration without witness testimony", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "self-proved declaration", "no additional proof of execution required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.procedure, "party", "prove handwritten unproved declaration under 256.154", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.procedure, "party", "prove attested unproved declaration under 256.153", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1104_158 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "self-proving declaration", "prima facie evidence of competency and best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1104_159 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "declarant", "revoke declaration under Section 253.002", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_160 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "court", "appoint next eligible designated alternate guardian", ["designated guardian fails or unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "court", "appoint another person as guardian", ["designated and all alternates fail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x84, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1104_201 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Declaration", "written declaration designating guardian for declarant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x85, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x85, "2", some 3⟩, [⟨.definition, "Self-proving affidavit", "affidavit complying with Section 1104.204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 4⟩, [⟨.definition, "Self-proving declaration", "declaration including attached self-proving affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1104_202 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "non-incapacitated person", "designate guardian of person or estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint designated person as guardian", [], ["disqualified", "not ward's best interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x86, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.power, "declarant", "disqualify named person from serving", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint person disqualified under subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1104_203 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "declarant", "sign declaration under this subchapter", [], ["subsection (a-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.procedure, "declarant", "write declaration wholly in own handwriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.procedure, "credible witnesses", "attest declaration in declarant's presence", [], [], "", "at least 2 witnesses", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x87, "a-1", some 5⟩, [⟨.duty, "declarant", "sign declaration without disqualifications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "declarant", "acknowledge declaration before notary public", ["no disqualification", "in lieu of witnesses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 6⟩, [⟨.procedure, "another person", "sign declaration for declarant", ["declarant directs", "declarant present", "not wholly handwritten"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 7⟩, [⟨.permission, "declarant and witnesses", "attach signed self-proving affidavit", ["declaration attested by witnesses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x87, "c/2", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1104_204 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.procedure, "declarant", "use any form clearly indicating intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.permission, "declarant", "use statutory declaration and affidavit form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x88, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x88, "b/_1", some 7⟩, [], true⟩,
    ⟨⟨x88, "c", some 8⟩, [⟨.duty, "declarant", "attach statutory notary acknowledgment", ["declaration complies with 1104.203(a-1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1", some 9⟩, [], true⟩,
    ⟨⟨x88, "_2", some 10⟩, [], true⟩,
    ⟨⟨x88, "d", some 11⟩, [⟨.effect, "declaration with statutory acknowledgment", "considered self-proved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1104_205 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.procedure, "declarant", "simultaneously execute, attest, and self-prove declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1", some 1⟩, [], true⟩,
    ⟨⟨x89, "b", some 2⟩, [⟨.effect, "declaration executed under Subsection (a)", "considered self-proved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1104_206 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "declarant", "make holographic declaration self-proved under 251.107", [], [], "during declarant's lifetime", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_207 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "party", "file declaration and affidavit with court", [], [], "after application filed, before appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_208 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "court", "admit self-proved declaration without witness testimony", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "self-proved declaration", "no additional proof of execution required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.procedure, "party", "prove handwritten unproved declaration under 256.154", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.procedure, "party", "prove attested unproved declaration under 256.153", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1104_209 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "self-proving declaration", "prima facie evidence of competency and best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1104_210 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "declarant", "revoke declaration under Section 253.002", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_211 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "provision designating spouse", "has no effect", ["divorce occurs before guardian appointed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_212 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "court", "appoint next eligible designated alternate guardian", ["designated guardian fails or unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "court", "appoint another person as guardian", ["designated and all alternates fail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x96, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1104_251 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "certain individuals", "be certified under Government Code Chapter 155", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x97, "b", some 5⟩, [⟨.duty, "guardianship program employee or contractor", "be certified to provide guardianship services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1104_252 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "holder of provisional certificate", "considered to be certified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_253 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "family member or friend", "not required to be certified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_254 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "volunteer with program or DADS", "not required to be certified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_255 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "person with expired certification", "obtain new certification to provide services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_256 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "court", "notify JBCC guardianship certification program", ["court aware of noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1104_257 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "guardianship program operating in county", "submit copy of report to clerk", [], [], "not later than January 31 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_258 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Department of Aging and Disability Services", "submit statement to JBCC program", [], [], "not later than January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1104_301 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "court", "appoint or continue private professional guardian", [], ["guardian certified", "in compliance with subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1104_302 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "private professional guardian", "apply annually for certificate of registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_303 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "applicant", "include place of residence in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "applicant", "include business address and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.duty, "applicant", "include educational background and professional experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.duty, "applicant", "include three or more professional references", [], [], "", "3 or more", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [⟨.duty, "applicant", "include name of each ward served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/6", some 6⟩, [⟨.duty, "applicant", "include aggregate fair market property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x107, "a/7/A", some 8⟩, [⟨.duty, "applicant", "describe circumstances causing removal or resignation", ["previously removed or resigned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/7/B", some 9⟩, [⟨.duty, "applicant", "provide style, docket number, and court", ["previously removed or resigned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/8", some 10⟩, [⟨.duty, "applicant", "include certification or provisional certification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 11⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 12⟩, [⟨.procedure, "applicant", "apply to county clerk with venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 13⟩, [⟨.duty, "applicant", "pay nonrefundable $40 fee", [], [], "", "$40", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1104_304 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "initial registration term", "runs from requirement date through Dec 31", [], [], "through December 31", "", "", [], ""⟩,
        ⟨.effect, "subsequent registration term", "runs January 1 through December 31", [], [], "January 1 through Dec 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.procedure, "private professional guardian", "complete renewal application during December", [], [], "during December", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1104_305 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "clerk", "bring registration information to judge's attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "judge", "use information only for guardian decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1104_306 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "clerk", "submit names and addresses to commission", [], [], "not later than January 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_351 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.prohibition, "court", "appoint minor or incapacitated person guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.prohibition, "court", "appoint incapable person guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1104_352 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "court", "appoint person found unsuitable guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_353 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "court", "appoint person with notoriously bad conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "conviction of listed offense", "presumed not in ward's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x113, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x113, "b/6", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1104_354 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.prohibition, "court", "appoint party to adverse lawsuit guardian", [], ["no conflict", "guardian ad litem"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A", some 1⟩, [⟨.power, "court", "determine lawsuit claim not in conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B", some 2⟩, [⟨.power, "court", "appoint guardian ad litem for ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 3⟩, [⟨.prohibition, "court", "appoint indebted person guardian", [], ["person pays debt before appointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 4⟩, [⟨.prohibition, "court", "appoint person asserting adverse claim guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1104_355 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "court", "appoint person disqualified in declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_356 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "court", "appoint person lacking required Subchapter F certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_357 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "court", "appoint nonresident without filed resident agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_358 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "court", "appoint person subject to protective order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104_359 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.prohibition, "court", "appoint unregistered guardianship program guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.prohibition, "court", "appoint program with expired or revoked certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.prohibition, "court", "appoint program with suspended registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 4⟩, [⟨.exemption, "employed individual", "may be appointed on own behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s1054_101, c_s1054_102, c_s1054_103, c_s1054_104, c_s1054_105, c_s1054_151, c_s1054_152, c_s1054_153, c_s1054_154, c_s1054_155, c_s1054_156, c_s1054_157, c_s1054_201, c_s1054_202, c_s1054_203, c_s1055_001, c_s1055_002, c_s1055_003, c_s1055_051, c_s1055_052, c_s1055_053, c_s1055_101, c_s1055_102, c_s1055_151, c_s1055_152, c_s1056_001, c_s1056_051, c_s1056_052, c_s1056_101, c_s1056_102, c_s1057_001, c_s1057_002, c_s1101_001, c_s1101_002, c_s1101_003, c_s1101_051, c_s1101_052, c_s1101_053, c_s1101_100, c_s1101_101, c_s1101_1011, c_s1101_102, c_s1101_103, c_s1101_103_v2, c_s1101_104, c_s1101_104_v2, c_s1101_105, c_s1101_106, c_s1101_151, c_s1101_152, c_s1101_153, c_s1101_154, c_s1101_155, c_s1101_156, c_s1102_001, c_s1102_002, c_s1102_002_v2, c_s1102_003, c_s1102_004, c_s1102_005, c_s1102_006, c_s1103_001, c_s1103_002, c_s1103_003, c_s1103_004, c_s1104_001, c_s1104_002, c_s1104_003, c_s1104_051, c_s1104_052, c_s1104_053, c_s1104_054, c_s1104_101, c_s1104_102, c_s1104_103, c_s1104_151, c_s1104_152, c_s1104_153, c_s1104_154, c_s1104_155, c_s1104_156, c_s1104_157, c_s1104_158, c_s1104_159, c_s1104_160, c_s1104_201, c_s1104_202, c_s1104_203, c_s1104_204, c_s1104_205, c_s1104_206, c_s1104_207, c_s1104_208, c_s1104_209, c_s1104_210, c_s1104_211, c_s1104_212, c_s1104_251, c_s1104_252, c_s1104_253, c_s1104_254, c_s1104_255, c_s1104_256, c_s1104_257, c_s1104_258, c_s1104_301, c_s1104_302, c_s1104_303, c_s1104_304, c_s1104_305, c_s1104_306, c_s1104_351, c_s1104_352, c_s1104_353, c_s1104_354, c_s1104_355, c_s1104_356, c_s1104_357, c_s1104_358, c_s1104_359]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1054_101, c_s1054_102, c_s1054_103, c_s1054_104, c_s1054_105, c_s1054_151, c_s1054_152, c_s1054_153, c_s1054_154, c_s1054_155, c_s1054_156, c_s1054_157, c_s1054_201, c_s1054_202, c_s1054_203, c_s1055_001, c_s1055_002, c_s1055_003, c_s1055_051, c_s1055_052, c_s1055_053, c_s1055_101, c_s1055_102, c_s1055_151, c_s1055_152, c_s1056_001, c_s1056_051, c_s1056_052, c_s1056_101, c_s1056_102, c_s1057_001, c_s1057_002, c_s1101_001, c_s1101_002, c_s1101_003, c_s1101_051, c_s1101_052, c_s1101_053, c_s1101_100, c_s1101_101, c_s1101_1011, c_s1101_102, c_s1101_103, c_s1101_103_v2, c_s1101_104, c_s1101_104_v2, c_s1101_105, c_s1101_106, c_s1101_151, c_s1101_152].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1101_153, c_s1101_154, c_s1101_155, c_s1101_156, c_s1102_001, c_s1102_002, c_s1102_002_v2, c_s1102_003, c_s1102_004, c_s1102_005, c_s1102_006, c_s1103_001, c_s1103_002, c_s1103_003, c_s1103_004, c_s1104_001, c_s1104_002, c_s1104_003, c_s1104_051, c_s1104_052, c_s1104_053, c_s1104_054, c_s1104_101, c_s1104_102, c_s1104_103, c_s1104_151, c_s1104_152, c_s1104_153, c_s1104_154, c_s1104_155, c_s1104_156, c_s1104_157, c_s1104_158, c_s1104_159, c_s1104_160, c_s1104_201, c_s1104_202, c_s1104_203, c_s1104_204, c_s1104_205, c_s1104_206, c_s1104_207, c_s1104_208, c_s1104_209, c_s1104_210, c_s1104_211, c_s1104_212, c_s1104_251, c_s1104_252, c_s1104_253, c_s1104_254, c_s1104_255, c_s1104_256, c_s1104_257, c_s1104_258, c_s1104_301, c_s1104_302, c_s1104_303, c_s1104_304, c_s1104_305, c_s1104_306, c_s1104_351, c_s1104_352, c_s1104_353, c_s1104_354, c_s1104_355, c_s1104_356, c_s1104_357, c_s1104_358, c_s1104_359].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tes.N1
