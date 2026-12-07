import UsLaw.Kernel.Norm
import States.IL.Code.T105.S0
import States.IL.Code.T105.S1

namespace States.IL.Rules.Code.T105.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T105.«s40_15»
noncomputable abbrev x1 : Sec := States.IL.Code.T105.«s40_5»
noncomputable abbrev x2 : Sec := States.IL.Code.T105.«s40_99»
noncomputable abbrev x3 : Sec := States.IL.Code.T105.«s426_1»
noncomputable abbrev x4 : Sec := States.IL.Code.T105.«s426_10»
noncomputable abbrev x5 : Sec := States.IL.Code.T105.«s426_15»
noncomputable abbrev x6 : Sec := States.IL.Code.T105.«s426_20»
noncomputable abbrev x7 : Sec := States.IL.Code.T105.«s426_25»
noncomputable abbrev x8 : Sec := States.IL.Code.T105.«s426_30»
noncomputable abbrev x9 : Sec := States.IL.Code.T105.«s426_35»
noncomputable abbrev x10 : Sec := States.IL.Code.T105.«s426_37»
noncomputable abbrev x11 : Sec := States.IL.Code.T105.«s426_40»
noncomputable abbrev x12 : Sec := States.IL.Code.T105.«s426_45»
noncomputable abbrev x13 : Sec := States.IL.Code.T105.«s426_5»
noncomputable abbrev x14 : Sec := States.IL.Code.T105.«s426_50»
noncomputable abbrev x15 : Sec := States.IL.Code.T105.«s426_55»
noncomputable abbrev x16 : Sec := States.IL.Code.T105.«s426_60»
noncomputable abbrev x17 : Sec := States.IL.Code.T105.«s426_65»
noncomputable abbrev x18 : Sec := States.IL.Code.T105.«s426_70»
noncomputable abbrev x19 : Sec := States.IL.Code.T105.«s426_75»
noncomputable abbrev x20 : Sec := States.IL.Code.T105.«s426_75.5»
noncomputable abbrev x21 : Sec := States.IL.Code.T105.«s426_80»
noncomputable abbrev x22 : Sec := States.IL.Code.T105.«s426_85»
noncomputable abbrev x23 : Sec := States.IL.Code.T105.«s426_90»
noncomputable abbrev x24 : Sec := States.IL.Code.T105.«s426_900»
noncomputable abbrev x25 : Sec := States.IL.Code.T105.«s426_999»
noncomputable abbrev x26 : Sec := States.IL.Code.T105.«s433_1»
noncomputable abbrev x27 : Sec := States.IL.Code.T105.«s433_10»
noncomputable abbrev x28 : Sec := States.IL.Code.T105.«s433_15»
noncomputable abbrev x29 : Sec := States.IL.Code.T105.«s433_5»
noncomputable abbrev x30 : Sec := States.IL.Code.T105.«s433_99»
noncomputable abbrev x31 : Sec := States.IL.Code.T105.«s435_0.01»
noncomputable abbrev x32 : Sec := States.IL.Code.T105.«s435_1»
noncomputable abbrev x33 : Sec := States.IL.Code.T105.«s435_2»
noncomputable abbrev x34 : Sec := States.IL.Code.T105.«s435_2.1»
noncomputable abbrev x35 : Sec := States.IL.Code.T105.«s45_1-1»
noncomputable abbrev x36 : Sec := States.IL.Code.T105.«s45_1-10»
noncomputable abbrev x37 : Sec := States.IL.Code.T105.«s45_1-15»
noncomputable abbrev x38 : Sec := States.IL.Code.T105.«s45_1-17»
noncomputable abbrev x39 : Sec := States.IL.Code.T105.«s45_1-18»
noncomputable abbrev x40 : Sec := States.IL.Code.T105.«s45_1-20»
noncomputable abbrev x41 : Sec := States.IL.Code.T105.«s45_1-25»
noncomputable abbrev x42 : Sec := States.IL.Code.T105.«s45_1-30»
noncomputable abbrev x43 : Sec := States.IL.Code.T105.«s45_1-35»
noncomputable abbrev x44 : Sec := States.IL.Code.T105.«s45_1-40»
noncomputable abbrev x45 : Sec := States.IL.Code.T105.«s45_1-45»
noncomputable abbrev x46 : Sec := States.IL.Code.T105.«s45_1-5»
noncomputable abbrev x47 : Sec := States.IL.Code.T105.«s45_1-50»
noncomputable abbrev x48 : Sec := States.IL.Code.T105.«s45_3-5»
noncomputable abbrev x49 : Sec := States.IL.Code.T105.«s5_1-1»
noncomputable abbrev x50 : Sec := States.IL.Code.T105.«s5_1-2»
noncomputable abbrev x51 : Sec := States.IL.Code.T105.«s5_1-3»
noncomputable abbrev x52 : Sec := States.IL.Code.T105.«s5_1-3.5»
noncomputable abbrev x53 : Sec := States.IL.Code.T105.«s5_1-4»
noncomputable abbrev x54 : Sec := States.IL.Code.T105.«s5_10-1»
noncomputable abbrev x55 : Sec := States.IL.Code.T105.«s5_10-10»
noncomputable abbrev x56 : Sec := States.IL.Code.T105.«s5_10-10.5»
noncomputable abbrev x57 : Sec := States.IL.Code.T105.«s5_10-11»
noncomputable abbrev x58 : Sec := States.IL.Code.T105.«s5_10-12»
noncomputable abbrev x59 : Sec := States.IL.Code.T105.«s5_10-13»
noncomputable abbrev x60 : Sec := States.IL.Code.T105.«s5_10-13.1»
noncomputable abbrev x61 : Sec := States.IL.Code.T105.«s5_10-14»
noncomputable abbrev x62 : Sec := States.IL.Code.T105.«s5_10-16»
noncomputable abbrev x63 : Sec := States.IL.Code.T105.«s5_10-16.11»
noncomputable abbrev x64 : Sec := States.IL.Code.T105.«s5_10-16.5»
noncomputable abbrev x65 : Sec := States.IL.Code.T105.«s5_10-16.7»
noncomputable abbrev x66 : Sec := States.IL.Code.T105.«s5_10-16.9»
noncomputable abbrev x67 : Sec := States.IL.Code.T105.«s5_10-16a»
noncomputable abbrev x68 : Sec := States.IL.Code.T105.«s5_10-17»
noncomputable abbrev x69 : Sec := States.IL.Code.T105.«s5_10-17a»
noncomputable abbrev x70 : Sec := States.IL.Code.T105.«s5_10-18»
noncomputable abbrev x71 : Sec := States.IL.Code.T105.«s5_10-19»
noncomputable abbrev x72 : Sec := States.IL.Code.T105.«s5_10-19.05»
noncomputable abbrev x73 : Sec := States.IL.Code.T105.«s5_10-19.1»
noncomputable abbrev x74 : Sec := States.IL.Code.T105.«s5_10-19.2»
noncomputable abbrev x75 : Sec := States.IL.Code.T105.«s5_10-19.3»
noncomputable abbrev x76 : Sec := States.IL.Code.T105.«s5_10-2»
noncomputable abbrev x77 : Sec := States.IL.Code.T105.«s5_10-20»
noncomputable abbrev x78 : Sec := States.IL.Code.T105.«s5_10-20.1»
noncomputable abbrev x79 : Sec := States.IL.Code.T105.«s5_10-20.12»
noncomputable abbrev x80 : Sec := States.IL.Code.T105.«s5_10-20.12a»
noncomputable abbrev x81 : Sec := States.IL.Code.T105.«s5_10-20.12b»
noncomputable abbrev x82 : Sec := States.IL.Code.T105.«s5_10-20.13»
noncomputable abbrev x83 : Sec := States.IL.Code.T105.«s5_10-20.14»
noncomputable abbrev x84 : Sec := States.IL.Code.T105.«s5_10-20.14a»
noncomputable abbrev x85 : Sec := States.IL.Code.T105.«s5_10-20.14b»
noncomputable abbrev x86 : Sec := States.IL.Code.T105.«s5_10-20.15»
noncomputable abbrev x87 : Sec := States.IL.Code.T105.«s5_10-20.15a»
noncomputable abbrev x88 : Sec := States.IL.Code.T105.«s5_10-20.17»
noncomputable abbrev x89 : Sec := States.IL.Code.T105.«s5_10-20.17a»
noncomputable abbrev x90 : Sec := States.IL.Code.T105.«s5_10-20.19»
noncomputable abbrev x91 : Sec := States.IL.Code.T105.«s5_10-20.19b»
noncomputable abbrev x92 : Sec := States.IL.Code.T105.«s5_10-20.19c»
noncomputable abbrev x93 : Sec := States.IL.Code.T105.«s5_10-20.2»
noncomputable abbrev x94 : Sec := States.IL.Code.T105.«s5_10-20.20»
noncomputable abbrev x95 : Sec := States.IL.Code.T105.«s5_10-20.21»
noncomputable abbrev x96 : Sec := States.IL.Code.T105.«s5_10-20.21a»
noncomputable abbrev x97 : Sec := States.IL.Code.T105.«s5_10-20.24»
noncomputable abbrev x98 : Sec := States.IL.Code.T105.«s5_10-20.25a»
noncomputable abbrev x99 : Sec := States.IL.Code.T105.«s5_10-20.26»
noncomputable abbrev x100 : Sec := States.IL.Code.T105.«s5_10-20.27»
noncomputable abbrev x101 : Sec := States.IL.Code.T105.«s5_10-20.28»
noncomputable abbrev x102 : Sec := States.IL.Code.T105.«s5_10-20.3»
noncomputable abbrev x103 : Sec := States.IL.Code.T105.«s5_10-20.30»
noncomputable abbrev x104 : Sec := States.IL.Code.T105.«s5_10-20.31»
noncomputable abbrev x105 : Sec := States.IL.Code.T105.«s5_10-20.33»
noncomputable abbrev x106 : Sec := States.IL.Code.T105.«s5_10-20.34»
noncomputable abbrev x107 : Sec := States.IL.Code.T105.«s5_10-20.35»
noncomputable abbrev x108 : Sec := States.IL.Code.T105.«s5_10-20.36»
noncomputable abbrev x109 : Sec := States.IL.Code.T105.«s5_10-20.37»
noncomputable abbrev x110 : Sec := States.IL.Code.T105.«s5_10-20.38»
noncomputable abbrev x111 : Sec := States.IL.Code.T105.«s5_10-20.4»
noncomputable abbrev x112 : Sec := States.IL.Code.T105.«s5_10-20.40»
noncomputable abbrev x113 : Sec := States.IL.Code.T105.«s5_10-20.41»
noncomputable abbrev x114 : Sec := States.IL.Code.T105.«s5_10-20.42»
noncomputable abbrev x115 : Sec := States.IL.Code.T105.«s5_10-20.43»
noncomputable abbrev x116 : Sec := States.IL.Code.T105.«s5_10-20.44»
noncomputable abbrev x117 : Sec := States.IL.Code.T105.«s5_10-20.45»
noncomputable abbrev x118 : Sec := States.IL.Code.T105.«s5_10-20.46»
noncomputable abbrev x119 : Sec := States.IL.Code.T105.«s5_10-20.47»

