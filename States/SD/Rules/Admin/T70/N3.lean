import UsLaw.Kernel.Norm
import States.SD.Admin.T70.S1
import States.SD.Admin.T70.S2

namespace States.SD.Rules.Admin.T70.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T70.«s70:07:04:15»
noncomputable abbrev x1 : Sec := States.SD.Admin.T70.«s70:07:04:16»
noncomputable abbrev x2 : Sec := States.SD.Admin.T70.«s70:07:04:17»
noncomputable abbrev x3 : Sec := States.SD.Admin.T70.«s70:07:04:18»
noncomputable abbrev x4 : Sec := States.SD.Admin.T70.«s70:07:04:19»
noncomputable abbrev x5 : Sec := States.SD.Admin.T70.«s70:07:04:20»
noncomputable abbrev x6 : Sec := States.SD.Admin.T70.«s70:07:04:21»
noncomputable abbrev x7 : Sec := States.SD.Admin.T70.«s70:07:04:22»
noncomputable abbrev x8 : Sec := States.SD.Admin.T70.«s70:08:01:01»
noncomputable abbrev x9 : Sec := States.SD.Admin.T70.«s70:08:01:02»
noncomputable abbrev x10 : Sec := States.SD.Admin.T70.«s70:08:01:03»
noncomputable abbrev x11 : Sec := States.SD.Admin.T70.«s70:08:01:04»
noncomputable abbrev x12 : Sec := States.SD.Admin.T70.«s70:09:01:01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T70.«s70:09:01:02»
noncomputable abbrev x14 : Sec := States.SD.Admin.T70.«s70:09:01:03»
noncomputable abbrev x15 : Sec := States.SD.Admin.T70.«s70:09:01:04»
noncomputable abbrev x16 : Sec := States.SD.Admin.T70.«s70:09:01:05»
noncomputable abbrev x17 : Sec := States.SD.Admin.T70.«s70:09:01:06»
noncomputable abbrev x18 : Sec := States.SD.Admin.T70.«s70:09:01:07»
noncomputable abbrev x19 : Sec := States.SD.Admin.T70.«s70:09:01:08»
noncomputable abbrev x20 : Sec := States.SD.Admin.T70.«s70:09:01:09»
noncomputable abbrev x21 : Sec := States.SD.Admin.T70.«s70:09:01:10»
noncomputable abbrev x22 : Sec := States.SD.Admin.T70.«s70:09:01:11»
noncomputable abbrev x23 : Sec := States.SD.Admin.T70.«s70:09:02:01»
noncomputable abbrev x24 : Sec := States.SD.Admin.T70.«s70:09:02:02»
noncomputable abbrev x25 : Sec := States.SD.Admin.T70.«s70:09:02:03»
noncomputable abbrev x26 : Sec := States.SD.Admin.T70.«s70:09:03:01»
noncomputable abbrev x27 : Sec := States.SD.Admin.T70.«s70:09:03:02»
noncomputable abbrev x28 : Sec := States.SD.Admin.T70.«s70:09:03:03»
noncomputable abbrev x29 : Sec := States.SD.Admin.T70.«s70:09:03:04»
noncomputable abbrev x30 : Sec := States.SD.Admin.T70.«s70:09:03:05»
noncomputable abbrev x31 : Sec := States.SD.Admin.T70.«s70:09:03:06»
noncomputable abbrev x32 : Sec := States.SD.Admin.T70.«s70:09:03:07»
noncomputable abbrev x33 : Sec := States.SD.Admin.T70.«s70:09:03:08»
noncomputable abbrev x34 : Sec := States.SD.Admin.T70.«s70:09:03:09»
noncomputable abbrev x35 : Sec := States.SD.Admin.T70.«s70:10:01:01»
noncomputable abbrev x36 : Sec := States.SD.Admin.T70.«s70:10:01:02»
noncomputable abbrev x37 : Sec := States.SD.Admin.T70.«s70:10:01:03»
noncomputable abbrev x38 : Sec := States.SD.Admin.T70.«s70:10:01:04»
noncomputable abbrev x39 : Sec := States.SD.Admin.T70.«s70:10:01:05»
noncomputable abbrev x40 : Sec := States.SD.Admin.T70.«s70:10:01:06»
noncomputable abbrev x41 : Sec := States.SD.Admin.T70.«s70:10:01:07»
noncomputable abbrev x42 : Sec := States.SD.Admin.T70.«s70:10:01:08»
noncomputable abbrev x43 : Sec := States.SD.Admin.T70.«s70:10:01:09»
noncomputable abbrev x44 : Sec := States.SD.Admin.T70.«s70:10:01:10»
noncomputable abbrev x45 : Sec := States.SD.Admin.T70.«s70:10:01:11»
noncomputable abbrev x46 : Sec := States.SD.Admin.T70.«s70:10:01:12»
noncomputable abbrev x47 : Sec := States.SD.Admin.T70.«s70:10:01:13»
noncomputable abbrev x48 : Sec := States.SD.Admin.T70.«s70:10:02:01»
noncomputable abbrev x49 : Sec := States.SD.Admin.T70.«s70:10:02:02»
noncomputable abbrev x50 : Sec := States.SD.Admin.T70.«s70:10:02:03»
noncomputable abbrev x51 : Sec := States.SD.Admin.T70.«s70:10:02:04»
noncomputable abbrev x52 : Sec := States.SD.Admin.T70.«s70:11:01:01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T70.«s70:11:01:02»
noncomputable abbrev x54 : Sec := States.SD.Admin.T70.«s70:11:01:03»
noncomputable abbrev x55 : Sec := States.SD.Admin.T70.«s70:11:01:04»
noncomputable abbrev x56 : Sec := States.SD.Admin.T70.«s70:11:01:05»
noncomputable abbrev x57 : Sec := States.SD.Admin.T70.«s70:11:01:06»
noncomputable abbrev x58 : Sec := States.SD.Admin.T70.«s70:11:01:07»
noncomputable abbrev x59 : Sec := States.SD.Admin.T70.«s70:11:01:08»
noncomputable abbrev x60 : Sec := States.SD.Admin.T70.«s70:11:02:01»
noncomputable abbrev x61 : Sec := States.SD.Admin.T70.«s70:11:02:02»
noncomputable abbrev x62 : Sec := States.SD.Admin.T70.«s70:11:02:03»
noncomputable abbrev x63 : Sec := States.SD.Admin.T70.«s70:11:02:04»
noncomputable abbrev x64 : Sec := States.SD.Admin.T70.«s70:11:02:05»
noncomputable abbrev x65 : Sec := States.SD.Admin.T70.«s70:11:03:01»
noncomputable abbrev x66 : Sec := States.SD.Admin.T70.«s70:11:03:02»
noncomputable abbrev x67 : Sec := States.SD.Admin.T70.«s70:11:03:03»
noncomputable abbrev x68 : Sec := States.SD.Admin.T70.«s70:12:01:01»
noncomputable abbrev x69 : Sec := States.SD.Admin.T70.«s70:12:02:01»
noncomputable abbrev x70 : Sec := States.SD.Admin.T70.«s70:12:02:02»
noncomputable abbrev x71 : Sec := States.SD.Admin.T70.«s70:12:02:03»
noncomputable abbrev x72 : Sec := States.SD.Admin.T70.«s70:12:02:04»
noncomputable abbrev x73 : Sec := States.SD.Admin.T70.«s70:12:02:05»
noncomputable abbrev x74 : Sec := States.SD.Admin.T70.«s70:12:02:06»
noncomputable abbrev x75 : Sec := States.SD.Admin.T70.«s70:12:02:07»
noncomputable abbrev x76 : Sec := States.SD.Admin.T70.«s70:12:02:08»
noncomputable abbrev x77 : Sec := States.SD.Admin.T70.«s70:12:02:09»
noncomputable abbrev x78 : Sec := States.SD.Admin.T70.«s70:12:02:10»
noncomputable abbrev x79 : Sec := States.SD.Admin.T70.«s70:12:02:11»
noncomputable abbrev x80 : Sec := States.SD.Admin.T70.«s70:13:01:01»
noncomputable abbrev x81 : Sec := States.SD.Admin.T70.«s70:13:01:02»
noncomputable abbrev x82 : Sec := States.SD.Admin.T70.«s70:13:01:03»
noncomputable abbrev x83 : Sec := States.SD.Admin.T70.«s70:13:01:04»
noncomputable abbrev x84 : Sec := States.SD.Admin.T70.«s70:13:01:05»
noncomputable abbrev x85 : Sec := States.SD.Admin.T70.«s70:13:01:06»
noncomputable abbrev x86 : Sec := States.SD.Admin.T70.«s70:13:01:07»
noncomputable abbrev x87 : Sec := States.SD.Admin.T70.«s70:13:01:08»
noncomputable abbrev x88 : Sec := States.SD.Admin.T70.«s70:13:01:09»
noncomputable abbrev x89 : Sec := States.SD.Admin.T70.«s70:13:01:10»
noncomputable abbrev x90 : Sec := States.SD.Admin.T70.«s70:13:01:11»
noncomputable abbrev x91 : Sec := States.SD.Admin.T70.«s70:13:01:12»
noncomputable abbrev x92 : Sec := States.SD.Admin.T70.«s70:13:01:13»
noncomputable abbrev x93 : Sec := States.SD.Admin.T70.«s70:14:01:01»
noncomputable abbrev x94 : Sec := States.SD.Admin.T70.«s70:14:01:02»
noncomputable abbrev x95 : Sec := States.SD.Admin.T70.«s70:14:01:03»
noncomputable abbrev x96 : Sec := States.SD.Admin.T70.«s70:14:01:04»
noncomputable abbrev x97 : Sec := States.SD.Admin.T70.«s70:14:01:05»
noncomputable abbrev x98 : Sec := States.SD.Admin.T70.«s70:14:01:06»
noncomputable abbrev x99 : Sec := States.SD.Admin.T70.«s70:14:01:07»
noncomputable abbrev x100 : Sec := States.SD.Admin.T70.«s70:14:01:08»
noncomputable abbrev x101 : Sec := States.SD.Admin.T70.«s70:14:01:09»
noncomputable abbrev x102 : Sec := States.SD.Admin.T70.«s70:14:01:10»
noncomputable abbrev x103 : Sec := States.SD.Admin.T70.«s70:14:01:11»
noncomputable abbrev x104 : Sec := States.SD.Admin.T70.«s70:14:01:12»
noncomputable abbrev x105 : Sec := States.SD.Admin.T70.«s70:14:01:13»
noncomputable abbrev x106 : Sec := States.SD.Admin.T70.«s70:15:01:01»
noncomputable abbrev x107 : Sec := States.SD.Admin.T70.«s70:15:01:02»
noncomputable abbrev x108 : Sec := States.SD.Admin.T70.«s70:15:01:03»
noncomputable abbrev x109 : Sec := States.SD.Admin.T70.«s70:15:01:04»
noncomputable abbrev x110 : Sec := States.SD.Admin.T70.«s70:15:01:05»
noncomputable abbrev x111 : Sec := States.SD.Admin.T70.«s70:15:01:06»
noncomputable abbrev x112 : Sec := States.SD.Admin.T70.«s70:15:01:07»
noncomputable abbrev x113 : Sec := States.SD.Admin.T70.«s70:15:01:08»
noncomputable abbrev x114 : Sec := States.SD.Admin.T70.«s70:15:01:09»
noncomputable abbrev x115 : Sec := States.SD.Admin.T70.«s70:15:01:10»
noncomputable abbrev x116 : Sec := States.SD.Admin.T70.«s70:15:01:11»
noncomputable abbrev x117 : Sec := States.SD.Admin.T70.«s70:15:01:12»
noncomputable abbrev x118 : Sec := States.SD.Admin.T70.«s70:15:01:13»

