import UsLaw.Kernel.Norm
import States.IL.Admin.T80.S4
import States.IL.Admin.T80.S5

namespace States.IL.Rules.Admin.T80.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T80.«s420.710»
noncomputable abbrev x1 : Sec := States.IL.Admin.T80.«s420.715»
noncomputable abbrev x2 : Sec := States.IL.Admin.T80.«s420.720»
noncomputable abbrev x3 : Sec := States.IL.Admin.T80.«s420.730»
noncomputable abbrev x4 : Sec := States.IL.Admin.T80.«s420.740»
noncomputable abbrev x5 : Sec := States.IL.Admin.T80.«s420.745»
noncomputable abbrev x6 : Sec := States.IL.Admin.T80.«s420.750»
noncomputable abbrev x7 : Sec := States.IL.Admin.T80.«s420.760»
noncomputable abbrev x8 : Sec := States.IL.Admin.T80.«s420.770»
noncomputable abbrev x9 : Sec := States.IL.Admin.T80.«s420.775»
noncomputable abbrev x10 : Sec := States.IL.Admin.T80.«s420.800»
noncomputable abbrev x11 : Sec := States.IL.Admin.T80.«s420.810»
noncomputable abbrev x12 : Sec := States.IL.Admin.T80.«s420.820»
noncomputable abbrev x13 : Sec := States.IL.Admin.T80.«s420.830»
noncomputable abbrev x14 : Sec := States.IL.Admin.T80.«s420.835»
noncomputable abbrev x15 : Sec := States.IL.Admin.T80.«s50.10»
noncomputable abbrev x16 : Sec := States.IL.Admin.T80.«s50.100»
noncomputable abbrev x17 : Sec := States.IL.Admin.T80.«s50.110»
noncomputable abbrev x18 : Sec := States.IL.Admin.T80.«s50.120»
noncomputable abbrev x19 : Sec := States.IL.Admin.T80.«s50.130»
noncomputable abbrev x20 : Sec := States.IL.Admin.T80.«s50.140»
noncomputable abbrev x21 : Sec := States.IL.Admin.T80.«s50.150»
noncomputable abbrev x22 : Sec := States.IL.Admin.T80.«s50.20»
noncomputable abbrev x23 : Sec := States.IL.Admin.T80.«s50.30»
noncomputable abbrev x24 : Sec := States.IL.Admin.T80.«s50.40»
noncomputable abbrev x25 : Sec := States.IL.Admin.T80.«s50.50»
noncomputable abbrev x26 : Sec := States.IL.Admin.T80.«s50.60»
noncomputable abbrev x27 : Sec := States.IL.Admin.T80.«s50.70»
noncomputable abbrev x28 : Sec := States.IL.Admin.T80.«s50.80»
noncomputable abbrev x29 : Sec := States.IL.Admin.T80.«s50.90»
noncomputable abbrev x30 : Sec := States.IL.Admin.T80.«s500.10»
noncomputable abbrev x31 : Sec := States.IL.Admin.T80.«s500.110»
noncomputable abbrev x32 : Sec := States.IL.Admin.T80.«s500.120»
noncomputable abbrev x33 : Sec := States.IL.Admin.T80.«s500.210»
noncomputable abbrev x34 : Sec := States.IL.Admin.T80.«s500.220»
noncomputable abbrev x35 : Sec := States.IL.Admin.T80.«s500.225»
noncomputable abbrev x36 : Sec := States.IL.Admin.T80.«s500.230»
noncomputable abbrev x37 : Sec := States.IL.Admin.T80.«s500.240»
noncomputable abbrev x38 : Sec := States.IL.Admin.T80.«s500.250»
noncomputable abbrev x39 : Sec := States.IL.Admin.T80.«s500.260»
noncomputable abbrev x40 : Sec := States.IL.Admin.T80.«s500.270»
noncomputable abbrev x41 : Sec := States.IL.Admin.T80.«s500.275»
noncomputable abbrev x42 : Sec := States.IL.Admin.T80.«s500.280»
noncomputable abbrev x43 : Sec := States.IL.Admin.T80.«s500.285»
noncomputable abbrev x44 : Sec := States.IL.Admin.T80.«s500.290»
noncomputable abbrev x45 : Sec := States.IL.Admin.T80.«s500.295»
noncomputable abbrev x46 : Sec := States.IL.Admin.T80.«s500.310»
noncomputable abbrev x47 : Sec := States.IL.Admin.T80.«s500.320»
noncomputable abbrev x48 : Sec := States.IL.Admin.T80.«s500.330»
noncomputable abbrev x49 : Sec := States.IL.Admin.T80.«s500.340»
noncomputable abbrev x50 : Sec := States.IL.Admin.T80.«s500.350»
noncomputable abbrev x51 : Sec := States.IL.Admin.T80.«s500.360»
noncomputable abbrev x52 : Sec := States.IL.Admin.T80.«s500.410»
noncomputable abbrev x53 : Sec := States.IL.Admin.T80.«s500.415»
noncomputable abbrev x54 : Sec := States.IL.Admin.T80.«s500.420»
noncomputable abbrev x55 : Sec := States.IL.Admin.T80.«s500.425»
noncomputable abbrev x56 : Sec := States.IL.Admin.T80.«s500.430»
noncomputable abbrev x57 : Sec := States.IL.Admin.T80.«s500.435»
noncomputable abbrev x58 : Sec := States.IL.Admin.T80.«s500.440»
noncomputable abbrev x59 : Sec := States.IL.Admin.T80.«s500.445»
noncomputable abbrev x60 : Sec := States.IL.Admin.T80.«s500.450»
noncomputable abbrev x61 : Sec := States.IL.Admin.T80.«s500.455»
noncomputable abbrev x62 : Sec := States.IL.Admin.T80.«s500.460»
noncomputable abbrev x63 : Sec := States.IL.Admin.T80.«s500.470»
noncomputable abbrev x64 : Sec := States.IL.Admin.T80.«s500.475»
noncomputable abbrev x65 : Sec := States.IL.Admin.T80.«s500.480»
noncomputable abbrev x66 : Sec := States.IL.Admin.T80.«s500.485»
noncomputable abbrev x67 : Sec := States.IL.Admin.T80.«s500.490»
noncomputable abbrev x68 : Sec := States.IL.Admin.T80.«s510.10»
noncomputable abbrev x69 : Sec := States.IL.Admin.T80.«s510.20»
noncomputable abbrev x70 : Sec := States.IL.Admin.T80.«s510.30»
noncomputable abbrev x71 : Sec := States.IL.Admin.T80.«s610.110»
noncomputable abbrev x72 : Sec := States.IL.Admin.T80.«s610.120»
noncomputable abbrev x73 : Sec := States.IL.Admin.T80.«s610.130»
noncomputable abbrev x74 : Sec := States.IL.Admin.T80.«s610.140»
noncomputable abbrev x75 : Sec := States.IL.Admin.T80.«s610.150»
noncomputable abbrev x76 : Sec := States.IL.Admin.T80.«s610.210»
noncomputable abbrev x77 : Sec := States.IL.Admin.T80.«s610.220»
noncomputable abbrev x78 : Sec := States.IL.Admin.T80.«s610.230»
noncomputable abbrev x79 : Sec := States.IL.Admin.T80.«s620.1010»
noncomputable abbrev x80 : Sec := States.IL.Admin.T80.«s620.1020»
noncomputable abbrev x81 : Sec := States.IL.Admin.T80.«s620.1030»
noncomputable abbrev x82 : Sec := States.IL.Admin.T80.«s620.1040»
noncomputable abbrev x83 : Sec := States.IL.Admin.T80.«s620.110»
noncomputable abbrev x84 : Sec := States.IL.Admin.T80.«s620.1110»
noncomputable abbrev x85 : Sec := States.IL.Admin.T80.«s620.1120»
noncomputable abbrev x86 : Sec := States.IL.Admin.T80.«s620.120»
noncomputable abbrev x87 : Sec := States.IL.Admin.T80.«s620.1210»
noncomputable abbrev x88 : Sec := States.IL.Admin.T80.«s620.1220»
noncomputable abbrev x89 : Sec := States.IL.Admin.T80.«s620.1230»
noncomputable abbrev x90 : Sec := States.IL.Admin.T80.«s620.1240»
noncomputable abbrev x91 : Sec := States.IL.Admin.T80.«s620.1250»
noncomputable abbrev x92 : Sec := States.IL.Admin.T80.«s620.1260»
noncomputable abbrev x93 : Sec := States.IL.Admin.T80.«s620.1270»
noncomputable abbrev x94 : Sec := States.IL.Admin.T80.«s620.1280»
noncomputable abbrev x95 : Sec := States.IL.Admin.T80.«s620.1290»
noncomputable abbrev x96 : Sec := States.IL.Admin.T80.«s620.130»
noncomputable abbrev x97 : Sec := States.IL.Admin.T80.«s620.1300»
noncomputable abbrev x98 : Sec := States.IL.Admin.T80.«s620.1310»
noncomputable abbrev x99 : Sec := States.IL.Admin.T80.«s620.1320»
noncomputable abbrev x100 : Sec := States.IL.Admin.T80.«s620.1330»
noncomputable abbrev x101 : Sec := States.IL.Admin.T80.«s620.1340»
noncomputable abbrev x102 : Sec := States.IL.Admin.T80.«s620.1350»
noncomputable abbrev x103 : Sec := States.IL.Admin.T80.«s620.140»
noncomputable abbrev x104 : Sec := States.IL.Admin.T80.«s620.150»
noncomputable abbrev x105 : Sec := States.IL.Admin.T80.«s620.160»
noncomputable abbrev x106 : Sec := States.IL.Admin.T80.«s620.170»
noncomputable abbrev x107 : Sec := States.IL.Admin.T80.«s620.180»
noncomputable abbrev x108 : Sec := States.IL.Admin.T80.«s620.190»
noncomputable abbrev x109 : Sec := States.IL.Admin.T80.«s620.200»
noncomputable abbrev x110 : Sec := States.IL.Admin.T80.«s620.210»
noncomputable abbrev x111 : Sec := States.IL.Admin.T80.«s620.220»
noncomputable abbrev x112 : Sec := States.IL.Admin.T80.«s620.310»
noncomputable abbrev x113 : Sec := States.IL.Admin.T80.«s620.320»
noncomputable abbrev x114 : Sec := States.IL.Admin.T80.«s620.330»
noncomputable abbrev x115 : Sec := States.IL.Admin.T80.«s620.340»
noncomputable abbrev x116 : Sec := States.IL.Admin.T80.«s620.350»
noncomputable abbrev x117 : Sec := States.IL.Admin.T80.«s620.360»
noncomputable abbrev x118 : Sec := States.IL.Admin.T80.«s620.370»
noncomputable abbrev x119 : Sec := States.IL.Admin.T80.«s620.410»

