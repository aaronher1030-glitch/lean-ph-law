import UsLaw.Kernel.Norm
import States.SD.Admin.T64.S0

namespace States.SD.Rules.Admin.T64.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T64.«s64:01:01:01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T64.«s64:01:01:04»
noncomputable abbrev x2 : Sec := States.SD.Admin.T64.«s64:01:01:05»
noncomputable abbrev x3 : Sec := States.SD.Admin.T64.«s64:01:01:08»
noncomputable abbrev x4 : Sec := States.SD.Admin.T64.«s64:01:01:09»
noncomputable abbrev x5 : Sec := States.SD.Admin.T64.«s64:01:01:10»
noncomputable abbrev x6 : Sec := States.SD.Admin.T64.«s64:01:01:11»
noncomputable abbrev x7 : Sec := States.SD.Admin.T64.«s64:01:01:11.01»
noncomputable abbrev x8 : Sec := States.SD.Admin.T64.«s64:01:01:12»
noncomputable abbrev x9 : Sec := States.SD.Admin.T64.«s64:01:01:13»
noncomputable abbrev x10 : Sec := States.SD.Admin.T64.«s64:01:01:14»
noncomputable abbrev x11 : Sec := States.SD.Admin.T64.«s64:01:01:16»
noncomputable abbrev x12 : Sec := States.SD.Admin.T64.«s64:01:01:18»
noncomputable abbrev x13 : Sec := States.SD.Admin.T64.«s64:01:01:19»
noncomputable abbrev x14 : Sec := States.SD.Admin.T64.«s64:01:01:20»
noncomputable abbrev x15 : Sec := States.SD.Admin.T64.«s64:01:01:21»
noncomputable abbrev x16 : Sec := States.SD.Admin.T64.«s64:01:01:22»
noncomputable abbrev x17 : Sec := States.SD.Admin.T64.«s64:01:01:23»
noncomputable abbrev x18 : Sec := States.SD.Admin.T64.«s64:01:01:25»
noncomputable abbrev x19 : Sec := States.SD.Admin.T64.«s64:01:01:26»
noncomputable abbrev x20 : Sec := States.SD.Admin.T64.«s64:01:01:27»
noncomputable abbrev x21 : Sec := States.SD.Admin.T64.«s64:01:01:28»
noncomputable abbrev x22 : Sec := States.SD.Admin.T64.«s64:01:01:29»
noncomputable abbrev x23 : Sec := States.SD.Admin.T64.«s64:01:01:30»
noncomputable abbrev x24 : Sec := States.SD.Admin.T64.«s64:01:01:31»
noncomputable abbrev x25 : Sec := States.SD.Admin.T64.«s64:01:01:32»
noncomputable abbrev x26 : Sec := States.SD.Admin.T64.«s64:01:01:33»
noncomputable abbrev x27 : Sec := States.SD.Admin.T64.«s64:01:01:34»
noncomputable abbrev x28 : Sec := States.SD.Admin.T64.«s64:01:01:35»
noncomputable abbrev x29 : Sec := States.SD.Admin.T64.«s64:01:01:36»
noncomputable abbrev x30 : Sec := States.SD.Admin.T64.«s64:01:01:37»
noncomputable abbrev x31 : Sec := States.SD.Admin.T64.«s64:01:01:38»
noncomputable abbrev x32 : Sec := States.SD.Admin.T64.«s64:01:01:39»
noncomputable abbrev x33 : Sec := States.SD.Admin.T64.«s64:01:01:40»
noncomputable abbrev x34 : Sec := States.SD.Admin.T64.«s64:01:01:41»
noncomputable abbrev x35 : Sec := States.SD.Admin.T64.«s64:01:01:42»
noncomputable abbrev x36 : Sec := States.SD.Admin.T64.«s64:01:01:43»
noncomputable abbrev x37 : Sec := States.SD.Admin.T64.«s64:01:01:44»
noncomputable abbrev x38 : Sec := States.SD.Admin.T64.«s64:01:01:45»
noncomputable abbrev x39 : Sec := States.SD.Admin.T64.«s64:01:01:46»
noncomputable abbrev x40 : Sec := States.SD.Admin.T64.«s64:01:01:47»
noncomputable abbrev x41 : Sec := States.SD.Admin.T64.«s64:01:01:48»
noncomputable abbrev x42 : Sec := States.SD.Admin.T64.«s64:01:01:49»
noncomputable abbrev x43 : Sec := States.SD.Admin.T64.«s64:01:01:50»
noncomputable abbrev x44 : Sec := States.SD.Admin.T64.«s64:01:01:51»
noncomputable abbrev x45 : Sec := States.SD.Admin.T64.«s64:01:01:52»
noncomputable abbrev x46 : Sec := States.SD.Admin.T64.«s64:01:01:53»
noncomputable abbrev x47 : Sec := States.SD.Admin.T64.«s64:02:01:01»
noncomputable abbrev x48 : Sec := States.SD.Admin.T64.«s64:02:01:03»
noncomputable abbrev x49 : Sec := States.SD.Admin.T64.«s64:02:01:03.01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T64.«s64:02:01:03.02»
noncomputable abbrev x51 : Sec := States.SD.Admin.T64.«s64:02:01:03.03»
noncomputable abbrev x52 : Sec := States.SD.Admin.T64.«s64:02:01:06»
noncomputable abbrev x53 : Sec := States.SD.Admin.T64.«s64:02:01:09»
noncomputable abbrev x54 : Sec := States.SD.Admin.T64.«s64:02:01:13»
noncomputable abbrev x55 : Sec := States.SD.Admin.T64.«s64:02:01:14»
noncomputable abbrev x56 : Sec := States.SD.Admin.T64.«s64:02:01:16»
noncomputable abbrev x57 : Sec := States.SD.Admin.T64.«s64:02:01:24»
noncomputable abbrev x58 : Sec := States.SD.Admin.T64.«s64:02:01:25»
noncomputable abbrev x59 : Sec := States.SD.Admin.T64.«s64:02:01:26»
noncomputable abbrev x60 : Sec := States.SD.Admin.T64.«s64:02:03:01»
noncomputable abbrev x61 : Sec := States.SD.Admin.T64.«s64:02:03:02»
noncomputable abbrev x62 : Sec := States.SD.Admin.T64.«s64:02:03:03»
noncomputable abbrev x63 : Sec := States.SD.Admin.T64.«s64:02:03:14»
noncomputable abbrev x64 : Sec := States.SD.Admin.T64.«s64:02:03:16.02»
noncomputable abbrev x65 : Sec := States.SD.Admin.T64.«s64:02:03:16.03»
noncomputable abbrev x66 : Sec := States.SD.Admin.T64.«s64:02:03:17»
noncomputable abbrev x67 : Sec := States.SD.Admin.T64.«s64:02:03:19»
noncomputable abbrev x68 : Sec := States.SD.Admin.T64.«s64:03:01:02.01»
noncomputable abbrev x69 : Sec := States.SD.Admin.T64.«s64:03:01:25»
noncomputable abbrev x70 : Sec := States.SD.Admin.T64.«s64:03:01:28»
noncomputable abbrev x71 : Sec := States.SD.Admin.T64.«s64:03:02:04»
noncomputable abbrev x72 : Sec := States.SD.Admin.T64.«s64:03:02:07»
noncomputable abbrev x73 : Sec := States.SD.Admin.T64.«s64:03:03:09»
noncomputable abbrev x74 : Sec := States.SD.Admin.T64.«s64:03:03:10»
noncomputable abbrev x75 : Sec := States.SD.Admin.T64.«s64:03:03:11»
noncomputable abbrev x76 : Sec := States.SD.Admin.T64.«s64:04:01:04»
noncomputable abbrev x77 : Sec := States.SD.Admin.T64.«s64:04:01:04.01»
noncomputable abbrev x78 : Sec := States.SD.Admin.T64.«s64:04:01:04.02»
noncomputable abbrev x79 : Sec := States.SD.Admin.T64.«s64:04:01:06.01»
noncomputable abbrev x80 : Sec := States.SD.Admin.T64.«s64:04:01:09»
noncomputable abbrev x81 : Sec := States.SD.Admin.T64.«s64:04:01:13»
noncomputable abbrev x82 : Sec := States.SD.Admin.T64.«s64:04:01:13.01»
noncomputable abbrev x83 : Sec := States.SD.Admin.T64.«s64:04:01:13.02»
noncomputable abbrev x84 : Sec := States.SD.Admin.T64.«s64:04:01:13.04»
noncomputable abbrev x85 : Sec := States.SD.Admin.T64.«s64:04:01:13.05»
noncomputable abbrev x86 : Sec := States.SD.Admin.T64.«s64:04:01:13.06»
noncomputable abbrev x87 : Sec := States.SD.Admin.T64.«s64:04:01:17»
noncomputable abbrev x88 : Sec := States.SD.Admin.T64.«s64:04:01:18»
noncomputable abbrev x89 : Sec := States.SD.Admin.T64.«s64:04:01:20»
noncomputable abbrev x90 : Sec := States.SD.Admin.T64.«s64:04:01:21»
noncomputable abbrev x91 : Sec := States.SD.Admin.T64.«s64:04:01:26»
noncomputable abbrev x92 : Sec := States.SD.Admin.T64.«s64:04:01:28»
noncomputable abbrev x93 : Sec := States.SD.Admin.T64.«s64:04:01:30.01»
noncomputable abbrev x94 : Sec := States.SD.Admin.T64.«s64:04:01:31»
noncomputable abbrev x95 : Sec := States.SD.Admin.T64.«s64:04:01:31.01»
noncomputable abbrev x96 : Sec := States.SD.Admin.T64.«s64:04:01:32»
noncomputable abbrev x97 : Sec := States.SD.Admin.T64.«s64:04:01:33»
noncomputable abbrev x98 : Sec := States.SD.Admin.T64.«s64:04:01:34»
noncomputable abbrev x99 : Sec := States.SD.Admin.T64.«s64:04:01:35»
noncomputable abbrev x100 : Sec := States.SD.Admin.T64.«s64:04:04:01»
noncomputable abbrev x101 : Sec := States.SD.Admin.T64.«s64:04:04:02»
noncomputable abbrev x102 : Sec := States.SD.Admin.T64.«s64:04:04:03»
noncomputable abbrev x103 : Sec := States.SD.Admin.T64.«s64:04:04:04»
noncomputable abbrev x104 : Sec := States.SD.Admin.T64.«s64:04:04:05»
noncomputable abbrev x105 : Sec := States.SD.Admin.T64.«s64:04:04:06»
noncomputable abbrev x106 : Sec := States.SD.Admin.T64.«s64:04:04:07»
noncomputable abbrev x107 : Sec := States.SD.Admin.T64.«s64:04:04:08»
noncomputable abbrev x108 : Sec := States.SD.Admin.T64.«s64:04:04:09»
noncomputable abbrev x109 : Sec := States.SD.Admin.T64.«s64:04:04:10»
noncomputable abbrev x110 : Sec := States.SD.Admin.T64.«s64:05:01:01»
noncomputable abbrev x111 : Sec := States.SD.Admin.T64.«s64:05:01:02»
noncomputable abbrev x112 : Sec := States.SD.Admin.T64.«s64:05:01:02.01»
noncomputable abbrev x113 : Sec := States.SD.Admin.T64.«s64:05:01:03»
noncomputable abbrev x114 : Sec := States.SD.Admin.T64.«s64:05:01:03.01»
noncomputable abbrev x115 : Sec := States.SD.Admin.T64.«s64:05:01:03.02»
noncomputable abbrev x116 : Sec := States.SD.Admin.T64.«s64:05:01:05»
noncomputable abbrev x117 : Sec := States.SD.Admin.T64.«s64:05:01:06»
noncomputable abbrev x118 : Sec := States.SD.Admin.T64.«s64:05:01:08»
noncomputable abbrev x119 : Sec := States.SD.Admin.T64.«s64:06:01:00»

