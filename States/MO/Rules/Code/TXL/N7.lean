import UsLaw.Kernel.Norm
import States.MO.Code.TXL.S3
import States.MO.Code.TXL.S4

namespace States.MO.Rules.Code.TXL.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXL.«s650.060»
noncomputable abbrev x1 : Sec := States.MO.Code.TXL.«s650.100»
noncomputable abbrev x2 : Sec := States.MO.Code.TXL.«s650.105»
noncomputable abbrev x3 : Sec := States.MO.Code.TXL.«s650.110»
noncomputable abbrev x4 : Sec := States.MO.Code.TXL.«s650.120»
noncomputable abbrev x5 : Sec := States.MO.Code.TXL.«s650.150»
noncomputable abbrev x6 : Sec := States.MO.Code.TXL.«s650.153»
noncomputable abbrev x7 : Sec := States.MO.Code.TXL.«s650.156»
noncomputable abbrev x8 : Sec := States.MO.Code.TXL.«s650.159»
noncomputable abbrev x9 : Sec := States.MO.Code.TXL.«s650.161»
noncomputable abbrev x10 : Sec := States.MO.Code.TXL.«s650.165»
noncomputable abbrev x11 : Sec := States.MO.Code.TXL.«s650.200»
noncomputable abbrev x12 : Sec := States.MO.Code.TXL.«s650.205»
noncomputable abbrev x13 : Sec := States.MO.Code.TXL.«s650.210»
noncomputable abbrev x14 : Sec := States.MO.Code.TXL.«s650.215»
noncomputable abbrev x15 : Sec := States.MO.Code.TXL.«s650.220»
noncomputable abbrev x16 : Sec := States.MO.Code.TXL.«s650.225»
noncomputable abbrev x17 : Sec := States.MO.Code.TXL.«s650.230»
noncomputable abbrev x18 : Sec := States.MO.Code.TXL.«s650.235»
noncomputable abbrev x19 : Sec := States.MO.Code.TXL.«s650.240»
noncomputable abbrev x20 : Sec := States.MO.Code.TXL.«s650.245»
noncomputable abbrev x21 : Sec := States.MO.Code.TXL.«s650.250»
noncomputable abbrev x22 : Sec := States.MO.Code.TXL.«s650.255»
noncomputable abbrev x23 : Sec := States.MO.Code.TXL.«s650.260»
noncomputable abbrev x24 : Sec := States.MO.Code.TXL.«s650.265»
noncomputable abbrev x25 : Sec := States.MO.Code.TXL.«s650.270»
noncomputable abbrev x26 : Sec := States.MO.Code.TXL.«s650.275»
noncomputable abbrev x27 : Sec := States.MO.Code.TXL.«s650.277»
noncomputable abbrev x28 : Sec := States.MO.Code.TXL.«s650.280»
noncomputable abbrev x29 : Sec := States.MO.Code.TXL.«s650.285»
noncomputable abbrev x30 : Sec := States.MO.Code.TXL.«s650.290»
noncomputable abbrev x31 : Sec := States.MO.Code.TXL.«s650.295»
noncomputable abbrev x32 : Sec := States.MO.Code.TXL.«s650.300»
noncomputable abbrev x33 : Sec := States.MO.Code.TXL.«s650.310»
noncomputable abbrev x34 : Sec := States.MO.Code.TXL.«s650.320»
noncomputable abbrev x35 : Sec := States.MO.Code.TXL.«s650.325»
noncomputable abbrev x36 : Sec := States.MO.Code.TXL.«s650.330»
noncomputable abbrev x37 : Sec := States.MO.Code.TXL.«s650.335»
noncomputable abbrev x38 : Sec := States.MO.Code.TXL.«s650.340»
noncomputable abbrev x39 : Sec := States.MO.Code.TXL.«s650.350»
noncomputable abbrev x40 : Sec := States.MO.Code.TXL.«s650.390»
noncomputable abbrev x41 : Sec := States.MO.Code.TXL.«s650.393»
noncomputable abbrev x42 : Sec := States.MO.Code.TXL.«s650.396»
noncomputable abbrev x43 : Sec := States.MO.Code.TXL.«s650.399»
noncomputable abbrev x44 : Sec := States.MO.Code.TXL.«s650.402»
noncomputable abbrev x45 : Sec := States.MO.Code.TXL.«s650.405»
noncomputable abbrev x46 : Sec := States.MO.Code.TXL.«s650.408»
noncomputable abbrev x47 : Sec := States.MO.Code.TXL.«s650.411»
noncomputable abbrev x48 : Sec := States.MO.Code.TXL.«s650.450»
noncomputable abbrev x49 : Sec := States.MO.Code.TXL.«s650.451»
noncomputable abbrev x50 : Sec := States.MO.Code.TXL.«s650.454»
noncomputable abbrev x51 : Sec := States.MO.Code.TXL.«s650.457»
noncomputable abbrev x52 : Sec := States.MO.Code.TXL.«s650.460»
noncomputable abbrev x53 : Sec := States.MO.Code.TXL.«s650.475»
noncomputable abbrev x54 : Sec := States.MO.Code.TXL.«s650.520»
noncomputable abbrev x55 : Sec := States.MO.Code.TXL.«s650.535»
noncomputable abbrev x56 : Sec := States.MO.Code.TXL.«s650.550»
noncomputable abbrev x57 : Sec := States.MO.Code.TXL.«s650.900»
noncomputable abbrev x58 : Sec := States.MO.Code.TXL.«s650.910»
noncomputable abbrev x59 : Sec := States.MO.Code.TXL.«s660.010»
noncomputable abbrev x60 : Sec := States.MO.Code.TXL.«s660.012»
noncomputable abbrev x61 : Sec := States.MO.Code.TXL.«s660.015»
noncomputable abbrev x62 : Sec := States.MO.Code.TXL.«s660.017»
noncomputable abbrev x63 : Sec := States.MO.Code.TXL.«s660.023»
noncomputable abbrev x64 : Sec := States.MO.Code.TXL.«s660.025»
noncomputable abbrev x65 : Sec := States.MO.Code.TXL.«s660.026»
noncomputable abbrev x66 : Sec := States.MO.Code.TXL.«s660.075»
noncomputable abbrev x67 : Sec := States.MO.Code.TXL.«s660.099»
noncomputable abbrev x68 : Sec := States.MO.Code.TXL.«s660.100»
noncomputable abbrev x69 : Sec := States.MO.Code.TXL.«s660.105»
noncomputable abbrev x70 : Sec := States.MO.Code.TXL.«s660.110»
noncomputable abbrev x71 : Sec := States.MO.Code.TXL.«s660.115»
noncomputable abbrev x72 : Sec := States.MO.Code.TXL.«s660.122»
noncomputable abbrev x73 : Sec := States.MO.Code.TXL.«s660.125»
noncomputable abbrev x74 : Sec := States.MO.Code.TXL.«s660.130»
noncomputable abbrev x75 : Sec := States.MO.Code.TXL.«s660.135»
noncomputable abbrev x76 : Sec := States.MO.Code.TXL.«s660.136»
noncomputable abbrev x77 : Sec := States.MO.Code.TXL.«s660.137»
noncomputable abbrev x78 : Sec := States.MO.Code.TXL.«s660.138»
noncomputable abbrev x79 : Sec := States.MO.Code.TXL.«s660.139»
noncomputable abbrev x80 : Sec := States.MO.Code.TXL.«s660.141»
noncomputable abbrev x81 : Sec := States.MO.Code.TXL.«s660.143»
noncomputable abbrev x82 : Sec := States.MO.Code.TXL.«s660.145»
noncomputable abbrev x83 : Sec := States.MO.Code.TXL.«s660.147»
noncomputable abbrev x84 : Sec := States.MO.Code.TXL.«s660.149»
noncomputable abbrev x85 : Sec := States.MO.Code.TXL.«s660.150»
noncomputable abbrev x86 : Sec := States.MO.Code.TXL.«s660.155»
noncomputable abbrev x87 : Sec := States.MO.Code.TXL.«s660.160»
noncomputable abbrev x88 : Sec := States.MO.Code.TXL.«s660.165»
noncomputable abbrev x89 : Sec := States.MO.Code.TXL.«s660.170»
noncomputable abbrev x90 : Sec := States.MO.Code.TXL.«s660.175»
noncomputable abbrev x91 : Sec := States.MO.Code.TXL.«s660.180»
noncomputable abbrev x92 : Sec := States.MO.Code.TXL.«s660.185»
noncomputable abbrev x93 : Sec := States.MO.Code.TXL.«s660.190»
noncomputable abbrev x94 : Sec := States.MO.Code.TXL.«s660.195»
noncomputable abbrev x95 : Sec := States.MO.Code.TXL.«s660.200»
noncomputable abbrev x96 : Sec := States.MO.Code.TXL.«s660.325»
noncomputable abbrev x97 : Sec := States.MO.Code.TXL.«s660.327»
noncomputable abbrev x98 : Sec := States.MO.Code.TXL.«s660.330»
noncomputable abbrev x99 : Sec := States.MO.Code.TXL.«s660.335»
noncomputable abbrev x100 : Sec := States.MO.Code.TXL.«s660.340»
noncomputable abbrev x101 : Sec := States.MO.Code.TXL.«s660.343»
noncomputable abbrev x102 : Sec := States.MO.Code.TXL.«s660.345»
noncomputable abbrev x103 : Sec := States.MO.Code.TXL.«s660.350»
noncomputable abbrev x104 : Sec := States.MO.Code.TXL.«s660.355»
noncomputable abbrev x105 : Sec := States.MO.Code.TXL.«s660.360»
noncomputable abbrev x106 : Sec := States.MO.Code.TXL.«s660.370»
noncomputable abbrev x107 : Sec := States.MO.Code.TXL.«s660.372»
noncomputable abbrev x108 : Sec := States.MO.Code.TXL.«s660.374»
noncomputable abbrev x109 : Sec := States.MO.Code.TXL.«s660.376»
noncomputable abbrev x110 : Sec := States.MO.Code.TXL.«s660.512»
noncomputable abbrev x111 : Sec := States.MO.Code.TXL.«s660.520»
noncomputable abbrev x112 : Sec := States.MO.Code.TXL.«s660.523»
noncomputable abbrev x113 : Sec := States.MO.Code.TXL.«s660.525»
noncomputable abbrev x114 : Sec := States.MO.Code.TXL.«s660.526»
noncomputable abbrev x115 : Sec := States.MO.Code.TXL.«s660.528»
noncomputable abbrev x116 : Sec := States.MO.Code.TXL.«s660.620»
noncomputable abbrev x117 : Sec := States.MO.Code.TXL.«s660.625»
noncomputable abbrev x118 : Sec := States.MO.Code.TXL.«s660.650»
noncomputable abbrev x119 : Sec := States.MO.Code.TXL.«s660.653»

