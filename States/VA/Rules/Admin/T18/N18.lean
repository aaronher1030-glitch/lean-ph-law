import UsLaw.Kernel.Norm
import States.VA.Admin.T18.S7
import States.VA.Admin.T18.S8

namespace States.VA.Rules.Admin.T18.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T18.«s41-20-100»
noncomputable abbrev x1 : Sec := States.VA.Admin.T18.«s41-20-110»
noncomputable abbrev x2 : Sec := States.VA.Admin.T18.«s41-20-120»
noncomputable abbrev x3 : Sec := States.VA.Admin.T18.«s41-20-130»
noncomputable abbrev x4 : Sec := States.VA.Admin.T18.«s41-20-140»
noncomputable abbrev x5 : Sec := States.VA.Admin.T18.«s41-20-15»
noncomputable abbrev x6 : Sec := States.VA.Admin.T18.«s41-20-160»
noncomputable abbrev x7 : Sec := States.VA.Admin.T18.«s41-20-170»
noncomputable abbrev x8 : Sec := States.VA.Admin.T18.«s41-20-180»
noncomputable abbrev x9 : Sec := States.VA.Admin.T18.«s41-20-20»
noncomputable abbrev x10 : Sec := States.VA.Admin.T18.«s41-20-200»
noncomputable abbrev x11 : Sec := States.VA.Admin.T18.«s41-20-210»
noncomputable abbrev x12 : Sec := States.VA.Admin.T18.«s41-20-220»
noncomputable abbrev x13 : Sec := States.VA.Admin.T18.«s41-20-240»
noncomputable abbrev x14 : Sec := States.VA.Admin.T18.«s41-20-250»
noncomputable abbrev x15 : Sec := States.VA.Admin.T18.«s41-20-260»
noncomputable abbrev x16 : Sec := States.VA.Admin.T18.«s41-20-270»
noncomputable abbrev x17 : Sec := States.VA.Admin.T18.«s41-20-280»
noncomputable abbrev x18 : Sec := States.VA.Admin.T18.«s41-20-30»
noncomputable abbrev x19 : Sec := States.VA.Admin.T18.«s41-20-40»
noncomputable abbrev x20 : Sec := States.VA.Admin.T18.«s41-20-60»
noncomputable abbrev x21 : Sec := States.VA.Admin.T18.«s41-20-80»
noncomputable abbrev x22 : Sec := States.VA.Admin.T18.«s41-20-90»
noncomputable abbrev x23 : Sec := States.VA.Admin.T18.«s41-50-10»
noncomputable abbrev x24 : Sec := States.VA.Admin.T18.«s41-50-100»
noncomputable abbrev x25 : Sec := States.VA.Admin.T18.«s41-50-110»
noncomputable abbrev x26 : Sec := States.VA.Admin.T18.«s41-50-125»
noncomputable abbrev x27 : Sec := States.VA.Admin.T18.«s41-50-130»
noncomputable abbrev x28 : Sec := States.VA.Admin.T18.«s41-50-15»
noncomputable abbrev x29 : Sec := States.VA.Admin.T18.«s41-50-150»
noncomputable abbrev x30 : Sec := States.VA.Admin.T18.«s41-50-160»
noncomputable abbrev x31 : Sec := States.VA.Admin.T18.«s41-50-170»
noncomputable abbrev x32 : Sec := States.VA.Admin.T18.«s41-50-180»
noncomputable abbrev x33 : Sec := States.VA.Admin.T18.«s41-50-190»
noncomputable abbrev x34 : Sec := States.VA.Admin.T18.«s41-50-20»
noncomputable abbrev x35 : Sec := States.VA.Admin.T18.«s41-50-200»
noncomputable abbrev x36 : Sec := States.VA.Admin.T18.«s41-50-210»
noncomputable abbrev x37 : Sec := States.VA.Admin.T18.«s41-50-230»
noncomputable abbrev x38 : Sec := States.VA.Admin.T18.«s41-50-250»
noncomputable abbrev x39 : Sec := States.VA.Admin.T18.«s41-50-255»
noncomputable abbrev x40 : Sec := States.VA.Admin.T18.«s41-50-280»
noncomputable abbrev x41 : Sec := States.VA.Admin.T18.«s41-50-290»
noncomputable abbrev x42 : Sec := States.VA.Admin.T18.«s41-50-30»
noncomputable abbrev x43 : Sec := States.VA.Admin.T18.«s41-50-380»
noncomputable abbrev x44 : Sec := States.VA.Admin.T18.«s41-50-390»
noncomputable abbrev x45 : Sec := States.VA.Admin.T18.«s41-50-40»
noncomputable abbrev x46 : Sec := States.VA.Admin.T18.«s41-50-400»
noncomputable abbrev x47 : Sec := States.VA.Admin.T18.«s41-50-410»
noncomputable abbrev x48 : Sec := States.VA.Admin.T18.«s41-50-420»
noncomputable abbrev x49 : Sec := States.VA.Admin.T18.«s41-50-45»
noncomputable abbrev x50 : Sec := States.VA.Admin.T18.«s41-50-70»
noncomputable abbrev x51 : Sec := States.VA.Admin.T18.«s41-50-80»
noncomputable abbrev x52 : Sec := States.VA.Admin.T18.«s41-50-91»
noncomputable abbrev x53 : Sec := States.VA.Admin.T18.«s41-50-92»
noncomputable abbrev x54 : Sec := States.VA.Admin.T18.«s41-60-10»
noncomputable abbrev x55 : Sec := States.VA.Admin.T18.«s41-60-110»
noncomputable abbrev x56 : Sec := States.VA.Admin.T18.«s41-60-120»
noncomputable abbrev x57 : Sec := States.VA.Admin.T18.«s41-60-130»
noncomputable abbrev x58 : Sec := States.VA.Admin.T18.«s41-60-140»
noncomputable abbrev x59 : Sec := States.VA.Admin.T18.«s41-60-15»
noncomputable abbrev x60 : Sec := States.VA.Admin.T18.«s41-60-150»
noncomputable abbrev x61 : Sec := States.VA.Admin.T18.«s41-60-160»
noncomputable abbrev x62 : Sec := States.VA.Admin.T18.«s41-60-165»
noncomputable abbrev x63 : Sec := States.VA.Admin.T18.«s41-60-170»
noncomputable abbrev x64 : Sec := States.VA.Admin.T18.«s41-60-175»
noncomputable abbrev x65 : Sec := States.VA.Admin.T18.«s41-60-180»
noncomputable abbrev x66 : Sec := States.VA.Admin.T18.«s41-60-190»
noncomputable abbrev x67 : Sec := States.VA.Admin.T18.«s41-60-20»
noncomputable abbrev x68 : Sec := States.VA.Admin.T18.«s41-60-200»
noncomputable abbrev x69 : Sec := States.VA.Admin.T18.«s41-60-210»
noncomputable abbrev x70 : Sec := States.VA.Admin.T18.«s41-60-220»
noncomputable abbrev x71 : Sec := States.VA.Admin.T18.«s41-60-30»
noncomputable abbrev x72 : Sec := States.VA.Admin.T18.«s41-60-40»
noncomputable abbrev x73 : Sec := States.VA.Admin.T18.«s41-60-70»
noncomputable abbrev x74 : Sec := States.VA.Admin.T18.«s41-60-75»
noncomputable abbrev x75 : Sec := States.VA.Admin.T18.«s41-60-80»
noncomputable abbrev x76 : Sec := States.VA.Admin.T18.«s41-60-81»
noncomputable abbrev x77 : Sec := States.VA.Admin.T18.«s41-60-82»
noncomputable abbrev x78 : Sec := States.VA.Admin.T18.«s41-60-90»
noncomputable abbrev x79 : Sec := States.VA.Admin.T18.«s41-70-10»
noncomputable abbrev x80 : Sec := States.VA.Admin.T18.«s41-70-100»
noncomputable abbrev x81 : Sec := States.VA.Admin.T18.«s41-70-105»
noncomputable abbrev x82 : Sec := States.VA.Admin.T18.«s41-70-120»
noncomputable abbrev x83 : Sec := States.VA.Admin.T18.«s41-70-140»
noncomputable abbrev x84 : Sec := States.VA.Admin.T18.«s41-70-15»
noncomputable abbrev x85 : Sec := States.VA.Admin.T18.«s41-70-150»
noncomputable abbrev x86 : Sec := States.VA.Admin.T18.«s41-70-160»
noncomputable abbrev x87 : Sec := States.VA.Admin.T18.«s41-70-180»
noncomputable abbrev x88 : Sec := States.VA.Admin.T18.«s41-70-190»
noncomputable abbrev x89 : Sec := States.VA.Admin.T18.«s41-70-20»
noncomputable abbrev x90 : Sec := States.VA.Admin.T18.«s41-70-200»
noncomputable abbrev x91 : Sec := States.VA.Admin.T18.«s41-70-230»
noncomputable abbrev x92 : Sec := States.VA.Admin.T18.«s41-70-240»
noncomputable abbrev x93 : Sec := States.VA.Admin.T18.«s41-70-250»
noncomputable abbrev x94 : Sec := States.VA.Admin.T18.«s41-70-260»
noncomputable abbrev x95 : Sec := States.VA.Admin.T18.«s41-70-270»
noncomputable abbrev x96 : Sec := States.VA.Admin.T18.«s41-70-280»
noncomputable abbrev x97 : Sec := States.VA.Admin.T18.«s41-70-30»
noncomputable abbrev x98 : Sec := States.VA.Admin.T18.«s41-70-35»
noncomputable abbrev x99 : Sec := States.VA.Admin.T18.«s41-70-40»
noncomputable abbrev x100 : Sec := States.VA.Admin.T18.«s41-70-60»
noncomputable abbrev x101 : Sec := States.VA.Admin.T18.«s41-70-70»
noncomputable abbrev x102 : Sec := States.VA.Admin.T18.«s41-70-80»
noncomputable abbrev x103 : Sec := States.VA.Admin.T18.«s41-70-90»
noncomputable abbrev x104 : Sec := States.VA.Admin.T18.«s45-11-10»
noncomputable abbrev x105 : Sec := States.VA.Admin.T18.«s45-11-100»
noncomputable abbrev x106 : Sec := States.VA.Admin.T18.«s45-11-110»
noncomputable abbrev x107 : Sec := States.VA.Admin.T18.«s45-11-20»
noncomputable abbrev x108 : Sec := States.VA.Admin.T18.«s45-11-30»
noncomputable abbrev x109 : Sec := States.VA.Admin.T18.«s45-11-40»
noncomputable abbrev x110 : Sec := States.VA.Admin.T18.«s45-11-50»
noncomputable abbrev x111 : Sec := States.VA.Admin.T18.«s45-11-60»
noncomputable abbrev x112 : Sec := States.VA.Admin.T18.«s45-11-70»
noncomputable abbrev x113 : Sec := States.VA.Admin.T18.«s45-11-80»
noncomputable abbrev x114 : Sec := States.VA.Admin.T18.«s45-11-90»
noncomputable abbrev x115 : Sec := States.VA.Admin.T18.«s45-20-10»
noncomputable abbrev x116 : Sec := States.VA.Admin.T18.«s45-20-20»
noncomputable abbrev x117 : Sec := States.VA.Admin.T18.«s45-20-30»
noncomputable abbrev x118 : Sec := States.VA.Admin.T18.«s45-20-40»
noncomputable abbrev x119 : Sec := States.VA.Admin.T18.«s45-20-5»