noncomputable def c_s70_07_04_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "commission", "consider seriousness of ground establishing term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "commission", "consider restitution made establishing term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "commission", "consider cooperation in lawsuits establishing term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "commission", "consider preservation of competitive bidding establishing term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "commission", "consider debarment in other jurisdictions establishing term", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_07_04_16 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "commission", "terminate debarment or award contract", ["business is sole supplier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "commission", "terminate debarment or award contract", ["commission determines emergency exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "commission", "terminate debarment or award contract", ["contract for routine road maintenance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_07_04_17 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "existing department contracts", "not terminated by debarment or suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_07_04_18 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "department", "award contract to debarred or suspended business", [], ["as provided in 70:07:04:16"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_07_04_19 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "contractor", "subcontract with debarred or suspended business", [], ["as provided in 70:07:04:16"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve debarred or suspended subcontractor", [], ["as provided in 74:07:04:16"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_07_04_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "secretary", "suspend prequalification status of business", [], [], "", "", "specified statutory grounds", [], ""⟩,
        ⟨.prohibition, "suspended business", "bid on prequalification-required department contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_07_04_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "secretary", "set suspension for specific period", [], [], "", "not to exceed 180 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_07_04_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "previously suspended business", "reapply for prequalification before bidding", [], [], "before bidding on construction contract", "", "", [], ""⟩,
        ⟨.permission, "previously suspended business", "submit prequalification application information", [], [], "before end of suspension period", "", "", [], ""⟩,
        ⟨.effect, "prequalification approval", "effective only upon completion of period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_08_01_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "terms in chapter", "meanings defined in SDCL 49-16A-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_08_01_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "railroad desiring eminent domain", "apply to department on approved form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "verify truth and accuracy of application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_08_01_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "applicant", "include name, incorporation, business, contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "applicant", "include names of officers and directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "applicant", "include registered agent for service in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "applicant", "include general project description and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 5⟩, [⟨.duty, "applicant", "include landowner name and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 6⟩, [⟨.duty, "applicant", "include property and easement descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 7⟩, [⟨.duty, "applicant", "include description of acquisition efforts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit information in other agency's format", ["submitting same info to other agency"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70_08_01_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "department", "schedule and conduct hearing under chapter 1-26", [], [], "upon receipt of application", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "hold pre-hearing conferences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor or commission", "grant application for authority", ["eminent domain is for public use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor or commission", "deny application for authority", ["eminent domain not for public use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_09_01_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "area engineer", "department engineer exercising regional administrative supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "department", "South Dakota Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "engineering study", "operational and safety characteristics evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "permittee", "landowner or agent possessing access permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "secretary", "secretary of South Dakota DOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "traffic impact study", "evaluation of traffic effects from land use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "urban", "incorporated area and fringe development areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_09_01_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person", "construct highway access without access permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "remove and pay for unauthorized access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue access permits complying with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_09_01_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "applicant", "submit one application per access location", [], [], "", "", "to area engineer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_09_01_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "applicant", "submit application on department-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "applicant", "include name and address of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "applicant", "include property owner name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "applicant", "include legal description of property served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "applicant", "include state highway and access location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "applicant", "include land use of served property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "applicant", "include type of access requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.duty, "applicant", "include estimated date of access construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.duty, "applicant", "include signatures of applicant and owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.duty, "applicant", "include signature of local government official", [], ["waived by area engineer"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70_09_01_05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "department", "require proposed access approach design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "department", "require vicinity map of access location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "department", "require estimated daily site traffic volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "department", "require estimated daily access traffic volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "department", "require three site plan copies showing design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.power, "department", "require construction traffic control plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.power, "department", "require proof of liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.power, "department", "require detailed development plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.power, "department", "require drainage plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.power, "department", "require traffic impact study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.power, "department", "require revegetation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s70_09_01_06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "application", "complete when area engineer receives required documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_09_01_07 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "area engineer", "require traffic impact study", [], [], "", "100+ peak hour trips", "", [], ""⟩,
        ⟨.definition, "peak hour trip", "movement of one vehicle during peak hour", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area engineer", "determine scope of traffic impact study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traffic impact study", "determine improvements to maintain level of service C", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional engineer", "perform traffic impact study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "South Dakota professional engineer", "seal traffic impact study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traffic impact study", "examine functional relationships and use determined standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_09_01_08 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "department", "provide completed permit copy to affected local government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "area engineer", "require applicant obtain local official review signatures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "affected local government", "provide comments for department consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_09_01_09 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "department", "advise applicant of application status", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "unacted access application", "denied", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_09_01_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "department", "attach reasonable stipulations to approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "indicate necessary access improvements or operating conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_09_01_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "aggrieved person", "appeal department decision to secretary in writing", [], [], "within 20 days after decision", "", "", [], ""⟩,
        ⟨.duty, "secretary", "grant relief or set hearing time and place", [], [], "within 15 days after appeal", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "hold hearing later than 60 days after filing", [], [], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "mail hearing notice to appellant by first-class", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "conduct hearing under SDCL chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_09_02_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department", "use Appendix A criteria for permit decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine highway access classification using Appendix A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department personnel", "conduct engineering study altering criteria", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "traffic impact study", "conducted pursuant to § 70:09:01:07", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coordinated access planning", "supersedes determination applying Appendix A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt and defer to more stringent local criteria", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "criteria in Appendix A do not apply", ["access rights acquired by gift, purchase, condemnation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_09_02_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "area engineer", "grant variance from access-location criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area engineer", "grant variance in harmony with chapter intent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "area engineer", "consider variance before exploring feasible options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "variance applicant", "provide proof of unique or special conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "variance applicant", "prove convenient access cannot otherwise be obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "variance applicant", "prove no feasible engineering solutions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "variance applicant", "prove no alternative access from other street", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "area engineer", "grant variance unless criteria deny access or endanger safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local jurisdiction", "grant variance from local criteria first", ["department deferred to local criteria"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "section does not apply", ["access rights acquired by gift, purchase, condemnation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_09_02_03 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "department or local government", "determine urban state highway access by planning", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or local government", "initiate access plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "obtain department participation for state highway plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or local government", "ensure plan is in harmony with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or local government", "joint plan must be approved by both", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "complete plan if local jurisdiction declines participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department access plan", "does not interfere with local zoning authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "original approving agency", "ratify amendment to approved access plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_09_03_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "access permit", "expired if construction not started within one year", [], [], "within 1 year", "", "", [], ""⟩,
        ⟨.right, "permittee", "request one-year extension in writing before expiration", [], [], "before permit expires", "1 extension", "", [], ""⟩,
        ⟨.prohibition, "department", "grant more than one extension", [], [], "", "1 extension", "", [], ""⟩,
        ⟨.duty, "extension request", "state necessity reasons and anticipated construction date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "extension request", "include copy of permit first page", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue extension approval in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking reestablishment", "submit new permit application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_09_03_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "landowner and successors", "meet terms and conditions of approved permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_09_03_03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "permittee", "contact department to determine if permit modifications required", ["land use served changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "permittee", "contact department to determine if permit modifications required", ["traffic volume increases by 25%+"], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "permittee", "contact department to determine if permit modifications required", ["truck percentage increases by 10%+"], [], "", "10%", "", [], ""⟩,
        ⟨.power, "department", "initiate review and determination with notice to permittee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_09_03_04 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "department", "find access nonconforming", ["unauthorized per § 70:09:01:02"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "department", "find access nonconforming", ["no notification per § 70:09:03:03"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "department", "find access nonconforming", ["access used in permit violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "department", "find access nonconforming", ["property platted without approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order correction, new application, suspension, or revocation", ["finding of nonconformity made"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_09_03_05 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "permittee", "bear costs of construction, maintenance, and removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "bear risk and liability from work performed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "sue to recover deficiency correction costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "bear recommended mitigation roadway improvement costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "participate in local street intersection improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "obtain department approval complying with standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_09_03_06 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "permittee", "notify department before right-of-way construction", [], [], "at least two working days prior", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "proceed with construction before permit issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "complete access expeditiously and safely within deadline", [], [], "within permit time, at most 45 days", "", "", [], ""⟩,
        ⟨.permission, "permittee", "request one construction time extension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "area engineer", "determine length of construction time extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "notify area engineer before substantial completion", [], [], "at least two days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_09_03_07 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department", "inspect access for permit compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_09_03_08 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "permittee", "repair and maintain access beyond roadway edge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "permittee", "maintain access surfacing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "permittee", "maintain curb and gutter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "permittee", "maintain cattle guard and gate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "permittee", "perform vegetation control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "permittee", "remove or clear snow and ice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "permittee", "repair and replace small culverts within right-of-way", [], [], "", "36-inch diameter or smaller", "unincorporated areas", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.duty, "permittee", "obtain department approval for repairs and alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.duty, "permittee", "perform other maintenance for safe satisfactory operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70_09_03_09 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "department", "maintain access permitted under chapter", [], ["subdivisions 1 to 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "department", "maintain access", ["modification necessary for adjacent reconstruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "department", "maintain access", ["department performs similar maintenance on highway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "department", "maintain access", ["new approach maintenance required by statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.power, "department", "maintain access", ["culvert cleaning in unincorporated area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.power, "department", "maintain access", ["repair larger culverts in unincorporated area"], [], "", "diameter larger than 36 inches", "", [], ""⟩,
        ⟨.power, "department", "correct maintenance deficiency at permittee's cost", ["permittee fails to maintain access", "upon notice"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_10_01_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Area engineer", "department engineer exercising regional administrative supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Commission", "South Dakota Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "Department", "South Dakota Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "Permittee", "utility owner possessing approved corridor permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "Utility corridor", "acquired easement or fee interest for utility relocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_10_01_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "any person", "construct utility in corridor without permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility owner", "remove unpermitted utility line or facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility owner", "pay for removal of unpermitted installation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue utility corridor permit in compliance with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10_01_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "applicant", "submit utility corridor permit application to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10_01_04 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "department", "set permit application deadlines for utility categories", [], [], "", "three categories", "", [], ""⟩,
        ⟨.duty, "department", "notify qualified utilities of application deadlines", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10_01_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "applicant", "submit application on department-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "applicant", "include name and address of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "applicant", "include description of utility corridor location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "applicant", "include type of utility installation requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "applicant", "include displacement status, causing project, and prior location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "applicant", "include notice recipient's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.duty, "applicant", "include proposed installation plan or design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.duty, "applicant", "include proof of adequate liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.duty, "applicant", "include signature of applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70_10_01_06 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "application", "complete upon receipt of information by deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10_01_07 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "department", "consider first applications displaced without highway occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "department", "consider second applications displaced with highway occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "department", "consider third applications from any other utility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "decide category 1 before considering category 2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "decide category 2 before considering category 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_10_01_08 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "department", "consider listed factors in permit decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10_01_09 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "department", "send application copy to all corridor permittees", [], [], "prior to approving permit", "", "", [], ""⟩,
        ⟨.duty, "department", "accept written comments for thirty days", [], [], "thirty days thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10_01_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "department", "grant permit causing unreasonable interference with permittee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10_01_11 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "department", "attach reasonable stipulations to approval or continuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "indicate necessary public health safety operating conditions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "reference applicable construction and property maintenance standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10_01_12 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "aggrieved person", "appeal in writing to commission", [], [], "within 20 days of decision", "", "", [], ""⟩,
        ⟨.duty, "commission", "grant relief or set hearing time place", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold hearing within 60 days of filing", [], [], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.duty, "commission", "mail hearing notice to applicant and permittees", [], [], "at least 20 days before", "", "", [], ""⟩,
        ⟨.procedure, "commission", "conduct hearing under SDCL chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10_01_13 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "department", "responsible only for relocation costs of first-consideration", ["relocation necessary due to highway construction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10_02_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "utility corridor permit", "expired if facility not installed within deadline", [], [], "within 1 year or extension", "", "", [], ""⟩,
        ⟨.permission, "permittee", "request one-year extension in writing", [], [], "before permit expires", "", "", [], ""⟩,
        ⟨.power, "department", "grant at most one extension", [], [], "", "maximum 1 extension", "", [], ""⟩,
        ⟨.duty, "permittee", "state necessity reasons and anticipated construction date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "include copy of permit first page", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue extension approval in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "submit new application to reestablish expired permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10_02_02 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "department", "find corridor use out of conformance", ["use not authorized under § 70:10:01:02"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "department", "find corridor use out of conformance", ["permittee violated attached permit stipulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "department", "find corridor use out of conformance", ["permittee lacked adequate liability coverage"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order correction, new application, suspension, or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order removal of line or facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "pay all removal costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_10_02_03 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "permittee", "notify department 10 working days prior", [], [], "at least 10 working days", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "install facility before permit is issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "complete installation safely and within permit time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "notify area engineer prior to substantial completion", [], [], "at least two days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10_02_04 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "department", "inspect installation at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_11_01_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Department", "South Dakota Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "Device or vending device", "commercially manufactured machine vending newspapers only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "Permit", "newspaper vending device permit issued under article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_11_01_02 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "department", "issue permit for vending device at rest-area", [], [], "", "", "designated rest area or information center", [], ""⟩,
        ⟨.prohibition, "any person", "place vending device without permit", [], [], "", "", "interstate rest area or information center", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_11_01_03 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "interstate rest area or information center", "maximum of six newspaper vending devices allowed", [], [], "", "maximum 6", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_11_01_04 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "applicant", "submit separate permit application per device", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit application to region engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_11_01_05 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "applicant", "state owner name address and facility location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "applicant", "state operator name address daytime phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "applicant", "state name of publication being vended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "applicant", "state publishing cycle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider application until requirements are met", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_11_01_06 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "region engineer", "review completed application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "region engineer", "issue permit within 30 days", ["all requirements met"], [], "within 30 days after submission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_11_01_07 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "department", "issue permits on first-come first-served basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "valid while compliant until device removed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "terminates if device not installed in time", [], [], "within 60 days after issuance", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant permit exceeding maximum allowed devices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "vend more than one publication per device", [], [], "", "1 publication", "", [], ""⟩,
        ⟨.prohibition, "permittee", "transfer permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_11_01_08 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "device owner", "indemnify and hold harmless state and department", ["upon placement of device"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include indemnification provision in permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_11_02_01 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "device owner", "use commercial device in good working condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "device owner", "maintain device in aesthetically pleasing safe condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "device owner", "maintain device reasonably clean and free of rust", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "device owner", "exceed five feet height 36-inch width 30-inch depth", [], [], "", "max 5ft by 36in by 30in", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_11_02_02 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "department", "determine device location at rest area", [], [], "", "", "interstate rest area", [], ""⟩,
        ⟨.duty, "department", "designate location in permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "use undesignated location", [], ["prior express written permission"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "select location visible, accessible, not impeding public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "securely place vending device against tipping", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_11_02_03 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "permittee", "display contact information visibly on device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "display statement that personnel not responsible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "device owner", "keep displayed information current at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_11_02_04 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "permittee", "fill device with current publication issue", [], [], "once per cycle or monthly", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "dispose unsold newspaper at rest area", [], [], "", "", "rest area or highway right-of-way", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_11_02_05 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "department", "damage to newspaper vending device", [], ["sole negligence of department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_11_03_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "department", "revoke permit and remove vending device", ["noncompliance with chapters 70:11:01 or 70:11:02"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_11_03_02 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "department", "notify responsible person by mail to remove", [], [], "upon learning of revocation condition", "", "", [], ""⟩,
        ⟨.power, "department", "remove device immediately to alleviate condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include retrieval location in written notice", ["device removed without prior actual notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_11_03_03 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "device owner", "14 days to remove vending device", [], [], "14 days from notification date", "", "", [], ""⟩,
        ⟨.power, "department", "remove and dispose device as abandoned", ["device not removed within 14 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_12_01_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "ADT", "average daily traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "Bridge", "structure over depression exceeding twenty feet length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.definition, "Commission", "South Dakota Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.definition, "Condition rating", "condition rating reported in national inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.definition, "Culvert", "non-bridge structure providing opening under roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.definition, "Department", "South Dakota Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.definition, "National bridge inventory", "database compiled by Federal Highway Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.definition, "Roadway classification", "grouping streets by traffic service character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 8⟩, [⟨.definition, "Secretary", "secretary of South Dakota Transportation Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70_12_02_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "county", "submit highway and bridge plan to department", ["to be eligible for grant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "include written certification of adoption by chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "substantially conform plan to department guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "submit plan and updates electronically or hardcopy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_12_02_02 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "county", "include inventory of county and secondary roads", [], [], "", "", "highway and bridge improvement plan", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "county", "include roadway classification of each road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "county", "include ADT of each road", ["information available to county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "county", "include surface type and surface width", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "county", "include surface thickness and base thickness", ["information available to county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.duty, "county", "include year constructed, improved, and improvement type", ["information available to county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.duty, "county", "include shoulder type and shoulder width", ["information available to county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.duty, "county", "include location and size of culverts", ["information available to county"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_12_02_03 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "county", "include map and inventory of responsible bridges", [], [], "", "", "highway and bridge improvement plan", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "county", "include structure number, location, type, width, length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "county", "include condition rating of each bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "county", "include load capacity posting and limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "county", "include year built, improved, and improvement type", ["information available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_12_02_04 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "county", "include maps showing public road locations", [], [], "", "", "highway and bridge improvement plan", [], ""⟩,
        ⟨.permission, "county", "use department federal functional classification map", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_12_02_05 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "county", "include annual revenue sources and five-year projections", [], [], "", "", "highway and bridge improvement plan", [], ""⟩,
        ⟨.effect, "source of funding", "may include applied-for funds not received", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_12_02_06 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "county", "include five-year proposed project list", [], [], "", "", "highway and bridge improvement plan", [], ""⟩,
        ⟨.effect, "bridge project", "must appear on list for grant eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "county", "include project location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "county", "include project improvement type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "county", "include each available funding source for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.duty, "county", "include project cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.duty, "county", "include proposed year of construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_12_02_07 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "county", "include prior project list, status, revisions, estimates", [], [], "", "", "plan update", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_12_02_08 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "county", "submit plan or update to secretary", ["to be eligible for grant award"], [], "by October 15 preceding deadline", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_12_02_09 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "county receiving grant", "update plan annually and submit to secretary", [], [], "by October 15 of each year", "", "", [], ""⟩,
        ⟨.permission, "county", "amend highway bridge improvement plan", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_12_02_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "department", "reject plan or update not meeting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise county in writing of necessary revisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_12_02_11 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "department", "review plan or plan update for compliance", [], [], "upon receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "accept plan or update in compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send written notification of acceptance to county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county with accepted plan", "eligible to receive bridge grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_13_01_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "ADT", "average daily traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "BIG", "bridge improvement grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "Bridge", "structure over depression exceeding twenty feet length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "Bridge condition", "engineering assessment pursuant to bridge inspection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.definition, "Commission", "South Dakota Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.definition, "Department", "South Dakota Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.definition, "Local participation", "wheel tax level, extra financial obligations, plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 7⟩, [⟨.definition, "LPA", "local public agency authorized regarding bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 8⟩, [⟨.definition, "National bridge inspection standards", "national standards established by US DOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 9⟩, [⟨.definition, "Preliminary Engineering", "evaluation of survey, options, hydraulics, structure determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11", some 10⟩, [⟨.definition, "Procedures", "program procedures approved by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "12", some 11⟩, [⟨.definition, "User impact", "traffic amount and detour length if closed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70_13_01_02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "LPA", "apply for BIG", [], [], "", "", "purposes described in SDCL 32-11-38", [], ""⟩,
        ⟨.duty, "county", "have wheel tax and accepted plan", ["to apply and receive BIG grant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "LPA", "file application and comply with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_13_01_03 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "LPA", "submit application on department forms with resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body resolution", "authorize application and funding commitments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_13_01_04 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "LPA", "submit preservation, rehabilitation, replacement applications", [], [], "no later than January 2", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider preservation, rehabilitation, replacement applications", [], [], "by April 30 of each year", "", "", [], ""⟩,
        ⟨.duty, "LPA", "submit preliminary engineering grant applications", [], [], "no later than August 1", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider preliminary engineering applications", [], [], "by October 30 of each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_13_01_05 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "commission", "award BIG based on chapter criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_13_01_06 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "commission", "receive department recommendations on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "propose comprehensive program procedures for commission approval", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "department", "include bridge condition, user impact, local participation", [], [], "", "", "scoring criteria", [], ""⟩,
        ⟨.duty, "department", "report scoring calculations and make project recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_13_01_07 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "s", some 0⟩, [⟨.power, "department", "recommend conditions on BIG award", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "place conditions on any BIG award", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s70_13_01_08 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "department", "enter into project agreement with LPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_13_01_09 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department", "perform administrative functions for BIG program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_13_01_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department", "review plans and provide letting authorization", [], [], "prior to bid letting", "", "", [], ""⟩,
        ⟨.duty, "LPA", "incur eligible expenses within four years", [], [], "within four years of award", "", "preservation, rehabilitation, replacement grants", [], ""⟩,
        ⟨.duty, "LPA", "incur eligible expenses within three years", [], [], "within three years of award", "", "preliminary engineering grants", [], ""⟩,
        ⟨.power, "department", "extend deadline for any BIG", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_13_01_11 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "LPA", "provide department access to project and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LPA", "provide required information, documentation, and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_13_01_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "commission", "determine LPA to be in default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify LPA of default consideration", [], [], "at least fifteen calendar days prior", "", "", [], ""⟩,
        ⟨.right, "LPA", "opportunity to address commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "material false statement or report", "may be considered default by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "failure to adhere to BIG conditions", "may be considered default by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.effect, "failure to provide access to documents", "may be considered default by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.effect, "funds not used for specified project", "may be considered default by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.effect, "failure to comply with deadlines", "may be considered default by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_13_01_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "department", "provide written notice of default to LPA", ["commission determines LPA default"], [], "", "", "", [], ""⟩,
        ⟨.duty, "LPA", "repay all disbursed BIG funds", ["commission determines LPA default"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_14_01_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "Commission", "South Dakota Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "Department", "South Dakota Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "Highway", "public way for vehicular travel under local jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.definition, "Loan", "loan from state highway fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.definition, "Local government", "entity authorized over highway maintenance and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.definition, "Project", "marking, constructing, repairing, or maintaining highway", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_14_01_02 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "local government", "apply for highway project loan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "file application with department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_14_01_03 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "local government", "submit application on department forms with resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body resolution", "authorize application and local funding commitments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_14_01_04 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "commission", "consider availability of other funding", [], [], "", "", "loan award determination", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "commission", "consider likelihood of economic development", [], [], "", "", "loan award determination", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "commission", "consider whether highway emergency exists", [], [], "", "", "loan award determination", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.duty, "commission", "consider local government ability to repay", [], [], "", "", "loan award determination", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_14_01_05 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "commission", "set interest rate and repayment schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_14_01_06 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "commission", "impose additional loan terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "comply with commission terms and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_14_01_07 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "local government", "enter into agreement with department", ["awarded a loan"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_14_01_08 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "local government", "submit cost estimate and stamped plans", [], [], "after executing loan agreement", "", "", [], ""⟩,
        ⟨.duty, "professional engineer", "be employed by retainer firm", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "let project for bids without authorization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require changes to project plans", [], [], "prior to authorizing bid letting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_14_01_09 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "local government", "award project contract", [], [], "within two years of award", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_14_01_10 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department", "monitor compliance and disburse loan funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "perform tasks assisting commission loan administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_14_01_11 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "local government", "submit disbursement requests with expense statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_14_01_12 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "local government", "provide department access to project and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "provide required compliance information and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_14_01_13 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "commission", "determine local government to be in default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify local government of default consideration", [], [], "at least 15 days prior", "15 days", "", [], ""⟩,
        ⟨.right, "local government", "opportunity to address commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written notice of default", ["commission determines default"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_15_01_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Crash", "vehicle accident triggering statutory reporting obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "Department", "South Dakota Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "Interstate highway system", "all highways on national interstate system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "Motor carrier", "operator transporting goods on public highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.definition, "Permit-issuing authority", "highway patrol or motor carrier personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.definition, "Permit vehicle", "vehicle operating under chapter permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 6⟩, [⟨.definition, "Platoon or platooning", "vehicles traveling unified at coordinated intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 7⟩, [⟨.definition, "Secretary", "Secretary of Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 8⟩, [⟨.definition, "Trip", "single directional vehicle movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "10", some 9⟩, [⟨.definition, "Vehicle", "motor vehicle 26,000 pounds or more", [], [], "", ">= 26,000 pounds", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_15_01_02 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "person", "obtain permit to test or operate platoons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit application to department on approved form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_15_01_03 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "permit-issuing authority", "issue annual platooning permit to carrier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit issuance", "is at discretion of issuing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit-issuing authority", "be guided by chapter in discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_15_01_04 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "applicant", "pay 60 dollar fee with application", [], [], "", "$60", "", [], ""⟩,
        ⟨.duty, "department", "refund fee", ["permit is denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit fees in state highway fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_15_01_05 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "government personnel", "permit not required for platooning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_15_01_06 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "permit holders", "keep records of platooning miles traveled", [], [], "duration of permit period", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "permit holders", "keep records of platooning trips count", [], [], "duration of permit period", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "permit holders", "keep records of platooning routes", [], [], "duration of permit period", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.duty, "permit holders", "keep copies of law enforcement crash reports", [], [], "duration of permit period", "", "", [], ""⟩,
        ⟨.duty, "permit holders", "submit requested information to department", [], [], "within 15 days of request", "15 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_15_01_07 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "any person", "platoon off interstate highway system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "platoon on I-90 between mileposts 0-67", [], [], "August rally period; specified dates", "", "I-90 milepost 0 to 67", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_15_01_08 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "platooning permit", "not valid", ["visibility reduced to half-mile or less"], [], "", "", "", [], ""⟩,
        ⟨.effect, "platooning permit", "not valid", ["road surface slippery from snow or ice"], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officers", "restrict or prohibit platooning under permit", ["conditions make platooning unsafe"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_15_01_09 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "any person", "platoon in posted highway work zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_15_01_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "driver of permit vehicle", "provide written evidence of permit", ["requested by law enforcement officer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "legible paper or electronic copy", "considered written evidence of permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_15_01_11 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "law enforcement officer", "prohibit vehicle platooning under permit", ["violation of chapter requirement or condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.power, "law enforcement officer", "prohibit vehicle platooning under permit", ["out-of-service equipment deficiencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.power, "law enforcement officer", "prohibit vehicle platooning under permit", ["failure to operate permit vehicle lawfully"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_15_01_12 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "department", "revoke permit for multiple suspension grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_15_01_13 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "aggrieved person", "appeal in writing to secretary", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "include required information in notice of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "set time and place for appeal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing", "held within 60 days of filing", [], [], "within 60 days of appeal filing", "", "", [], ""⟩,
        ⟨.duty, "secretary", "mail hearing notice to appellant", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "appeal hearing", "conducted pursuant to SDCL chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s70_07_04_15, c_s70_07_04_16, c_s70_07_04_17, c_s70_07_04_18, c_s70_07_04_19, c_s70_07_04_20, c_s70_07_04_21, c_s70_07_04_22, c_s70_08_01_01, c_s70_08_01_02, c_s70_08_01_03, c_s70_08_01_04, c_s70_09_01_01, c_s70_09_01_02, c_s70_09_01_03, c_s70_09_01_04, c_s70_09_01_05, c_s70_09_01_06, c_s70_09_01_07, c_s70_09_01_08, c_s70_09_01_09, c_s70_09_01_10, c_s70_09_01_11, c_s70_09_02_01, c_s70_09_02_02, c_s70_09_02_03, c_s70_09_03_01, c_s70_09_03_02, c_s70_09_03_03, c_s70_09_03_04, c_s70_09_03_05, c_s70_09_03_06, c_s70_09_03_07, c_s70_09_03_08, c_s70_09_03_09, c_s70_10_01_01, c_s70_10_01_02, c_s70_10_01_03, c_s70_10_01_04, c_s70_10_01_05, c_s70_10_01_06, c_s70_10_01_07, c_s70_10_01_08, c_s70_10_01_09, c_s70_10_01_10, c_s70_10_01_11, c_s70_10_01_12, c_s70_10_01_13, c_s70_10_02_01, c_s70_10_02_02, c_s70_10_02_03, c_s70_10_02_04, c_s70_11_01_01, c_s70_11_01_02, c_s70_11_01_03, c_s70_11_01_04, c_s70_11_01_05, c_s70_11_01_06, c_s70_11_01_07, c_s70_11_01_08, c_s70_11_02_01, c_s70_11_02_02, c_s70_11_02_03, c_s70_11_02_04, c_s70_11_02_05, c_s70_11_03_01, c_s70_11_03_02, c_s70_11_03_03, c_s70_12_01_01, c_s70_12_02_01, c_s70_12_02_02, c_s70_12_02_03, c_s70_12_02_04, c_s70_12_02_05, c_s70_12_02_06, c_s70_12_02_07, c_s70_12_02_08, c_s70_12_02_09, c_s70_12_02_10, c_s70_12_02_11, c_s70_13_01_01, c_s70_13_01_02, c_s70_13_01_03, c_s70_13_01_04, c_s70_13_01_05, c_s70_13_01_06, c_s70_13_01_07, c_s70_13_01_08, c_s70_13_01_09, c_s70_13_01_10, c_s70_13_01_11, c_s70_13_01_12, c_s70_13_01_13, c_s70_14_01_01, c_s70_14_01_02, c_s70_14_01_03, c_s70_14_01_04, c_s70_14_01_05, c_s70_14_01_06, c_s70_14_01_07, c_s70_14_01_08, c_s70_14_01_09, c_s70_14_01_10, c_s70_14_01_11, c_s70_14_01_12, c_s70_14_01_13, c_s70_15_01_01, c_s70_15_01_02, c_s70_15_01_03, c_s70_15_01_04, c_s70_15_01_05, c_s70_15_01_06, c_s70_15_01_07, c_s70_15_01_08, c_s70_15_01_09, c_s70_15_01_10, c_s70_15_01_11, c_s70_15_01_12, c_s70_15_01_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_07_04_15, c_s70_07_04_16, c_s70_07_04_17, c_s70_07_04_18, c_s70_07_04_19, c_s70_07_04_20, c_s70_07_04_21, c_s70_07_04_22, c_s70_08_01_01, c_s70_08_01_02, c_s70_08_01_03, c_s70_08_01_04, c_s70_09_01_01, c_s70_09_01_02, c_s70_09_01_03, c_s70_09_01_04, c_s70_09_01_05, c_s70_09_01_06, c_s70_09_01_07, c_s70_09_01_08, c_s70_09_01_09, c_s70_09_01_10, c_s70_09_01_11, c_s70_09_02_01, c_s70_09_02_02, c_s70_09_02_03, c_s70_09_03_01, c_s70_09_03_02, c_s70_09_03_03, c_s70_09_03_04, c_s70_09_03_05, c_s70_09_03_06, c_s70_09_03_07, c_s70_09_03_08, c_s70_09_03_09, c_s70_10_01_01, c_s70_10_01_02, c_s70_10_01_03, c_s70_10_01_04, c_s70_10_01_05, c_s70_10_01_06, c_s70_10_01_07, c_s70_10_01_08, c_s70_10_01_09, c_s70_10_01_10, c_s70_10_01_11, c_s70_10_01_12, c_s70_10_01_13, c_s70_10_02_01, c_s70_10_02_02, c_s70_10_02_03, c_s70_10_02_04, c_s70_11_01_01, c_s70_11_01_02, c_s70_11_01_03, c_s70_11_01_04, c_s70_11_01_05, c_s70_11_01_06, c_s70_11_01_07, c_s70_11_01_08, c_s70_11_02_01, c_s70_11_02_02, c_s70_11_02_03, c_s70_11_02_04, c_s70_11_02_05, c_s70_11_03_01, c_s70_11_03_02, c_s70_11_03_03, c_s70_12_01_01, c_s70_12_02_01, c_s70_12_02_02, c_s70_12_02_03, c_s70_12_02_04, c_s70_12_02_05, c_s70_12_02_06, c_s70_12_02_07, c_s70_12_02_08, c_s70_12_02_09, c_s70_12_02_10, c_s70_12_02_11, c_s70_13_01_01, c_s70_13_01_02, c_s70_13_01_03, c_s70_13_01_04, c_s70_13_01_05, c_s70_13_01_06, c_s70_13_01_07, c_s70_13_01_08, c_s70_13_01_09, c_s70_13_01_10, c_s70_13_01_11, c_s70_13_01_12, c_s70_13_01_13, c_s70_14_01_01, c_s70_14_01_02, c_s70_14_01_03, c_s70_14_01_04, c_s70_14_01_05, c_s70_14_01_06, c_s70_14_01_07, c_s70_14_01_08, c_s70_14_01_09, c_s70_14_01_10, c_s70_14_01_11, c_s70_14_01_12, c_s70_14_01_13, c_s70_15_01_01, c_s70_15_01_02, c_s70_15_01_03, c_s70_15_01_04, c_s70_15_01_05, c_s70_15_01_06, c_s70_15_01_07, c_s70_15_01_08, c_s70_15_01_09, c_s70_15_01_10, c_s70_15_01_11, c_s70_15_01_12, c_s70_15_01_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T70.N3