noncomputable def c_s650_060 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "crime laboratory providing forensic evidence", "be accredited or provisionally accredited", [], [], "on or after December 31, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "crime laboratory", "accreditation for forensic analysis produced before 12/31/2012", [], [], "prior to December 31, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.permission, "crime laboratories", "utilize section 595.045 funding for accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "department of public safety", "promulgate rules on accrediting bodies and monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule or portion of rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review powers held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s650_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "central repository", "location where DNA samples maintained, analyzed, uploaded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "CODIS", "FBI Combined DNA Index System and NDIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "crime laboratory", "state or local government supported forensic laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "department", "Missouri department of public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "DNA", "deoxyribonucleic acid encoding genetic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "DNA profile", "collective results of DNA identification analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "DNA record", "DNA identification information stored in database or CODIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "DNA sample", "biological sample provided under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "expunge", "destroy DNA sample and remove DNA record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "forensic DNA analysis", "identification and evaluation of biological evidence using DNA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "local funds", "any funds not provided by federal government", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s650_105 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "department of public safety", "Missouri Crime Laboratory Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.appropriation, "general assembly", "appropriate section 488.029 funds to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "department and crime laboratory", "distribute funds by yearly negotiated contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "audit crime laboratories receiving state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.permission, "crime laboratory", "receive federal or local funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.right, "all law enforcement agencies", "access crime laboratories funded under program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.prohibition, "department", "expend state funds without appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.prohibition, "state", "start new crime laboratory without assembly authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s650_110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "department of public safety", "fund qualifying first class county crime laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of public safety", "fund laboratory by contractual arrangement under 650.105", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.appropriation, "state treasury", "Cyber Crime Investigation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "custody and invest cyber crime fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public safety", "administer cyber crime investigation fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "cyber crime investigation fund", "used solely for grant program administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys at biennium end", "do not revert to general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest earned on fund", "credited to cyber crime investigation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "department of public safety", "create grant program for cyber crime taskforces", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of public safety", "fund program through cyber crime investigation fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of public safety", "use over three percent of fund administratively", [], [], "", "at most 3%", "", [], ""⟩,
        ⟨.duty, "grant recipients", "use grants for specified personnel, training, equipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipients", "cover participant travel expenses for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.establishment, "department of public safety", "panel to award grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/1", some 3⟩, [⟨.duty, "director of public safety or designee", "serve on grant panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/2", some 4⟩, [⟨.power, "director of public safety", "appoint two members from police chiefs list", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/3", some 5⟩, [⟨.power, "director of public safety", "appoint two members from sheriffs list", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/4", some 6⟩, [⟨.power, "director of public safety", "appoint two troopers from patrol association list", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/5", some 7⟩, [⟨.power, "speaker of house", "appoint one house member to panel", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/6", some 8⟩, [⟨.power, "president pro tem of senate", "appoint one senator to panel", [], [], "", "1 member", "", [], ""⟩,
        ⟨.procedure, "appointed members", "serve four-year terms and until successor appointed", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.power, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "panel members", "receive additional compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "panel members", "receive mileage reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [⟨.duty, "grant applicants", "provide local matching amounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "panel or appropriations process", "determine local matching amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [⟨.procedure, "panel", "give priority to newly hired personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 11⟩, [⟨.power, "panel", "establish minimum training standards for grant personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 12⟩, [⟨.duty, "participating task forces and agencies", "share information and cooperate with patrol and ICAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 13⟩, [⟨.power, "panel", "recommend additional resources or appropriations to assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 14⟩, [⟨.power, "peace officer task force member", "exercise arrest power statewide within task scope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer task force member", "provide prior notification to local chief or sheriff", [], ["exigent circumstances exist"], "", "", "", [], ""⟩,
        ⟨.procedure, "peace officer task force member", "notify chief or sheriff as soon as practical", ["exigent circumstances exist"], [], "", "", "", [], ""⟩,
        ⟨.permission, "chief of police or sheriff", "elect to work with task force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s650_150 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "general assembly", "citation of sections 650.150 to 650.165", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_153 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "department", "department of public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "director", "director of the department of public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "drug laws", "all laws regulating controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "multijurisdictional enforcement group", "combination of political subdivisions enforcing specified violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s650_156 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "political subdivisions or highway patrol", "form multijurisdictional enforcement group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "MEG peace officer", "exercise arrest power only during active membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "MEG peace officer", "arrest anywhere in state", [], [], "", "", "within scope of MEG investigation", [], ""⟩,
        ⟨.duty, "MEG peace officer", "provide prior notification to police chief/sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "MEG peace officer", "make arrest without prior notice", ["exigent circumstances exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "MEG peace officer", "notify chief or sheriff as practical", ["arrest made under exigent circumstances"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief of police or sheriff", "elect to work with MEG unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s650_159 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "bordering county", "enter interstate MEG agreement", [], [], "", "", "pursuant to section 70.220", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "participating Missouri counties", "deputize other state's officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other state's officers", "deemed to meet peace officer certification", ["officers satisfied home state standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "other state's officers", "have same powers and immunities", [], [], "", "", "as under section 70.815", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.right, "multijurisdictional enforcement group", "eligible for state grants", [], [], "", "", "pursuant to section 650.161", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "subsections 2, 3, and 4", "not in force", [], ["other state extends reciprocal authority"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s650_161 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "qualifying MEG", "eligible to receive state grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.duty, "MEG", "operate under legal intergovernmental contracts", ["seeking state grants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [⟨.duty, "MEG", "establish MEG policy board", ["seeking state grants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/3", some 4⟩, [⟨.duty, "MEG", "designate single local financial officer", ["seeking state grants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/4", some 5⟩, [⟨.duty, "MEG", "limit target operation to drug laws", ["seeking state grants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/5", some 6⟩, [⟨.duty, "MEG", "cooperate and supply information to department", ["seeking state grants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/6", some 7⟩, [⟨.duty, "MEG", "cooperate with hazardous material response team", ["seeking state grants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.duty, "department of public safety", "monitor grant-receiving MEG units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "determine and certify grant amounts", ["funds made available"], [], "", "", "", [], ""⟩,
        ⟨.permission, "multijurisdictional enforcement groups", "receive funding from other lawful sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s650_165 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "director", "report annually on MEG operations", [], [], "no later than January first", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "General Assembly", "cite sections as Boiler/Pressure Vessel Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 650.200 to 650.290", "apply to boilers and pressure vessels", [], ["otherwise provided in sections 650.200-650.290"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_205 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "API-ASME", "American Petroleum Institute-American Society Mechanical Engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "ASME", "American Society of Mechanical Engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Board", "board of boiler and pressure vessel rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Boiler", "vessel heating liquids to generate vapor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Certificate inspection", "inspection used for certificate decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "Director", "director of inspection section of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "Heating boiler", "low-pressure steam or hot water heating boiler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.definition, "High pressure, high temperature water boiler", "water boiler exceeding 160 psig or 250°F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.definition, "Power boiler", "boiler generating vapor above fifteen psig", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.definition, "Pressure vessel", "vessel with pressure from external/indirect source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.definition, "Psig", "pounds per square inch gauge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s650_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Board of Boiler Rules", [], [], "", "7 members", "", [], ""⟩,
        ⟨.power, "governor", "appoint board members with senate consent", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "governor", "reappoint successors for four-year terms", [], [], "at term expiration; a:4 years", "", "", [], ""⟩,
        ⟨.power, "governor", "remove member for inefficiency or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "fill vacancy with same interest representative", ["death or incapacity of member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "represent specified industry sectors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect chairman from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet at least four times yearly", [], [], "", "at least 4 times yearly; s:Jefferson City or designated place", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "members of the board", "serve without salary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the board", "receive actual traveling and hotel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s650_215 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "board", "formulate rules for boilers and vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "board", "adopt ASME Code by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "code amendments and interpretations", "effective immediately upon promulgation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.duty, "board", "formulate rules for existing boilers/vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.duty, "rules for installed boilers/vessels", "follow National Board or ANSI/API 510", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.effect, "board rules and amendments", "have force and effect of law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "prevent new boiler installation for twelve months", [], [], "within 12 months after promulgation", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.effect, "subsequent rule amendments", "permissive immediately; mandatory after twelve months", [], [], "mandatory 12 months after promulgation", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.effect, "promulgated rule", "effective only if pursuant to 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s650_220 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "any person", "install and operate nonconforming boiler/vessel", [], [], "after twelve months from initial rules", "", "", [], ""⟩,
        ⟨.power, "board", "grant special permit for special design", ["special design consistent with safety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_225 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "chief inspector", "determine maximum pressure from ASME code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "chief inspector", "compute maximum pressure using National Board/API", [], ["special permit granted by board"], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant special permit for special construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.permission, "owner or user", "use, sell or reinstall existing vessel", ["conforms to rules", "inspected as safe"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s650_230 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.exemption, "boilers/vessels under government control", "sections 650.200 to 650.290 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.exemption, "compressed gas transportation and storage vessels", "=", ["comply with NFPA or USDOT"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/3", some 3⟩, [⟨.exemption, "pressure vessels on passenger/freight vehicles", "=", ["operating under other state rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/4", some 4⟩, [⟨.exemption, "railroad right-of-way pressure vessels", "=", ["used directly in train operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x17, "1/5/a", some 6⟩, [⟨.exemption, "vessels at at most 15 psig", "=", [], [], "", "at most 15 psig", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/5/b", some 7⟩, [⟨.exemption, "vessels at most 1.5 cubic feet", "=", [], [], "", "at most 1.5 cubic feet", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/5/c", some 8⟩, [⟨.exemption, "vessels at most six inches diameter", "=", [], [], "", "at most 6 inches diameter", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/5/d", some 9⟩, [⟨.exemption, "vessels under 200 psig or 10ft³", "=", [], [], "", "under 200 psig or 10ft³", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/6", some 10⟩, [⟨.exemption, "water vessels 120 gallons or less", "=", [], [], "", "at most 120 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/7", some 11⟩, [⟨.exemption, "farm boilers and pressure vessels", "=", ["used solely for agricultural purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/8", some 12⟩, [⟨.exemption, "hobby or recreational boilers", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/9", some 13⟩, [⟨.exemption, "water treatment vessels and storage tanks", "=", ["subdivisions a through d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/9/a", some 14⟩, [], true⟩,
    ⟨⟨x17, "1/9/b", some 15⟩, [], true⟩,
    ⟨⟨x17, "1/9/c", some 16⟩, [], true⟩,
    ⟨⟨x17, "1/9/d", some 17⟩, [], true⟩,
    ⟨⟨x17, "2", some 18⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 19⟩, [⟨.exemption, "cannery boilers or pressure vessels", "sections 650.260 to 650.275 do not apply", ["used solely for canning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 20⟩, [⟨.exemption, "residential steam heating boilers", "=", ["meeting specified pressure and radiation limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/3", some 21⟩, [⟨.exemption, "residential hot water heating boilers", "=", ["meeting specified pressure and radiation limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/4", some 22⟩, [⟨.exemption, "miniature model hobby steam boilers", "=", ["meeting size and safety valve limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/5", some 23⟩, [⟨.exemption, "residential hot water supply boilers", "=", ["meeting specified pressure and temp limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/6", some 24⟩, [⟨.exemption, "service or domestic water heaters", "=", ["meeting capacity, BTU and temp limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/7", some 25⟩, [⟨.exemption, "domestic residential water supply pressure vessels", "=", ["located in residence or <6 units"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s650_235 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "director", "appoint qualified person as chief inspector", [], [], "", "at least 10 years experience", "", [], ""⟩,
        ⟨.power, "director", "remove chief inspector for cause", ["board investigation and recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.power, "chief inspector", "take action to enforce boiler laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [⟨.duty, "chief inspector", "keep complete record of boilers/vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/3", some 4⟩, [⟨.duty, "chief inspector", "publish and provide copies of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4", some 5⟩, [⟨.power, "chief inspector", "issue, suspend, or revoke inspection certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/5", some 6⟩, [⟨.duty, "chief inspector", "cause prosecution of all violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/6", some 7⟩, [⟨.power, "chief inspector", "draw upon state treasurer for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s650_240 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "director", "employ deputy inspectors responsible to chief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_245 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "director", "commission special inspectors upon qualified request", ["examination or equivalent certificate held"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special inspector commission for operating company", "restricted to full-time non-resale inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "state", "pay salary or expenses to special-inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special inspector commission", "conditioned on continued employment and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "special inspectors", "inspect insured or operated boilers/vessels", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owners and users of inspected vessels", "exempt from state inspection fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s650_250 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "board", "hold written examination with two members present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "confine examination to fitness and competency questions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failing applicant", "appeal for another examination", [], [], "within ninety days", "", "", [], ""⟩,
        ⟨.right, "applicant and employer", "access examination record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay examination fee with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "inspector commission", "valid for one year upon fee payment", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "board", "renew commission annually upon fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s650_255 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "director", "suspend inspector commission for cause", [], [], "", "", "after investigation and recommendation", [], ""⟩,
        ⟨.duty, "director", "give written notice of suspension", [], [], "within ten days", "", "", [], ""⟩,
        ⟨.right, "suspended inspector", "appeal to board and appear at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "board", "hold hearing upon written notice", ["reason inspector no longer qualified"], [], "upon not less than 10 days", "", "", [], ""⟩,
        ⟨.duty, "board", "recommend revocation to director", ["finding inspector no longer qualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "revoke commission forthwith", ["board recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.right, "suspended person", "apply for reinstatement", [], [], "after ninety days from suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "board", "issue replacement commission without examination", ["commission lost or destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s650_260 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "director and designated inspectors", "free access to construction/installation premises", [], [], "during reasonable hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 2⟩, [⟨.duty, "owner or user", "subject power/high pressure boilers to certificate inspection", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "owner or user", "externally inspect boilers while under pressure", ["possible"], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/2", some 3⟩, [⟨.duty, "owner or user", "subject heating boilers to certificate inspection", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/3", some 4⟩, [⟨.duty, "owner or user", "subject internally corrosive vessels to certificate inspection", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/4", some 5⟩, [⟨.duty, "owner or user", "subject noncorrosive vessels to certificate inspection", [], [], "at intervals set by board", "", "", [], ""⟩,
        ⟨.exemption, "pressure vessels with noncorrosive contents", "internal inspection", ["constructed per board rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/5", some 6⟩, [⟨.duty, "inspector", "inspect and report nuclear vessels per board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/6", some 7⟩, [⟨.effect, "certificate inspection period", "may elapse two months beyond specified periods", [], [], "", "2 months", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/7", some 8⟩, [⟨.power, "board", "permit longer periods between certificate inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/8", some 9⟩, [⟨.purpose, "board", "provide safety of life, limb and property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "certify minimum safety requirements during construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "conduct operating equipment inspections per standard practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/8/a", some 10⟩, [], true⟩,
    ⟨⟨x23, "2/8/b", some 11⟩, [], true⟩,
    ⟨⟨x23, "2/8/c", some 12⟩, [], true⟩,
    ⟨⟨x23, "2/8/d", some 13⟩, [], true⟩,
    ⟨⟨x23, "2/8/e", some 14⟩, [], true⟩,
    ⟨⟨x23, "3", some 15⟩, [⟨.duty, "chief, deputy, or special inspector", "make required inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 16⟩, [⟨.duty, "owner or user", "conduct test under inspector supervision", ["test deemed necessary for cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or user", "pay supervision fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 17⟩, [⟨.duty, "owner or user", "inspect boilers and pressure vessels during construction", [], ["cast iron sectional boilers"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s650_265 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "company employing special inspectors", "file inspection report with chief inspector", [], ["exempt owner or user service"], "within thirty days", "", "", [], ""⟩,
        ⟨.exemption, "company employing special inspectors", "file external inspection reports", [], ["dangerous condition disclosed"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or user", "pay inspection fee", ["report indicates compliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chief inspector", "issue inspection certificate", ["report indicates compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "company with owner/user inspection service", "maintain inspection record in files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company with owner/user inspection service", "make inspection record available for examination", [], [], "during business hours", "", "", [], ""⟩,
        ⟨.duty, "company with owner/user inspection service", "file annual certified inspection statement with fee", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "inspection certificate for insured vessel", "invalid when insurance ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "director or representative", "suspend inspection certificate for safety or noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate suspension", "continues until vessel conforms and is reinstated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s650_270 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "any person or entity", "operate boiler or vessel without certificate", [], ["covered owner/user inspection service"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlawful operation", "each day is a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_275 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "board", "set fee amounts by rule", [], [], "", "", "in consultation with director", [], ""⟩,
        ⟨.duty, "board", "set fees reflecting average of 75% states", [], [], "", "75% of states", "", [], ""⟩,
        ⟨.prohibition, "inspector", "perform additional survey before biennial anniversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "owner or user", "pay fee when invoiced by chief inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "chief inspector", "transfer all fees received to director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s650_277 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "boiler and pressure vessel board", "set fees for inspections, permits, licenses, certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boiler and pressure vessel board", "determine fees to fund board operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "boiler and pressure vessel board", "alter fee schedule once every two years", [], [], "once every two years", "", "", [], ""⟩,
        ⟨.establishment, "state of Missouri", "Boiler and Pressure Vessels Safety Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate fund moneys for board expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "enforcing municipality or subdivision", "retain inspection fee", [], ["state certificate fees paid to board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "rules under section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "invalid and void if review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s650_280 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "chief inspector", "furnish five thousand dollar bond", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.duty, "deputy inspector", "furnish two thousand dollar bond", [], [], "", "$2,000", "", [], ""⟩,
        ⟨.duty, "state", "pay cost of bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_285 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "aggrieved person", "appeal order or act to board", [], [], "within fifteen days of notice", "", "", [], ""⟩,
        ⟨.duty, "board", "issue approving or disapproving order", [], [], "within thirty days of appeal", "", "", [], ""⟩,
        ⟨.duty, "board", "give copy of order to interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "judicial review of final board order", [], [], "within thirty days after order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_290 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "cities or chartered counties regulating boilers", "sections 650.200 to 650.290", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_295 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "certified backflow prevention assembly tester", "eligible for local registration or licensing", ["maintains state certification"], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "set additional testing standards for tester certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency or political subdivision", "require dispensers to conform to NSF standard 18", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or installer", "list dispensers by independent testing laboratory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_300 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Catastrophic crime", "violation of section 574.080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Office", "office for victims of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "Private agency", "private agency as defined in section 595.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "Public agency", "public agency as defined in section 595.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.definition, "Victim of crime", "person afforded victim rights, compensation, or services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s650_310 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.establishment, "department of public safety", "Office for Victims of Crime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office for victims of crime", "coordinate state victim program and provide communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office for victims of crime", "coordinate response to catastrophic crime", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "office for victims of crime", "coordinate response upon specific request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "office for victims of crime", "coordinate efforts with statewide victim assistance coalitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office for victims of crime", "consult coalitions on efficient service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "office for victims of crime", "assess and report notification system costs/benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office for victims of crime", "serve as coordinating agency for notification system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other state agency", "provide victim notification system services", ["system established under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "department of public safety", "promulgate administrative rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wholly procedural rule without fiscal impact", "deemed to satisfy section 536.016 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s650_320 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "Ambulance service", "same meaning given in section 190.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "Board", "Missouri 911 service board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "Dispatch agency", "same meaning given in section 190.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "Medical director", "same meaning given in section 190.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.definition, "Memorandum of understanding", "same meaning given in section 190.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.definition, "Public safety answering point", "location at which 911 calls are answered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.definition, "Telecommunicator first responder", "person receiving, processing, transmitting 911 information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s650_325 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "department of public safety", "Missouri 911 Service Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri 911 Service Board", "assist and advise state on emergency number", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Missouri 911 Service Board", "exercise authority over communications service providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri 911 Service Board", "represent entities before policy-making authorities and legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri 911 Service Board", "strive toward immediate emergency services access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_330 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "state 911 board", "consists of fifteen members", [], [], "", "15 members", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.procedure, "governor", "select one member representing municipal association", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [⟨.procedure, "governor", "select one member representing 911 Directors Association", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/3", some 3⟩, [⟨.procedure, "governor", "select one member representing EMS and physicians", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/4", some 4⟩, [⟨.procedure, "governor", "select one member representing national emergency number", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/5", some 5⟩, [⟨.procedure, "governor", "select one member representing fire chiefs association", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/6", some 6⟩, [⟨.procedure, "governor", "select one member representing communications officers association", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/7", some 7⟩, [⟨.procedure, "governor", "select one member representing police chiefs association", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/8", some 8⟩, [⟨.procedure, "governor", "select one member representing sheriffs association", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/9", some 9⟩, [⟨.procedure, "governor", "select member representing second/third/fourth class counties", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/10", some 10⟩, [⟨.procedure, "governor", "select member representing first class/charter/independent cities", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/11", some 11⟩, [⟨.procedure, "governor", "select member representing telecommunications service providers", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/12", some 12⟩, [⟨.procedure, "governor", "select member representing wireless service providers", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/13", some 13⟩, [⟨.procedure, "governor", "select member representing VoIP service providers", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/14", some 14⟩, [⟨.procedure, "governor", "select member representing governor's disability council", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 15⟩, [⟨.procedure, "governor", "appoint board members with senate consent", [], [], "term of four years", "", "", [], ""⟩,
        ⟨.permission, "members of the committee", "serve multiple terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation or affiliate", "have multiple representatives on board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members appointed as of 2017-08-28", "continue serving remainder of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 16⟩, [⟨.duty, "board", "meet at least quarterly; keep records", [], [], "", "quarterly", "", [], ""⟩,
        ⟨.exemption, "board members", "shall not be compensated", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "receive actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 17⟩, [], true⟩,
    ⟨⟨x36, "4/1", some 18⟩, [⟨.duty, "board", "adopt standards governing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/2", some 19⟩, [⟨.duty, "board", "provide technical/operational recommendations for answering points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/3", some 20⟩, [⟨.duty, "board", "provide model system recommendations for plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/4", some 21⟩, [⟨.duty, "board", "provide requested mediation in jurisdictional disputes", [], ["supersede local political subdivision authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/5", some 22⟩, [⟨.duty, "board", "provide assistance regarding 911 services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/6", some 23⟩, [⟨.duty, "board", "review legislation and recommend improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/7", some 24⟩, [⟨.duty, "board", "assist collection and dissemination of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/8", some 25⟩, [⟨.duty, "board", "perform duties to promote 911 systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/9", some 26⟩, [⟨.duty, "board", "designate state 911 coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/10", some 27⟩, [⟨.duty, "board", "elect chair from its membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/11", some 28⟩, [⟨.power, "board", "apply for and receive grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/12", some 29⟩, [⟨.duty, "board", "report on statewide 911 services", [], [], "at least every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/13", some 30⟩, [⟨.duty, "board", "conduct and review annual PSAP survey", [], [], "", "annually", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/14", some 31⟩, [⟨.power, "board", "make and execute contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/15", some 32⟩, [⟨.duty, "board", "develop plan and timeline for NG911", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/16", some 33⟩, [⟨.power, "board", "administer grants and loans under 650.335", ["50 percent match", "demonstrate maintenance ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/16/a", some 34⟩, [⟨.purpose, "911 trust fund grants", "implement or improve county 911 services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/16/b", some 35⟩, [⟨.purpose, "911 trust fund grants", "promote consolidation where appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/16/c", some 36⟩, [⟨.purpose, "911 trust fund grants", "map and address all county locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/16/d", some 37⟩, [⟨.purpose, "911 trust fund grants", "ensure primary access and texting for disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/16/e", some 38⟩, [⟨.purpose, "911 trust fund grants", "implement initial emergency medical dispatch services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/16/f", some 39⟩, [⟨.purpose, "911 trust fund grants", "develop shared emergency services IP network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/17", some 40⟩, [⟨.duty, "board", "develop grant application process; conduct audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/18", some 41⟩, [⟨.power, "board", "set prepaid wireless service charge percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/19", some 42⟩, [⟨.duty, "board", "retain proposed county plans; notify revenue department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/20", some 43⟩, [⟨.duty, "board", "notify service providers of database updates", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/21", some 44⟩, [⟨.power, "board", "establish PSAP consolidation prioritization criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/22", some 45⟩, [⟨.duty, "board", "designate regional 911 coordination centers", [], [], "by December 31, 2018", "no more than 11", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/23", some 46⟩, [⟨.duty, "board", "establish annual budget; retain and post records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/24", some 47⟩, [⟨.duty, "board", "promote and educate public on telecommunicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 48⟩, [⟨.duty, "department of public safety", "provide staff assistance to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "hire consultants to administer statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 49⟩, [⟨.power, "board", "promulgate rules to administer sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "effective only if promulgated under chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "void if general assembly review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s650_335 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/1", some 1⟩, [⟨.permission, "qualifying county, city, or commission", "apply for 911 loan funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected emergency services board", "eligible for loans or assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [⟨.duty, "applicant", "submit technical assistance report with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3", some 3⟩, [⟨.permission, "applicant or borrower", "join in cooperative 911 project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.permission, "board", "approve loans recovering costs during repayment", ["cost recovered during repayment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "make loan without governing body approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine loan repayment periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.duty, "board", "approve or disapprove loan applications received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 6⟩, [⟨.duty, "loan recipient", "repay loan with interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine interest rate and payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 7⟩, [⟨.duty, "loan recipient", "annually budget sufficient amount for repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 8⟩, [⟨.appropriation, "state treasurer", "credit loan repayments to trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 9⟩, [⟨.duty, "board", "notify revenue director upon payment default", ["unpaid within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "deduct payment amount from service charges", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director of revenue", "deposit deducted amounts in trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 10⟩, [⟨.duty, "loan recipient", "remit payments to board or designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or designee", "deposit payments in trust fund immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 11⟩, [⟨.duty, "loan recipient", "use loans only for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "recover funds and remedies upon unauthorized use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 12⟩, [⟨.power, "board", "initiate collection under subsection 7", ["borrower defaults after 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 13⟩, [⟨.power, "board", "initiate collection with attorney general advice", ["borrower not covered by section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 14⟩, [⟨.power, "board", "audit expenditure of loan or grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13", some 15⟩, [⟨.prohibition, "board", "approve application if annual survey not returned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s650_340 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.other, "General Assembly", "title of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/1", some 2⟩, [⟨.duty, "police telecommunicator first responder", "complete 16 hours initial training", [], [], "", "16 hours", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2", some 3⟩, [⟨.duty, "fire telecommunicator first responder", "complete 16 hours initial training", [], [], "", "16 hours", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/3", some 4⟩, [⟨.duty, "EMS telecommunicator first responder", "complete 16 hours initial training", [], [], "", "16 hours", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/4", some 5⟩, [⟨.duty, "joint center telecommunicator responder", "complete 40 hours initial training", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 6⟩, [⟨.duty, "employed telecommunicator first responder", "complete 24 hours training triennially", [], [], "every three years", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 7⟩, [⟨.exemption, "telecommunicator employed on 1999-08-28", "initial training requirement of subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunicator hired after 1999-08-28", "complete subsection 2 training within year", [], [], "within twelve months of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 8⟩, [⟨.duty, "committee", "waive subsection 2 training requirements", ["equivalent out-of-state training proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 9⟩, [⟨.power, "board", "authorize persons or organizations conducting training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 10⟩, [⟨.power, "board", "approve emergency medical dispatcher training courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "develop rules in collaboration with advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 11⟩, [⟨.duty, "dispatch agency", "have MOU with all dispatched ambulances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispatch agency", "have medical director", ["provides prearrival medical instructions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s650_350 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.establishment, "MoSMART", "created within department of public safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriffs' Association board", "submit twenty sitting sheriffs to governor", [], [], "every two years", "20 names", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint five taskforce members from list", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "MoSMART members", "elect chair from among membership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "MoSMART members", "receive no compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "MoSMART members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "MoSMART", "meet at least twice each calendar year", [], [], "", "at least twice yearly", "", [], ""⟩,
        ⟨.procedure, "chair", "call additional meetings upon request", ["requested by two members"], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of appointed members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.establishment, "MoSMART Fund", "special fund created in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest moneys in MoSMART fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit MoSMART receipts to credit of fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of public safety", "distribute 50 to 100 percent annually", [], [], "", "50 to 100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.appropriation, "state treasurer", "deposit MoSMART moneys into MoSMART fund", [], ["salary fund or permit fund"], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of public safety", "reimbursed for administrative expenses", [], [], "", "1 to 2 percent", "", [], ""⟩,
        ⟨.exemption, "MoSMART fund", "shall not lapse to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.establishment, "Concealed Carry Permit Fund", "special fund created in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest moneys in permit fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit appropriated moneys into permit fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of public safety", "annually distribute permit fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public safety", "administer MoSMART grant deposits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipients", "spend funds first on permit compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "MoSMART", "provide grants for permit system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concealed carry permit system", "consists of server network accessible by sheriffs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "equipment, software, and services", "property of sheriffs and designee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designee of MoSMART", "administer and operate permit system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "equipment provided to sheriff", "property of designee and sheriff's office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "MoSMART", "not responsible for maintaining provided equipment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Concealed Carry Permit Fund", "moneys shall not revert to general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest moneys and credit earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.effect, "rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "void if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.right, "county law enforcement entity", "apply for MoSMART grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public safety", "develop application with MoSMART approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MoSMART", "evaluate and approve or deny applications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "receive grant exceeding one hundred thousand dollars", [], [], "", "maximum $100,000 per year", "", [], ""⟩,
        ⟨.duty, "department of public safety", "monitor all MoSMART grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [], true⟩,
    ⟨⟨x39, "8/1", some 8⟩, [⟨.purpose, "MoSMART", "prioritize sheriffs in multijurisdictional task forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/2", some 9⟩, [⟨.purpose, "MoSMART", "prioritize sheriffs in unfunded HIDTA counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/3", some 10⟩, [⟨.purpose, "MoSMART", "prioritize sheriffs needing funds to eliminate labs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 11⟩, [⟨.duty, "MoSMART", "administer deputy sheriff salary supplementation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s650_390 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "Board of commissioners", "board appointed to administer emergency communications system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of commissioners", "have jurisdiction over local emergency dispatch agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "County", "charter county over 900,000 inhabitants", [], [], "", "over 900,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "Emergency communications system", "wireless radio network for participating public entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.definition, "Governing body", "legislative body of qualifying charter county", [], [], "", "over 900,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s650_393 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "governing body of county", "establish emergency communications system commission", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "chief executive officer", "appoint seven commissioners to commission", [], [], "", "7 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "chief executive officer", "include specified chiefs and at-large commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "choose municipal chief from police association nominees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "choose fire chiefs from fire association nominees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "choose one at-large from municipal league nominees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "appoint two at-large non-public safety residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "chief or sheriff commissioner", "term coterminous with qualifying office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "choose staggered initial terms", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.effect, "succeeding commissioners", "serve five-year terms ending December 31", [], [], "ends December 31", "5 years", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "serve more than two consecutive full terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.effect, "non-at-large commissioner", "retains office only while retaining qualifying position", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief executive officer", "fill vacancy in same manner as appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s650_396 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "county with commission", "levy tax on taxable real property", ["majority vote of qualified voters"], [], "", "up to 6 cents per $100", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.purpose, "county", "fund establishment and operation of communications system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.purpose, "county", "supplement funds for existing communications system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s650_399 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "board of commissioners", "request governing body submit ballot questions", ["majority vote of members"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "approve or deny request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "submit questions without board request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county election official", "give legal notice of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/1", some 2⟩, [⟨.procedure, "county election official", "put property tax question on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/2", some 3⟩, [⟨.procedure, "county election official", "put sales tax question on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.procedure, "county election official", "conduct election and canvass vote like county elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "levy tax in specified amount", ["approved by majority of voters"], [], "tax year following approval", "", "", [], ""⟩,
        ⟨.procedure, "county", "collect tax along with other county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "impose tax unless resubmitted and approved", ["majority voted against tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 5⟩, [⟨.effect, "sales tax", "effective second calendar quarter after notice", ["majority approves sales tax"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales tax", "apply to retail sales under chapter 144", [], ["food sales defined in section 144.014"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "resubmit sales tax question within twelve months", ["majority voted against tax"], [], "12 months from last submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 6⟩, [⟨.effect, "sections 32.085 and 32.087", "apply to tax under this section", [], ["as modified in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 7⟩, [⟨.appropriation, "director of revenue", "deposit collections in special trust fund", [], ["one percent for cost of collection"], "", "1 percent", "", [], ""⟩,
        ⟨.establishment, "state of Missouri", "County Emergency Communications Sales Tax Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in fund", "not state funds and not commingled", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "make refunds and redeem dishonored checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "invest surplus funds and credit earnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "distribute monthly collections to county treasurer", [], [], "by tenth day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 8⟩, [⟨.purpose, "special trust fund moneys", "used solely for designated purposes upon repeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "notify director 90 days before repeal", [], [], "at least 90 days before", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "retain two percent for one year", [], [], "period of 1 year", "2 percent", "", [], ""⟩,
        ⟨.duty, "director of revenue", "remit balance and close county account", [], [], "after one year elapsed", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "notify county of refunds or redeemed checks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s650_402 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.establishment, "county", "Emergency Communications System Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "hold and manage fund like other funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "administer fund solely for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_405 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "board of commissioners", "supervise emergency communications system acquisition and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "board of commissioners", "administratively control emergency communications system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "board of commissioners", "negotiate and recommend county contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "board of commissioners", "promulgate annual report of financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.power, "board of commissioners", "recommend purchase or gift of real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.power, "board of commissioners", "adopt bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s650_408 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.appropriation, "county", "pay obligations from fund or bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "county", "issue bonds for emergency communications system", [], [], "", "up to 6 percent assessed valuation", "", [], ""⟩,
        ⟨.effect, "bonds", "issued in denominations of $100 or multiples", [], [], "", "$100 or multiple", "", [], ""⟩,
        ⟨.power, "emergency communications system commissioners", "determine bond interest rate payable semiannually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "payable no later than twenty years", [], [], "no later than 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "board of commissioners", "submit bond question to voters", ["proposing to issue bonds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "state bond amount in election notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.procedure, "county election official", "submit bond question in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.procedure, "county", "enter election result upon county records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "direct execution of bonds", ["four-sevenths voter approval"], ["general state law requires different amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.prohibition, "county", "sell bonds for less than 95% par", [], [], "", "minimum 95 percent par", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "receive proceeds and disburse on signed warrants", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "bond proceeds", "used only for election and system costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.appropriation, "county", "pay bonds only from tax, sales, interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "reserve sufficient funds for interest and principal", [], [], "", "3 percent of principal not due", "", [], ""⟩,
        ⟨.duty, "county treasurer", "apply funds to due bonds and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.purpose, "tax money under section 650.399", "pay bonds and interest; excess for section 650.411", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.duty, "county treasurer", "deliver sold bonds to purchaser upon order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "cancel paid bonds and deliver to clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s650_411 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.appropriation, "county", "use bond and tax money for specified expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.purpose, "county", "pay maintenance costs of property used in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.purpose, "county", "pay operating, administrative, and incidental expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s650_450 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "sections 650.450 to 650.460", "cited as Medal of Valor Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_451 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Act", "public safety officer medal of valor act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "Board", "medal of valor review board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "Medal", "Missouri public safety medal of valor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "Public safety officer", "person serving public agency in public safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s650_454 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "governor", "award medal to public safety officer", ["board recommendation for extraordinary valor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "medal", "Missouri's highest valor award for public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "governor", "present medal to surviving relative in order", ["entitled person deceased"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s650_457 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.establishment, "state of Missouri", "Missouri Medal of Valor Review Board", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [⟨.establishment, "director of public safety", "member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [⟨.establishment, "governor", "appoint police chief member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/3", some 3⟩, [⟨.establishment, "governor", "appoint fire chief member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/4", some 4⟩, [⟨.establishment, "governor", "appoint elected county sheriff member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/5", some 5⟩, [⟨.establishment, "governor", "appoint ambulance district director member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/6", some 6⟩, [⟨.establishment, "governor", "appoint citizen with law enforcement experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/7", some 7⟩, [⟨.establishment, "governor", "appoint citizen with corrections experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/8", some 8⟩, [⟨.establishment, "governor", "appoint citizen with fire fighting experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/9", some 9⟩, [⟨.establishment, "governor", "appoint citizen with EMS experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/10", some 10⟩, [⟨.establishment, "governor", "appoint two discretionary members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 11⟩, [⟨.effect, "board member", "term is four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 12⟩, [⟨.procedure, "appointing authority", "fill vacancy in same manner as appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/1", some 14⟩, [⟨.procedure, "board members", "elect chairman from among board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/2", some 15⟩, [⟨.duty, "board", "conduct first meeting within ninety days", [], [], "within 90 days after last appointment", "", "", [], ""⟩,
        ⟨.duty, "board", "meet at call of chairman 1 to 3 times yearly", [], [], "", "1 to 3 times yearly", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/3", some 16⟩, [⟨.effect, "majority of members", "constitutes quorum to conduct business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish lesser quorum for hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish rules for conduct of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/4", some 17⟩, [⟨.duty, "board", "select medal candidates from applications received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "present recommendations to governor at most yearly", [], [], "not more than once yearly", "", "", [], ""⟩,
        ⟨.power, "board", "select up to seven recipients yearly", [], [], "", "0 to 7 recipients", "", [], ""⟩,
        ⟨.power, "governor", "increase number of recipients in extraordinary cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set annual timetable for fulfilling duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/5", some 18⟩, [⟨.power, "board", "secure necessary information from departments or agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "head of department or agency", "furnish requested information to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/6", some 19⟩, [⟨.prohibition, "board", "disclose confidential or investigation-compromising information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/7", some 20⟩, [⟨.exemption, "members of board", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of board", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public safety", "pay board expenses from designated fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s650_460 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.establishment, "state treasury", "Missouri Public Safety Officer Medal of Valor Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office of administration", "administer medal of valor fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "transfer fund moneys to general revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "credit fund interest and earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.purpose, "moneys in fund", "used solely for board expenses and medals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s650_475 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.prohibition, "government entity, subdivision, or official", "restrict ICE communication on citizenship status", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.permission, "municipalities and political subdivisions", "collect and share identities via FBI-equivalent means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [], true⟩,
    ⟨⟨x53, "3/1", some 3⟩, [⟨.prohibition, "person or agency", "restrict employee sending/requesting/receiving ICE immigration info", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x53, "3/2", some 4⟩, [⟨.prohibition, "person or agency", "restrict employee maintaining immigration status info", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x53, "3/3", some 5⟩, [⟨.prohibition, "person or agency", "restrict employee exchanging immigration info with government", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 6⟩, [⟨.power, "general assembly member", "request AG opinion on policy compliance", ["resident complaint or before funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 7⟩, [⟨.prohibition, "state agency or department", "provide funding to noncompliant entity", [], ["policy repealed or not in effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 8⟩, [⟨.exemption, "federal public benefit administering agency", "subsections 1 and 3 of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s650_520 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.establishment, "state of Missouri", "Blue Alert System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "law enforcement officer", "officer with arrest powers under state/federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "department of public safety", "develop regions for blue alert system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public safety", "coordinate law enforcement and broadcasters for system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "notify department of killing or wounding", ["agency opted out of system"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public safety", "notify local media in region", ["notified by opted-out agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.effect, "blue alert system", "includes capable agencies and volunteer private entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blue alert system", "include public safety, patrol, transportation, lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.power, "department of public safety", "develop, implement, and manage system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.effect, "participation in system", "voluntary for local law enforcement, broadcasters, entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.penalty, "false reporter triggering alert", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "false reporter triggering alert", "class E felony", ["results in serious injury or death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.power, "department of public safety", "promulgate rules for blue alert system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "void if general assembly review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s650_535 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.purpose, "general assembly", "RJ's Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.establishment, "department of public safety", "Purple Alert System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [], true⟩,
    ⟨⟨x55, "3/1", some 3⟩, [⟨.definition, "developmental disability", "mental or cognitive disability", [], ["age 60+ Alzheimer's or dementia"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/2", some 4⟩, [⟨.definition, "developmental disability", "intellectual disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/3", some 5⟩, [⟨.definition, "developmental disability", "brain injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/4", some 6⟩, [⟨.definition, "developmental disability", "other non-substance-abuse physical/mental/emotional disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/5", some 7⟩, [⟨.definition, "developmental disability", "any combination of designated conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 8⟩, [], true⟩,
    ⟨⟨x55, "4/1", some 9⟩, [⟨.duty, "department of public safety and entities", "develop training program and alert system", [], [], "before July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/2", some 10⟩, [], true⟩,
    ⟨⟨x55, "4/2/a", some 11⟩, [⟨.duty, "department of public safety and entities", "establish policies for immediate widespread info dissemination", [], [], "before July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/2/b", some 12⟩, [⟨.duty, "department of public safety and entities", "establish policies for response teams' competence enhancement", [], [], "before July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/2/c", some 13⟩, [⟨.duty, "department of public safety and entities", "establish policies for public awareness of elopement", [], [], "before July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/3", some 14⟩, [], true⟩,
    ⟨⟨x55, "4/3/a", some 15⟩, [⟨.duty, "department of public safety and entities", "require law enforcement agency contact media outlets", [], [], "before July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/3/b", some 16⟩, [⟨.duty, "department of public safety and entities", "require law enforcement agency inform on-duty officers", [], [], "before July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/3/c", some 17⟩, [⟨.duty, "department of public safety and entities", "require law enforcement agency communicate with surrounding counties", [], [], "before July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 18⟩, [⟨.power, "department of public safety", "administer and promulgate rules for system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "void if general assembly review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s650_550 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.establishment, "state treasury", "Economic Distress Zone Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements from fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public safety", "fund 501(c)(3) corporations deterring crime in areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of Missouri", "deposit appropriations, gifts, and interest into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "appropriated moneys over $3,000,000", "revert to general revenue fund at biennium", [], [], "", "$3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.power, "department of public safety", "promulgate rules to carry out section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "void if general assembly review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "areas of high incidents of crime and deteriorating infrastructure", "qualifying city by homicide, poverty, school lunch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.effect, "section 650.550", "terminates on August 28, 2024", [], [], "August 28, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s650_900 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.establishment, "office of homeland security", "Missouri Task Force on Nonprofit Safety and Security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "task force", "study and recommend nonprofit security needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1", some 1⟩, [⟨.duty, "task force", "make recommendations on grant administration and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2", some 2⟩, [⟨.duty, "task force", "make recommendations on outreach and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [], true⟩,
    ⟨⟨x57, "2/1", some 4⟩, [⟨.duty, "director of department of public safety", "appoint homeland security director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/2", some 5⟩, [⟨.duty, "director of department of public safety", "appoint highway patrol superintendent or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/3", some 6⟩, [⟨.duty, "director of department of public safety", "appoint sheriffs' association executive director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/4", some 7⟩, [⟨.duty, "director of department of public safety", "appoint police chiefs association executive director/designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/5", some 8⟩, [⟨.duty, "director of department of public safety", "appoint interfaith organization executive director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/6", some 9⟩, [⟨.duty, "director of department of public safety", "appoint nonprofit association executive director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/7", some 10⟩, [⟨.duty, "director of department of public safety", "appoint three nonprofit organization representatives", [], [], "", "3 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 11⟩, [⟨.exemption, "task force members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "task force members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 12⟩, [⟨.power, "task force", "elect chair by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 13⟩, [⟨.duty, "task force", "meet at least quarterly at established time/place", [], [], "", "at least quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 14⟩, [⟨.procedure, "task force", "majority constitutes quorum; majority vote for action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 15⟩, [⟨.duty, "task force", "issue annual report to office and committees", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s650_910 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1/1", some 1⟩, [⟨.establishment, "state treasury", "Supplemental Nonprofit Safety and Security Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements from fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public safety", "use moneys solely per sections 650.900/650.910", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/2", some 2⟩, [⟨.effect, "moneys remaining in fund at biennium", "do not revert to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/3", some 3⟩, [⟨.duty, "state treasurer", "invest fund moneys and credit interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [⟨.duty, "department of public safety", "use fund for nonprofit security enhancement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x58, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x58, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x58, "2/4", some 8⟩, [], true⟩,
    ⟨⟨x58, "2/5", some 9⟩, [], true⟩,
    ⟨⟨x58, "3", some 10⟩, [⟨.effect, "FEMA-approved nonprofit applicants", "eligible for grants from the fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible organization", "federal application serves as fund application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 11⟩, [⟨.power, "department of public safety", "award grant up to 5% of pool", [], [], "after federal awards announced", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 12⟩, [⟨.prohibition, "department of public safety", "use over 5% of funds for administration", [], [], "", "5% of available funds", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 13⟩, [⟨.power, "director", "promulgate rules and regulations for section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "void if general assembly review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s660_010 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.establishment, "state of Missouri", "Department of Social Services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint director with senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers and duties of public health/welfare", "transferred to director of social services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of director and department", "department of public health and welfare abolished", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department employees", "covered by chapter 36 merit provisions", [], ["director, secretaries, designated division positions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.purpose, "general assembly", "coordinate programs for disadvantaged and economical operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.effect, "references to division of welfare", "construed as department of social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.effect, "Economic Opportunity responsibility", "transferred to department of social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.effect, "crippled children's services powers", "transferred to department of social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.establishment, "department of social services", "Division of Youth Services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of department", "appoint director of youth services", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "department of social services", "advisory board on youth services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "visit division facilities and file reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "file copies of reports with legislative library", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advisory board members", "expense reimbursement and $25 per diem", [], [], "", "$25 per day", "", [], ""⟩,
        ⟨.duty, "director of division", "provide identification for immediate facility access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s660_012 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.establishment, "state treasury", "Department of Social Services Administrative Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "administrative trust fund", "contains moneys from goods and services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "commissioner of administration", "approve disbursements at director's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.prohibition, "moneys in fund", "lapse to general revenue", [], ["unencumbered balance exceeds one-twelfth annual revenue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "director of department", "prepare annual report of receipts and disbursements", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s660_015 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "director of department", "statutory salary and reimbursement for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation and expenses", "payable from appropriations as for other departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_017 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "department of social services", "adopt, repeal, and amend rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of social services", "promulgate rules pursuant to section 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_023 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "in-home services provider agencies", "maintain and use telephone tracking system", [], [], "by July 1, 2015", "", "", [], ""⟩,
        ⟨.permission, "in-home services provider agencies", "use telephone tracking system voluntarily", [], [], "prior to July 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/1", some 1⟩, [⟨.duty, "telephone tracking system", "record exact date services are delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/2", some 2⟩, [⟨.duty, "telephone tracking system", "record exact start and end times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/3", some 3⟩, [⟨.duty, "telephone tracking system", "verify telephone number services registered from", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/4", some 4⟩, [⟨.duty, "telephone tracking system", "verify call number is unique to client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/5", some 5⟩, [⟨.duty, "telephone tracking system", "require unique personal identification number per attendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/6", some 6⟩, [⟨.duty, "telephone tracking system", "produce summary reports documenting delivered service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 7⟩, [⟨.duty, "in-home services provider agencies", "use system for payroll and reimbursement claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 8⟩, [⟨.power, "department of health and senior services", "promulgate minimum criteria for tracking system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tracking system rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tracking system rulemaking authority", "void if general assembly review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 9⟩, [⟨.power, "department of health and senior services", "allow more advanced tracking system", ["at least as capable as subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 10⟩, [⟨.duty, "department of health and senior services", "establish telephone tracking system pilot projects", [], [], "", "", "two regions: one urban, one rural", [], ""⟩,
        ⟨.procedure, "department of health and senior services", "submit pilot outcomes report to legislature", [], [], "by December 31, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 11⟩, [⟨.duty, "department of health and senior services", "include minority report if no consensus reached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 12⟩, [⟨.exemption, "interested party", "contract with particular vendor or bear cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s660_025 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "director of social services", "offer competitive grants for refugee resettlement", ["subject to appropriation from general revenue"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of social services", "promulgate rules governing grant program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant program rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority delegated prior to 1998", "repealed and of no effect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant program rulemaking authority", "void if legislative review held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_026 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "director of department of social services", "contract with and fund health centers", ["subject to appropriation", "s:in this state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "federally qualified health centers", "use appropriated funds for needy persons care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "federally qualified health centers", "use funds for capital expansion or redesign", ["federal funding not available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "federally qualified health centers", "report patient demographic and payment data", [], [], "within 45 days after federal fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_075 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.prohibition, "MO HealthNet division", "issue provider agreement to intermediate facility", [], ["DMH transmits certification of authorization", "t:after May 29, 1991"], "", "", "", [], ""⟩,
        ⟨.permission, "profit or not-for-profit provider", "operate single home of six beds or less", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of mental health", "specify provider and authorized beds in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "prospective intermediate facility provider", "notify DMH of intent to expand beds", [], [], "July 1 to October 1 preceding fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "department of mental health", "refuse certification if accommodated under waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MO HealthNet division", "refuse provider agreement if DMH refused certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s660_099 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.appropriation, "general assembly", "appropriate additional funds for elderly nutrition services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri department of health and senior services", "equitably distribute nutrition funds to area agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.appropriation, "general assembly", "appropriate additional funds for elderly/handicapped transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri department of health and senior services", "equitably distribute transportation funds to area agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.appropriation, "general assembly", "appropriate additional funds for home-delivered meals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri department of health and senior services", "equitably distribute meal funds to area agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s660_100 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "department of social services", "establish Utilicare financial assistance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "elderly", "having reached age sixty-five", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disabled", "totally and permanently disabled or blind recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/1", some 2⟩, [⟨.definition, "qualified individual household", "household residing in state meeting income limit", [], [], "", "under 150% poverty or 60% median income", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/2", some 3⟩, [⟨.definition, "qualified individual household", "household eligible under federal LIHEAP program", ["LIHEAP remains in effect"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s660_105 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "eligible household", "qualified household or low-income elderly/disabled household", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible household", "receive utilicare assistance", ["moneys appropriated to stabilization fund"], [], "", "", "", [], ""⟩,
        ⟨.definition, "income", "income as defined in section 135.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_110 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "department of social services", "coordinate federal heating assistance into utilicare", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of social services", "contract with local not-for-profit community agencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "payments from federal energy funds", "paid directly to energy suppliers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_115 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.appropriation, "utilicare stabilization fund", "up to $800 per fiscal year paid", [], [], "", "max $800 per fiscal year per household", "", [], ""⟩,
        ⟨.procedure, "department of social services", "maintain respective funding shares of suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.procedure, "department of social services", "pay directly to renting head of household", [], ["public housing or residential care facility", "a:lesser of 8% rent or $100"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s660_122 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.appropriation, "appropriated funds", "pay reconnection or maintenance expenses for disconnected households", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified or low-income elderly/disabled household", "eligible for utility reconnection or maintenance assistance", ["moneys appropriated to stabilization fund"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of social services", "pay directly to heating or cooling supplier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated heating or cooling supplier", "reconnect and serve eligible households during rule", [], [], "", "", "during cold weather rule period", [], ""⟩,
        ⟨.duty, "home energy suppliers receiving funds", "provide service consistent with department contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_125 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "knowing false claim maker", "deemed false declaration under section 575.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_130 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "department of social services", "design forms and issue rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated rule", "effective only if pursuant to section 536.024", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "homeowner", "meet insulation guidelines or apply for insulation", ["in order to be eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "post large notices of program availability", [], [], "", "", "application areas and local offices", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_135 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.appropriation, "general assembly", "fund utilicare stabilization fund subject to appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "department of social services", "apply portion of funds to weatherization program", ["consistent with federal weatherization guidelines"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s660_136 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.establishment, "state treasury", "Utilicare Stabilization Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "utilicare stabilization fund moneys", "used for LIHEAP and utilicare purposes", [], ["except as provided in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.prohibition, "state", "transfer fund money to general revenue", [], ["end-biennium balance exceeds twice prior appropriation"], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "invest moneys not currently needed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "deposit all earnings into stabilization fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "state", "hold transferred section 470.270 moneys for year", [], [], "one full year after transfer date", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit remaining transfer moneys into general revenue", [], [], "at end of that year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s660_137 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "public service commission, department, providers", "comply with federal telephone assistance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_138 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Basic access line", "line providing switched voice residential communications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "Commission", "public service commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "Economy rate telephone service", "basic local exchange telephone service for subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "Eligible subscriber", "individual certified eligible to receive utilicare benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.definition, "Zone or mileage charges", "charges for basic access line based on distance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s660_139 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "electing local exchange telecommunications company", "apply to FCC for interstate charge waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electing local exchange telecommunications company", "increase economy rate discount by interstate waiver amount", ["upon federal approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_141 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "public service commission", "designate classes of economy rate telephone service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "2/1", some 2⟩, [⟨.duty, "public service commission", "determine economy rates separately per electing company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/2", some 3⟩, [⟨.duty, "public service commission", "set rates enhancing affordability for basic line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 4⟩, [⟨.duty, "electing local exchange telecommunications company", "accept applications under commission-approved procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 5⟩, [⟨.prohibition, "electing local exchange telecommunications company", "provide subscriber more than one basic line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for economy rate service", "report only one address as principal residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s660_143 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "approved initial installation or connection rate", "significantly reduced rate determined by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.prohibition, "electing local exchange telecommunications company", "require order processing or change charge", ["switching to economy rate"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electing local exchange telecommunications company", "charge disconnection/connection fee when eligibility ends", [], ["commission allows fee for frequent changers"], "", "", "", [], ""⟩,
        ⟨.power, "public service commission", "allow fee for subscribers frequently changing service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s660_145 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "commission", "promulgate rules to implement sections 660.138-660.149", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider federal programs reducing telephone costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated rule", "effective only if promulgated under 536.024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.appropriation, "general revenues of state", "fund discount to eligible telephone subscribers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount of discount", "determines waiver of federal subscriber charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.establishment, "general assembly", "creates Economy Rate Telephone Service Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "administer fund separate from other funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "expend fund only for statutory purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.duty, "participating local exchange company", "report quarterly costs for economy rate service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "authorize reimbursement from fund for reported costs", ["appropriation by general assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.prohibition, "state treasurer", "transfer unexpended fund balance to general revenue", [], ["section 33.080"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s660_147 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "department of social services", "identify eligible persons to participating companies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "validate list of recipients annually", [], [], "", "", "during utilicare application period", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_149 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.exemption, "economy rate telephone service", "sales and use taxes under chapter 144", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "local political subdivision", "reduce or exempt gross receipts tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s660_150 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "department of social services", "formulate emergency financial assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "implement plan upon federal approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_155 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "department of social services plan", "provide one-time grants to qualified families", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of social services", "make grants pursuant to approved plan regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_160 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "department of social services", "declare individual family emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of social services", "allocate utility funds if applicant federally eligible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_165 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "director of social services", "authorize emergency assistance grants", ["sufficient funds", "family emergency found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency assistance", "authorized only for 30 consecutive days", [], [], "in any 12-consecutive-month period", "", "", [], ""⟩,
        ⟨.procedure, "department of social services", "determine emergency and grant assistance", [], [], "within three days after application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_170 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "eligibility for emergency assistance", "as authorized in approved state plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_175 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "availability of emergency assistance", "does not relieve department's general duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified family", "assistance under plan does not reduce other benefits", [], ["required by federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_180 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "director of social services", "promulgate regulations to qualify for federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_185 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "state", "pay over half service costs from general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act", "terminates 30 days after federal support curtailment", [], [], "30 days after federal support curtailment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_190 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.appropriation, "general assembly", "appropriate maximum $300,000 for first fiscal year", [], [], "", "maximum $300,000", "", [], ""⟩,
        ⟨.prohibition, "department of social services", "use over 3 percent for administrative expenses", [], [], "", "maximum 3 percent", "", [], ""⟩,
        ⟨.prohibition, "department of social services", "expend funds without specific appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_195 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "department of social services", "cease operating plan and making grants", ["additional services required by federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_200 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "promulgated rule", "effective only if promulgated under 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_325 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "Department", "Missouri department of social services or division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "Entity", "bank or entity accepting money on deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "Public assistance", "assistance under chapter 205, 207, 208, 209", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s660_327 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "entity", "inform department of applicant or recipient deposits", ["upon request by department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "furnish past five years records", ["after ten days written notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_330 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "entity", "inform department of address or deposited moneys", ["upon request", "ten days written notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide affidavit of compliance to entity", [], [], "before information is provided", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_335 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "department", "make requests in writing with sufficient identification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "make requests by magnetic computer tape", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_340 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "department", "reimburse entity for computer search costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement rate", "six dollars per man hour expended", ["non-automated search of five-year records"], [], "", "$6 per man hour", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_343 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "entity", "provide requested information", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.penalty, "entity", "civil penalty up to $10 per day", ["willful failure to provide requested information"], [], "", "up to $10 per day", "", [], ""⟩,
        ⟨.power, "attorney general", "bring circuit court action for civil penalty", ["upon request of department"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine amount of civil penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_345 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "entity and personnel", "civil liability for providing requested information", ["participating in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_350 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "entity officer or employee", "disclose department information or applicant recipient identity", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_355 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "public assistance application or receipt", "deemed consent to information request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_360 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "department of social services", "maintain statewide toll-free welfare fraud hotline", [], [], "eight hours daily during work week", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_370 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Community action agency", "designated not-for-profit administering community action programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "Community action program", "community-based program addressing poverty causes and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x106, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x106, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x106, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x106, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x106, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x106, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x106, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x106, "2/i", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s660_372 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "community action agency", "have board of 12 to 36 members", [], [], "", "12 to 36 members", "", [], ""⟩,
        ⟨.effect, "board composition", "one-third elected officials, one-third poor, remainder community", [], [], "", "one-third each category", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "governing board", "determine policies and approve proposals and disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s660_374 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "state", "use federal block grant funds for agencies", ["Congress approves block grant system"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "allocate funds based on relative poverty population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.appropriation, "general assembly", "appropriate state funds if federal funds unavailable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s660_376 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "community action agency", "comply with rules of department of social services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_512 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "promulgated rule", "effective only if promulgated under 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_520 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.establishment, "department of social services", "establishes State Technical Assistance Team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/1", some 1⟩, [⟨.duty, "state technical assistance team", "provide assistance, training to child protection agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/2", some 2⟩, [⟨.duty, "state technical assistance team", "assist in investigations upon authorized request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state technical assistance team", "notify appropriate parties of involvement", [], [], "upon request to assist", "", "", [], ""⟩,
        ⟨.effect, "licensed team investigators", "deemed peace officers in investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "team investigator", "arrest for child offenses or imminent danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/3", some 3⟩, [⟨.duty, "state technical assistance team", "assist county teams develop investigation prosecution protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 4⟩, [⟨.permission, "state technical assistance team", "call upon expertise of specified agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 5⟩, [⟨.permission, "each county", "develop multidisciplinary team for child abuse complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 6⟩, [⟨.effect, "criminal investigation reports and records", "available as law enforcement records under 610.100-610.200", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other records", "available pursuant to section 210.150", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s660_523 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "department of social services", "develop uniform child sexual abuse investigation protocols", [], [], "by January 1, 1991", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "provide training to investigating children's division employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "department of social services", "develop separate multiple-suspect and multiple-victim protocols", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s660_525 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "children's division", "provide treatment services for abuse victims", ["perpetrator not listed", "funds available", "family requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_526 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "children's division", "ensure 15 hours annual training for specialists", [], [], "", "minimum 15 hours annually", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_528 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "department of social services", "engage Jackson County organizations in pilot project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_620 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.establishment, "office of lieutenant governor", "establishes Office of Advocacy and Assistance for Senior Citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "senior citizen advocate", "coordinate activities with long-term care ombudsman program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "senior citizen advocate", "investigate actions complained of", [], ["outside authority, no interest, or trivial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "senior citizen advocate", "inform complainant, agency, official of recommended action", [], [], "after completing investigation", "", "", [], ""⟩,
        ⟨.power, "senior citizen advocate", "make reports and recommendations to agencies, governor, legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.duty, "senior citizen advocate", "act as senior citizen information clearinghouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s660_625 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "senior citizen advocate", "maintain confidentiality of matters and identities", [], ["complainant consents to name use"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_650 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "Early head start program", "program under (4) serving children under three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "Head start delegate agency", "organization operating program under contract with grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "Head start grantee", "organization operating head start program under law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head start grantee", "administer program; provide policy direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "Head start program", "compliant community program providing comprehensive services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head start program", "focus on preschool children from low-income families", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head start program", "encompass development, health, partnerships, design, management", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s660_653 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "head start program", "maintain policy council with majority parent members", [], [], "", "not less than 51%", "", [], ""⟩,
        ⟨.permission, "head start program", "include community representatives from service area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head start policy council", "provide policy direction with grantee or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s650_060, c_s650_100, c_s650_105, c_s650_110, c_s650_120, c_s650_150, c_s650_153, c_s650_156, c_s650_159, c_s650_161, c_s650_165, c_s650_200, c_s650_205, c_s650_210, c_s650_215, c_s650_220, c_s650_225, c_s650_230, c_s650_235, c_s650_240, c_s650_245, c_s650_250, c_s650_255, c_s650_260, c_s650_265, c_s650_270, c_s650_275, c_s650_277, c_s650_280, c_s650_285, c_s650_290, c_s650_295, c_s650_300, c_s650_310, c_s650_320, c_s650_325, c_s650_330, c_s650_335, c_s650_340, c_s650_350, c_s650_390, c_s650_393, c_s650_396, c_s650_399, c_s650_402, c_s650_405, c_s650_408, c_s650_411, c_s650_450, c_s650_451, c_s650_454, c_s650_457, c_s650_460, c_s650_475, c_s650_520, c_s650_535, c_s650_550, c_s650_900, c_s650_910, c_s660_010, c_s660_012, c_s660_015, c_s660_017, c_s660_023, c_s660_025, c_s660_026, c_s660_075, c_s660_099, c_s660_100, c_s660_105, c_s660_110, c_s660_115, c_s660_122, c_s660_125, c_s660_130, c_s660_135, c_s660_136, c_s660_137, c_s660_138, c_s660_139, c_s660_141, c_s660_143, c_s660_145, c_s660_147, c_s660_149, c_s660_150, c_s660_155, c_s660_160, c_s660_165, c_s660_170, c_s660_175, c_s660_180, c_s660_185, c_s660_190, c_s660_195, c_s660_200, c_s660_325, c_s660_327, c_s660_330, c_s660_335, c_s660_340, c_s660_343, c_s660_345, c_s660_350, c_s660_355, c_s660_360, c_s660_370, c_s660_372, c_s660_374, c_s660_376, c_s660_512, c_s660_520, c_s660_523, c_s660_525, c_s660_526, c_s660_528, c_s660_620, c_s660_625, c_s660_650, c_s660_653]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s650_060, c_s650_100, c_s650_105, c_s650_110, c_s650_120, c_s650_150, c_s650_153, c_s650_156, c_s650_159, c_s650_161, c_s650_165, c_s650_200, c_s650_205, c_s650_210, c_s650_215, c_s650_220, c_s650_225, c_s650_230, c_s650_235, c_s650_240, c_s650_245, c_s650_250, c_s650_255, c_s650_260, c_s650_265, c_s650_270, c_s650_275, c_s650_277, c_s650_280, c_s650_285, c_s650_290, c_s650_295, c_s650_300, c_s650_310, c_s650_320, c_s650_325, c_s650_330, c_s650_335, c_s650_340, c_s650_350, c_s650_390, c_s650_393, c_s650_396, c_s650_399, c_s650_402, c_s650_405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s650_408, c_s650_411, c_s650_450, c_s650_451, c_s650_454, c_s650_457, c_s650_460, c_s650_475, c_s650_520, c_s650_535, c_s650_550, c_s650_900, c_s650_910, c_s660_010, c_s660_012, c_s660_015, c_s660_017, c_s660_023, c_s660_025, c_s660_026, c_s660_075, c_s660_099, c_s660_100, c_s660_105, c_s660_110, c_s660_115, c_s660_122, c_s660_125, c_s660_130, c_s660_135, c_s660_136, c_s660_137, c_s660_138, c_s660_139, c_s660_141, c_s660_143, c_s660_145, c_s660_147, c_s660_149, c_s660_150, c_s660_155, c_s660_160, c_s660_165, c_s660_170, c_s660_175, c_s660_180, c_s660_185, c_s660_190, c_s660_195, c_s660_200, c_s660_325, c_s660_327, c_s660_330, c_s660_335, c_s660_340, c_s660_343, c_s660_345, c_s660_350, c_s660_355, c_s660_360, c_s660_370, c_s660_372, c_s660_374, c_s660_376, c_s660_512, c_s660_520, c_s660_523, c_s660_525, c_s660_526, c_s660_528, c_s660_620, c_s660_625, c_s660_650, c_s660_653].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXL.N7