noncomputable def c_s41_20_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.duty, "instructor applicant", "be in good standing in every jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructor applicant", "provide copy of prior disciplinary action", [], [], "at application", "", "", [], ""⟩,
        ⟨.power, "board", "deny certification upon review of disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.duty, "applicant", "hold current Virginia underlying license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x0, "A/3/a", some 4⟩, [⟨.duty, "applicant", "pass post-secondary teaching techniques course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/3/b", some 5⟩, [⟨.duty, "applicant", "pass board instructor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/4", some 6⟩, [⟨.duty, "applicant", "disclose felony convictions within 10 years", [], [], "at application", "", "", [], ""⟩,
        ⟨.power, "board", "deny certification per § 54.1-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 7⟩, [⟨.right, "certified instructor", "teach in profession of underlying license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_20_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.permission, "board", "grant 12-month student instructor temporary license", [], [], "", "12-month", "", [], ""⟩,
        ⟨.prohibition, "board", "issue subsequent student instructor temporary license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student instructor", "pass board instructor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.right, "student instructor", "teach in profession of underlying license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to maintain underlying license", "disqualifies individual from temporary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.power, "licensed cosmetologist", "supervise nail and waxing student instructors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed esthetician or master esthetician", "supervise waxing student instructor temporary licensees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed master barber", "supervise barber student instructor temporary licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.duty, "temporary license holder", "be associated with school and supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E", some 4⟩, [⟨.prohibition, "board", "issue temporary license if denial grounds exist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_20_120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "firm", "obtain shop or salon license", ["operating barbershop, salon, or mobile salon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.duty, "applicant and responsible management", "be in good standing in every jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and responsible management", "provide copy of prior disciplinary action", [], [], "at application", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure based on disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.duty, "applicant", "disclose physical address; garaged address if mobile", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "provide post office box as secondary address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [⟨.duty, "applicant", "certify understanding laws and regulations in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/4", some 4⟩, [⟨.duty, "applicant", "disclose responsible management felony convictions within 10 years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure per § 54.1-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/5", some 5⟩, [⟨.duty, "applicant", "disclose firm's responsible management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 6⟩, [⟨.effect, "shop or salon license", "issued to firm and not transferable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report name or address change in writing", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.exemption, "board", "not responsible for licensee's unreceived notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 7⟩, [⟨.effect, "original license", "becomes void upon entity dissolution or alteration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "notify board, apply for license, destroy original", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/1", some 8⟩, [], true⟩,
    ⟨⟨x2, "C/2", some 9⟩, [], true⟩,
    ⟨⟨x2, "C/3", some 10⟩, [], true⟩,
    ⟨⟨x2, "D", some 11⟩, [⟨.duty, "firm", "report management changes in writing", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 12⟩, [⟨.duty, "licensee", "allow board inspection during reasonable hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_20_130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "firm", "apply 60 days prior and obtain license", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [⟨.duty, "applicant and responsible management", "be in good standing in every jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and responsible management", "provide copy of prior disciplinary action", [], [], "at application", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure based on disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/2", some 2⟩, [⟨.duty, "applicant", "disclose physical address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "provide post office box as secondary address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/3", some 3⟩, [⟨.duty, "applicant", "certify understanding laws and regulations in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/4", some 4⟩, [⟨.duty, "applicant", "disclose responsible management felony convictions within 10 years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure per § 54.1-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/5", some 5⟩, [⟨.duty, "applicant", "disclose firm's responsible management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 6⟩, [⟨.effect, "school license", "issued to firm and not transferable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report name or address change in writing", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.exemption, "board", "not responsible for licensee's unreceived notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "indicate educational institution on name and signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 7⟩, [⟨.effect, "original license", "becomes void upon entity dissolution or alteration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "notify board, apply for license, destroy original", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/1", some 8⟩, [], true⟩,
    ⟨⟨x3, "C/2", some 9⟩, [], true⟩,
    ⟨⟨x3, "C/3", some 10⟩, [], true⟩,
    ⟨⟨x3, "D", some 11⟩, [⟨.duty, "school", "submit written report on uncompleted students", [], [], "within 30 days of ceasing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E", some 12⟩, [⟨.duty, "firm", "report management changes in writing", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "F", some 13⟩, [⟨.exemption, "Department of Education schools", "licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "G", some 14⟩, [⟨.duty, "licensee", "allow board inspection during reasonable hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s41_20_140 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "fees", "apply, nonrefundable, and not prorated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_20_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "individual providing gratuitous services", "exempt from chapter provisions", [], ["services provided when goods purchased"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_20_160 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "license or certificate", "expires two years from end of month", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_20_170 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "DPOR", "send renewal notice outlining renewal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to receive notice", "does not relieve obligation to renew", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_20_180 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "licensee or certificate holder", "pay reinstatement fee", ["fails to renew within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.effect, "license or certificate", "reinstatement barred after two years expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/1", some 2⟩, [⟨.duty, "former licensee or certificate holder", "apply as new applicant to resume", ["fails to renew within two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/2", some 3⟩, [⟨.duty, "individual licensed at least three years", "submit new application and pass exam", ["fails to renew within two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 4⟩, [⟨.duty, "licensed school", "pay reinstatement fee", ["fails to renew within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/1", some 5⟩, [⟨.duty, "licensed school", "submit reinstatement application, reasons, and notice", [], [], "after 180 days expired", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate license or require requalification", ["consents to and passes inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/2", some 8⟩, [⟨.duty, "board", "notify testing service prospective graduates unacceptable", [], [], "six months after expiration", "", "", [], ""⟩,
        ⟨.duty, "school", "display exam ineligibility notice conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "not disqualified from exam if reinstated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 9⟩, [⟨.procedure, "DPOR", "use fee receipt date to determine reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E", some 10⟩, [⟨.effect, "reinstated license or certificate", "assigned expiration date two years out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "F", some 11⟩, [⟨.effect, "reinstated licensee or certificate holder", "regarded as continuously licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "G", some 12⟩, [⟨.effect, "unreinstated licensee or certificate holder", "regarded as unlicensed from expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "discipline licensee for violations during licensed period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_20_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.duty, "applicant", "be in good standing and report discipline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure based on prior discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.duty, "applicant", "disclose physical address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/3", some 3⟩, [⟨.duty, "applicant", "sign statement certifying understanding of laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/4", some 4⟩, [⟨.duty, "applicant", "disclose all felony convictions within 10 years", [], [], "within 10 years", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure based on felony convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/5", some 5⟩, [⟨.duty, "applicant", "provide evidence of passing approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 6⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 7⟩, [], true⟩,
    ⟨⟨x9, "B/1/a", some 8⟩, [⟨.right, "completer of Virginia school program", "eligible for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/1/b", some 9⟩, [⟨.right, "completer of Virginia public school program", "eligible for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/1/c", some 10⟩, [⟨.right, "completer of registered apprenticeship", "eligible for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/1/d", some 11⟩, [⟨.right, "completer of state institution training", "eligible for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2", some 12⟩, [], true⟩,
    ⟨⟨x9, "B/2/a", some 13⟩, [⟨.duty, "out-of-state trained applicant", "submit documentation of substantially equivalent training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state trained applicant", "have foreign degree evaluated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "decline foreign education evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2/b", some 14⟩, [⟨.duty, "applicant lacking equivalent training", "submit documentation verifying three years experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/3", some 15⟩, [⟨.right, "applicant with military experience", "eligible for examination", ["two years military experience"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/4", some 16⟩, [⟨.right, "licensed cosmetologist or master barber", "eligible for respective other examination", ["two years work experience"], [], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s41_20_200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.duty, "school", "hold school license for each location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suites over 500 feet away", "considered separate location requiring additional license", [], [], "", "further than 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.duty, "school", "hold salon or shop license", ["receives clinic compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/3", some 3⟩, [⟨.duty, "school", "conduct training under direct supervision of instructor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide instructor list with license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/3/a", some 4⟩, [⟨.power, "certified cosmetology instructor", "instruct in nail and waxing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/3/b", some 5⟩, [⟨.power, "certified esthetics instructor", "instruct in waxing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/3/c", some 6⟩, [⟨.duty, "school", "report instructor change to board", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/4", some 7⟩, [⟨.duty, "school", "develop individuals for entry-level competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/5", some 8⟩, [⟨.duty, "school", "submit curricula and changes for board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/5/a", some 9⟩, [⟨.duty, "school", "base barber curricula on 750 hours", [], [], "", "minimum 750 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/5/b", some 10⟩, [⟨.duty, "school", "base master barber curricula on 250 hours", [], [], "", "minimum 250 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/5/c", some 11⟩, [⟨.duty, "school", "base dual barber curricula on 1,000 hours", [], [], "", "minimum 1,000 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/5/d", some 12⟩, [⟨.duty, "school", "base cosmetology curricula on 1,000 hours", [], [], "", "minimum 1,000 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/5/e", some 13⟩, [⟨.duty, "school", "base nail curricula on 150 hours", [], [], "", "minimum 150 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/5/f", some 14⟩, [⟨.duty, "school", "base wax curricula on 115 hours", [], [], "", "minimum 115 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/6", some 15⟩, [⟨.duty, "school", "post notice that students perform services", ["receives clinic compensation", "s:reception area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/7", some 16⟩, [⟨.duty, "school", "conduct classroom instruction separate from clinic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "include floor plan sketch with license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 17⟩, [⟨.permission, "school", "offer theory curriculum online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "obtain practical instruction in brick-and-mortar classroom", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "conduct theory and practical in same building", [], ["approved to offer theory online"], "", "", "", [], ""⟩,
        ⟨.duty, "school", "verify distance-learning student identity and monitor activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "measure online competency in brick-and-mortar classroom", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s41_20_210 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "barber, cosmetology, nail, waxing school", "submit curriculum and sample materials with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 2⟩, [⟨.duty, "barber school", "include orientation and business topics in outline", [], [], "", "min 25 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/1/a", some 3⟩, [], true⟩,
    ⟨⟨x11, "B/1/b", some 4⟩, [], true⟩,
    ⟨⟨x11, "B/1/c", some 5⟩, [], true⟩,
    ⟨⟨x11, "B/2", some 6⟩, [⟨.duty, "barber school", "include state law and regulations in outline", [], [], "", "min 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/3", some 7⟩, [⟨.duty, "barber school", "include shampooing, cutting, thinning, tapering in outline", [], [], "", "min 270 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/3/a", some 8⟩, [], true⟩,
    ⟨⟨x11, "B/3/b", some 9⟩, [], true⟩,
    ⟨⟨x11, "B/4", some 10⟩, [⟨.duty, "barber school", "include shaving and trimming beard/moustache in outline", [], [], "", "min 100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/5", some 11⟩, [⟨.duty, "barber school", "include applying hair color in outline", [], [], "", "min 50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/6", some 12⟩, [⟨.duty, "barber school", "include applied sciences in outline", [], [], "", "min 100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/6/a", some 13⟩, [], true⟩,
    ⟨⟨x11, "B/6/b", some 14⟩, [], true⟩,
    ⟨⟨x11, "B/6/c", some 15⟩, [], true⟩,
    ⟨⟨x11, "B/6/d", some 16⟩, [], true⟩,
    ⟨⟨x11, "B/6/e", some 17⟩, [], true⟩,
    ⟨⟨x11, "B/6/f", some 18⟩, [], true⟩,
    ⟨⟨x11, "B/6/g", some 19⟩, [], true⟩,
    ⟨⟨x11, "B/7", some 20⟩, [⟨.duty, "barber school", "include general sciences in outline", [], [], "", "min 80 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/7/a", some 21⟩, [], true⟩,
    ⟨⟨x11, "B/7/b", some 22⟩, [], true⟩,
    ⟨⟨x11, "B/7/c", some 23⟩, [], true⟩,
    ⟨⟨x11, "B/7/d", some 24⟩, [], true⟩,
    ⟨⟨x11, "B/7/e", some 25⟩, [], true⟩,
    ⟨⟨x11, "B/7/f", some 26⟩, [], true⟩,
    ⟨⟨x11, "B/7/g", some 27⟩, [], true⟩,
    ⟨⟨x11, "B/7/h", some 28⟩, [], true⟩,
    ⟨⟨x11, "B/8", some 29⟩, [⟨.duty, "barber school", "include facial hair and skin care in outline", [], [], "", "min 100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/8/a", some 30⟩, [], true⟩,
    ⟨⟨x11, "B/8/b", some 31⟩, [], true⟩,
    ⟨⟨x11, "B/8/c", some 32⟩, [], true⟩,
    ⟨⟨x11, "B/8/d", some 33⟩, [], true⟩,
    ⟨⟨x11, "B/8/e", some 34⟩, [], true⟩,
    ⟨⟨x11, "B/8/f", some 35⟩, [], true⟩,
    ⟨⟨x11, "B/8/g", some 36⟩, [], true⟩,
    ⟨⟨x11, "B/8/h", some 37⟩, [], true⟩,
    ⟨⟨x11, "B/9", some 38⟩, [⟨.duty, "barber school", "include implements and equipment maintenance in outline", [], [], "", "min 15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 39⟩, [], true⟩,
    ⟨⟨x11, "C/1", some 40⟩, [⟨.duty, "barber school adding master program", "include thermal waving in outline", [], [], "", "min 20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/2", some 41⟩, [⟨.duty, "barber school adding master program", "include chemical permanent waving and relaxing in outline", [], [], "", "min 110 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/3", some 42⟩, [⟨.duty, "barber school adding master program", "include lightening or toning hair in outline", [], [], "", "min 100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/4", some 43⟩, [⟨.duty, "barber school adding master program", "include hairpieces and wigs in outline", [], [], "", "min 15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/5", some 44⟩, [⟨.duty, "barber school adding master program", "include scalp waxing in outline", [], [], "", "min 5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D", some 45⟩, [], true⟩,
    ⟨⟨x11, "D/1", some 46⟩, [⟨.duty, "barber school adding dual program", "include orientation and business topics in outline", [], [], "", "min 25 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/1/a", some 47⟩, [], true⟩,
    ⟨⟨x11, "D/1/b", some 48⟩, [], true⟩,
    ⟨⟨x11, "D/1/c", some 49⟩, [], true⟩,
    ⟨⟨x11, "D/2", some 50⟩, [⟨.duty, "barber school adding dual program", "include state law and regulations in outline", [], [], "", "min 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/3", some 51⟩, [⟨.duty, "barber school adding dual program", "include shampooing, cutting, thinning, tapering in outline", [], [], "", "min 270 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/3/a", some 52⟩, [], true⟩,
    ⟨⟨x11, "D/3/b", some 53⟩, [], true⟩,
    ⟨⟨x11, "D/4", some 54⟩, [⟨.duty, "barber school adding dual program", "include shaving and trimming beard/moustache in outline", [], [], "", "min 100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/5", some 55⟩, [⟨.duty, "barber school adding dual program", "include applying hair color in outline", [], [], "", "min 50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/6", some 56⟩, [⟨.duty, "barber school adding dual program", "include applied sciences in outline", [], [], "", "min 100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/6/a", some 57⟩, [], true⟩,
    ⟨⟨x11, "D/6/b", some 58⟩, [], true⟩,
    ⟨⟨x11, "D/6/c", some 59⟩, [], true⟩,
    ⟨⟨x11, "D/6/d", some 60⟩, [], true⟩,
    ⟨⟨x11, "D/6/e", some 61⟩, [], true⟩,
    ⟨⟨x11, "D/6/f", some 62⟩, [], true⟩,
    ⟨⟨x11, "D/6/g", some 63⟩, [], true⟩,
    ⟨⟨x11, "D/7", some 64⟩, [⟨.duty, "barber school adding dual program", "include general sciences in outline", [], [], "", "min 80 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/7/a", some 65⟩, [], true⟩,
    ⟨⟨x11, "D/7/b", some 66⟩, [], true⟩,
    ⟨⟨x11, "D/7/c", some 67⟩, [], true⟩,
    ⟨⟨x11, "D/7/d", some 68⟩, [], true⟩,
    ⟨⟨x11, "D/7/e", some 69⟩, [], true⟩,
    ⟨⟨x11, "D/7/f", some 70⟩, [], true⟩,
    ⟨⟨x11, "D/7/g", some 71⟩, [], true⟩,
    ⟨⟨x11, "D/7/h", some 72⟩, [], true⟩,
    ⟨⟨x11, "D/8", some 73⟩, [⟨.duty, "barber school adding dual program", "include facial hair and skin care in outline", [], [], "", "min 100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/8/a", some 74⟩, [], true⟩,
    ⟨⟨x11, "D/8/b", some 75⟩, [], true⟩,
    ⟨⟨x11, "D/8/c", some 76⟩, [], true⟩,
    ⟨⟨x11, "D/8/d", some 77⟩, [], true⟩,
    ⟨⟨x11, "D/8/e", some 78⟩, [], true⟩,
    ⟨⟨x11, "D/8/f", some 79⟩, [], true⟩,
    ⟨⟨x11, "D/8/g", some 80⟩, [], true⟩,
    ⟨⟨x11, "D/8/h", some 81⟩, [], true⟩,
    ⟨⟨x11, "D/9", some 82⟩, [⟨.duty, "barber school adding dual program", "include implements and equipment maintenance in outline", [], [], "", "min 15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/10", some 83⟩, [⟨.duty, "barber school adding dual program", "include thermal waving in outline", [], [], "", "min 20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/11", some 84⟩, [⟨.duty, "barber school adding dual program", "include chemical permanent waving and relaxing in outline", [], [], "", "min 110 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/12", some 85⟩, [⟨.duty, "barber school adding dual program", "include lightening or toning hair in outline", [], [], "", "min 100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/13", some 86⟩, [⟨.duty, "barber school adding dual program", "include hairpieces and wigs in outline", [], [], "", "min 15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/14", some 87⟩, [⟨.duty, "barber school adding dual program", "include scalp waxing in outline", [], [], "", "min 5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E", some 88⟩, [], true⟩,
    ⟨⟨x11, "E/1", some 89⟩, [⟨.duty, "cosmetology school", "include orientation and business topics in outline", [], [], "", "min 45 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E/1/a", some 90⟩, [], true⟩,
    ⟨⟨x11, "E/1/b", some 91⟩, [], true⟩,
    ⟨⟨x11, "E/1/c", some 92⟩, [], true⟩,
    ⟨⟨x11, "E/1/d", some 93⟩, [], true⟩,
    ⟨⟨x11, "E/1/e", some 94⟩, [], true⟩,
    ⟨⟨x11, "E/1/f", some 95⟩, [], true⟩,
    ⟨⟨x11, "E/1/g", some 96⟩, [], true⟩,
    ⟨⟨x11, "E/2", some 97⟩, [⟨.duty, "cosmetology school", "include laws and regulations in outline", [], [], "", "min 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E/3", some 98⟩, [⟨.duty, "cosmetology school", "include general sciences in outline", [], [], "", "min 55 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E/3/a", some 99⟩, [], true⟩,
    ⟨⟨x11, "E/3/b", some 100⟩, [], true⟩,
    ⟨⟨x11, "E/3/c", some 101⟩, [], true⟩,
    ⟨⟨x11, "E/4", some 102⟩, [⟨.duty, "cosmetology school", "include applied sciences in outline", [], [], "", "min 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E/5", some 103⟩, [⟨.duty, "cosmetology school", "include shampooing, rinsing, and scalp treatments in outline", [], [], "", "min 25 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E/5/a", some 104⟩, [], true⟩,
    ⟨⟨x11, "E/5/b", some 105⟩, [], true⟩,
    ⟨⟨x11, "E/6", some 106⟩, [⟨.duty, "cosmetology school", "include hair styling in outline", [], [], "", "min 65 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E/6/a", some 107⟩, [], true⟩,
    ⟨⟨x11, "E/6/b", some 108⟩, [], true⟩,
    ⟨⟨x11, "E/6/c", some 109⟩, [], true⟩,
    ⟨⟨x11, "E/7", some 110⟩, [⟨.duty, "cosmetology school", "include hair cutting in outline", [], [], "", "min 125 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E/7/a", some 111⟩, [], true⟩,
    ⟨⟨x11, "E/7/b", some 112⟩, [], true⟩,
    ⟨⟨x11, "E/8", some 113⟩, [⟨.duty, "cosmetology school", "include permanent waving and chemical relaxing in outline", [], [], "", "min 135 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E/8/a", some 114⟩, [], true⟩,
    ⟨⟨x11, "E/8/b", some 115⟩, [], true⟩,
    ⟨⟨x11, "E/8/c", some 116⟩, [], true⟩,
    ⟨⟨x11, "E/9", some 117⟩, [⟨.duty, "cosmetology school", "include hair coloring and bleaching in outline", [], [], "", "min 190 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E/9/a", some 118⟩, [], true⟩,
    ⟨⟨x11, "E/9/b", some 119⟩, [], true⟩,
    ⟨⟨x11, "E/9/c", some 120⟩, [], true⟩,
    ⟨⟨x11, "E/10", some 121⟩, [⟨.duty, "cosmetology school", "include wigs, hair pieces, and theory in outline", [], [], "", "min 15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E/10/a", some 122⟩, [], true⟩,
    ⟨⟨x11, "E/10/b", some 123⟩, [], true⟩,
    ⟨⟨x11, "E/11", some 124⟩, [⟨.duty, "cosmetology school", "include manicuring and pedicuring in outline", [], [], "", "min 75 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E/11/a", some 125⟩, [], true⟩,
    ⟨⟨x11, "E/11/b", some 126⟩, [], true⟩,
    ⟨⟨x11, "E/11/c", some 127⟩, [], true⟩,
    ⟨⟨x11, "E/12", some 128⟩, [⟨.duty, "cosmetology school", "include skin care in outline", [], [], "", "min 150 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E/12/a", some 129⟩, [], true⟩,
    ⟨⟨x11, "E/12/b", some 130⟩, [], true⟩,
    ⟨⟨x11, "E/12/c", some 131⟩, [], true⟩,
    ⟨⟨x11, "E/12/d", some 132⟩, [], true⟩,
    ⟨⟨x11, "E/12/e", some 133⟩, [], true⟩,
    ⟨⟨x11, "E/12/f", some 134⟩, [], true⟩,
    ⟨⟨x11, "E/12/g", some 135⟩, [], true⟩,
    ⟨⟨x11, "E/12/h", some 136⟩, [], true⟩,
    ⟨⟨x11, "E/12/i", some 137⟩, [], true⟩,
    ⟨⟨x11, "E/12/j", some 138⟩, [], true⟩,
    ⟨⟨x11, "E/13", some 139⟩, [⟨.duty, "cosmetology school", "include lashes and brows in outline", [], [], "", "min 35 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E/13/a", some 140⟩, [], true⟩,
    ⟨⟨x11, "E/13/b", some 141⟩, [], true⟩,
    ⟨⟨x11, "E/13/c", some 142⟩, [], true⟩,
    ⟨⟨x11, "E/13/d", some 143⟩, [], true⟩,
    ⟨⟨x11, "E/13/e", some 144⟩, [], true⟩,
    ⟨⟨x11, "E/13/f", some 145⟩, [], true⟩,
    ⟨⟨x11, "E/13/g", some 146⟩, [], true⟩,
    ⟨⟨x11, "E/14", some 147⟩, [⟨.duty, "cosmetology school", "include hair removal in outline", [], [], "", "min 35 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E/14/a", some 148⟩, [], true⟩,
    ⟨⟨x11, "E/14/b", some 149⟩, [], true⟩,
    ⟨⟨x11, "E/14/c", some 150⟩, [], true⟩,
    ⟨⟨x11, "E/14/d", some 151⟩, [], true⟩,
    ⟨⟨x11, "E/14/e", some 152⟩, [], true⟩,
    ⟨⟨x11, "F", some 153⟩, [], true⟩,
    ⟨⟨x11, "F/1", some 154⟩, [⟨.duty, "nail care school", "include orientation in outline", [], [], "", "min 5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "F/1/a", some 155⟩, [], true⟩,
    ⟨⟨x11, "F/1/b", some 156⟩, [], true⟩,
    ⟨⟨x11, "F/2", some 157⟩, [⟨.duty, "nail care school", "include sterilization, sanitation, bacteriology, safety in outline", [], [], "", "min 35 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "F/3", some 158⟩, [⟨.duty, "nail care school", "include anatomy and physiology in outline", [], [], "", "min 15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "F/4", some 159⟩, [⟨.duty, "nail care school", "include diseases and disorders of nail in outline", [], [], "", "min 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "F/5", some 160⟩, [⟨.duty, "nail care school", "include nail procedures in outline", [], [], "", "min 75 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "F/6", some 161⟩, [⟨.duty, "nail care school", "include nail theory, structure, and composition in outline", [], [], "", "min 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G", some 162⟩, [], true⟩,
    ⟨⟨x11, "G/1", some 163⟩, [⟨.duty, "waxing school", "include orientation in outline", [], [], "", "min 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G/1/a", some 164⟩, [], true⟩,
    ⟨⟨x11, "G/1/b", some 165⟩, [], true⟩,
    ⟨⟨x11, "G/1/c", some 166⟩, [], true⟩,
    ⟨⟨x11, "G/1/d", some 167⟩, [], true⟩,
    ⟨⟨x11, "G/1/e", some 168⟩, [], true⟩,
    ⟨⟨x11, "G/2", some 169⟩, [⟨.duty, "waxing school", "include skin care theory, structure, treatment in outline", [], [], "", "min 30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G/2/a", some 170⟩, [], true⟩,
    ⟨⟨x11, "G/2/b", some 171⟩, [], true⟩,
    ⟨⟨x11, "G/2/c", some 172⟩, [], true⟩,
    ⟨⟨x11, "G/2/d", some 173⟩, [], true⟩,
    ⟨⟨x11, "G/2/e", some 174⟩, [], true⟩,
    ⟨⟨x11, "G/3", some 175⟩, [⟨.duty, "waxing school", "include client consultation in outline", [], [], "", "min 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G/3/a", some 176⟩, [], true⟩,
    ⟨⟨x11, "G/3/b", some 177⟩, [], true⟩,
    ⟨⟨x11, "G/3/c", some 178⟩, [], true⟩,
    ⟨⟨x11, "G/3/d", some 179⟩, [], true⟩,
    ⟨⟨x11, "G/3/e", some 180⟩, [], true⟩,
    ⟨⟨x11, "G/4", some 181⟩, [⟨.duty, "waxing school", "include waxing procedures in outline", [], [], "", "min 35 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G/4/a", some 182⟩, [], true⟩,
    ⟨⟨x11, "G/4/b", some 183⟩, [], true⟩,
    ⟨⟨x11, "G/4/c", some 184⟩, [], true⟩,
    ⟨⟨x11, "G/5", some 185⟩, [⟨.duty, "waxing school", "include wax treatments in outline", [], [], "", "min 30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G/5/a", some 186⟩, [], true⟩,
    ⟨⟨x11, "G/5/b", some 187⟩, [], true⟩,
    ⟨⟨x11, "G/5/c", some 188⟩, [], true⟩,
    ⟨⟨x11, "G/5/d", some 189⟩, [], true⟩,
    ⟨⟨x11, "H", some 190⟩, [⟨.permission, "licensed school", "assess transfer student competence and give credit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed school", "make assessment on transcripts, documentation, competency exam", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed school", "request catalog or bulletin with course description", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed school", "award credit hours exceeding verified or approved hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190]⟩

noncomputable def c_s41_20_220 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "barbering curriculum", "include specified minimum performances", [], [], "", "332 total", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "master barbering curriculum", "include specified minimum performances", [], [], "", "100 total", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.duty, "dual barber/master barber curriculum", "include specified minimum performances", [], [], "", "432 total", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D", some 3⟩, [⟨.duty, "cosmetology curriculum", "include specified minimum performances", [], [], "", "365 total", "", [], ""⟩], true⟩,
    ⟨⟨x12, "E", some 4⟩, [⟨.duty, "nail care curriculum", "include specified minimum performances", [], [], "", "255 total", "", [], ""⟩], true⟩,
    ⟨⟨x12, "F", some 5⟩, [⟨.duty, "waxing curriculum", "include specified minimum performances", [], [], "", "30 total", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_20_240 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "schools", "maintain specified student records on premises", [], [], "enrollment through 5 years post-leaving", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x13, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x13, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x13, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x13, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x13, "B", some 8⟩, [⟨.duty, "schools", "produce requested student records to board", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.power, "board", "extend timeframe for producing records", ["extenuating circumstances shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 9⟩, [⟨.duty, "schools", "provide documentation of hours and performances", [], [], "within 21 days of written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D", some 10⟩, [⟨.duty, "school", "provide hours and performances documentation to students", [], [], "prior to ownership change or closing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_20_250 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "each school", "provide student rosters to board quarterly", [], [], "by Jan 15, Apr 15, Jul 15, Oct 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.duty, "each school", "provide roster of enrolled and attending students", [], [], "preceding six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.duty, "each school", "include enrolled students who have not begun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 3⟩, [⟨.procedure, "school", "submit rosters via secure link on board-supplied document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 4⟩, [⟨.duty, "school with no enrolled students", "submit report stating no students enrolled", ["intending to operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D", some 5⟩, [⟨.duty, "school with no enrolled students", "terminate license in accordance with chapter", ["no longer wishing to operate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_20_260 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "responsible management", "ensure board licenses and certificates displayed in view", [], [], "", "", "reception or individual work stations", [], ""⟩,
        ⟨.duty, "responsible management", "post duplicate licenses and certificates similarly", [], [], "", "", "every location regulant provides services", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.duty, "responsible management", "ensure workers do not exceed practice scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.duty, "licensees, certificate and permit holders", "operate under name in which credential issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D", some 3⟩, [⟨.duty, "barber or master barber", "hold separate nail or wax technician license", ["performing nail care or waxing"], ["licensed as cosmetologist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E", some 4⟩, [⟨.duty, "shop or salon", "display VDWDA apprenticeship registration proof", [], [], "", "", "reception or work stations", [], ""⟩,
        ⟨.duty, "apprentice sponsor", "require each apprentice to wear registration badge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_20_270 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.duty, "shop, salon, or school", "be clean and sanitary at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/2", some 2⟩, [⟨.duty, "mobile shop or salon", "be stationary while providing services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mobile shop or salon", "operate where prohibited by local ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/3", some 3⟩, [⟨.effect, "rule compliance", "does not confer compliance with other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/4", some 4⟩, [⟨.duty, "licensees", "take measures preventing communicable disease transmission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "comply and ensure employee compliance with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 5⟩, [], true⟩,
    ⟨⟨x16, "B/1", some 6⟩, [⟨.duty, "barber, cosmetologist, or technician", "have wet disinfection unit at station", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wet disinfection unit", "have cover to prevent contamination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use disinfection solutions according to directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/2", some 7⟩, [], true⟩,
    ⟨⟨x16, "B/2/a", some 8⟩, [⟨.procedure, "licensee", "remove all foreign matter from multiuse implements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "soak drill bits in acetone and scrub", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/2/b", some 9⟩, [⟨.procedure, "licensee", "wash thoroughly with hot water and soap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/2/c", some 10⟩, [⟨.procedure, "licensee", "rinse with clean water and dry thoroughly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/2/d", some 11⟩, [⟨.procedure, "licensee", "fully immerse implements in disinfectant for 10 minutes", [], [], "minimum of 10 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/2/e", some 12⟩, [⟨.procedure, "licensee", "rinse, dry, and store or leave immersed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/3", some 13⟩, [⟨.duty, "licensee", "discard single-use items immediately after client use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disinfect, reuse, or share single-use items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/4", some 14⟩, [⟨.permission, "licensee", "store rechargeable clippers outside closed cabinet", ["for purpose of recharging"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep area clean and disinfect clipper edges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/5", some 15⟩, [⟨.duty, "licensee", "disinfect electrical clipper blades before and after use", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "use EPA-registered spray or foam disinfectant", ["clipper blade cannot be removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/6", some 16⟩, [⟨.duty, "licensee", "clean and disinfect wax pots with EPA disinfectant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "leave sticks standing in wax at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep wax pot surrounding area clean and hazard-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/7", some 17⟩, [], true⟩,
    ⟨⟨x16, "B/7/a", some 18⟩, [⟨.procedure, "licensee", "drain water and remove debris from basins", [], [], "immediately after each client", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/7/b", some 19⟩, [⟨.procedure, "licensee", "clean basin surfaces and walls and rinse", [], [], "immediately after each client", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/7/c", some 20⟩, [⟨.procedure, "licensee", "disinfect basin with EPA-registered disinfectant", [], [], "immediately after each client", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/7/d", some 21⟩, [⟨.procedure, "licensee", "wipe basin dry with clean towel", [], [], "immediately after each client", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 22⟩, [], true⟩,
    ⟨⟨x16, "C/1", some 23⟩, [⟨.duty, "shop, salon, or school", "keep service chairs, basins, and workstations clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/2", some 24⟩, [⟨.duty, "shop, salon, or school", "keep work area floor surface non-carpet washable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/3", some 25⟩, [⟨.duty, "shop, salon, or school", "keep furniture, fixtures, surfaces clean, safe, and flat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/4", some 26⟩, [⟨.duty, "shop, salon, or school", "provide fully functional bathroom for clients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shop, salon, or school", "provide lighted, ventilated bathroom with hot/cold water", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "shop, salon, or school", "use bathroom as work area or chemical storage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "shop, salon, or school", "launder towels in bathroom", ["space permits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility occupied after January 1, 2017", "make compliant bathroom available for client use", [], [], "after January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/5", some 27⟩, [⟨.duty, "shop, salon, or school", "place cords safely and cover electrical outlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/6", some 28⟩, [⟨.duty, "shop, salon, or school", "keep sharp tools and heat appliances safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/7", some 29⟩, [⟨.duty, "shop, salon, or school", "ventilate salon area to exhaust airborne chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/8", some 30⟩, [⟨.duty, "shop, salon, or school", "provide adequate lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D", some 31⟩, [], true⟩,
    ⟨⟨x16, "D/1", some 32⟩, [⟨.duty, "licensee", "use clean linens for each patron", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "store clean linens in clean closed container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "store soiled linens in fully enclosed container", [], ["stored in separate laundry room"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/2", some 33⟩, [⟨.duty, "licensee", "place clean towel or strip under haircloth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/3", some 34⟩, [⟨.duty, "licensee", "remove soiled implements from workstations immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/4", some 35⟩, [⟨.prohibition, "any person", "use non-immersible, non-cleanable multiuse articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/5", some 36⟩, [⟨.duty, "licensee", "accurately label and close cosmetic products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use clean tool or glove to remove substances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use sterile cotton or sponges to apply products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "cover cosmetic containers after each use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/6", some 37⟩, [⟨.duty, "licensee", "label and restrict client's sanitary container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "disinfect nail care implements per subdivisions B 1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/7", some 38⟩, [⟨.prohibition, "any person", "use non-approved, non-sterile substances for bleeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/8", some 39⟩, [⟨.duty, "licensee", "double-bag, label, and dispose of fluid-contacted materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E", some 40⟩, [], true⟩,
    ⟨⟨x16, "E/1", some 41⟩, [⟨.duty, "shop, salon, school, or facility", "keep Safety Data Sheets binder in work area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E/2", some 42⟩, [⟨.duty, "shop, salon, school, or facility", "maintain blood spill clean-up kit in work area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E/3", some 43⟩, [⟨.duty, "shop, salon, school, or facility", "label and safely store flammable chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E/4", some 44⟩, [⟨.duty, "shop, salon, school, or facility", "label and separate reactive chemicals in storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "F", some 45⟩, [], true⟩,
    ⟨⟨x16, "F/1", some 46⟩, [⟨.duty, "employees providing client services", "cleanse hands with soap prior to service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "require nail care clients to cleanse hands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "F/2", some 47⟩, [⟨.duty, "licensee", "apply artificial nails only to healthy nails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "F/3", some 48⟩, [⟨.duty, "licensee", "use motorized instrument on artificial nail surface only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "F/4", some 49⟩, [⟨.prohibition, "shop, salon, school, or facility", "have FDA-banned cosmetic products on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "F/5", some 50⟩, [⟨.prohibition, "any person", "use product in manner disapproved by FDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "F/6", some 51⟩, [⟨.duty, "licensee", "perform regulated services in code-compliant facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "G", some 52⟩, [⟨.duty, "licensees and temporary holders", "adhere to VDH and DOLI OSH guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "H", some 53⟩, [⟨.duty, "shop, salon, school, or facility", "report VDH inspection results immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "I", some 54⟩, [⟨.duty, "shop, salon, school, or facility", "maintain annual self-inspection form for five years", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s41_20_280 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "board", "sanction licensee, certificate holder, or applicant", ["finding of any grounds 1 through 17"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.other, "board", "sanction for incompetence, negligence, or inability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.other, "board", "sanction for fraud, curriculum failure, or assessment noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.other, "board", "sanction for false representation in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.other, "board", "sanction for violating licensing laws or local ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.other, "board", "sanction for bribing or influencing public employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 7⟩, [⟨.other, "board", "sanction for failing to respond or misinforming board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 8⟩, [⟨.other, "board", "sanction for refusing inspection of licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 9⟩, [⟨.other, "board", "sanction for failing to produce demanded records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 10⟩, [⟨.other, "board", "sanction for failing to report name/address change", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 11⟩, [⟨.other, "board", "sanction for false, deceptive, or misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 12⟩, [⟨.other, "board", "sanction for failing to notify board of discipline", [], [], "within 30 days of final action", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 13⟩, [⟨.other, "board", "sanction for felony conviction without pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 14⟩, [⟨.other, "board", "sanction for failing to notify board of conviction", [], [], "within 30 days of plea or conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 15⟩, [⟨.other, "board", "sanction for allowing unlicensed practice in shop", [], ["duly enrolled as registered apprentice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 16⟩, [⟨.other, "board", "sanction for allowing uncertified instructor in school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 17⟩, [⟨.other, "board", "sanction for failing to prevent disease or maintain sanitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 18⟩, [⟨.other, "board", "sanction for exam procedure noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s41_20_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.power, "board", "issue license or certificate by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "endorsement applicant", "meet requirements of 18VAC41-20-20 A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.right, "endorsement applicant", "take other examination in Virginia", ["prior state utilized only one examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.permission, "endorsement applicant", "substitute three years experience for training", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "endorsement applicant", "provide work history verifying licensed experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D", some 3⟩, [⟨.right, "out-of-state barber or master barber", "licensed as master barber by endorsement", ["similar scope of practice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_20_40 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "licensed trainers of apprentices", "comply with registered apprenticeship standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "licensed shops where apprentices train", "comply with registered apprenticeship standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_20_60 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "applicant for initial licensure", "pass practical and written examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.exemption, "applicant passing one examination", "retaking that examination", ["both passed within one year"], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.effect, "examination fee", "contracted charges not exceeding $225", [], [], "", "maximum $225", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.duty, "candidate not applying within 5 years", "retake both examinations", [], [], "within 5 years of passing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "E", some 4⟩, [⟨.duty, "applicant failing reexamination within year", "submit new application", [], [], "within 1 year of initial date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_20_80 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "board or testing service", "administer examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief examiner", "supervise practical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "examiner", "hold Virginia license and active experience", [], [], "", "3 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.prohibition, "active instructor, owner, sponsor", "serve as examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 6⟩, [⟨.duty, "chief examiner", "hold license and examiner experience", [], [], "", "3 years experience, 1 year examiner", "", [], ""⟩,
        ⟨.power, "licensed cosmetologist", "serve as examiner for cosmetology types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "E", some 11⟩, [⟨.duty, "examination applicant", "follow all board conduct procedures", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "examination applicant", "application denial", ["failure to comply with procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "F", some 12⟩, [⟨.duty, "examiners and chief examiners", "attend training workshops", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 11, some 12]⟩

noncomputable def c_s41_20_90 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.power, "board", "issue temporary license without fee", ["applicant eligible for examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary licensee", "be directly supervised by qualified licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed cosmetologist", "supervise nail and waxing temporary licensees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed esthetician or master esthetician", "supervise waxing temporary license holders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed master barber", "supervise barber temporary license holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.effect, "temporary license", "valid for 90 days with no reissuance", [], [], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.penalty, "person practicing with expired temporary license", "prosecuted and fined by Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.prohibition, "board", "issue temporary license", ["grounds to deny license exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_50_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.definition, "board, tattoo terms", "meanings ascribed in § 54.1-700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [], true⟩,
    ⟨⟨x23, "B/_1", some 2⟩, [⟨.definition, "apprenticeship program", "approved tattooing training program by approved sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_2", some 3⟩, [⟨.definition, "apprenticeship sponsor", "individual approved to conduct tattooing apprenticeship training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_3", some 4⟩, [⟨.definition, "aseptic technique", "hygienic practice preventing microorganism direct transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_4", some 5⟩, [⟨.definition, "business entity", "sole proprietorship, partnership, corporation, LLC, LLP, or other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_5", some 6⟩, [⟨.definition, "clock hour", "minimum of 50 minutes supervised instruction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "credit hour", "classroom, laboratory, or internship weekly coursework measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_6", some 7⟩, [⟨.definition, "direct supervision", "licensee or instructor present during performed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_7", some 10⟩, [⟨.definition, "each and every location", "single enclosed location with suites within 500 feet", [], [], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_8", some 11⟩, [⟨.definition, "event tattoo parlor", "temporary parlor licensed up to seven days", [], [], "", "7 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_9", some 12⟩, [⟨.definition, "firm", "business entity recognized under Virginia law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_10", some 13⟩, [⟨.definition, "guest tattooer", "out-of-state licensee licensed for two-week period", [], [], "two-week period", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_11", some 14⟩, [⟨.definition, "guest tattooer sponsor", "licensed entity sponsoring and supervising guest tattooer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_12", some 15⟩, [⟨.definition, "licensee", "individual or firm holding board license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_13", some 16⟩, [⟨.definition, "master permanent cosmetic tattooer", "person practicing advanced permanent cosmetic tattooing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_14", some 17⟩, [⟨.definition, "master permanent cosmetic tattooing instructor", "person certified by board as master instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_15", some 18⟩, [⟨.definition, "permanent cosmetic tattoo salon", "place offering permanent cosmetic tattooing for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_16", some 19⟩, [⟨.definition, "permanent cosmetic tattooer", "person practicing basic permanent cosmetic tattooing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_17", some 20⟩, [⟨.definition, "permanent cosmetic tattooing", "placing marks on skin for permanent coloration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_18", some 21⟩, [⟨.definition, "permanent cosmetic tattooing instructor", "person certified by board as instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_19", some 22⟩, [⟨.definition, "permanent cosmetic tattooing school", "licensed establishment offering approved tattooing curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_20", some 23⟩, [⟨.definition, "pigments", "tattooing ink designed for human skin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_21", some 24⟩, [⟨.definition, "post-secondary educational level", "accredited college or university recognized by USDOE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_22", some 25⟩, [⟨.definition, "reasonable hours", "hours between 9 a.m. and 5 p.m.", [], ["not open to public then"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_23", some 26⟩, [⟨.definition, "reinstatement", "restoring license to effectiveness after expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_24", some 27⟩, [⟨.definition, "renewal", "continuing effectiveness of license or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_25", some 28⟩, [], true⟩,
    ⟨⟨x23, "B/_25/1", some 29⟩, [⟨.definition, "responsible management", "sole proprietor of sole proprietorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_25/2", some 30⟩, [⟨.definition, "responsible management", "partners of general partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_25/3", some 31⟩, [⟨.definition, "responsible management", "managing partners of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_25/4", some 32⟩, [⟨.definition, "responsible management", "officers of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_25/5", some 33⟩, [⟨.definition, "responsible management", "managers of limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_25/6", some 34⟩, [⟨.definition, "responsible management", "officers or directors of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_25/7", some 35⟩, [⟨.definition, "responsible management", "individuals with fiduciary responsibility to firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_26", some 36⟩, [⟨.definition, "sole proprietor", "individual trading under own or assumed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_27", some 37⟩, [⟨.definition, "sterilization area", "separate restricted room or area for sterilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_28", some 38⟩, [⟨.definition, "substantially equivalent exam", "licensing exam covering Virginia scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_29", some 39⟩, [⟨.definition, "substantially equivalent training", "training with 80% hours and Virginia scope", [], [], "", "at least 80%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_30", some 40⟩, [⟨.definition, "tattoo convention", "event where tattooers gather up to seven days", [], [], "", "7 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_31", some 41⟩, [⟨.definition, "tattooing instructor", "person certified by board as instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/_32", some 42⟩, [⟨.definition, "temporary location", "fixed location for event tattooing under seven days", [], [], "", "not more than 7 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s41_50_100 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "tattooing school operator", "submit application and obtain license", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/1", some 1⟩, [⟨.duty, "applicant and responsible management", "be in good standing in all jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and responsible management", "provide copy of all disciplinary action", [], [], "at application", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure to applicant deemed unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/2", some 2⟩, [⟨.duty, "applicant", "disclose physical and email address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "provide post office box as secondary address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/3", some 3⟩, [⟨.duty, "applicant", "sign statement certifying understanding laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/4", some 4⟩, [⟨.duty, "applicant", "disclose felony convictions within 10 years", [], [], "within 10 years", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure under § 54.1-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/5", some 5⟩, [⟨.duty, "applicant", "disclose firm's responsible management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 6⟩, [⟨.effect, "school licenses", "issued to firms and non-transferable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report name and address change in writing", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "board", "not responsible for missed notices without update", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "indicate educational institution on signs and ads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 7⟩, [⟨.effect, "dissolved or altered entity license", "becomes void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "notify board, apply, and destroy license", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/1", some 8⟩, [], true⟩,
    ⟨⟨x24, "C/2", some 9⟩, [], true⟩,
    ⟨⟨x24, "C/3", some 10⟩, [], true⟩,
    ⟨⟨x24, "D", some 11⟩, [⟨.duty, "school ceasing operation", "provide report on student performances and hours", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E", some 12⟩, [⟨.duty, "firm", "report officer, manager, or director change", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "F", some 13⟩, [⟨.duty, "licensed school", "allow inspection during reasonable hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s41_50_110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [], true⟩,
    ⟨⟨x25, "A/1", some 1⟩, [⟨.duty, "instructor certificate applicant", "be in good standing in every jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructor certificate applicant", "provide disciplinary records since previous licensing", [], [], "at application", "", "", [], ""⟩,
        ⟨.power, "board", "deny certification to applicant deemed unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/2", some 2⟩, [⟨.duty, "applicant", "disclose felony convictions within 10 years", [], [], "within 10 years", "", "", [], ""⟩,
        ⟨.power, "board", "deny certification under § 54.1-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/3", some 3⟩, [⟨.duty, "applicant", "hold and maintain current Virginia license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/4", some 4⟩, [⟨.duty, "applicant", "document at least three years legal practice", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x25, "A/5/a", some 6⟩, [⟨.duty, "applicant", "pass post-secondary teaching techniques course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/5/b", some 7⟩, [⟨.duty, "applicant", "train 12 months as student instructor", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 8⟩, [⟨.right, "certified instructor", "teach in profession of underlying license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_50_125 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.permission, "licensed practitioner", "be granted 12-month student instructor license", [], [], "", "12 months", "", [], ""⟩,
        ⟨.prohibition, "board", "issue subsequent student instructor temporary license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student instructor", "pass board instructor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.right, "student instructor", "teach in profession of underlying license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to maintain underlying license", "disqualifies individual from student instructor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.permission, "certified tattoo instructor", "supervise cosmetic student instructor temporary licensees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified master cosmetic instructor", "supervise cosmetic student instructor temporary licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D", some 3⟩, [⟨.duty, "student instructor temporary licensee", "be associated with school and supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E", some 4⟩, [⟨.prohibition, "board", "issue temporary license when grounds for denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_50_130 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "all fees", "nonrefundable and not prorated", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "individual applicant", "$120 application fee", [], [], "with application", "$120", "", [], ""⟩,
        ⟨.appropriation, "individual endorsement applicant", "$120 endorsement fee", [], [], "with application", "$120", "", [], ""⟩,
        ⟨.appropriation, "individual renewing", "$120 renewal fee", [], [], "prior to expiration date", "$120", "", [], ""⟩,
        ⟨.appropriation, "individual reinstating", "$240 reinstatement fee", [], [], "with reinstatement application", "$240", "", [], ""⟩,
        ⟨.appropriation, "instructor certificate applicant", "$140 application fee", [], [], "with application", "$140", "", [], ""⟩,
        ⟨.appropriation, "instructor endorsement applicant", "$140 endorsement fee", [], [], "with application", "$140", "", [], ""⟩,
        ⟨.appropriation, "instructor certificate renewal", "$45 renewal fee", [], [], "prior to expiration date", "$45", "", [], ""⟩,
        ⟨.appropriation, "instructor certificate reinstatement", "$90 reinstatement fee", [], [], "with reinstatement application", "$90", "", [], ""⟩,
        ⟨.appropriation, "parlor or salon applicant", "$220 application fee", [], [], "with application", "$220", "", [], ""⟩,
        ⟨.appropriation, "parlor or salon renewal", "$220 renewal fee", [], [], "prior to expiration date", "$220", "", [], ""⟩,
        ⟨.appropriation, "parlor or salon reinstatement", "$440 reinstatement fee", [], [], "with reinstatement application", "$440", "", [], ""⟩,
        ⟨.appropriation, "school applicant", "$250 application fee", [], [], "with application", "$250", "", [], ""⟩,
        ⟨.appropriation, "school renewal", "$250 renewal fee", [], [], "prior to expiration date", "$250", "", [], ""⟩,
        ⟨.appropriation, "school reinstatement", "$500 reinstatement fee", [], [], "with reinstatement application", "$500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_50_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "uncompensated tattooer", "exempt from chapter provisions as gratuitous service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "free service with goods purchase", "not considered gratuitous service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_50_150 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.effect, "specified licenses and certificates", "expire two years from month end", [], [], "two years from month end", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.effect, "guest tattooer license", "expires 14 days after effective date", [], [], "14 days", "", "", [], ""⟩,
        ⟨.prohibition, "guest tattooer licensee", "renew license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_50_160 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "licensed tattooers", "complete board-approved health education", [], [], "during licensed term", "", "", [], ""⟩,
        ⟨.duty, "licensed tattooers", "provide training documentation and fee", [], [], "at time of renewal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_50_170 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "DPOR", "send renewal notice to holder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to receive notice", "does not relieve renewal obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_50_180 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "licensee or certificate holder", "complete continuing education and pay fees", ["fails to renew within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.effect, "licensee or certificate holder", "reinstatement barred after two years", ["fails to renew within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/1", some 2⟩, [⟨.duty, "former licensee or holder", "apply as new applicant", ["seeking to resume practice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual licensee failing to renew", "provide documentation of health education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/2", some 5⟩, [⟨.duty, "individual licensed at least 3 years", "apply, provide health documentation, pass exam", ["seeking to resume practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C", some 9⟩, [⟨.duty, "licensed school", "pay reinstatement fee", ["fails to renew within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/1", some 10⟩, [⟨.duty, "licensed school", "submit application package", [], [], "after 180 days", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate license or require requalification", ["fee, package, and inspection received"], [], "after 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/2", some 13⟩, [⟨.duty, "board", "notify testing service graduates not acceptable", ["package and fee not received"], [], "within six months", "", "", [], ""⟩,
        ⟨.duty, "school", "display notification conspicuously in public area", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "disqualification from exam during unlicensed period", ["school license is reinstated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "D", some 14⟩, [⟨.procedure, "DPOR", "use fee receipt date for reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "E", some 15⟩, [⟨.procedure, "board", "assign expiration date two years out", [], [], "upon reinstatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "F", some 16⟩, [⟨.effect, "reinstated licensee or holder", "regarded as continuously licensed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstated licensee or holder", "subject to board authority before reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "G", some 17⟩, [⟨.effect, "unreinstated licensee or holder", "regarded as unlicensed from expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "discipline licensee for violations during licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 9, some 10, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s41_50_190 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "apprenticeship program applicant", "provide documentation of health education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 3⟩, [⟨.duty, "prospective apprenticeship sponsor", "meet requirements of 18VAC41-50-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C", some 4⟩, [⟨.duty, "apprenticeship sponsor", "conduct training in qualifying parlor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s41_50_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.duty, "tattooing license applicant", "obtain license under § 54.1-703", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/1", some 1⟩, [⟨.duty, "applicant", "be in good standing in every jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide copy of all disciplinary action", [], [], "at application", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure to applicant deemed unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/2", some 2⟩, [⟨.duty, "applicant", "disclose physical and email address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "provide post office box as secondary address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/3", some 3⟩, [⟨.duty, "applicant", "sign statement certifying understanding laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/4", some 4⟩, [⟨.duty, "applicant", "disclose felony convictions within 10 years", [], [], "within 10 years", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure under § 54.1-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/5", some 5⟩, [⟨.duty, "applicant", "provide evidence of passing approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 6⟩, [], true⟩,
    ⟨⟨x34, "B/1", some 7⟩, [], true⟩,
    ⟨⟨x34, "B/1/a", some 8⟩, [⟨.effect, "tattooing apprenticeship completer", "eligible for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/1/b", some 9⟩, [⟨.effect, "tattooing school completer", "eligible for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/1/c", some 10⟩, [⟨.effect, "cosmetic tattooing school completer", "eligible for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/2", some 11⟩, [], true⟩,
    ⟨⟨x34, "B/2/a", some 12⟩, [⟨.duty, "equivalent out-of-state trainee", "submit training and health education documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign degree holder", "have degree translated, authenticated, and evaluated", ["credit is sought"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "decline evaluation submitted by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/2/b", some 15⟩, [⟨.duty, "non-equivalent program applicant", "submit documentation of experience and health education", [], [], "", "3 years experience", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s41_50_200 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "apprenticeship program", "teach specified curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x35, "2", some 4⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x35, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x35, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x35, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x35, "2/e", some 9⟩, [], true⟩,
    ⟨⟨x35, "2/f", some 10⟩, [], true⟩,
    ⟨⟨x35, "2/g", some 11⟩, [], true⟩,
    ⟨⟨x35, "3", some 12⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x35, "3/a/1", some 14⟩, [], true⟩,
    ⟨⟨x35, "3/a/2", some 15⟩, [], true⟩,
    ⟨⟨x35, "3/a/3", some 16⟩, [], true⟩,
    ⟨⟨x35, "3/a/4", some 17⟩, [], true⟩,
    ⟨⟨x35, "3/a/5", some 18⟩, [], true⟩,
    ⟨⟨x35, "3/a/6", some 19⟩, [], true⟩,
    ⟨⟨x35, "3/a/7", some 20⟩, [], true⟩,
    ⟨⟨x35, "3/b", some 21⟩, [], true⟩,
    ⟨⟨x35, "3/c", some 22⟩, [], true⟩,
    ⟨⟨x35, "3/d", some 23⟩, [], true⟩,
    ⟨⟨x35, "3/e", some 24⟩, [], true⟩,
    ⟨⟨x35, "3/f", some 25⟩, [], true⟩,
    ⟨⟨x35, "4", some 26⟩, [], true⟩,
    ⟨⟨x35, "4/a", some 27⟩, [], true⟩,
    ⟨⟨x35, "4/b", some 28⟩, [], true⟩,
    ⟨⟨x35, "4/c", some 29⟩, [], true⟩,
    ⟨⟨x35, "4/d", some 30⟩, [], true⟩,
    ⟨⟨x35, "4/e", some 31⟩, [], true⟩,
    ⟨⟨x35, "4/f", some 32⟩, [], true⟩,
    ⟨⟨x35, "5", some 33⟩, [], true⟩,
    ⟨⟨x35, "5/a", some 34⟩, [], true⟩,
    ⟨⟨x35, "5/b", some 35⟩, [], true⟩,
    ⟨⟨x35, "5/c", some 36⟩, [], true⟩,
    ⟨⟨x35, "5/d", some 37⟩, [], true⟩,
    ⟨⟨x35, "5/e", some 38⟩, [], true⟩,
    ⟨⟨x35, "6", some 39⟩, [], true⟩,
    ⟨⟨x35, "6/a", some 40⟩, [], true⟩,
    ⟨⟨x35, "6/b", some 41⟩, [], true⟩,
    ⟨⟨x35, "6/c", some 42⟩, [], true⟩,
    ⟨⟨x35, "6/c/1", some 43⟩, [], true⟩,
    ⟨⟨x35, "6/c/2", some 44⟩, [], true⟩,
    ⟨⟨x35, "6/c/3", some 45⟩, [], true⟩,
    ⟨⟨x35, "6/d", some 46⟩, [], true⟩,
    ⟨⟨x35, "6/d/1", some 47⟩, [], true⟩,
    ⟨⟨x35, "6/d/2", some 48⟩, [], true⟩,
    ⟨⟨x35, "6/e", some 49⟩, [], true⟩,
    ⟨⟨x35, "6/e/1", some 50⟩, [], true⟩,
    ⟨⟨x35, "6/e/2", some 51⟩, [], true⟩,
    ⟨⟨x35, "6/f", some 52⟩, [], true⟩,
    ⟨⟨x35, "6/f/1", some 53⟩, [], true⟩,
    ⟨⟨x35, "6/f/2", some 54⟩, [], true⟩,
    ⟨⟨x35, "6/f/3", some 55⟩, [], true⟩,
    ⟨⟨x35, "7", some 56⟩, [], true⟩,
    ⟨⟨x35, "7/a", some 57⟩, [], true⟩,
    ⟨⟨x35, "7/b", some 58⟩, [], true⟩,
    ⟨⟨x35, "7/c", some 59⟩, [], true⟩,
    ⟨⟨x35, "7/d", some 60⟩, [], true⟩,
    ⟨⟨x35, "7/e", some 61⟩, [], true⟩,
    ⟨⟨x35, "7/f", some 62⟩, [], true⟩,
    ⟨⟨x35, "7/g", some 63⟩, [], true⟩,
    ⟨⟨x35, "7/h", some 64⟩, [], true⟩,
    ⟨⟨x35, "7/i", some 65⟩, [], true⟩,
    ⟨⟨x35, "7/j", some 66⟩, [], true⟩,
    ⟨⟨x35, "7/k", some 67⟩, [], true⟩,
    ⟨⟨x35, "7/k/1", some 68⟩, [], true⟩,
    ⟨⟨x35, "7/k/2", some 69⟩, [], true⟩,
    ⟨⟨x35, "7/k/3", some 70⟩, [], true⟩,
    ⟨⟨x35, "7/l", some 71⟩, [], true⟩,
    ⟨⟨x35, "7/m", some 72⟩, [], true⟩,
    ⟨⟨x35, "8", some 73⟩, [], true⟩,
    ⟨⟨x35, "8/a", some 74⟩, [], true⟩,
    ⟨⟨x35, "8/b", some 75⟩, [], true⟩,
    ⟨⟨x35, "9", some 76⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s41_50_210 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "tattooing apprenticeship program", "teach curriculum over minimum 1500 hours", [], [], "", "at least 1500 hours", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/1", some 1⟩, [⟨.duty, "tattooing apprenticeship program", "devote 350 hours to theory", [], [], "", "350 hours", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/2", some 2⟩, [⟨.duty, "tattooing apprenticeship program", "devote 150 hours to theory", [], [], "", "150 hours", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/3", some 3⟩, [⟨.duty, "tattooing apprenticeship program", "devote 1,000 hours to practicals", [], [], "", "1000 hours, 100 performances", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 4⟩, [⟨.power, "approved apprenticeship program", "grant up to 700 hours credit", [], [], "", "maximum 700 hours credit", "", [], ""⟩,
        ⟨.prohibition, "approved apprenticeship program", "allow credit for subdivision A 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_50_230 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.duty, "school", "hold school license for each location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suite or room beyond 500 feet", "considered separate location requiring additional license", [], [], "", "", "beyond 500 feet or other building", [], ""⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.duty, "school", "hold parlor or salon license", ["clinic receives compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/3", some 3⟩, [⟨.duty, "school", "employ and supervise certified instructors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide list of instructors with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/3/a", some 4⟩, [⟨.power, "certified tattoo instructor", "instruct permanent cosmetic tattooing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/3/b", some 5⟩, [⟨.power, "certified master permanent instructor", "instruct permanent cosmetic tattooing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/3/c", some 6⟩, [⟨.duty, "school", "report instructor change to board", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/4", some 7⟩, [⟨.duty, "school", "develop individuals for entry-level competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/5", some 8⟩, [⟨.duty, "school", "submit curricula and changes for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/5/a", some 9⟩, [⟨.duty, "school", "base tattoo curricula on 1,000 hours", [], [], "", "minimum 1000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/5/b", some 10⟩, [⟨.duty, "school", "base permanent cosmetic curricula on 200 hours", [], [], "", "minimum 200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/5/c", some 11⟩, [⟨.duty, "school", "base master permanent curricula on 200 hours", [], [], "", "minimum 200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/6", some 12⟩, [⟨.duty, "school", "post notice that students perform services", ["clinic receives compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/7", some 13⟩, [⟨.duty, "school", "conduct classroom instruction separate from practical", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "include school floor plan with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 14⟩, [⟨.permission, "school", "offer theory portions online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide practical instruction in traditional classroom", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "conduct theory and practical in same building", [], ["online theory approved"], "", "", "", [], ""⟩,
        ⟨.duty, "school", "verify identity of distance-learning students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "use technologies monitoring student time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "test online competency in traditional classroom", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s41_50_250 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "school", "maintain specified student records on premises", [], [], "during enrollment through five years post-completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.duty, "school", "maintain signed application with photograph", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [⟨.duty, "school", "maintain signed daily attendance record", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/3", some 3⟩, [⟨.duty, "school", "maintain signed student clock hours record", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/4", some 4⟩, [⟨.duty, "school", "maintain signed practical performance sheets", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/5", some 5⟩, [⟨.duty, "school", "maintain final transcript", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/6", some 6⟩, [⟨.duty, "school", "maintain course descriptions", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/7", some 7⟩, [⟨.duty, "school", "maintain documents accounting for hours", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 8⟩, [⟨.duty, "school", "produce requested records to board", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.power, "board", "extend timeframe upon showing extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C", some 9⟩, [⟨.duty, "school", "provide hours and performances to student", [], [], "within 21 days of written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D", some 10⟩, [⟨.duty, "school", "provide documentation of hours to students", [], [], "prior to change of ownership or closing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_50_255 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "school", "provide student rosters to board quarterly", [], [], "quarterly by designated dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/1", some 1⟩, [⟨.duty, "school", "provide roster of enrolled and attending students", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/2", some 2⟩, [⟨.duty, "school", "include enrolled students who have not begun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 3⟩, [⟨.duty, "school", "submit rosters via secure link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C", some 4⟩, [⟨.duty, "school with no students enrolled", "report lack of enrolled students", ["intending to operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "D", some 5⟩, [⟨.duty, "school with no students enrolled", "terminate licensure in accordance with regulations", ["no longer wishing to operate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_50_280 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "prospective tattoo/cosmetic tattoo student", "provide documentation of board-approved health education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B", some 3⟩, [⟨.duty, "tattoo or cosmetic tattoo school", "submit curriculum and application materials", [], [], "", "", "with application", [], ""⟩], true⟩,
    ⟨⟨x40, "C", some 4⟩, [], true⟩,
    ⟨⟨x40, "C/1", some 5⟩, [⟨.duty, "tattoo school", "teach minimum 100 hours microbiology", [], [], "", "100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/1/a", some 6⟩, [], true⟩,
    ⟨⟨x40, "C/1/b", some 7⟩, [], true⟩,
    ⟨⟨x40, "C/1/c", some 8⟩, [], true⟩,
    ⟨⟨x40, "C/2", some 9⟩, [⟨.duty, "tattoo school", "teach minimum 50 hours immunization", [], [], "", "50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/2/a", some 10⟩, [], true⟩,
    ⟨⟨x40, "C/2/b", some 11⟩, [], true⟩,
    ⟨⟨x40, "C/2/c", some 12⟩, [], true⟩,
    ⟨⟨x40, "C/2/d", some 13⟩, [], true⟩,
    ⟨⟨x40, "C/2/e", some 14⟩, [], true⟩,
    ⟨⟨x40, "C/2/f", some 15⟩, [], true⟩,
    ⟨⟨x40, "C/2/g", some 16⟩, [], true⟩,
    ⟨⟨x40, "C/3", some 17⟩, [⟨.duty, "tattoo school", "teach minimum 150 hours sanitation/disinfection", [], [], "", "150 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/3/a", some 18⟩, [], true⟩,
    ⟨⟨x40, "C/3/a/1", some 19⟩, [], true⟩,
    ⟨⟨x40, "C/3/a/2", some 20⟩, [], true⟩,
    ⟨⟨x40, "C/3/a/3", some 21⟩, [], true⟩,
    ⟨⟨x40, "C/3/a/4", some 22⟩, [], true⟩,
    ⟨⟨x40, "C/3/a/5", some 23⟩, [], true⟩,
    ⟨⟨x40, "C/3/a/6", some 24⟩, [], true⟩,
    ⟨⟨x40, "C/3/a/7", some 25⟩, [], true⟩,
    ⟨⟨x40, "C/3/b", some 26⟩, [], true⟩,
    ⟨⟨x40, "C/3/c", some 27⟩, [], true⟩,
    ⟨⟨x40, "C/3/d", some 28⟩, [], true⟩,
    ⟨⟨x40, "C/3/e", some 29⟩, [], true⟩,
    ⟨⟨x40, "C/3/f", some 30⟩, [], true⟩,
    ⟨⟨x40, "C/4", some 31⟩, [⟨.duty, "tattoo school", "teach minimum 50 hours safety", [], [], "", "50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/4/a", some 32⟩, [], true⟩,
    ⟨⟨x40, "C/4/b", some 33⟩, [], true⟩,
    ⟨⟨x40, "C/4/c", some 34⟩, [], true⟩,
    ⟨⟨x40, "C/4/d", some 35⟩, [], true⟩,
    ⟨⟨x40, "C/4/e", some 36⟩, [], true⟩,
    ⟨⟨x40, "C/4/f", some 37⟩, [], true⟩,
    ⟨⟨x40, "C/5", some 38⟩, [⟨.duty, "tattoo school", "teach minimum 50 hours bloodborne pathogens", [], [], "", "50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/5/a", some 39⟩, [], true⟩,
    ⟨⟨x40, "C/5/b", some 40⟩, [], true⟩,
    ⟨⟨x40, "C/5/c", some 41⟩, [], true⟩,
    ⟨⟨x40, "C/5/d", some 42⟩, [], true⟩,
    ⟨⟨x40, "C/5/e", some 43⟩, [], true⟩,
    ⟨⟨x40, "C/6", some 44⟩, [⟨.duty, "tattoo school", "teach minimum 30 hours professional standards", [], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/6/a", some 45⟩, [], true⟩,
    ⟨⟨x40, "C/6/b", some 46⟩, [], true⟩,
    ⟨⟨x40, "C/6/c", some 47⟩, [], true⟩,
    ⟨⟨x40, "C/6/c/1", some 48⟩, [], true⟩,
    ⟨⟨x40, "C/6/c/2", some 49⟩, [], true⟩,
    ⟨⟨x40, "C/6/c/3", some 50⟩, [], true⟩,
    ⟨⟨x40, "C/6/d", some 51⟩, [], true⟩,
    ⟨⟨x40, "C/6/d/1", some 52⟩, [], true⟩,
    ⟨⟨x40, "C/6/d/2", some 53⟩, [], true⟩,
    ⟨⟨x40, "C/6/e", some 54⟩, [], true⟩,
    ⟨⟨x40, "C/6/e/1", some 55⟩, [], true⟩,
    ⟨⟨x40, "C/6/e/2", some 56⟩, [], true⟩,
    ⟨⟨x40, "C/6/f", some 57⟩, [], true⟩,
    ⟨⟨x40, "C/6/f/1", some 58⟩, [], true⟩,
    ⟨⟨x40, "C/6/f/2", some 59⟩, [], true⟩,
    ⟨⟨x40, "C/6/f/3", some 60⟩, [], true⟩,
    ⟨⟨x40, "C/7", some 61⟩, [⟨.duty, "tattoo school", "teach minimum 500 hours tattooing", [], [], "", "500 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/7/a", some 62⟩, [], true⟩,
    ⟨⟨x40, "C/7/b", some 63⟩, [], true⟩,
    ⟨⟨x40, "C/7/c", some 64⟩, [], true⟩,
    ⟨⟨x40, "C/7/d", some 65⟩, [], true⟩,
    ⟨⟨x40, "C/7/e", some 66⟩, [], true⟩,
    ⟨⟨x40, "C/7/f", some 67⟩, [], true⟩,
    ⟨⟨x40, "C/7/g", some 68⟩, [], true⟩,
    ⟨⟨x40, "C/7/h", some 69⟩, [], true⟩,
    ⟨⟨x40, "C/7/i", some 70⟩, [], true⟩,
    ⟨⟨x40, "C/7/i/1", some 71⟩, [], true⟩,
    ⟨⟨x40, "C/7/i/2", some 72⟩, [], true⟩,
    ⟨⟨x40, "C/7/i/3", some 73⟩, [], true⟩,
    ⟨⟨x40, "C/7/j", some 74⟩, [], true⟩,
    ⟨⟨x40, "C/7/k", some 75⟩, [], true⟩,
    ⟨⟨x40, "C/7/k/1", some 76⟩, [], true⟩,
    ⟨⟨x40, "C/7/k/2", some 77⟩, [], true⟩,
    ⟨⟨x40, "C/7/k/3", some 78⟩, [], true⟩,
    ⟨⟨x40, "C/7/l", some 79⟩, [], true⟩,
    ⟨⟨x40, "C/7/m", some 80⟩, [], true⟩,
    ⟨⟨x40, "C/8", some 81⟩, [⟨.duty, "tattoo school", "teach minimum 60 hours anatomy", [], [], "", "60 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/8/a", some 82⟩, [], true⟩,
    ⟨⟨x40, "C/8/b", some 83⟩, [], true⟩,
    ⟨⟨x40, "C/9", some 84⟩, [⟨.duty, "tattoo school", "teach minimum 10 hours Virginia laws/regulations", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D", some 85⟩, [], true⟩,
    ⟨⟨x40, "D/1", some 86⟩, [⟨.duty, "permanent cosmetic tattoo school", "teach minimum five hours Virginia laws/regulations", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D/2", some 87⟩, [⟨.duty, "permanent cosmetic tattoo school", "teach minimum 15 hours machines/devices", [], [], "", "15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D/2/a", some 88⟩, [], true⟩,
    ⟨⟨x40, "D/2/b", some 89⟩, [], true⟩,
    ⟨⟨x40, "D/2/c", some 90⟩, [], true⟩,
    ⟨⟨x40, "D/3", some 91⟩, [⟨.duty, "permanent cosmetic tattoo school", "teach minimum 10 hours needles/cartridges", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D/3/a", some 92⟩, [], true⟩,
    ⟨⟨x40, "D/3/b", some 93⟩, [], true⟩,
    ⟨⟨x40, "D/3/c", some 94⟩, [], true⟩,
    ⟨⟨x40, "D/4", some 95⟩, [⟨.duty, "permanent cosmetic tattoo school", "teach minimum 10 hours anatomy", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D/4/a", some 96⟩, [], true⟩,
    ⟨⟨x40, "D/4/b", some 97⟩, [], true⟩,
    ⟨⟨x40, "D/4/c", some 98⟩, [], true⟩,
    ⟨⟨x40, "D/5", some 99⟩, [⟨.duty, "permanent cosmetic tattoo school", "teach minimum five hours color theory", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D/5/a", some 100⟩, [], true⟩,
    ⟨⟨x40, "D/5/b", some 101⟩, [], true⟩,
    ⟨⟨x40, "D/6", some 102⟩, [⟨.duty, "permanent cosmetic tattoo school", "teach minimum 5 hours infectious disease transmission", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D/7", some 103⟩, [⟨.duty, "permanent cosmetic tattoo school", "teach minimum five hours immunization", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D/7/a", some 104⟩, [], true⟩,
    ⟨⟨x40, "D/7/b", some 105⟩, [], true⟩,
    ⟨⟨x40, "D/8", some 106⟩, [⟨.duty, "permanent cosmetic tattoo school", "teach minimum 15 hours sanitation/disinfection", [], [], "", "15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D/8/a", some 107⟩, [], true⟩,
    ⟨⟨x40, "D/8/a/1", some 108⟩, [], true⟩,
    ⟨⟨x40, "D/8/a/2", some 109⟩, [], true⟩,
    ⟨⟨x40, "D/8/a/3", some 110⟩, [], true⟩,
    ⟨⟨x40, "D/8/a/4", some 111⟩, [], true⟩,
    ⟨⟨x40, "D/8/a/5", some 112⟩, [], true⟩,
    ⟨⟨x40, "D/8/a/6", some 113⟩, [], true⟩,
    ⟨⟨x40, "D/8/a/7", some 114⟩, [], true⟩,
    ⟨⟨x40, "D/8/b", some 115⟩, [], true⟩,
    ⟨⟨x40, "D/8/c", some 116⟩, [], true⟩,
    ⟨⟨x40, "D/8/d", some 117⟩, [], true⟩,
    ⟨⟨x40, "D/8/e", some 118⟩, [], true⟩,
    ⟨⟨x40, "D/8/f", some 119⟩, [], true⟩,
    ⟨⟨x40, "D/9", some 120⟩, [⟨.duty, "permanent cosmetic tattoo school", "teach minimum five hours safety", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D/9/a", some 121⟩, [], true⟩,
    ⟨⟨x40, "D/9/b", some 122⟩, [], true⟩,
    ⟨⟨x40, "D/9/c", some 123⟩, [], true⟩,
    ⟨⟨x40, "D/9/d", some 124⟩, [], true⟩,
    ⟨⟨x40, "D/10", some 125⟩, [⟨.duty, "permanent cosmetic tattoo school", "teach minimum 5 hours bloodborne pathogens", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D/10/a", some 126⟩, [], true⟩,
    ⟨⟨x40, "D/10/b", some 127⟩, [], true⟩,
    ⟨⟨x40, "D/10/c", some 128⟩, [], true⟩,
    ⟨⟨x40, "D/11", some 129⟩, [⟨.duty, "permanent cosmetic tattoo school", "teach minimum 10 hours anesthetics", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D/11/a", some 130⟩, [], true⟩,
    ⟨⟨x40, "D/11/b", some 131⟩, [], true⟩,
    ⟨⟨x40, "D/11/c", some 132⟩, [], true⟩,
    ⟨⟨x40, "D/11/d", some 133⟩, [], true⟩,
    ⟨⟨x40, "D/12", some 134⟩, [⟨.duty, "permanent cosmetic tattoo school", "teach minimum five hours equipment", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D/12/a", some 135⟩, [], true⟩,
    ⟨⟨x40, "D/12/b", some 136⟩, [], true⟩,
    ⟨⟨x40, "D/12/c", some 137⟩, [], true⟩,
    ⟨⟨x40, "D/12/d", some 138⟩, [], true⟩,
    ⟨⟨x40, "D/12/e", some 139⟩, [], true⟩,
    ⟨⟨x40, "D/12/f", some 140⟩, [], true⟩,
    ⟨⟨x40, "D/13", some 141⟩, [⟨.duty, "permanent cosmetic tattoo school", "teach minimum 5 hours professional standards", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D/13/a", some 142⟩, [], true⟩,
    ⟨⟨x40, "D/13/b", some 143⟩, [], true⟩,
    ⟨⟨x40, "D/13/c", some 144⟩, [], true⟩,
    ⟨⟨x40, "D/13/c/1", some 145⟩, [], true⟩,
    ⟨⟨x40, "D/13/c/2", some 146⟩, [], true⟩,
    ⟨⟨x40, "D/13/d", some 147⟩, [], true⟩,
    ⟨⟨x40, "D/13/d/1", some 148⟩, [], true⟩,
    ⟨⟨x40, "D/13/d/2", some 149⟩, [], true⟩,
    ⟨⟨x40, "D/13/e", some 150⟩, [], true⟩,
    ⟨⟨x40, "D/13/e/1", some 151⟩, [], true⟩,
    ⟨⟨x40, "D/13/e/2", some 152⟩, [], true⟩,
    ⟨⟨x40, "D/14", some 153⟩, [⟨.duty, "permanent cosmetic tattoo school", "teach minimum 100 hours cosmetic tattooing", [], [], "", "100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D/14/a", some 154⟩, [], true⟩,
    ⟨⟨x40, "D/14/b", some 155⟩, [], true⟩,
    ⟨⟨x40, "D/14/c", some 156⟩, [], true⟩,
    ⟨⟨x40, "D/14/d", some 157⟩, [], true⟩,
    ⟨⟨x40, "D/14/e", some 158⟩, [], true⟩,
    ⟨⟨x40, "D/14/f", some 159⟩, [], true⟩,
    ⟨⟨x40, "D/14/g", some 160⟩, [], true⟩,
    ⟨⟨x40, "D/14/h", some 161⟩, [], true⟩,
    ⟨⟨x40, "D/14/i", some 162⟩, [], true⟩,
    ⟨⟨x40, "D/14/j", some 163⟩, [], true⟩,
    ⟨⟨x40, "D/14/k", some 164⟩, [], true⟩,
    ⟨⟨x40, "D/14/l", some 165⟩, [], true⟩,
    ⟨⟨x40, "D/14/m", some 166⟩, [], true⟩,
    ⟨⟨x40, "D/14/n", some 167⟩, [], true⟩,
    ⟨⟨x40, "D/14/o", some 168⟩, [], true⟩,
    ⟨⟨x40, "E", some 169⟩, [], true⟩,
    ⟨⟨x40, "E/1", some 170⟩, [⟨.duty, "master cosmetic tattoo school", "teach minimum five hours Virginia laws/regulations", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/2", some 171⟩, [⟨.duty, "master cosmetic tattoo school", "teach minimum five hours machines/devices", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/2/a", some 172⟩, [], true⟩,
    ⟨⟨x40, "E/2/b", some 173⟩, [], true⟩,
    ⟨⟨x40, "E/2/c", some 174⟩, [], true⟩,
    ⟨⟨x40, "E/3", some 175⟩, [⟨.duty, "master cosmetic tattoo school", "teach minimum five hours needles/cartridges", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/3/a", some 176⟩, [], true⟩,
    ⟨⟨x40, "E/3/b", some 177⟩, [], true⟩,
    ⟨⟨x40, "E/3/c", some 178⟩, [], true⟩,
    ⟨⟨x40, "E/4", some 179⟩, [⟨.duty, "master cosmetic tattoo school", "teach minimum 10 hours clinical anatomy", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/4/a", some 180⟩, [], true⟩,
    ⟨⟨x40, "E/4/b", some 181⟩, [], true⟩,
    ⟨⟨x40, "E/4/c", some 182⟩, [], true⟩,
    ⟨⟨x40, "E/5", some 183⟩, [⟨.duty, "master cosmetic tattoo school", "teach minimum 10 hours advanced color theory", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/6", some 184⟩, [⟨.duty, "master cosmetic tattoo school", "teach minimum 5 hours organic/inorganic pigment", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/7", some 185⟩, [⟨.duty, "master cosmetic tattoo school", "teach minimum five hours surgical process", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/7/a", some 186⟩, [], true⟩,
    ⟨⟨x40, "E/7/b", some 187⟩, [], true⟩,
    ⟨⟨x40, "E/7/c", some 188⟩, [], true⟩,
    ⟨⟨x40, "E/7/c/1", some 189⟩, [], true⟩,
    ⟨⟨x40, "E/7/c/2", some 190⟩, [], true⟩,
    ⟨⟨x40, "E/7/d", some 191⟩, [], true⟩,
    ⟨⟨x40, "E/7/e", some 192⟩, [], true⟩,
    ⟨⟨x40, "E/7/e/1", some 193⟩, [], true⟩,
    ⟨⟨x40, "E/7/e/2", some 194⟩, [], true⟩,
    ⟨⟨x40, "E/7/e/3", some 195⟩, [], true⟩,
    ⟨⟨x40, "E/7/e/4", some 196⟩, [], true⟩,
    ⟨⟨x40, "E/7/e/5", some 197⟩, [], true⟩,
    ⟨⟨x40, "E/7/e/6", some 198⟩, [], true⟩,
    ⟨⟨x40, "E/8", some 199⟩, [⟨.duty, "master cosmetic tattoo school", "teach minimum 10 hours client consultation", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/9", some 200⟩, [⟨.duty, "master cosmetic tattoo school", "teach minimum 10 hours areolar pigmentation", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/9/a", some 201⟩, [], true⟩,
    ⟨⟨x40, "E/9/b", some 202⟩, [], true⟩,
    ⟨⟨x40, "E/9/c", some 203⟩, [], true⟩,
    ⟨⟨x40, "E/9/d", some 204⟩, [], true⟩,
    ⟨⟨x40, "E/9/e", some 205⟩, [], true⟩,
    ⟨⟨x40, "E/9/f", some 206⟩, [], true⟩,
    ⟨⟨x40, "E/9/g", some 207⟩, [], true⟩,
    ⟨⟨x40, "E/9/g/1", some 208⟩, [], true⟩,
    ⟨⟨x40, "E/9/g/2", some 209⟩, [], true⟩,
    ⟨⟨x40, "E/9/g/3", some 210⟩, [], true⟩,
    ⟨⟨x40, "E/9/g/4", some 211⟩, [], true⟩,
    ⟨⟨x40, "E/9/h", some 212⟩, [], true⟩,
    ⟨⟨x40, "E/9/h/1", some 213⟩, [], true⟩,
    ⟨⟨x40, "E/9/h/2", some 214⟩, [], true⟩,
    ⟨⟨x40, "E/9/i", some 215⟩, [], true⟩,
    ⟨⟨x40, "E/9/j", some 216⟩, [], true⟩,
    ⟨⟨x40, "E/9/j/1", some 217⟩, [], true⟩,
    ⟨⟨x40, "E/9/j/2", some 218⟩, [], true⟩,
    ⟨⟨x40, "E/9/k", some 219⟩, [], true⟩,
    ⟨⟨x40, "E/10", some 220⟩, [⟨.duty, "master cosmetic tattoo school", "teach minimum five hours skin cancer", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/10/a", some 221⟩, [], true⟩,
    ⟨⟨x40, "E/10/b", some 222⟩, [], true⟩,
    ⟨⟨x40, "E/10/c", some 223⟩, [], true⟩,
    ⟨⟨x40, "E/11", some 224⟩, [⟨.duty, "master cosmetic tattoo school", "teach minimum 10 hours art of camouflage", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/11/a", some 225⟩, [], true⟩,
    ⟨⟨x40, "E/11/b", some 226⟩, [], true⟩,
    ⟨⟨x40, "E/11/c", some 227⟩, [], true⟩,
    ⟨⟨x40, "E/11/d", some 228⟩, [], true⟩,
    ⟨⟨x40, "E/11/e", some 229⟩, [], true⟩,
    ⟨⟨x40, "E/11/f", some 230⟩, [], true⟩,
    ⟨⟨x40, "E/11/g", some 231⟩, [], true⟩,
    ⟨⟨x40, "E/12", some 232⟩, [⟨.duty, "master cosmetic tattoo school", "teach minimum five hours side effects", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/13", some 233⟩, [⟨.duty, "master cosmetic tattoo school", "teach minimum five hours insurance", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/14", some 234⟩, [⟨.duty, "master cosmetic tattoo school", "teach minimum 110 hours procedures", [], [], "", "110 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/14/a", some 235⟩, [], true⟩,
    ⟨⟨x40, "E/14/b", some 236⟩, [], true⟩,
    ⟨⟨x40, "E/14/c", some 237⟩, [], true⟩,
    ⟨⟨x40, "E/14/d", some 238⟩, [], true⟩,
    ⟨⟨x40, "E/14/e", some 239⟩, [], true⟩,
    ⟨⟨x40, "F", some 240⟩, [⟨.power, "licensed school", "assess transfer student and award credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed school", "assess using transcript, hours documentation, exam", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed school", "request course catalog or bulletin for evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed school", "award credit exceeding verified or approved hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240]⟩

noncomputable def c_s41_50_290 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.duty, "tattoo school", "teach curriculum over minimum 1,000 hours", [], [], "", "1,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/1", some 1⟩, [⟨.duty, "tattoo school", "devote 350 hours to theory topics", [], [], "", "350 hours", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/2", some 2⟩, [⟨.duty, "tattoo school", "devote 150 hours to sanitation theory", [], [], "", "150 hours", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/3", some 3⟩, [⟨.duty, "tattoo school", "devote 500 hours to practical training", [], [], "", "500 hours; 100 performances", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 4⟩, [⟨.duty, "cosmetic tattooing school", "teach curriculum over minimum 200 clock hours", [], [], "", "200 clock hours", "", [], ""⟩,
        ⟨.duty, "master cosmetic tattoo school", "teach curriculum over minimum 200 clock hours", [], [], "", "200 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C", some 5⟩, [⟨.duty, "cosmetic tattooing student", "complete minimum 60 performances", [], [], "", "60 performances", "", [], ""⟩], true⟩,
    ⟨⟨x41, "D", some 6⟩, [⟨.duty, "master cosmetic tattoo student", "complete minimum 55 performances", [], [], "", "55 performances", "", [], ""⟩], true⟩,
    ⟨⟨x41, "E", some 7⟩, [], true⟩,
    ⟨⟨x41, "E/1", some 8⟩, [⟨.effect, "two complete eyebrows", "constitute one performance", [], [], "", "1 performance", "", [], ""⟩], true⟩,
    ⟨⟨x41, "E/2", some 9⟩, [⟨.effect, "two complete eye liners", "constitute one performance", [], [], "", "1 performance", "", [], ""⟩], true⟩,
    ⟨⟨x41, "E/3", some 10⟩, [⟨.effect, "one complete lip liner", "constitutes one performance", [], [], "", "1 performance", "", [], ""⟩], true⟩,
    ⟨⟨x41, "E/4", some 11⟩, [⟨.effect, "one complete lip color", "constitutes one performance", [], [], "", "1 performance", "", [], ""⟩], true⟩,
    ⟨⟨x41, "E/5", some 12⟩, [⟨.effect, "two complete eyeshadows", "constitute one performance", [], [], "", "1 performance", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_50_30 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.permission, "licensed out-of-state practitioner", "be issued Virginia license without examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "endorsement applicant", "meet 18VAC41-50-20 A 1-4 and health education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 3⟩, [⟨.permission, "non-equivalent program endorsement applicant", "substitute three years work experience for training", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "non-equivalent program endorsement applicant", "provide work history and health education documentation", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s41_50_380 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.duty, "responsible management", "ensure public display of licenses and certificates", [], [], "", "", "reception area or work stations", [], ""⟩,
        ⟨.duty, "responsible management", "post duplicate licenses in every service location", [], [], "", "", "every service location", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "responsible management", "ensure no services beyond scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.duty, "responsible management", "offer full Hepatitis B vaccine series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D", some 3⟩, [], true⟩,
    ⟨⟨x43, "D/1", some 4⟩, [⟨.duty, "responsible management", "maintain proof of Hepatitis B vaccination", [], [], "", "", "for each licensee", [], ""⟩], true⟩,
    ⟨⟨x43, "D/2", some 5⟩, [⟨.duty, "responsible management", "maintain proof of immunity by blood titer", [], [], "", "", "for each licensee", [], ""⟩], true⟩,
    ⟨⟨x43, "D/3", some 6⟩, [⟨.duty, "responsible management", "maintain written declaration of vaccine refusal", [], [], "", "", "for each licensee", [], ""⟩], true⟩,
    ⟨⟨x43, "E", some 7⟩, [⟨.duty, "licensee", "operate under name on license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_50_390 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "responsible management", "comply with local zoning codes", [], [], "", "", "permanent structure", [], ""⟩,
        ⟨.duty, "responsible management", "separate facility from living quarters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mobile parlor or salon", "provide services while moving", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mobile parlor or salon", "operate where prohibited by local ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.duty, "responsible management", "maintain facility in clean and orderly manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "C", some 2⟩, [⟨.duty, "responsible management", "maintain required blood spill clean-up kit", [], [], "", "", "work area", [], ""⟩], true⟩,
    ⟨⟨x44, "D", some 3⟩, [⟨.duty, "tattoo personnel", "clean work surfaces with EPA-registered disinfectant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo personnel", "disinfect body fluid contact surfaces immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo personnel", "wear appropriate PPE during cleaning and disinfecting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "E", some 4⟩, [⟨.duty, "responsible management", "provide sanitary storage cabinets for each operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "F", some 5⟩, [⟨.duty, "responsible management", "protect bulk single-use articles from contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "G", some 6⟩, [⟨.duty, "tattoo personnel", "use single-use articles on human skin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo personnel", "dispose of materials after each use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "H", some 7⟩, [⟨.duty, "responsible management", "keep walls, ceilings, and floors in repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible management", "construct tattooing area with smooth, light-colored surfaces", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new parlor, salon, school", "include dark surfaces in tattooing area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "existing parlor, salon, school", "replace dark surfaces when remodeling or relocating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "I", some 8⟩, [⟨.duty, "responsible management", "provide adequate lighting of at least 50-foot candles", [], [], "", "at least 50-foot candles", "", [], ""⟩], true⟩,
    ⟨⟨x44, "J", some 9⟩, [⟨.duty, "responsible management", "provide adequate mechanical ventilation", [], [], "", "", "parlor", [], ""⟩], true⟩,
    ⟨⟨x44, "K", some 10⟩, [⟨.duty, "responsible management", "equip facility with specified hand-cleaning facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "L", some 11⟩, [⟨.prohibition, "any person", "bring animals into parlor, salon, school", [], ["service animals", "nonmammals in aquariums"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring any animals into tattooing/sterilization areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "M", some 12⟩, [⟨.prohibition, "any person", "use tobacco or alcohol in tattooing/sterilization areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "N", some 13⟩, [⟨.prohibition, "any person", "store or consume food/drink in tattooing/sterilization", [], ["individually packaged client food/drink"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "O", some 14⟩, [⟨.duty, "responsible management", "perform tattooing in separate enclosed area", ["cosmetology services provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "P", some 15⟩, [⟨.duty, "responsible management", "biological spore test steam sterilizers monthly", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "Q", some 16⟩, [⟨.duty, "responsible management", "verify biological spore tests through independent lab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "R", some 17⟩, [⟨.duty, "responsible management", "retain spore test records for three years", [], [], "three years", "", "", [], ""⟩,
        ⟨.duty, "responsible management", "make spore test records available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "S", some 18⟩, [⟨.prohibition, "responsible management", "use steam sterilizer for non-employee instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s41_50_40 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "initial license applicant", "pass board-approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.duty, "applicant", "follow examination conduct procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to follow procedures", "grounds for denial of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [⟨.duty, "applicant failing reexamination within year", "submit new application", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "D", some 3⟩, [⟨.effect, "examination or reexamination fee", "subject to vendor charges not exceeding $225", [], [], "", "maximum $225", "", [], ""⟩,
        ⟨.power, "board", "adjust and charge fees under vendor contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "E", some 4⟩, [⟨.duty, "applicant not applying within five years", "retake examination", [], [], "within 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_50_400 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [], true⟩,
    ⟨⟨x46, "A/1", some 1⟩, [⟨.duty, "tattooer", "provide proof of Hepatitis B vaccine completion", [], [], "", "", "to responsible management", [], ""⟩], true⟩,
    ⟨⟨x46, "A/2", some 2⟩, [⟨.duty, "tattooer", "provide proof of immunity by blood titer", [], [], "", "", "to responsible management", [], ""⟩], true⟩,
    ⟨⟨x46, "A/3", some 3⟩, [⟨.duty, "tattooer", "provide written declaration of vaccine refusal", [], [], "", "", "to responsible management", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 4⟩, [⟨.duty, "tattooer", "wear clean garments and maintain personal cleanliness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C", some 5⟩, [⟨.duty, "tattooer", "clean hands before and after tattooing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "D", some 6⟩, [⟨.duty, "tattooer", "wear single-use gloves during assembly and tattooing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "E", some 7⟩, [], true⟩,
    ⟨⟨x46, "E/1", some 8⟩, [⟨.duty, "tattooer", "remove and dispose of compromised gloves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "E/2", some 9⟩, [⟨.duty, "tattooer", "clean hands and use fresh gloves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "F", some 10⟩, [⟨.duty, "tattooer", "use standard precautions while tattooing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattooer with communicable disease", "provide DPOR health clearance before practicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "G", some 11⟩, [⟨.prohibition, "tattooer with draining lesions", "work until cleared by health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "H", some 12⟩, [⟨.duty, "tattooer", "clean client's skin with germicidal soap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "I", some 13⟩, [⟨.duty, "tattooer", "place pigments in single-use disposable container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattooer", "dispose of unused pigment contents and container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "J", some 14⟩, [⟨.duty, "tattooer", "use single-use razors if shaving required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattooer", "recap and dispose of razors after use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "K", some 15⟩, [⟨.duty, "tattooer", "possess education and training in aseptic technique", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattooer", "perform all procedures using aseptic technique", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "L", some 16⟩, [⟨.duty, "tattooer", "cover multiuse instruments and surfaces with barrier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattooer", "dispose of disposable barrier after each service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "M", some 17⟩, [⟨.duty, "tattooer", "wipe down covered items with EPA disinfectant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "N", some 18⟩, [⟨.duty, "tattooer", "use individual sterilized needles for each client", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattooer", "dispose of disposable instruments in puncture-resistant container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "O", some 19⟩, [⟨.duty, "tattooer", "store used nondisposable instruments in puncture-resistant container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattooer", "handle contaminated instruments with disposable gloves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "P", some 20⟩, [⟨.duty, "tattooer", "rinse ultrasonically cleaned instruments under hot water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "Q", some 21⟩, [⟨.duty, "tattooer", "keep unsonicated instruments in solution until autoclaved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "R", some 22⟩, [⟨.duty, "responsible management", "sanitize ultrasonic unit daily with germicidal solution", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "S", some 23⟩, [⟨.duty, "tattoo personnel", "sterilize nondisposable instruments in dated autoclave bags", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo personnel", "list contents on nontransparent sterilization bags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "T", some 24⟩, [⟨.duty, "tattoo personnel", "use color-coded indicator autoclave bags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "U", some 25⟩, [⟨.duty, "tattoo personnel", "place instruments in autoclave allowing steam circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "V", some 26⟩, [⟨.duty, "responsible management", "maintain sealed dirty tube receptacle with sterilant", [], [], "", "", "biohazard or cleanup room", [], ""⟩], true⟩,
    ⟨⟨x46, "W", some 27⟩, [⟨.duty, "responsible management", "locate sharps containers within reach of tattooing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "X", some 28⟩, [⟨.duty, "tattoo personnel", "dispose of hazardous biological items per regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "Y", some 29⟩, [⟨.duty, "tattoo personnel", "follow manufacturer's written instructions for autoclave", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s41_50_410 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "client", "be at least 18 years old", [], ["Code of Virginia § 18.2-371.3"], "", "", "", [], ""⟩,
        ⟨.duty, "client", "present valid government-issued photo ID with DOB", [], ["Code of Virginia § 18.2-371.3"], "at time of tattooing", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.duty, "tattooer or cosmetic tattooer", "verify and document client ID details", [], [], "", "", "in permanent client record", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.prohibition, "tattooer or cosmetic tattooer", "tattoo person appearing under influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "D", some 3⟩, [⟨.prohibition, "tattooer or cosmetic tattooer", "tattoo unhealthy skin or irregular mole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E", some 4⟩, [⟨.duty, "tattooer or cosmetic tattooer", "inform client and parent of risks", [], [], "before receiving tattoo", "", "", [], ""⟩,
        ⟨.duty, "client and tattooer", "sign client disclosure form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "F", some 5⟩, [⟨.duty, "tattoo establishment", "maintain client records permanently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo establishment", "make records available for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo establishment", "retain records at least two years", [], [], "from date of last entry", "2 years", "", [], ""⟩,
        ⟨.duty, "license holder", "maintain temporary location client records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "F/1", some 6⟩, [⟨.duty, "tattoo establishment", "record client name, address, phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "F/2", some 7⟩, [⟨.duty, "tattoo establishment", "record date tattooing was performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "F/3", some 8⟩, [⟨.duty, "tattoo establishment", "record age, DOB, copy of ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "F/4", some 9⟩, [⟨.duty, "tattoo establishment", "record tattoo colors and catalogue numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "F/5", some 10⟩, [⟨.duty, "tattoo establishment", "record body location tattooed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "F/6", some 11⟩, [⟨.duty, "tattoo establishment", "record name of tattooer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "F/7", some 12⟩, [⟨.duty, "tattoo establishment", "record written care instruction acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "F/8", some 13⟩, [⟨.duty, "tattoo establishment", "record signatures of client and parent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s41_50_420 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "board", "sanction licensee or deny application", ["subdivisions 1 through 17 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "finding of incompetence or negligence", "grounds for board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.effect, "conviction of fraud or curriculum failure", "grounds for board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.effect, "fraudulent attempt to obtain license", "grounds for board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 5⟩, [⟨.effect, "violation of chapter or sanitary standards", "grounds for board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 6⟩, [⟨.effect, "bribery of public employee", "grounds for board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 7⟩, [⟨.effect, "failure to respond or misleading board", "grounds for board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 8⟩, [⟨.effect, "refusal to allow inspection", "grounds for board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 9⟩, [⟨.effect, "failure to produce requested records", "grounds for board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 10⟩, [⟨.effect, "failure to notify of name/address change", "t:within 30 days of change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 11⟩, [⟨.effect, "misrepresentation or false advertising", "grounds for board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 12⟩, [⟨.effect, "failure to report disciplinary action", "t:within 30 days of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 13⟩, [⟨.effect, "felony conviction with appeals exhausted", "grounds for board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13", some 14⟩, [⟨.effect, "failure to inform board of conviction", "t:within 30 days of plea/conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "14", some 15⟩, [⟨.effect, "allowing unlicensed practice in salon", "grounds for board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "15", some 16⟩, [⟨.effect, "allowing uncertified instructor in school", "grounds for board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "16", some 17⟩, [⟨.effect, "failure to maintain sanitary requirements", "grounds for board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "17", some 18⟩, [⟨.effect, "failure to comply with exam procedures", "grounds for board action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s41_50_45 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.permission, "eligible initial license applicant", "be issued temporary license without fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary licensee", "be directly supervised by qualified licensee", [], [], "", "", "same scope or as specified", [], ""⟩,
        ⟨.permission, "licensed tattooer", "supervise cosmetic tattoo temporary license holders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "master permanent cosmetic tattooer", "supervise permanent cosmetic tattoo temporary license holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.effect, "temporary license", "valid for 90 days", [], [], "90 days", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue subsequent temporary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [⟨.penalty, "person practicing after expiration", "prosecuted and fined under §§ 54.1-111, 54.1-202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D", some 3⟩, [⟨.prohibition, "board", "issue temporary license when grounds for denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_50_70 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [], true⟩,
    ⟨⟨x50, "A/1", some 1⟩, [⟨.duty, "apprenticeship sponsor applicant", "hold and maintain Virginia tattooer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "A/2", some 2⟩, [⟨.duty, "apprenticeship sponsor applicant", "provide documentation of five years legal practice", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "A/3", some 3⟩, [⟨.duty, "apprenticeship sponsor applicant", "provide documentation of good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 4⟩, [⟨.duty, "apprenticeship sponsor", "ensure compliance with program and standards", [], [], "", "1,500 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_50_80 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "parlor or salon operator", "obtain license under § 54.1-704.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "A/1", some 1⟩, [⟨.duty, "applicant and responsible management", "be in good standing in all jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and responsible management", "provide copy of all disciplinary actions", [], [], "at application", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure to applicant deemed unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "A/2", some 2⟩, [⟨.duty, "applicant", "disclose physical and email address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "provide post office box as secondary address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile parlor or salon applicant", "provide address where permanently garaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "A/3", some 3⟩, [⟨.duty, "applicant", "sign statement certifying understanding laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "A/4", some 4⟩, [⟨.duty, "applicant", "disclose felony convictions within 10 years", [], [], "within 10 years", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure under § 54.1-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "A/5", some 5⟩, [⟨.duty, "applicant", "disclose firm's responsible management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 6⟩, [⟨.effect, "parlor or salon licenses", "issued to firms and non-transferable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report name or address change in writing", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "board", "not responsible for missed notices without update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "C", some 7⟩, [⟨.effect, "dissolved or altered entity license", "becomes void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "notify board, apply, and destroy license", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "C/1", some 8⟩, [], true⟩,
    ⟨⟨x51, "C/2", some 9⟩, [], true⟩,
    ⟨⟨x51, "C/3", some 10⟩, [], true⟩,
    ⟨⟨x51, "D", some 11⟩, [⟨.duty, "firm", "report officer, manager, or director change", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "E", some 12⟩, [⟨.duty, "host parlor or salon", "identify as sponsor and directly supervise guest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "F", some 13⟩, [⟨.duty, "temporary parlor operator", "have parlor or event parlor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "G", some 14⟩, [⟨.effect, "event tattoo parlor license", "effective for seven consecutive days", [], [], "", "7 days", "", [], ""⟩,
        ⟨.duty, "event parlor applicant", "submit application at least 45 days prior", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "H", some 15⟩, [⟨.right, "firm", "obtain maximum five event licenses per year", [], [], "", "maximum 5 per year", "", [], ""⟩], true⟩,
    ⟨⟨x51, "I", some 16⟩, [⟨.duty, "licensed parlor and salon", "allow inspection during reasonable hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s41_50_91 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.effect, "guest tattooer license", "effective for 14 days", [], [], "", "14 days", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.right, "out-of-state resident", "obtain up to five licenses per year", [], [], "", "up to 5 per year", "", [], ""⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [], true⟩,
    ⟨⟨x52, "C/1", some 3⟩, [⟨.duty, "guest tattooer applicant", "meet 18VAC41-50-20 A 1 through A 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "C/2", some 4⟩, [⟨.duty, "guest tattooer applicant", "present documentation showing out-of-state residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "C/3", some 5⟩, [⟨.duty, "guest tattooer applicant", "submit documentation of approved health education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "D", some 8⟩, [⟨.duty, "guest tattooer", "provide documentation of sponsor signed by management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "E", some 9⟩, [⟨.duty, "guest tattooer", "provide sponsor info and duration of tattooing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s41_50_92 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [], true⟩,
    ⟨⟨x53, "A/1", some 1⟩, [⟨.duty, "sponsor tattoo parlor", "ensure guest tattooer has valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/2", some 2⟩, [⟨.duty, "sponsor tattoo parlor", "ensure guest directly supervised by licensed tattooer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/3", some 3⟩, [⟨.duty, "sponsor tattoo parlor", "ensure guest complies with Virginia regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B", some 4⟩, [], true⟩,
    ⟨⟨x53, "B/1", some 5⟩, [⟨.duty, "sponsor cosmetic tattoo salon", "ensure guest tattooer has valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B/2", some 6⟩, [⟨.duty, "sponsor cosmetic tattoo salon", "ensure guest directly supervised by licensed practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B/3", some 7⟩, [⟨.duty, "sponsor cosmetic tattoo salon", "ensure guest complies with Virginia regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C", some 8⟩, [⟨.duty, "sponsor responsible management", "sign guest application certifying compliance", [], ["tattoo conventions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "D", some 9⟩, [⟨.effect, "guest tattooer sponsor", "responsible for guest tattooer acts or omissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41_60_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.definition, "board et al.", "meanings ascribed in § 54.1-700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [], true⟩,
    ⟨⟨x54, "B/_1", some 2⟩, [⟨.definition, "apprenticeship program", "approved training program conducted by approved sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_2", some 3⟩, [⟨.definition, "apprenticeship sponsor", "individual approved to conduct apprenticeship training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_3", some 4⟩, [⟨.definition, "aseptic technique", "hygienic practice preventing microorganism transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_4", some 5⟩, [⟨.definition, "business entity", "form of legal organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_5", some 6⟩, [⟨.definition, "direct supervision", "licensed piercer present in salon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_6", some 7⟩, [⟨.definition, "ear-piercer earlobe only", "person using mechanized earlobe-piercing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_7", some 8⟩, [⟨.definition, "ear-piercing earlobe only", "use of mechanized earlobe-piercing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_8", some 9⟩, [⟨.definition, "ear-piercing earlobe only salon", "place charging fee for earlobe piercing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_9", some 10⟩, [⟨.definition, "event piercer salon", "temporary salon licensed up to 7 days", [], [], "", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_10", some 11⟩, [⟨.definition, "firm", "business entity recognized under Virginia laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_11", some 12⟩, [⟨.definition, "guest piercer", "out-of-state piercer licensed for two weeks", [], [], "", "2 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_12", some 13⟩, [⟨.definition, "guest piercer sponsor", "licensed salon sponsoring guest piercer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_13", some 14⟩, [⟨.definition, "licensee", "individual or firm holding board license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_14", some 15⟩, [⟨.definition, "piercing convention", "event where piercers gather up to 7 days", [], [], "", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_15", some 16⟩, [⟨.definition, "reasonable hours", "hours between 9 a.m. and 5 p.m.", [], ["different general business hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_16", some 17⟩, [⟨.definition, "reinstatement", "restoring expired license to effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_17", some 18⟩, [⟨.definition, "renewal", "continuing license effectiveness for another period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_18", some 19⟩, [⟨.definition, "responsible management", "specified individuals managing business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_18/1", some 20⟩, [], true⟩,
    ⟨⟨x54, "B/_18/2", some 21⟩, [], true⟩,
    ⟨⟨x54, "B/_18/3", some 22⟩, [], true⟩,
    ⟨⟨x54, "B/_18/4", some 23⟩, [], true⟩,
    ⟨⟨x54, "B/_18/5", some 24⟩, [], true⟩,
    ⟨⟨x54, "B/_18/6", some 25⟩, [], true⟩,
    ⟨⟨x54, "B/_18/7", some 26⟩, [], true⟩,
    ⟨⟨x54, "B/_19", some 27⟩, [⟨.definition, "sole proprietor", "individual trading under own or fictitious name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_20", some 28⟩, [⟨.definition, "sterilization area", "separate restricted room where instruments sterilized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_21", some 29⟩, [⟨.definition, "substantially equivalent exam", "exam covering Virginia scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_22", some 30⟩, [⟨.definition, "substantially equivalent training", "at least 80% hours and equivalent curriculum", [], [], "", "80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/_23", some 31⟩, [⟨.definition, "temporary location", "fixed location for event up to 7 days", [], [], "", "7 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s41_60_110 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.effect, "piercing licenses", "expire two years from issue month end", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.effect, "guest piercer licenses", "expire 14 days after effective date", [], [], "", "14 days", "", [], ""⟩,
        ⟨.prohibition, "guest piercer", "renew guest piercer license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_60_120 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "licensed body-piercers and ear-piercers", "complete board-approved health education", [], [], "during licensed term", "", "", [], ""⟩,
        ⟨.duty, "licensed ear-piercers earlobe only", "complete health education including bloodborne disease", [], [], "during licensed term", "", "", [], ""⟩,
        ⟨.duty, "renewing licensee", "provide training documentation with fee", [], [], "at renewal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_60_130 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department", "send renewal notice to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "renew regardless of notice receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_60_140 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.duty, "licensee failing renewal within 30 days", "meet continuing education and pay reinstatement", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.prohibition, "licensee failing renewal within 2 years", "reinstate expired license", [], [], "after 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B/1", some 2⟩, [⟨.duty, "former licensee resuming practice", "apply as new applicant; provide education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B/2", some 5⟩, [⟨.duty, "individual licensed minimum three years", "submit application, education documentation, pass examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C", some 8⟩, [⟨.effect, "Department", "uses receipt date to determine reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "D", some 9⟩, [⟨.effect, "reinstated license", "retains number; expires two years from month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "E", some 10⟩, [⟨.effect, "reinstated licensee", "regarded as continuously licensed without interruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "F", some 11⟩, [⟨.effect, "unreinstated licensee", "regarded as unlicensed from expiration forward", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "discipline licensee for violations during licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s41_60_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "uncompensated piercer", "exempt from chapter as gratuitous services", [], ["piercing provided with purchased goods"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_60_150 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.duty, "apprenticeship program applicant", "provide documentation of approved health education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "B", some 3⟩, [⟨.duty, "prospective apprenticeship sponsor", "meet requirements in 18VAC41-60-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "C", some 4⟩, [⟨.duty, "apprenticeship sponsor", "conduct body-piercing training in conforming salon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprenticeship sponsor", "conduct ear-piercing training in conforming salon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s41_60_160 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x61, "2", some 4⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x61, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x61, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x61, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x61, "2/e", some 9⟩, [], true⟩,
    ⟨⟨x61, "2/f", some 10⟩, [], true⟩,
    ⟨⟨x61, "2/g", some 11⟩, [], true⟩,
    ⟨⟨x61, "3", some 12⟩, [], true⟩,
    ⟨⟨x61, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x61, "3/a/1", some 14⟩, [], true⟩,
    ⟨⟨x61, "3/a/2", some 15⟩, [], true⟩,
    ⟨⟨x61, "3/a/3", some 16⟩, [], true⟩,
    ⟨⟨x61, "3/a/4", some 17⟩, [], true⟩,
    ⟨⟨x61, "3/a/5", some 18⟩, [], true⟩,
    ⟨⟨x61, "3/a/6", some 19⟩, [], true⟩,
    ⟨⟨x61, "3/a/7", some 20⟩, [], true⟩,
    ⟨⟨x61, "3/b", some 21⟩, [], true⟩,
    ⟨⟨x61, "3/c", some 22⟩, [], true⟩,
    ⟨⟨x61, "3/d", some 23⟩, [], true⟩,
    ⟨⟨x61, "3/e", some 24⟩, [], true⟩,
    ⟨⟨x61, "3/f", some 25⟩, [], true⟩,
    ⟨⟨x61, "4", some 26⟩, [], true⟩,
    ⟨⟨x61, "4/a", some 27⟩, [], true⟩,
    ⟨⟨x61, "4/b", some 28⟩, [], true⟩,
    ⟨⟨x61, "4/c", some 29⟩, [], true⟩,
    ⟨⟨x61, "4/d", some 30⟩, [], true⟩,
    ⟨⟨x61, "4/e", some 31⟩, [], true⟩,
    ⟨⟨x61, "4/f", some 32⟩, [], true⟩,
    ⟨⟨x61, "5", some 33⟩, [], true⟩,
    ⟨⟨x61, "5/a", some 34⟩, [], true⟩,
    ⟨⟨x61, "5/b", some 35⟩, [], true⟩,
    ⟨⟨x61, "5/c", some 36⟩, [], true⟩,
    ⟨⟨x61, "5/d", some 37⟩, [], true⟩,
    ⟨⟨x61, "5/e", some 38⟩, [], true⟩,
    ⟨⟨x61, "6", some 39⟩, [], true⟩,
    ⟨⟨x61, "6/a", some 40⟩, [], true⟩,
    ⟨⟨x61, "6/b", some 41⟩, [], true⟩,
    ⟨⟨x61, "6/c", some 42⟩, [], true⟩,
    ⟨⟨x61, "6/c/1", some 43⟩, [], true⟩,
    ⟨⟨x61, "6/c/2", some 44⟩, [], true⟩,
    ⟨⟨x61, "6/c/3", some 45⟩, [], true⟩,
    ⟨⟨x61, "6/d", some 46⟩, [], true⟩,
    ⟨⟨x61, "6/d/1", some 47⟩, [], true⟩,
    ⟨⟨x61, "6/d/2", some 48⟩, [], true⟩,
    ⟨⟨x61, "6/e", some 49⟩, [], true⟩,
    ⟨⟨x61, "6/e/1", some 50⟩, [], true⟩,
    ⟨⟨x61, "6/e/2", some 51⟩, [], true⟩,
    ⟨⟨x61, "6/f", some 52⟩, [], true⟩,
    ⟨⟨x61, "6/f/1", some 53⟩, [], true⟩,
    ⟨⟨x61, "6/f/2", some 54⟩, [], true⟩,
    ⟨⟨x61, "6/f/3", some 55⟩, [], true⟩,
    ⟨⟨x61, "7", some 56⟩, [], true⟩,
    ⟨⟨x61, "7/a", some 57⟩, [], true⟩,
    ⟨⟨x61, "7/b", some 58⟩, [], true⟩,
    ⟨⟨x61, "7/c", some 59⟩, [], true⟩,
    ⟨⟨x61, "7/d", some 60⟩, [], true⟩,
    ⟨⟨x61, "7/e", some 61⟩, [], true⟩,
    ⟨⟨x61, "7/f", some 62⟩, [], true⟩,
    ⟨⟨x61, "7/g", some 63⟩, [], true⟩,
    ⟨⟨x61, "7/h", some 64⟩, [], true⟩,
    ⟨⟨x61, "7/i", some 65⟩, [], true⟩,
    ⟨⟨x61, "7/j", some 66⟩, [], true⟩,
    ⟨⟨x61, "8", some 67⟩, [], true⟩,
    ⟨⟨x61, "8/a", some 68⟩, [], true⟩,
    ⟨⟨x61, "8/b", some 69⟩, [], true⟩,
    ⟨⟨x61, "8/c", some 70⟩, [], true⟩,
    ⟨⟨x61, "8/d", some 71⟩, [], true⟩,
    ⟨⟨x61, "8/e", some 72⟩, [], true⟩,
    ⟨⟨x61, "8/f", some 73⟩, [], true⟩,
    ⟨⟨x61, "8/g", some 74⟩, [], true⟩,
    ⟨⟨x61, "8/h", some 75⟩, [], true⟩,
    ⟨⟨x61, "8/i", some 76⟩, [], true⟩,
    ⟨⟨x61, "8/j", some 77⟩, [], true⟩,
    ⟨⟨x61, "8/k", some 78⟩, [], true⟩,
    ⟨⟨x61, "8/l", some 79⟩, [], true⟩,
    ⟨⟨x61, "8/m", some 80⟩, [], true⟩,
    ⟨⟨x61, "8/n", some 81⟩, [], true⟩,
    ⟨⟨x61, "8/o", some 82⟩, [], true⟩,
    ⟨⟨x61, "8/p", some 83⟩, [], true⟩,
    ⟨⟨x61, "8/q", some 84⟩, [], true⟩,
    ⟨⟨x61, "9", some 85⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85]⟩

noncomputable def c_s41_60_165 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x62, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x62, "2", some 4⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x62, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x62, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x62, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x62, "2/e", some 9⟩, [], true⟩,
    ⟨⟨x62, "2/f", some 10⟩, [], true⟩,
    ⟨⟨x62, "2/g", some 11⟩, [], true⟩,
    ⟨⟨x62, "3", some 12⟩, [], true⟩,
    ⟨⟨x62, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x62, "3/a/1", some 14⟩, [], true⟩,
    ⟨⟨x62, "3/a/2", some 15⟩, [], true⟩,
    ⟨⟨x62, "3/a/3", some 16⟩, [], true⟩,
    ⟨⟨x62, "3/a/4", some 17⟩, [], true⟩,
    ⟨⟨x62, "3/a/5", some 18⟩, [], true⟩,
    ⟨⟨x62, "3/a/6", some 19⟩, [], true⟩,
    ⟨⟨x62, "3/a/7", some 20⟩, [], true⟩,
    ⟨⟨x62, "3/b", some 21⟩, [], true⟩,
    ⟨⟨x62, "3/c", some 22⟩, [], true⟩,
    ⟨⟨x62, "3/d", some 23⟩, [], true⟩,
    ⟨⟨x62, "3/e", some 24⟩, [], true⟩,
    ⟨⟨x62, "3/f", some 25⟩, [], true⟩,
    ⟨⟨x62, "4", some 26⟩, [], true⟩,
    ⟨⟨x62, "4/a", some 27⟩, [], true⟩,
    ⟨⟨x62, "4/b", some 28⟩, [], true⟩,
    ⟨⟨x62, "4/c", some 29⟩, [], true⟩,
    ⟨⟨x62, "4/d", some 30⟩, [], true⟩,
    ⟨⟨x62, "4/e", some 31⟩, [], true⟩,
    ⟨⟨x62, "4/f", some 32⟩, [], true⟩,
    ⟨⟨x62, "5", some 33⟩, [], true⟩,
    ⟨⟨x62, "5/a", some 34⟩, [], true⟩,
    ⟨⟨x62, "5/b", some 35⟩, [], true⟩,
    ⟨⟨x62, "5/c", some 36⟩, [], true⟩,
    ⟨⟨x62, "5/d", some 37⟩, [], true⟩,
    ⟨⟨x62, "5/e", some 38⟩, [], true⟩,
    ⟨⟨x62, "6", some 39⟩, [], true⟩,
    ⟨⟨x62, "6/a", some 40⟩, [], true⟩,
    ⟨⟨x62, "6/b", some 41⟩, [], true⟩,
    ⟨⟨x62, "6/c", some 42⟩, [], true⟩,
    ⟨⟨x62, "6/c/1", some 43⟩, [], true⟩,
    ⟨⟨x62, "6/c/2", some 44⟩, [], true⟩,
    ⟨⟨x62, "6/c/3", some 45⟩, [], true⟩,
    ⟨⟨x62, "6/d", some 46⟩, [], true⟩,
    ⟨⟨x62, "6/d/1", some 47⟩, [], true⟩,
    ⟨⟨x62, "6/d/2", some 48⟩, [], true⟩,
    ⟨⟨x62, "6/e", some 49⟩, [], true⟩,
    ⟨⟨x62, "6/e/1", some 50⟩, [], true⟩,
    ⟨⟨x62, "6/e/2", some 51⟩, [], true⟩,
    ⟨⟨x62, "6/f", some 52⟩, [], true⟩,
    ⟨⟨x62, "6/f/1", some 53⟩, [], true⟩,
    ⟨⟨x62, "6/f/2", some 54⟩, [], true⟩,
    ⟨⟨x62, "6/f/3", some 55⟩, [], true⟩,
    ⟨⟨x62, "7", some 56⟩, [], true⟩,
    ⟨⟨x62, "7/a", some 57⟩, [], true⟩,
    ⟨⟨x62, "7/b", some 58⟩, [], true⟩,
    ⟨⟨x62, "7/c", some 59⟩, [], true⟩,
    ⟨⟨x62, "7/d", some 60⟩, [], true⟩,
    ⟨⟨x62, "7/e", some 61⟩, [], true⟩,
    ⟨⟨x62, "7/f", some 62⟩, [], true⟩,
    ⟨⟨x62, "7/g", some 63⟩, [], true⟩,
    ⟨⟨x62, "7/h", some 64⟩, [], true⟩,
    ⟨⟨x62, "7/i", some 65⟩, [], true⟩,
    ⟨⟨x62, "7/j", some 66⟩, [], true⟩,
    ⟨⟨x62, "8", some 67⟩, [], true⟩,
    ⟨⟨x62, "8/a", some 68⟩, [], true⟩,
    ⟨⟨x62, "8/b", some 69⟩, [], true⟩,
    ⟨⟨x62, "8/c", some 70⟩, [], true⟩,
    ⟨⟨x62, "8/d", some 71⟩, [], true⟩,
    ⟨⟨x62, "9", some 72⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s41_60_170 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [], true⟩,
    ⟨⟨x63, "A/1", some 1⟩, [⟨.duty, "body-piercing apprenticeship program", "teach 350 hours theory on curriculum", [], [], "", "350 hours", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/2", some 2⟩, [⟨.duty, "body-piercing apprenticeship program", "teach 150 hours theory on sanitation", [], [], "", "150 hours", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/3", some 3⟩, [⟨.duty, "body-piercing apprenticeship program", "teach 1,000 hours practical and 100 performances", [], [], "", "1,000 hours, 100 performances", "", [], ""⟩], true⟩,
    ⟨⟨x63, "B", some 4⟩, [⟨.power, "body-piercing apprenticeship program", "give up to 500 hours credit", [], [], "", "maximum 500 hours", "", [], ""⟩,
        ⟨.prohibition, "body-piercing apprenticeship program", "give credit for 150 hours sanitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_60_175 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [], true⟩,
    ⟨⟨x64, "A/1", some 1⟩, [⟨.duty, "ear-piercing apprenticeship program", "teach 150 hours theory on curriculum", [], [], "", "150 hours", "", [], ""⟩], true⟩,
    ⟨⟨x64, "A/2", some 2⟩, [⟨.duty, "ear-piercing apprenticeship program", "teach 50 hours theory on sanitation", [], [], "", "50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x64, "A/3", some 3⟩, [⟨.duty, "ear-piercing apprenticeship program", "teach 300 hours practical and 40 performances", [], [], "", "300 hours, 40 performances", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B", some 4⟩, [⟨.power, "ear-piercing apprenticeship program", "give up to 225 hours credit", [], [], "", "maximum 225 hours", "", [], ""⟩,
        ⟨.prohibition, "ear-piercing apprenticeship program", "give credit for 50 hours sanitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_60_180 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.duty, "salon responsible management", "display licenses in public plain view", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "salon responsible management", "post duplicate licenses in each salon location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.duty, "salon responsible management", "ensure practice within license scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [⟨.duty, "salon responsible management", "offer full Hepatitis B vaccine series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "D", some 3⟩, [], true⟩,
    ⟨⟨x65, "D/1", some 4⟩, [⟨.duty, "salon responsible management", "maintain record of Hepatitis B vaccination proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "D/2", some 5⟩, [⟨.duty, "salon responsible management", "maintain record of immunity proof by titer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "D/3", some 6⟩, [⟨.duty, "salon responsible management", "maintain record of written vaccination refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "E", some 7⟩, [⟨.duty, "all licensees", "operate under license name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_60_190 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.duty, "permanent salon", "be permissible under local zoning codes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permanent salon", "be separated from living quarters; no access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile salon", "be stationary while providing services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mobile salon", "operate where prohibited by local ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.duty, "salon or temporary location", "be maintained clean and orderly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.duty, "salon or temporary location", "have compliant blood spill clean-up kit", [], [], "", "", "work area", [], ""⟩], true⟩,
    ⟨⟨x66, "D", some 3⟩, [⟨.duty, "operator", "clean work surfaces with EPA-registered disinfectant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "immediately disinfect body fluid contact surfaces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "wear appropriate personal protective equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "E", some 4⟩, [⟨.duty, "salon or temporary location", "provide sanitary storage cabinets for operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "F", some 5⟩, [⟨.duty, "salon or temporary location", "protect bulk single-use articles from contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "G", some 6⟩, [⟨.duty, "salon or temporary location", "use and dispose of single-use skin materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "H", some 7⟩, [⟨.duty, "salon or temporary location", "keep walls, ceilings, and floors repaired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "salon or temporary location", "construct piercing area with compliant surfaces", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new facilities", "include dark-colored piercing area surfaces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "existing facilities", "replace dark surfaces upon remodeling or relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "I", some 8⟩, [⟨.duty, "salon or temporary location", "maintain at least 50 foot-candles lighting", [], [], "", "", "piercing and sterilization areas", [], ""⟩], true⟩,
    ⟨⟨x66, "J", some 9⟩, [⟨.duty, "salon or temporary location", "provide adequate mechanical ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "K", some 10⟩, [⟨.duty, "salon or temporary location", "equip unobstructed hand-cleaning facilities for personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hand-cleaning facilities", "have compliant water, soap, and drying equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hand-cleaning facilities", "be kept clean and in good repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "L", some 11⟩, [⟨.prohibition, "anyone", "permit animals in salon or temporary location", [], ["service animals", "enclosed nonmammalian animals"], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "permit any animals in piercing or sterilization area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "M", some 12⟩, [⟨.prohibition, "anyone", "permit tobacco or alcohol in piercing or sterilization area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "N", some 13⟩, [⟨.prohibition, "anyone", "store or consume food or drink in piercing or sterilization area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "O", some 14⟩, [⟨.duty, "salon or temporary location", "perform piercing separate from cosmetology services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "P", some 15⟩, [⟨.duty, "salon", "biologically spore test steam sterilizers monthly", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "Q", some 16⟩, [⟨.duty, "salon", "verify biological spore tests through independent laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "R", some 17⟩, [⟨.duty, "salon", "retain biological spore test records for three years", [], [], "three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "S", some 18⟩, [⟨.duty, "salon", "use steam sterilizers only for employee instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s41_60_20 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [], true⟩,
    ⟨⟨x67, "A/1", some 1⟩, [⟨.duty, "applicant", "be in good standing in every jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide copy of all disciplinary actions", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure to unfit applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [⟨.duty, "applicant", "disclose physical and email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/3", some 3⟩, [⟨.duty, "applicant", "certify reading and understanding laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/4", some 4⟩, [⟨.duty, "applicant", "disclose all felony convictions", [], [], "within 10 years of application", "10 years", "", [], ""⟩,
        ⟨.power, "board", "deny licensure in accordance with § 54.1-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/5", some 5⟩, [⟨.duty, "applicant", "provide evidence of passing approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B", some 6⟩, [], true⟩,
    ⟨⟨x67, "B/1", some 7⟩, [], true⟩,
    ⟨⟨x67, "B/1/a", some 8⟩, [⟨.right, "person completing Virginia piercing apprenticeship", "eligible to sit for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/1/b", some 9⟩, [⟨.right, "person completing Virginia ear-piercing apprenticeship", "eligible to sit for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/2", some 10⟩, [], true⟩,
    ⟨⟨x67, "B/2/a", some 11⟩, [⟨.right, "person completing substantially equivalent outside training", "eligible to sit for examination", ["submits training and health education proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant with foreign degree", "have degree translated, authenticated, and evaluated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "decline evaluation submitted by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/2/b", some 14⟩, [⟨.duty, "applicant without equivalent training", "submit proof of 3 years experience", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "applicant without equivalent training", "submit documentation of approved health education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "C", some 17⟩, [], true⟩,
    ⟨⟨x67, "C/1", some 18⟩, [⟨.duty, "earlobe-only applicant", "be in good standing across jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "earlobe-only applicant", "provide copy of disciplinary actions", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure to unfit earlobe-only applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "C/2", some 19⟩, [⟨.duty, "earlobe-only applicant", "disclose physical and email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "C/3", some 20⟩, [⟨.duty, "earlobe-only applicant", "certify reading and understanding laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "C/4", some 21⟩, [⟨.duty, "earlobe-only applicant", "disclose felony convictions within 10 years", [], [], "within 10 years of application", "10 years", "", [], ""⟩,
        ⟨.power, "board", "deny licensure in accordance with § 54.1-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "C/5", some 22⟩, [⟨.duty, "earlobe-only applicant", "complete approved health education and machine training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s41_60_200 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [], true⟩,
    ⟨⟨x68, "A/1", some 1⟩, [⟨.duty, "piercer", "provide proof of Hepatitis B vaccination", [], [], "", "", "to responsible management", [], ""⟩], true⟩,
    ⟨⟨x68, "A/2", some 2⟩, [⟨.duty, "piercer", "provide proof of immunity by blood titer", [], [], "", "", "to responsible management", [], ""⟩], true⟩,
    ⟨⟨x68, "A/3", some 3⟩, [⟨.duty, "piercer", "provide written refusal of Hepatitis B vaccine", [], [], "", "", "to responsible management", [], ""⟩], true⟩,
    ⟨⟨x68, "B", some 4⟩, [⟨.duty, "piercer", "wear clean garments and maintain personal hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C", some 5⟩, [⟨.duty, "piercer", "clean hands before and after piercing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "D", some 6⟩, [⟨.duty, "piercer", "wear examination gloves assembling instruments and piercing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "E", some 7⟩, [], true⟩,
    ⟨⟨x68, "E/1", some 8⟩, [⟨.duty, "piercer", "remove and dispose of gloves", ["interruption, damage, or contamination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "E/2", some 9⟩, [⟨.duty, "piercer", "clean hands and use fresh gloves", ["interruption, damage, or contamination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "F", some 10⟩, [⟨.duty, "piercer", "use standard precautions while providing services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "diagnosed piercer", "provide practitioner clearance statement to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "G", some 11⟩, [⟨.prohibition, "piercer with draining lesions", "work until cleared by health care professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "H", some 12⟩, [⟨.duty, "operator", "clean client areas with approved germicidal soap", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "provide antiseptic mouthwash and ensure use", ["oral piercings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "follow skin and oral piercing procedures", ["lip, labret, or cheek piercing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "I", some 13⟩, [⟨.duty, "operator", "use single-use razors; dispose in puncture-resistant container", ["shaving required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "J", some 14⟩, [⟨.duty, "piercer", "have education, training, or experience in aseptic technique", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "piercer", "perform all procedures using aseptic technique", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "K", some 15⟩, [⟨.duty, "piercer", "use individual single-use pre-sterilized piercing needle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "piercer", "dispose single-use instruments in puncture-resistant container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "L", some 16⟩, [⟨.duty, "piercer", "keep used nondisposable instruments in puncture-resistant container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "piercer", "handle contaminated instruments with disposable gloves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "M", some 17⟩, [⟨.duty, "piercer", "rinse ultrasonically cleaned instruments under hot water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "N", some 18⟩, [⟨.duty, "piercer", "keep non-ultrasonically cleaned instruments in germicidal solution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "O", some 19⟩, [⟨.duty, "operator", "sanitize ultrasonic unit daily with germicidal solution", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "P", some 20⟩, [⟨.duty, "operator", "sterilize, handle, and store nondisposable instruments safely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "seal instruments in autoclave bags with sterilization date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "list contents on nontransparent autoclave bags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "Q", some 21⟩, [⟨.duty, "operator", "use color code indicator autoclave sterilization bags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "R", some 22⟩, [⟨.duty, "operator", "place instruments to allow steam circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "S", some 23⟩, [⟨.duty, "operator", "dispose contaminated items pursuant to biological hazardous regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "T", some 24⟩, [⟨.duty, "operator", "follow manufacturer's written instructions for autoclave", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s41_60_210 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.duty, "client", "be at least 18 years old", [], ["Code of Virginia § 18.2-371.3"], "", "", "", [], ""⟩,
        ⟨.duty, "client", "present valid government-issued photographic identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.duty, "piercer", "verify and document client age and identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.prohibition, "piercer", "pierce person appearing under influence of substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "D", some 3⟩, [⟨.prohibition, "piercer", "pierce skin surface showing unhealthy conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "E", some 4⟩, [⟨.duty, "piercer", "inform client and guardian of risks verbally and written", [], [], "before piercing", "", "", [], ""⟩,
        ⟨.duty, "piercer", "obtain required signatures on client disclosure form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "piercer", "inform client and guardian of aftercare verbally and written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "F", some 5⟩, [⟨.duty, "salon or temporary location", "permanently record and make client records available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "salon or temporary location", "maintain client records at salon for two years", [], [], "two years", "", "", [], ""⟩,
        ⟨.duty, "license holder", "maintain temporary location client records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "F/1", some 6⟩, [⟨.duty, "salon or temporary location", "record client or guardian contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "F/2", some 7⟩, [⟨.duty, "salon or temporary location", "record date piercing was performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "F/3", some 8⟩, [⟨.duty, "salon or temporary location", "record client age, birthdate, and copy of identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "F/4", some 9⟩, [⟨.duty, "salon or temporary location", "record specific type and catalog number of jewelry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "F/5", some 10⟩, [⟨.duty, "salon or temporary location", "record body location pierced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "F/6", some 11⟩, [⟨.duty, "salon or temporary location", "record name of piercer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "F/7", some 12⟩, [⟨.duty, "salon or temporary location", "record statement confirming receipt of care instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "F/8", some 13⟩, [⟨.duty, "salon or temporary location", "record signature of client and guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s41_60_220 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "board", "discipline licensee or applicant", ["grounds under subdivisions 1 through 16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.effect, "incompetency or safe practice incapacity", "constitutes ground for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.effect, "conviction of practice fraud or deceit", "constitutes ground for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.effect, "fraudulent license application or renewal", "constitutes ground for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 5⟩, [⟨.effect, "violation of statutes, regulations, or sanitation ordinances", "constitutes ground for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 6⟩, [⟨.effect, "bribing public employees", "constitutes ground for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 7⟩, [⟨.effect, "nonresponse or providing false information to board", "constitutes ground for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 8⟩, [⟨.effect, "refusing board inspection during reasonable hours", "constitutes ground for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 9⟩, [⟨.effect, "failure to produce requested records to board", "constitutes ground for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9", some 10⟩, [⟨.effect, "failure to timely report name or address change", "constitutes ground for board discipline", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "10", some 11⟩, [⟨.effect, "misrepresentation or false advertising", "constitutes ground for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "11", some 12⟩, [⟨.effect, "failure to timely report disciplinary action", "constitutes ground for board discipline", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "12", some 13⟩, [⟨.effect, "felony conviction without pending appeal", "constitutes ground for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "13", some 14⟩, [⟨.effect, "failure to timely report criminal convictions", "constitutes ground for board discipline", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "14", some 15⟩, [⟨.effect, "allowing unlicensed practice without apprenticeship enrollment", "constitutes ground for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "15", some 16⟩, [⟨.effect, "failure to follow disease prevention or sanitary standards", "constitutes ground for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "16", some 17⟩, [⟨.effect, "failure to comply with board examination procedures", "constitutes ground for board discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s41_60_30 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.power, "board", "issue endorsement license without examination", ["qualified out-of-state piercer applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "endorsement applicant", "meet 18VAC41-60-20 A 1-4 and health education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B", some 3⟩, [⟨.permission, "non-equivalent endorsement applicant", "substitute three years work experience", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "non-equivalent endorsement applicant", "submit work history and health education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s41_60_40 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.duty, "initial license applicant", "pass board-approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.duty, "applicant", "follow all examination conduct procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to follow exam procedures", "grounds for application denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "C", some 2⟩, [⟨.duty, "applicant failing reexamination", "submit new application", [], [], "after one year of initial exam", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D", some 3⟩, [⟨.effect, "examination fees", "subject to vendor contract charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate examination fee", "must not exceed $225", [], [], "", "$225", "", [], ""⟩], true⟩,
    ⟨⟨x72, "E", some 4⟩, [⟨.duty, "candidate failing to apply within five years", "retake examination", [], [], "after five years from exam", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_60_70 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [], true⟩,
    ⟨⟨x73, "A/1", some 1⟩, [⟨.duty, "body-piercing sponsor applicant", "maintain current Virginia body-piercing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/2", some 2⟩, [⟨.duty, "body-piercing sponsor applicant", "document five years of legal practice", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/3", some 3⟩, [⟨.duty, "body-piercing sponsor applicant", "document good standing across jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B", some 4⟩, [], true⟩,
    ⟨⟨x73, "B/1", some 5⟩, [⟨.duty, "ear-piercing sponsor applicant", "maintain current Virginia piercing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B/2", some 6⟩, [⟨.duty, "ear-piercing sponsor applicant", "document five years of legal practice", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B/3", some 7⟩, [⟨.duty, "ear-piercing sponsor applicant", "document good standing across jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "C", some 8⟩, [⟨.duty, "apprenticeship sponsors", "ensure compliance with applicable apprenticeship standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_60_75 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.power, "board", "issue temporary license to eligible examination applicants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license fee", "none", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary license holder", "be supervised by same scope licensee", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed body-piercers", "supervise ear-piercer temporary license holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.effect, "temporary license", "remains in force for 90 days", [], [], "", "90 days", "", [], ""⟩,
        ⟨.prohibition, "board", "issue subsequent temporary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "C", some 2⟩, [⟨.penalty, "person practicing after expiration", "prosecuted and fined by Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "D", some 3⟩, [⟨.prohibition, "board", "issue temporary license if denial grounds exist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_60_80 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.duty, "firm operating piercing salon", "obtain salon license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/1", some 1⟩, [⟨.duty, "applicant and responsible management", "be in good standing as licensed salon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and responsible management", "provide disciplinary action copy to board", [], [], "at application", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure to unfit applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/2", some 2⟩, [⟨.duty, "applicant", "disclose physical address and email address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "provide post office box as secondary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile salon applicant", "provide garaged physical address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/3", some 3⟩, [⟨.duty, "applicant", "sign certified statement of understanding laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/4", some 4⟩, [⟨.duty, "applicant", "disclose 10-year felony convictions", [], [], "", "10 years", "", [], ""⟩,
        ⟨.power, "board", "deny licensure pursuant to § 54.1-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/5", some 5⟩, [⟨.duty, "applicant", "disclose firm responsible management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B", some 6⟩, [⟨.effect, "salon licenses", "issued to firms and non-transferable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report name or address change in writing", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.exemption, "board", "not responsible for unreceived notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "C", some 7⟩, [⟨.effect, "original license", "void upon dissolution or alteration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "notify board, apply for license, destroy original", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "C/1", some 8⟩, [], true⟩,
    ⟨⟨x75, "C/2", some 9⟩, [], true⟩,
    ⟨⟨x75, "C/3", some 10⟩, [], true⟩,
    ⟨⟨x75, "D", some 11⟩, [⟨.duty, "firm", "report management changes in writing", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "E", some 12⟩, [⟨.duty, "firm operating temporary salon", "have salon license issued by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "F", some 13⟩, [⟨.duty, "piercing salon hosting guest piercer", "identify as sponsor; directly supervise piercings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "G", some 14⟩, [⟨.effect, "event piercer salon license", "effective for seven consecutive days", [], [], "", "7 days", "", [], ""⟩,
        ⟨.duty, "firm operating event piercing salon", "submit application at least 45 days prior", [], [], "45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "H", some 15⟩, [⟨.power, "firm", "obtain maximum five event licenses per year", [], [], "", "maximum 5", "", [], ""⟩], true⟩,
    ⟨⟨x75, "I", some 16⟩, [⟨.right, "board or agents", "inspect licensed salon during reasonable hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s41_60_81 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.effect, "guest piercer license", "effective for 14 days", [], [], "", "14 days", "", [], ""⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.power, "out-of-state resident", "obtain up to five licenses per year", [], [], "", "up to 5", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C", some 2⟩, [], true⟩,
    ⟨⟨x76, "C/1", some 3⟩, [⟨.duty, "guest piercer applicant", "meet requirements in 18VAC41-60-20 A 1-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C/2", some 4⟩, [⟨.duty, "guest piercer applicant", "present out-of-state residency documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C/3", some 5⟩, [⟨.duty, "guest piercer applicant", "present documentation of approved health education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "D", some 8⟩, [⟨.duty, "guest piercer applicant", "provide sponsor documentation signed by management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "E", some 9⟩, [⟨.duty, "guest piercer applicant", "provide sponsor name, license, and service duration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s41_60_82 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [], true⟩,
    ⟨⟨x77, "A/1", some 1⟩, [⟨.duty, "sponsoring body-piercing salon", "ensure guest piercer has valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/2", some 2⟩, [⟨.duty, "sponsoring body-piercing salon", "ensure guest piercer is directly supervised", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "body-piercer", "supervise guest body-piercer or ear-piercer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ear-piercer", "only directly supervise guest ear piercer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/3", some 3⟩, [⟨.duty, "sponsoring body-piercing salon", "ensure guest piercer complies with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B", some 4⟩, [], true⟩,
    ⟨⟨x77, "B/1", some 5⟩, [⟨.duty, "sponsoring ear-piercing salon", "ensure guest ear-piercer has valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B/2", some 6⟩, [⟨.duty, "sponsoring ear-piercing salon", "ensure guest is directly supervised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B/3", some 7⟩, [⟨.duty, "sponsoring ear-piercing salon", "ensure guest complies with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "C", some 8⟩, [⟨.duty, "sponsor responsible management member", "sign guest piercer application certifying compliance", [], ["piercing conventions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "D", some 9⟩, [⟨.effect, "guest piercer sponsor", "responsible for acts or omissions of guest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41_60_90 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "board", "sets nonrefundable and unprorated fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_70_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.definition, "Board", "meaning ascribed in § 54.1-700", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Esthetician", "meaning ascribed in § 54.1-700", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Esthetics", "meaning ascribed in § 54.1-700", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Esthetics instructor", "meaning ascribed in § 54.1-700", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Esthetics spa", "meaning ascribed in § 54.1-700", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Master esthetician", "meaning ascribed in § 54.1-700", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "School of esthetics", "meaning ascribed in § 54.1-700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.definition, "Apprenticeship program", "approved training program by registered sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_1", some 2⟩, [⟨.definition, "Business entity", "sole proprietorship, partnership, corporation, LLC, LLP, or other legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_2", some 3⟩, [⟨.definition, "Clock hour", "minimum 50 minutes instruction and appropriate breaks", [], [], "", "50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_3", some 4⟩, [⟨.definition, "Credit hour", "specified combination of classroom, lab, internship, or practicum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_4", some 5⟩, [⟨.definition, "Direct supervision", "qualified Virginia professional present at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_5", some 8⟩, [⟨.definition, "Each and every location", "single location under one roof within 500 feet", [], [], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_6", some 9⟩, [⟨.definition, "Firm", "business entity recognized under Virginia law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_7", some 10⟩, [⟨.definition, "Licensee", "individual or firm holding board-issued license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_8", some 11⟩, [⟨.definition, "Post-secondary educational level", "college or university accredited by US Secretary-recognized agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_9", some 12⟩, [⟨.definition, "Reasonable hours", "9 a.m. to 5 p.m. or public business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_10", some 13⟩, [⟨.definition, "Reinstatement", "restoring expired license to effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_11", some 14⟩, [⟨.definition, "Renewal", "continuing effectiveness of license or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_12", some 15⟩, [], true⟩,
    ⟨⟨x79, "B/_12/1", some 16⟩, [⟨.definition, "Responsible management", "sole proprietor of sole proprietorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_12/2", some 17⟩, [⟨.definition, "Responsible management", "partners of general partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_12/3", some 18⟩, [⟨.definition, "Responsible management", "managing partners of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_12/4", some 19⟩, [⟨.definition, "Responsible management", "officers of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_12/5", some 20⟩, [⟨.definition, "Responsible management", "managers of limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_12/6", some 21⟩, [⟨.definition, "Responsible management", "officers or directors of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_12/7", some 22⟩, [⟨.definition, "Responsible management", "individuals with fiduciary responsibility in other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_13", some 23⟩, [⟨.definition, "Sole proprietor", "individual trading under own or assumed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_14", some 24⟩, [⟨.definition, "Substantially equivalent exam", "exam covering Virginia scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_15", some 25⟩, [⟨.definition, "Substantially equivalent training", "at least 80% hours and covering Virginia scope", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/_16", some 26⟩, [⟨.definition, "Virginia state institution", "institution approved by Virginia Department of Education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Wet disinfection unit", "container holding EPA-registered bactericidal, virucidal, fungicidal disinfectant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s41_70_100 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [], true⟩,
    ⟨⟨x80, "A/1", some 1⟩, [⟨.duty, "applicant", "be in good standing where licensed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide disciplinary action copy since licensed", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.power, "board", "deny certification to unfit applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/2", some 2⟩, [⟨.duty, "applicant", "hold current Virginia license in profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x80, "A/3/a", some 4⟩, [⟨.right, "applicant passing teaching course", "meets qualification for instructor certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/3/b", some 5⟩, [⟨.right, "applicant passing instructor examination", "meets qualification for instructor certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/4", some 6⟩, [⟨.duty, "applicant", "disclose 10-year felony convictions since licensed", [], [], "within 10 years of application", "", "", [], ""⟩,
        ⟨.power, "board", "deny certification pursuant to § 54.1-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 7⟩, [⟨.permission, "certified instructors", "teach in profession of underlying license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_70_105 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.power, "board", "grant 12-month student instructor temporary license", [], [], "", "12 months", "", [], ""⟩,
        ⟨.prohibition, "board", "issue subsequent student instructor temporary license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student instructor", "pass instructor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.permission, "student instructor", "teach in profession of underlying license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to maintain underlying license", "disqualifies holder of temporary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C", some 2⟩, [⟨.permission, "licensed estheticians and master estheticians", "supervise waxing student instructor temporary holders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed master estheticians", "supervise esthetician student instructor temporary holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "D", some 3⟩, [⟨.duty, "student instructor temporary license holder", "be associated with school and direct supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "E", some 4⟩, [⟨.prohibition, "board", "issue temporary license when grounds exist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_70_120 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "all fees", "nonrefundable and not prorated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual application or endorsement fee", "$120 due with application", [], [], "", "$120", "", [], ""⟩,
        ⟨.effect, "individual renewal fee", "$120 due prior to expiration", [], [], "", "$120", "", [], ""⟩,
        ⟨.effect, "individual reinstatement fee", "$240 due with reinstatement application", [], [], "", "$240", "", [], ""⟩,
        ⟨.effect, "instructor application or endorsement fee", "$140 due with application", [], [], "", "$140", "", [], ""⟩,
        ⟨.effect, "instructor renewal fee", "$45 due prior to expiration", [], [], "", "$45", "", [], ""⟩,
        ⟨.effect, "instructor reinstatement fee", "$90 due with reinstatement application", [], [], "", "$90", "", [], ""⟩,
        ⟨.effect, "spa application or renewal fee", "$220 due with application or renewal", [], [], "", "$220", "", [], ""⟩,
        ⟨.effect, "spa reinstatement fee", "$440 due with reinstatement application", [], [], "", "$440", "", [], ""⟩,
        ⟨.effect, "school application or renewal fee", "$250 due with application or renewal", [], [], "", "$250", "", [], ""⟩,
        ⟨.effect, "school reinstatement fee", "$500 due with reinstatement application", [], [], "", "$500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_70_140 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "license or certificate", "expires two years from issue month end", [], [], "2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_70_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "uncompensated esthetics practitioner", "provisions of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "free services conditioned on purchases", "do not constitute gratuitous services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_70_150 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "DPOR", "send renewal notice outlining renewal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to receive notice", "does not relieve renewal obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_70_160 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "licensee or certificate holder", "pay reinstatement fee to resume practice", [], [], "after 30 days past expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.effect, "license or certification", "reinstatement no longer possible", [], [], "after two years past expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B/1", some 2⟩, [⟨.duty, "former licensee or certificate holder", "apply as new applicant; meet entry requirements", ["to resume practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B/2", some 3⟩, [⟨.duty, "previously licensed individual", "submit new application and pass exam", ["licensed in Virginia at least three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "C", some 4⟩, [⟨.duty, "licensed school", "pay reinstatement fee", [], [], "after 30 days past expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "C/1", some 5⟩, [⟨.duty, "school", "submit reinstatement application, reasons, student notification", [], [], "after 180 days past expiration", "", "", [], ""⟩,
        ⟨.effect, "school reinstatement", "considered by board upon inspection", [], [], "after 180 days past expiration", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate school license or require requalification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "C/2", some 8⟩, [⟨.duty, "board", "notify testing service graduates are unacceptable candidates", [], [], "package not received within six months", "", "", [], ""⟩,
        ⟨.duty, "school", "display board notification conspicuously in public area", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "disqualification from exam due to school status", ["school license is reinstated by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "D", some 9⟩, [⟨.procedure, "DPOR or agent", "receipt date determines reinstatement requirement and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "E", some 10⟩, [⟨.effect, "reinstated license or certificate", "expires two years from month of reinstatement", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "F", some 11⟩, [⟨.effect, "reinstated licensee or certificate holder", "regarded as continuously licensed without interruption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstated licensee or certificate holder", "subject to board authority for prior activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "G", some 12⟩, [⟨.effect, "non-reinstating licensee or certificate holder", "regarded as unlicensed or uncertified from expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "retains authority to discipline for licensed period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_70_180 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [], true⟩,
    ⟨⟨x87, "A/1", some 1⟩, [⟨.duty, "esthetics school", "hold license for each location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distant suites or classrooms", "considered separate location requiring additional license", [], [], "", "", "different building or >500 feet away", [], ""⟩], true⟩,
    ⟨⟨x87, "A/2", some 2⟩, [⟨.duty, "esthetics school", "hold spa license", ["clinic receives compensation for services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/3", some 3⟩, [⟨.duty, "esthetics school", "employ, ensure direct supervision by certified instructors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "esthetics school", "provide certified instructor list with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/3/a", some 4⟩, [⟨.permission, "certified esthetics instructors", "instruct waxing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/3/b", some 5⟩, [⟨.permission, "certified master esthetics instructors", "instruct esthetics program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/3/c", some 6⟩, [⟨.duty, "esthetics school", "report instructor changes to board", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/4", some 7⟩, [⟨.duty, "esthetics school", "develop individuals for entry-level competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/5", some 8⟩, [⟨.duty, "esthetics school", "submit curricula and changes for board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/5/a", some 9⟩, [⟨.duty, "esthetics school", "base esthetician curricula on 600 hours", [], [], "", "600 hours", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/5/b", some 10⟩, [⟨.duty, "esthetics school", "base master esthetician curricula on 600 hours", [], [], "", "600 hours", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/6", some 11⟩, [⟨.duty, "esthetics school", "post notice that students perform services", ["clinic receives compensation for services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/7", some 12⟩, [⟨.duty, "esthetics school", "conduct classroom instruction separate from clinic area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "esthetics school", "include school floor plan sketch in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 13⟩, [⟨.permission, "esthetics school", "offer theory curriculum online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "esthetics school", "conduct practical instruction in brick-and-mortar classroom", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "esthetics school", "conduct theory and practical training same building", [], ["board approval to offer online"], "", "", "", [], ""⟩,
        ⟨.duty, "esthetics school", "verify distance-learning student identity and protect privacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "esthetics school", "use technologies capable of monitoring student time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "esthetics school", "administer competency measure in brick-and-mortar classroom", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s41_70_190 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.duty, "esthetics school", "submit curriculum and specified materials with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [], true⟩,
    ⟨⟨x88, "B/1", some 2⟩, [⟨.duty, "esthetics school", "include orientation and business topics in outline", [], [], "", "at least 25 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/1/a", some 3⟩, [], true⟩,
    ⟨⟨x88, "B/1/b", some 4⟩, [], true⟩,
    ⟨⟨x88, "B/1/c", some 5⟩, [], true⟩,
    ⟨⟨x88, "B/1/d", some 6⟩, [], true⟩,
    ⟨⟨x88, "B/1/e", some 7⟩, [], true⟩,
    ⟨⟨x88, "B/1/f", some 8⟩, [], true⟩,
    ⟨⟨x88, "B/1/g", some 9⟩, [], true⟩,
    ⟨⟨x88, "B/2", some 10⟩, [⟨.duty, "esthetics school", "include laws and regulations in outline", [], [], "", "at least 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/3", some 11⟩, [⟨.duty, "esthetics school", "include general sciences in outline", [], [], "", "at least 80 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/3/a", some 12⟩, [], true⟩,
    ⟨⟨x88, "B/3/b", some 13⟩, [], true⟩,
    ⟨⟨x88, "B/3/c", some 14⟩, [], true⟩,
    ⟨⟨x88, "B/3/d", some 15⟩, [], true⟩,
    ⟨⟨x88, "B/3/e", some 16⟩, [], true⟩,
    ⟨⟨x88, "B/3/f", some 17⟩, [], true⟩,
    ⟨⟨x88, "B/3/g", some 18⟩, [], true⟩,
    ⟨⟨x88, "B/3/h", some 19⟩, [], true⟩,
    ⟨⟨x88, "B/3/i", some 20⟩, [], true⟩,
    ⟨⟨x88, "B/4", some 21⟩, [⟨.duty, "esthetics school", "include applied sciences in outline", [], [], "", "at least 95 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/4/a", some 22⟩, [], true⟩,
    ⟨⟨x88, "B/4/b", some 23⟩, [], true⟩,
    ⟨⟨x88, "B/4/c", some 24⟩, [], true⟩,
    ⟨⟨x88, "B/4/d", some 25⟩, [], true⟩,
    ⟨⟨x88, "B/4/e", some 26⟩, [], true⟩,
    ⟨⟨x88, "B/5", some 27⟩, [⟨.duty, "esthetics school", "include skin care in outline", [], [], "", "at least 255 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/5/a", some 28⟩, [], true⟩,
    ⟨⟨x88, "B/5/b", some 29⟩, [], true⟩,
    ⟨⟨x88, "B/5/c", some 30⟩, [], true⟩,
    ⟨⟨x88, "B/5/d", some 31⟩, [], true⟩,
    ⟨⟨x88, "B/5/e", some 32⟩, [], true⟩,
    ⟨⟨x88, "B/5/f", some 33⟩, [], true⟩,
    ⟨⟨x88, "B/5/g", some 34⟩, [], true⟩,
    ⟨⟨x88, "B/5/h", some 35⟩, [], true⟩,
    ⟨⟨x88, "B/5/i", some 36⟩, [], true⟩,
    ⟨⟨x88, "B/5/j", some 37⟩, [], true⟩,
    ⟨⟨x88, "B/6", some 38⟩, [⟨.duty, "esthetics school", "include makeup in outline", [], [], "", "at least 65 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/6/a", some 39⟩, [], true⟩,
    ⟨⟨x88, "B/6/b", some 40⟩, [], true⟩,
    ⟨⟨x88, "B/6/c", some 41⟩, [], true⟩,
    ⟨⟨x88, "B/6/d", some 42⟩, [], true⟩,
    ⟨⟨x88, "B/6/e", some 43⟩, [], true⟩,
    ⟨⟨x88, "B/6/f", some 44⟩, [], true⟩,
    ⟨⟨x88, "B/6/g", some 45⟩, [], true⟩,
    ⟨⟨x88, "B/6/h", some 46⟩, [], true⟩,
    ⟨⟨x88, "B/6/i", some 47⟩, [], true⟩,
    ⟨⟨x88, "B/6/j", some 48⟩, [], true⟩,
    ⟨⟨x88, "B/7", some 49⟩, [⟨.duty, "esthetics school", "include body and other treatments in outline", [], [], "", "at least 20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/7/a", some 50⟩, [], true⟩,
    ⟨⟨x88, "B/7/b", some 51⟩, [], true⟩,
    ⟨⟨x88, "B/7/c", some 52⟩, [], true⟩,
    ⟨⟨x88, "B/7/d", some 53⟩, [], true⟩,
    ⟨⟨x88, "B/7/e", some 54⟩, [], true⟩,
    ⟨⟨x88, "B/7/f", some 55⟩, [], true⟩,
    ⟨⟨x88, "B/8", some 56⟩, [⟨.duty, "esthetics school", "include hair removal in outline", [], [], "", "at least 50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/8/a", some 57⟩, [], true⟩,
    ⟨⟨x88, "B/8/b", some 58⟩, [], true⟩,
    ⟨⟨x88, "B/8/c", some 59⟩, [], true⟩,
    ⟨⟨x88, "B/8/d", some 60⟩, [], true⟩,
    ⟨⟨x88, "B/8/e", some 61⟩, [], true⟩,
    ⟨⟨x88, "B/8/f", some 62⟩, [], true⟩,
    ⟨⟨x88, "C", some 63⟩, [], true⟩,
    ⟨⟨x88, "C/1", some 64⟩, [⟨.duty, "esthetics school", "include orientation, business, and infection control", [], [], "", "at least 45 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C/1/a", some 65⟩, [], true⟩,
    ⟨⟨x88, "C/1/b", some 66⟩, [], true⟩,
    ⟨⟨x88, "C/1/c", some 67⟩, [], true⟩,
    ⟨⟨x88, "C/1/d", some 68⟩, [], true⟩,
    ⟨⟨x88, "C/1/e", some 69⟩, [], true⟩,
    ⟨⟨x88, "C/1/f", some 70⟩, [], true⟩,
    ⟨⟨x88, "C/1/g", some 71⟩, [], true⟩,
    ⟨⟨x88, "C/1/h", some 72⟩, [], true⟩,
    ⟨⟨x88, "C/1/i", some 73⟩, [], true⟩,
    ⟨⟨x88, "C/1/j", some 74⟩, [], true⟩,
    ⟨⟨x88, "C/1/k", some 75⟩, [], true⟩,
    ⟨⟨x88, "C/2", some 76⟩, [⟨.duty, "esthetics school", "include state laws, rules, and regulations", [], [], "", "at least 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C/3", some 77⟩, [⟨.duty, "esthetics school", "include advanced anatomy and physiology in outline", [], [], "", "at least 65 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C/3/a", some 78⟩, [], true⟩,
    ⟨⟨x88, "C/3/b", some 79⟩, [], true⟩,
    ⟨⟨x88, "C/3/c", some 80⟩, [], true⟩,
    ⟨⟨x88, "C/3/d", some 81⟩, [], true⟩,
    ⟨⟨x88, "C/3/e", some 82⟩, [], true⟩,
    ⟨⟨x88, "C/3/f", some 83⟩, [], true⟩,
    ⟨⟨x88, "C/3/g", some 84⟩, [], true⟩,
    ⟨⟨x88, "C/4", some 85⟩, [⟨.duty, "esthetics school", "include advanced skin care and modalities", [], [], "", "at least 90 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C/4/a", some 86⟩, [], true⟩,
    ⟨⟨x88, "C/4/b", some 87⟩, [], true⟩,
    ⟨⟨x88, "C/4/c", some 88⟩, [], true⟩,
    ⟨⟨x88, "C/4/d", some 89⟩, [], true⟩,
    ⟨⟨x88, "C/4/e", some 90⟩, [], true⟩,
    ⟨⟨x88, "C/4/f", some 91⟩, [], true⟩,
    ⟨⟨x88, "C/4/g", some 92⟩, [], true⟩,
    ⟨⟨x88, "C/4/h", some 93⟩, [], true⟩,
    ⟨⟨x88, "C/4/i", some 94⟩, [], true⟩,
    ⟨⟨x88, "C/4/j", some 95⟩, [], true⟩,
    ⟨⟨x88, "C/4/k", some 96⟩, [], true⟩,
    ⟨⟨x88, "C/4/l", some 97⟩, [], true⟩,
    ⟨⟨x88, "C/5", some 98⟩, [⟨.duty, "esthetics school", "include advanced procedures and chemical exfoliation", [], [], "", "at least 270 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C/5/a", some 99⟩, [], true⟩,
    ⟨⟨x88, "C/5/b", some 100⟩, [], true⟩,
    ⟨⟨x88, "C/5/c", some 101⟩, [], true⟩,
    ⟨⟨x88, "C/5/d", some 102⟩, [], true⟩,
    ⟨⟨x88, "C/5/e", some 103⟩, [], true⟩,
    ⟨⟨x88, "C/5/f", some 104⟩, [], true⟩,
    ⟨⟨x88, "C/5/g", some 105⟩, [], true⟩,
    ⟨⟨x88, "C/5/h", some 106⟩, [], true⟩,
    ⟨⟨x88, "C/5/i", some 107⟩, [], true⟩,
    ⟨⟨x88, "C/5/j", some 108⟩, [], true⟩,
    ⟨⟨x88, "C/5/k", some 109⟩, [], true⟩,
    ⟨⟨x88, "C/5/l", some 110⟩, [], true⟩,
    ⟨⟨x88, "C/5/m", some 111⟩, [], true⟩,
    ⟨⟨x88, "C/5/n", some 112⟩, [], true⟩,
    ⟨⟨x88, "C/5/o", some 113⟩, [], true⟩,
    ⟨⟨x88, "C/5/p", some 114⟩, [], true⟩,
    ⟨⟨x88, "C/5/q", some 115⟩, [], true⟩,
    ⟨⟨x88, "C/5/r", some 116⟩, [], true⟩,
    ⟨⟨x88, "C/5/s", some 117⟩, [], true⟩,
    ⟨⟨x88, "C/5/t", some 118⟩, [], true⟩,
    ⟨⟨x88, "C/5/u", some 119⟩, [], true⟩,
    ⟨⟨x88, "C/5/v", some 120⟩, [], true⟩,
    ⟨⟨x88, "C/5/w", some 121⟩, [], true⟩,
    ⟨⟨x88, "C/5/x", some 122⟩, [], true⟩,
    ⟨⟨x88, "C/5/y", some 123⟩, [], true⟩,
    ⟨⟨x88, "C/5/z", some 124⟩, [], true⟩,
    ⟨⟨x88, "C/5/aa", some 125⟩, [], true⟩,
    ⟨⟨x88, "C/5/bb", some 126⟩, [], true⟩,
    ⟨⟨x88, "C/6", some 127⟩, [⟨.duty, "esthetics school", "include lymphatic drainage in outline", [], [], "", "at least 120 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C/6/a", some 128⟩, [], true⟩,
    ⟨⟨x88, "C/6/b", some 129⟩, [], true⟩,
    ⟨⟨x88, "C/6/c", some 130⟩, [], true⟩,
    ⟨⟨x88, "C/6/d", some 131⟩, [], true⟩,
    ⟨⟨x88, "C/6/e", some 132⟩, [], true⟩,
    ⟨⟨x88, "C/6/f", some 133⟩, [], true⟩,
    ⟨⟨x88, "C/6/g", some 134⟩, [], true⟩,
    ⟨⟨x88, "C/6/h", some 135⟩, [], true⟩,
    ⟨⟨x88, "C/6/i", some 136⟩, [], true⟩,
    ⟨⟨x88, "C/6/j", some 137⟩, [], true⟩,
    ⟨⟨x88, "C/6/k", some 138⟩, [], true⟩,
    ⟨⟨x88, "C/6/l", some 139⟩, [], true⟩,
    ⟨⟨x88, "C/6/m", some 140⟩, [], true⟩,
    ⟨⟨x88, "D", some 141⟩, [⟨.power, "licensed esthetics school", "assess transfer student and award curriculum credit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed esthetics school", "base assessment on transcript, documentation, and exam", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed esthetics school", "request catalog or bulletin for course evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed esthetics school", "award credit hours exceeding verified or approved hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141]⟩

noncomputable def c_s41_70_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "individual engaging in esthetics", "obtain license", [], [], "", "", "Code of Virginia § 54.1-703", [], ""⟩], true⟩,
    ⟨⟨x89, "A/1", some 1⟩, [⟨.duty, "applicant", "be in good standing where licensed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide copy of all disciplinary actions", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure to unfit applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/2", some 2⟩, [⟨.duty, "applicant", "disclose physical address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "provide post office box as secondary address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/3", some 3⟩, [⟨.duty, "applicant", "certify reading and understanding license laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/4", some 4⟩, [⟨.duty, "applicant", "disclose felony convictions within 10 years", [], [], "within 10 years of application", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure pursuant to § 54.1-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/5", some 5⟩, [⟨.duty, "applicant", "provide evidence of passing board-approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B", some 6⟩, [], true⟩,
    ⟨⟨x89, "B/1", some 7⟩, [], true⟩,
    ⟨⟨x89, "B/1/a", some 8⟩, [⟨.right, "person completing approved Virginia training", "eligible for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/1/b", some 9⟩, [⟨.right, "person completing registered apprenticeship", "eligible for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/2", some 10⟩, [], true⟩,
    ⟨⟨x89, "B/2/a", some 11⟩, [⟨.duty, "person completing equivalent outside training", "submit completion documentation for examination eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "degree earner outside US", "have degree translated authenticated and evaluated", ["seeking credit for education"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "decline to accept foreign degree evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/2/b", some 12⟩, [⟨.duty, "applicant with non-equivalent outside training", "submit documentation verifying three years experience", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "applicant with non-equivalent outside training", "provide work history on board form", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_70_200 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.duty, "esthetician curriculum", "include 220 minimum practical performances", [], [], "", "220 performances", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.duty, "master esthetician curriculum", "include 215 minimum performances", [], [], "", "215 performances", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_70_230 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "schools", "maintain specified student records on premises", [], [], "enrollment through five years after", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x91, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x91, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x91, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x91, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x91, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x91, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x91, "B", some 8⟩, [⟨.duty, "schools", "produce requested student records to board", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.power, "board", "extend record production deadline for extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "C", some 9⟩, [⟨.duty, "schools", "provide hours and performance records to student", [], [], "within 21 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D", some 10⟩, [⟨.duty, "schools", "provide hours and performance records to students", [], [], "prior to changing ownership or closing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_70_240 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.duty, "each school", "provide student rosters to board quarterly", [], [], "by Jan, Apr, Jul, Oct 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "A/1", some 1⟩, [⟨.duty, "each school", "provide rosters of enrolled and recent students", [], [], "", "", "attended in preceding six months", [], ""⟩], true⟩,
    ⟨⟨x92, "A/2", some 2⟩, [⟨.duty, "each school", "include enrolled students who haven't begun classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B", some 3⟩, [⟨.duty, "each school", "submit rosters via secure link on board document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "C", some 4⟩, [⟨.duty, "schools with no students", "submit report confirming intention of operating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "D", some 5⟩, [⟨.duty, "schools with no students", "terminate license if not wishing to operate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_70_250 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.duty, "licensed spa or school", "prevent services beyond scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [], true⟩,
    ⟨⟨x93, "B/1", some 2⟩, [⟨.effect, "Jessner and Modified Jessner", "authorized standard for master esthetician chemical exfoliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/2", some 3⟩, [⟨.effect, "Trichloracetic acid", "authorized standard if under 20%", [], [], "", "< 20%", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/3", some 4⟩, [⟨.effect, "nonprescriptive alpha hydroxyl acids", "authorized standard for master esthetician chemical exfoliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/4", some 5⟩, [⟨.effect, "nonprescriptive beta hydroxyl acids", "authorized standard for master esthetician chemical exfoliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/5", some 6⟩, [⟨.effect, "nonprescriptive commercial products", "authorized standard when used per instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/6", some 7⟩, [⟨.effect, "vitamin-based acids", "authorized standard for master esthetician chemical exfoliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/7", some 8⟩, [⟨.effect, "enzymes", "authorized standard for master esthetician chemical exfoliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/8", some 9⟩, [⟨.effect, "herbal exfoliators", "authorized standard for master esthetician chemical exfoliation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41_70_260 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.duty, "responsible management", "display current licenses and certificates in plain view", [], [], "", "", "reception area or individual work stations", [], ""⟩,
        ⟨.duty, "responsible management", "post duplicate licenses and certificates at locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.duty, "responsible management", "prevent services beyond scope of applicable license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "C", some 2⟩, [⟨.duty, "licensees and certificate holders", "operate under issued license name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "D", some 3⟩, [⟨.duty, "spa responsible management", "display proof of apprenticeship registration in plain view", [], [], "", "", "reception area or individual work stations", [], ""⟩,
        ⟨.duty, "apprentice sponsor", "require apprentices to wear VDWDA registration badge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_70_270 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [], true⟩,
    ⟨⟨x95, "A/1", some 1⟩, [⟨.duty, "spa or school", "be clean and sanitary at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/2", some 2⟩, [⟨.duty, "mobile spa", "be stationary while providing services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mobile spa", "operate where prohibited by local ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/3", some 3⟩, [⟨.effect, "compliance with rules", "does not confer compliance with other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/4", some 4⟩, [⟨.duty, "licensees", "take measures to prevent disease transmission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "comply and ensure employee compliance with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 5⟩, [], true⟩,
    ⟨⟨x95, "B/1", some 6⟩, [⟨.duty, "esthetician and master esthetician", "have covered wet disinfection unit available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "esthetician and master esthetician", "use disinfection solutions per manufacturer instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/2", some 7⟩, [], true⟩,
    ⟨⟨x95, "B/2/a", some 8⟩, [⟨.procedure, "esthetician and master esthetician", "remove all foreign matter from multiuse object", [], [], "prior to servicing client", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/2/b", some 9⟩, [⟨.procedure, "esthetician and master esthetician", "wash thoroughly with hot water and soap", [], [], "prior to servicing client", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/2/c", some 10⟩, [⟨.procedure, "esthetician and master esthetician", "rinse thoroughly with water and dry", [], [], "prior to servicing client", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/2/d", some 11⟩, [⟨.procedure, "esthetician and master esthetician", "immerse into disinfectant solution for 10 minutes", [], [], "minimum 10 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/2/e", some 12⟩, [⟨.procedure, "esthetician and master esthetician", "rinse, dry, and store properly after immersion", [], [], "prior to servicing client", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/3", some 13⟩, [⟨.duty, "esthetician and master esthetician", "discard single-use items after use on client", [], [], "immediately after use", "", "", [], ""⟩,
        ⟨.prohibition, "esthetician and master esthetician", "disinfect, reuse, or use single-use items multi-client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/4", some 14⟩, [⟨.permission, "licensee", "store rechargeable tools outside closed cabinet", [], [], "", "", "for purpose of recharging", [], ""⟩,
        ⟨.duty, "licensee", "keep recharging area clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/5", some 15⟩, [⟨.duty, "licensee", "clean and disinfect wax pots with disinfectant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "leave sticks standing in wax at anytime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep area surrounding wax pot clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/6", some 16⟩, [⟨.duty, "licensee", "maintain sinks, basins, tubs per manufacturer recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/6/a", some 17⟩, [⟨.procedure, "licensee", "drain all water and remove debris", [], [], "immediately after each client", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/6/b", some 18⟩, [⟨.procedure, "licensee", "clean surfaces with soap, remove debris, rinse", [], [], "immediately after each client", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/6/c", some 19⟩, [⟨.procedure, "licensee", "disinfect surface with EPA-registered disinfectant", [], [], "immediately after each client", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/6/d", some 20⟩, [⟨.procedure, "licensee", "wipe dry with a clean towel", [], [], "immediately after each client", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C", some 21⟩, [], true⟩,
    ⟨⟨x95, "C/1", some 22⟩, [⟨.duty, "spa or school", "keep chairs, workstations, back bars clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/2", some 23⟩, [⟨.duty, "spa or school", "keep floor washable surface other than carpet", [], [], "", "", "in all work areas", [], ""⟩], true⟩,
    ⟨⟨x95, "C/3", some 24⟩, [⟨.duty, "spa or school", "maintain furniture, fixtures, structures in good repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "spa or school", "secure mats or ensure they lie flat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/4", some 25⟩, [⟨.duty, "spa or school", "provide fully functional client bathroom with sink", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "spa or school", "provide hot and cold water, lighting, ventilation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "spa or school", "provide soap and clean single-use towels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "spa or school", "ensure bathroom meets chapter sanitation requirements", ["occupied after January 1, 2017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/5", some 26⟩, [⟨.duty, "spa or school", "place electrical cords to prevent entanglement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "spa or school", "cover electrical outlets with plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/6", some 27⟩, [⟨.duty, "spa or school", "keep sharp tools and appliances safely stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/7", some 28⟩, [⟨.duty, "spa or school", "sufficiently ventilate spa area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/8", some 29⟩, [⟨.duty, "spa or school", "provide adequate lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D", some 30⟩, [], true⟩,
    ⟨⟨x95, "D/1", some 31⟩, [⟨.prohibition, "licensee", "use multiuse article that cannot be cleansed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D/2", some 32⟩, [⟨.duty, "licensee", "remove soiled implements from workstations immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D/3", some 33⟩, [⟨.duty, "licensee", "use clean tools to remove bulk substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D/4", some 34⟩, [⟨.prohibition, "licensee", "use multiuse article non-disinfectable by full immersion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D/5", some 35⟩, [⟨.duty, "licensee", "label and keep lotions, creams in containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use clean spatula to remove jar products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use sterile cotton or sponges to apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "cover cosmetic containers after each use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D/6", some 36⟩, [⟨.duty, "licensee", "safely store all appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D/7", some 37⟩, [⟨.duty, "licensee", "store presanitized tools, linens in enclosed receptacle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D/8", some 38⟩, [⟨.duty, "licensee", "use clean towels, robes, linens for patron", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "store clean linens in clean covered container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "store soiled linens in fully enclosed container", [], ["stored in separate laundry room"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D/9", some 39⟩, [⟨.prohibition, "licensee", "use non-sterile unapproved substances to check bleeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D/10", some 40⟩, [⟨.duty, "licensee", "double-bag and label blood-contacted disposable material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E", some 41⟩, [], true⟩,
    ⟨⟨x95, "E/1", some 42⟩, [⟨.duty, "spas and schools", "keep Safety Data Sheets binder in work area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E/2", some 43⟩, [⟨.duty, "spas and schools", "have blood spill clean-up kit in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E/3", some 44⟩, [⟨.duty, "spas and schools", "label and store flammable chemicals properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E/4", some 45⟩, [⟨.duty, "spas and schools", "label and store interacting chemicals separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "F", some 46⟩, [], true⟩,
    ⟨⟨x95, "F/1", some 47⟩, [⟨.duty, "all service-providing employees", "cleanse hands with soap prior to services", [], [], "prior to providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "F/2", some 48⟩, [⟨.duty, "all service-providing employees", "wear gloves when pathogen exposure is possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "F/3", some 49⟩, [⟨.prohibition, "spa or school", "have FDA-banned hazardous products on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "F/4", some 50⟩, [⟨.prohibition, "licensee", "use product in FDA-disapproved manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "F/5", some 51⟩, [⟨.duty, "esthetics spas", "comply with building and zoning codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "G", some 52⟩, [⟨.duty, "licensees and temporary holders", "adhere to Department regulations and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "H", some 53⟩, [⟨.duty, "all spas and schools", "report VDH inspection results to board", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "I", some 54⟩, [⟨.duty, "all spas and schools", "conduct annual self-inspection and maintain records", [], [], "keep on file 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s41_70_280 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "board", "sanction, suspend, revoke, penalize, or deny license", ["totality of circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "finding of licensee incompetence or inability", "grounds for board sanction under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 3⟩, [⟨.effect, "finding of fraud, curriculum, credit-hour failure", "grounds for board sanction under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 4⟩, [⟨.effect, "finding of fraudulent representation in licensing", "grounds for board sanction under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 5⟩, [⟨.effect, "finding of violation of chapter or law", "grounds for board sanction under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 6⟩, [⟨.effect, "finding of bribery of public employee", "grounds for board sanction under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 7⟩, [⟨.effect, "finding of failure or false response to inquiry", "grounds for board sanction under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 8⟩, [⟨.effect, "finding of refusal to allow board inspection", "grounds for board sanction under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 9⟩, [⟨.effect, "finding of failure to produce records", "grounds for board sanction under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 10⟩, [⟨.effect, "finding of failure to notify name/address change", "t:within 30 days of change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 11⟩, [⟨.effect, "finding of misrepresentation or false advertising", "grounds for board sanction under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11", some 12⟩, [⟨.effect, "finding of failure to notify disciplinary action", "t:within 30 days of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12", some 13⟩, [⟨.effect, "finding of felony conviction without pending appeal", "grounds for board sanction under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13", some 14⟩, [⟨.effect, "finding of failure to report conviction", "t:within 30 days of conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14", some 15⟩, [⟨.effect, "finding of allowing unlicensed practice in spa", "u:duly enrolled registered apprentice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15", some 16⟩, [⟨.effect, "finding of allowing uncertified instructor in school", "grounds for board sanction under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "16", some 17⟩, [⟨.effect, "finding of failure to prevent disease transmission", "grounds for board sanction under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "17", some 18⟩, [⟨.effect, "finding of examination conduct noncompliance", "grounds for board sanction under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s41_70_30 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.power, "board", "issue license or certificate by endorsement", [], ["examination"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for endorsement", "meet requirements of 18VAC41-70-20 A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.right, "applicant needing only one examination", "take remaining examination in Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.right, "applicant with non-equivalent training", "substitute three years work experience", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "applicant with non-equivalent training", "provide work history on board form", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_70_35 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "licensed estheticians training apprentices", "comply with apprenticeship training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.duty, "licensed spas where apprentices train", "comply with registered apprenticeship standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_70_40 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "applicants for initial licensure", "pass approved practical and written examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.exemption, "applicant passing one examination", "retaking passed examination", ["both passed within one year"], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.effect, "examination or reexamination fee", "subject to contracted outside vendor charges", [], [], "", "maximum $225", "", [], ""⟩,
        ⟨.power, "board", "adjust and charge fee per contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "D", some 3⟩, [⟨.duty, "candidate not applying within 5 years", "retake both examinations", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "E", some 4⟩, [⟨.duty, "applicant not passing within 1 year", "submit new application", [], [], "within 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_70_60 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.duty, "board or testing service", "administer examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief examiner", "supervise practical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.duty, "examiner", "hold Virginia license, practice, have experience", [], [], "", "3 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.prohibition, "active instructor owner or sponsor", "serve as examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "D", some 6⟩, [⟨.duty, "chief examiner", "meet license, experience, and practice qualifications", [], [], "", "3 years active; 1 year examiner", "", [], ""⟩], true⟩,
    ⟨⟨x100, "E", some 11⟩, [⟨.duty, "applicant", "follow board procedures for examination conduct", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "denial of application", ["failure to comply with procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "F", some 12⟩, [⟨.duty, "examiners and chief examiners", "attend board-sponsored training workshops", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 11, some 12]⟩

noncomputable def c_s41_70_70 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.power, "board", "issue 90-day temporary license", [], ["applicable examination ineligible"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license", "fee is zero", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary licensee", "be supervised by same scope licensee", [], ["as provided in section"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed master estheticians", "supervise estheticians and waxing temporary licensees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed estheticians", "supervise waxing temporary license holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.effect, "temporary license", "remains in force for 90 days", [], [], "90 days", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue subsequent temporary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.penalty, "person practicing after expiration", "prosecution and fine", [], [], "", "", "§§ 54.1-111 A 1 and 54.1-202", [], ""⟩], true⟩,
    ⟨⟨x101, "D", some 3⟩, [⟨.prohibition, "board", "issue temporary license when grounds exist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_70_80 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.duty, "firm operating esthetics spa", "obtain spa license", [], [], "", "", "Code of Virginia § 54.1-704.1", [], ""⟩], true⟩,
    ⟨⟨x102, "A/1", some 1⟩, [⟨.duty, "applicant and responsible management", "be in good standing where licensed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and responsible management", "provide copy of prior disciplinary action", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure to unfit applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/2", some 2⟩, [⟨.duty, "applicant", "disclose physical address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "provide post office box as secondary address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile spa", "provide garaged physical address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/3", some 3⟩, [⟨.duty, "applicant", "certify reading and understanding license laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/4", some 4⟩, [⟨.duty, "applicant", "disclose 10-year felony convictions", [], [], "within 10 years of application", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure pursuant to § 54.1-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/5", some 5⟩, [⟨.duty, "applicant", "disclose firm's responsible management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B", some 6⟩, [⟨.effect, "spa license", "issued to firms and nontransferable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "report name or address change writing", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "board", "not responsible for licensee missed communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C", some 7⟩, [⟨.effect, "original license", "becomes void on entity dissolution or alteration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "notify board, apply, and destroy license", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C/1", some 8⟩, [⟨.effect, "death of sole proprietor", "voids license and requires new application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C/2", some 9⟩, [⟨.effect, "death or withdrawal of partner", "voids license and requires new application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C/3", some 10⟩, [⟨.effect, "conversion formation or dissolution of entity", "voids license and requires new application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "D", some 11⟩, [⟨.duty, "firm", "report leadership changes in writing", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "E", some 12⟩, [⟨.duty, "licensed spa", "allow inspection during reasonable hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_70_90 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "firm operating esthetics school", "apply 60 days prior and obtain license", [], [], "at least 60 days prior", "", "Code of Virginia § 54.1-704.2", [], ""⟩], true⟩,
    ⟨⟨x103, "A/1", some 1⟩, [⟨.duty, "applicant and responsible management", "be in good standing where licensed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and responsible management", "provide copy of prior disciplinary action", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure to unfit applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/2", some 2⟩, [⟨.duty, "applicant", "disclose physical address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "provide post office box as secondary address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/3", some 3⟩, [⟨.duty, "applicant", "certify reading and understanding license laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/4", some 4⟩, [⟨.duty, "applicant", "disclose 10-year felony convictions", [], [], "within 10 years of application", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure pursuant to § 54.1-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/5", some 5⟩, [⟨.duty, "applicant", "disclose firm's responsible management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 6⟩, [⟨.effect, "esthetics school license", "issued to firms and nontransferable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "report name or address changes writing", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "board", "not responsible for licensee missed communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "indicate educational institution on name and advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "C", some 7⟩, [⟨.effect, "original license", "becomes void on entity dissolution or alteration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "notify board, apply, and destroy license", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "C/1", some 8⟩, [⟨.effect, "death of sole proprietor", "voids license and requires new application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "C/2", some 9⟩, [⟨.effect, "death or withdrawal of partner", "voids license and requires new application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "C/3", some 10⟩, [⟨.effect, "conversion formation or dissolution of entity", "voids license and requires new application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "D", some 11⟩, [⟨.duty, "school", "provide written student report to board", [], [], "within 30 days of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E", some 12⟩, [⟨.duty, "firm", "report leadership changes in writing", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "F", some 13⟩, [⟨.exemption, "schools under Virginia Department of Education", "licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "G", some 14⟩, [⟨.duty, "licensed school", "allow inspection during reasonable hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_11_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "chapter", "promote public involvement in pilot regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter", "exempted or excluded APA documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_100 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.duty, "agency", "state public hearing plans in NOIRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.permission, "agency", "conduct public hearings during comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C", some 2⟩, [], true⟩,
    ⟨⟨x105, "C/1", some 3⟩, [⟨.duty, "agency", "hold public hearing on proposed action", ["basic law requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/2", some 4⟩, [⟨.duty, "agency", "hold public hearing on proposed action", ["Governor directs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/3", some 5⟩, [⟨.duty, "agency", "hold public hearing on proposed action", ["25 persons request during NOIRA comment"], [], "", "25 persons", "", [], ""⟩], true⟩,
    ⟨⟨x105, "D", some 6⟩, [⟨.duty, "agency", "post hearing notice on Town Hall, Commonwealth Calendar", [], [], "at least 7 working days prior", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify persons requesting under C 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_11_110 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [], true⟩,
    ⟨⟨x106, "A/1", some 1⟩, [⟨.duty, "agency", "conduct periodic review consistent with executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "A/2", some 2⟩, [⟨.duty, "agency", "conduct periodic review consistent with small business flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B", some 3⟩, [⟨.permission, "agency", "conduct periodic review separately or conjoined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C", some 4⟩, [⟨.duty, "agency", "post review notice on Town Hall, Virginia Register", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_11_20 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "_1", some 0⟩, [⟨.definition, "Administrative Process Act", "Chapter 40 of Title 2.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_2", some 1⟩, [⟨.definition, "Agency", "Board for Branch Pilots", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "delegate specified chapter actions to state employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_3", some 2⟩, [⟨.definition, "Basic law", "provisions delineating basic authority and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_4", some 3⟩, [⟨.definition, "Commonwealth Calendar", "electronic calendar for official open government meetings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Negotiated rulemaking panel or NRP", "ad hoc advisory panel for controversial issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_5", some 4⟩, [⟨.definition, "Notification list", "list used to notify persons under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_6", some 5⟩, [⟨.definition, "Open meeting", "scheduled gathering related to regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_7", some 6⟩, [⟨.definition, "Person", "any individual, corporation, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_8", some 7⟩, [⟨.definition, "Public hearing", "scheduled time for receiving public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_9", some 8⟩, [⟨.definition, "Regulation", "statement of general application having legal force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_10", some 9⟩, [⟨.definition, "Regulatory action", "promulgation, amendment, or repeal of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_11", some 10⟩, [⟨.definition, "Regulatory advisory panel or RAP", "standing or ad hoc assisting advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_12", some 11⟩, [⟨.definition, "Town Hall", "Virginia Regulatory Town Hall website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_13", some 12⟩, [⟨.definition, "Virginia Register", "publication providing official notice of regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_11_30 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.duty, "agency", "maintain list of persons requesting notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.right, "any person", "request placement on notification list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "elect notification by electronic or postal means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "C", some 2⟩, [⟨.permission, "agency", "maintain additional lists for specific regulatory issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "D", some 3⟩, [⟨.permission, "agency", "delete person from list for undeliverable email", ["multiple returns 24 hours apart"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "E", some 4⟩, [⟨.permission, "agency", "delete person from list for undeliverable mail", ["undeliverable on multiple occasions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "F", some 5⟩, [⟨.permission, "agency", "periodically request persons to confirm notification preferences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_11_40 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [], true⟩,
    ⟨⟨x109, "A/1", some 1⟩, [⟨.duty, "agency", "send notice of intended regulatory action", [], [], "", "", "to persons on notification list", [], ""⟩], true⟩,
    ⟨⟨x109, "A/2", some 2⟩, [⟨.duty, "agency", "send comment notice, regulation links, supporting documents", [], [], "", "", "to persons on notification list", [], ""⟩], true⟩,
    ⟨⟨x109, "A/3", some 3⟩, [⟨.duty, "agency", "send notice soliciting comment on extended final", [], [], "", "", "to persons on notification list", [], ""⟩], true⟩,
    ⟨⟨x109, "B", some 4⟩, [⟨.effect, "failure to receive notice or documents", "does not affect regulation validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_11_50 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.duty, "agency", "afford public comment opportunity on regulatory actions", [], ["emergency or exempt actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/1", some 3⟩, [⟨.duty, "agency", "provide statement, analysis, and response copies", ["requested by person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/2", some 4⟩, [⟨.permission, "agency", "begin crafting regulatory action prior to comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 5⟩, [], true⟩,
    ⟨⟨x110, "B/1", some 6⟩, [⟨.duty, "agency", "accept written comments for 30 calendar days", [], [], "minimum 30 days after NOIRA", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/2", some 7⟩, [⟨.duty, "agency", "accept written comments for 60 calendar days", [], [], "minimum 60 days after proposed", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/3", some 8⟩, [⟨.duty, "agency", "accept written comments for 30 calendar days", [], [], "minimum 30 days after reproposed", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/4", some 9⟩, [⟨.duty, "agency", "accept written comments for 30 calendar days", [], [], "minimum 30 days after final", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/5", some 10⟩, [⟨.duty, "agency", "accept written comments for 30 calendar days", [], [], "minimum 30 days after fast-track", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/6", some 11⟩, [⟨.duty, "agency", "accept written comments for 21 calendar days", [], [], "minimum 21 days after review", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/7", some 12⟩, [⟨.duty, "agency", "accept written comments within 21 calendar days", [], [], "not later than 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C", some 13⟩, [⟨.power, "agency", "determine extension of comment periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D", some 14⟩, [⟨.power, "Governor", "require agency to provide additional 30 days", ["substantial changes made to proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "E", some 15⟩, [⟨.duty, "agency", "send draft summary of comments to commenters", [], [], "at least 5 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_11_60 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.right, "any person", "petition agency to consider regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [], true⟩,
    ⟨⟨x111, "B/1", some 2⟩, [⟨.duty, "petitioner", "include name and contact information in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B/2", some 3⟩, [⟨.duty, "petitioner", "include substance and purpose of requested rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B/3", some 4⟩, [⟨.duty, "petitioner", "reference legal authority of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C", some 5⟩, [⟨.duty, "agency", "receive, consider, and respond to petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "sole authority to dispose of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "D", some 6⟩, [⟨.procedure, "agency", "post petition on Town Hall and Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "E", some 7⟩, [⟨.power, "agency", "receive information or proceed on own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_11_70 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.power, "agency", "appoint regulatory advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.right, "any person", "request appointment of and participation in RAP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "determine when to appoint and RAP composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [], true⟩,
    ⟨⟨x112, "C/1", some 3⟩, [⟨.power, "agency", "dissolve RAP upon posting or appropriate time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "C/2", some 4⟩, [⟨.power, "agency", "dissolve RAP if regulatory action is exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_11_80 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.power, "agency", "appoint negotiated rulemaking panel", ["regulatory action expected controversial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [], true⟩,
    ⟨⟨x113, "B/1", some 2⟩, [⟨.power, "agency", "dissolve NRP when controversy ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/2", some 3⟩, [⟨.power, "agency", "dissolve NRP when action exempt or excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/3", some 4⟩, [⟨.power, "agency", "dissolve NRP when controversy resolution unlikely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_11_90 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "agency", "post open meeting notice on websites", [], ["meeting held under § 2.2-3707 E"], "at least 7 working days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_20_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [], true⟩,
    ⟨⟨x115, "A/1", some 1⟩, [⟨.duty, "limited branch pilot applicant", "complete approved two-year apprenticeship", [], [], "", "2-year", "", [], ""⟩], true⟩,
    ⟨⟨x115, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "A/2/a", some 3⟩, [⟨.duty, "limited branch pilot applicant", "pass approved written examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "A/2/b", some 4⟩, [⟨.duty, "limited branch pilot applicant", "pass practical oral examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "A/3", some 5⟩, [⟨.duty, "limited branch pilot applicant", "comply with regulations and Code Chapter 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "A/4", some 6⟩, [⟨.duty, "limited branch pilot applicant", "furnish satisfactory 60-day physical including chemical tests", [], [], "within preceding 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "A/5", some 7⟩, [⟨.duty, "limited branch pilot applicant", "notify board of physical or mental conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "A/6", some 8⟩, [⟨.duty, "limited branch pilot applicant", "pay nonrefundable $60 fee to Treasurer", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 9⟩, [], true⟩,
    ⟨⟨x115, "B/1", some 10⟩, [⟨.duty, "full branch pilot applicant", "complete approved five-year apprenticeship", [], [], "", "5-year", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/2", some 11⟩, [⟨.duty, "full branch pilot applicant", "hold limited branch pilot license in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/3", some 12⟩, [⟨.duty, "full branch pilot applicant", "pass approved practical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/4", some 13⟩, [⟨.duty, "full branch pilot applicant", "submit valid unlimited Federal Inland Masters credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/5", some 14⟩, [⟨.duty, "full branch pilot applicant", "qualify under § 54.1-905", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/6", some 15⟩, [⟨.duty, "full branch pilot applicant", "pay nonrefundable $60 fee to Treasurer", [], [], "", "$60", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_20_20 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.duty, "branch pilot renewing", "complete application, comply with section, appear before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [], true⟩,
    ⟨⟨x116, "B/1", some 2⟩, [⟨.duty, "limited branch pilot renewing", "furnish satisfactory 60-day physical and chemical tests", ["not randomly tested in 24 months"], [], "within preceding 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B/2", some 3⟩, [⟨.duty, "limited branch pilot renewing", "furnish evidence of transiting licensed waters", [], [], "during preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B/3", some 4⟩, [⟨.duty, "limited branch pilot renewing", "possess valid First Class Pilot endorsement", [], [], "after three years licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B/4", some 5⟩, [⟨.duty, "limited branch pilot renewing", "pay nonrefundable $60 renewal fee to Treasurer", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C", some 6⟩, [], true⟩,
    ⟨⟨x116, "C/1", some 7⟩, [⟨.duty, "full branch pilot renewing", "possess valid unlimited Federal Inland Masters credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C/2", some 8⟩, [⟨.duty, "full branch pilot renewing", "furnish satisfactory 60-day physical and chemical tests", ["not randomly tested in 24 months"], [], "within preceding 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C/3", some 9⟩, [⟨.duty, "full branch pilot renewing", "furnish evidence of transiting and 12 ship trips", [], [], "preceding 12 months", "12 trips", "", [], ""⟩,
        ⟨.power, "board", "waive transit and trip requirements for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C/4", some 10⟩, [⟨.duty, "full branch pilot renewing", "qualify under § 54.1-906", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C/5", some 11⟩, [⟨.duty, "full branch pilot renewing", "pay nonrefundable $60 renewal fee to Treasurer", [], [], "", "$60", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_20_30 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "applicant to extend license", "complete 12 round trips, receive endorsement, pass exam", [], [], "", "12 round trips", "", [], ""⟩,
        ⟨.right, "certain full branch pilots", "sit for practical exam for Wolf Trap to Smith Point", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successful examination", "pilot obtains full branch license without federal endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_20_40 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.power, "board", "deny licensure, renewal, extension, or discipline licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/1", some 1⟩, [⟨.effect, "unappealed felony, dishonesty misdemeanor, or drug conviction", "grounds for denial or discipline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nolo contendere plea", "considered conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/2", some 2⟩, [⟨.duty, "licensee", "report plea or conviction in writing", [], [], "within 7 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/3", some 3⟩, [⟨.duty, "licensee", "report NTSB reports or Coast Guard discipline", [], [], "within 7 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/4", some 4⟩, [⟨.prohibition, "licensee", "refuse pilot officer order without safety reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/5", some 5⟩, [⟨.prohibition, "licensee", "negligence or misconduct in duty performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/6", some 6⟩, [⟨.prohibition, "licensee", "violate Chapter 9 or board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/7", some 7⟩, [⟨.duty, "pilot", "report violations or mishaps in writing immediately", [], [], "no later than 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/8", some 8⟩, [⟨.duty, "licensee", "report condition affecting ability to perform", [], [], "within 7 calendar days of onset", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/9", some 9⟩, [], true⟩,
    ⟨⟨x118, "A/9/a", some 10⟩, [⟨.duty, "licensee", "take chemical test after serious incident", [], [], "within 12 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/9/b", some 11⟩, [⟨.duty, "licensee", "take chemical test on reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/9/c", some 12⟩, [⟨.duty, "licensee", "take chemical test under 18VAC45-20-50", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee refusing test", "summary license suspension under § 54.1-902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/10", some 13⟩, [⟨.duty, "licensee", "send proof of chemical test to board", [], [], "within 48 hours of test", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/11", some 14⟩, [⟨.power, "board", "summarily suspend license for threat to public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/12", some 15⟩, [], true⟩,
    ⟨⟨x118, "A/12/a", some 16⟩, [⟨.prohibition, "licensee", "perform or attempt duties under illegal drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/12/b", some 17⟩, [⟨.prohibition, "licensee", "perform duties while unfit due to alcohol or substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/13", some 18⟩, [⟨.prohibition, "licensee", "fail to comply with 18VAC45-20-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B", some 19⟩, [⟨.penalty, "board", "discipline licensee under § 54.1-902", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "take case under advisement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s45_20_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "_1", some 0⟩, [⟨.definition, "attempting to perform", "accepted assignment to perform office duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "chemical test", "scientific test of body fluids for drugs or marijuana", [], ["testing for alcohol"], "", "", "", [], ""⟩,
        ⟨.definition, "chemical test for alcohol", "scientific test involving saliva or breath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2", some 1⟩, [⟨.definition, "illegal drugs", "Schedule I, illegally acquired Schedules II-V, marijuana", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "board", "incorporate future Drug Control Act changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_3", some 5⟩, [⟨.definition, "medical review officer", "Virginia licensed physician certified by ACOEM or AAMRO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_4", some 6⟩, [⟨.definition, "on duty", "period licensee available for assignment orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s41_20_100, c_s41_20_110, c_s41_20_120, c_s41_20_130, c_s41_20_140, c_s41_20_15, c_s41_20_160, c_s41_20_170, c_s41_20_180, c_s41_20_20, c_s41_20_200, c_s41_20_210, c_s41_20_220, c_s41_20_240, c_s41_20_250, c_s41_20_260, c_s41_20_270, c_s41_20_280, c_s41_20_30, c_s41_20_40, c_s41_20_60, c_s41_20_80, c_s41_20_90, c_s41_50_10, c_s41_50_100, c_s41_50_110, c_s41_50_125, c_s41_50_130, c_s41_50_15, c_s41_50_150, c_s41_50_160, c_s41_50_170, c_s41_50_180, c_s41_50_190, c_s41_50_20, c_s41_50_200, c_s41_50_210, c_s41_50_230, c_s41_50_250, c_s41_50_255, c_s41_50_280, c_s41_50_290, c_s41_50_30, c_s41_50_380, c_s41_50_390, c_s41_50_40, c_s41_50_400, c_s41_50_410, c_s41_50_420, c_s41_50_45, c_s41_50_70, c_s41_50_80, c_s41_50_91, c_s41_50_92, c_s41_60_10, c_s41_60_110, c_s41_60_120, c_s41_60_130, c_s41_60_140, c_s41_60_15, c_s41_60_150, c_s41_60_160, c_s41_60_165, c_s41_60_170, c_s41_60_175, c_s41_60_180, c_s41_60_190, c_s41_60_20, c_s41_60_200, c_s41_60_210, c_s41_60_220, c_s41_60_30, c_s41_60_40, c_s41_60_70, c_s41_60_75, c_s41_60_80, c_s41_60_81, c_s41_60_82, c_s41_60_90, c_s41_70_10, c_s41_70_100, c_s41_70_105, c_s41_70_120, c_s41_70_140, c_s41_70_15, c_s41_70_150, c_s41_70_160, c_s41_70_180, c_s41_70_190, c_s41_70_20, c_s41_70_200, c_s41_70_230, c_s41_70_240, c_s41_70_250, c_s41_70_260, c_s41_70_270, c_s41_70_280, c_s41_70_30, c_s41_70_35, c_s41_70_40, c_s41_70_60, c_s41_70_70, c_s41_70_80, c_s41_70_90, c_s45_11_10, c_s45_11_100, c_s45_11_110, c_s45_11_20, c_s45_11_30, c_s45_11_40, c_s45_11_50, c_s45_11_60, c_s45_11_70, c_s45_11_80, c_s45_11_90, c_s45_20_10, c_s45_20_20, c_s45_20_30, c_s45_20_40, c_s45_20_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_20_100, c_s41_20_110, c_s41_20_120, c_s41_20_130, c_s41_20_140, c_s41_20_15, c_s41_20_160, c_s41_20_170, c_s41_20_180, c_s41_20_20, c_s41_20_200, c_s41_20_210, c_s41_20_220, c_s41_20_240, c_s41_20_250].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41_20_260, c_s41_20_270, c_s41_20_280, c_s41_20_30, c_s41_20_40, c_s41_20_60, c_s41_20_80, c_s41_20_90, c_s41_50_10, c_s41_50_100, c_s41_50_110, c_s41_50_125, c_s41_50_130, c_s41_50_15, c_s41_50_150, c_s41_50_160, c_s41_50_170, c_s41_50_180, c_s41_50_190, c_s41_50_20, c_s41_50_200, c_s41_50_210, c_s41_50_230].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s41_50_250, c_s41_50_255, c_s41_50_280, c_s41_50_290, c_s41_50_30, c_s41_50_380, c_s41_50_390, c_s41_50_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s41_50_400, c_s41_50_410, c_s41_50_420, c_s41_50_45, c_s41_50_70, c_s41_50_80, c_s41_50_91, c_s41_50_92, c_s41_60_10, c_s41_60_110, c_s41_60_120, c_s41_60_130, c_s41_60_140, c_s41_60_15, c_s41_60_150, c_s41_60_160, c_s41_60_165].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s41_60_170, c_s41_60_175, c_s41_60_180, c_s41_60_190, c_s41_60_20, c_s41_60_200, c_s41_60_210, c_s41_60_220, c_s41_60_30, c_s41_60_40, c_s41_60_70, c_s41_60_75, c_s41_60_80, c_s41_60_81, c_s41_60_82, c_s41_60_90, c_s41_70_10, c_s41_70_100, c_s41_70_105, c_s41_70_120, c_s41_70_140, c_s41_70_15, c_s41_70_150, c_s41_70_160, c_s41_70_180, c_s41_70_190].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s41_70_20, c_s41_70_200, c_s41_70_230, c_s41_70_240, c_s41_70_250, c_s41_70_260, c_s41_70_270, c_s41_70_280, c_s41_70_30, c_s41_70_35, c_s41_70_40, c_s41_70_60, c_s41_70_70, c_s41_70_80, c_s41_70_90, c_s45_11_10, c_s45_11_100, c_s45_11_110, c_s45_11_20, c_s45_11_30, c_s45_11_40, c_s45_11_50, c_s45_11_60, c_s45_11_70, c_s45_11_80, c_s45_11_90, c_s45_20_10, c_s45_20_20, c_s45_20_30, c_s45_20_40, c_s45_20_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T18.N18