noncomputable def c_s40_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Board of Directors", "organize, designate officers, and adopt bylaws", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.power, "Lieutenant Governor", "adopt rules governing Foundation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Foundation", "accept gifts or grants and expend receipts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds collected by Foundation", "considered private funds held outside State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of Foundation", "be custodian of Foundation funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation and officers", "maintain approved accounts and file required reports", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "personnel of Office of Lieutenant Governor", "assist Foundation in carrying out functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "cooperate fully with State entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "conduct financial and compliance audits of Foundation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Lieutenant Governor", "create Illinois Distance Learning Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lieutenant Governor", "file articles of incorporation for Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lieutenant Governor", "appoint Foundation Board of Directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lieutenant Governor", "serve as Chairman of Board of Directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Governor's Rural Affairs Council", "serve as initial Director of Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Directors member", "receive compensation for services to Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of Lieutenant Governor", "carry out duties under cited section", [], [], "until January 11, 1999", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_99 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "this Act", "Private Business and Vocational Schools Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "certificates of approval", "remain valid through June 30, 2012", [], [], "through June 30, 2012", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "Board", "Board of Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "Certificate of completion or certificate", "symbol signifying completion of post-secondary non-degree program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Chief managing employee", "individual head administrator at school principal location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_3", some 2⟩, [⟨.definition, "Educational institution or institution", "organization that promotes business and vocational education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_4", some 3⟩, [⟨.definition, "Enrollment agreement", "agreement binding student to purchase program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_5", some 4⟩, [⟨.definition, "Non-degree program of study", "symbol signifying completion of non-degree academic program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Program of study", "academic program beyond secondary school level", [], ["religion", "other specified Acts", "DFPR under year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_6", some 5⟩, [⟨.definition, "Permit of approval", "non-transferable Board permit authorizing school operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_7", some 6⟩, [⟨.definition, "Private business and vocational school", "institution offering tuition courses preparing individuals", [], [], "", "", "trades, occupations, skills", [], ""⟩], true⟩,
    ⟨⟨x5, "_7/1", some 7⟩, [], true⟩,
    ⟨⟨x5, "_7/2", some 8⟩, [], true⟩,
    ⟨⟨x5, "_7/3", some 9⟩, [], true⟩,
    ⟨⟨x5, "_7/4", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s426_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person or group", "operate school or develop curriculum to sell", [], ["permit obtained", "religion", "other specified Acts"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply to Board on furnished forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "not approve plagiarized permit application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "not approve incomplete permit application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permits of approval", "non-transferable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "immediately file permit application upon ownership change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "file permit application for each location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "obtain approval prior to operating location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "apply for location change or classroom extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany application with required fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "prominently display permit at each location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "maintain public list of approved schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "annually publish approved schools list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of permit", "does not denote Board recommendation or endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "communicate Board recommendation, guarantee, or endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "communicate guarantee of employability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "Award of certificates", "lead-in heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "school or institution", "award certificate", [], ["approved by Board under specified Acts"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "award certificate or be approved", [], ["documentation provided satisfying criteria"], "", "", "", [], ""⟩,
        ⟨.duty, "principal officer", "provide sworn documentation containing specified information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal officer", "file sworn amendment prior to certificate award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "certificate-granting institution", "keep filed documentation current at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate-granting institution", "report annually any change in fact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "not approve documentation unless correct and compliant", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "permit of approval", "revocation for failure to provide documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s426_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "religious or theological institution", "exempt from definition of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "employer in-service program", "exempt from definition of school", ["no tuition", "employees only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "accredited degree institution or regulated entity", "exempt from definition of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.exemption, "tax theory program institution", "exempt from definition of school", ["under $400", "over 500 students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.exemption, "mediated instruction seller", "exempt from definition of school", [], ["not for field training or credit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 7⟩, [], true⟩,
    ⟨⟨x8, "_1", some 8⟩, [⟨.exemption, "schools without physical presence", "not required to receive Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institution", "not considered lacking physical presence", [], ["written finding from Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/A", some 9⟩, [⟨.procedure, "Board", "require evidence of other state authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/B", some 10⟩, [⟨.procedure, "Board", "require evidence of student complaint system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/C", some 11⟩, [⟨.procedure, "Board", "require evidence of no instruction in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/D", some 12⟩, [⟨.procedure, "Board", "require evidence of no core support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 13⟩, [⟨.exemption, "exclusive yoga instruction school", "exempt from definition of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 14⟩, [⟨.exemption, "DCEO funded workforce preparation programs", "exempt from definition of school", ["no tuition charged"], ["higher education institutions", "community colleges"], "", "", "", [], ""⟩,
        ⟨.duty, "DCEO", "provide Board complete qualifying list annually", [], [], "on July 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 15⟩, [⟨.exemption, "registered apprenticeship labor organizations", "exempt from definition of school", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s426_35 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "entity seeking permit", "demonstrate satisfaction of criteria", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "institutions", "supply criteria information on Board forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "request additional information to determine compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "governing board, owners, administrators", "be of good moral character; no felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "institution", "demonstrate sufficient financial resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "tender required financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "institutional promotional materials", "be clear, appropriate, and accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "facilities and equipment", "meet safety code requirements and ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "refund policies", "be fair, equitable, and abide by standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.duty, "recruiting practices", "be ethical and abide by rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.effect, "accreditation status", "significant evidence of meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.duty, "institution", "demonstrate completion satisfies employment requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "clearly and accurately provide employment info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "demonstrate program allows licensure or certification", ["licensure or certification required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 10⟩, [⟨.duty, "enrollment agreements", "meet requirements in Section 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 11⟩, [⟨.duty, "tuition and fees", "be appropriate to expected graduate income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "require registration for multiple periods of enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "charge for multiple periods prior to completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 12⟩, [⟨.duty, "institution", "provide legal action information to Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal action against institution", "reason for permit denial or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s426_37 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "all schools", "make disclosures clearly on Internet websites", [], [], "reporting period July 1-June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "all schools", "disclose admitted students count as of July 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/A", some 2⟩, [⟨.duty, "all schools", "disclose additions due to new starts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B", some 3⟩, [⟨.duty, "all schools", "disclose additions due to re-enrollments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/C", some 4⟩, [⟨.duty, "all schools", "disclose additions due to internal transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.duty, "all schools", "disclose total admitted students during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [], true⟩,
    ⟨⟨x10, "4/A", some 9⟩, [⟨.duty, "all schools", "disclose number transferred out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/B", some 10⟩, [⟨.duty, "all schools", "disclose number completed or graduated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/C", some 11⟩, [⟨.duty, "all schools", "disclose number withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/D", some 12⟩, [⟨.duty, "all schools", "disclose number still enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 13⟩, [], true⟩,
    ⟨⟨x10, "5/A", some 14⟩, [⟨.duty, "all schools", "disclose number placed in field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/B", some 15⟩, [⟨.duty, "all schools", "disclose number placed in related field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/C", some 16⟩, [⟨.duty, "all schools", "disclose number placed out of field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/D", some 17⟩, [⟨.duty, "all schools", "disclose number unavailable for personal reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/E", some 18⟩, [⟨.duty, "all schools", "disclose number not employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 19⟩, [⟨.duty, "all schools", "disclose licensing exam takers and passers count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 20⟩, [⟨.duty, "all schools", "disclose employed graduates without placement assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 21⟩, [⟨.duty, "all schools", "disclose average starting salary of employed graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 22⟩, [], true⟩,
    ⟨⟨x10, "_1", some 23⟩, [⟨.duty, "all schools", "display complaint caption with Board contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 24⟩, [⟨.duty, "all schools", "disclose Heightened Cash Monitoring status", ["placed on heightened monitoring"], [], "within 14 days of federal action", "", "", [], ""⟩,
        ⟨.duty, "all schools", "file verified student list with Executive Director", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "all schools", "file sample enrollment agreement with Executive Director", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "school chief managing employee", "sign and verify filed student list", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s426_40 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "school", "provide copy of enrollment agreement to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "schools", "use enrollment agreements only if Board approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "develop standard enrollment agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "schools", "create enrollment agreement meeting minimum requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "give student copy of enrollment agreement", [], [], "at signing and acceptance", "", "", [], ""⟩,
        ⟨.duty, "school", "retain signed enrollment agreement permanently", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "enter enrollment agreement containing claim/defense waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim or defense waiver provision", "rendered void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrollment agreements", "include required costs, refund policies, and disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_45 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "approved school", "remain responsible for program content", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of permit", "does not denote Board endorsement or guarantee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "schools", "advertise or communicate Board endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "this Act", "protect and educate citizens and students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_50 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Board", "issue permit of approval for one year", [], [], "one year", "", "", [], ""⟩,
        ⟨.duty, "school", "renew permit annually and every fifth year", [], [], "annually and every 5 years", "", "", [], ""⟩,
        ⟨.penalty, "Board", "immediately revoke permit of approval", ["failure to comply or submit info"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "submit info requested by Board", [], [], "annually or on request", "", "", [], ""⟩,
        ⟨.duty, "school", "obtain Board approval for non-degree program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "reapprove programs of study with institutional approval", [], [], "every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Board", "issue 5-year permit for non-degree program", ["school institutionally accredited", "valid 5 years"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Board", "immediately revoke permit of approval", ["failure to comply or submit info"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "submit info requested by Board", [], [], "annually or on request", "", "", [], ""⟩,
        ⟨.duty, "school", "obtain Board approval for non-degree program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "reapprove all programs of study", [], [], "end of 5-year approval period", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.power, "Board", "order school to cease and desist operations", ["acted contrary to standards"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5]⟩

noncomputable def c_s426_55 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "institution", "provide continuous surety company bond", [], [], "", "", "repayment of tuition upon closure", [], ""⟩,
        ⟨.duty, "Board", "establish bond amount by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "file evidence of continuation of bond annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "surety bonding company", "guarantee return of prepaid unearned tuition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond agent", "notify Board if bond not in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "school", "provide student complaint policy to Board and students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide Board complaint reporting info", [], [], "", "", "promotional materials and website", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "institution", "provide Board contact info for reporting complaints", [], [], "", "", "website, promotional materials, agreements", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "institution", "provide evidence of prescribed liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "institution", "provide data requested by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "institution", "pay required Section 75 fees", [], [], "by prescribed deadlines", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩,
    ⟨⟨x15, "7/A", some 7⟩, [⟨.right, "school", "state program is approved or authorized", ["approval officially granted and received in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/B", some 8⟩, [⟨.prohibition, "school", "state it is accredited by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/C", some 9⟩, [⟨.prohibition, "school", "communicate misleading info about degree-granting status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/D", some 10⟩, [⟨.duty, "approved school", "reference Board approval only as specified", [], [], "", "", "advertisements or solicitations", [], ""⟩], true⟩,
    ⟨⟨x15, "7/E", some 11⟩, [⟨.duty, "approved school", "contain school's official website address", [], [], "", "", "advertisements or solicitations", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 12⟩, [⟨.duty, "school", "permit Executive Director to inspect school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "make operational and financial information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 13⟩, [⟨.duty, "school", "maintain satisfactory retention, graduation, and passage rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "maintain passage rate of at least 50%", [], [], "", "at least 50%", "", [], ""⟩,
        ⟨.effect, "school", "placed on probation for one year", ["fails to maintain passage rate", "t:one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "revoke program approval", ["passage rate not exceeding 50% next period"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "review institution's approval to operate", ["failure to maintain passage rates"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "develop procedure to ensure veracity of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 14⟩, [⟨.prohibition, "school", "require student waiver of claims or defenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver provision in enrollment agreement", "rendered void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 15⟩, [⟨.prohibition, "school", "require registration for multiple enrollment periods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "charge student for multiple enrollment periods in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 16⟩, [⟨.duty, "school", "provide Board notice of warning, suspension, revocation", [], [], "within 15 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "school", "inform Board in writing on corrective actions", [], [], "concurrently", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 17⟩, [⟨.duty, "school", "maintain and abide by fair refund policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "apply refund policy to all students equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 18⟩, [⟨.duty, "institution", "act in an ethical manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s426_60 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Board", "establish minimum fair and equitable refund standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutions", "apply refund policy to all students", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "accredited approved schools", "apply federal refund policy", ["applied to all students equally"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_65 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "person or organization", "advertise school or solicit prospective students", [], ["received Board authorization", "t:prior to permit issuance"], "", "", "", [], ""⟩,
        ⟨.duty, "person or organization", "reference Board approval using specified language", ["authorized by Board", "s:all advertisements or solicitations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_70 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "chief administrative officer", "cause academic records to be filed with Board", ["school proposes to discontinue operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "academic records", "include transcripts of each former student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "Board", "seize and take possession of records", ["records in danger of loss or destruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "Board", "maintain permanent file of possessed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.permission, "institution", "propose plan for permanent retention of records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan for permanent retention", "effective only with Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.duty, "postsecondary educational institution", "create acceptable teach-out plan", ["proposes to discontinue operation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "not responsible for providing teach-out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f-5", some 6⟩, [⟨.duty, "school", "release institutional holds on student records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 7⟩, [⟨.duty, "school and surety company", "responsible for return of prepaid unearned tuition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety bonding company", "guarantee return of prepaid unearned tuition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "not responsible for repayment, damages, or claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s426_75 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "Board", "approve plagiarized application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "return plagiarized application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "approve incomplete application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "set application and renewal fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.appropriation, "Board", "collect fee for original school application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.appropriation, "Board", "collect fee for change of ownership application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.appropriation, "Board", "collect fee for annual renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.appropriation, "Board", "collect fee for change of location application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.appropriation, "Board", "collect fee for classroom extension application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.appropriation, "Board", "collect additional fee for ongoing investigation", ["deficiencies not remedied within 12 months", "t:within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.appropriation, "Board", "collect fee for transcript processing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s426_75_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Board", "issue cease and desist order to school", ["operating without required permit"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "impose civil penalty for violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day's violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalty fee up to $10,000 per violation", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring action in circuit court to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "issue cease and desist order with required contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "clearly state school may request hearing", [], [], "", "", "in cease and desist order", [], ""⟩,
        ⟨.effect, "cease and desist order", "final and not subject to appeal", ["hearing not requested within 30 days", "t:30 days after service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_80 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "General Assembly", "creates Private Business Vocational Schools Fund", [], [], "", "", "State treasury", [], ""⟩,
        ⟨.appropriation, "State", "deposit all administrative fees into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "use Fund money to administer and enforce Act", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "use Fund money for other purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_85 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Board's Executive Director", "order school to cease and desist", ["school acted contrary to standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Board's Executive Director", "notify respondent in writing of hearing", [], [], "at least 10 days before; before refusing, renewing, or revoking", "", "", [], ""⟩,
        ⟨.procedure, "Board's Executive Director", "serve notice personally or by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director or hearing officer", "hear charges and allow parties defense", [], [], "at time and place fixed", "", "", [], ""⟩,
        ⟨.permission, "Executive Director or hearing officer", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director or hearing officer", "continue hearing up to 30 days", ["Executive Director not sitting at time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to appear or proceed", "constitutes default and automatic revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "Board's Executive Director", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director or hearing officer", "administer oaths to witnesses at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "circuit court", "order witness attendance and evidence production", ["upon application of respondent, complainant, director"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 5⟩, [⟨.duty, "Board", "notify school of revocation in writing", [], [], "", "", "appeal rules", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 6⟩, [⟨.right, "school", "request appeal within 10 business days", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/3", some 7⟩, [⟨.permission, "Board", "waive hearing", ["inactive for 12 months, abandoned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "revoke authority at public hearing; hear opponents", ["inactive for 12 months, abandoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/4", some 8⟩, [⟨.duty, "Board", "designate hearing officer to conduct hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/5", some 9⟩, [⟨.duty, "hearing officer", "make final administrative decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 10⟩, [⟨.right, "person affected by final decision", "judicial review in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "venue", "Sangamon County", ["plaintiff is non-resident"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrative Review Law", "governs judicial review proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Administrative Decisions", "meaning in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 11⟩, [⟨.penalty, "school owner, operator, or agent", "business offense", ["knowingly violates Act", "except subsection (e) violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 12⟩, [], true⟩,
    ⟨⟨x22, "h/1", some 13⟩, [⟨.penalty, "owner, operator, or agent", "Class A misdemeanor or Class 4 felony", ["knowingly makes false promises regarding graduation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/2", some 17⟩, [⟨.penalty, "owner, operator, or agent", "Class A misdemeanor or Class 4 felony", ["knowingly and fraudulently retains unearned tuition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/3", some 18⟩, [⟨.penalty, "owner, operator, or agent", "Class A misdemeanor or Class 4 felony", ["knowingly and fraudulently misrepresents student status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/4", some 19⟩, [⟨.penalty, "owner, operator, or agent", "Class A misdemeanor or Class 4 felony", ["knowingly uses students for profit"], ["supplemental experience", "employed students"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 20⟩, [], true⟩,
    ⟨⟨x22, "i/1", some 21⟩, [⟨.duty, "student", "submit complaints in writing to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/2", some 22⟩, [⟨.duty, "Board staff", "contact school by registered mail; notify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "respond to Board about complaint", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide resolution determination to school", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "request hearing on proposed resolution", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.power, "Board", "issue cease and desist order", ["school disobeys resolution determination"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke school's permit of approval", ["school disobeys cease and desist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/3", some 23⟩, [⟨.permission, "Board", "forward complaint to institution's accrediting body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/4", some 24⟩, [⟨.duty, "Board", "issue annual public report about complaints", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "name individual student in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 25⟩, [⟨.power, "circuit court", "enjoin violation of Act or rules", ["upon application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "k", some 26⟩, [], true⟩,
    ⟨⟨x22, "k/1", some 27⟩, [⟨.effect, "false or misleading statements", "violation of Act and unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "k/2", some 28⟩, [⟨.effect, "failure or refusal of disclosures", "violation of Act and unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "k/3", some 29⟩, [⟨.effect, "failure to refund fees and tuition", "violation of Act and unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "k/4", some 30⟩, [⟨.effect, "failure to employ instructors or facilities", "violation of Act and unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l", some 31⟩, [⟨.power, "Attorney General or State's Attorney", "investigate complaint; enforce Act and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "transmit complaint copies to prosecutors", [], [], "within 10 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "m", some 32⟩, [⟨.right, "damaged person", "bring action against school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award actual, treble damages, injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "commence action in relevant county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award attorney's fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "request trial by jury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s426_90 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Board", "adopt rules implementing Act", [], [], "", "", "conditioned on IAPA and JCAR", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_900 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Private Business and Vocational Schools Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_999 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "Act", "takes effect February 1, 2012", [], [], "February 1, 2012", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "Vocational Academies Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "school district", "establish vocational academy eligible for grant", ["in partnership with colleges, employers, organizations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "vocational academy", "have minimum 5-clock-hour day under teachers", [], [], "", "5 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1", some 1⟩, [], true⟩,
    ⟨⟨x27, "_1/2", some 2⟩, [⟨.duty, "vocational academy", "be 2-year school-within-school for grades 10-12", [], [], "", "2 years; grades 10-12", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/3", some 3⟩, [⟨.duty, "vocational academy", "be career-oriented program involving local employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/4", some 4⟩, [⟨.duty, "vocational academy", "be standards-based educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/5", some 5⟩, [⟨.duty, "vocational academy", "base curriculum on Illinois Learning Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s433_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "State Board of Education", "provide grants to qualifying vocational academies", [], [], "", "", "subject to appropriation or available funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "Act", "integrate workplace competencies with core academic subjects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433_99 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_0_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.other, "Vocational Education Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "State of Illinois", "accepts Federal Vocational Education Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Board of Vocational Education references", "mean State Board of Education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "assume powers and duties for vocational education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "State Board of Education", "cooperate with federal government under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "State Board of Education", "promote and aid vocational schools and classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "State Board of Education", "conduct investigations, studies and publish results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.power, "State Board of Education", "promulgate reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "State Board of Education", "report in writing to Governor annually", [], [], "on or before January 14", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 10⟩, [⟨.duty, "State Board of Education", "make required reports to federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 11⟩, [⟨.power, "State Board of Education", "make grants and adopt equipment program regulations", [], [], "", "", "subject to appropriation", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 10, some 11]⟩

noncomputable def c_s435_2_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Superintendent of State Board", "appoint Gender Equity Advisory Committee", [], [], "", "at least 9 members", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "Superintendent of State Board", "appoint specified members and experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.procedure, "Superintendent of State Board", "appoint members for staggered terms", [], [], "terms commencing January 1", "", "", [], ""⟩,
        ⟨.procedure, "Superintendent of State Board", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "committee", "elect Chair and Secretary annually", [], [], "first meeting of calendar year", "", "", [], ""⟩,
        ⟨.exemption, "members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement for incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "meet at least bi-annually", [], [], "", "at least bi-annually", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.duty, "Committee", "submit equity recommendations", [], [], "on or before December 15, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.effect, "subsection (e)", "inoperative on and after December 31, 2023", [], [], "on and after December 31, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_1_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Education for Homeless Children Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.right, "parents or guardians of homeless child", "continue education in school of origin", [], ["end of year housing acquired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.right, "parents or guardians of homeless child", "enroll child in local attendance area school", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_1_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "parents or guardians of homeless child", "make good faith effort to arrange transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "school district of origin", "provide or arrange transportation to school", ["child continues living in origin district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "school district of origin and current district", "apportion transportation responsibility and costs", ["child moved to different district"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transportation responsibility and costs", "shared equally if districts unable to agree", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent, teacher, and principal", "meet to evaluate best interest of child", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "bring representative of choice to meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district of origin and current district", "convene meeting if travel exceeds one hour", [], [], "travel longer than one hour each way", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_1_17 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.permission, "school district", "provide rental, mortgage, or motel assistance", ["child homeless or at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.permission, "school district", "provide financial assistance for debts causing inadequate housing", ["child homeless or at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.permission, "school district", "provide assistance under both items 1 and 2", ["child homeless or at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 6⟩, [⟨.duty, "school district", "attempt assistance through continuum of care agency", [], [], "before providing homeless prevention assistance", "", "", [], ""⟩,
        ⟨.permission, "school district", "use Section 29-5 transportation funds", ["continuum of care attempts unsuccessful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 7⟩, [⟨.procedure, "school district and parent", "approve housing plan in writing", [], [], "prior to providing prevention assistance", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 8⟩, [], true⟩,
    ⟨⟨x38, "d/_1", some 9⟩, [⟨.definition, "at risk of becoming homeless", "evidence living situation ceases adequate within 8 weeks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person who enrolled the child", "unaccompanied youth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_1_18 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "General Assembly", "permit voluntary housing or homeless prevention plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "enrolling school", "immediately enroll homeless child or youth", [], ["lacks normally required records"], "", "", "", [], ""⟩,
        ⟨.permission, "school districts", "require address or contact information from parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolling school", "immediately contact last school for records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolling school", "promptly refer child for required immunizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_25 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "regional superintendent of schools", "appoint fair impartial ombudsperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "refer child or parent to ombudsperson", ["school denies enrollment or transportation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide written statement of denial basis", ["school denies enrollment or transportation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "admit and transport child to chosen school", [], [], "until final resolution of dispute", "", "", [], ""⟩,
        ⟨.duty, "ombudsperson", "convene meeting and attempt dispute resolution", [], [], "within 5 school days if possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5", some 1⟩, [⟨.permission, "school district", "review whether shared housing hardship continues", [], [], "after 18 months and annually thereafter", "", "", [], ""⟩,
        ⟨.permission, "school district", "request hardship information; seek sworn affidavits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "notify family in writing and begin dispute resolution", ["family no longer suffers hardship"], [], "", "", "", [], ""⟩,
        ⟨.effect, "review determination change", "effective solely at close of school year", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person presenting false hardship information", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 2⟩, [⟨.right, "party to dispute", "file civil action for appropriate relief", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party with violated rights", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 3⟩, [⟨.duty, "school district", "inform parents of ombudsperson and legal assistance", ["dispute arises"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_1_30 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Homeless Children Committee", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Coordinator for Education", "convene statewide implementation and assistance meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_35 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "provisions of Act", "apply to all School Code school districts", [], ["Article 34 transportation phased in 2 years"], "", "", "", [], ""⟩,
        ⟨.duty, "Article 34 school districts", "continue transportation programs serving homeless children", [], [], "during 2-year phase-in period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_40 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "obligations under federal McKinney Act", "not limited by this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_45 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "any person", "enroll non-homeless child in non-origin school", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "present false homelessness information to school district", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of this Section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "_1", some 0⟩, [⟨.definition, "school of origin", "school attended when permanently housed or last enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2", some 1⟩, [⟨.definition, "parent", "parent or guardian with legal or physical custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_3", some 2⟩, [], true⟩,
    ⟨⟨x46, "_3/1", some 3⟩, [⟨.definition, "homeless person, child, or youth", "individual lacking fixed, regular, adequate nighttime abode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_3/2", some 4⟩, [], true⟩,
    ⟨⟨x46, "_3/2/A", some 5⟩, [⟨.definition, "homeless person, child, or youth", "individual whose primary nighttime abode is a shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_3/2/B", some 6⟩, [⟨.definition, "homeless person, child, or youth", "individual residing temporarily in institution for institutionalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_3/2/C", some 7⟩, [⟨.definition, "homeless person, child, or youth", "individual sleeping in place not designed for humans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_1_50 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.purpose, "General Assembly", "establish state homeless children education grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "State Board of Education", "award competitive grants to applicant school districts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school districts", "use grant funds to replace regular program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.procedure, "school district", "submit grant application to State Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x47, "d/_1", some 5⟩, [⟨.power, "State Board of Education", "consider homeless student counts and district needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/_1/A", some 6⟩, [], true⟩,
    ⟨⟨x47, "d/_1/B", some 7⟩, [], true⟩,
    ⟨⟨x47, "d/_1/C", some 8⟩, [⟨.power, "State Board of Education", "consider applicant commitment to homeless education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/_1/D", some 9⟩, [⟨.power, "State Board of Education", "consider other appropriate criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x47, "d/_2", some 11⟩, [], true⟩,
    ⟨⟨x47, "d/_2/A", some 12⟩, [⟨.duty, "State Board of Education", "consider needs assessment and service likelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/_2/B", some 13⟩, [⟨.duty, "State Board of Education", "consider types, intensity, and coordination of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/_2/C", some 14⟩, [⟨.duty, "State Board of Education", "consider parent or guardian involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/_2/D", some 15⟩, [⟨.duty, "State Board of Education", "consider integration into regular education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/_2/E", some 16⟩, [⟨.duty, "State Board of Education", "consider quality of applicant evaluation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/_2/F", some 17⟩, [⟨.duty, "State Board of Education", "consider coordination with other available services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/_2/G", some 18⟩, [⟨.duty, "State Board of Education", "consider measures indicative of high-quality services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 19⟩, [⟨.effect, "grants awarded under Section", "terms not to exceed 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1", some 20⟩, [], true⟩,
    ⟨⟨x47, "_1/1", some 21⟩, [⟨.appropriation, "State Board of Education", "fund rental assistance and eligible expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/2", some 22⟩, [⟨.appropriation, "State Board of Education", "fund transportation assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/3", some 23⟩, [⟨.appropriation, "State Board of Education", "fund emergency shelter and temporary hotel stays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/4", some 24⟩, [⟨.appropriation, "State Board of Education", "fund housing stability case management and locator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/5", some 25⟩, [⟨.appropriation, "State Board of Education", "fund collaborative housing strategies and academic approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/6", some 26⟩, [⟨.appropriation, "State Board of Education", "fund eligible McKinney-Vento Section 723d activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 27⟩, [⟨.permission, "State Board of Education", "use up to 25% for administrative costs", [], [], "", "up to 25%", "", [], ""⟩,
        ⟨.exemption, "State Board of Education", "no expenditures required if no fiscal appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s45_3_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "Article 2 of this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "Act", "cited as School Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "School Code", "construed as continuation of prior statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reference in other statute", "refers to continued Act or section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "common schools, free schools, public schools", "any school operated by authority of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1", some 0⟩, [⟨.definition, "school board", "governing body of district under Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_2", some 1⟩, [⟨.definition, "school fees or fees", "monetary charge collected for program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_3", some 4⟩, [⟨.definition, "special charter district", "district organized under special Act or charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s5_1_3_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "registered mail", "registered mail or certified mail return receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "public school district", "powers exercisable notwithstanding effects on competition", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "State action exemption available to school districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "school district under 1,000 population", "governed by 3-member board of directors", [], ["governed by special act", "consolidated", "increased"], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated or increased-membership district", "governed by 7-member board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "clerk or secretary", "certify membership increase proposition to election authorities", ["petition signed by 5% or 25"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "elect directors under Section 10-4(c)", ["increase proposition approved by majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "board of school directors", "appoint student to board as advisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "= | determine student member's term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "grant student member voting privileges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider student member as advisor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student member", "participate in or attend executive session", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_10_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.establishment, "school district", "governed by 7-member board of education", [], [], "", "", "1,000 to 500,000 population", [], ""⟩,
        ⟨.duty, "board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board member", "term is 4 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "terms expire within 7 days after election", ["voters approved 6-year terms"], [], "", "", "", [], ""⟩,
        ⟨.effect, "members elected in odd-numbered year", "staggered 6-year and 2-year terms", ["voters approved 6-year terms"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "hold board election within 6 months before dissolution", [], [], "", "6 months", "", [], ""⟩,
        ⟨.duty, "board member candidate", "meet age, citizenship, residency and eligibility requirements", [], [], "on election date", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "serve as member if child sex offender", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of education", "succeeds to property rights of school directors", ["board succeeds school directors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nomination papers", "invalid without filed economic interest receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining members", "notify superintendent and fill vacancy", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.effect, "appointee", "serves remainder of unexpired term", ["under 868 days remaining"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "fill board vacancy", [], [], "within 30 days after members fail", "", "", [], ""⟩,
        ⟨.power, "board of education", "appoint nonvoting student advisory member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student member", "participate in or attend board executive session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_10_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.prohibition, "school board", "more than 3 members from one township", [], ["townships under 100 inhabitants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "school board", "select 4 members from township and 3 elsewhere", ["75% to 90% in one township"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "select all members from one or more townships", ["over 90% in one township"], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "order proposition submitted to voters", [], [], "", "", "by resolution", [], ""⟩,
        ⟨.duty, "school board", "order proposition submitted upon registered voter petition", [], [], "", "", "petition of 2,500 or 5%", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.prohibition, "school board", "more than 5 members from municipality", ["territory outside municipality meets threshold"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "vote on at-large board representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1", some 4⟩, [⟨.effect, "mandatory representation provisions", "no longer apply upon successful referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/A", some 5⟩, [⟨.procedure, "district voters", "vote on electing members at large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/B", some 6⟩, [⟨.procedure, "district voters", "approve at-large election by required majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_2", some 9⟩, [], true⟩,
    ⟨⟨x56, "a/_2/A", some 10⟩, [⟨.effect, "proposition", "deemed passed by required township or district vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_2/B", some 11⟩, [⟨.duty, "school district", "elect new members at large at next election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_2/C", some 12⟩, [⟨.effect, "incumbent board members", "terms expire when new members organize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 13⟩, [⟨.effect, "at-large board members", "serve 4-year or 6-year staggered terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 16⟩, [⟨.duty, "school board", "order submitted proposition for at-large member election", ["vacancy filled due to candidate lack"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s5_10_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "elective office", "becomes vacant upon death of incumbent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "elective office", "becomes vacant upon written resignation filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.effect, "elective office", "becomes vacant upon legal disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.effect, "elective office", "becomes vacant upon ceasing district residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.effect, "elective office", "becomes vacant upon infamous or violent crime conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.effect, "elective office", "becomes vacant upon removal from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.effect, "elective office", "becomes vacant upon tribunal declaring election void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 7⟩, [⟨.effect, "elective office", "becomes vacant upon ceasing area residency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elective office", "not vacant until successor appointed or qualified", [], ["except as herein otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "successor", "meet same residential qualifications as predecessor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_10_12 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "majority of full membership", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members voting", "determines outcome on measure", ["quorum present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_13 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "board members", "elect board president from among their number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "president of board", "term is 2 years", [], ["board establishes 1-year term policy"], "", "", "", [], ""⟩,
        ⟨.duty, "president of board", "preside at meetings and perform legal duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "appoint vice-president as president pro tempore", ["president absent or refuses duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_13_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "board members", "elect board vice-president from their number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vice-president of board", "term is 2 years", [], ["board establishes 1-year term policy"], "", "", "", [], ""⟩,
        ⟨.duty, "vice-president of board", "perform president duties during vacancy or absence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_14 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "board of education", "elect board secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary of board", "term is 2 years", [], ["board establishes 1-year term policy"], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of education", "fix compensation for secretary not a member", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of education", "fix member-secretary compensation not exceeding $500", [], [], "", "$500 per year", "", [], ""⟩,
        ⟨.right, "member secretary", "vote on all questions before board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "perform statutory and usual duties of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "appoint secretary pro tempore", ["secretary absent or refuses duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_16 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "board of education", "organize by electing officers and fixing meetings", [], [], "within 40 days after election", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "convene newly elected board of new district", [], [], "within 7 days after election", "", "", [], ""⟩,
        ⟨.duty, "newly elected board", "elect president and secretary and determine staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers of board", "term is 2 years", [], ["board establishes 1-year term policy"], "", "", "", [], ""⟩,
        ⟨.power, "president or 3 members", "call special board meetings with written notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "caller of meeting", "serve notice by mail or personal service", [], [], "48 hours mail; 24 hours personal", "", "", [], ""⟩,
        ⟨.duty, "board of education", "give public notice of meetings under Open Meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "afford public and employee comment time at meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president or district superintendent", "report FOIA requests and status at meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_16_11 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "qualifying school board", "spend surplus funds to liquidate Panel obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying school board", "issue funding bonds to liquidate Panel obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_16_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "school board member", "take prescribed oath of office", [], [], "before taking seat on board", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_16_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "school board", "make all employment decisions regarding superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "direct superintendent through policy in administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "evaluate superintendent on policies and assets stewardship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_16_9 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "specified financially troubled school districts", "transmit treasurer bank reconciliation reports quarterly", [], [], "", "", "to State Board of Education", [], ""⟩,
        ⟨.duty, "State Board of Education", "establish submission dates and provide template", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_16a : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "Section 10-16a", "applies to all school board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a-5", some 1⟩, [⟨.definition, "trauma", "meaning in Section 3-11 subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 2⟩, [⟨.duty, "voting school board member", "complete 4 hours professional development training", [], [], "within first year of first term", "4 hours", "", [], ""⟩,
        ⟨.duty, "school district", "maintain names of trained members on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b-5", some 3⟩, [⟨.procedure, "trauma training", "include relevant information on student and staff trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b-5/1", some 4⟩, [], true⟩,
    ⟨⟨x67, "b-5/2", some 5⟩, [], true⟩,
    ⟨⟨x67, "b-5/3", some 6⟩, [], true⟩,
    ⟨⟨x67, "b-5/4", some 7⟩, [], true⟩,
    ⟨⟨x67, "b-5/5", some 8⟩, [], true⟩,
    ⟨⟨x67, "b-5/6", some 9⟩, [], true⟩,
    ⟨⟨x67, "b-5/6/A", some 10⟩, [], true⟩,
    ⟨⟨x67, "b-5/6/B", some 11⟩, [], true⟩,
    ⟨⟨x67, "b-10", some 12⟩, [⟨.procedure, "student outcome training", "include relevant information within scope of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 13⟩, [⟨.establishment, "statewide association or approved providers", "provide mandated board member training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 14⟩, [⟨.power, "State Board of Education", "adopt rules for administration of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_10_17 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "school board", "use cash basis or accrual accounting", [], [], "", "", "Class I or II units", [], ""⟩,
        ⟨.prohibition, "school board", "change from accrual to cash basis", [], ["permission of State Board of Education"], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "maintain records showing assets, liabilities, fund balances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "make available annual statement of affairs", [], [], "no later than December 1 annually", "", "", [], ""⟩,
        ⟨.duty, "school district without website", "publish entire statement or make copies available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1", some 1⟩, [], true⟩,
    ⟨⟨x68, "_1/1", some 2⟩, [], true⟩,
    ⟨⟨x68, "_1/2", some 3⟩, [⟨.duty, "school district", "list payments over $2,500 in summary", [], ["subdivision (3) of subsection (a)"], "", "over $2,500 per person", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1/3", some 4⟩, [⟨.duty, "school district", "list personnel by name and gross payment", [], [], "", "", "newspaper summary", [], ""⟩,
        ⟨.definition, "newspaper of general circulation", "newspaper published in district, county, or region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 5⟩, [⟨.prohibition, "administrative school district", "include joint agreement receipts or disbursements", [], [], "", "", "district statement of affairs", [], ""⟩,
        ⟨.duty, "administrative school district", "prepare and publish joint agreement statement", [], [], "", "", "form prescribed by State Board", [], ""⟩,
        ⟨.duty, "participating districts", "apportion and pay publishing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 6⟩, [⟨.duty, "school district", "include required State Board information", [], [], "", "", "statement of affairs", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x68, "c/2", some 8⟩, [⟨.duty, "school district", "show annual fiscal year payments by name", [], [], "", "", "non-certificated personnel", [], ""⟩], true⟩,
    ⟨⟨x68, "c/_1", some 9⟩, [], true⟩,
    ⟨⟨x68, "d", some 13⟩, [], false⟩,
    ⟨⟨x68, "d/3", some 14⟩, [⟨.duty, "school district", "list aggregate non-wage payments of $1,000+", [], [], "", "$1,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/4", some 15⟩, [⟨.duty, "school district", "state approximate size in square miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/5", some 16⟩, [⟨.duty, "school district", "state number of school attendance centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/6", some 17⟩, [], true⟩,
    ⟨⟨x68, "d/7", some 22⟩, [], true⟩,
    ⟨⟨x68, "d/8", some 23⟩, [], true⟩,
    ⟨⟨x68, "d/9", some 24⟩, [⟨.duty, "school district", "state tax rate for each district fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/10", some 25⟩, [], true⟩,
    ⟨⟨x68, "d/11", some 26⟩, [], true⟩,
    ⟨⟨x68, "d/12", some 27⟩, [], true⟩,
    ⟨⟨x68, "d/13", some 28⟩, [], true⟩,
    ⟨⟨x68, "d/14", some 29⟩, [], true⟩,
    ⟨⟨x68, "d/15", some 30⟩, [], true⟩,
    ⟨⟨x68, "d/16", some 31⟩, [⟨.duty, "school district", "include report on contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cities exceeding 500,000 population", "this Section does not apply", [], [], "", ">500,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s5_10_17a : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "State Board of Education", "prepare State, district, and school report cards", [], [], "annually by October 31", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "provide report cards to each school district", [], [], "annually by October 31", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "prepare and provide 2021 report cards", [], [], "by December 31, 2021", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "prepare report cards", ["Governor declared public health disaster", "by December 31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "State Superintendent", "determine indicators and presentation of report card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/A", some 2⟩, [⟨.duty, "State Superintendent", "include school characteristics and student demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/B", some 6⟩, [⟨.duty, "State Superintendent", "include curriculum information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/C", some 7⟩, [⟨.duty, "State Superintendent", "include student outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/D", some 8⟩, [⟨.duty, "State Superintendent", "include student progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/E", some 9⟩, [⟨.duty, "State Superintendent", "include school environment indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/F", some 10⟩, [⟨.duty, "State Superintendent", "include balanced accountability measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/G", some 11⟩, [⟨.duty, "State Superintendent", "include normal cost State TRS contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/H", some 12⟩, [⟨.duty, "State Superintendent", "include Chicago pension and healthcare contributions", [], [], "", "", "Article 34 districts only", [], ""⟩], true⟩,
    ⟨⟨x69, "2/I", some 13⟩, [⟨.duty, "State Superintendent", "include Final Percent of Adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/J", some 14⟩, [], true⟩,
    ⟨⟨x69, "2/J/c", some 15⟩, [⟨.duty, "State Superintendent", "include Local Capacity Target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/K", some 16⟩, [⟨.duty, "State Superintendent", "include Real Receipts divided by Adequacy Target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/L", some 17⟩, [⟨.duty, "State Superintendent", "include school district's administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/M", some 18⟩, [⟨.duty, "State Superintendent", "include participation in Illinois Youth Survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/N", some 19⟩, [⟨.duty, "State Superintendent", "include career and technical education offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/O", some 20⟩, [⟨.duty, "State Superintendent", "include staff ratios and comparative data", [], [], "beginning October 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/_1", some 21⟩, [], true⟩,
    ⟨⟨x69, "2/_1/_1", some 22⟩, [⟨.definition, "Accelerated placement", "meaning in Section 14A-17 of Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/_1/_2", some 23⟩, [⟨.definition, "Administrative costs", "costs of executive, administrative, managerial functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/_1/_3", some 24⟩, [⟨.definition, "Advanced academic program", "differentiated course for advanced ability or achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/_1/_4", some 25⟩, [⟨.definition, "Computer science", "study of computers and algorithms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/_1/_5", some 26⟩, [⟨.definition, "Gifted education", "services designed for gifted children", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "average daily attendance", "average actual attendance days during previous year", [], [], "", "", "paragraph (A) of subsection (2)", [], ""⟩], true⟩,
    ⟨⟨x69, "2.5", some 27⟩, [⟨.duty, "State Superintendent of Education", "report non-completion percentage fulfilling Section 14-16", [], [], "after July 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "ensure reporting code for Section 14-16", [], [], "2023-2024 school year", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "include reporting and explanation on report card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 28⟩, [⟨.power, "State Superintendent", "include subset of indicators on report cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent", "include specific average daily attendance on district card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 29⟩, [⟨.power, "State Superintendent", "amend or update report card metrics", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 30⟩, [⟨.duty, "each school district", "present, post, and distribute report cards", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "each school district", "send written notice home to parents", ["report card posted on website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 35⟩, [⟨.effect, "Public Act 98-648", "does not affect pending lawsuit decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 36⟩, [], true⟩,
    ⟨⟨x69, "7/_1", some 37⟩, [⟨.definition, "Advanced coursework or programs", "courses organized to provide rigorous or advanced instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/_2", some 38⟩, [⟨.definition, "Course", "high school class assigned state course code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/_3", some 39⟩, [⟨.definition, "High school", "school maintaining any of grades 9-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/_4", some 40⟩, [⟨.definition, "Standard coursework or programs", "high school courses other than advanced coursework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "prepare Expanded High School Coursework Snapshot Report", [], [], "annually by December 31 beginning 2027", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "post Report on Internet website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district with high school", "include easily accessible hyperlink to Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/_5", some 41⟩, [], true⟩,
    ⟨⟨x69, "7/_5/A", some 42⟩, [⟨.duty, "State Board of Education", "include listing of standard coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/_5/B", some 43⟩, [⟨.duty, "State Board of Education", "include listing of advanced coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/_5/C", some 44⟩, [⟨.duty, "State Board of Education", "include coursework with English learner enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/_5/D", some 45⟩, [⟨.duty, "State Board of Education", "include coursework with special education enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/_5/E", some 46⟩, [], true⟩,
    ⟨⟨x69, "7/_6", some 47⟩, [], true⟩,
    ⟨⟨x69, "7/_6/i", some 48⟩, [⟨.duty, "State Board of Education", "compare teacher experience advanced versus standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "describe AP course student numbers and percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/_6/ii", some 49⟩, [⟨.duty, "State Board of Education", "compare teacher experience special education coursework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "describe IB course student numbers and percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/_6/iii", some 50⟩, [⟨.duty, "State Board of Education", "compare teacher experience English learner coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/_6/iv", some 51⟩, [⟨.duty, "State Board of Education", "compare teacher degrees advanced versus standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/_6/v", some 52⟩, [⟨.duty, "State Board of Education", "compare teacher degrees special education coursework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "describe AP exam scores of 3 or higher", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "include combination teachers in all relevant categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/_6/vi", some 53⟩, [⟨.duty, "State Board of Education", "compare teacher degrees English learner coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/_6/vii", some 54⟩, [⟨.duty, "State Board of Education", "compare student enrollment advanced versus standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/_6/viii", some 55⟩, [⟨.duty, "State Board of Education", "report advanced coursework percentages by demographic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/_6/ix", some 56⟩, [], true⟩,
    ⟨⟨x69, "7/_6/x", some 57⟩, [], true⟩,
    ⟨⟨x69, "7/_6/xi", some 58⟩, [], true⟩,
    ⟨⟨x69, "7/_6/xii", some 59⟩, [], true⟩,
    ⟨⟨x69, "7/_6/xiii", some 60⟩, [], true⟩,
    ⟨⟨x69, "7/_6/xiv", some 61⟩, [⟨.duty, "State Board of Education", "compare C-or-higher grades advanced versus standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/_6/xv", some 62⟩, [], true⟩,
    ⟨⟨x69, "7/_6/xvi", some 63⟩, [], true⟩,
    ⟨⟨x69, "7/_6/xvi/F", some 64⟩, [], true⟩,
    ⟨⟨x69, "7/_6/xvi/_1", some 65⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s5_10_18 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "school board", "state purpose and use specified order form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order paid and endorsed", "sufficient receipt for Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "issue order without sufficient funds with treasurer", [], ["teachers' wages"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_19 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "school board", "prepare annual school term calendar", [], [], "", "at least 185 days; 176 attendance days", "", [], ""⟩,
        ⟨.effect, "unused institute days", "increase minimum term by days not used", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "extend school term beyond closing date", [], ["necessary to provide minimum days", "Section 10-19.1"], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "pay employees for necessary term extension", [], [], "", "", "regular contracts", [], ""⟩,
        ⟨.permission, "school board", "specify earlier closing date", ["minimum computable days provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "employ specified personnel outside regular term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified remote learning days", "deemed pupil attendance days", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "change calendar based on legal school holidays", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "change calendar for parental institute day use", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "calendar and changes", "submitted to and approved by regional superintendent", [], [], "before taking effect", "", "", [], ""⟩,
        ⟨.power, "school board", "establish experimental educational programs", ["prior approval", "collective bargaining agreement"], [], "reviewed every 3 years", "", "", [], ""⟩,
        ⟨.effect, "approved experimental programs", "deemed to comply with attendance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_19_05 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "daily pupil attendance calculation", "attendance counting provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "day of attendance", "sessions of at least 5 clock hours", [], ["otherwise provided in section", "non-teaching supervision"], "", "", "", [], ""⟩,
        ⟨.effect, "verified e-learning days", "considered full days of attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.effect, "part-time enrolled pupil", "counted at one-sixth day per 40-minute hour", [], ["block-schedule format"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.permission, "session of 4+ clock hours", "counted as day of attendance", ["daily multiple sessions", "certified and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 5⟩, [⟨.permission, "session of 3+ clock hours", "counted as attendance or calendar day", ["teacher in-service or parent-teacher conferences"], [], "", "maximum 10 days", "", [], ""⟩,
        ⟨.permission, "session of 3+ clock hours", "counted pursuant to school improvement plan", ["scheduled regularly", "shortfall accumulated on other days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "schedule in-service or conferences separately by grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 9⟩, [⟨.effect, "hospitalized or homebound instruction", "one hour counts as half day; 4+ full day", [], [], "", "1+ clock hour", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 10⟩, [⟨.effect, "first grade and full-day kindergarten", "4+ clock hours counted as day of attendance", [], [], "", "4+ clock hours", "", [], ""⟩,
        ⟨.effect, "half-day kindergarten", "2+ clock hours counted as half day", [], [], "", "2+ clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 11⟩, [⟨.effect, "disabled children under age 6", "1+ hour counts as half day; 4+ full", ["cannot attend 2+ hours disability/immaturity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 12⟩, [⟨.prohibition, "recognized half-day kindergarten", "count more than half day per day", [], ["2.5 days in 5 consecutive days"], "", "", "", [], ""⟩,
        ⟨.effect, "pupil attending two half days", "following day deemed absent", [], ["written permission from State Superintendent"], "", "", "", [], ""⟩,
        ⟨.effect, "kindergarten attendance", "counted same as first grade; first year only", [], ["second year needed under Board rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 13⟩, [⟨.effect, "state accountability assessment days", "shortened day counted toward 176 required days", ["lost minutes made up on other days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j", some 14⟩, [⟨.effect, "remote educational program pupil", "counted at one-fifth day per clock hour", [], [], "", "", "monthly district claim cap applies", [], ""⟩], true⟩,
    ⟨⟨x72, "j-5", some 17⟩, [⟨.exemption, "clock hour requirements", "inapplicable during declared public health disaster", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "establish minimum clock hour requirements", ["declared public health disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "k", some 18⟩, [], true⟩,
    ⟨⟨x72, "k/1", some 19⟩, [⟨.effect, "dual-enrollment college course instruction", "counted toward daily clock hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "k/2", some 20⟩, [⟨.effect, "Supervised Career Development Experience", "counted toward daily clock hours", ["approved by licensed educator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "k/2.5", some 21⟩, [⟨.effect, "work-based learning experience", "counted toward daily clock hours", ["approved by properly licensed educator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "k/3", some 22⟩, [⟨.effect, "youth apprenticeship participation", "counted toward daily clock hours", ["approved by licensed educator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "k/4", some 23⟩, [⟨.effect, "blended learning program participation", "counted toward daily clock hours", ["approved by district", "educator-supervised"], [], "", "", "", [], ""⟩,
        ⟨.duty, "student and parent", "obtain missed coursework from teacher", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "update, publish, and post attendance policies", [], [], "by start of 2026-2027 school year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_10_19_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "full year school plan", "school plan under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "school district", "operate schools on approved full year plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "require 180 to 185 days attendance", [], [], "", "180 to 185 days; max 4 institutes", "", [], ""⟩,
        ⟨.prohibition, "school board", "require teacher to teach over 185 days", [], [], "", "185 days", "", [], ""⟩,
        ⟨.permission, "school board", "establish 180-day calendar with approval", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "school board operating pilot full-year plan", "devise plan requiring minimum 215 days attendance", [], [], "", "minimum 215 days; max 4 institutes", "", [], ""⟩,
        ⟨.permission, "school board operating pilot full-year plan", "establish 215-day calendar with approval", [], [], "", "215 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_10_19_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "school district", "apply for full year feasibility study grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district conducting feasibility study", "submit final report to State Board", [], [], "upon completion or within 1 year", "", "", [], ""⟩,
        ⟨.procedure, "school district", "file grant application on State Board forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "grant or deny applications and provide funds", [], [], "", "within annual appropriation", "", [], ""⟩,
        ⟨.power, "State Board of Education", "reimburse district transition expenditures", ["district adopts full year plan", "non-routine costs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "prorate transition reimbursement payments", ["appropriated funds insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_19_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "school board", "advertise strike replacements without stating strike in progress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.establishment, "directors of each district", "body politic and corporate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors of each district", "sue and be sued in all courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "school board", "exercise enumerated and non-inconsistent requisite powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant of powers", "does not release board from legal duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "school board", "maintain State aid substantiation records", [], [], "", "", "regulations of State Board", [], ""⟩,
        ⟨.duty, "school board", "retain State aid records for three years", [], [], "three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_12 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "school board", "operate sufficient free schools for residents aged 5-20", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child attaining 5 by September 1", "attend school upon commencement of term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child attaining 6 by December 31", "attend first grade upon term commencement", ["preschool, certified kindergarten, assessed ready"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Educational Opportunity for Military Children Act", "applies to active duty military children", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "permit child to attend school early based on readiness", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child attaining 5 within 30 days", "attend full year school term upon commencement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child attaining 6 within 4 months", "attend first grade full year upon commencement", ["preschool, certified kindergarten, assessed ready"], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "allow full year school plan by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_12a : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "school district", "charge non-resident pupils tuition", [], [], "", "up to 110% per capita cost", "", [], ""⟩,
        ⟨.procedure, "school district", "compute per capita cost dividing total cost by ADA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual depreciation on buildings and equipment", "dependent upon useful life of property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "charge tuition exceeding 110% of audit per capita cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "apportion tuition for attendance less than term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "charge tuition for remainder term becoming non-resident", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "waive tuition for child of district employee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "child", "biological, adopted, foster, stepchild, or legal guardianship child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "district where facility located", "provide residential educational services", ["resident under 21 not under Article 14"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district of student residence", "pay residential educational costs to providing district", [], [], "no less than once per month", "", "", [], ""⟩,
        ⟨.effect, "residential funding provisions", "apply regardless of placement authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "placement in residential facility", "does not affect residency of student", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested person or entity", "request residency decision from State Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "issue final written residency decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_10_20_12b : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.effect, "custodian's residence", "deemed pupil's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x81, "a/2/i", some 3⟩, [⟨.definition, "legal custody", "custody by natural or adoptive co-residing parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2/ii", some 4⟩, [⟨.definition, "legal custody", "court-ordered custody to co-residing non-educational person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2/iii", some 5⟩, [⟨.definition, "legal custody", "statutory short-term guardianship formalized within 60 days", [], [], "within 60 days of enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2/iv", some 6⟩, [⟨.definition, "legal custody", "custody by co-residing caretaker receiving public aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2/v", some 7⟩, [⟨.definition, "legal custody", "custody by adult assuming legal responsibility and abode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a-5", some 8⟩, [⟨.effect, "pupil's residence", "deemed pre-change residence during military obligation", ["written request", "military service move"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "providing transportation for subsection a-5 pupil", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "facilitate re-enrollment under subsection a-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 9⟩, [⟨.right, "resident pupils", "attend district schools without tuition", [], ["Section 10-22.5a"], "", "", "", [], ""⟩,
        ⟨.exemption, "DCFS placed child", "paying nonresident tuition in former or intended district", ["DCFS best interest determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 12⟩, [⟨.exemption, "school district of 500000 or more", "provisions of subsection c", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board under 500000", "notify enroller by certified mail of tuition", ["pupil determined nonresident"], [], "", "", "", [], ""⟩,
        ⟨.right, "person enrolling pupil", "request hearing by certified mail", [], [], "within 10 calendar days of notice", "", "", [], ""⟩,
        ⟨.duty, "school board", "notify of hearing time and place", [], [], "within 10 days of request; 10 to 20 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "parties", "disclose evidence, testimony, and witnesses", [], [], "at least 3 calendar days before", "", "", [], ""⟩,
        ⟨.power, "school board or designee", "conduct residency hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "be represented by chosen representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person enrolling pupil", "bear burden of going forward with evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "send written report by certified mail", [], [], "within 5 calendar days after hearing", "", "", [], ""⟩,
        ⟨.right, "person enrolling pupil", "file objections to findings with superintendent", [], [], "within 5 days of receiving findings", "", "", [], ""⟩,
        ⟨.duty, "school board", "decide residency and tuition amount", [], [], "within 30 calendar days after hearing", "", "", [], ""⟩,
        ⟨.duty, "school board", "send decision copy informing of appeal right", [], [], "within 5 calendar days of decision", "", "", [], ""⟩,
        ⟨.right, "person enrolling pupil", "petition regional superintendent to review decision", [], [], "within 5 days of board decision", "", "", [], ""⟩,
        ⟨.procedure, "school board", "deliver hearing record to regional superintendent", [], [], "within 5 calendar days of petition", "", "", [], ""⟩,
        ⟨.power, "school board", "provide written response to petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "issue written residency decision", [], [], "within 10 days after receiving documentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5", some 13⟩, [⟨.effect, "provisions of subsection c-5", "apply only in districts of 500000+", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education 500000+", "notify enroller by certified mail of tuition", ["pupil determined nonresident"], [], "", "", "", [], ""⟩,
        ⟨.right, "person enrolling pupil", "request hearing by certified mail", [], [], "within 10 calendar days of notice", "", "", [], ""⟩,
        ⟨.duty, "board of education", "notify of hearing time and place", [], [], "within 30 days of request; 10 to 30 days before hearing", "", "", [], ""⟩,
        ⟨.power, "board or designee", "conduct residency hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "be represented by chosen representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person enrolling pupil", "bear burden of going forward with evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "serve written report of findings", [], [], "within 20 calendar days after hearing", "", "", [], ""⟩,
        ⟨.right, "person enrolling pupil", "file objections to findings with general superintendent", [], [], "within 10 calendar days of findings", "", "", [], ""⟩,
        ⟨.duty, "board of education", "decide residency and tuition amount", [], [], "within 45 calendar days", "", "", [], ""⟩,
        ⟨.procedure, "board of education", "send final decision by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 14⟩, [⟨.right, "pupil", "continue attendance pending review", ["enroller requests", "hearing requested under c"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident pupil attendance", "does not relieve enroller tuition obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "refuse continued attendance without tuition", ["pupil determined nonresident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d-5", some 15⟩, [⟨.right, "pupil", "continue attendance pending final board decision", ["enroller requests", "hearing requested under c-5"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident pupil attendance", "does not relieve enroller tuition obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "refuse continued attendance without tuition", ["pupil determined nonresident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 16⟩, [⟨.penalty, "person knowingly enrolling nonresident", "Class C misdemeanor", [], ["specified statutory exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 17⟩, [⟨.penalty, "person presenting false residency info", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 18⟩, [⟨.effect, "Section 10-20.12b", "subject to Education for Homeless Children Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent or guardian of homeless child", "paying tuition under this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_10_20_13 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.other, "school board", "textbooks, fee waivers, and anti-punishment heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "school board", "purchase textbooks and materials for needy children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "loan textbooks and require proper care and return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "school board", "waive fees and fines for loss of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.duty, "school board", "waive fees for needy or qualifying military", ["verified under subsection c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.duty, "school board", "waive fees for homeless children and youth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "give waiver notice with every bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "adopt written waiver policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.duty, "participating school board", "follow child nutrition program verification rules", ["nutrition program used for waiver"], [], "", "", "", [], ""⟩,
        ⟨.power, "independent school board", "verify fee waiver no more than annually", [], [], "", "at most once per year", "", [], ""⟩,
        ⟨.permission, "independent school board", "use independent data to deny school waivers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "independent school board", "use independent waiver data for child nutrition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "children", "obtain fee waivers at any point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 5⟩, [⟨.prohibition, "school board", "discriminate against or punish student for balance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection d", "guilty of a petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_10_20_14 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.other, "school board", "student discipline policies and advisory committee heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "school board or charter governing body", "establish and maintain parent-teacher advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school authorities", "furnish policy copy to parents or guardian", [], [], "within 15 days of school year", "", "", [], ""⟩,
        ⟨.duty, "school board or charter governing body", "require school inform students of policy contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board or charter governing body", "annually review student discipline policies and safety", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a-5", some 1⟩, [⟨.duty, "elementary, secondary, and charter schools", "adopt conforming student discipline policies", [], [], "on or before September 15 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 4⟩, [⟨.duty, "parent-teacher advisory committee", "develop reciprocal reporting system procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "publish guidance for reciprocal reporting systems", [], [], "on or before July 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 5⟩, [⟨.duty, "parent-teacher advisory committee", "develop school bus safety procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "publish guidance for bus safety procedures", [], [], "on or before July 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 6⟩, [⟨.definition, "evidence-based intervention", "intervention with peer-reviewed statistically significant effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "include at-risk and aggressive behavior provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "publish guidance for evidence-based intervention procedures", [], [], "on or before July 1 2025", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s5_10_20_14a : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "school board", "provide 30-minute duty-free meal break", ["working 7.5 continuous hours+", "begins within 5 hours"], [], "no later than 5 hours", "at least 30 minutes", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_14b : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "school board", "develop policy for administering medications in schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "furnish policy copy to parents or guardians", [], [], "within 15 days of start", "", "", [], ""⟩,
        ⟨.duty, "school board", "require each school inform pupils of policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_15 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "school board", "pay public money to teacher", [], ["held qualification", "kept schedules", "accounted property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_15a : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "school district", "withhold Social Security or Medicare for employees", ["referendum approved under Section 21-105", "federal law allows"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_17 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "school board", "provide adequate, clear, palatable, safe water", [], [], "", "", "drinking and general school use", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_17a : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "school board", "provide hazardous materials in-service training programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "identify programs for hazardous materials training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_19 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "school board", "pay all orders under Section 10-18", [], ["except as herein provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.permission, "school board", "submit certified board minutes to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of minutes", "serves as full authority to pay", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "use voucher or sound accounting system", ["reflects facts", "complies with regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.permission, "school board", "establish revolving funds by resolution", ["bonded employee custodian", "annual audit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board custodian", "submit monthly report and annual summary", [], [], "", "", "to school board and treasurer", [], ""⟩,
        ⟨.duty, "treasurer", "carry advanced funds as cash obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board custodian", "deposit receipts daily in approved bank", [], ["no local bank", "deposit weekly"], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "itemize all revolving fund reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings and loan", "receive public funds under this Section", [], ["complied with Section 6 investment requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.power, "school board", "regulate fund collection by classes and clubs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "provide for safeguarding student organization funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.permission, "clerk or secretary", "certify taxes and recurring bills to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification of recurring bills", "serves as full authority to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_10_20_19b : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "school board", "make purchases complying with Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_19c : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/_1", some 1⟩, [⟨.definition, "Deinked stock", "paper processed to remove contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/_2", some 2⟩, [⟨.definition, "High grade printing and writing papers", "listed writing, printing, and xerographic papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/_3", some 3⟩, [⟨.definition, "Paper and paper products", "high grade papers, tissue, newsprint, packaging, paperboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/_4", some 4⟩, [⟨.definition, "Postconsumer material", "end-use consumer products diverted from solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/_5", some 5⟩, [⟨.definition, "Recovered paper material", "paper waste after completion of papermaking process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/_6", some 6⟩, [⟨.definition, "Recycled paperboard", "paperboard products, folding cartons and pad backings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/_7", some 7⟩, [⟨.definition, "Tissue products", "specified unscented and non-colored paper products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/_8", some 8⟩, [⟨.definition, "Unbleached packaging", "corrugated and fiber storage boxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a-5", some 9⟩, [⟨.duty, "school district", "periodically review procurement procedures and specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "modify specifications to require recycled materials", ["economically and practically feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "give preference to highest recycled content products", ["economically and practically feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 10⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 11⟩, [⟨.duty, "school board and schools", "procure at least 10% recycled paper", ["economically and practically feasible"], [], "beginning July 1, 2008", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 12⟩, [⟨.duty, "school board and schools", "procure at least 25% recycled paper", ["economically and practically feasible"], [], "beginning July 1, 2011", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 13⟩, [⟨.duty, "school board and schools", "procure at least 50% recycled paper", ["economically and practically feasible"], [], "beginning July 1, 2014", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 14⟩, [⟨.duty, "school board and schools", "procure at least 75% recycled paper", ["economically and practically feasible"], [], "beginning July 1, 2020", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/5", some 15⟩, [], true⟩,
    ⟨⟨x92, "c", some 16⟩, [⟨.exemption, "contracted paper from private sector vendors", "not considered paper under subsection b", [], ["contract for printing student newspapers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_1", some 17⟩, [], true⟩,
    ⟨⟨x92, "_1/i", some 18⟩, [⟨.duty, "school board and schools", "use recycled high grade paper with 50% recovered", ["economically and practically feasible"], [], "", "50%", "", [], ""⟩,
        ⟨.definition, "postconsumer material", "retail, office, and home end-usage paper waste", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recovered paper material", "postconsumer material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_1/ii", some 19⟩, [⟨.duty, "school board and schools", "procure recycled tissue products meeting percentages", ["economically and practically feasible"], [], "", "", "", [], ""⟩,
        ⟨.definition, "postconsumer material", "paper wastes diverted from municipal waste stream", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recovered paper material", "dry post-papermaking process paper and paperboard waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_1/iii", some 20⟩, [⟨.duty, "school board and schools", "procure recycled newsprint meeting percentages", ["economically and practically feasible"], [], "", "", "", [], ""⟩,
        ⟨.definition, "recovered paper material", "finished paper and paperboard from obsolete inventories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_1/iv", some 21⟩, [⟨.duty, "school board and schools", "procure recycled unbleached packaging meeting percentages", ["economically and practically feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_1/v", some 22⟩, [⟨.duty, "school board and schools", "procure recycled paperboard meeting percentages", ["economically and practically feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_1/v/2", some 23⟩, [], true⟩,
    ⟨⟨x92, "_1/ii/3", some 26⟩, [], true⟩,
    ⟨⟨x92, "e", some 30⟩, [⟨.exemption, "school board and schools", "exempts art materials and copyrighted publications", [], ["newspapers produced by students"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e-5", some 31⟩, [⟨.duty, "school district", "periodically review solid waste reduction procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "design waste reduction procedures to recycle stream", ["economically and practically feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "design procedures to achieve 50% reduction", [], [], "before July 1, 2020", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 32⟩, [⟨.power, "State Board of Education", "adopt rules to assist districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 30, some 31, some 32]⟩

noncomputable def c_s5_10_20_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "school board", "report employed teachers to county superintendent", [], [], "within ten days after employment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_20 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "school board", "indemnify and protect personnel and volunteers", ["acts committed in scope or direction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "indemnification and protection", "extends to former board members and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "indemnify or protect agent", [], ["covered personnel at time of incident"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_21 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "school board", "award contracts to lowest responsible bidder", ["expenditure exceeds $35,000 or policy amount"], ["contracts listed in items (i)-(xvii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/i", some 1⟩, [⟨.exemption, "professional skill contracts", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/ii", some 2⟩, [⟨.exemption, "committee and departmental reports printing", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/iii", some 3⟩, [⟨.exemption, "bonds and indebtedness printing contracts", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/iv", some 4⟩, [⟨.exemption, "perishable food and beverage contracts", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/v", some 5⟩, [⟨.exemption, "unforeseen revision contracts within 10 percent", "exempt from competitive bidding", [], [], "", "not in excess of 10%", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/vi", some 6⟩, [⟨.exemption, "equipment maintenance or repair by manufacturer", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/vii", some 7⟩, [⟨.exemption, "data processing and telecommunications contracts", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/viii", some 8⟩, [⟨.exemption, "duplicating machines and supplies contracts", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/ix", some 9⟩, [⟨.exemption, "fuel and petroleum product contracts", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/x", some 10⟩, [⟨.exemption, "previously owned equipment purchases", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/xi", some 11⟩, [⟨.exemption, "small repair or construction contracts", "exempt from competitive bidding", [], [], "", "not to exceed $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/xii", some 12⟩, [⟨.exemption, "goods procured from another government agency", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/xiii", some 13⟩, [⟨.exemption, "sole source goods or utility contracts", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/xiv", some 14⟩, [⟨.exemption, "emergency expenditures approved by board", "exempt from competitive bidding", [], [], "", "approved by 3/4 members", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/xv", some 15⟩, [⟨.exemption, "State master contracts under Article 28A", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/xvi", some 16⟩, [⟨.duty, "school board", "advertise and award pupil transportation contracts", [], [], "", "", "safety, comfort, stability, then price", [], ""⟩], true⟩,
    ⟨⟨x95, "a/xvii", some 17⟩, [⟨.exemption, "food service contracts with preference effort", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/_1", some 18⟩, [], true⟩,
    ⟨⟨x95, "a/_1/1", some 19⟩, [⟨.procedure, "school district", "give preference to health-promoting foods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/_1/2", some 20⟩, [⟨.procedure, "school district", "give preference to local food suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/_1/3", some 21⟩, [⟨.procedure, "school district", "give preference to recommended practice suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/_1/4", some 22⟩, [⟨.procedure, "school district", "give preference to animal welfare suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/_1/5", some 23⟩, [⟨.procedure, "school district", "give preference to minority/women/disabled businesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder and contractor", "submit and annually update supplier data", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "data required under item (xvii)", "name and address of each supplier", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "sue school board over transportation contract", [], ["cause based on fraudulent conduct"], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "seal competitive bids over $35,000", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board member or employee", "open bids publicly and announce contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "give bidders notice of bid opening", [], [], "at least 3 days' notice", "", "", [], ""⟩,
        ⟨.definition, "due advertisement", "public notice in newspaper before bid", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.exemption, "master and certified purchasing contracts", "exempt from competitive bidding paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/_2", some 24⟩, [⟨.permission, "school board", "permit electronic competitive bidding process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/_2/1", some 25⟩, [⟨.duty, "primary person conducting bid", "log onto database using bidder credentials", [], [], "date and time certain", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/_2/2", some 26⟩, [⟨.duty, "specified electronic database", "maintain required security architecture and plan", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "maintain bidding integrity and reduce costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 32⟩, [⟨.power, "school board", "require Use Tax collection by contractors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiliate", "entity controlling, controlled by, or shared control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "controls", "owns more than 10% voting securities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "voting security", "security with voting right or convertible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general partnership interest", "is a voting security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "require non-debarment certification and voiding acknowledgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b-5", some 36⟩, [⟨.power, "school board", "require approval of revenue-generating contracts", ["revenue in excess of $1,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "file report on revenue contracts with budget", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b-10", some 37⟩, [⟨.power, "school board", "prohibit food contracts barring food donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 38⟩, [⟨.duty, "State education purchasing entity", "notify school districts of master contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 39⟩, [⟨.permission, "school district", "consider certified purchasing contracts as bids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 32, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s5_10_20_21a : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "school board", "award charter bus contracts for students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract parties", "include mandatory charter bus clause", [], ["out-of-state contract may use (B)"], "", "", "", [], ""⟩,
        ⟨.procedure, "contract parties", "format clause in 12-point uppercase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "charter bus drivers", "submit fingerprints and demonstrate fitness", [], [], "before services are provided", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/1", some 1⟩, [⟨.duty, "Illinois State Police", "check fingerprints against state and FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/2", some 2⟩, [⟨.duty, "charter bus drivers", "submit medical and drug test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B", some 3⟩, [⟨.duty, "contract parties", "notify that drivers lack full vetting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B/1", some 4⟩, [⟨.procedure, "charter bus drivers", "identify if fingerprints were submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B/2", some 5⟩, [⟨.procedure, "charter bus drivers", "identify if fitness demonstrated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_10_20_24 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "school board", "accept nonpublic school pupils part-time", ["sufficient space in public school"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonpublic school principal", "submit part-time attendance request", [], [], "before May 1", "", "", [], ""⟩,
        ⟨.procedure, "nonpublic school principal", "submit request only to resident district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "accept described pupils with disabilities part-time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_25a : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "school board", "report bilingual student statistics to State Board", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_26 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "school board", "report dismissed and reemployed teachers", [], [], "annually on or before October 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_27 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "school board", "file unfilled teaching positions list", [], [], "by August 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "school board", "report subsequent vacancies or filled positions", [], [], "by first day of month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_28 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.purpose, "General Assembly", "reduce disruption and increase student safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.power, "school board", "establish cellular device rules and discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s5_10_20_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "school board", "provide revenue to maintain district schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_30 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "school board", "establish no pass-no play policy", [], [], "beginning with 1998-99 school year", "", "", [], ""⟩,
        ⟨.duty, "school board", "file copy of policy with Board", [], [], "not later than one year", "", "", [], ""⟩,
        ⟨.duty, "school board", "file suspension report with State Board", [], [], "after policy in effect one year", "", "", [], ""⟩,
        ⟨.procedure, "school board", "file existing policy and annual report", ["policy existed on effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_31 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "school board", "require occupational standards for promotion or graduation", [], ["voluntarily enrolled in job training"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_33 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.purpose, "General Assembly", "reduce and eliminate restraint and time out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/_1", some 2⟩, [⟨.definition, "Chemical restraint", "use of medication to control student behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/_2", some 3⟩, [⟨.definition, "Isolated time out", "involuntary confinement of student alone without adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/_3", some 4⟩, [⟨.definition, "Mechanical restraint", "device or equipment limiting student movement immobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/_4", some 10⟩, [⟨.definition, "Physical restraint", "holding student or restricting student movements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/_5", some 11⟩, [⟨.definition, "Prone physical restraint", "restraint holding student face down with pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/_6", some 12⟩, [⟨.definition, "Time out", "monitored separation from classmates with trained adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 13⟩, [⟨.permission, "school personnel", "use isolated time out or restraint", ["imminent danger", "less restrictive failed", "trained"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school personnel", "use isolated time out", ["adult in room faces imminent danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1", some 18⟩, [⟨.prohibition, "school personnel", "use mechanical or chemical restraint", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school personnel", "use prone restraint", [], ["all listed conditions are satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/1", some 19⟩, [⟨.duty, "IEP team", "specifically allow prone restraint in BIP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/2", some 20⟩, [⟨.effect, "Behavior Intervention Plan", "must be in place before 2021-01-01", [], [], "before 2021-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/3", some 21⟩, [⟨.effect, "Behavior Intervention Plan", "must be approved by IEP team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/4", some 22⟩, [⟨.duty, "staff members", "be trained in safe prone restraint application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/5", some 23⟩, [⟨.duty, "school", "document and demonstrate ineffective de-escalation techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/6", some 24⟩, [⟨.duty, "school personnel", "report prone restraint utilization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "adopt rules restricting prone restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 25⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 26⟩, [⟨.prohibition, "school personnel", "use locked or obstructed room for time out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 27⟩, [⟨.prohibition, "school personnel", "use confining space for time out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3", some 28⟩, [⟨.prohibition, "school personnel", "use unobservable room for time out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/4", some 29⟩, [⟨.prohibition, "school personnel", "use room contrary to Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 30⟩, [], true⟩,
    ⟨⟨x105, "e/1", some 31⟩, [⟨.prohibition, "school personnel", "deny or delay food or liquid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/2", some 32⟩, [⟨.prohibition, "school personnel", "deny or delay medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/3", some 33⟩, [⟨.prohibition, "school personnel", "deny or delay restroom use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 34⟩, [], true⟩,
    ⟨⟨x105, "g", some 35⟩, [⟨.duty, "principal or designated administrator", "notify parent of right to request meeting", [], [], "within 2 school days", "", "", [], ""⟩,
        ⟨.duty, "school", "convene requested meeting", [], [], "within 2 school days of request", "", "", [], ""⟩,
        ⟨.permission, "parent or guardian", "request meeting via telephone or video", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "meeting participants", "include designated personnel, parent, and student", [], [], "", "", "", [], ""⟩,
        ⟨.right, "meeting participants", "describe events and discuss avoidance actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "exclude student solely because meeting omitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "document meeting summary in student record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide copy of documents to parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "document absence of request or parent attendance", [], [], "after 10 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 39⟩, [⟨.duty, "school personnel", "fully document and report incident to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school personnel", "inform parents and State Superintendent of incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2", some 40⟩, [⟨.duty, "schools", "provide parents required information after incident", [], [], "", "", "printed form or email", [], ""⟩], true⟩,
    ⟨⟨x105, "_2/1", some 41⟩, [⟨.procedure, "schools", "provide copy of restraint and timeout standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2/2", some 42⟩, [⟨.procedure, "schools", "provide information on rights of parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2/3", some 43⟩, [⟨.procedure, "schools", "provide complaint process information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2/3/i", some 44⟩, [⟨.duty, "schools", "implement timeout or restraint per written procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 10, some 11, some 12, some 13, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s5_10_20_34 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "school district", "access federally funded health care resources", ["provides required services to Medicaid-eligible children"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_35 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "parent or legal guardian", "submit emergency medical information form to school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_36 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/_1", some 1⟩, [⟨.definition, "Psychostimulant medication", "medication producing mental and physical energy alertness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/_2", some 2⟩, [⟨.definition, "Psychotropic medication", "psychotropic medication defined in Mental Health Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.duty, "each school board", "adopt policy prohibiting discipline for medication refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.exemption, "school medical staff", "recommending medical evaluation or consulting practitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_10_20_37 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "school board", "operate summer kindergarten program", [], [], "2 months before or after year", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide transportation for summer kindergarten students", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "school district", "pay summer kindergarten expenses from appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_38 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "school district", "provide student personal identifying info to card-issuers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "school board", "determine tax recipient treasurer in multi-township district", [], [], "", "", "Class II county school unit", [], ""⟩,
        ⟨.duty, "school board", "notify tax collectors in writing of treasurer", [], [], "", "", "Class II county school unit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_40 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "biometric information", "information from behavioral or physiological identification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "school districts", "require written custody permission for biometrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x112, "b/_1", some 4⟩, [], true⟩,
    ⟨⟨x112, "b/_1/A", some 5⟩, [⟨.duty, "school districts", "discontinue biometrics use on graduation or withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/_1/B", some 6⟩, [⟨.duty, "school districts", "discontinue biometrics use upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 7⟩, [⟨.duty, "school districts", "destroy biometric information within 30 days", [], [], "within 30 days of discontinuation", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 8⟩, [⟨.duty, "school districts", "use biometric information solely for identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 9⟩, [], true⟩,
    ⟨⟨x112, "b/_2", some 10⟩, [], true⟩,
    ⟨⟨x112, "b/_2/A", some 11⟩, [⟨.duty, "school districts", "prohibit disclosure of biometrics without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/_2/B", some 12⟩, [⟨.duty, "school districts", "prohibit disclosure of biometrics unless court-ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6", some 13⟩, [⟨.duty, "school districts", "store, transmit, and protect biometric information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 14⟩, [⟨.prohibition, "school districts", "refuse student services for lack of consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 15⟩, [⟨.exemption, "school districts", "destroy biometrics without local records commission approval", [], [], "within 30 days of discontinuation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_10_20_41 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "school board", "adopt policy on community use of facilities", ["allows community use during non-school hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "prohibit facility use that interferes or affects liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_42 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "school district", "own and operate wind or solar turbine farm", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "request State agency financing assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_43 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "school district", "maintain distribution proceeds in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "use fund moneys only for facility purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_44 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "this Section", "applies to all school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "school board", "list contracts over $25,000 and CBAs on website", [], [], "", "over $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "school district", "publish annual report on contracts over $25,000", [], [], "prior to December 1", "over $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1", some 3⟩, [⟨.procedure, "school district", "report total number of contracts awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 4⟩, [⟨.procedure, "school district", "report total value of contracts awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 5⟩, [⟨.procedure, "school district", "report number of designated business contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/4", some 6⟩, [⟨.procedure, "school district", "report total value of designated business contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "make report available to public on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_10_20_45 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.permission, "school board and union", "include performance-based compensation plan in CBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "school board and union", "provide certificated personnel with base salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.procedure, "school board and union", "base increases on superior teacher evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.procedure, "school board and union", "base increases on value-added student achievement growth", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Value-added", "improvement gains in student achievement based on tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.procedure, "school board and union", "base increases on school-level achievement growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3/_1", some 5⟩, [⟨.definition, "Value-added", "improvement gains in student achievement based on tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 6⟩, [⟨.procedure, "school board and union", "base increases on meeting teaching practice objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/5", some 7⟩, [⟨.procedure, "school board and union", "base increases on contributions to broader needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 8⟩, [⟨.duty, "school board and union", "submit performance plan to State Board", [], [], "at least 150 days before effective", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "return nonconforming plan for modification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board and union", "submit modified plan within 30 days", [], [], "within 30 days of return", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_10_20_46 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "school board", "require moment of silence at Veterans' Day event", [], [], "", "", "event at school on November 11", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_20_47 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "school board", "report administrator and teacher salaries and benefits", [], [], "on or before October 1 annually", "", "", [], ""⟩,
        ⟨.definition, "benefits", "vacation, sick days, bonuses, annuities, and retirement enhancements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "present information at meeting and post online", [], [], "prior to annual reporting to Board", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40_15, c_s40_5, c_s40_99, c_s426_1, c_s426_10, c_s426_15, c_s426_20, c_s426_25, c_s426_30, c_s426_35, c_s426_37, c_s426_40, c_s426_45, c_s426_5, c_s426_50, c_s426_55, c_s426_60, c_s426_65, c_s426_70, c_s426_75, c_s426_75_5, c_s426_80, c_s426_85, c_s426_90, c_s426_900, c_s426_999, c_s433_1, c_s433_10, c_s433_15, c_s433_5, c_s433_99, c_s435_0_01, c_s435_1, c_s435_2, c_s435_2_1, c_s45_1_1, c_s45_1_10, c_s45_1_15, c_s45_1_17, c_s45_1_18, c_s45_1_20, c_s45_1_25, c_s45_1_30, c_s45_1_35, c_s45_1_40, c_s45_1_45, c_s45_1_5, c_s45_1_50, c_s45_3_5, c_s5_1_1, c_s5_1_2, c_s5_1_3, c_s5_1_3_5, c_s5_1_4, c_s5_10_1, c_s5_10_10, c_s5_10_10_5, c_s5_10_11, c_s5_10_12, c_s5_10_13, c_s5_10_13_1, c_s5_10_14, c_s5_10_16, c_s5_10_16_11, c_s5_10_16_5, c_s5_10_16_7, c_s5_10_16_9, c_s5_10_16a, c_s5_10_17, c_s5_10_17a, c_s5_10_18, c_s5_10_19, c_s5_10_19_05, c_s5_10_19_1, c_s5_10_19_2, c_s5_10_19_3, c_s5_10_2, c_s5_10_20, c_s5_10_20_1, c_s5_10_20_12, c_s5_10_20_12a, c_s5_10_20_12b, c_s5_10_20_13, c_s5_10_20_14, c_s5_10_20_14a, c_s5_10_20_14b, c_s5_10_20_15, c_s5_10_20_15a, c_s5_10_20_17, c_s5_10_20_17a, c_s5_10_20_19, c_s5_10_20_19b, c_s5_10_20_19c, c_s5_10_20_2, c_s5_10_20_20, c_s5_10_20_21, c_s5_10_20_21a, c_s5_10_20_24, c_s5_10_20_25a, c_s5_10_20_26, c_s5_10_20_27, c_s5_10_20_28, c_s5_10_20_3, c_s5_10_20_30, c_s5_10_20_31, c_s5_10_20_33, c_s5_10_20_34, c_s5_10_20_35, c_s5_10_20_36, c_s5_10_20_37, c_s5_10_20_38, c_s5_10_20_4, c_s5_10_20_40, c_s5_10_20_41, c_s5_10_20_42, c_s5_10_20_43, c_s5_10_20_44, c_s5_10_20_45, c_s5_10_20_46, c_s5_10_20_47]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_15, c_s40_5, c_s40_99, c_s426_1, c_s426_10, c_s426_15, c_s426_20, c_s426_25, c_s426_30, c_s426_35, c_s426_37, c_s426_40, c_s426_45, c_s426_5, c_s426_50, c_s426_55, c_s426_60, c_s426_65, c_s426_70, c_s426_75, c_s426_75_5, c_s426_80, c_s426_85, c_s426_90, c_s426_900, c_s426_999, c_s433_1, c_s433_10, c_s433_15, c_s433_5, c_s433_99, c_s435_0_01, c_s435_1, c_s435_2, c_s435_2_1, c_s45_1_1, c_s45_1_10, c_s45_1_15, c_s45_1_17, c_s45_1_18, c_s45_1_20, c_s45_1_25, c_s45_1_30, c_s45_1_35, c_s45_1_40, c_s45_1_45, c_s45_1_5, c_s45_1_50, c_s45_3_5, c_s5_1_1, c_s5_1_2, c_s5_1_3, c_s5_1_3_5, c_s5_1_4, c_s5_10_1, c_s5_10_10, c_s5_10_10_5, c_s5_10_11, c_s5_10_12, c_s5_10_13, c_s5_10_13_1, c_s5_10_14, c_s5_10_16, c_s5_10_16_11, c_s5_10_16_5, c_s5_10_16_7, c_s5_10_16_9, c_s5_10_16a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_10_17, c_s5_10_17a, c_s5_10_18, c_s5_10_19, c_s5_10_19_05, c_s5_10_19_1, c_s5_10_19_2, c_s5_10_19_3, c_s5_10_2, c_s5_10_20, c_s5_10_20_1, c_s5_10_20_12, c_s5_10_20_12a, c_s5_10_20_12b, c_s5_10_20_13, c_s5_10_20_14, c_s5_10_20_14a, c_s5_10_20_14b, c_s5_10_20_15, c_s5_10_20_15a, c_s5_10_20_17, c_s5_10_20_17a, c_s5_10_20_19, c_s5_10_20_19b, c_s5_10_20_19c, c_s5_10_20_2, c_s5_10_20_20, c_s5_10_20_21, c_s5_10_20_21a, c_s5_10_20_24, c_s5_10_20_25a, c_s5_10_20_26, c_s5_10_20_27, c_s5_10_20_28, c_s5_10_20_3, c_s5_10_20_30, c_s5_10_20_31, c_s5_10_20_33, c_s5_10_20_34, c_s5_10_20_35, c_s5_10_20_36, c_s5_10_20_37, c_s5_10_20_38, c_s5_10_20_4, c_s5_10_20_40, c_s5_10_20_41, c_s5_10_20_42, c_s5_10_20_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_10_20_44, c_s5_10_20_45, c_s5_10_20_46, c_s5_10_20_47].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T105.N2