noncomputable def c_s420_710 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "department", "grant military leave of absence", ["military service 4 years or less"], ["temporary or emergency employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "Director of Personnel", "restore employee to same or similar position", ["application within 90 days", "qualified", "evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "veteran employee from provisional status", "pass examination for position", [], [], "balance of provisional period or 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s420_715 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "Director of Personnel", "grant disaster services leave with pay", ["permanent employee", "Red Cross or IEMA", "documentation"], ["temporary or emergency employees"], "", "up to 20 working days", "", [], ""⟩,
        ⟨.right, "employee returning from leave", "rights set forth in Section 420.680", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_720 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "reserve or militia employee", "annual leave with pay for reserve training", [], [], "", "one full pay period yearly", "", [], ""⟩,
        ⟨.effect, "annual military reserve leaves", "granted without loss of service or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "employing department", "grant emergency call-up leave with pay", ["Governor emergency call-up", "military pay assigned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "submit and assign emergency military earnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing department", "return excess military pay to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "employee", "provide commanding officer certificate prior to duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "employing department", "grant military leave for active training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "employing department", "pay difference between regular and base pay", ["military pay less than State compensation"], [], "basic and up to 60 days", "", "", [], ""⟩,
        ⟨.effect, "military training leave", "continuous service and benefits continue to accrue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.right, "employee returning from leave", "rights set forth in Section 420.680", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s420_730 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "drafted employee", "up to three days leave with pay", [], [], "", "up to 3 days", "", [], ""⟩,
        ⟨.duty, "drafted employee", "provide certification that leave was properly used", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_740 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Director of Personnel", "approve leaves to accept exempt positions", [], [], "", "one year or less; one-year extensions", "", [], ""⟩,
        ⟨.duty, "employing department", "restore employee to same or similar position", ["upon application at leave expiration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_745 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "qualifying employee", "paid leave for organ/bone marrow donation", ["paperwork completed in advance"], ["preliminary testing or screening"], "", "up to 30 days per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "qualifying employee", "paid leave for blood donation", ["prior supervisor approval", "proof of donation"], [], "", "up to 1 hour per 56 days", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.right, "qualifying employee", "paid leave for platelet donation", ["prior supervisor approval", "proof of donation"], [], "", "up to 24 times per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.exemption, "employee", "not required to exhaust benefit time first", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s420_750 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "employing department", "grant paid school visitation leave", ["no other leave available", "3 days advance"], ["extenuating circumstances"], "", "up to 8 hours during school year", "", [], ""⟩,
        ⟨.duty, "employee", "provide documentation from school authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_760 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "department", "grant disability leave for disability duration", ["unable to perform duties", "request or claim approved"], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantial portion of duties", "regular duties taking significant time or differentiating position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "employee", "notify supervisor and provide medical statement", [], [], "upon becoming aware of impending disability", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "employee", "submit disability leave request in writing", [], ["department advised by other appropriate means"], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "employee signature not required", ["department advised by other appropriate means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "employee", "exhaust available sick leave under Section 420.610", [], ["service-connected disability under subsection (g)"], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "use other accrued paid time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.duty, "disabled employee", "provide written medical verification every 30 days", [], ["nature of disability precludes frequency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 7⟩, [⟨.effect, "failure to provide verification", "causes termination of leave on due notice", ["reasonable request made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 8⟩, [⟨.effect, "disability leave", "terminates when employee is no longer disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2/A", some 9⟩, [⟨.definition, "no longer temporarily disabled", "able to perform duties upon authority advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2/B", some 10⟩, [⟨.definition, "no longer temporarily disabled", "found permanently disabled and unable to perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2/C", some 11⟩, [⟨.power, "department", "seek and rely on impartial physician decision", ["reason to believe employee able or unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2/D", some 12⟩, [⟨.power, "Director of Personnel", "rely on SERS or impartial physician advice", [], [], "", "", "discharge determinations", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 13⟩, [⟨.right, "returning employee", "rights under Section 420.680 or subsection (g)(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 14⟩, [⟨.right, "temporary or emergency employee", "disability leave for balance of appointment", [], ["status results from leave of absence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary or emergency employee", "earn or accrue other benefits under Part", [], ["status results from leave of absence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 15⟩, [⟨.permission, "department", "designate up to 12 weeks FMLA leave", [], [], "", "12 weeks per 12 months", "", [], ""⟩,
        ⟨.effect, "designated FMLA leave", "runs concurrently with disability or grace time", ["qualifying serious injury or illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 16⟩, [], true⟩,
    ⟨⟨x7, "g/1", some 17⟩, [⟨.right, "employee", "full pay for 3 working days", ["workers' compensation claim filed and approved", "request made", "a:3 working days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/2", some 18⟩, [⟨.permission, "employee", "use accumulated leave or take non-service leave", [], [], "starting 4th working day", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "apply for SERS disability benefits", [], [], "during subsection (g)(2) leave", "", "", [], ""⟩,
        ⟨.exemption, "employee", "not required to exhaust sick time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/3", some 19⟩, [⟨.effect, "employee", "placed on service-connected disability leave", ["claim deemed subject to benefits"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "not required to exhaust sick time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/4", some 20⟩, [⟨.effect, "employee", "placed on non-service leave or use leave", ["injury not subject to benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/5", some 21⟩, [⟨.duty, "employee", "restore sick or benefit leave payment to State", ["TTD award or settlement covers non-work time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "credit employee leave account with leave equivalents", ["TTD award or settlement covers non-work time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/6", some 22⟩, [⟨.right, "returning employee", "return to same or similar position", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s420_770 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "permanent employee", "leave with pay for tribunal or jury", [], ["personal private litigation"], "", "", "", [], ""⟩,
        ⟨.duty, "permanent employee", "submit jury or witness fee to department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permanent employee", "fulfill call on accrued leave and retain fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.right, "emergency or temporary employee", "time off without pay; retain reimbursement", [], [], "", "", "jury or tribunal appearance", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s420_775 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "eligible employee or participant", "12 work weeks unpaid leave per 12-month period", ["domestic or sexual violence victim", "a:12 work weeks"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of Secretary of State", "calculate 12-month period from leave start date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "returning employee", "rights set forth in Section 420.680", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_800 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.right, "employee in pay status", "earn vacation time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "emergency or temporary employee", "earn vacation time", [], ["on leave to accept appointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "a/2/A", some 3⟩, [⟨.right, "eligible employee", "earn 10 work days vacation yearly", [], [], "hire to 5 years service; a:10 work days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/B", some 4⟩, [⟨.right, "eligible employee", "earn 15 work days vacation yearly", [], [], "5 to 9 years service; a:15 work days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/C", some 5⟩, [⟨.right, "eligible employee", "earn 17 work days vacation yearly", [], [], "9 to 14 years service; a:17 work days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/D", some 6⟩, [⟨.right, "eligible employee", "earn 20 work days vacation yearly", [], [], "14 to 19 years service; a:20 work days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/E", some 7⟩, [⟨.right, "eligible employee", "earn 22 work days vacation yearly", [], [], "19 to 25 years service; a:22 work days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/F", some 8⟩, [⟨.right, "eligible employee", "earn 25 work days vacation yearly", [], [], "25 to 30 years service; a:25 work days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/G", some 9⟩, [⟨.right, "eligible employee", "earn 30 work days vacation yearly", [], [], "over 30 years service; a:30 work days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 10⟩, [⟨.prohibition, "employee", "take vacation in increments under one hour", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "take vacation in 15 minute increments", ["in conjunction with first hour"], [], "", "", "", [], ""⟩,
        ⟨.permission, "part-time and intermittent employees", "use vacation in 15-minute increments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible employee", "take vacation after 6-month probationary period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "accumulate vacation over 24 months past year", [], ["subsection (b)(2)", "a:24 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 11⟩, [⟨.procedure, "department", "compute vacation in work hours and round", [], ["intermittent and permanent part-time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 12⟩, [⟨.procedure, "department", "prorate vacation for intermittent and part-time employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "intermittent and part-time employees", "use computed vacation in hourly increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 13⟩, [⟨.procedure, "department", "compute interrupted qualifying service as continuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 14⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 15⟩, [⟨.duty, "department", "schedule vacation within 24 months of year", [], [], "within 24 months", "", "", [], ""⟩,
        ⟨.effect, "employee", "loses vacation not taken within 24 months", [], ["subsection (b)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 16⟩, [⟨.power, "Personnel Director", "permit retaining vacation up to 24 months", ["unable to use due to operational needs", "a:24 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 17⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 18⟩, [⟨.duty, "eligible employee", "request vacation at least 2 weeks in advance", [], [], "at least 2 weeks in advance", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "grant requested vacation times", [], ["bona fide work-related reason"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 19⟩, [⟨.duty, "supervisor", "honor request of employee with most service", ["simultaneous conflicting requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 20⟩, [⟨.power, "Department of Personnel", "suspend work unit or position for vacation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 21⟩, [], true⟩,
    ⟨⟨x10, "e/1", some 22⟩, [⟨.right, "specified survivor", "receive payment for accrued vacation of deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 23⟩, [⟨.effect, "accrued vacation payment", "rate * accrued vacation days or hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 24⟩, [], true⟩,
    ⟨⟨x10, "f/1", some 25⟩, [⟨.right, "separating employee", "payment for accrued vacation not taken", ["not employed in State within 4 days", "u:forfeited vacation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "make other payment in lieu of vacation", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2", some 26⟩, [⟨.effect, "vacation payment", "does not extend separation effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/3", some 27⟩, [⟨.effect, "vacation payment", "accumulated vacation hours * hourly rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/4", some 28⟩, [⟨.prohibition, "employee", "receive payment if separation was for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s420_810 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "operating director", "establish schedules of hours and work days", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Personnel", "approve workweek of less than 37.5 hours", [], [], "", "37.5 hours", "", [], ""⟩,
        ⟨.duty, "operating director", "include times and work days in schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating director", "submit work schedules to Director of Personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_820 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "overtime", "authorized work in excess of approved schedule", [], [], "", "", "approved positions", [], ""⟩,
        ⟨.permission, "department", "compensate overtime in cash or compensatory time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute overtime equitably among qualified employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give employees advance notice of overtime", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider travel time as overtime", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.procedure, "department", "liquidate overtime accumulation with compensatory time off", ["practical"], [], "", "", "", [], ""⟩,
        ⟨.effect, "overtime under 40 hour schedule", "compensated at straight time rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "overtime exceeding 40 hours", "compensated at time and one-half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "department", "schedule compensatory time within fiscal year earned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "use fourth-quarter compensatory time by next Q1", [], [], "end of next Q1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.power, "department", "liquidate unused compensatory time in cash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse overtime in cash", ["compensatory time liquidation not practical"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cash overtime payment", "straight time rate or time and one-half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.right, "specified survivor", "receive payment for accrued overtime of deceased", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s420_830 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "scheduled employee", "time off with full pay on holidays", [], [], "", "", "listed holidays and proclaimed days", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "department", "grant equivalent time off within 12 months", ["employee required to work on holiday", "t:within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.exemption, "employee vacation account", "not charged for holiday falling during vacation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.right, "employee", "holiday pay", ["in pay status surrounding scheduled work days", "u:absence for good cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dock in pay under FMLA", "deemed pay status for holiday pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.power, "Secretary or Director of Personnel", "grant regional or special paid days off", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other employees", "special regional time off does not accrue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s420_835 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "employee", "provide advance notice of absence from work", ["whenever possible"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee", "discharge", ["absent 5 consecutive work days without reporting", "a:5 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Chairman of Commission", "deliver written meeting notice", [], [], "at least 3 calendar days in advance", "", "", [], ""⟩,
        ⟨.duty, "Chairman of Commission", "deliver notice to Attorney General and requesting entities", ["written request filed annually in July"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.procedure, "Merit Commission", "alternate regular meetings between Chicago and Springfield", [], ["when impracticable"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "certified employee", "appeal personnel transaction violation in writing", [], [], "within 15 calendar days of actual notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "employee", "allege specific facts establishing prima facie case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "summarily dismiss appeal", ["appeal fails to allege sufficient facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "Commission", "decide on appeal after investigation or order hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "bear burden of proof to establish prima facie case", [], [], "", "", "hearing resolving dispute of fact", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.right, "employees", "timely assert other Code or Rules rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.effect, "procedures of Section 50.110", "apply to this Section", [], ["inconsistent with this Section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "filing party", "file 8.5x11 original documents in Commission Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "sign in ink and provide contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "filing party", "serve copies of documents on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "give notice of service to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.definition, "receipt", "personal delivery or postmark date", [], [], "", "", "determining timeliness of filing", [], ""⟩,
        ⟨.procedure, "filing party", "file on next business day", ["deadline falls on weekend or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.effect, "notice to designated representative", "constitutes notice to client", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party serving notice", "serve unrepresented employee at appeal/personnel file address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party serving notice", "serve General Law Division, Division Head, Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.duty, "Commission", "grant hearing within 45 calendar days", [], ["position allocation, transfer, and violation appeals"], "after actual receipt of written request", "", "", [], ""⟩,
        ⟨.duty, "Commission", "grant hearings within 60 calendar days", ["geographical transfer, violation, and allocation appeals"], [], "after receipt of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 6⟩, [⟨.effect, "disciplinary hearings", "shall be public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "bar individuals displaying disruptive behavior", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "call witnesses and have counsel", [], [], "", "", "at own expense", [], ""⟩,
        ⟨.right, "party", "cross-examine opposing witnesses and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hearing", "not bound by technical rules of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 7⟩, [], true⟩,
    ⟨⟨x17, "e/1", some 8⟩, [⟨.other, "Commission", "favors motions submitting objections prior to hearing", ["party objects to charges or matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 9⟩, [⟨.duty, "moving party", "specify defects and ask for appropriate relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hearing Officer", "rule and enter order on motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 10⟩, [], true⟩,
    ⟨⟨x17, "f/1", some 11⟩, [⟨.power, "Commission or Hearing Officer", "extend filing time or continue hearing", ["good cause", "timely motion", "notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/2", some 12⟩, [⟨.procedure, "moving party", "assert continuance/extension motion 48 hours prior", [], ["emergencies"], "", "48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/3", some 13⟩, [⟨.effect, "employee continuance grant", "constitutes voluntary waiver of compensation claim", ["discharge appeal", "employee ordered retained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 14⟩, [⟨.duty, "either party", "furnish list of prospective witnesses", ["upon timely request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 15⟩, [⟨.right, "party or representative", "inspect relevant documents and interview employees", ["upon timely motion"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "conduct interviews and inspections at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 16⟩, [], true⟩,
    ⟨⟨x17, "i/1", some 17⟩, [⟨.power, "Commission Chairman and Commissioners", "issue subpoenas for witnesses or documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party issuing subpoena", "specify books, papers, and accounts desired", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "secure party or agent appearance by notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hearing Officer", "quash or modify subpoena or notice", ["good cause shown on motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i/2", some 18⟩, [⟨.penalty, "noncompliant subpoena recipient", "guilty of a misdemeanor", [], [], "", "", "Section 15 of Code", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 19⟩, [], true⟩,
    ⟨⟨x17, "j/1", some 20⟩, [⟨.power, "Hearing Officer", "hold a pre-hearing conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties or representatives", "appear at pre-hearing conference as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j/1/A", some 21⟩, [], true⟩,
    ⟨⟨x17, "j/1/B", some 22⟩, [], true⟩,
    ⟨⟨x17, "j/1/C", some 23⟩, [], true⟩,
    ⟨⟨x17, "j/1/D", some 24⟩, [], true⟩,
    ⟨⟨x17, "j/1/E", some 25⟩, [], true⟩,
    ⟨⟨x17, "j/2", some 26⟩, [⟨.duty, "Hearing Officer", "make order reciting action taken and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k", some 27⟩, [], true⟩,
    ⟨⟨x17, "k/1", some 28⟩, [⟨.permission, "party", "direct written interrogatories to other party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "restrict interrogatories to case subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k/2", some 29⟩, [⟨.duty, "responding party", "answer or object within reasonable time period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "responding party", "specify document as answer if obtainable therefrom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k/3", some 30⟩, [⟨.effect, "answers to interrogatories", "usable in same manner as depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "l", some 31⟩, [⟨.power, "Commission, Hearing Officer, party", "cause deposition of witness to be taken", ["upon order of Hearing Officer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "deposing entity", "take deposition as in civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "m", some 32⟩, [⟨.permission, "party", "serve written request for admission of facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "serve copies of documents with request", [], ["copies already furnished"], "", "", "", [], ""⟩,
        ⟨.effect, "unanswered request for admission", "deemed admission of all requested items", [], [], "within a reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "n", some 33⟩, [⟨.power, "Hearing Officer", "allow parties to make opening statements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each side", "make oral or written closing statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hearing Officer", "determine form of closing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "o", some 34⟩, [⟨.right, "adverse party", "call and examine party under cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "calling party", "rebut testimony and impeach adverse witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "p", some 35⟩, [⟨.power, "Hearing Officer", "permit cross-examination of hostile witness", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party calling occurrence witness", "impeach witness with prior inconsistent statements", ["good faith surprised by testimony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "q", some 36⟩, [⟨.power, "hearing authority", "enter adverse finding, order, or decision", ["party unreasonably fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "r", some 37⟩, [⟨.duty, "party Department or Division", "arrange for hearing record to be filed", [], ["informal allocation conferences"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "s", some 38⟩, [], true⟩,
    ⟨⟨x17, "s/1", some 39⟩, [⟨.duty, "Hearing Officer", "forward proposal for decision to parties", [], [], "at least 10 calendar days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "s/2", some 40⟩, [⟨.duty, "responding party", "deliver 5 response copies to Commission", [], [], "at least 72 hours prior", "5 copies", "", [], ""⟩,
        ⟨.definition, "receipt", "actual, in-hand receipt", [], [], "", "", "for subsection (s) only", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s50_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Hearing Officer", "conduct hearings, administer oaths, and examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hearing Officer", "make rulings on motions and issue orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hearing Officer", "rule on substantive or procedural matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_130 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "Commission", "remand case to Hearing Officer", ["majority vote finds error requiring evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "Commission", "affirm, reverse, modify, or set aside rulings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "abide by Rules and statutory public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "decision", "becomes final when executed in writing", ["concurrence of at least two members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "rule on post-proposal motions before final decision", ["filed per Section 50.110(s)(2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_140 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "affected party", "administrative review by Circuit Court of decision", [], [], "within 35 calendar days from service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_150 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Secretary of State", "extends hearing dates for disaster duration plus 90 days", [], [], "", "90 days", "", [], ""⟩,
        ⟨.power, "Secretary of State", "rescind hearing date extension by emergency rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Commission", "review and approve class specifications", ["specifications meet Code, Rules, and principles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.definition, "principle of position classification", "definitive description of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.definition, "principle of position classification", "identifiable differentiation between classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.definition, "principle of position classification", "progression between classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.definition, "principle of position classification", "reasonable, valid basis of merit selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.definition, "principle of position classification", "consistency of requirements and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.definition, "principle of position classification", "consistency within classes regarding work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.definition, "principle of position classification", "consistency with similar classes regarding work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 8⟩, [⟨.duty, "Director", "supply full detailed information respecting prospective layoffs", ["employee layoffs reasonably anticipated"], [], "prior to review", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Commission", "review submitted new rules or amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "accompany proposed rules with received comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.procedure, "Commission", "consider Director authority to promulgate rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.procedure, "Commission", "consider whether rule accomplishes intended purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.procedure, "Commission", "consider conflict with rules or agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.procedure, "Commission", "consider whether rule is clear and unambiguous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.procedure, "Commission", "consider whether rule limits vested rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 7⟩, [⟨.procedure, "Commission", "consider conflict with declared public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 8⟩, [⟨.power, "Director", "submit new rules or amendments to JCAR", [], [], "after 30 calendar days without disapproval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Commission", "exempt positions from Jurisdiction B", [], ["positions with law enforcement powers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "Commission", "review exempt positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "rescind exempt status", ["positions no longer comply with 50.40(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "Director", "inform Commission in writing of position changes", [], [], "within 10 calendar days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "Commission", "notify incumbent of proposed exemption", [], [], "at least 10 calendar days prior", "", "", [], ""⟩,
        ⟨.right, "incumbent or representative", "appear at meeting and present objections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_50 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Commission", "review and investigate personnel policies and practices", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "staff", "utilize review and investigation in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "written Commission findings of probable discrepancies", "considered order to correct or furnish explanation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "record violations in minutes and take corrective action", [], [], "if no action or explanation within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_60 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.right, "certified employee", "appeal removal, discharge, demotion, or suspension", [], [], "within 15 calendar days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "employing department", "state specific facts and cite statute or rule", [], [], "", "", "written charges approved by Director", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.procedure, "employing department", "number paragraphs, specify dates, names, places, facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 5⟩, [⟨.duty, "employing department", "bear burden of proof in disciplinary hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 6⟩, [⟨.effect, "Section 50.110", "applies to all disciplinary hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_70 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.right, "certified employee", "appeal approved order for geographical transfer", [], [], "within 15 calendar days of reporting date", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.effect, "temporary transfer exceeding 60 days", "considered permanent transfer appealable without 50.70(a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 4⟩, [⟨.duty, "employee", "bear burden of proof in transfer appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 5⟩, [⟨.effect, "procedures of Section 50.110", "apply to geographical transfer hearings", [], ["inconsistent with this Section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_80 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "affected employee", "appeal position allocation to Commission", [], [], "within 15 calendar days of reconsideration decision", "", "", [], ""⟩,
        ⟨.duty, "affected employee", "serve copy of notice on Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Director", "file submission substantiating reconsidered decision", [], [], "within 20 calendar days of notice", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant summary judgment", ["submission does not reasonably show proper classification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "serve copy of submission upon employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "employee", "file answer with Commission", [], [], "within 20 calendar days of Director's submission", "", "", [], ""⟩,
        ⟨.duty, "employee", "serve copy of answer upon Director and specify disagreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.procedure, "employee or Director", "request oral conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "convene informal conference", ["requested by either party"], [], "at least 10 calendar days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.right, "parties", "be heard in person, counsel, or representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.power, "Commission", "decide on pleadings or order formal hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [⟨.power, "Commission", "decide on facts or default non-complying party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "default or factual decision on noncompliance", "deemed decision on merits; adverse inference drawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 7⟩, [⟨.effect, "procedures of Section 50.110", "apply to formal allocation hearings", [], ["inconsistent with this Section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_90 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "laid-off certified employee", "appeal to Merit Commission", [], [], "within 15 calendar days after layoff", "", "", [], ""⟩,
        ⟨.duty, "employee", "bear burden of proof in layoff hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "laid-off certified employee", "set forth violated provisions and facts of violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedures of Section 50.110", "apply to layoffs", [], ["inconsistent with this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 2⟩, [⟨.duty, "Commission", "conduct investigation and serve proposed findings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "file response and request hearing", [], [], "within 21 calendar days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 3⟩, [⟨.duty, "Commission", "notify parties of hearing date and issues", ["material issue of fact or law exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue decision on investigation and responses", ["no material issue of fact or law exists"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s500_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Appropriate Supervisor", "employee authorized to resolve employee grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1", some 0⟩, [⟨.definition, "Board", "Merit Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Certified Employee", "employee completing appointment and probationary period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Certified Status", "status achieved by completing probationary period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Code", "Comptroller Merit Employment Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commission", "Comptroller Merit Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Continuous Service", "uninterrupted service period from original appointment", [], ["Section 500.230"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "determine continuous service credit for transferred employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Comptroller Department of Personnel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department Head", "Director or designated manager of department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department: Organizational entity", "entity directly subordinate to Comptroller or Deputy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Director", "Director of Comptroller Department of Personnel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Executive or Administrative Employee", "employees having principal administrative policy responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Highly Confidential Employee", "employee entrusted with privileged non-Jurisdiction B information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Immediate Family", "specified relatives and persons in household", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Jurisdiction A", "Code section dealing with classification and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Jurisdiction B", "Code section dealing with merit and fitness", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Jurisdiction C", "Code section on conditions of employment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Licensed Attorney", "attorney licensed to practice in Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Next Higher Supervisor", "employee authorized to adjust grievance resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Present Employees", "Office of Comptroller employees as of 1978-08-23", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Probationary Period", "six months following appointment, three following promotion", [], [], "", "6 months; 3 months", "", [], ""⟩,
        ⟨.definition, "Time of Hostilities", "specified historical military conflict periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s500_110 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Director", "maintain uniform position classification plan", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reallocated employee pay", "need not be lowered for one year", [], [], "one year after reallocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "department head", "report significant position duty changes to Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "investigate position allocation upon request or discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Personnel", "notify department head of allocation decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "notify incumbent of allocation decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 3⟩, [⟨.permission, "incumbent", "request in writing reconsideration of decision", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Director", "reinvestigate position duties upon reconsideration request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected employee", "reasonable opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 4⟩, [⟨.duty, "Director", "render written decision served on employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reconsidered decision effective date", "date reconsideration request received by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 5⟩, [⟨.procedure, "employee", "serve notice of appeal on Commission and Director", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 6⟩, [⟨.permission, "employee", "remain in reallocated position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "determine if employee qualified for higher class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 7⟩, [⟨.effect, "qualified incumbent", "considered qualified when class requirements revised", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s500_120 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Director", "prepare and maintain Pay Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Pay Plan", "provide equitable starting and subsequent pay rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Pay Plan", "include provisions assisting good personnel practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.procedure, "Director", "prepare Pay Plan after consulting department heads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "submit Pay Plan to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Pay Plan or amendments", "effective only after Comptroller approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s500_210 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "Director", "conduct examinations to test applicant fitness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "include evaluation of education, experience, or skills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "ensure tests are job-related", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "specify minimum or maximum requirements in announcement", ["requirements are established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.prohibition, "examiners", "question applicants on non-merit matters", [], ["necessary under law or policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.power, "Director", "accept results of comparable merit examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.procedure, "Director", "hold examinations at suitable times and places", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "cancel or postpone examinations at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 6⟩, [⟨.duty, "Director", "add five points to veteran entrance grade", [], [], "", "5 points", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 7⟩, [⟨.duty, "Director", "add ten points for disabled veteran eligibles", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 8⟩, [⟨.duty, "appointing authority", "prefer veteran eligibles within category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 9⟩, [⟨.duty, "Director", "give public notice of examinations", [], ["otherwise noted"], "at least two weeks advance", "", "", [], ""⟩,
        ⟨.duty, "Director", "post announcements conspicuously in offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "specify application day and manner in announcements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 10⟩, [⟨.duty, "Director", "notify affected eligibles of eliminated lists", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "Director", "notify eligibles when revised examination repeated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 11⟩, [⟨.procedure, "Director", "complete test rating and establish list promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "give applicants written notice of test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 12⟩, [], true⟩,
    ⟨⟨x33, "g/1", some 13⟩, [], true⟩,
    ⟨⟨x33, "g/1/A", some 14⟩, [⟨.prohibition, "applicant", "retake test until 30 days elapse", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Director", "waive 30-day retest waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/1/B", some 15⟩, [⟨.prohibition, "applicant", "retake test after 12 months", [], [], "after 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/1/C", some 16⟩, [⟨.procedure, "Director", "rank retaking applicants using latest passing scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/2", some 17⟩, [], true⟩,
    ⟨⟨x33, "g/2/A", some 18⟩, [⟨.power, "Director", "regrade examination for similar class", ["applicant requests regrading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/2/B", some 19⟩, [⟨.power, "Director", "utilize prior test scores taken within year", ["applicant applies for subsequent examination"], [], "within preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 20⟩, [⟨.prohibition, "employers", "discriminate against applicants or employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employers", "discriminate against capable applicants for handicap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 21⟩, [⟨.penalty, "unauthorized person", "subject to prosecution for removing exam materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 22⟩, [⟨.right, "eligible persons", "compete in examinations meeting Director requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j/1", some 23⟩, [⟨.power, "Director", "reject applicant lacking qualifications announced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j/2", some 24⟩, [⟨.power, "Director", "reject applicant physically unfit for class duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j/3", some 25⟩, [⟨.power, "Director", "reject applicant using bribery or political influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j/4", some 26⟩, [⟨.power, "Director", "reject applicant practicing deception or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j/5", some 27⟩, [⟨.power, "Director", "reject applicant not meeting federal immigration regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j/6", some 28⟩, [⟨.power, "Director", "reject applicant violating Part or Merit Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "k", some 29⟩, [⟨.permission, "Director", "appoint non-resident applicants", ["residency waived", "under three residents available"], [], "", "fewer than 3 residents", "", [], ""⟩], true⟩,
    ⟨⟨x33, "l", some 30⟩, [⟨.effect, "family member status", "neither deterrent nor advantage to employment", [], ["business necessity reasons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "m", some 31⟩, [⟨.power, "Director", "establish linguistic options when deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "n", some 32⟩, [⟨.duty, "Department", "establish and maintain eligible lists for Jurisdiction B", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "arrange successful applicants by relative excellence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "specify duration of eligibility in announcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain separate eligible list for intermittent applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "o", some 33⟩, [⟨.duty, "eligible", "inform Department in writing of contact changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p", some 34⟩, [⟨.duty, "applicant", "specify geographic preferences for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q", some 35⟩, [], true⟩,
    ⟨⟨x33, "q/1", some 36⟩, [], true⟩,
    ⟨⟨x33, "q/1/A", some 37⟩, [⟨.duty, "Director", "remove name upon appointment from list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/1/B", some 38⟩, [⟨.duty, "Director", "remove name upon eligible's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/1/C", some 39⟩, [⟨.duty, "Director", "remove name upon postal non-delivery notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/1/D", some 40⟩, [⟨.duty, "Director", "remove name for deception or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/1/E", some 41⟩, [⟨.duty, "Director", "remove name lacking required qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/1/F", some 42⟩, [⟨.duty, "Director", "remove name upon eligible's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/2", some 43⟩, [⟨.duty, "Director", "notify eligibles of discretionary removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/2/A", some 44⟩, [⟨.power, "Director", "remove name for failure to report interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/2/B", some 45⟩, [⟨.power, "Director", "remove name for failure to report work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/2/C", some 46⟩, [⟨.power, "Director", "remove name for refusing availability evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/2/D", some 47⟩, [⟨.power, "Director", "remove name for specifying unauthorized conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/2/E", some 48⟩, [⟨.power, "Director", "remove name after refusing two job offers", [], [], "", "2 offers", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/2/F", some 49⟩, [⟨.power, "Director", "remove name after passed over twice", ["department head requests removal"], [], "", "passed over 2 times", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/2/G", some 50⟩, [⟨.power, "Director", "remove name for poor work history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/2/H", some 51⟩, [⟨.power, "Director", "remove name for incompatible past experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/2/I", some 52⟩, [⟨.power, "Director", "remove name for physical inability to perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/2/J", some 53⟩, [⟨.power, "Director", "remove name after eligible accepts promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/2/K", some 54⟩, [⟨.power, "Director", "remove name when standard changes require action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/2/L", some 55⟩, [⟨.power, "Director", "remove name upon felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/2/M", some 56⟩, [⟨.power, "Director", "remove name for narcotics or alcohol addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "r", some 57⟩, [⟨.power, "Director", "restore name to eligible list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "r/1", some 58⟩, [⟨.duty, "Director", "restore veteran name within 90 days discharge", ["military service under four years"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "r/2", some 59⟩, [⟨.duty, "Director", "return laid-off probationary employee to list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "r/3", some 60⟩, [⟨.effect, "restored name", "restored at former grade for unexpired time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "s", some 61⟩, [⟨.duty, "appointing authority", "appoint from top three grades or group", [], ["subsection (v) of Section"], "", "three highest grades", "", [], ""⟩], true⟩,
    ⟨⟨x33, "t", some 62⟩, [], true⟩,
    ⟨⟨x33, "t/1", some 63⟩, [⟨.permission, "appointing authority", "fill Jurisdiction B position from top three", [], [], "", "three highest", "", [], ""⟩], true⟩,
    ⟨⟨x33, "t/2", some 64⟩, [⟨.permission, "appointing authority", "fill position from highest category group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "t/3", some 65⟩, [⟨.effect, "employees as of August 1978", "continued in positions without examination", ["passed exam and completed probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "t/4", some 66⟩, [⟨.effect, "employees as of August 1978", "continued in positions without examination", ["promoted under Personnel Code Rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "t/5", some 67⟩, [⟨.effect, "employees as of August 1978", "continued and credited with probationary time", ["passed exam but probation incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "t/6", some 68⟩, [⟨.effect, "present employees", "continued in positions", ["passed exam within 12 months"], [], "within 12 months of 1978-08-23", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "t/7", some 69⟩, [⟨.effect, "current or past employees", "continued in extent of Personnel Code rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "t/8", some 70⟩, [⟨.permission, "appointing authority", "fill position through qualified promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "t/9", some 71⟩, [⟨.power, "appointing authority", "make nonrenewable emergency appointment for 90 days", [], [], "not exceeding 90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "t/10", some 72⟩, [⟨.power, "appointing authority", "make intermittent appointments from eligible list", [], [], "", "600 to 1200 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x33, "t/11", some 73⟩, [⟨.power, "appointing authority", "make temporary appointments up to six months", [], [], "not exceeding 6 months in 12", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "t/12", some 74⟩, [⟨.power, "appointing authority", "make provisional appointment lacking eligible list", [], [], "not exceeding 6 months in 12", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "t/13", some 75⟩, [⟨.power, "appointing authority", "transfer employees between similar positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "t/14", some 76⟩, [⟨.power, "appointing authority", "reinstate former certified employees in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "t/15", some 77⟩, [⟨.power, "appointing authority", "reemploy laid-off employee from reemployment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "t/16", some 78⟩, [⟨.power, "appointing authority", "appoint trainees into approved training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "t/17", some 79⟩, [⟨.power, "appointing authority", "reduce employee rank or class for cause", ["prior approval of Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "t/18", some 80⟩, [⟨.power, "appointing authority", "transfer active certified employees from specified jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "u", some 81⟩, [], true⟩,
    ⟨⟨x33, "u/1", some 82⟩, [], true⟩,
    ⟨⟨x33, "u/1/A", some 83⟩, [⟨.procedure, "exempt employee", "qualify by exam within six months", ["Jurisdiction B extended under Section 10d"], [], "within six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "u/1/B", some 84⟩, [⟨.procedure, "exempt employee", "qualify through competitive examination within six months", ["position becomes subject to Jurisdiction B"], [], "within six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "u/2", some 85⟩, [⟨.power, "Director", "make nonrenewable emergency appointments for 90 days", [], [], "not exceeding 90 days", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "report emergency selections and terminations to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "u/3", some 86⟩, [⟨.prohibition, "appointing authority", "fill temporary appointment over six months", [], [], "more than 6 of 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "u/4", some 87⟩, [⟨.prohibition, "appointing authority", "fill intermittent appointment outside hour limits", [], [], "", "600 to 1200 hours per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x33, "u/5", some 88⟩, [⟨.power, "Director", "make provisional appointment when under three eligibles", [], [], "not over 6 of 12 months", "fewer than 3 eligibles", "", [], ""⟩,
        ⟨.procedure, "provisional employee", "establish eligibility within 90 days", ["position allocated to class with eligibles"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "u/6", some 89⟩, [⟨.effect, "probationary status", "applies to list appointees, promotions, reinstatements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probationary employee", "serves balance and attains certified status", ["position declared exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "u/7", some 90⟩, [⟨.effect, "certified status", "attained upon completing required probationary period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified employee", "retains certified status if position declared exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "u/8", some 91⟩, [⟨.effect, "trainee status", "applies to persons in approved trainee programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "v", some 92⟩, [], true⟩,
    ⟨⟨x33, "v/1", some 93⟩, [⟨.effect, "extended employees", "continued and attain certified status", ["pass exam within six months", "complete probation"], [], "within six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "v/2", some 94⟩, [⟨.duty, "Director", "prepare standards for probationary appointments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Director", "appointments made without regard to eligible lists", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "reclassify or reallocate incumbent positions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94]⟩

noncomputable def c_s500_220 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Director", "establish trainee or apprenticeship programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "establish trainee position outside trainee class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainee program", "prescribe purpose, duration, selection, curriculum, benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainee program", "limit duration to class specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.purpose, "trainee program", "develop qualified employees for difficult positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.purpose, "trainee program", "cooperate with educational institutions for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.purpose, "trainee program", "provide specialized technical or professional training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.purpose, "trainee program", "attract outstanding students to State service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.purpose, "trainee program", "provide training for disadvantaged persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 6⟩, [⟨.procedure, "appointing authority", "appoint trainees pursuant to approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 7⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 8⟩, [⟨.permission, "Director", "promote trainee passing appropriate title examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 9⟩, [⟨.duty, "non-competitive trainee", "pass competitive exam and be reached for probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 10⟩, [⟨.permission, "Director", "place competitive trainee in probationary status upon allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4", some 11⟩, [⟨.permission, "Director", "place non-competitive trainee in probationary status", ["passes competitive examination and reached"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s500_225 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Director", "establish intermittent positions for operational needs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "establish intermittent positions replacing permanent positions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "appoint to intermittent positions like permanent positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "intermittent employee", "covered by Jurisdictions A, B, C", [], ["specified limitations and conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.prohibition, "department", "use intermittent employee as permanent employee replacement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "intermittent employee", "substitute for absent employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.duty, "intermittent employee", "work 600 to 1200 hours annually", [], [], "", "600-1200 hours", "", [], ""⟩,
        ⟨.duty, "department", "balance hours worked among intermittents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reassign over-1200-hour intermittent to permanent position", ["works more than 1200 hours"], [], "", "", "", [], ""⟩,
        ⟨.effect, "intermittent offered under 600 hours", "considered suspended without cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "intermittent offered under 600 hours", "grieve or appeal suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.procedure, "department", "compute continuous service at 7 hours/day", [], [], "", "7 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [⟨.right, "intermittent employee", "accrue sick and vacation leave prorated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 6⟩, [⟨.right, "intermittent employee", "receive full pay for official holiday", ["scheduled", "works surrounding days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6", some 7⟩, [⟨.effect, "intermittent refusing scheduling 3 times", "considered for discharge", [], ["proof of illness or family death"], "within one calendar quarter", "3 times", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/7", some 8⟩, [⟨.duty, "Director of Human Resources", "conduct semiannual review of intermittent program", [], [], "semiannually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s500_230 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.definition, "continuous service", "uninterrupted period of State service appointment", [], ["Section 500.230(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.right, "transferred employee", "receive credit for prior continuous service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 4⟩, [⟨.effect, "continuous service", "interrupted by resignation", [], ["reemployed within 4 calendar days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 5⟩, [⟨.effect, "continuous service", "interrupted by discharge", [], ["retained after Merit Commission hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 6⟩, [⟨.effect, "continuous service", "interrupted by termination after 2-year layoff", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 7⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 8⟩, [⟨.effect, "continuous service", "unpaid leaves exceeding 30 days deducted", [], ["Section 500.230(f)", "other-class assignment leave"], "", "more than 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 9⟩, [⟨.effect, "continuous service", "disciplinary suspensions exceeding 30 days deducted", [], ["Section 500.230(f)"], "", "more than 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 10⟩, [⟨.effect, "continuous service", "time away because of layoff deducted", [], ["Section 500.230(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 11⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 12⟩, [⟨.duty, "department", "grant military leave for 4 years or less", [], ["temporary or emergency employees"], "", "4 years or less", "", [], ""⟩,
        ⟨.duty, "department", "restore employee to same or similar position", ["applies within 90 days", "qualified"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "returning employee", "provide evidence of satisfactory military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 13⟩, [⟨.duty, "returning provisional veteran", "pass same or similar position examination", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 14⟩, [⟨.duty, "returning trainee", "qualify in examination before promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 15⟩, [⟨.duty, "department", "grant Peace Corps or Job Corps leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "restore returning employee to position", ["returns within 90 days"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 16⟩, [⟨.right, "employee on specified leaves", "retain and accrue continuous service", ["timely application or return"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee on specified leaves", "receive other employment benefits during leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 17⟩, [⟨.prohibition, "temporary and emergency employees", "accumulate continuous service", ["employed after August 23, 1978"], ["Comptroller Merit Employment Code"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s500_240 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "performance records", "relevant personnel file material in Director's judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "Director", "consider performance records in personnel actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.duty, "department head or designee", "prepare employee performance evaluation on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 4⟩, [⟨.duty, "department head or designee", "submit probationary evaluations at 3 months, end", ["6-month probationary period"], [], "month 3 and 15 days before end", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [⟨.duty, "department head or designee", "submit evaluation two and one-half months in", ["3-month probationary period"], [], "2.5 months after commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 6⟩, [⟨.duty, "department head or designee", "prepare evaluation when employee receives performance increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head or designee", "give certified employee annual performance evaluation", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s500_250 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "a/1/A", some 2⟩, [⟨.duty, "new or reentering employee", "serve six-month probationary period", [], [], "", "6 months or 910 hours", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/B", some 3⟩, [⟨.duty, "reinstated employee", "serve six-month probationary period", [], [], "", "6 months or 910 hours", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/C", some 4⟩, [⟨.duty, "appointee from competitive list", "serve six-month probationary period", [], [], "", "6 months or 910 hours", "", [], ""⟩,
        ⟨.right, "trainee whose position allocated upward", "achieve probationary status under Section 500.220(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 5⟩, [⟨.duty, "demoted or promoted employee", "serve three-month probationary period", [], ["previously certified in demoted class"], "", "3 months or 455 hours", "", [], ""⟩,
        ⟨.duty, "transferred probationary employee", "serve uncompleted portion of probationary period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 6⟩, [⟨.prohibition, "department", "continue probationary period by paying accrued benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 7⟩, [⟨.effect, "probationary absence over 15 days", "extends probationary period by absence length", ["absence exceeds 15 calendar days"], [], "", "over 15 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 8⟩, [⟨.effect, "probationary employee", "attains certified status upon completing probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "promptly send certification notice to employee, head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 9⟩, [⟨.prohibition, "department", "change probationary employee status without Director approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s500_260 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.definition, "promotion", "appointment to higher salary grade vacant position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "Director", "approve promotion of qualified eligible employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.prohibition, "department", "promote provisional, temporary, emergency, probationary employee", [], ["previously certified during continuous service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 4⟩, [⟨.duty, "department", "return failing promoted employee to former position", ["fails probationary period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 5⟩, [⟨.duty, "demoted promoted employee", "serve 3-month probationary period", [], ["previously certified in former class"], "", "3 months", "", [], ""⟩,
        ⟨.effect, "demoted promoted employee", "return to certified status", ["previously certified in former class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/3", some 6⟩, [⟨.power, "department", "discharge promoted employee for cause during probation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "discharged promoted employee", "appeal discharge as certified employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s500_270 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "transfer", "assignment to vacant position with same salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "department", "transfer employee internally within office", ["Director approves"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "transfer employee internally without Director approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "department", "transfer employee to another agency", ["both agencies, Director, employee consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.definition, "geographical transfer", "transfer between geographical locations in State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "make geographical transfer without Director approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "refusing employee", "report to new location", [], [], "", "", "", [], ""⟩,
        ⟨.right, "refusing employee", "appeal geographical transfer to Merit Commission", [], [], "within 15 days of effective date", "", "", [], ""⟩,
        ⟨.right, "transferred employee", "reimbursement for transportation and moving expenses", [], ["transfer applied for by employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.right, "transferred employee", "retain status, continuous service, accrued benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.right, "incumbent employee", "elect to relocate and retain relocated duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.prohibition, "department", "transfer temporary, emergency, or provisional employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s500_275 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.definition, "demotion", "assignment to lower maximum salary vacant position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.power, "department head", "initiate demotion by filing written statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "sign statement showing good cause for demotion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "effect demotion without prior Director approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "consider employee qualifications and performance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.duty, "Director", "serve approved demotion statement on certified employee", [], [], "", "", "in person or certified mail", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.duty, "demoted employee", "leave prior position and report to new", [], [], "upon receipt or effective date", "", "", [], ""⟩,
        ⟨.right, "demoted employee", "report without prejudice to appeal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [⟨.effect, "demoted employee salary and benefits", "adjusted to reflect demotion", [], [], "upon receipt or effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 6⟩, [⟨.right, "certified employee", "appeal demotion in writing to Merit Commission", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 7⟩, [⟨.power, "Director", "approve demotion of probationary employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "serve demotion notice on probationary employee", [], [], "", "", "in person or certified mail", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 8⟩, [⟨.effect, "demoted certified employee", "certified in demoted class without new probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "demoted probationary employee", "serve new probationary period in demoted class", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s500_280 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.power, "department head", "request layoff of employee for specified reasons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "layoffs within operational units approved by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "department", "submit proposed layoff with required lists, explanations", ["prior to layoff becoming effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x42, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x42, "a/2/C", some 5⟩, [], false⟩,
    ⟨⟨x42, "a/2/D", some 6⟩, [], false⟩,
    ⟨⟨x42, "a/2/E", some 7⟩, [], false⟩,
    ⟨⟨x42, "b", some 8⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x42, "b/1/A", some 10⟩, [⟨.prohibition, "department", "lay off certified or probationary employees", [], ["non-permanent employees in unit terminated first"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/B", some 11⟩, [⟨.prohibition, "department", "lay off certified employees", [], ["probationary employees in unit terminated first"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 12⟩, [⟨.duty, "department", "consider performance records and continuous service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 13⟩, [⟨.effect, "layoff", "effective 10 days after Director approval", [], ["extraordinary conditions in proposed plan"], "10 days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 14⟩, [⟨.power, "Director", "disapprove layoff plan causing disproportionate group impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 15⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 16⟩, [⟨.duty, "department", "maintain reemployment lists by class, department, area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "place laid-off certified employee on reemployment list", [], [], "", "", "seniority order of continuous service", [], ""⟩,
        ⟨.power, "Director", "establish reemployment list by related classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 17⟩, [⟨.right, "laid-off employee on list", "eligible for reinstatement under Section 500.290(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 18⟩, [⟨.prohibition, "department", "make temporary, provisional, probationary appointment", ["person available on reemployment list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 19⟩, [], true⟩,
    ⟨⟨x42, "g/1", some 20⟩, [], true⟩,
    ⟨⟨x42, "g/1/A", some 21⟩, [⟨.duty, "department", "remove name from reemployment list", ["employee recalled from layoff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/1/B", some 22⟩, [⟨.duty, "department", "remove name from reemployment list", ["employee refuses permanent reemployment offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/1/C", some 23⟩, [⟨.duty, "department", "remove name from reemployment list", ["name on list for 24 months"], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/1/D", some 24⟩, [⟨.duty, "department", "remove name from reemployment list", ["employee reinstated under Section 500.290(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/2", some 25⟩, [⟨.effect, "temporary, exempt, emergency appointment offers", "not considered recall or reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 26⟩, [], true⟩,
    ⟨⟨x42, "h/1", some 27⟩, [⟨.duty, "department", "return laid-off probationary entrance employee to list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/2", some 28⟩, [⟨.duty, "department", "give notice of layoff to promoted probationer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "promoted probationary employee", "request voluntary reduction under Section 500.285", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "place unreduced laid-off probationer on reemployment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 29⟩, [], true⟩,
    ⟨⟨x42, "i/1", some 30⟩, [⟨.right, "laid-off certified employee", "petition Director in writing for reconsideration", [], [], "within 15 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/2", some 31⟩, [⟨.duty, "Director", "designate hearing officer to review layoff validity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "submit findings to Director for final determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "serve final decision notice on employee", [], [], "", "", "in person or certified mail", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s500_285 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "certified and probationary employees", "request or accept voluntary reduction to vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "submit written signed voluntary reduction request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "effect voluntary reduction without Director's written approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified employee accepting reduction", "certified in lower class without probation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified employee accepting reduction", "certification terminated", ["reduction to class without certification provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "department", "grant voluntary reduction to non-permanent employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "department", "promptly notify laid-off employee of reduction opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee seeking reduction", "request reduction in writing prior to layoff", [], [], "prior to proposed layoff date", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.right, "laid-off employee requesting reduction", "preferred in seniority order for vacant positions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s500_290 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "departing employee", "give 15 days advance notice", [], ["emergency circumstances approved by Director"], "15 calendar days before departure", "", "", [], ""⟩,
        ⟨.definition, "resignation in good standing", "timely notice and satisfactory conduct and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.power, "Director", "reinstate former certified employee", ["on request of department head"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "reinstate to prior, equivalent, or lower position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "reinstate certified employee from other personnel systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinstated employee", "serve six month probationary period", [], [], "", "6 months", "", [], ""⟩,
        ⟨.procedure, "department head", "accompany reinstatement request with performance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.permission, "certified employee on reemployment list", "be reinstated to different position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee on reemployment list", "removed from list upon completing probation", ["reinstated to equal or higher grade"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee on reemployment list", "reemployment rights unaffected", ["reinstated to lower pay grade"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s500_295 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Comptroller", "progressively apply corrective discipline prior to discharge", [], ["immediate discharge or suspension grounds present"], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "discharge employee after progressive discipline failed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "department head or designee", "warn employee orally or in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Comptroller", "use written warning for personnel decisions", [], [], "within 12 months of issuance", "", "", [], ""⟩,
        ⟨.duty, "employee", "sign one copy of written warning", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "retain one copy of written warning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing official", "sign written warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.power, "department head or designee", "impose disciplinary suspensions without pay", [], [], "", "not more than 30 days", "", [], ""⟩,
        ⟨.duty, "department head or designee", "inform employee in writing of suspension", [], ["delay causes clear harm", "damage"], "at least 4 working days prior", "", "", [], ""⟩,
        ⟨.right, "employee", "submit written rebuttal to proposed suspension", [], [], "within 2 working days of notice", "", "", [], ""⟩,
        ⟨.duty, "department head or designee", "render written decision not to suspend", [], [], "before proposed suspension date", "", "", [], ""⟩,
        ⟨.duty, "department head or designee", "serve written notice of suspension", [], [], "on or before effective date", "", "", [], ""⟩,
        ⟨.duty, "department head or designee", "notify Personnel Director and file notices", [], [], "on or before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.power, "department head or designee", "initiate suspension over 30 days", [], [], "", "over 30 days in 12 months", "", [], ""⟩,
        ⟨.duty, "department head or designee", "file signed written charges with Director", ["employee is certified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department head or designee", "accompany charges with employee performance records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head or designee", "inform employee in writing of suspension", [], ["delay causes clear harm", "damage"], "at least 4 working days prior", "", "", [], ""⟩,
        ⟨.right, "employee", "submit written rebuttal to proposed suspension", [], [], "within 2 working days of notice", "", "", [], ""⟩,
        ⟨.duty, "department head or designee", "render written decision not to suspend", [], [], "before proposed suspension date", "", "", [], ""⟩,
        ⟨.duty, "department head or designee", "forward copy of decision to Director", [], [], "day decision is rendered", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.duty, "Director", "serve notice of approved suspension charges", [], [], "", "", "certified mail or in person", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.duty, "employee", "leave workplace upon receipt of charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "leave furnished housing upon receipt of charges", ["deemed appropriate by department head"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 6⟩, [⟨.right, "suspended employee", "request written Commission hearing", [], [], "within 15 calendar days of charges", "", "suspension over 30 days", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 7⟩, [⟨.power, "department head or designee", "suspend employee pending discharge decision", [], [], "up to 30 days", "", "", [], ""⟩,
        ⟨.duty, "department head or designee", "provide written reasons for suspension", [], [], "at time of suspension", "", "", [], ""⟩,
        ⟨.duty, "department head or designee", "file notice of suspension with Director", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "department head or designee", "investigate facts and render decision", [], [], "promptly", "", "", [], ""⟩,
        ⟨.right, "employee", "be made whole", ["facts do not warrant discipline"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 500.295(c) or (d)", "applies in entirety", ["disciplinary suspension determined appropriate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 500.295(j)", "applies in entirety", ["discharge determined appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i", some 8⟩, [⟨.effect, "disciplinary suspension over 30 days", "ineffective without approval of Director", [], [], "", "", "certified employee", [], ""⟩], true⟩,
    ⟨⟨x45, "j", some 9⟩, [⟨.power, "department head or designee", "initiate discharge of certified employee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department head or designee", "sign written charges showing good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge of certified employee", "ineffective without Director's approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "k", some 10⟩, [⟨.duty, "Director", "serve notice of approved discharge charges", [], [], "", "", "certified mail or in person", [], ""⟩], true⟩,
    ⟨⟨x45, "l", some 11⟩, [⟨.right, "certified employee", "appeal approved charges to Merit Commission", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "m", some 12⟩, [⟨.power, "Director", "approve discharge or suspension of probationary", ["requested by department head"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "consider employment record of probationary employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "n", some 13⟩, [⟨.right, "reinstated employee", "receive full compensation for suspension period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full compensation", "lost pay less earnings and unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "o", some 14⟩, [], true⟩,
    ⟨⟨x45, "o/1", some 15⟩, [], true⟩,
    ⟨⟨x45, "o/1/A", some 16⟩, [⟨.effect, "arrest or criminal indictment", "constitutes grounds for discipline", ["resulted from conduct in duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "o/1/B", some 17⟩, [⟨.effect, "arrest or criminal indictment", "constitutes grounds for discipline", ["occurred on or proximate to premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "o/1/C", some 18⟩, [⟨.effect, "arrest or criminal indictment", "constitutes grounds for discipline", ["raises doubt on continued employment suitability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "o/2", some 19⟩, [⟨.power, "Director", "place employee on indefinite unpaid leave", ["requested by employee", "not disciplinable"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee on leave", "reimbursement of salary", ["acquitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "p", some 20⟩, [], true⟩,
    ⟨⟨x45, "p/1", some 21⟩, [⟨.prohibition, "Comptroller", "discriminate in personnel transactions on non-merit", [], ["bona fide job qualification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "p/2", some 22⟩, [⟨.right, "affected applicant or employee", "resort to grievance procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Equal Employment Opportunity Officer", "join in grievance procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s500_310 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "employee of Comptroller", "grieve application of Code or Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.exemption, "specified personnel and policy matters", "excluded from grievance procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.right, "employee", "reasonable time with pay for grievance", ["supervisor permission", "no agency disruption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 5⟩, [⟨.effect, "non-complying party", "matter resolved in favor of other", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "mutually extend time limits in writing", [], ["certified demotion or discharge hearings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 6⟩, [⟨.effect, "untimely employee", "deemed to withdraw or accept answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 7⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 8⟩, [⟨.duty, "grieving employee", "present Step 1 grievance orally", [], [], "within 5 scheduled working days", "", "", [], ""⟩,
        ⟨.duty, "immediate supervisor", "answer Step 1 grievance", [], [], "within 5 scheduled working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 9⟩, [⟨.right, "employee", "submit written Step 2 grievance", ["unresolved or no timely answer"], [], "within 10 days of answer deadline", "", "", [], ""⟩,
        ⟨.duty, "next higher supervisor", "give written answer to Step 2", [], [], "within 5 working days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/3", some 10⟩, [⟨.right, "employee", "appeal Step 3 grievance in writing", ["unresolved or no timely answer"], [], "within 10 working days of deadline", "", "", [], ""⟩,
        ⟨.duty, "head of department", "render and serve written decision", [], [], "within 20 working days of filing", "", "", [], ""⟩,
        ⟨.effect, "unrendered Step 3 decision", "automatically moves grievance to Step 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/4", some 11⟩, [⟨.right, "employee", "submit Step 4 grievance to Director", ["unresolved or no timely answer"], [], "within 10 working days of deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 12⟩, [], true⟩,
    ⟨⟨x46, "e/1", some 13⟩, [⟨.duty, "Director of Personnel", "appoint 10-member grievance committee panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Personnel", "appoint non-State employees to panel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Personnel", "select 3-person grievance committee from panel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Personnel", "select multiple panelists from same department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Personnel", "appoint panelist from affected department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2", some 14⟩, [⟨.duty, "Department employee", "attend hearings as voting secretary-chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grievance committee members", "submit written recommendations to Director", [], ["expedited Step 4 procedure agreed"], "", "", "", [], ""⟩,
        ⟨.permission, "dissenting committee member", "make separate recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "concurring committee members", "sign recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/3", some 15⟩, [⟨.power, "Director", "approve, disapprove, or modify panel recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "render written decision and serve parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of Director", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/4", some 16⟩, [⟨.duty, "Department", "make grievance records part of permanent file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 17⟩, [⟨.right, "employee", "be present and accompanied by representative", [], [], "", "", "Step 2, 3, or 4", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s500_320 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "all employees", "accumulate one day sick leave monthly", [], ["emergency, intermittent, per diem, or temporary"], "", "", "", [], ""⟩,
        ⟨.duty, "intermittent employees", "accrue sick leave on prorated basis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employees", "use sick leave for specified medical reasons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employees", "use up to 30 days for family", [], [], "", "30 days per calendar year", "", [], ""⟩,
        ⟨.power, "Department", "require evidence substantiating sick leave use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.right, "employees", "carry over unused sick leave across years", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees", "retain unused sick leave accumulated prior to Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.permission, "department head and Director", "advance employee paid sick leave", ["continuous service over two years", "written approval"], [], "", "up to 10 working days", "", [], ""⟩,
        ⟨.effect, "advanced sick leave", "charged against subsequent accumulated sick leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or employee", "retain or repay one day's pay per owed day", ["terminated prior to repayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 4⟩, [⟨.right, "all employees", "21 hours paid personal leave annually", [], ["emergency, per diem, or temporary"], "", "21 hours or 3 days", "", [], ""⟩,
        ⟨.right, "intermittent employees", "receive prorated leave for personal business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employees", "use personal days for specified personal reasons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employees", "use personal days to extend holidays", [], ["prior written approval of department head"], "", "", "", [], ""⟩,
        ⟨.right, "midyear hires", "earn 3.5 hours leave per two months", [], [], "", "3.5 hours per two months", "", [], ""⟩,
        ⟨.prohibition, "employees", "use personal leave in increments under one hour", [], [], "", "minimum 1 hour", "", [], ""⟩,
        ⟨.procedure, "employees", "schedule days off sufficiently in advance", [], ["emergency situations precluding prior arrangements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 5⟩, [⟨.prohibition, "personal leave", "accumulate from calendar year to calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 6⟩, [⟨.right, "injured or diseased employee", "full pay first week without sick leave", [], [], "", "first calendar week", "", [], ""⟩,
        ⟨.permission, "injured or diseased employee", "utilize accumulated sick leave after first week", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "injured or diseased employee", "restore dollar equivalent duplicating Industrial Commission award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee sick leave account", "credited with sick leave day equivalents", ["dollar equivalent restored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 7⟩, [⟨.power, "department head", "grant unpaid leave up to six months", [], ["otherwise provided", "emergency or temporary", "Director approval"], "", "up to 6 months", "", [], ""⟩,
        ⟨.power, "department head", "extend unpaid leave for six month periods", ["good cause", "Director approval"], [], "", "6 months", "", [], ""⟩,
        ⟨.prohibition, "department head", "grant unpaid leave to emergency or temporary employees", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 8⟩, [⟨.power, "Director", "grant special leaves for education, conventions, skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 9⟩, [⟨.duty, "Director", "determine whether special leave is with pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i", some 10⟩, [], true⟩,
    ⟨⟨x47, "i/1", some 11⟩, [⟨.duty, "employing department", "grant leaves of absence covering pregnancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pregnancy leave length", "not to exceed six months; renewable under (f)", [], [], "", "maximum 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/1/A", some 12⟩, [⟨.duty, "pregnant employee", "inform supervisor and Department three months prior", [], [], "3 months prior to delivery", "", "", [], ""⟩,
        ⟨.duty, "pregnant employee", "present written statement signed by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/1/B", some 13⟩, [⟨.permission, "pregnant employee", "continue regular employment if physician approves in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/1/C", some 14⟩, [⟨.permission, "employee on maternity leave", "return to employment upon physician written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/1/D", some 15⟩, [⟨.power, "department head or Personnel Director", "seek and rely on impartial physician decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "select impartial physician absent parties' agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/2", some 16⟩, [⟨.permission, "employees", "use sick leave during pregnancy and convalescence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "j", some 17⟩, [⟨.power, "Director", "approve leave up to one year for exempt position", [], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.power, "Director", "extend exempt position leave for one-year periods", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "department", "restore returning employee to same or similar position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "k", some 18⟩, [⟨.duty, "department", "allow military, Job Corps, and Peace Corps leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "l", some 19⟩, [], true⟩,
    ⟨⟨x47, "l/1", some 20⟩, [⟨.duty, "department", "allow paid reserve training leave up to one pay period", [], [], "", "one full pay period annually", "", [], ""⟩], true⟩,
    ⟨⟨x47, "l/2", some 21⟩, [⟨.duty, "employing department", "grant additional unpaid leave for excess service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing department", "grant paid leave during Governor-proclaimed emergency service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "submit military warrant to department for Treasury fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "retain military pay and return State agency pay", ["military pay exceeds State compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "l/3", some 22⟩, [⟨.duty, "employee", "provide commanding officer certification of leave time use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "m", some 23⟩, [⟨.right, "drafted employee", "up to three days paid leave for physical", [], [], "", "up to 3 days", "", [], ""⟩,
        ⟨.duty, "drafted employee", "provide certification of leave use for physical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "n", some 24⟩, [⟨.duty, "employing department", "grant unpaid leave to elected public officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing department", "return officer to comparable position upon request", [], [], "within 30 days after office ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "o", some 25⟩, [⟨.duty, "department", "return employee to same or similar position", ["leave of six months or less"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "lay off employee returning from over six months", [], ["subsections (j) and (k)", "no vacant position"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "place laid-off employee name on reemployment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "p", some 26⟩, [⟨.effect, "failure to return within five days", "may be cause for discharge", [], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x47, "q", some 27⟩, [⟨.right, "permanent employee", "leave with pay for jury duty or subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permanent employee", "submit jury or witness fee warrant to department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permanent employee", "elect accrued time and retain jury or witness fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "emergency or temporary employees", "unpaid leave for jury duty and retain reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s500_330 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "all employees", "time off with full pay on specified holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "department", "grant equivalent time off within twelve months", ["scheduled to work on holiday"], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "department", "add extra day to vacation", ["holiday falls on workday during vacation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "employee", "work days before and after holiday for pay", [], ["good cause and department head approval"], "", "", "", [], ""⟩,
        ⟨.effect, "intermittent employees", "eligible for holiday pay under Section 500.225(b)(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.power, "Comptroller or Director", "grant regional or special paid days off", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "special time off", "accrue to employees in other regions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s500_340 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "eligible employees", "earn vacation time", [], ["emergency, temporary, or Part II Section 3"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee on leave of absence", "earn vacation", [], ["temporary assignment in another class"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "eligible employees", "earn vacation time under statutory schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.effect, "employee under five years service", "earn 10 working days vacation annually", [], [], "", "10 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.effect, "employee five to nine years service", "earn 15 workdays vacation annually", [], [], "", "15 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.effect, "employee 9 to 14 years service", "earn 17 workdays vacation annually", [], [], "", "17 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [⟨.effect, "employee 14 to 19 years service", "earn 20 workdays vacation annually", [], [], "", "20 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 6⟩, [⟨.effect, "employee 19 to 25 years service", "earn 22 workdays vacation annually", [], [], "", "22 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/6", some 7⟩, [⟨.effect, "employee over 25 years service", "earn 25 workdays vacation annually", [], [], "", "25 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 8⟩, [⟨.permission, "employee", "take vacation in minimum half-day increments", ["at least six months continuous service"], [], "", "minimum 0.5 day", "", [], ""⟩,
        ⟨.prohibition, "vacation time", "accumulate beyond 24 months after calendar year", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 9⟩, [⟨.duty, "intermittent employees", "earn prorated vacation time under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 10⟩, [⟨.effect, "interrupted continuous State service", "computed as continuous for vacation benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s500_350 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "supervisor or department head", "prepare and submit schedule of working hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employees within work unit", "comply with posted approved work schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_360 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.definition, "overtime", "authorized work exceeding approved schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "compensate overtime in cash or compensatory time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute overtime work as equitably as possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give employees advance notice of overtime", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "travel time", "be considered overtime", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.procedure, "department", "liquidate overtime by compensatory time when practical", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "overtime under 40 hours", "compensated at straight time rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "work exceeding 40 hours weekly", "compensated at time and one-half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "supervisor", "schedule compensatory time at employee preference", [], ["absence harmful to work unit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "department", "reimburse overtime in cash when compensatory impractical", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cash overtime under 40 hours", "paid at straight-time rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cash overtime exceeding 40 hours", "paid at time and one-half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.duty, "cash overtime exceeding 40 hours", "liquidate overtime within 45 calendar days", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.right, "specified persons", "receive payment for deceased employee accrued overtime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s500_410 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "any person", "inspect public Department records on written request", [], ["Subpart E"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_415 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.right, "any person", "inspect Department records during regular hours", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "inspect records only with authorized employee present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "Director", "schedule inspection appointments to avoid interference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s500_420 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Director", "maintain personnel files for employees subject Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_425 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.right, "employee or authorized agent", "inspect employee personal history and personnel file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.right, "employee", "inspect medical, psychological, and psychiatric reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.right, "employee or applicant", "inspect own examination answer sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.right, "public", "access results of salary surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.prohibition, "Department", "make pending personnel transaction records available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s500_430 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "each operating department", "maintain accurate, daily attendance records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_435 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "employee", "provide advance notice of absence when possible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreported absence for 5 days", "may be cause for discharge", [], [], "", "5 consecutive days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_440 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "employee", "review attendance record on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_445 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "supervisor or authority figure", "demand employee sign undated resignation or form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "not required to sign undated or blank form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "immediate appeal to Director upon illicit demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_450 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "post-signature form alterations", "null and void as to employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give employee copy of signed form immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_455 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "employees", "sign evaluation forms after reading and discussion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_460 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "outside earned sick leave", "deemed earned when subject to Merit Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_470 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "Department", "Part effective 10 days after filing", [], ["emergency immediate filing with certificate"], "10 days after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_475 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "invalidated section of Part", "severable; remainder retains full effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_480 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Director of Personnel", "determine proper interpretation and application of Rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director decision on rules", "final and binding on departments and employees", [], ["modified or reversed by Commission/courts"], "", "", "", [], ""⟩,
        ⟨.duty, "departments and employees", "comply with Director decision", [], ["contrary Attorney General or Commission directive"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_485 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Director", "promulgate policy necessary to obtain compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_490 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "this Part", "apply retroactively beyond effective date", [], ["expressly stated herein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.purpose, "Comptroller", "promulgate procedures for agency sick pay plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "each personnel jurisdiction", "establish sick pay plan", [], [], "effective July 1, 1981", "", "", [], ""⟩,
        ⟨.definition, "personnel jurisdiction", "entity with authority to establish employee compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s510_20 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.exemption, "Departments", "need not separately report sick pay", [], [], "effective January 1, 1982", "", "", [], ""⟩,
        ⟨.effect, "six-month sick pay", "subject to Social Security withholding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Social Security withholdings", "subject to refund after six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.definition, "Department", "entity with power to certify payrolls to Comptroller", [], ["State Universities Retirement System Employer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s510_30 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "each department", "maintain accurate 1981 sick pay attendance records", [], [], "calendar year 1981", "", "", [], ""⟩,
        ⟨.duty, "each department", "retain 1981 records until April 15, 1985", [], [], "until April 15, 1985", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_110 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Director of Personnel", "maintain uniform position classification plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director of Personnel", "revise classification plan when necessary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "lower pay of reallocated employee", [], [], "for one year after reallocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_120 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "each department head", "report significant duty changes to Director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "make investigation to determine position allocation", ["requested by head or Director decides"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Personnel", "notify department head of allocation decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "notify incumbent of allocation decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_130 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.right, "incumbent", "request reconsideration of allocation decision", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Director", "reinvestigate duties and hear affected employee", ["reconsideration requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "Director", "render written reconsideration decision to employee", [], [], "", "", "in person or certified mail", [], ""⟩,
        ⟨.effect, "reconsideration decision", "effective on receipt date of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.right, "employee", "appeal reconsidered decision to Board", [], [], "within 15 calendar days of notice", "", "", [], ""⟩,
        ⟨.duty, "employee", "serve notice of appeal on Director", [], [], "within 15 calendar days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s610_140 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "employee", "remain in reallocated position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "determine if employee is qualified", ["position has higher maximum salary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_150 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "incumbents qualified under previous requirements", "considered qualified after class revision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_210 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Director", "prepare and maintain Pay Plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_220 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Pay Plan", "provide equitable starting and changed rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Pay Plan", "include other personnel administration provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_230 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Director", "prepare Pay Plan after consulting heads", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Pay Plan or amendments", "effective only after Treasurer approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1010 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "certified and probationary employees", "request or accept voluntary reduction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "submit signed written reduction request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary reduction", "effective only upon Director written approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified employee accepting reduction", "certified in lower class without probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probationary employee accepting reduction", "serve balance of probationary period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reduction to trainee class", "terminates individual's certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1020 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "department head", "grant voluntary reduction to non-permanent employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1030 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department head", "notify certified employee of layoff date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "advise employee of voluntary reduction opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee seeking reduction", "submit written request before layoff date", [], [], "prior to effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1040 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "certified employee requesting reduction", "preferred in seniority order for vacancy", ["pending layoff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s620_110 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Director of Personnel", "conduct examinations of applicant fitness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "examinations", "include evaluation of relevant qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tests", "be job-related", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Personnel", "specify requirements in examination announcement", ["requirements established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.prohibition, "examiner", "question applicants on non-merit matters", [], ["necessary for law or policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.power, "Director", "accept competitive merit system examination results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s620_1110 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "resigning employee", "give 15 calendar days advance notice", [], ["emergency circumstances approved by Director"], "15 calendar days", "", "", [], ""⟩,
        ⟨.definition, "Resignation in standing", "resignation with notice and satisfactory performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1120 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.power, "Director", "reinstate resigned or terminated certified employee", ["on department head request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.power, "Director", "reinstate employee downwardly reallocated", ["on department head request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.power, "Director", "reinstate laterally transferred employee", ["on department head request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.power, "Director", "reinstate employee on reemployment list", ["on department head request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 5⟩, [⟨.procedure, "Director", "reinstate to prior or equivalent position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "reinstate employee certified under other codes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinstated employee", "serve six-month probationary period", [], [], "", "6 months", "", [], ""⟩,
        ⟨.procedure, "department head", "accompany reinstatement request with performance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 6⟩, [⟨.power, "Director", "reinstate certified employee to other position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee reinstated to equal or higher", "removed from reemployment list upon probation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee reinstated to lower pay grade", "retains reemployment rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s620_120 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "Director", "hold examinations convenient for applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "cancel or postpone examinations at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1210 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "department head", "apply progressive corrective discipline before discharge", [], ["immediate discharge or suspension warranted"], "", "", "", [], ""⟩,
        ⟨.power, "department head", "discharge employee after unsuccessful corrective discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1220 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "department head or designee", "warn employee orally or in writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department head or designee", "place copy in personnel file", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department head or designee", "use written warning for personnel decisions", [], [], "within 12 months", "", "", [], ""⟩,
        ⟨.duty, "employee", "sign copy signifying receipt and reading", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "retain one copy of written warning", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing official", "sign written warning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1230 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "department head or designee", "impose disciplinary suspensions without pay", [], [], "", "not exceeding 30 days", "", [], ""⟩,
        ⟨.duty, "department head or designee", "inform employee in writing with documents", [], ["delay causes clear harm or damage"], "at least 4 working days", "", "", [], ""⟩,
        ⟨.right, "employee", "submit written rebuttal to proposed suspension", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.duty, "department head or designee", "render written decision not to suspend", [], [], "before proposed suspension date", "", "", [], ""⟩,
        ⟨.duty, "department head or designee", "serve written notice of suspension", [], [], "on or before effective date", "", "in person or certified mail", [], ""⟩,
        ⟨.duty, "department head or designee", "notify Director and file written notices", [], [], "on or prior to effective", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1240 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "department head or designee", "initiate disciplinary suspension exceeding thirty days", [], [], "", "over 30 days", "", [], ""⟩,
        ⟨.duty, "department head or designee", "file written charges with the Director", ["employee is certified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department head or designee", "accompany charges with employee performance records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head or designee", "inform employee in writing with documents", [], ["delay causes clear harm or damage"], "at least 4 working days", "", "", [], ""⟩,
        ⟨.right, "employee", "submit written rebuttal to proposed suspension", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.duty, "department head or designee", "render written decision not to suspend", [], [], "before proposed suspension date", "", "", [], ""⟩,
        ⟨.duty, "department head or designee", "forward copy of decision to Director", [], [], "day decision rendered", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1250 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Director", "serve notice of approved suspension charges", [], [], "", "", "in person or certified mail", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1260 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "employee", "leave workplace upon suspension or discharge", [], [], "", "", "place of employment or housing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1270 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "suspended employee", "request Review Board hearing in writing", ["suspended over 30 days", "cause"], [], "within 15 calendar days", "over 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1280 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "department head or designee", "suspend employee pending discharge decision", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.duty, "department head or designee", "provide employee written reasons for suspension", [], [], "at time of suspension", "", "in person or certified mail", [], ""⟩,
        ⟨.duty, "department head or designee", "file notice of suspension with Director", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "department head or designee", "investigate facts and render decision promptly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "made whole if discipline not warranted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disciplinary suspension", "governed by Section 620.1230 or 620.1240", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge", "governed by Section 620.1300", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1290 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "suspension over thirty days", "not effective without Director approval", ["certified employee"], [], "", "over 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_130 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.definition, "Time of hostilities with a foreign country", "period of war or declared emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.definition, "Armed forces of the United States", "Army Navy Air Force Marines Coast Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.effect, "veterans preference", "points added to final grades", ["applicant otherwise qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [⟨.right, "disabled veteran or Purple Heart recipient", "preference of 10 points", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 5⟩, [⟨.right, "veteran serving during hostilities", "preference of 5 points", [], [], "", "5 points; i:meets specified service conditions", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x96, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x96, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x96, "d/4", some 9⟩, [], true⟩,
    ⟨⟨x96, "e", some 10⟩, [], true⟩,
    ⟨⟨x96, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x96, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x96, "e/3", some 13⟩, [], true⟩,
    ⟨⟨x96, "f", some 14⟩, [⟨.duty, "Director", "rank eligibles by augmented ratings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "veteran eligible", "preferred for appointment before non-veterans", [], [], "", "", "within same category rating", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 15⟩, [⟨.duty, "State Treasurer", "give seniority credit for military service", ["left in good standing during hostility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 16⟩, [⟨.right, "qualifying spouse of disabled veteran", "same preference as veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "i", some 17⟩, [⟨.right, "one parent of deceased veteran", "preference of 10 points", [], [], "", "10 points", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s620_1300 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "department head or designee", "initiate discharge of certified employee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department head or designee", "sign written charges showing good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge of certified employee", "not effective without Director approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1310 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Director", "serve notice of approved discharge charges", [], [], "", "", "in person or certified mail", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1320 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "certified employee served approved charges", "appeal to Personnel Review Board", [], [], "within 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1330 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Director", "approve discharge or suspension of probationer", ["at request of department head"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "consider employment record in probationer discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1340 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "reinstated employee", "receive full compensation for period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Full compensation", "lost compensation less interim earnings and unemployment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1350 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "personnel transaction decisionmaker", "discriminate based on protected non-merit factors", [], ["bona fide job qualification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.right, "adversely affected applicant or employee", "resort to grievance procedure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Equal Employment Opportunity Officer", "join employee in grievance procedure", ["necessary or appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s620_140 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "State Treasurer", "discriminate based on non-merit factors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "discriminate against capable applicants for handicap", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_150 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "Director", "appoint non-resident of Illinois", [], ["residency waived and under 3 residents", "a:fewer than 3"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_160 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "family member of employee", "hold position in same operational unit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "relatives employed prior to section", "exempt from family employment ban", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_170 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Director", "establish linguistic options for bilingual jobs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_180 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Department", "establish and maintain eligible lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "arrange eligible names by relative excellence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "specify list duration in exam announcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_190 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "eligible", "inform Department of address or availability changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_200 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "appointing authority", "appoint applicant ranking among top three", [], [], "", "three highest", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.permission, "appointing authority", "appoint applicant from highest ranking group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.right, "present employees as of January 1 1989", "continue in positions without examination", [], [], "as of January 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.permission, "appointing authority", "appoint employee through promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.permission, "appointing authority", "make emergency appointment up to 90 days", [], [], "not in excess of 90 days", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "renew emergency appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.permission, "appointing authority", "make temporary appointment up to six months", [], [], "up to 6 months per 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 6⟩, [⟨.permission, "appointing authority", "make provisional appointment without examination", ["no appropriate eligible list", "t:up to 6 months per 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 7⟩, [⟨.permission, "appointing authority", "transfer employees between similar positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 8⟩, [⟨.permission, "appointing authority", "reinstate eligible former certified status holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j", some 9⟩, [⟨.permission, "appointing authority", "reemploy employee on reemployment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k", some 10⟩, [⟨.permission, "appointing authority", "appoint trainees into approved training programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trainee appointments", "confer no rights under Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "l", some 11⟩, [⟨.permission, "appointing authority", "reduce employee in rank for cause", ["prior approval of Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "m", some 12⟩, [⟨.permission, "appointing authority", "transfer active certified employees from other systems", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred employees", "retain previous merit employment status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s620_210 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "exempt employee", "pass qualifying examination within six months", ["Code extended to position", "t:within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "exempt employee", "compete in exam within six months", ["position otherwise becomes subject", "t:within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.duty, "Director", "limit emergency appointments to ninety days", [], [], "maximum 90 days", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "renew emergency appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "report emergency selections and terminations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.prohibition, "appointing authority", "fill position temporarily over six months", [], [], "max 6 months in 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.prohibition, "appointing authority", "fill position provisionally over six months", [], [], "max 6 months in 12 months", "", "", [], ""⟩,
        ⟨.duty, "provisional employee", "establish eligibility within ninety days", ["class has available eligibles", "t:within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [⟨.duty, "probationary employee", "serve balance of probation if exempt", ["position declared exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 7⟩, [⟨.right, "certified employee", "retain certified status if position exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s620_220 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.right, "employees in newly covered positions", "continue and attain certified status", ["pass qualifying exam and complete probation", "t:within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "Director", "prepare standards for probationary appointments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "probationary appointments under section", "exempt from eligible list requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "position held by incumbent", "subject to reclassification or reallocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s620_310 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "Continuous service", "uninterrupted service period from original appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Director", "credit continuous service from other systems", [], [], "", "", "transferred employees", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s620_320 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "continuous service", "interrupted by resignation", [], ["employed in State within four days", "t:4 calendar days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "continuous service", "interrupted by discharge", [], ["retained after Board hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "continuous service", "interrupted by termination after layoff", [], [], "not reemployed within 2 years; a:2 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s620_330 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Director", "deduct leaves without pay exceeding thirty days", [], ["Section 620.360 or temporary leaves", "a:exceeding 30 days per 12 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "Director", "deduct disciplinary suspensions exceeding thirty days", [], ["Section 620.360", "a:exceeding 30 days per 12 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "Director", "deduct time away for layoff", [], ["Section 620.360"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s620_340 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "Department of Personnel", "grant military leaves of absence", [], ["temporary or emergency employees", "a:4 years or less"], "", "", "", [], ""⟩,
        ⟨.right, "returning military employee", "restoration to same or similar position", ["applies within 90 days", "t:within 90 days after discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.right, "veteran on leave from provisional status", "pass examination within ninety days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "veteran on leave from provisional status", "pass examination within ninety days", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "returning trainee", "qualify in examination before promotion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s620_350 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "Peace Corps or Job Corps volunteer", "leave of absence for service period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "returning volunteer", "restoration to same or similar position", [], [], "within 90 days of termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_360 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "employee on specified leave", "retain and accrue continuous service", ["application or return pursuant to rules"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "grant other benefits during specified leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_370 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "temporary and emergency employees", "accumulate continuous service", [], ["as provided in Code", "i:employed after January 1 1989"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_410 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.definition, "Performance records", "personnel file materials relevant to transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "Director", "consider performance records in personnel decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s420_710, c_s420_715, c_s420_720, c_s420_730, c_s420_740, c_s420_745, c_s420_750, c_s420_760, c_s420_770, c_s420_775, c_s420_800, c_s420_810, c_s420_820, c_s420_830, c_s420_835, c_s50_10, c_s50_100, c_s50_110, c_s50_120, c_s50_130, c_s50_140, c_s50_150, c_s50_20, c_s50_30, c_s50_40, c_s50_50, c_s50_60, c_s50_70, c_s50_80, c_s50_90, c_s500_10, c_s500_110, c_s500_120, c_s500_210, c_s500_220, c_s500_225, c_s500_230, c_s500_240, c_s500_250, c_s500_260, c_s500_270, c_s500_275, c_s500_280, c_s500_285, c_s500_290, c_s500_295, c_s500_310, c_s500_320, c_s500_330, c_s500_340, c_s500_350, c_s500_360, c_s500_410, c_s500_415, c_s500_420, c_s500_425, c_s500_430, c_s500_435, c_s500_440, c_s500_445, c_s500_450, c_s500_455, c_s500_460, c_s500_470, c_s500_475, c_s500_480, c_s500_485, c_s500_490, c_s510_10, c_s510_20, c_s510_30, c_s610_110, c_s610_120, c_s610_130, c_s610_140, c_s610_150, c_s610_210, c_s610_220, c_s610_230, c_s620_1010, c_s620_1020, c_s620_1030, c_s620_1040, c_s620_110, c_s620_1110, c_s620_1120, c_s620_120, c_s620_1210, c_s620_1220, c_s620_1230, c_s620_1240, c_s620_1250, c_s620_1260, c_s620_1270, c_s620_1280, c_s620_1290, c_s620_130, c_s620_1300, c_s620_1310, c_s620_1320, c_s620_1330, c_s620_1340, c_s620_1350, c_s620_140, c_s620_150, c_s620_160, c_s620_170, c_s620_180, c_s620_190, c_s620_200, c_s620_210, c_s620_220, c_s620_310, c_s620_320, c_s620_330, c_s620_340, c_s620_350, c_s620_360, c_s620_370, c_s620_410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s420_710, c_s420_715, c_s420_720, c_s420_730, c_s420_740, c_s420_745, c_s420_750, c_s420_760, c_s420_770, c_s420_775, c_s420_800, c_s420_810, c_s420_820, c_s420_830, c_s420_835, c_s50_10, c_s50_100, c_s50_110, c_s50_120, c_s50_130, c_s50_140, c_s50_150, c_s50_20, c_s50_30, c_s50_40, c_s50_50, c_s50_60, c_s50_70, c_s50_80, c_s50_90, c_s500_10, c_s500_110, c_s500_120, c_s500_210, c_s500_220].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s500_225, c_s500_230, c_s500_240, c_s500_250, c_s500_260, c_s500_270, c_s500_275, c_s500_280, c_s500_285, c_s500_290, c_s500_295, c_s500_310, c_s500_320, c_s500_330, c_s500_340, c_s500_350, c_s500_360, c_s500_410, c_s500_415, c_s500_420, c_s500_425, c_s500_430, c_s500_435, c_s500_440, c_s500_445, c_s500_450, c_s500_455, c_s500_460, c_s500_470, c_s500_475, c_s500_480, c_s500_485, c_s500_490, c_s510_10, c_s510_20, c_s510_30, c_s610_110, c_s610_120, c_s610_130, c_s610_140, c_s610_150, c_s610_210, c_s610_220, c_s610_230, c_s620_1010, c_s620_1020, c_s620_1030, c_s620_1040, c_s620_110, c_s620_1110, c_s620_1120, c_s620_120, c_s620_1210, c_s620_1220, c_s620_1230, c_s620_1240, c_s620_1250, c_s620_1260, c_s620_1270, c_s620_1280, c_s620_1290, c_s620_130, c_s620_1300, c_s620_1310, c_s620_1320, c_s620_1330, c_s620_1340, c_s620_1350, c_s620_140, c_s620_150, c_s620_160, c_s620_170, c_s620_180, c_s620_190, c_s620_200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s620_210, c_s620_220, c_s620_310, c_s620_320, c_s620_330, c_s620_340, c_s620_350, c_s620_360, c_s620_370, c_s620_410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T80.N11