noncomputable def c_s64_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "Department of Revenue and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Secretary", "secretary of Revenue and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Quarter", "calendar quarter or specified three months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Bimonthly", "specified calendar period of two months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Impartial hearing examiner", "one not interested in case outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "ETP", "electronic tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Fedwire", "interbank fund transfer via Federal Reserve", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64_01_01_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "requester", "address information requests to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "individual", "no license needed to practice before agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative", "be member of state bar or associated", ["representing someone else before agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "individual", "apply for declaratory ruling by petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "verify petition; may use information or belief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "identify all interested persons in petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "make all interested persons parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "department", "hold hearing upon ten days notice", [], [], "", "10 days", "", [], ""⟩,
        ⟨.duty, "department", "conduct hearing publicly; record testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transcribe testimony upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "bear transcription expense", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "arrange court reporters at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested parties", "file briefs as directed by secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "secretary", "refuse declaratory ruling", ["ruling would not terminate controversy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "make all decisions within 30 days", [], [], "within 30 days of submission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Sections 64:01:01:05 to 64:01:01:17", "remedial to settle uncertainty and insecurity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 64:01:01:05 to 64:01:01:17", "liberally construed and administered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_11_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "department", "require prehearing conference in contested case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "department", "conduct hearings under specified rules and SDCL", [], ["otherwise required by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "give parties at least ten days notice", [], [], "", "at least 10 days", "", [], ""⟩,
        ⟨.duty, "department", "hold hearings as directed by secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "designate hearing examiner for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary or hearing examiner", "grant continuance without good cause", ["after notice served"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or hearing examiner", "dismiss with prejudice on nonappearance", [], ["good cause exists"], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "inability of party or attorney to appear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated hearing examiner", "submit findings and recommendations to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "make final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "hearing officer", "order proposed findings from any party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "hearing officer", "receive documentary evidence as copies or excerpts", ["original not readily available"], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "compare copy with original upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "taxpayer", "file return on department provided form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "obtain prior approval for other forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreadable return", "not accepted and returned to taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "refile on provided or approved form", [], [], "on or before due date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "taxpayer", "show documentary and written proof", ["showing widespread misunderstanding of tax"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "consider publications, invalidity, or lack of merit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "electing taxpayer", "elect ETF and ETP on form", [], [], "by 15th of month transaction begins", "", "", [], ""⟩,
        ⟨.duty, "electing taxpayer", "obtain approval of department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "terminate ETF and ETP by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "deliver termination notice to department", [], [], "at least 15 days before due", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "specify effective date of last transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "ETP taxpayer", "use fedwire in emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "emergency", "death in taxpayer immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "emergency", "death of taxpayer key personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "emergency", "natural disaster affecting taxpayer business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "emergency", "failure of electronic return system on 23rd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "emergency", "failure of ACH computer or participating bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "notify department in writing of fedwire reason", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "give notice concurrently with fedwire use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "bear cost of fedwire use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_01_01_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "taxpayer", "pay taxes by check received timely", ["power or telecommunication failure prevents ETP"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "ETP taxpayer", "notify department of bank or account change", [], [], "by 23rd or preceding workday", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "department", "fee of $20 for dishonored ETP", [], [], "", "$20", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "taxpayer", "retain ETF and ETP confirmation number", [], [], "at least three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_28 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "department", "furnish taxpayer proposed list of taxable items", [], [], "prior to certificate of assessment", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "review proposed lists of taxable items", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "hold closing conference telephonically", ["taxpayer requests closing conference"], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "object to proposed taxable items listed", [], [], "", "", "at closing conference", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_29 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "commencement of the project", "date earth is excavated for construction", [], [], "", "", "new construction or expansion", [], ""⟩,
        ⟨.definition, "commencement of the project", "beginning of modification for production equipment", [], [], "", "", "existing facility modification", [], ""⟩,
        ⟨.definition, "commencement of the project", "delivery of production equipment to purchaser", ["prior preparation not required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "owner or authorized representative", "sign permit application under specified statutes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "accompany application with cost estimates and contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "claimant", "accompany refund claim with supplier list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "include license numbers and amounts paid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "include copies of invoices and payment proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "taxpayer unique password and PIN", "constitute signature", ["transmitted with electronic return"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "applicant for direct payment permit", "apply in writing to secretary on form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for direct payment permit", "include address, locations, permit numbers, eligibility info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "applicant", "demonstrate ability to comply with tax laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide accounting system description demonstrating proper tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "applicant", "establish business purpose and tax compliance benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.effect, "direct payment authority", "reduce administrative work of tax compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.effect, "direct payment authority", "provide accurate compliance when taxability determination difficult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.effect, "direct payment authority", "provide accurate tax calculation for electronic processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.effect, "direct payment authority", "provide accurate tax determination under centralized systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.duty, "applicant", "have annual qualifying purchases of $3 million", [], [], "", "$3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.duty, "applicant", "file and pay monthly returns or agree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 8⟩, [⟨.duty, "applicant", "file and pay electronically or agree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 9⟩, [⟨.duty, "applicant", "agree name may be published or disclosed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "review direct payment permit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assign and send direct payment permit", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct payment permit", "applies only to business issued", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subsidiary or affiliate", "use business direct payment permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restructured new business entity", "apply for own direct payment permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s64_01_01_35 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "direct payment permit holder", "maintain records to determine correct tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct payment permit holder", "make required records available on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "direct payment permit holder", "accrue and pay taxes directly electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct payment taxes", "due on return next following taxability determination", [], ["otherwise provided by written agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_37 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "direct pay permit holder", "use permit for taxable meals or beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "direct pay permit holder", "use permit for taxable lodging or related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.prohibition, "direct pay permit holder", "use permit for admissions or amusement devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.prohibition, "direct pay permit holder", "use permit for vehicles titled under Title 32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.prohibition, "direct pay permit holder", "use permit for telecommunications and utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.prohibition, "direct pay permit holder", "use permit for other agreed purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_01_01_38 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "direct payment permit holder", "furnish permit copy or evidence to vendor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "direct payment permit holder", "pay sales tax to vendor", [], ["transactions listed in § 64:01:01:37"], "", "", "", [], ""⟩,
        ⟨.duty, "direct payment permit holder", "accrue and pay tax directly to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct payment permit holder", "maintain detailed accounting records of taxes paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_39 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "vendor", "collecting sales tax on direct payment sales", [], ["transactions listed in § 64:01:01:37"], "", "", "", [], ""⟩,
        ⟨.duty, "vendor and seller", "maintain records of uncollected tax sales", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receipts from sales", "tax levied in SDCL chapter 10-45", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_40 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "direct payment permit holder", "report and pay municipal use tax", [], [], "", "", "taxable purchases", [], ""⟩,
        ⟨.effect, "municipal use tax", "calculated at jurisdiction rate of taxable use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_41 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "direct payment permit", "transferring permit or assigning use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "revoke direct payment permits", ["noncompliance or best interests of department"], [], "", "", "", [], ""⟩,
        ⟨.right, "direct payment permit holder", "contest revocation pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_42 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "database management system", "software controlling and providing database access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "electronic data interchange", "computer-to-computer exchange in standardized electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "hard copy", "documents printed on paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "machine-sensible record", "collection of information in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "storage-only imaging system", "system storing documents originally created on paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.definition, "taxpayer", "person subject to specified SDCL taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_01_01_43 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "taxpayer", "maintain all records determining tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "provide records in machine-sensible format", ["retains both formats", "requested by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_44 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "taxpayer", "maintain machine-sensible records with transaction details", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "discard duplicate records and redundant information", ["responsibilities under chapter are met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "ensure retained records retrievable and convertible", [], [], "at time of examination", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "construct electronic records from paper", ["not created in ordinary course"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_45 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "taxpayer", "maintain record detail equivalent to paper", ["using electronic data interchange processes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include specified transaction details in records", ["using electronic data interchange processes"], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "use codes to identify data elements", ["code list or interpretation method provided"], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "capture information at any accounting level", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "retain original EDI transaction records", ["audit trail and integrity established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_46 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "taxpayer", "provide description of record-creating business process", ["requested by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "taxpayer", "demonstrate functions regarding data flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "taxpayer", "demonstrate internal controls for accurate processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "taxpayer", "demonstrate internal controls preventing unauthorized changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_01_01_47 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "taxpayer", "accommodate extraction and conversion of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "taxpayer", "retain record formats or layouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "taxpayer", "retain field definitions including code meanings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "taxpayer", "retain file descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "taxpayer", "retain detailed charts of accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_01_01_48 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "access to machine-sensible records", "satisfied through varied consultation means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "bear costs of providing record access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.procedure, "taxpayer", "provide hardware software and personnel resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.procedure, "taxpayer", "arrange third party to provide resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.procedure, "taxpayer", "convert records to specified standard format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.procedure, "taxpayer", "negotiate with department on other means", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_01_01_49 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "taxpayer", "create files solely for department use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "document separate file creation process", ["creating files solely for department"], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "contract with third party for services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third party contract", "does not relieve record maintenance duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_50 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "taxpayers", "convert hard-copy documents to storage-only imaging systems", ["conditions of section met"], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayers", "discard original hard-copy documents", ["conditions of section met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "taxpayer", "maintain conversion documentation and provide on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "taxpayer", "establish identification, storage, and preservation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "taxpayer", "provide reading and reproducing facilities upon request", ["upon department request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "taxpayer", "ensure stored documents exhibit legibility and readability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "legibility", "quality enabling observer to identify character quickly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "readability", "quality of characters recognizable as words/numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "taxpayer", "arrange stored data to permit locating records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.exemption, "department", "use imaging system", ["system lacks authenticity or integrity"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_01_01_51 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "taxpayers", "retain hard-copy records created or received", [], ["otherwise provided in cited sections"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayers", "retain credit or debit card transaction records", [], ["details subsequently received and retained"], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayers", "retain temporary computer printouts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request hard-copy printouts in lieu of records", [], [], "at time of examination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_01_52 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "rate increase", "applies to first billing period starting after", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "rate decrease", "applies to bills rendered after", [], [], "on or after effective date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_01_01_53 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "local sales tax rate", "applies to purchase from printed catalog", ["purchaser computes tax using catalog rates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "delay enforcing local sales tax change", ["seller lacked 120 days notice", "until following calendar quarter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_01_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "IAAO", "International Association of Assessing Officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "Outside certified appraiser assessor", "appraiser/assessor certified by another state or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.definition, "Secretary", "secretary of revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_02_01_03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "individual assessing or appraising property", "be certified by department", [], [], "", "", "in South Dakota", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_01_03_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "department", "issue temporary certificate to individual", ["permanent certificate received within one year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_01_03_02 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "individual seeking permanent certificate", "attend and pass department annual assessor school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "individual seeking permanent certificate", "successfully complete prescribed training courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "individual seeking permanent certificate", "pass department certification examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent certificate", "effective for five years", [], [], "from day after temporary expiration", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_02_01_03_03 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "outside appraiser assessor", "have two prior years full-time experience", ["to become certified by department"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "outside appraiser assessor", "complete relevant coursework approved by secretary", ["to become certified by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "outside appraiser assessor", "obtain passing score on certification examination", ["to become certified by department"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification", "effective for five years", [], [], "from date passing score obtained", "5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_02_01_06 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "passing score", "80 percent for certification examination", [], [], "", "80 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_01_09 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "department", "administer examinations considered necessary by secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine contents of examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include real property assessment/appraisal subjects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_01_13 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "certified appraiser assessors", "act in accordance with professional standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "revoke certification of individual violating standards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal to secretary and receive hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_01_14 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "individual certified under program", "hold certified appraiser assessor designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_01_16 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "certification program participant", "complete required property assessment training courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "include IAAO courses or approve other courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_01_24 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.other, "section", "transferred to § 64:02:02:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_01_25 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.other, "section", "transferred to § 64:02:02:02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_01_26 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.other, "section", "transferred to § 64:02:02:03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_03_01 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "CAA", "certified appraiser assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "IAAO", "International Association of Assessing Officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "Renewal period", "five-year period starting upon issuance or renewal", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.definition, "SDAAO", "South Dakota Association of Assessing Officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.definition, "USPAP", "Uniform Standards of Professional Appraisal Practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_02_03_02 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "permanent certificate holder", "renew certificate under chapter requirements", [], [], "every five years; within 5 years of issuance", "5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_03_03 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "department", "revoke CAA designation for failure to renew", ["fails to renew within renewal period"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue new certificate to expired individual", ["answers all questions", "scores 80 percent"], [], "", "", "recertification examination", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_03_14 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "instructor or assistant instructor service", "allowed as renewal credit at specified rate", [], [], "", "", "annual assessor school", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_03_16_02 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "applicant", "attend three assessor schools and pass exams", [], [], "during each renewal period", "3 schools; 1 30-hour IAAO", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "applicant", "attend three approved conferences", [], [], "during each renewal period", "3 conferences; 1 SDAAO", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "applicant", "complete 12 approved continuing education hours", [], [], "during each renewal period", "12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "applicant", "complete and pass approved USPAP course", [], [], "even numbered year", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete tested 15-hour USPAP course", [], [], "first renewal period; even numbered year", "15 hours", "", [], ""⟩,
        ⟨.permission, "applicant", "complete 15-hour course prior to period", [], [], "prior to first renewal period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_02_03_16_03 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "applicant", "attend four schools or conferences", [], [], "fifth and subsequent renewal periods", "4 total; 2 mandatory", "", [], ""⟩,
        ⟨.effect, "IAAO course excluded", "all courses taken shall be pass fail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "applicant", "complete eight approved continuing education hours", [], [], "fifth and subsequent renewal periods", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "applicant", "complete approved USPAP course", [], [], "during any even numbered year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_02_03_17 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "individual seeking renewal", "one-time exemption from renewal requirements", ["possesses listed designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "3", some 2⟩, [], true⟩,
    ⟨⟨x66, "4", some 3⟩, [], true⟩,
    ⟨⟨x66, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_02_03_19 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "department", "make each course a tested course", [], ["waived by secretary prior to course"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.effect, "course credit", "requires score of 70 percent or greater", [], [], "", "70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "department", "give each test at listed time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.prohibition, "department", "give early or late tests", [], ["family emergency", "instructor unable to proctor", "leaving early emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/a", some 4⟩, [⟨.exemption, "student", "take early or late test", ["instructor judges emergency valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b", some 5⟩, [⟨.exemption, "student", "take early or late test", ["instructor unable to proctor scheduled test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/c", some 6⟩, [⟨.exemption, "student", "take early or late test", ["emergency requires student to leave early"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 7⟩, [⟨.power, "instructor", "withhold course credit for inadequate attendance", ["passing grade scored on test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 8⟩, [⟨.prohibition, "proctor", "give retest without instructor permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 9⟩, [⟨.duty, "department personnel", "proctor retests exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 10⟩, [⟨.duty, "department", "conduct IAAO course retests per IAAO requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 11⟩, [⟨.effect, "department course retests", "require score of 80 percent or greater", [], [], "", "80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 12⟩, [⟨.prohibition, "student", "challenge department course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "attend course for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 13⟩, [⟨.right, "student", "challenge IAAO course for credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "exempt student from IAAO rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12", some 14⟩, [⟨.prohibition, "department", "return school final test to student", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform student of incorrect answer areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13", some 15⟩, [⟨.right, "student", "appeal test retest course decisions to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s64_03_01_02_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.other, "department", "transferred to 64:04:04:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_03_01_25 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.other, "department", "transferred to 64:04:04:04", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_03_01_28 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.other, "department", "transferred to 64:04:04:05", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_03_02_04 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.other, "department", "transferred to 64:04:04:06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_03_02_07 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.other, "department", "transferred to 64:04:04:07", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_03_03_09 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.other, "department", "transferred to 64:04:04:08", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_03_03_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.other, "department", "transferred to 64:04:04:09", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_03_03_11 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.other, "department", "transferred to 64:04:04:10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_01_04 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "director", "send annual real estate notices to taxpayers", [], [], "every year", "", "", [], ""⟩,
        ⟨.duty, "director", "include valuation and tax relief information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "substantially comply with tax relief language", [], [], "", "", "assessment notice", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "3", some 2⟩, [], true⟩,
    ⟨⟨x76, "4", some 3⟩, [], true⟩,
    ⟨⟨x76, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_04_01_04_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "any person", "submit equalization factor information after deadline", [], ["specifically requested or approved by secretary"], "after January 1 of assessment year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_01_04_02 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "director", "provide parcel information to department", [], [], "on or before March 1 yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "director", "include parcel number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "director", "include valuation by abstract class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "director", "include exemption type and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.duty, "director", "include discretionary formula valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.duty, "director", "include total adjusted assessed valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.duty, "director", "include other data deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_04_01_06_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "form PT-56", "form for certificate of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "certificate of value", "include buyer and seller contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "certificate of value", "include legal description and unplatted acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "certificate of value", "include owner-occupied status and occupancy date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.duty, "certificate of value", "include whether buyer gets owner-occupied status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.duty, "certificate of value", "include public offering and seller type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.duty, "certificate of value", "include buyer-seller relationship and consideration exchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.duty, "certificate of value", "include personal property, value, and adjusted price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.duty, "certificate of value", "include terms of payment", ["not paid in full at sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 8⟩, [⟨.duty, "certificate of value", "include signature of party or agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s64_04_01_09 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "director", "prepare and maintain property cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property card", "show full and true property value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "record all county property on department cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "list residential and mobile home on PT-24", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "list commercial property on PT-25", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "list rural property on PT-28", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "counties", "print CAMA info and attach to card", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "counties", "use computer-generated property record instead", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forms PT-24, PT-25, PT-28", "published in Appendix A of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_01_13 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "records pertaining to property", "contain abstract class for property type", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "abstract classes for real estate", "established state real estate abstract classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_01_13_01 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "records of mobile home property", "contain abstract class for that type", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "NA-M", "abstract class for registered mobile homes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_01_13_02 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "property owner", "select one dwelling as owner-occupied", ["owner has multiple single-family dwellings"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_01_13_04 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "director of equalization", "determine owner-occupied single-family dwelling classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of equalization", "notify applicant of classification denial", [], [], "no later than April 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_01_13_05 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "owner-occupied single-family dwelling class", "designated with -S", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_01_13_06 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "director of equalization", "notify owner before removing classification", [], [], "by last Friday in March yearly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_01_17 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.other, "section 64:04:01:17", "transferred to 64:04:04:02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_01_18 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.other, "section 64:04:01:18", "transferred to 64:04:04:03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_01_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "South Dakota Real Estate Appraisal Manual", "standard guide for determining market value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_01_21 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "section 64:04:01:21", "transferred to 64:05:01:08", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_01_26 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "dealer's inventory", "titled to dealer and on dealer's lot", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dealer's lot", "principal place, auxiliary, supplemental, or temporary lot", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home on consignment", "not considered in dealer's inventory", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home rented, leased, or occupied", "not considered in dealer's inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_01_28 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "governing body", "use form PT 182 for opt-out resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "opt-out time period", "starts with taxes payable next year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each governing body member", "sign form if voting in favor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publish only finance officer or auditor name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_01_30_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "county director of equalization", "adjust values under productivity valuation method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county director of equalization", "make adjustments equitably and uniformly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county director of equalization", "base adjustments on documented evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "director of equalization", "identify adjustment and give reasoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "director of equalization", "identify adjustment amount and methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "director of equalization", "identify methodology applied across properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "director of equalization", "provide land inventory printout to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of equalization", "report adjustment and documentation to department", [], [], "pursuant to § 64:04:01:31", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_04_01_31 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "each county", "supply assessment changes summary to department", [], [], "no later than January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "each county", "supply county-wide abstract printout to department", [], [], "no later than January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "each county", "supply sales printout or electronic file", [], [], "no later than January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "each county", "supply county-wide land inventory printout", [], [], "no later than January 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_04_01_31_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "department", "consider county information to determine factor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider evidence for productivity value adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review adjustments for necessity, uniformity, and equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_01_32 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s64_04_01_33 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s64_04_01_34 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s64_04_01_35 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s64_04_04_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "all directors of equalization", "use specified appraisal guides for cost approach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_04_02 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "all directors of equalization", "use Marshall and Swift appraisal guides", [], [], "", "", "residential structures and mobile homes", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "all directors of equalization", "use Vanguard Real Property Appraisal Manual", [], [], "", "", "residential structures and mobile homes", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_04_04_03 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "all directors of equalization", "use Marshall and Swift appraisal guides", [], [], "", "", "nonresidential buildings and improvements", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "all directors of equalization", "use Vanguard Real Property Appraisal Manual", [], [], "", "", "nonresidential buildings and improvements", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_04_04_04 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "director of equalization", "use depreciation tables adjusted to local market", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_04_05 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "director of equalization", "estimate obsolescence allowances using market value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income or sales comparison estimate", "indicates degree of obsolescence present", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_04_06 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "director of equalization", "estimate replacement cost with local costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of equalization", "deduct loss for wear, tear, and obsolescence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of equalization", "make additions and deductions for special conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_04_07 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "director of equalization", "express residential replacement costs per square foot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of equalization", "account for variations by additions or deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_04_08 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "director of equalization", "take commercial base unit costs from recent data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_04_09 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "director of equalization", "adjust base replacement costs for specification variations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_04_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "director of equalization", "apply current cost and local multipliers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_05_01_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "Appraisal-assessment ratio", "ratio between department appraisal and property assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "Assessed value", "market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "Assessment year and ratio year", "period beginning November 1 and ending October 31", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.definition, "Full and true value", "market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.definition, "Market price", "price paid regardless of pressure motive intelligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 6⟩, [⟨.definition, "Market value", "most probable open market sale price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 7⟩, [⟨.definition, "Principle of substitution", "rule setting value at cost of substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 8⟩, [⟨.definition, "Sales ratio", "analysis showing full and true value relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10", some 9⟩, [⟨.definition, "Significant changes in market conditions", "unforeseen changes affecting property value county-wide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "11", some 10⟩, [⟨.definition, "Typical", "that which occurs most often", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s64_05_01_02 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "county directors", "record sales information on sales cards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county directors", "take information from transfer forms and cards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_05_01_02_01 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "director of equalization", "adjust property selling price for ratio audit", ["form shows special financing or personal property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_05_01_03 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "director of equalization", "mail rejected unusable sale to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of equalization", "keep documentation of rejected sale on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_05_01_03_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "change in property use", "excludes sale from sales ratio study", ["assessed value changes by at least 10%"], [], "", "10%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_05_01_03_02 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "major physical change in property", "excludes sale from sales ratio study", ["assessed value changes by at least 10%"], [], "", "10%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_05_01_05 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "county director", "show assessment year assessed value on card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county director", "show current year assessed value on card", [], [], "", "", "mobile homes", [], ""⟩,
        ⟨.permission, "county director", "use current year assessed value", ["instrument over 5 years", "consideration over $1"], [], "", "$1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_05_01_06 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "director of equalization", "verify transfers and transmit data to department", [], [], "June 1, August 1, October 1, December 1", "", "", [], ""⟩,
        ⟨.duty, "director of equalization", "verify manufactured home transfers and transmit data", [], [], "within 30 days after receipt", "30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_05_01_08 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "director and department", "consider sales filed on or after assessment date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_00 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "Transitory business", "business operating in state under 45 days", [], [], "", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "Seasonal business", "business carried on only during certain seasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "Transient solicitor", "nonresident temporarily vending or rendering services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s64_01_01_01, c_s64_01_01_04, c_s64_01_01_05, c_s64_01_01_08, c_s64_01_01_09, c_s64_01_01_10, c_s64_01_01_11, c_s64_01_01_11_01, c_s64_01_01_12, c_s64_01_01_13, c_s64_01_01_14, c_s64_01_01_16, c_s64_01_01_18, c_s64_01_01_19, c_s64_01_01_20, c_s64_01_01_21, c_s64_01_01_22, c_s64_01_01_23, c_s64_01_01_25, c_s64_01_01_26, c_s64_01_01_27, c_s64_01_01_28, c_s64_01_01_29, c_s64_01_01_30, c_s64_01_01_31, c_s64_01_01_32, c_s64_01_01_33, c_s64_01_01_34, c_s64_01_01_35, c_s64_01_01_36, c_s64_01_01_37, c_s64_01_01_38, c_s64_01_01_39, c_s64_01_01_40, c_s64_01_01_41, c_s64_01_01_42, c_s64_01_01_43, c_s64_01_01_44, c_s64_01_01_45, c_s64_01_01_46, c_s64_01_01_47, c_s64_01_01_48, c_s64_01_01_49, c_s64_01_01_50, c_s64_01_01_51, c_s64_01_01_52, c_s64_01_01_53, c_s64_02_01_01, c_s64_02_01_03, c_s64_02_01_03_01, c_s64_02_01_03_02, c_s64_02_01_03_03, c_s64_02_01_06, c_s64_02_01_09, c_s64_02_01_13, c_s64_02_01_14, c_s64_02_01_16, c_s64_02_01_24, c_s64_02_01_25, c_s64_02_01_26, c_s64_02_03_01, c_s64_02_03_02, c_s64_02_03_03, c_s64_02_03_14, c_s64_02_03_16_02, c_s64_02_03_16_03, c_s64_02_03_17, c_s64_02_03_19, c_s64_03_01_02_01, c_s64_03_01_25, c_s64_03_01_28, c_s64_03_02_04, c_s64_03_02_07, c_s64_03_03_09, c_s64_03_03_10, c_s64_03_03_11, c_s64_04_01_04, c_s64_04_01_04_01, c_s64_04_01_04_02, c_s64_04_01_06_01, c_s64_04_01_09, c_s64_04_01_13, c_s64_04_01_13_01, c_s64_04_01_13_02, c_s64_04_01_13_04, c_s64_04_01_13_05, c_s64_04_01_13_06, c_s64_04_01_17, c_s64_04_01_18, c_s64_04_01_20, c_s64_04_01_21, c_s64_04_01_26, c_s64_04_01_28, c_s64_04_01_30_01, c_s64_04_01_31, c_s64_04_01_31_01, c_s64_04_01_32, c_s64_04_01_33, c_s64_04_01_34, c_s64_04_01_35, c_s64_04_04_01, c_s64_04_04_02, c_s64_04_04_03, c_s64_04_04_04, c_s64_04_04_05, c_s64_04_04_06, c_s64_04_04_07, c_s64_04_04_08, c_s64_04_04_09, c_s64_04_04_10, c_s64_05_01_01, c_s64_05_01_02, c_s64_05_01_02_01, c_s64_05_01_03, c_s64_05_01_03_01, c_s64_05_01_03_02, c_s64_05_01_05, c_s64_05_01_06, c_s64_05_01_08, c_s64_06_01_00]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_01_01_01, c_s64_01_01_04, c_s64_01_01_05, c_s64_01_01_08, c_s64_01_01_09, c_s64_01_01_10, c_s64_01_01_11, c_s64_01_01_11_01, c_s64_01_01_12, c_s64_01_01_13, c_s64_01_01_14, c_s64_01_01_16, c_s64_01_01_18, c_s64_01_01_19, c_s64_01_01_20, c_s64_01_01_21, c_s64_01_01_22, c_s64_01_01_23, c_s64_01_01_25, c_s64_01_01_26, c_s64_01_01_27, c_s64_01_01_28, c_s64_01_01_29, c_s64_01_01_30, c_s64_01_01_31, c_s64_01_01_32, c_s64_01_01_33, c_s64_01_01_34, c_s64_01_01_35, c_s64_01_01_36, c_s64_01_01_37, c_s64_01_01_38, c_s64_01_01_39, c_s64_01_01_40, c_s64_01_01_41, c_s64_01_01_42, c_s64_01_01_43, c_s64_01_01_44, c_s64_01_01_45, c_s64_01_01_46, c_s64_01_01_47, c_s64_01_01_48, c_s64_01_01_49, c_s64_01_01_50, c_s64_01_01_51, c_s64_01_01_52, c_s64_01_01_53, c_s64_02_01_01, c_s64_02_01_03, c_s64_02_01_03_01, c_s64_02_01_03_02, c_s64_02_01_03_03, c_s64_02_01_06, c_s64_02_01_09, c_s64_02_01_13, c_s64_02_01_14, c_s64_02_01_16, c_s64_02_01_24, c_s64_02_01_25, c_s64_02_01_26, c_s64_02_03_01, c_s64_02_03_02, c_s64_02_03_03, c_s64_02_03_14, c_s64_02_03_16_02, c_s64_02_03_16_03, c_s64_02_03_17, c_s64_02_03_19, c_s64_03_01_02_01, c_s64_03_01_25, c_s64_03_01_28, c_s64_03_02_04, c_s64_03_02_07, c_s64_03_03_09, c_s64_03_03_10, c_s64_03_03_11, c_s64_04_01_04, c_s64_04_01_04_01, c_s64_04_01_04_02, c_s64_04_01_06_01, c_s64_04_01_09, c_s64_04_01_13, c_s64_04_01_13_01, c_s64_04_01_13_02, c_s64_04_01_13_04, c_s64_04_01_13_05, c_s64_04_01_13_06, c_s64_04_01_17, c_s64_04_01_18, c_s64_04_01_20, c_s64_04_01_21, c_s64_04_01_26, c_s64_04_01_28, c_s64_04_01_30_01, c_s64_04_01_31, c_s64_04_01_31_01, c_s64_04_01_32, c_s64_04_01_33, c_s64_04_01_34, c_s64_04_01_35, c_s64_04_04_01, c_s64_04_04_02, c_s64_04_04_03, c_s64_04_04_04, c_s64_04_04_05, c_s64_04_04_06, c_s64_04_04_07, c_s64_04_04_08, c_s64_04_04_09, c_s64_04_04_10, c_s64_05_01_01, c_s64_05_01_02, c_s64_05_01_02_01, c_s64_05_01_03, c_s64_05_01_03_01, c_s64_05_01_03_02, c_s64_05_01_05, c_s64_05_01_06, c_s64_05_01_08, c_s64_06_01_00].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T64.N0
