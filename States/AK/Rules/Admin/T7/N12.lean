import UsLaw.Kernel.Norm
import States.AK.Admin.T7.S7
import States.AK.Admin.T7.S8

namespace States.AK.Rules.Admin.T7.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Admin.T7.«s7_AAC_67.005»
noncomputable abbrev x1 : Sec := States.AK.Admin.T7.«s7_AAC_67.010»
noncomputable abbrev x2 : Sec := States.AK.Admin.T7.«s7_AAC_67.020»
noncomputable abbrev x3 : Sec := States.AK.Admin.T7.«s7_AAC_67.025»
noncomputable abbrev x4 : Sec := States.AK.Admin.T7.«s7_AAC_67.030»
noncomputable abbrev x5 : Sec := States.AK.Admin.T7.«s7_AAC_67.035»
noncomputable abbrev x6 : Sec := States.AK.Admin.T7.«s7_AAC_67.037»
noncomputable abbrev x7 : Sec := States.AK.Admin.T7.«s7_AAC_67.040»
noncomputable abbrev x8 : Sec := States.AK.Admin.T7.«s7_AAC_67.041»
noncomputable abbrev x9 : Sec := States.AK.Admin.T7.«s7_AAC_67.045»
noncomputable abbrev x10 : Sec := States.AK.Admin.T7.«s7_AAC_67.050»
noncomputable abbrev x11 : Sec := States.AK.Admin.T7.«s7_AAC_67.055»
noncomputable abbrev x12 : Sec := States.AK.Admin.T7.«s7_AAC_67.060»
noncomputable abbrev x13 : Sec := States.AK.Admin.T7.«s7_AAC_67.065»
noncomputable abbrev x14 : Sec := States.AK.Admin.T7.«s7_AAC_67.070»
noncomputable abbrev x15 : Sec := States.AK.Admin.T7.«s7_AAC_67.100»
noncomputable abbrev x16 : Sec := States.AK.Admin.T7.«s7_AAC_67.105»
noncomputable abbrev x17 : Sec := States.AK.Admin.T7.«s7_AAC_67.120»
noncomputable abbrev x18 : Sec := States.AK.Admin.T7.«s7_AAC_67.130»
noncomputable abbrev x19 : Sec := States.AK.Admin.T7.«s7_AAC_67.140»
noncomputable abbrev x20 : Sec := States.AK.Admin.T7.«s7_AAC_67.150»
noncomputable abbrev x21 : Sec := States.AK.Admin.T7.«s7_AAC_67.160»
noncomputable abbrev x22 : Sec := States.AK.Admin.T7.«s7_AAC_67.170»
noncomputable abbrev x23 : Sec := States.AK.Admin.T7.«s7_AAC_67.180»
noncomputable abbrev x24 : Sec := States.AK.Admin.T7.«s7_AAC_67.200»
noncomputable abbrev x25 : Sec := States.AK.Admin.T7.«s7_AAC_67.210»
noncomputable abbrev x26 : Sec := States.AK.Admin.T7.«s7_AAC_67.220»
noncomputable abbrev x27 : Sec := States.AK.Admin.T7.«s7_AAC_67.230»
noncomputable abbrev x28 : Sec := States.AK.Admin.T7.«s7_AAC_67.240»
noncomputable abbrev x29 : Sec := States.AK.Admin.T7.«s7_AAC_67.300»
noncomputable abbrev x30 : Sec := States.AK.Admin.T7.«s7_AAC_67.303»
noncomputable abbrev x31 : Sec := States.AK.Admin.T7.«s7_AAC_67.305»
noncomputable abbrev x32 : Sec := States.AK.Admin.T7.«s7_AAC_67.310»
noncomputable abbrev x33 : Sec := States.AK.Admin.T7.«s7_AAC_67.315»
noncomputable abbrev x34 : Sec := States.AK.Admin.T7.«s7_AAC_67.317»
noncomputable abbrev x35 : Sec := States.AK.Admin.T7.«s7_AAC_67.320»
noncomputable abbrev x36 : Sec := States.AK.Admin.T7.«s7_AAC_67.323»
noncomputable abbrev x37 : Sec := States.AK.Admin.T7.«s7_AAC_67.325»
noncomputable abbrev x38 : Sec := States.AK.Admin.T7.«s7_AAC_67.327»
noncomputable abbrev x39 : Sec := States.AK.Admin.T7.«s7_AAC_67.330»
noncomputable abbrev x40 : Sec := States.AK.Admin.T7.«s7_AAC_67.335»
noncomputable abbrev x41 : Sec := States.AK.Admin.T7.«s7_AAC_67.337»
noncomputable abbrev x42 : Sec := States.AK.Admin.T7.«s7_AAC_67.340»
noncomputable abbrev x43 : Sec := States.AK.Admin.T7.«s7_AAC_67.341»
noncomputable abbrev x44 : Sec := States.AK.Admin.T7.«s7_AAC_67.343»
noncomputable abbrev x45 : Sec := States.AK.Admin.T7.«s7_AAC_67.345»
noncomputable abbrev x46 : Sec := States.AK.Admin.T7.«s7_AAC_67.355»
noncomputable abbrev x47 : Sec := States.AK.Admin.T7.«s7_AAC_67.360»
noncomputable abbrev x48 : Sec := States.AK.Admin.T7.«s7_AAC_67.370»
noncomputable abbrev x49 : Sec := States.AK.Admin.T7.«s7_AAC_67.400»
noncomputable abbrev x50 : Sec := States.AK.Admin.T7.«s7_AAC_67.410»
noncomputable abbrev x51 : Sec := States.AK.Admin.T7.«s7_AAC_67.990»
noncomputable abbrev x52 : Sec := States.AK.Admin.T7.«s7_AAC_70.010»
noncomputable abbrev x53 : Sec := States.AK.Admin.T7.«s7_AAC_70.050»
noncomputable abbrev x54 : Sec := States.AK.Admin.T7.«s7_AAC_70.060»
noncomputable abbrev x55 : Sec := States.AK.Admin.T7.«s7_AAC_70.100»
noncomputable abbrev x56 : Sec := States.AK.Admin.T7.«s7_AAC_70.110»
noncomputable abbrev x57 : Sec := States.AK.Admin.T7.«s7_AAC_70.120»
noncomputable abbrev x58 : Sec := States.AK.Admin.T7.«s7_AAC_70.125»
noncomputable abbrev x59 : Sec := States.AK.Admin.T7.«s7_AAC_70.130»
noncomputable abbrev x60 : Sec := States.AK.Admin.T7.«s7_AAC_70.140»
noncomputable abbrev x61 : Sec := States.AK.Admin.T7.«s7_AAC_70.145»
noncomputable abbrev x62 : Sec := States.AK.Admin.T7.«s7_AAC_70.150»
noncomputable abbrev x63 : Sec := States.AK.Admin.T7.«s7_AAC_70.160»
noncomputable abbrev x64 : Sec := States.AK.Admin.T7.«s7_AAC_70.200»
noncomputable abbrev x65 : Sec := States.AK.Admin.T7.«s7_AAC_70.205»
noncomputable abbrev x66 : Sec := States.AK.Admin.T7.«s7_AAC_70.220»
noncomputable abbrev x67 : Sec := States.AK.Admin.T7.«s7_AAC_70.225»
noncomputable abbrev x68 : Sec := States.AK.Admin.T7.«s7_AAC_70.230»
noncomputable abbrev x69 : Sec := States.AK.Admin.T7.«s7_AAC_70.235»
noncomputable abbrev x70 : Sec := States.AK.Admin.T7.«s7_AAC_70.240»
noncomputable abbrev x71 : Sec := States.AK.Admin.T7.«s7_AAC_70.245»
noncomputable abbrev x72 : Sec := States.AK.Admin.T7.«s7_AAC_70.250»
noncomputable abbrev x73 : Sec := States.AK.Admin.T7.«s7_AAC_70.255»
noncomputable abbrev x74 : Sec := States.AK.Admin.T7.«s7_AAC_70.260»
noncomputable abbrev x75 : Sec := States.AK.Admin.T7.«s7_AAC_70.900»
noncomputable abbrev x76 : Sec := States.AK.Admin.T7.«s7_AAC_70.910»
noncomputable abbrev x77 : Sec := States.AK.Admin.T7.«s7_AAC_70.920»
noncomputable abbrev x78 : Sec := States.AK.Admin.T7.«s7_AAC_70.930»
noncomputable abbrev x79 : Sec := States.AK.Admin.T7.«s7_AAC_70.990»
noncomputable abbrev x80 : Sec := States.AK.Admin.T7.«s7_AAC_72.015»
noncomputable abbrev x81 : Sec := States.AK.Admin.T7.«s7_AAC_72.020»
noncomputable abbrev x82 : Sec := States.AK.Admin.T7.«s7_AAC_72.030»
noncomputable abbrev x83 : Sec := States.AK.Admin.T7.«s7_AAC_72.040»
noncomputable abbrev x84 : Sec := States.AK.Admin.T7.«s7_AAC_72.050»
noncomputable abbrev x85 : Sec := States.AK.Admin.T7.«s7_AAC_72.060»
noncomputable abbrev x86 : Sec := States.AK.Admin.T7.«s7_AAC_72.070»
noncomputable abbrev x87 : Sec := States.AK.Admin.T7.«s7_AAC_72.080»
noncomputable abbrev x88 : Sec := States.AK.Admin.T7.«s7_AAC_72.085»
noncomputable abbrev x89 : Sec := States.AK.Admin.T7.«s7_AAC_72.110»
noncomputable abbrev x90 : Sec := States.AK.Admin.T7.«s7_AAC_72.150»
noncomputable abbrev x91 : Sec := States.AK.Admin.T7.«s7_AAC_72.155»
noncomputable abbrev x92 : Sec := States.AK.Admin.T7.«s7_AAC_72.165»
noncomputable abbrev x93 : Sec := States.AK.Admin.T7.«s7_AAC_72.220»
noncomputable abbrev x94 : Sec := States.AK.Admin.T7.«s7_AAC_72.230»
noncomputable abbrev x95 : Sec := States.AK.Admin.T7.«s7_AAC_72.240»
noncomputable abbrev x96 : Sec := States.AK.Admin.T7.«s7_AAC_72.250»
noncomputable abbrev x97 : Sec := States.AK.Admin.T7.«s7_AAC_72.260»
noncomputable abbrev x98 : Sec := States.AK.Admin.T7.«s7_AAC_72.270»
noncomputable abbrev x99 : Sec := States.AK.Admin.T7.«s7_AAC_72.280»
noncomputable abbrev x100 : Sec := States.AK.Admin.T7.«s7_AAC_72.290»
noncomputable abbrev x101 : Sec := States.AK.Admin.T7.«s7_AAC_72.300»
noncomputable abbrev x102 : Sec := States.AK.Admin.T7.«s7_AAC_72.310»
noncomputable abbrev x103 : Sec := States.AK.Admin.T7.«s7_AAC_72.320»
noncomputable abbrev x104 : Sec := States.AK.Admin.T7.«s7_AAC_72.330»
noncomputable abbrev x105 : Sec := States.AK.Admin.T7.«s7_AAC_72.340»
noncomputable abbrev x106 : Sec := States.AK.Admin.T7.«s7_AAC_72.350»
noncomputable abbrev x107 : Sec := States.AK.Admin.T7.«s7_AAC_72.360»
noncomputable abbrev x108 : Sec := States.AK.Admin.T7.«s7_AAC_72.370»
noncomputable abbrev x109 : Sec := States.AK.Admin.T7.«s7_AAC_72.380»
noncomputable abbrev x110 : Sec := States.AK.Admin.T7.«s7_AAC_72.390»
noncomputable abbrev x111 : Sec := States.AK.Admin.T7.«s7_AAC_72.410»
noncomputable abbrev x112 : Sec := States.AK.Admin.T7.«s7_AAC_72.420»
noncomputable abbrev x113 : Sec := States.AK.Admin.T7.«s7_AAC_72.430»
noncomputable abbrev x114 : Sec := States.AK.Admin.T7.«s7_AAC_72.440»
noncomputable abbrev x115 : Sec := States.AK.Admin.T7.«s7_AAC_72.500»
noncomputable abbrev x116 : Sec := States.AK.Admin.T7.«s7_AAC_72.510»
noncomputable abbrev x117 : Sec := States.AK.Admin.T7.«s7_AAC_72.520»
noncomputable abbrev x118 : Sec := States.AK.Admin.T7.«s7_AAC_72.530»
noncomputable abbrev x119 : Sec := States.AK.Admin.T7.«s7_AAC_72.540»

noncomputable def c_s7_AAC_67_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "provisions of chapter", "supplement other applicable licensure standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "provisions of chapter", "apply to licensed or required foster homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.exemption, "department placement decisions", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.prohibition, "foster home", "operate without current license or exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x0, "b/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_AAC_67_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "individual caring for child", "foster home licensure requirements", [], [], "", "", "in child's own home", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "designated individual", "foster home licensure requirements", [], [], "emergency absence up to 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "individual caring for relative child", "foster home licensure requirements", [], ["custody and seeking licensed payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "individual licensed by tribe", "foster home licensure requirements", ["federal standards and approved agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x1, "4/B", some 5⟩, [], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.exemption, "licensed assisted living home", "foster home licensure requirements", ["admits child per individual assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.exemption, "person caring for 16-plus children", "foster home licensure requirements", ["school home agreed", "emergency authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/A", some 8⟩, [], true⟩,
    ⟨⟨x1, "6/B", some 9⟩, [], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.exemption, "person providing care under POA", "foster home licensure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7_AAC_67_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "foster home licensee", "meet chapter requirements", ["issued on or after July 1, 2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "foster home licensee", "meet licensing standards at issuance time", ["issued before July 1, 2022"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foster home", "compliance assessment under chapter", [], ["converted to biennial or renewed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.power, "department", "extend pre-July 1 2022 license", [], [], "conversion or renewal within 6 months", "up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_AAC_67_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "department", "place child with relative caregiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "placement with unlicensed relative", "does not guarantee license or payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue foster care payments only after licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "unlicensed relative", "apply for public assistance support programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed relative", "receive AS 47.27 benefits and foster payment", [], [], "", "", "same child at same time", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "unlicensed relative", "submit to background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.power, "department", "issue license to qualifying relative applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_AAC_67_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "applicant", "submit initial application in departmental format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x4, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x4, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x4, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x4, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x4, "b", some 11⟩, [⟨.duty, "department", "provide written notice of status", [], [], "within 10 working days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 12⟩, [⟨.duty, "applicant", "provide specified supplemental information", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x4, "c/2", some 14⟩, [], true⟩,
    ⟨⟨x4, "c/3", some 15⟩, [], true⟩,
    ⟨⟨x4, "d", some 16⟩, [⟨.duty, "applicant", "complete all actions required for licensure", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.power, "department", "consider application incomplete and close it", [], [], "after 30 days without completion", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant in writing upon closing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 17⟩, [⟨.power, "department", "extend application timeframes for 45 days", [], [], "", "additional 45 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 18⟩, [⟨.duty, "both parents", "initiate application process in two-parent household", [], ["licensing supervisor approves exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/1", some 19⟩, [], true⟩,
    ⟨⟨x4, "f/2", some 20⟩, [], true⟩,
    ⟨⟨x4, "f/3", some 21⟩, [], true⟩,
    ⟨⟨x4, "f/4", some 22⟩, [], true⟩,
    ⟨⟨x4, "g", some 23⟩, [⟨.definition, "two-parent household", "married, domestic partnership, or cohabitating relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s7_AAC_67_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "department", "assess foster home license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x5, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x5, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x5, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x5, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x5, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x5, "b", some 13⟩, [⟨.power, "department", "request three references following assessment", [], [], "", "3 references", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 14⟩, [⟨.effect, "misrepresentation or false information", "grounds for denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 15⟩, [⟨.power, "department", "require applicant or contact provide professional evaluations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7_AAC_67_037 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "department", "conduct physical inspection of foster home", [], [], "upon each application and renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "applicant", "allow access to rooms and buildings", [], ["separate rented or owned residence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "licensing specialist", "take photographs during physical inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_AAC_67_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "department", "issue provisional foster home license", ["applicant meets all requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "provisional foster home license", "issued for address and non-transferrable", [], ["authorized by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "department", "impose condition on provisional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "department", "issue written notice outlining denial reasons", ["decides not to issue provisional license"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_AAC_67_041 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "licensee", "provide advance notice of intent to relocate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "schedule inspection within 30 days after relocation", [], [], "within 30 days after relocation", "", "", [], ""⟩,
        ⟨.power, "department", "issue license for new location following inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_67_045 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "department", "issue emergency provisional foster home license", ["child requires immediate placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "department", "issue emergency license despite incomplete application", ["applicant meets minimum standards"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency provisional license", "valid for 90 days", [], ["department specifies shorter period"], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "department", "conduct initial background screening of household", [], [], "before placement under section", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x9, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x9, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x9, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x9, "d", some 8⟩, [⟨.duty, "department", "conduct licensing inspection under 7 AAC 67.037", [], [], "before issuing license under section", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 9⟩, [⟨.duty, "department representative or designee", "obtain one reference for each applicant", [], [], "", "1 reference", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 10⟩, [⟨.duty, "applicant", "submit completed application under 7 AAC 67.040", [], [], "within 30 days after license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 11⟩, [⟨.permission, "applicant", "apply for provisional license under chapter", ["emergency license not issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_AAC_67_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "licensed foster home", "submit application for biennial licensure", [], [], "at least 90 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "department", "issue biennial license", ["applicant meets applicable requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "biennial foster home license", "issued for residence address; not transferable", [], ["except as authorized by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.power, "department", "impose condition on biennial license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_AAC_67_055 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "department", "investigate complaints alleging licensure violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "department", "assign licensing and protective specialists jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "licensing specialist", "document investigation in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_AAC_67_060 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "department", "take enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "licensee", "allege compliance or enter plan of correction", [], [], "within 14 days of notice", "", "", [], ""⟩,
        ⟨.duty, "licensee", "plan of correction indicate steps to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "licensee", "subject to further enforcement actions", ["fails to submit acceptable plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.prohibition, "department", "accept plan of correction from revocation date", ["revokes license under AS 47.32.140(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.right, "licensee", "appeal revocation decision under AS 47.32", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "place children or issue payments", ["licensee appeals revocation", "until final decision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_AAC_67_065 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "applicant or licensee", "request general variance from chapter requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "applicant or licensee", "request barrier crime variance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_AAC_67_070 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "department", "create, maintain foster home files; safeguard records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "licensing file", "confidentiality and disclosure governed by AS 47.32.180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.duty, "department", "provide licensing file to administrative hearings or court", ["appeal of enforcement action"], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.duty, "department", "provide licensing file to financing agency", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.right, "financing government agency", "access foster home records to conduct audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 5⟩, [⟨.duty, "department", "provide licensing file to government licensing agency", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_AAC_67_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "foster home applicant or licensee", "be reputable, sound, responsible, and mature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "foster home applicant or licensee", "be at least 21 years of age", [], [], "", "at least 21", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "foster home applicant or licensee", "have valid background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.duty, "foster home applicant or licensee", "demonstrate ability to meet children's needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.duty, "foster home applicant or licensee", "possess capacity and stability to provide care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.duty, "foster home applicant or licensee", "treat all children in home fairly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/7", some 7⟩, [⟨.duty, "foster home applicant or licensee", "demonstrate respect and work with child's family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/8", some 8⟩, [⟨.duty, "foster home applicant or licensee", "have adequate resources independent of reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/9", some 9⟩, [⟨.duty, "foster home applicant or licensee", "demonstrate willingness to work cooperatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/10", some 10⟩, [⟨.duty, "foster home applicant or licensee", "ensure household members comply with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/11", some 11⟩, [⟨.duty, "foster home applicant or licensee", "adhere to chapter when selecting alternate caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/12", some 12⟩, [⟨.duty, "foster home applicant or licensee", "ensure regular contact individuals comply with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 13⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 14⟩, [⟨.prohibition, "foster home applicant or licensee", "pose risk to child's health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 15⟩, [⟨.prohibition, "foster home applicant or licensee", "abuse or neglect a child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 16⟩, [⟨.prohibition, "foster home applicant or licensee", "engage in sexually suggestive or exploitive behaviors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 17⟩, [⟨.prohibition, "foster home applicant or licensee", "have romantic relationship with child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7_AAC_67_105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "individual having regular contact", "includes alternate caregiver, babysitter, and household member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "individual having regular contact", "be reputable, sound, responsible, and mature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.duty, "individual having regular contact", "treat all children in home fairly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.duty, "individual having regular contact", "have capacity to deal with frustration, conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.duty, "individual having regular contact", "be willing to work cooperatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 7⟩, [⟨.prohibition, "individual having regular contact", "pose risk to child's health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 8⟩, [⟨.prohibition, "individual having regular contact", "abuse or neglect a child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 9⟩, [⟨.prohibition, "individual having regular contact", "engage in sexually suggestive or exploitive behaviors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 10⟩, [⟨.prohibition, "individual having regular contact", "have romantic relationship with child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7_AAC_67_120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "foster parent", "use reasonable and prudent parent standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "foster parent", "designate alternate caregiver", ["away for more than 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.prohibition, "foster parent", "use alternate caregiver over 48 hours weekly", [], ["approved by department"], "", "48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.prohibition, "foster parent", "designate alternate caregiver longer than 14 days", [], [], "", "14 days", "", [], ""⟩,
        ⟨.duty, "foster parent", "notify licensing specialist and caseworker", ["utilizing caregiver over 24 continuous hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.duty, "alternate caregiver", "be at least 18; or 21", [], [], "", "18 for under 15; 21 for 15-17", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.duty, "alternate caregiver", "have valid background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.permission, "foster parent", "utilize babysitter for short-term care", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "babysitter", "background check requirement in (b)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 7⟩, [⟨.duty, "babysitter", "be at least 14 years of age", [], [], "", "at least 14", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 8⟩, [⟨.duty, "babysitter", "provide only short-term or intermittent care", [], [], "", "< 48 hours week; <= 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 9⟩, [⟨.duty, "babysitter", "demonstrate ability to handle common emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 10⟩, [⟨.prohibition, "foster child in home", "provide child care for foster parent", [], ["caseworker authorized in writing and plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 11⟩, [⟨.duty, "foster parent", "comply with department request removing caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 12⟩, [⟨.prohibition, "department", "provide additional financial support for alternate caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 13⟩, [], true⟩,
    ⟨⟨x17, "g/1", some 14⟩, [⟨.duty, "foster parent", "provide caregiver or babysitter expected responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/2", some 15⟩, [⟨.duty, "foster parent", "provide emergency procedures and health safety measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/3", some 16⟩, [⟨.duty, "foster parent", "provide child's emotional, behavioral, medical conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/4", some 17⟩, [⟨.duty, "foster parent", "provide supervision and behavioral management expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/5", some 18⟩, [⟨.duty, "foster parent", "provide contact and emergency telephone numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7_AAC_67_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "department", "require foster care orientation or training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend application processing", ["applicant fails to complete required program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "department", "develop written individualized training plan", [], [], "within 90 days after provisional license", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "foster parent", "complete training identified in individual training plan", [], [], "following first year of licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "foster parent", "document training and provide copy to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_AAC_67_140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "licensee", "review child information provided by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "licensee", "only admit child within license limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "request department approval to change license limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue new license with changes", ["upon approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.duty, "department", "provide completed medical authorization form", ["licensee agrees to accept placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.duty, "department", "provide placement packet for child", ["licensee agrees to accept placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.duty, "department", "provide child information to licensee", [], [], "before placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x19, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x19, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x19, "d/3/A", some 9⟩, [], true⟩,
    ⟨⟨x19, "d/3/B", some 10⟩, [], true⟩,
    ⟨⟨x19, "d/3/C", some 11⟩, [], true⟩,
    ⟨⟨x19, "d/3/D", some 12⟩, [], true⟩,
    ⟨⟨x19, "d/3/E", some 13⟩, [], true⟩,
    ⟨⟨x19, "d/3/F", some 14⟩, [], true⟩,
    ⟨⟨x19, "d/3/G", some 15⟩, [], true⟩,
    ⟨⟨x19, "d/3/H", some 16⟩, [], true⟩,
    ⟨⟨x19, "d/4", some 17⟩, [], true⟩,
    ⟨⟨x19, "d/4/A", some 18⟩, [], true⟩,
    ⟨⟨x19, "d/4/B", some 19⟩, [], true⟩,
    ⟨⟨x19, "d/4/C", some 20⟩, [], true⟩,
    ⟨⟨x19, "d/5", some 21⟩, [], true⟩,
    ⟨⟨x19, "d/5/A", some 22⟩, [], true⟩,
    ⟨⟨x19, "d/5/B", some 23⟩, [], true⟩,
    ⟨⟨x19, "d/6", some 24⟩, [], true⟩,
    ⟨⟨x19, "d/7", some 25⟩, [], true⟩,
    ⟨⟨x19, "d/8", some 26⟩, [], true⟩,
    ⟨⟨x19, "e", some 27⟩, [⟨.permission, "foster home", "accept placement of child", ["foster parent can meet child's needs"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "deny placement of child", ["believes cannot meet child's needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 28⟩, [⟨.permission, "licensee", "accept child placement from one agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "obtain prior approval from oversight agency", ["accept placement from multiple agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 29⟩, [⟨.duty, "licensee", "cooperate with case plan development and implementation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child's caseworker", "provide copy of child's case plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 30⟩, [⟨.duty, "licensee", "initiate EPSDT screening for placed child", [], ["current screening already on file"], "not later than 30 days after placement", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make every effort to use existing provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 31⟩, [⟨.duty, "licensee", "work collaboratively with department managing health care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s7_AAC_67_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "licensee", "give caseworker 14 calendar days advance notice", ["requesting placement change"], ["health or safety danger", "emergency"], "", "14 days", "", [], ""⟩,
        ⟨.duty, "licensee", "cooperate with department throughout relocation process", ["department must relocate child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "licensee", "send all child's records to caseworker", ["child leaves foster home"], ["returned to child placement agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "licensee", "provide child's personal possessions to specialist", [], [], "within 72 hours after placement change", "72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x20, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x20, "c/4", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_AAC_67_160 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "licensee", "maintain child's health records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "licensee", "maintain child's educational records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "licensee", "allow department access to child's records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "licensee", "securely store child's records within home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.duty, "foster home", "comply with 7 AAC 54 confidentiality", ["caring for child in state custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.prohibition, "licensee", "disclose child's identity or media", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_AAC_67_170 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "licensee", "immediately provide updates to licensing specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x22, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x22, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x22, "a/3/D", some 7⟩, [], true⟩,
    ⟨⟨x22, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x22, "a/5", some 9⟩, [], true⟩,
    ⟨⟨x22, "a/6", some 10⟩, [], true⟩,
    ⟨⟨x22, "a/7", some 11⟩, [], true⟩,
    ⟨⟨x22, "b", some 12⟩, [⟨.duty, "licensee", "report placement requests or respite agreements", [], [], "no later than first business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 13⟩, [], true⟩,
    ⟨⟨x22, "b/2", some 14⟩, [], true⟩,
    ⟨⟨x22, "c", some 15⟩, [⟨.duty, "licensee", "report specified events to child's caseworker", [], [], "no later than first business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x22, "c/2", some 17⟩, [], true⟩,
    ⟨⟨x22, "c/3", some 18⟩, [], true⟩,
    ⟨⟨x22, "c/4", some 19⟩, [], true⟩,
    ⟨⟨x22, "c/5", some 20⟩, [], true⟩,
    ⟨⟨x22, "c/6", some 21⟩, [], true⟩,
    ⟨⟨x22, "d", some 22⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 23⟩, [⟨.duty, "licensee", "report (b) matters to licensing supervisor", ["caseworker not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 24⟩, [⟨.duty, "licensee", "report (c) matters to caseworker's supervisor", ["caseworker not available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7_AAC_67_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "licensee", "report critical incidents immediately or promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.effect, "critical incidents", "include specified harms, ideations, assaults, and crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x23, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x23, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x23, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x23, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x23, "b/7", some 10⟩, [], true⟩,
    ⟨⟨x23, "b/8", some 11⟩, [], true⟩,
    ⟨⟨x23, "b/9", some 12⟩, [], true⟩,
    ⟨⟨x23, "b/10", some 13⟩, [], true⟩,
    ⟨⟨x23, "b/11", some 14⟩, [], true⟩,
    ⟨⟨x23, "b/12", some 15⟩, [], true⟩,
    ⟨⟨x23, "b/13", some 16⟩, [], true⟩,
    ⟨⟨x23, "c", some 17⟩, [⟨.duty, "licensee", "report and cooperate with law enforcement", ["child in care missing or runaway"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7_AAC_67_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "foster parent", "provide responsible adult supervision and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "department", "request written supervision plan for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "foster parent", "utilize reasonable and prudent parent standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child's caseworker", "approve child's participation in specified activities", [], [], "before child begins participation", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x24, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x24, "c/5", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_AAC_67_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "foster home capacity", "limited to two children", [], ["children in care related to licensee"], "during first year of licensure", "<= 2", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "foster home capacity", "limited to six children inclusive of own", [], [], "", "<= 6", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.effect, "foster home capacity", "at most two under 30 months permitted", [], [], "", "<= 2", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.effect, "foster home capacity", "at most two may be nonambulatory", [], [], "", "<= 2", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.permission, "foster home", "exceed six children", ["specified parenting, sibling, or family circumstances"], ["otherwise banned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x25, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x25, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x25, "d", some 8⟩, [⟨.duty, "foster home", "obtain general variance under 7 AAC 67.065(a)", ["more than six children in home"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7_AAC_67_220 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Department of Health", "license foster home and place waiver children", ["qualifies to meet needs", "written evacuation plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.effect, "foster home capacity", "limited to three children", [], [], "", "max 3 children", "caring for waiver children", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.duty, "licensee", "obtain person-centered support plan; follow services", [], [], "at or before child admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.duty, "licensee", "follow child's case plan", [], [], "", "", "DFCS custody", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_AAC_67_230 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "foster home", "support child's religious participation and transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "foster home", "support child's cultural participation and transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "foster home", "help child develop constructive behavior patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "foster home", "provide child safe, suitable toys and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 5⟩, [⟨.prohibition, "foster parent", "deny food, force-feed, or coerce eating", [], ["medical reasons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 6⟩, [⟨.duty, "foster parent", "keep child clean; provide hygiene items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 7⟩, [⟨.duty, "foster parent", "provide clean, well-fitting, seasonal clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 8⟩, [⟨.duty, "foster parent", "ensure chores shared equitably without interfering", [], [], "", "", "", [], ""⟩,
        ⟨.power, "foster parent", "assign chores appropriate to age and ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/1", some 9⟩, [⟨.permission, "child in care", "do regular household tasks without payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2", some 10⟩, [⟨.permission, "child in care", "do non-household chores for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/3", some 11⟩, [⟨.permission, "child in care", "receive allowance", ["allowances given to other children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 12⟩, [⟨.effect, "money child receives", "child in care's personal property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster parent", "educate child about money management", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of foster home", "borrow or spend child's money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "foster parent", "limit child's money possession or access", ["in child's best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster parent", "notify caseworker if funds exceed $200", [], [], "", ">$200", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 13⟩, [⟨.duty, "foster parent", "allow child access to personal belongings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster parent", "discuss concerning belongings with caseworker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 14⟩, [⟨.duty, "foster parent", "support child's education plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child in care", "attend public school", [], ["department approves alternate education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 15⟩, [⟨.prohibition, "foster parent", "transfer child's school without caseworker permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j", some 16⟩, [⟨.duty, "foster parent", "comply with case and contact plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k", some 17⟩, [], true⟩,
    ⟨⟨x27, "k/1", some 18⟩, [⟨.duty, "foster parent", "ensure members make presence known before entering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k/2", some 19⟩, [⟨.prohibition, "foster parent", "perform pat, body, or strip search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k/3", some 20⟩, [⟨.prohibition, "foster parent", "perform invasive room search", [], ["cause of health/safety concern"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k/4", some 21⟩, [⟨.prohibition, "foster parent", "use surveillance cameras in private areas", [], ["baby monitor", "bed alarms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k/5", some 22⟩, [⟨.prohibition, "foster parent", "open child's mail, packages, or communications", [], ["specified in plan", "caseworker consent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7_AAC_67_240 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "foster parent", "demonstrate ability to use discipline strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "foster parent", "provide positive reinforcement, limits, realistic expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.prohibition, "foster parent", "delegate behavior modification responsibility to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [⟨.duty, "foster parent", "base behavior modification on needs and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 5⟩, [⟨.duty, "foster parent", "keep behavior modification fair, reasonable, consistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x28, "c/4/A", some 7⟩, [⟨.prohibition, "foster parent", "spank child or subject to corporal punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4/B", some 8⟩, [⟨.prohibition, "foster parent", "assign strenuous exercise or work as punishment", [], ["age-appropriate chores or exercise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4/C", some 9⟩, [⟨.prohibition, "foster parent", "threaten child with physical harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4/D", some 10⟩, [⟨.prohibition, "foster parent", "threaten expulsion from foster home or intimidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4/E", some 11⟩, [⟨.prohibition, "foster parent", "subject child to verbal abuse or derogatory remarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4/F", some 12⟩, [⟨.prohibition, "foster parent", "place child in locked room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4/G", some 13⟩, [⟨.prohibition, "foster parent", "place child under cold water shower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4/H", some 14⟩, [⟨.prohibition, "foster parent", "force-feed burning or foul tasting substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4/I", some 15⟩, [⟨.prohibition, "foster parent", "subject child to physical restraint", [], ["passive restraint to prevent injury/damage"], "", "", "", [], ""⟩,
        ⟨.duty, "foster parent", "report physical restraint use to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4/J", some 16⟩, [⟨.prohibition, "foster parent", "subject child to mechanical restraint", [], ["protective device like seatbelt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4/K", some 17⟩, [⟨.prohibition, "foster parent", "subject child to chemical restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4/L", some 18⟩, [⟨.prohibition, "foster parent", "discipline child cruelly, humiliatingly, or damagingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 19⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 20⟩, [⟨.prohibition, "foster parent", "deprive child of sleep", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 21⟩, [⟨.prohibition, "foster parent", "provide inadequate food, clothing, living space, shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3", some 22⟩, [⟨.prohibition, "foster parent", "withhold food or essential items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/4", some 23⟩, [⟨.prohibition, "foster parent", "restrict child's breathing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/5", some 24⟩, [⟨.prohibition, "foster parent", "force shower or bath as punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/6", some 25⟩, [⟨.prohibition, "foster parent", "interfere with child's hygiene or toilet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/7", some 26⟩, [⟨.prohibition, "foster parent", "provide inadequate medical or dental care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 27⟩, [], true⟩,
    ⟨⟨x28, "e/1", some 28⟩, [⟨.prohibition, "foster parent", "deny child contact with caseworker or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 29⟩, [⟨.prohibition, "foster parent", "deny child contact with identified family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3", some 30⟩, [⟨.prohibition, "foster parent", "deny child contact with therapeutic activity providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s7_AAC_67_300 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "health and safety standards", "protect public health, safety, and welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_67_303 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "foster home", "comply with life and fire safety requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "department", "inspect foster home at time of licensing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request advisory inspection report from authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster home", "pay fee charged for authority inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "foster home", "maintain disaster and emergency evacuation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.duty, "foster home", "ensure evacuation plan achieves complete three-minute evacuation", [], [], "", "within 3 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.duty, "foster home", "detail evacuation procedures for vulnerable individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x30, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x30, "c/2/C", some 7⟩, [], true⟩,
    ⟨⟨x30, "c/3", some 8⟩, [⟨.duty, "foster home", "include procedures for other emergencies and disasters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x30, "c/4/A", some 10⟩, [⟨.duty, "licensed foster parent", "train all caregivers to implement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4/B", some 11⟩, [⟨.duty, "caregivers", "participate in scheduled evacuation drills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 12⟩, [⟨.duty, "foster home", "conduct emergency evacuation drill monthly", [], [], "at least once monthly", "", "", [], ""⟩,
        ⟨.exemption, "vulnerable child in care", "need not participate in drill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "caregivers", "review evacuation procedures for exempt children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 13⟩, [⟨.duty, "foster home", "document and retain drill records for department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/1", some 14⟩, [], true⟩,
    ⟨⟨x30, "e/2", some 15⟩, [], true⟩,
    ⟨⟨x30, "e/3", some 16⟩, [], true⟩,
    ⟨⟨x30, "e/4", some 17⟩, [], true⟩,
    ⟨⟨x30, "f", some 18⟩, [⟨.duty, "foster home", "notify department of emergency not later than next working day", [], [], "by following working day", "", "", [], ""⟩,
        ⟨.power, "department", "request detailed written report of emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 19⟩, [⟨.duty, "foster home", "maintain accessible disaster kit with listed supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/1", some 20⟩, [], true⟩,
    ⟨⟨x30, "g/2", some 21⟩, [], true⟩,
    ⟨⟨x30, "g/3", some 22⟩, [], true⟩,
    ⟨⟨x30, "g/4", some 23⟩, [], true⟩,
    ⟨⟨x30, "g/5", some 24⟩, [], true⟩,
    ⟨⟨x30, "h", some 25⟩, [⟨.duty, "foster home", "install and maintain operating carbon monoxide detectors", [], [], "", "", "sleeping areas; multi-level", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 26⟩, [], false⟩,
    ⟨⟨x30, "i/1", some 27⟩, [⟨.duty, "foster home", "maintain two remote exterior emergency escape means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i/2", some 28⟩, [⟨.duty, "foster home", "maintain ground-level escape from occupied basement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i/3", some 29⟩, [⟨.duty, "foster home", "provide exterior door or compliant window per bedroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i/3/A", some 30⟩, [], true⟩,
    ⟨⟨x30, "i/3/A/i", some 31⟩, [⟨.duty, "foster home", "limit sill height to 44 inches", [], [], "", "<= 44 inches", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i/3/A/ii", some 32⟩, [⟨.duty, "foster home", "limit basement sill height to 48 inches", [], [], "", "<= 48 inches", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i/3/B", some 33⟩, [⟨.duty, "foster home", "ensure bedroom window openable area at least 5 sq ft", [], [], "", ">= 5 sq ft; >= 22\"h; >= 20\"w", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i/3/C", some 34⟩, [⟨.duty, "foster home", "ensure non-grade bedroom window area at least 5.7 sq ft", [], [], "", ">= 5.7 sq ft; >= 24\"h; >= 20\"w", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i/4", some 35⟩, [⟨.duty, "foster home", "keep premises free of combustible waste and hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i/5", some 36⟩, [⟨.duty, "foster home", "install compliant smoke detectors in bedrooms and levels", [], [], "", "< 10 years old", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i/6", some 37⟩, [⟨.duty, "foster home", "maintain 2A:10BC fire extinguisher on each level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i/7", some 38⟩, [⟨.duty, "foster home", "store flammable liquids in designated tight-lid containers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s7_AAC_67_305 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "foster home", "maintain comfortable room temperature for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x31, "b/1/A", some 3⟩, [⟨.duty, "foster home", "vent fuel-burning devices to outside airtightly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/B", some 4⟩, [⟨.duty, "foster home", "equip hazardous heating devices with protective shields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/C", some 5⟩, [⟨.prohibition, "foster home", "place heating devices in sleeping quarters overnight", [], ["no separate sleeping area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/D", some 6⟩, [⟨.prohibition, "foster home", "place heating devices in exit ways or corridors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 7⟩, [⟨.prohibition, "foster home", "use open flame heater", [], ["fireplace complying with building codes"], "", "", "", [], ""⟩,
        ⟨.duty, "foster home", "keep protective screen and clear area at fireplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 8⟩, [⟨.duty, "foster home", "equip portable electric heater with tip-over switch", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster home", "keep portable electric heaters away from flammables", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7_AAC_67_310 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "foster home", "provide ample potable water complying with 18 AAC 80", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_67_315 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "foster home", "provide domestic wastewater system complying with 18 AAC 72", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_67_317 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "foster home", "dispose of solid waste minimizing odor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "foster home", "dispose of solid waste preventing pest harborage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "foster home", "comply with 18 AAC 60 for solid waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7_AAC_67_320 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "foster home", "comply with applicable plumbing codes", [], ["municipality/village under 2,500"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.duty, "foster home", "provide waste receptacle in toilet room; cover diaper receptacle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.duty, "foster home", "provide toilet tissue in each toilet room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.duty, "foster home", "provide step stools with nonslip, durable tread", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [⟨.duty, "foster home", "keep toilet fixtures and hand sinks clean and sanitary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.duty, "foster home", "empty, clean, and sanitize portable tubs, bedpans, and potty-chairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_AAC_67_323 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "foster home", "keep home and premises clean, safe, free of hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "foster home", "control pests; comply with 7 AAC 10.1093", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require licensee hire certified pest control applicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.prohibition, "foster home", "use lead-based paint; allow flaking paint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.duty, "foster home", "maintain hot water between 100 and 120 degrees Fahrenheit", [], [], "", "100-120 degrees F", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.duty, "foster home", "provide sufficient artificial light in each area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 6⟩, [⟨.duty, "foster home", "store toxic substances in place inaccessible to children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/7", some 7⟩, [⟨.duty, "foster home", "keep durable, easily cleanable furniture in good repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/8", some 8⟩, [⟨.duty, "foster home", "use only nontoxic arts-and-crafts materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/9", some 9⟩, [⟨.duty, "foster home", "obtain department approval before placing poisonous plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 10⟩, [⟨.duty, "department", "inspect foster home at time of licensing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require licensing safety and supervision plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7_AAC_67_325 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "foster home", "clean and sanitize dining tables and high chairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "foster home", "clean and sanitize touched surfaces regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "foster home", "keep waste receptacles clean and empty before overflowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "foster home", "immediately clean and disinfect body fluid contaminations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "foster home", "perform hazardous cleaning only in unoccupied rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [], true⟩,
    ⟨⟨x37, "6/A", some 6⟩, [⟨.duty, "foster home", "launder bedding at frequency to keep clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/B", some 7⟩, [⟨.duty, "foster home", "launder bedding before assignment to another child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/C", some 8⟩, [⟨.duty, "foster home", "launder bedding whenever soiled", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7_AAC_67_327 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "foster home", "seek and follow communicable disease advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "foster home", "adopt universal precautions against blood and fluid exposures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "foster home", "train household members and caregivers in universal precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 5⟩, [⟨.duty, "caregiver", "wash hands before food handling or eating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 6⟩, [⟨.duty, "caregiver", "wash hands after toileting or diapering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 7⟩, [⟨.duty, "caregiver", "wash hands before and after assisting with toothbrushing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 8⟩, [⟨.duty, "caregiver", "wash hands after handling animals, waste, or cages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 9⟩, [⟨.duty, "caregiver", "wash hands whenever contaminated with body fluid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7_AAC_67_330 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "foster home", "install safety gates or barrier across stairs", ["infants or toddlers in care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "foster home", "install outlet covers in unused accessible outlets", [], [], "", "", "accessible to children under five", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.duty, "foster home", "ensure regular diaper changes, washing, infection control", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foster home", "leave children unattended on diaper-changing surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 5⟩, [⟨.duty, "foster home", "ensure toilet learning is individualized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 6⟩, [⟨.duty, "foster home", "ensure toilet learning is developmentally appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 7⟩, [⟨.duty, "foster home", "conduct toilet learning under plan or team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 8⟩, [⟨.duty, "foster home", "ensure toilet learning is never forced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 9⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 10⟩, [⟨.duty, "foster home", "ensure play equipment is securely anchored", [], ["portable and self-supporting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 11⟩, [⟨.duty, "foster home", "ensure play equipment lacks entrapment or pinch points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/3", some 12⟩, [⟨.duty, "foster home", "ensure play equipment lacks sharp points, edges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/4", some 13⟩, [⟨.duty, "foster home", "provide clearance between equipment and hazardous objects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7_AAC_67_335 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "foster home", "review first aid procedures and emergency numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster home", "maintain at least one first aid kit", [], [], "", "", "at foster home", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "foster home", "restock each first aid kit after use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "foster home", "maintain kit container and check expiration dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.duty, "foster home", "include disposable nonporous nonlatex gloves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 4⟩, [⟨.duty, "foster home", "include sealed alcohol wipes or antiseptic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 5⟩, [⟨.duty, "foster home", "include scissors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/4", some 6⟩, [⟨.duty, "foster home", "include tweezers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/5", some 7⟩, [⟨.duty, "foster home", "include thermometer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/6", some 8⟩, [⟨.duty, "foster home", "include bandages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/7", some 9⟩, [⟨.duty, "foster home", "include nonlatex elastic bandage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/8", some 10⟩, [⟨.duty, "foster home", "include sterile gauze", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7_AAC_67_337 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "foster home", "ensure firearm is unloaded and locked", [], [], "", "", "locked safe or approved place", [], ""⟩,
        ⟨.duty, "foster home", "store ammunition separately from firearm", [], [], "", "", "inaccessible to children in care", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "foster home", "inform department if firearm is present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "foster home", "submit approved firearm safety plan", [], [], "before allowing child to handle", "", "", [], ""⟩,
        ⟨.duty, "foster home", "receive approval from child's caseworker", [], [], "before allowing child to handle", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_AAC_67_340 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "anyone", "smoke within foster home", [], [], "", "", "inside foster home", [], ""⟩,
        ⟨.duty, "anyone", "limit smoking to outside foster home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "foster home", "ensure smoking products and accessories not accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "foster home", "ensure home does not smell of smoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.prohibition, "foster home", "allow smoking in vicinity of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 4⟩, [⟨.duty, "vehicle operator", "maintain smoke-free vehicle", [], [], "", "", "transporting children", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_AAC_67_341 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "foster home", "use regulated substances without interfering with supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "department", "require storage and use plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster home", "submit plan in department format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_AAC_67_343 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "foster home", "administer medication", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "foster home", "obtain written permission from department", [], [], "", "", "prescription medication", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "foster home", "administer prescription medication only as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "foster home", "administer nonprescription medication only if authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.duty, "foster home", "keep prescription medicine in original container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [⟨.duty, "foster parent", "maintain proper and secure medication storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 6⟩, [⟨.duty, "foster home", "refrigerate medication in separate non-food unit", ["caring for six or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 7⟩, [⟨.duty, "foster parent", "discard medication safely under manufacturer instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 8⟩, [⟨.duty, "foster parent", "use nonprescription products only per manufacturer label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 9⟩, [⟨.duty, "foster parent", "record medications and supplements and provide review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 10⟩, [], true⟩,
    ⟨⟨x44, "h/1", some 11⟩, [⟨.power, "child's parent", "consent to psychotropic medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h/2", some 12⟩, [⟨.power, "child's legal guardian", "consent to psychotropic medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h/3", some 13⟩, [⟨.power, "court", "order psychotropic medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h/4", some 14⟩, [⟨.power, "child's caseworker", "consent to psychotropic medication", ["parental rights terminated", "department custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 15⟩, [⟨.duty, "foster parent", "notify caseworker of psychotropic medication recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 16⟩, [⟨.prohibition, "foster parent", "use medications or supplements for behavior control", [], ["prescribed for that purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k", some 17⟩, [⟨.duty, "foster parent", "notify caseworker upon receiving parental prescription", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7_AAC_67_345 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "foster home", "ensure animals disease-free, immunized, and parasite-free", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster home", "show proof of required animal immunizations", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "foster home", "inform caseworker if animal is present", [], [], "before accepting placement", "", "", [], ""⟩,
        ⟨.power, "department", "require supervision plan for animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.duty, "foster home", "keep animals in cages or aquariums", [], ["domestic dogs and cats"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [⟨.duty, "foster home", "clean and sanitize area around cage regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 5⟩, [⟨.duty, "foster home", "remove animal waste daily or to prevent odor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 6⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 7⟩, [⟨.duty, "foster home", "disclose aggressive behavior or biting history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 8⟩, [⟨.duty, "foster home", "notify department of aggressive behavior or biting", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/3", some 9⟩, [⟨.duty, "foster home", "permanently remove animal determined to be threat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7_AAC_67_355 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "foster home", "provide adequate indoor and outdoor space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.permission, "foster parent", "use approved accessible outdoor location", ["outdoor recreation space not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "foster home", "provide compliant, adequate, and comparable sleeping space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "foster home", "provide space for clothing and personal possessions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_AAC_67_360 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "foster parent", "provide beds, cribs, and bedding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "foster parent", "provide individual beds and cribs", [], ["under six, same sex, department approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [⟨.prohibition, "foster parent", "use soft bedding materials for infant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 4⟩, [⟨.prohibition, "foster parent", "use dangerous infant sleeping equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 5⟩, [⟨.duty, "foster parent", "provide infant own sleeping area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4", some 6⟩, [⟨.prohibition, "foster parent", "allow infant co-sleeping with adult", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "co-sleeping", "allowing infant to share adult bed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_AAC_67_370 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "foster parent", "serve nutritious, well-balanced, and sufficient meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "foster parent", "provide food reflecting children's ethnic cultural background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "foster parent", "communicate dietary needs with caseworker and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "foster parent", "obtain caseworker approval and written instructions", [], [], "before serving supplements or special diets", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.duty, "foster parent", "follow pediatrician recommendations for infant feeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x48, "e/1/A", some 6⟩, [⟨.procedure, "foster parent", "wash reused bottles with long cycle and heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/1/B", some 7⟩, [⟨.procedure, "foster parent", "boil reused bottles for five minutes", [], [], "", "at least 5 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2", some 8⟩, [⟨.duty, "foster parent", "refrigerate filled bottles or discard within limit", [], [], "discard after 20 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/3", some 9⟩, [⟨.duty, "foster parent", "obtain caseworker approval for third-party breast milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/4", some 10⟩, [⟨.duty, "foster parent", "keep bottle-holding infants in observational range", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster parent", "take bottles upon finish, empty, or sleep", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foster parent", "prop bottle while feeding infant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7_AAC_67_400 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7_AAC_67_410 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_AAC_67_990 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "abuse or neglect", "harm or risk from child maltreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "alternate caregiver", "adult selected for temporary foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "babysitter", "person at least 14 providing care", [], [], "", "at least 14 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "background check", "department screening under 7 AAC 10.915", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.definition, "capacity", "maximum licensed number of foster children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.definition, "case plan", "description of child's services and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.definition, "caseworker", "department child protection services employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [⟨.definition, "chemical restraint", "medication temporarily restricting child's movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 8⟩, [], true⟩,
    ⟨⟨x51, "9/A", some 9⟩, [⟨.definition, "child", "individual under 18 years of age", [], [], "", "under 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9/B", some 10⟩, [⟨.definition, "child", "individual under 21 in state custody", [], [], "", "under 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 11⟩, [⟨.definition, "child in care", "child under 21 placed in care", [], [], "", "under 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "11", some 12⟩, [⟨.definition, "child placement agency", "meaning given in AS 47.32.900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "12", some 13⟩, [⟨.definition, "clean", "meaning given in 7 AAC 10.9990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "13", some 14⟩, [⟨.definition, "department", "Department of Family and Community Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "14", some 15⟩, [⟨.definition, "early periodic screening, diagnosis, and treatment (EPSDT)", "services under 7 AAC 110.200-.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "15", some 16⟩, [⟨.definition, "easily cleanable", "meaning given in 7 AAC 10.9990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "16", some 17⟩, [⟨.definition, "emergency shelter care", "short-term foster specialization usually under 30 days", [], [], "", "not exceeding 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x51, "17", some 18⟩, [⟨.definition, "family contact plan", "schedule of child and family communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "18", some 19⟩, [⟨.definition, "firearm", "weapon designed to cause death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "19", some 20⟩, [⟨.definition, "food", "meaning given in 7 AAC 10.9990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "20", some 21⟩, [⟨.definition, "foster home", "meaning in AS 47.32.900, including household members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "21", some 22⟩, [⟨.definition, "foster parent", "individual issued current foster home license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "22", some 23⟩, [⟨.definition, "infant", "child under one year of age", [], [], "", "under 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x51, "23", some 24⟩, [⟨.definition, "insect", "meaning in 7 AAC 10.9990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "24", some 25⟩, [⟨.definition, "license", "current foster home license under AS 47.32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "25", some 26⟩, [⟨.definition, "licensee", "licensed entity under AS 47.32.900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "26", some 27⟩, [⟨.definition, "licensing specialist", "department employee enforcing foster licensing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "27", some 28⟩, [⟨.definition, "mechanical restraint", "device restricting child's freedom of movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "28", some 29⟩, [⟨.definition, "mental health professional", "meaning given in AS 47.30.915", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "29", some 30⟩, [⟨.definition, "parent", "birth or adoptive parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "30", some 31⟩, [⟨.definition, "passive physical restraint", "minimal contact restraining child from harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "31", some 32⟩, [⟨.definition, "pest", "meaning given in 7 AAC 10.9990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "32", some 33⟩, [⟨.definition, "physical restraint", "application of physical force restricting movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "33", some 34⟩, [⟨.definition, "physician", "meaning given in 12 AAC 40.990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "34", some 35⟩, [⟨.definition, "potable water", "meaning given in 7 AAC 10.9990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "35", some 36⟩, [⟨.definition, "premises", "licensed location and premises under licensee control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "36", some 37⟩, [⟨.definition, "protective services specialist", "department children's services division employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "37", some 38⟩, [⟨.definition, "psychotropic medication", "medicine affecting thought, mood, or behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "38", some 39⟩, [⟨.definition, "reasonable and prudent parent standard", "sensible parental decisions promoting child's growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "39", some 40⟩, [⟨.definition, "regular contact", "meaning given in 7 AAC 10.990(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "40", some 41⟩, [⟨.definition, "relative", "individual related by blood, marriage, or custom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "41", some 42⟩, [⟨.definition, "sanitize", "meaning given in 7 AAC 10.9990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "42", some 43⟩, [⟨.definition, "serious injury", "injury causing death, disfigurement, or impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "43", some 44⟩, [], true⟩,
    ⟨⟨x51, "43/A", some 45⟩, [⟨.definition, "supervision of children", "prudent awareness and responsibility for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "43/B", some 46⟩, [⟨.definition, "supervision of children", "knowledge of program, requirements, and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "43/C", some 47⟩, [⟨.definition, "supervision of children", "understanding degree of supervision indicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "44", some 48⟩, [⟨.definition, "supervision plan", "plan illustrating foster parent's supervision methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "45", some 49⟩, [⟨.definition, "toddler", "child between 12 and 31 months", [], [], "", "12 to 31 months", "", [], ""⟩], true⟩,
    ⟨⟨x51, "46", some 50⟩, [⟨.definition, "toilet", "meaning given in 7 AAC 10.9990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "47", some 51⟩, [⟨.definition, "training plan", "plan developed for specified foster training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "48", some 52⟩, [⟨.definition, "treatment", "interventions addressing disorders to facilitate functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "49", some 53⟩, [⟨.definition, "universal precautions", "meaning given in 7 AAC 10.9990", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s7_AAC_70_010 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "a/1/A", some 2⟩, [⟨.effect, "chapter", "applies to state-funded community mental health provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1/B", some 3⟩, [⟨.effect, "chapter", "applies to state-funded substance disorder provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1/C", some 4⟩, [⟨.effect, "chapter", "applies to behavioral health entity without state funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1/D", some 5⟩, [⟨.effect, "chapter", "applies to substance treatment entity without state funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 6⟩, [⟨.effect, "chapter", "applies to nonfunded substance treatment provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 7⟩, [⟨.effect, "chapter", "applies to Corrections substance treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 8⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 9⟩, [⟨.exemption, "independent mental health practitioner", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 10⟩, [⟨.exemption, "mental health physician clinic", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 11⟩, [⟨.exemption, "inpatient psychiatric hospital", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 12⟩, [⟨.exemption, "licensed behavior analyst", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 13⟩, [⟨.exemption, "licensed psychologist", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/6", some 14⟩, [⟨.exemption, "licensed social worker", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/7", some 15⟩, [⟨.exemption, "marital and family therapist", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/8", some 16⟩, [⟨.exemption, "professional counselor", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 17⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 18⟩, [⟨.definition, "alcohol safety action program", "meaning given in AS 28.35.039", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x52, "c/2/A", some 20⟩, [], true⟩,
    ⟨⟨x52, "c/2/A/i", some 21⟩, [⟨.definition, "health facility", "entity providing behavioral health or substance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2/A/ii", some 22⟩, [⟨.definition, "health facility", "entity organized in part to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2/A/iii", some 23⟩, [⟨.definition, "health facility", "entity operating behavioral health substance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2/B", some 24⟩, [⟨.exemption, "government entity", "excluded from health facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 25⟩, [⟨.definition, "inpatient psychiatric hospital", "meaning given in 7 AAC 160.990(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 26⟩, [⟨.prohibition, "community behavioral health provider", "represent as provider without department approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community behavioral health provider", "provide chapter services without department approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s7_AAC_70_050 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "community provider", "use department money only for eligible individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "eligible individual", "individual experiencing short-term crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/A", some 2⟩, [⟨.definition, "eligible individual", "individual with maladaptive substance use pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B", some 3⟩, [⟨.definition, "eligible individual", "individual continuing use despite significant problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [⟨.definition, "eligible individual", "child experiencing severe emotional disturbance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 5⟩, [], true⟩,
    ⟨⟨x53, "4/A", some 6⟩, [⟨.definition, "eligible individual", "individual 18-20 with serious mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/B", some 7⟩, [⟨.definition, "eligible individual", "individual 18-20 best served in community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 8⟩, [⟨.definition, "eligible individual", "adult experiencing serious mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 9⟩, [⟨.definition, "eligible individual", "individual meeting autism criteria under 7 AAC 135.020(b)(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7_AAC_70_060 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "community provider", "prominently post bill of recipient's rights", [], [], "", "", "places of treatment", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.right, "recipient", "participate in treatment plan; request; refuse; prognosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.right, "recipient", "review treatment record with staff member", [], ["confidential information of others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.duty, "prescribing physician", "inform recipient of medication details and effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.right, "recipient", "request written summary of treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 6⟩, [⟨.right, "recipient", "confidentiality; require prior written approval for releases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_AAC_70_100 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "applicant provider", "be political subdivision or nonprofit corporation", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "applicant provider", "receive money under AS 47.30", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.duty, "applicant provider", "maintain formal agreement with physician", ["providing behavioral health clinic services"], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.duty, "applicant provider", "collect and report requested data", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [⟨.duty, "applicant provider", "participate in service delivery planning", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6", some 6⟩, [⟨.duty, "applicant provider", "maintain clinical records under Medicaid standards", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x55, "a/7", some 7⟩, [⟨.duty, "applicant provider", "maintain sliding fee policies and procedures", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x55, "a/8", some 8⟩, [⟨.prohibition, "applicant provider", "deny treatment due to inability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/9", some 9⟩, [⟨.prohibition, "applicant provider", "supplant local funding with department money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/10", some 10⟩, [⟨.duty, "applicant provider", "be dual diagnosis capable or enhanced", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x55, "a/11", some 11⟩, [⟨.duty, "applicant provider", "meet requirements of 7 AAC 70.110", ["providing withdrawal management services"], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x55, "a/12", some 12⟩, [⟨.duty, "applicant provider", "meet requirements of 7 AAC 70.120", ["providing residential SUD treatment services"], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x55, "a/13", some 13⟩, [⟨.duty, "applicant provider", "meet requirements of 7 AAC 70.125", ["providing opioid use disorder services"], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x55, "a/14", some 14⟩, [⟨.duty, "applicant provider", "meet requirements of 7 AAC 70.145", ["accepting alcohol safety action referrals"], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x55, "a/15", some 15⟩, [⟨.duty, "applicant provider", "ensure recipients give informed consent", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x55, "a/16", some 16⟩, [⟨.duty, "applicant provider", "report missing or deceased recipients", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x55, "a/17", some 17⟩, [⟨.duty, "applicant provider", "comply with background check statutes", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x55, "a/18", some 18⟩, [⟨.duty, "applicant provider", "submit staff background check records", ["upon request"], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 19⟩, [⟨.duty, "provider", "use department money for services to recipients", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "use department money for capital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 20⟩, [⟨.power, "community provider", "contract with another provider for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7_AAC_70_110 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "department", "approve provider for withdrawal management services", ["uses ASAM Criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.definition, "level 1 withdrawal management", "ambulatory services without extended monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.definition, "level 2 withdrawal management", "ambulatory services with extended monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.definition, "level 3.2 withdrawal management", "clinically managed residential withdrawal management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.definition, "level 3.7 withdrawal management", "medically monitored inpatient withdrawal management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 5⟩, [⟨.duty, "provider", "ensure withdrawal management services medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x56, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x56, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x56, "b/4", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7_AAC_70_120 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "department", "approve provider for residential SUD services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.duty, "provider", "conduct intake assessment at admission", [], [], "", "", "intake assessment", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.duty, "provider", "develop and maintain individualized treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x57, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x57, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x57, "b/2/D", some 7⟩, [], true⟩,
    ⟨⟨x57, "b/2/E", some 8⟩, [], true⟩,
    ⟨⟨x57, "b/2/F", some 9⟩, [], true⟩,
    ⟨⟨x57, "b/2/G", some 10⟩, [], true⟩,
    ⟨⟨x57, "c", some 11⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 12⟩, [⟨.duty, "provider", "include life skills development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 13⟩, [⟨.duty, "provider", "include daily activity counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 14⟩, [⟨.duty, "provider", "include motivational and engagement strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 15⟩, [⟨.duty, "provider", "provide medication administration through authorized professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/5", some 16⟩, [⟨.duty, "provider", "provide referrals to other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/6", some 17⟩, [⟨.duty, "provider", "provide discharge or transfer planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/7", some 18⟩, [], true⟩,
    ⟨⟨x57, "c/8", some 19⟩, [⟨.duty, "provider", "provide crisis or relapse prevention planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/9", some 20⟩, [⟨.duty, "provider", "manage recipient chronic disease", ["medically necessary and clinically appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/10", some 21⟩, [⟨.duty, "provider", "conduct urinalysis and breathalyzer testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/11", some 22⟩, [⟨.duty, "provider", "develop recovery social network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/12", some 23⟩, [⟨.duty, "provider", "provide family and significant other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/13", some 24⟩, [⟨.duty, "provider", "provide didactic motivational interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/14", some 25⟩, [⟨.duty, "provider", "develop coping skills in recovery environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 26⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 27⟩, [⟨.duty, "provider", "comply with ASAM Criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 28⟩, [], true⟩,
    ⟨⟨x57, "d/2/A", some 29⟩, [⟨.duty, "provider", "comply with DSM or ICD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2/B", some 30⟩, [⟨.duty, "provider", "comply with DSM or ICD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 31⟩, [⟨.duty, "provider", "deliver residential services on evenings and weekends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 32⟩, [], true⟩,
    ⟨⟨x57, "f/1", some 33⟩, [⟨.duty, "provider", "deliver low-intensity service on provider premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/2", some 34⟩, [⟨.duty, "provider", "provide five or more hours rehabilitative services", [], [], "per week", "5+ hours", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/3", some 35⟩, [⟨.duty, "provider", "maintain structured recovery environment staffed 24/7", [], [], "24 hours a day", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/4", some 36⟩, [⟨.duty, "provider", "maintain 24/7 consultation availability", [], [], "24 hours a day, 7 days/week", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/5", some 37⟩, [⟨.duty, "provider", "provide medical, psychiatric, psychological services on/off-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/6", some 38⟩, [⟨.duty, "provider", "provide services directly through qualified staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/6/A", some 39⟩, [], true⟩,
    ⟨⟨x57, "f/6/B", some 40⟩, [], true⟩,
    ⟨⟨x57, "f/6/C", some 41⟩, [], true⟩,
    ⟨⟨x57, "f/6/D", some 42⟩, [], true⟩,
    ⟨⟨x57, "f/6/D/i", some 43⟩, [], true⟩,
    ⟨⟨x57, "f/6/D/ii", some 44⟩, [], true⟩,
    ⟨⟨x57, "f/6/D/iii", some 45⟩, [], true⟩,
    ⟨⟨x57, "f/6/D/iv", some 46⟩, [], true⟩,
    ⟨⟨x57, "f/6/D/v", some 47⟩, [], true⟩,
    ⟨⟨x57, "f/7", some 48⟩, [⟨.duty, "provider", "provide nursing care access and observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 49⟩, [], true⟩,
    ⟨⟨x57, "g/1", some 50⟩, [⟨.duty, "provider", "deliver medium-intensity service on provider premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/2", some 51⟩, [⟨.duty, "provider", "provide 20 or more hours rehabilitative services", [], [], "per week", "20+ hours", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/3", some 52⟩, [], true⟩,
    ⟨⟨x57, "g/3/A", some 53⟩, [⟨.duty, "provider", "make telephonic consultation available within eight hours", [], [], "within 8 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/3/B", some 54⟩, [⟨.duty, "provider", "make in-person consultation available within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/4", some 55⟩, [⟨.duty, "provider", "provide medical, psychiatric, psychological services on/off-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/5", some 56⟩, [⟨.duty, "provider", "provide on-site direct services by qualified staff", [], [], "24 hours per day", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/5/A", some 57⟩, [], true⟩,
    ⟨⟨x57, "g/5/B", some 58⟩, [], true⟩,
    ⟨⟨x57, "g/5/C", some 59⟩, [], true⟩,
    ⟨⟨x57, "g/5/D", some 60⟩, [], true⟩,
    ⟨⟨x57, "g/5/D/i", some 61⟩, [], true⟩,
    ⟨⟨x57, "g/5/D/ii", some 62⟩, [], true⟩,
    ⟨⟨x57, "g/5/D/iii", some 63⟩, [], true⟩,
    ⟨⟨x57, "g/5/D/iv", some 64⟩, [], true⟩,
    ⟨⟨x57, "g/5/D/v", some 65⟩, [], true⟩,
    ⟨⟨x57, "g/6", some 66⟩, [⟨.duty, "provider", "provide nursing care access and observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 67⟩, [], true⟩,
    ⟨⟨x57, "h/1", some 68⟩, [⟨.duty, "provider", "deliver high-intensity service as long-term inpatient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h/2", some 69⟩, [⟨.duty, "provider", "provide 20 or more hours rehabilitative services", [], [], "per week", "20+ hours", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h/3", some 70⟩, [], true⟩,
    ⟨⟨x57, "h/3/A", some 71⟩, [⟨.duty, "provider", "make telephonic consultation available within eight hours", [], [], "within 8 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h/3/B", some 72⟩, [⟨.duty, "provider", "make in-person consultation available within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h/4", some 73⟩, [⟨.duty, "provider", "provide medical, psychiatric, psychological services on/off-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h/5", some 74⟩, [⟨.duty, "provider", "provide on-site direct services by qualified staff", [], [], "24 hours per day", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h/5/A", some 75⟩, [], true⟩,
    ⟨⟨x57, "h/5/B", some 76⟩, [], true⟩,
    ⟨⟨x57, "h/5/C", some 77⟩, [], true⟩,
    ⟨⟨x57, "h/5/D", some 78⟩, [], true⟩,
    ⟨⟨x57, "i", some 79⟩, [⟨.duty, "provider", "provide high-intensity services via licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/ii", some 80⟩, [⟨.duty, "provider", "provide high-intensity services via physician assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/iii", some 81⟩, [⟨.duty, "provider", "provide high-intensity services via APRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/iv", some 82⟩, [⟨.duty, "provider", "provide high-intensity services via supervised RN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/v", some 83⟩, [⟨.duty, "provider", "provide high-intensity services via supervised LPN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/v/6", some 84⟩, [⟨.duty, "provider", "provide nursing care access and observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/i", some 85⟩, [⟨.definition, "telephonic", "vocal communication by telephone or VoIP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85]⟩

noncomputable def c_s7_AAC_70_125 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "provider", "comply with 42 C.F.R. Part 8", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "provider", "maintain or pursue accreditation", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "provider", "be certified under 42 C.F.R. Part 8", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.duty, "provider", "register with Drug Enforcement Administration", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.duty, "provider", "hold valid drug room license", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.duty, "provider", "provide comprehensive addiction services", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 7⟩, [⟨.duty, "provider", "cooperate with Department of Corrections", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8", some 8⟩, [⟨.duty, "provider", "cooperate with hospital staff upon recipient hospitalization", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9", some 9⟩, [⟨.duty, "provider", "adhere to Federal Guidelines for Opioid Programs", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 10⟩, [⟨.duty, "provider", "ensure opioid services medically necessary and compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x58, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x58, "b/3", some 13⟩, [], true⟩,
    ⟨⟨x58, "c", some 14⟩, [⟨.prohibition, "provider", "withdraw opioid services earlier than 21 days", [], ["voluntary termination", "medical necessity"], "within 21 days", "", "", [], ""⟩,
        ⟨.power, "medical director", "impose withdrawal of services under 21 days", ["medically necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain written involuntary withdrawal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "explain involuntary withdrawal procedures to recipient", [], [], "before imposing them", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 15⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 16⟩, [⟨.duty, "provider", "make services available at least six days weekly", [], [], "", "6 days/week, 52 weeks/year", "", [], ""⟩,
        ⟨.duty, "provider", "inform department of published hours and closures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 17⟩, [⟨.duty, "provider", "offer weekday medication dispensing 9am-5pm", [], [], "Monday through Friday 9am-5pm", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3", some 18⟩, [⟨.duty, "provider", "schedule additional dispensing hours to accommodate needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 19⟩, [], true⟩,
    ⟨⟨x58, "e/1", some 20⟩, [⟨.duty, "provider", "maintain emergency medication plan with 24-hour response", [], [], "24-hour basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2", some 21⟩, [], true⟩,
    ⟨⟨x58, "e/2/A", some 22⟩, [⟨.duty, "provider", "secure alternative dosing location in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/B", some 23⟩, [⟨.duty, "provider", "ensure alternative dosing location complies with DEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 24⟩, [⟨.definition, "medical director", "meaning in 42 C.F.R. 8.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7_AAC_70_130 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "unfunded provider", "meet requirements of section and 7 AAC 70.030(a)", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "unfunded provider", "collect and report SUD data requested", ["providing SUD treatment services"], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "unfunded provider", "maintain formal agreement with physician", ["providing clinic services"], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "unfunded provider", "maintain clinical records under 7 AAC 135.130", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "unfunded provider", "ensure all recipients gave informed consent", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.duty, "unfunded provider", "report missing or deceased recipients to department", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.duty, "unfunded provider", "comply with criminal background check statutes", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.duty, "unfunded provider", "submit staff background check records upon request", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 8⟩, [⟨.duty, "unfunded provider", "maintain liability and malpractice insurance", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 9⟩, [], true⟩,
    ⟨⟨x59, "10/A", some 10⟩, [⟨.duty, "unfunded provider", "notify department in writing within 48 hours", ["provider closes"], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10/B", some 11⟩, [], true⟩,
    ⟨⟨x59, "10/B/i", some 12⟩, [⟨.power, "unfunded provider", "retain and store provider records", ["provider closes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10/B/ii", some 13⟩, [⟨.power, "unfunded provider", "transfer provider records to department", ["provider closes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10/B/iii", some 14⟩, [⟨.power, "unfunded provider", "transfer provider records to another organization", ["provider closes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10/C", some 15⟩, [⟨.duty, "unfunded provider", "maintain formal records transfer plan ensuring access", ["provider closes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10/D", some 16⟩, [⟨.duty, "unfunded provider", "separate minor records from adult records before transfer", ["provider closes"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7_AAC_70_140 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "DOC SUD treatment program", "collect and report requested data under MOA", [], [], "", "", "to be approved", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_70_145 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "referral provider", "receive paperwork before rendering court-ordered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "referral provider", "immediately notify referring entity of noncompliance discharge", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "referral provider", "seek referring entity approval before readmitting recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "referral provider", "admit recipients within 30 calendar days", [], ["contacts entity for other arrangements"], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.duty, "referral provider", "report requested information related to care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_AAC_70_150 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/1/A", some 2⟩, [⟨.duty, "behavioral health services provider", "be accredited by Joint Commission", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1/B", some 3⟩, [⟨.duty, "behavioral health services provider", "be accredited by CARF", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1/C", some 4⟩, [⟨.duty, "behavioral health services provider", "be accredited by COA", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 5⟩, [⟨.duty, "behavioral health services provider", "be accredited by approved alternative agency", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 6⟩, [⟨.duty, "behavioral health services provider", "meet interim standards for operation", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 7⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x62, "b/1/A", some 9⟩, [⟨.duty, "behavioral health services provider", "be accredited by Joint Commission", [], [], "after June 30 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/B", some 10⟩, [⟨.duty, "behavioral health services provider", "be accredited by CARF", [], [], "after June 30 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/C", some 11⟩, [⟨.duty, "behavioral health services provider", "be accredited by COA", [], [], "after June 30 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/D", some 12⟩, [⟨.duty, "behavioral health services provider", "be accredited by approved alternative agency", [], [], "after June 30 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 13⟩, [⟨.duty, "behavioral health services provider", "receive provisional department approval", [], [], "after June 30 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 14⟩, [⟨.duty, "community behavioral health provider", "obtain accreditation for each reported location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 15⟩, [⟨.duty, "behavioral health services provider", "submit site review report to department", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 16⟩, [⟨.duty, "unaccredited behavioral health provider", "submit progress report upon written request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7_AAC_70_160 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.procedure, "behavioral health services provider", "submit written request with evaluation documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x63, "b/1/A", some 3⟩, [⟨.duty, "alternative accreditation agency", "evaluate provider policies in ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/B", some 4⟩, [⟨.duty, "alternative accreditation agency", "evaluate provider policies in admissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/C", some 5⟩, [⟨.duty, "alternative accreditation agency", "evaluate provider policies in client rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/D", some 6⟩, [⟨.duty, "alternative accreditation agency", "evaluate provider policies in service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/E", some 7⟩, [⟨.duty, "alternative accreditation agency", "evaluate provider policies in medication management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/F", some 8⟩, [⟨.duty, "alternative accreditation agency", "evaluate provider policies in infection control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/G", some 9⟩, [⟨.duty, "alternative accreditation agency", "evaluate policies in performance and quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/H", some 10⟩, [⟨.duty, "alternative accreditation agency", "evaluate policies in leadership and structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/I", some 11⟩, [⟨.duty, "alternative accreditation agency", "evaluate policies in physical environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/J", some 12⟩, [⟨.duty, "alternative accreditation agency", "evaluate provider policies in human resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/K", some 13⟩, [⟨.duty, "alternative accreditation agency", "evaluate policies in information systems management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 14⟩, [⟨.duty, "alternative accreditation agency", "use standardized evaluation tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 15⟩, [⟨.duty, "alternative accreditation agency", "continuously update accreditation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 16⟩, [⟨.duty, "alternative accreditation agency", "assist provider with technical assistance tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 17⟩, [⟨.duty, "alternative accreditation agency", "be capable of evaluating specific services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/6", some 18⟩, [⟨.duty, "alternative accreditation agency", "use independent evaluation of providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/7", some 19⟩, [⟨.prohibition, "alternative accreditation agency", "be affiliated directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 20⟩, [⟨.duty, "department", "approve alternative accreditation", ["standards met and appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 21⟩, [], true⟩,
    ⟨⟨x63, "c/2", some 22⟩, [], true⟩,
    ⟨⟨x63, "c/3", some 23⟩, [], true⟩,
    ⟨⟨x63, "d", some 24⟩, [⟨.duty, "department", "notify provider in writing of decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "appeal decision under AS 44.62", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7_AAC_70_200 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "behavioral health services provider", "meet interim standards under 70.200-70.260", [], [], "before July 1 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_70_205 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "behavioral health services provider", "establish written ethical code of conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_70_220 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "behavioral health services provider", "use standardized assessments to evaluate needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "behavioral health services provider", "develop written comprehensive treatment plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "behavioral health services provider", "document orientation and recipient participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "behavioral health services provider", "render only documented medically necessary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.duty, "behavioral health services provider", "document all clinical services timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.duty, "behavioral health services provider", "provide services in culturally sensitive way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.duty, "behavioral health services provider", "make referrals and coordinate for continuity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_AAC_70_225 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.duty, "behavioral health services provider", "have written service description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.duty, "behavioral health services provider", "have written service philosophy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/C", some 3⟩, [⟨.duty, "behavioral health services provider", "have written service goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [⟨.duty, "behavioral health services provider", "establish crisis intervention procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 5⟩, [⟨.duty, "behavioral health services provider", "provide clinical supervision to service personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 6⟩, [], true⟩,
    ⟨⟨x67, "4/A", some 7⟩, [⟨.duty, "behavioral health services provider", "conduct reviews monitoring service quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/B", some 8⟩, [⟨.duty, "behavioral health services provider", "conduct reviews monitoring service appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/C", some 9⟩, [⟨.duty, "behavioral health services provider", "conduct reviews identifying training needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7_AAC_70_230 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "behavioral health services provider", "have written medication management policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "behavioral health services provider", "periodically review medication management compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_AAC_70_235 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "behavioral health services provider", "implement evaluated infection control program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_70_240 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "behavioral health services provider", "promote culture of continual quality improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "behavioral health services provider", "establish critical incident and event policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "behavioral health services provider", "collect data for performance and risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "behavioral health services provider", "show data used to improve care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_AAC_70_245 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "behavioral health services provider", "establish governance and responsibility policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "behavioral health services provider", "have active governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "behavioral health services provider", "have written leadership structure description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [], true⟩,
    ⟨⟨x71, "4/A", some 4⟩, [⟨.duty, "leaders", "engage in strategic planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/B", some 5⟩, [⟨.duty, "leaders", "communicate effectively with staff and recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/C", some 6⟩, [⟨.duty, "leaders", "develop and implement operational policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/D", some 7⟩, [⟨.duty, "leaders", "establish organizational mission and direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/E", some 8⟩, [⟨.duty, "leaders", "be responsible for ongoing performance improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/F", some 9⟩, [⟨.duty, "leaders", "solicit and value stakeholder feedback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 10⟩, [⟨.duty, "behavioral health services provider", "comply with all applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 11⟩, [⟨.duty, "behavioral health services provider", "remain solvent and adhere to accounting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_AAC_70_250 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "behavioral health services provider", "maintain safe healthy therapeutic physical environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "behavioral health services provider", "monitor environment and make necessary changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "behavioral health services provider", "develop and implement emergency management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "behavioral health services provider", "develop and implement risk management plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_AAC_70_255 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "behavioral health services provider", "have sufficient qualified staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "behavioral health services provider", "hire only qualified individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "behavioral health services provider", "provide initial orientation to new staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "behavioral health services provider", "establish minimum qualifications per job classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "behavioral health services provider", "perform and document annual staff evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.duty, "behavioral health services provider", "require personal work performance accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.duty, "behavioral health services provider", "manage staff caseloads for quality care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_AAC_70_260 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "behavioral health services provider", "maintain secure information management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "behavioral health services provider", "maintain complete accurate clinical record system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_AAC_70_900 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.power, "department", "request voluntary surrender of approval", ["provider noncompliant or jeopardizing recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.power, "department", "impose special condition on approval", ["provider noncompliant or jeopardizing recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.power, "department", "impose specific probationary period", ["provider noncompliant or jeopardizing recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.power, "department", "suspend provider approval", ["provider noncompliant or jeopardizing recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.power, "department", "revoke provider approval", ["provider noncompliant or jeopardizing recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 6⟩, [⟨.duty, "department", "suspend or revoke approval", ["deficiencies not corrected during probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 7⟩, [⟨.duty, "department", "notify provider of disciplinary intent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "appeal action under AS 44.62", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_AAC_70_910 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "DSM-5", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "ASAM Criteria Third Edition", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "CIWA-Ar", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.effect, "COWS", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.effect, "ICD-10-CM 2016 revision", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.effect, "DC:0-3R", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 6⟩, [⟨.effect, "42 CFR Part 8", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 7⟩, [⟨.effect, "SAMHSA Federal Guidelines March 2015", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_AAC_70_920 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/1/A", some 2⟩, [⟨.definition, "adult experiencing serious mental illness", "adult with disorder causing impaired thinking", [], [], "", "age 21 or older", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/B", some 3⟩, [⟨.definition, "adult experiencing serious mental illness", "adult with disorder causing disruptive behavior", [], [], "", "age 21 or older", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/C", some 4⟩, [⟨.definition, "adult experiencing serious mental illness", "adult with disorder causing illegal conduct", [], [], "", "age 21 or older", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x77, "a/2/A", some 6⟩, [⟨.definition, "adult experiencing serious mental illness", "adult with disorder impairing social responsibilities", [], [], "", "age 21 or older", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/B", some 7⟩, [⟨.definition, "adult experiencing serious mental illness", "adult with disorder impairing social interaction", [], [], "", "age 21 or older", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/C", some 8⟩, [⟨.definition, "adult experiencing serious mental illness", "adult with disorder impairing self-care", [], [], "", "age 21 or older", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/D", some 9⟩, [⟨.definition, "adult experiencing serious mental illness", "adult with disorder impairing mental health", [], [], "", "age 21 or older", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 10⟩, [⟨.definition, "adult experiencing serious mental illness", "adult with disorder resulting in hospitalization", [], [], "", "age 21 or older", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 11⟩, [⟨.definition, "adult experiencing serious mental illness", "individual with evidence of rehabilitation benefit", ["cognitive impairments or brain syndrome"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_AAC_70_930 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.definition, "child experiencing severe emotional disturbance", "child with disorder causing functional impairment", [], [], "", "under age 21", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x78, "a/2/A", some 3⟩, [⟨.definition, "child experiencing severe emotional disturbance", "child with symptoms of persistent distress", [], [], "", "under age 21", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/B", some 4⟩, [⟨.definition, "child experiencing severe emotional disturbance", "child with impeded development or attachment", [], [], "", "under age 21", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/C", some 5⟩, [⟨.definition, "child experiencing severe emotional disturbance", "child with pervasive disruptive aggressive behavior", [], [], "", "under age 21", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/D", some 6⟩, [⟨.definition, "child experiencing severe emotional disturbance", "child consistently unable to participate community", [], [], "", "under age 21", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/E", some 7⟩, [⟨.definition, "child experiencing severe emotional disturbance", "child at imminent out-of-home placement risk", [], [], "", "under age 21", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/F", some 8⟩, [⟨.definition, "child experiencing severe emotional disturbance", "child at imminent department custody risk", [], [], "", "under age 21", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/G", some 9⟩, [⟨.definition, "child experiencing severe emotional disturbance", "child hospitalized or at hospitalization risk", [], [], "", "under age 21", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 10⟩, [⟨.definition, "child experiencing severe emotional disturbance", "child with evidence of rehabilitation benefit", ["cognitive impairments or brain syndrome"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7_AAC_70_990 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "active treatment", "actively engaging recipient with specific interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "adult experiencing serious mental illness", "individual described in 7 AAC 70.920", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.definition, "behavioral health clinical associate", "individual meeting training and scope criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x79, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x79, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x79, "4", some 6⟩, [⟨.definition, "behavioral health clinic services", "services provided under 7 AAC 135.010(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 7⟩, [⟨.definition, "behavioral health rehabilitation services", "services provided under 7 AAC 135.010(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 8⟩, [⟨.definition, "behavioral health services", "outpatient evaluation or treatment of mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 9⟩, [], true⟩,
    ⟨⟨x79, "7/A", some 10⟩, [⟨.definition, "behavioral health services provider", "community behavioral health services provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/B", some 11⟩, [⟨.definition, "behavioral health services provider", "non-funded substance use disorder treatment provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 12⟩, [⟨.definition, "breathalyzer", "device estimating blood alcohol from breath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 13⟩, [⟨.definition, "case management", "assisting recipient and family accessing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/A", some 14⟩, [], true⟩,
    ⟨⟨x79, "9/B", some 15⟩, [], true⟩,
    ⟨⟨x79, "9/C", some 16⟩, [], true⟩,
    ⟨⟨x79, "9/D", some 17⟩, [], true⟩,
    ⟨⟨x79, "10", some 18⟩, [⟨.definition, "child experiencing severe emotional disturbance", "individual described in 7 AAC 70.930", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11", some 19⟩, [⟨.definition, "community behavioral health services provider", "approved provider meeting 7 AAC 70 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "12", some 20⟩, [], true⟩,
    ⟨⟨x79, "13", some 21⟩, [⟨.definition, "co-occurring disorders", "concurrent substance use and mental disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "14", some 22⟩, [⟨.definition, "counseling", "exchange of information assisting positive changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "15", some 23⟩, [⟨.definition, "crisis or relapse prevention planning", "recovery service activities preventing substance recurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "16", some 24⟩, [⟨.definition, "department", "Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "17", some 25⟩, [], true⟩,
    ⟨⟨x79, "18", some 26⟩, [], true⟩,
    ⟨⟨x79, "19", some 27⟩, [⟨.definition, "discharge or transfer planning", "planning necessary for transition between care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "20", some 28⟩, [⟨.definition, "dual diagnosis capable program", "program addressing co-occurring disorders without physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "20/A", some 29⟩, [], true⟩,
    ⟨⟨x79, "20/B", some 30⟩, [], true⟩,
    ⟨⟨x79, "20/C", some 31⟩, [], true⟩,
    ⟨⟨x79, "21", some 32⟩, [⟨.definition, "dual diagnosis enhanced program", "program providing unified treatment under physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "21/A", some 33⟩, [], true⟩,
    ⟨⟨x79, "21/B", some 34⟩, [], true⟩,
    ⟨⟨x79, "22", some 35⟩, [], true⟩,
    ⟨⟨x79, "22/A", some 36⟩, [⟨.definition, "functional impairment", "disorder substantially interfering with skill maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "22/B", some 37⟩, [⟨.effect, "functional impairment", "includes disorders of episodic or continuous duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "22/C", some 38⟩, [⟨.effect, "functional impairment", "excludes temporary responses to stressful events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "23", some 39⟩, [⟨.definition, "general acute care hospital", "meaning given in 7 AAC 12.990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "24", some 40⟩, [⟨.definition, "general direction", "physician providing program and clinical consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "25", some 41⟩, [⟨.definition, "management of recipient's chronic disease", "multidisciplinary approach preventing or managing conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "26", some 42⟩, [⟨.definition, "medication administration services", "administration and documentation of medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "26/A", some 43⟩, [⟨.definition, "medical personnel", "physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "26/B", some 44⟩, [⟨.definition, "medical personnel", "physician assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "26/C", some 45⟩, [⟨.definition, "medical personnel", "advanced practice registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "26/D", some 46⟩, [⟨.definition, "medical personnel", "supervised registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "26/E", some 47⟩, [⟨.definition, "medical personnel", "supervised licensed practical nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "27", some 48⟩, [⟨.definition, "mental emotional behavioral disorder", "disorder identified under adopted classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "27/A", some 49⟩, [], true⟩,
    ⟨⟨x79, "27/B", some 50⟩, [], true⟩,
    ⟨⟨x79, "27/C", some 51⟩, [], true⟩,
    ⟨⟨x79, "28", some 52⟩, [], true⟩,
    ⟨⟨x79, "28/A", some 53⟩, [⟨.definition, "mental health professional clinician", "qualified unlicensed employee of community provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "28/A/i", some 54⟩, [], true⟩,
    ⟨⟨x79, "28/A/ii", some 55⟩, [], true⟩,
    ⟨⟨x79, "28/A/iii", some 56⟩, [], true⟩,
    ⟨⟨x79, "28/A/iv", some 57⟩, [], true⟩,
    ⟨⟨x79, "28/B", some 58⟩, [⟨.definition, "mental health professional clinician", "qualified licensed master's level nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "28/B/i", some 59⟩, [], true⟩,
    ⟨⟨x79, "28/B/ii", some 60⟩, [], true⟩,
    ⟨⟨x79, "28/B/iii", some 61⟩, [], true⟩,
    ⟨⟨x79, "28/B/iv", some 62⟩, [], true⟩,
    ⟨⟨x79, "28/C", some 63⟩, [⟨.definition, "mental health professional clinician", "licensed marital and family therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "28/C/i", some 64⟩, [], true⟩,
    ⟨⟨x79, "28/C/ii", some 65⟩, [], true⟩,
    ⟨⟨x79, "28/D", some 66⟩, [⟨.definition, "mental health professional clinician", "licensed professional counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "28/D/i", some 67⟩, [], true⟩,
    ⟨⟨x79, "28/D/ii", some 68⟩, [], true⟩,
    ⟨⟨x79, "28/E", some 69⟩, [⟨.definition, "mental health professional clinician", "licensed master's level social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "28/E/i", some 70⟩, [], true⟩,
    ⟨⟨x79, "28/E/ii", some 71⟩, [], true⟩,
    ⟨⟨x79, "28/E/iii", some 72⟩, [], true⟩,
    ⟨⟨x79, "28/F", some 73⟩, [⟨.definition, "mental health professional clinician", "licensed psychologist or psychological associate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "28/F/i", some 74⟩, [], true⟩,
    ⟨⟨x79, "28/F/ii", some 75⟩, [], true⟩,
    ⟨⟨x79, "29", some 76⟩, [⟨.definition, "service area", "geographic area affirmed by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "30", some 77⟩, [⟨.definition, "short-term crisis", "acute episode of psychiatric disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "31", some 78⟩, [⟨.definition, "substance use disorder", "disorder identified by code under 70.910", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "31/A", some 79⟩, [], true⟩,
    ⟨⟨x79, "31/B", some 80⟩, [], true⟩,
    ⟨⟨x79, "31/C", some 81⟩, [], true⟩,
    ⟨⟨x79, "31/D", some 82⟩, [], true⟩,
    ⟨⟨x79, "32", some 83⟩, [], true⟩,
    ⟨⟨x79, "32/A", some 84⟩, [⟨.definition, "substance use disorder counselor", "competent individual adhering to ethical codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "32/A/i", some 85⟩, [], true⟩,
    ⟨⟨x79, "32/A/ii", some 86⟩, [], true⟩,
    ⟨⟨x79, "32/A/iii", some 87⟩, [], true⟩,
    ⟨⟨x79, "32/B", some 88⟩, [⟨.definition, "substance use disorder counselor", "individual holding specified valid counseling certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "33", some 89⟩, [⟨.definition, "substance use disorder treatment provider", "provider operating specified substance treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "34", some 90⟩, [⟨.definition, "urinalysis", "urine testing by accredited laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "35", some 91⟩, [⟨.definition, "opioid use disorder treatment program", "approved program administering narcotics and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "35/A", some 92⟩, [], true⟩,
    ⟨⟨x79, "35/B", some 93⟩, [], true⟩,
    ⟨⟨x79, "35/C", some 94⟩, [], true⟩,
    ⟨⟨x79, "36", some 95⟩, [], true⟩,
    ⟨⟨x79, "36/A", some 96⟩, [⟨.definition, "autism services", "instructional environmental modifications and adaptive treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "36/A/i", some 97⟩, [], true⟩,
    ⟨⟨x79, "36/A/ii", some 98⟩, [], true⟩,
    ⟨⟨x79, "36/A/iii", some 99⟩, [], true⟩,
    ⟨⟨x79, "36/B", some 100⟩, [⟨.effect, "autism services", "excludes psychological testing diagnosis or therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "36/B/i", some 101⟩, [], true⟩,
    ⟨⟨x79, "36/B/ii", some 102⟩, [], true⟩,
    ⟨⟨x79, "36/B/iii", some 103⟩, [], true⟩,
    ⟨⟨x79, "37", some 104⟩, [], true⟩,
    ⟨⟨x79, "37/A", some 105⟩, [⟨.definition, "missing", "child absent over 10 hours unapproved", [], [], "", "> 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x79, "37/B", some 106⟩, [⟨.definition, "missing", "adult absent over 72 hours unapproved", [], [], "", "> 72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x79, "37/C", some 107⟩, [⟨.definition, "missing", "individual subject of missing person report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "38", some 108⟩, [⟨.definition, "withdrawal management", "process providing immediate physiological stabilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "39", some 109⟩, [⟨.definition, "withdrawal management services", "treatment under ASAM Criteria levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "39/A", some 110⟩, [], true⟩,
    ⟨⟨x79, "39/B", some 111⟩, [], true⟩,
    ⟨⟨x79, "39/C", some 112⟩, [], true⟩,
    ⟨⟨x79, "39/D", some 113⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113]⟩

noncomputable def c_s7_AAC_72_015 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.power, "department", "approve licensed hospital as treatment facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.power, "department", "approve exempt accredited tribal facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x80, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x80, "b", some 5⟩, [⟨.effect, "designated treatment facility", "deemed designated evaluation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 6⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 7⟩, [⟨.power, "department", "approve licensed hospital as evaluation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 8⟩, [⟨.power, "department", "approve licensed crisis residential center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 9⟩, [⟨.power, "department", "approve exempt accredited tribal evaluation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3/A", some 10⟩, [], true⟩,
    ⟨⟨x80, "c/3/B", some 11⟩, [], true⟩,
    ⟨⟨x80, "c/3/C", some 12⟩, [], true⟩,
    ⟨⟨x80, "d", some 13⟩, [⟨.exemption, "department-operated evaluation or treatment facility", "facility designation requirements of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7_AAC_72_020 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "facility administrator", "apply for facility designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "facility administrator", "submit copy of license and report", ["provisional license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "facility administrator", "certify compliance on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "facility administrator", "submit table of contents of policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "make complete policies available to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility administrator", "provide specific procedure upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "facility administrator", "submit accreditation copy and deficiency report", ["facility described in 72.015(a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 5⟩, [⟨.duty, "administrator of designated facility", "develop and amend written policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x81, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x81, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x81, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x81, "b/5", some 10⟩, [], true⟩,
    ⟨⟨x81, "b/6", some 11⟩, [], true⟩,
    ⟨⟨x81, "b/7", some 12⟩, [], true⟩,
    ⟨⟨x81, "b/8", some 13⟩, [], true⟩,
    ⟨⟨x81, "b/9", some 14⟩, [], true⟩,
    ⟨⟨x81, "b/10", some 15⟩, [], true⟩,
    ⟨⟨x81, "b/11", some 16⟩, [], true⟩,
    ⟨⟨x81, "b/12", some 17⟩, [], true⟩,
    ⟨⟨x81, "c", some 18⟩, [], true⟩,
    ⟨⟨x81, "d", some 19⟩, [], true⟩,
    ⟨⟨x81, "e", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7_AAC_72_030 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "commissioner or designee", "waive provision of chapter", ["alternative method assures protection", "no statutory violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.procedure, "facility administrator", "submit written waiver request identifying grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x82, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x82, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x82, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x82, "c", some 8⟩, [⟨.duty, "department", "rescind waiver", ["facility not complying with criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7_AAC_72_040 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.power, "department", "approve application and designate facility", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.power, "department", "deny application and specify reasons", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.duty, "department", "request additional information in writing", ["additional information required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "60-day review period", "suspended until requested information received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.permission, "administrator", "request reconsideration under 7 AAC 72.060", ["application denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_AAC_72_050 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x84, "a/1/A", some 2⟩, [⟨.duty, "hospital administrator", "submit copy of license and report", [], [], "annually on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/B", some 3⟩, [⟨.duty, "hospital administrator", "submit compliance certification and waiver report", [], [], "annually on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/C", some 4⟩, [⟨.duty, "hospital administrator", "submit policy updates list and contents", [], [], "annually on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/D", some 5⟩, [⟨.duty, "hospital administrator", "submit written agreements or recertification", [], [], "annually on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x84, "a/2/A", some 7⟩, [⟨.duty, "accredited facility administrator", "submit copy of current accreditation", [], [], "annually on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/B", some 8⟩, [⟨.duty, "accredited facility administrator", "submit compliance certification and waiver report", [], [], "annually on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/C", some 9⟩, [⟨.duty, "accredited facility administrator", "submit accreditation and deficiency reports", [], [], "annually on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/D", some 10⟩, [⟨.duty, "accredited facility administrator", "submit policy updates list and contents", [], [], "annually on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/E", some 11⟩, [⟨.duty, "accredited facility administrator", "submit written agreements or recertification", [], [], "annually on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 12⟩, [⟨.duty, "department", "advise administrator of compliance in writing", [], ["facility no longer meets requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 13⟩, [⟨.duty, "department", "notify administrator in writing under 72.070", ["facility fails designation requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 14⟩, [⟨.duty, "department", "rescind waiver under 7 AAC 72.030(c)", ["facility fails waiver conditions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7_AAC_72_060 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "administrator", "request reconsideration of designation decision", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "department", "approve application with modifications or conditions", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "department", "reaffirm decision made under 72.040", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_AAC_72_070 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "department", "revoke facility designation for noncompliance", ["performance review shows noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "department", "revoke facility designation for noncompliance", ["performance review shows noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.duty, "department", "notify administrator of intent to revoke", [], ["subsection c", "30 days before revocation"], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.duty, "department", "notify administrator of immediate revocation", ["immediate revocation protects public safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 5⟩, [⟨.duty, "department", "issue written notice specifying revocation basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "state right to appeal in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "hand-deliver or mail notice to agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation notice", "effective on delivery or third day", [], [], "whichever occurs first", "", "", [], ""⟩,
        ⟨.definition, "department mails a notice", "sending by mail, courier, fax, telegram", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 6⟩, [⟨.permission, "interested person", "request department revoke facility designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send written notice regarding review decision", [], [], "within 14 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_AAC_72_080 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "facility administrator", "ensure staff receive appropriate patient interaction training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "facility administrator", "ensure qualified staff handle patient protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "facility administrator", "ensure children do not share room with adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "facility administrator", "ensure early discharge plans and stabilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "facility administrator", "ensure individualized treatment and specialized care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.duty, "facility administrator", "ensure after-care agency notified within 48 hours", [], [], "within 48 hours of admission", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_AAC_72_085 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "facility staff", "reasonably determine mental health treatment declaration", [], [], "", "", "consulting patient or related persons", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_72_110 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "facility administrator", "enter written agreement with community mental health center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.duty, "community mental health center", "schedule appointment within one week of discharge", [], [], "within one week of discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.duty, "community mental health center", "schedule medication management before medication depletion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.duty, "designated facility", "maintain MOU with psychiatric emergency facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_AAC_72_150 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "facility", "maintain clinical record documenting evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "facility", "safeguard patient records against loss and tampering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "release patient records only per AS 47.30.845", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.permission, "facility", "disclose substance abuse records under 42 CFR", [], ["except as allowed under 42 CFR"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.effect, "submitted patient records", "subject to requirements of 7 AAC 85", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_AAC_72_155 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "facility administrator", "submit quarterly report on voluntary admissions", [], [], "within 60 days after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "facility administrator", "submit quarterly report on involuntary admissions", [], [], "within 60 days after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "facility administrator", "submit quarterly report on billed coverage", [], [], "within 60 days after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.duty, "facility administrator", "submit quarterly report on average stay", [], [], "within 60 days after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.duty, "facility administrator", "submit quarterly report on readmissions", [], [], "within 60 days after quarter", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_AAC_72_165 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "facility administrator", "transfer committed patient to other facility", [], ["requirements of 1 and 2 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/A", some 1⟩, [⟨.duty, "mental health professional", "determine transfer in patient best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/B", some 2⟩, [⟨.duty, "mental health professional", "obtain attending physician medical stability certification", [], [], "before transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/C", some 3⟩, [⟨.duty, "mental health professional", "contact receiving facility and explain transfer necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 4⟩, [⟨.duty, "facility administrator", "obtain permission from receiving facility administrator", [], [], "before transfer", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_AAC_72_220 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "7 AAC 72.230 - 72.260", "apply to all licensed or designated facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_72_230 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "evaluation facility", "comply with emergency examination requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_72_240 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "emergency examination", "consists of physical examination and mental evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_72_250 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "physician", "determine urgent or aggravating physical problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "physician", "examine patient chief complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.duty, "physician", "review patient history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.duty, "physician", "review systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 5⟩, [⟨.duty, "physician", "conduct routine physical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 6⟩, [⟨.duty, "physician", "make diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/6", some 7⟩, [⟨.duty, "physician", "provide recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_AAC_72_260 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "mental health professional", "conduct mental health evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.duty, "mental health professional", "interview transporting peace officers", [], ["when not reasonably possible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.duty, "mental health professional", "obtain brief patient history", [], ["when not reasonably possible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.duty, "mental health professional", "evaluate patient mental status", [], ["when not reasonably possible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 5⟩, [⟨.duty, "mental health professional", "review previous treatment and medication history", [], ["when not reasonably possible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 6⟩, [⟨.duty, "mental health professional", "make diagnosis", [], ["when not reasonably possible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/6", some 7⟩, [⟨.duty, "mental health professional", "determine if involuntary commitment criteria met", [], ["when not reasonably possible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 8⟩, [⟨.duty, "mental health professional", "develop treatment plan in least restrictive setting", ["criteria met and treatment refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 9⟩, [⟨.duty, "facility", "develop outpatient referral plan for continuing care", ["criteria not met and care needed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7_AAC_72_270 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "evaluation facility", "comply with 7 AAC 72.280 - 72.290", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_72_280 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "evaluation facility", "perform ordered routine laboratory studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "evaluation facility", "evaluate physical problems noted during examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "evaluation facility", "obtain available background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "evaluation facility", "develop initial treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "evaluation facility", "record behavioral manifestations regarding commitment criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.duty, "evaluation facility", "record treatment progress notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_AAC_72_290 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "mental health professional", "ensure outpatient referral plan provided upon release", ["criteria not met and care needed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_72_300 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "7 AAC 72.310 - 72.350", "apply to mental health professional requesting designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_72_310 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "mental health professional", "apply for designation on department form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mental health professional", "certify qualification under AS 47.30.915(13)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_72_320 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "department", "approve or deny application", [], [], "within 60 days of application", "", "", [], ""⟩,
        ⟨.duty, "department", "authorize approved applicant in writing to evaluate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_72_330 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "mental health professional", "request reconsideration within 30 days", [], [], "within 30 days after denial", "", "", [], ""⟩,
        ⟨.duty, "department", "rule on reconsideration request within 30 days", [], [], "within 30 days after request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_72_340 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "designated mental health professional", "submit annual certification statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "renew designation annually", [], ["standards no longer met"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_72_350 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "department", "revoke designation upon 30 days written notice", [], [], "upon 30 days written notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_72_360 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "designated mental health professional", "conduct mental health evaluation", [], [], "", "", "where no designated facility exists", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_72_370 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "designated mental health professional", "evaluate person upon peace officer application", ["application by peace officer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_72_380 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "mental health professional", "follow emergency mental health examination procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_72_390 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "mental health professional", "arrange hospitalization for up to 72 hours", ["gravely disabled or dangerous", "care needed"], [], "", "up to 72 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_72_410 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "7 AAC 72.420 - 72.440", "apply to appeals from specified department actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7_AAC_72_420 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "appellant", "submit notice of appeal to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.procedure, "appellant", "deliver or postmark notice within 10 days", [], [], "within 10 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "appellant", "include clear statement of action appealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "appellant", "include concise statement of facts showing reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.duty, "appellant", "include arguments on relevant issues or law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_AAC_72_430 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "commissioner", "notify appellant of appeal decision within seven days", [], [], "within 7 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "reject untimely or factually insufficient appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "commissioner", "set hearing time, place, and impartial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "department", "record all hearings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "appear, have counsel, present and examine evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "establish hearing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "prepare written findings and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "make final decision based on hearing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_AAC_72_440 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "person or facility", "request hearing on shortened time", ["notice less than 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.procedure, "person or facility", "designate request and meet standard requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "commissioner", "appoint officer and schedule hearing within five days", [], [], "within 5 non-holiday weekdays", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "hearing officer", "announce decision at close of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer decision", "effective immediately and final", [], ["rehearing requested under subsection e"], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "transmit notice and record within two days", [], [], "within 2 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.permission, "appellant or department", "request rehearing within seven days", [], [], "within 7 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "reject untimely or insufficient rehearing request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "schedule accepted rehearing and issue final decision", [], [], "within 60 days after request", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "follow 7 AAC 72.430(c) for rehearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_AAC_72_500 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "department", "establish mental health financial assistance rates and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "3", some 2⟩, [], true⟩,
    ⟨⟨x115, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_AAC_72_510 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.appropriation, "department", "reimburse facility as payor of last resort", ["appropriations available", "department approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "reimbursement rate", "set under Medicaid rate regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "reimbursement rate", "rate in effect when service was rendered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_AAC_72_520 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "department", "reimburse emergency room costs", ["patient eligible", "directly related"], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "department", "reimburse staff physician services", ["patient eligible", "not in daily rate"], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.duty, "department", "reimburse non-staff physician services", ["patient eligible", "directly related"], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.duty, "department", "reimburse physician court time for hearing", ["patient eligible", "directly related"], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.duty, "department", "reimburse medical costs for mental illness", ["patient eligible", "directly related"], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/6", some 6⟩, [⟨.duty, "department", "reimburse room and board costs", ["patient eligible", "directly related"], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/7", some 7⟩, [⟨.duty, "department", "reimburse required and mental laboratory costs", ["patient eligible", "directly related"], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/8", some 8⟩, [⟨.duty, "department", "reimburse mental diagnosis and treatment medication", ["patient eligible", "directly related"], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/9", some 9⟩, [⟨.duty, "department", "reimburse uncovered transportation costs", ["patient eligible", "directly related"], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/10", some 10⟩, [⟨.duty, "department", "reimburse other admission-related services", ["patient eligible", "directly related"], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 11⟩, [⟨.duty, "department", "reimburse designated evaluation facility", ["clinically appropriate", "b/1 or b/2 met"], [], "", "maximum 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 12⟩, [⟨.other, "patient and physician", "voluntary commitment and certified involuntary criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 13⟩, [⟨.other, "court", "extends evaluation and treatment time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 14⟩, [⟨.duty, "department", "reimburse designated treatment facility", ["clinically appropriate", "c/1 or c/2 met"], [], "", "maximum 40 days", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1", some 15⟩, [⟨.other, "patient and physician", "voluntary commitment and certified involuntary criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 16⟩, [⟨.other, "court or statute", "court extends time or AS 47.30.745(g) applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 17⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 18⟩, [⟨.prohibition, "department", "reimburse physician administrative or supervisory time", [], ["participation in commitment hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 19⟩, [⟨.prohibition, "department", "reimburse facility space overhead supplies equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3", some 20⟩, [], true⟩,
    ⟨⟨x117, "d/3/A", some 21⟩, [⟨.prohibition, "department", "reimburse local ambulance service", [], ["emergency from mental condition", "restraint", "EMTALA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3/B", some 22⟩, [⟨.exemption, "department", "reimburse local ambulance service", ["patient requires restraint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3/C", some 23⟩, [⟨.exemption, "department", "reimburse local ambulance service", ["necessary to meet EMTALA requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/4", some 24⟩, [⟨.prohibition, "department", "reimburse co-pay of third-party reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/5", some 25⟩, [⟨.prohibition, "department", "reimburse court-paid transportation or expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/6", some 26⟩, [⟨.prohibition, "department", "reimburse services not directly mental-related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 27⟩, [], true⟩,
    ⟨⟨x117, "e/1", some 28⟩, [⟨.duty, "treating physician", "certify patient meets involuntary commitment criteria", [], [], "upon admission; daily if voluntary", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/2", some 29⟩, [⟨.duty, "treating physician", "recertify patient meets involuntary commitment criteria", [], [], "every 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 30⟩, [⟨.power, "department", "deny reimbursement on case-by-case basis", ["service not directly related to condition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s7_AAC_72_530 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "applicant for assistance", "include invoice copy with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "applicant for assistance", "include proof of gross monthly income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.duty, "applicant for assistance", "include identification of third-party payors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3/A", some 4⟩, [⟨.definition, "third-party payors", "excludes Bureau of Indian Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3/B", some 5⟩, [⟨.definition, "third-party payors", "excludes Indian Health Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3/C", some 6⟩, [⟨.definition, "third-party payors", "excludes private insurer lacking mental coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 7⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 8⟩, [⟨.duty, "facility administrator", "sign and submit notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x118, "b/2/A", some 10⟩, [⟨.duty, "designated facility", "include third-party payor responsibility info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2/B", some 11⟩, [⟨.duty, "designated facility", "include invoice copy with notification", [], ["42 CFR Part 2 restrictions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 12⟩, [⟨.duty, "administrator", "return money to department", ["receives payment after department reimbursement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7_AAC_72_540 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "department", "review submitted information to verify eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "review financial and medical records", ["after 10 days notice", "patient applied"], ["42 CFR Part 2 restrictions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "department", "pay designated facility directly", ["patient eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "department", "notify patient and facility of denial", ["ineligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise patient and facility of appeal", ["ineligible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s7_AAC_67_005, c_s7_AAC_67_010, c_s7_AAC_67_020, c_s7_AAC_67_025, c_s7_AAC_67_030, c_s7_AAC_67_035, c_s7_AAC_67_037, c_s7_AAC_67_040, c_s7_AAC_67_041, c_s7_AAC_67_045, c_s7_AAC_67_050, c_s7_AAC_67_055, c_s7_AAC_67_060, c_s7_AAC_67_065, c_s7_AAC_67_070, c_s7_AAC_67_100, c_s7_AAC_67_105, c_s7_AAC_67_120, c_s7_AAC_67_130, c_s7_AAC_67_140, c_s7_AAC_67_150, c_s7_AAC_67_160, c_s7_AAC_67_170, c_s7_AAC_67_180, c_s7_AAC_67_200, c_s7_AAC_67_210, c_s7_AAC_67_220, c_s7_AAC_67_230, c_s7_AAC_67_240, c_s7_AAC_67_300, c_s7_AAC_67_303, c_s7_AAC_67_305, c_s7_AAC_67_310, c_s7_AAC_67_315, c_s7_AAC_67_317, c_s7_AAC_67_320, c_s7_AAC_67_323, c_s7_AAC_67_325, c_s7_AAC_67_327, c_s7_AAC_67_330, c_s7_AAC_67_335, c_s7_AAC_67_337, c_s7_AAC_67_340, c_s7_AAC_67_341, c_s7_AAC_67_343, c_s7_AAC_67_345, c_s7_AAC_67_355, c_s7_AAC_67_360, c_s7_AAC_67_370, c_s7_AAC_67_400, c_s7_AAC_67_410, c_s7_AAC_67_990, c_s7_AAC_70_010, c_s7_AAC_70_050, c_s7_AAC_70_060, c_s7_AAC_70_100, c_s7_AAC_70_110, c_s7_AAC_70_120, c_s7_AAC_70_125, c_s7_AAC_70_130, c_s7_AAC_70_140, c_s7_AAC_70_145, c_s7_AAC_70_150, c_s7_AAC_70_160, c_s7_AAC_70_200, c_s7_AAC_70_205, c_s7_AAC_70_220, c_s7_AAC_70_225, c_s7_AAC_70_230, c_s7_AAC_70_235, c_s7_AAC_70_240, c_s7_AAC_70_245, c_s7_AAC_70_250, c_s7_AAC_70_255, c_s7_AAC_70_260, c_s7_AAC_70_900, c_s7_AAC_70_910, c_s7_AAC_70_920, c_s7_AAC_70_930, c_s7_AAC_70_990, c_s7_AAC_72_015, c_s7_AAC_72_020, c_s7_AAC_72_030, c_s7_AAC_72_040, c_s7_AAC_72_050, c_s7_AAC_72_060, c_s7_AAC_72_070, c_s7_AAC_72_080, c_s7_AAC_72_085, c_s7_AAC_72_110, c_s7_AAC_72_150, c_s7_AAC_72_155, c_s7_AAC_72_165, c_s7_AAC_72_220, c_s7_AAC_72_230, c_s7_AAC_72_240, c_s7_AAC_72_250, c_s7_AAC_72_260, c_s7_AAC_72_270, c_s7_AAC_72_280, c_s7_AAC_72_290, c_s7_AAC_72_300, c_s7_AAC_72_310, c_s7_AAC_72_320, c_s7_AAC_72_330, c_s7_AAC_72_340, c_s7_AAC_72_350, c_s7_AAC_72_360, c_s7_AAC_72_370, c_s7_AAC_72_380, c_s7_AAC_72_390, c_s7_AAC_72_410, c_s7_AAC_72_420, c_s7_AAC_72_430, c_s7_AAC_72_440, c_s7_AAC_72_500, c_s7_AAC_72_510, c_s7_AAC_72_520, c_s7_AAC_72_530, c_s7_AAC_72_540]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7_AAC_67_005, c_s7_AAC_67_010, c_s7_AAC_67_020, c_s7_AAC_67_025, c_s7_AAC_67_030, c_s7_AAC_67_035, c_s7_AAC_67_037, c_s7_AAC_67_040, c_s7_AAC_67_041, c_s7_AAC_67_045, c_s7_AAC_67_050, c_s7_AAC_67_055, c_s7_AAC_67_060, c_s7_AAC_67_065, c_s7_AAC_67_070, c_s7_AAC_67_100, c_s7_AAC_67_105, c_s7_AAC_67_120, c_s7_AAC_67_130, c_s7_AAC_67_140, c_s7_AAC_67_150, c_s7_AAC_67_160, c_s7_AAC_67_170, c_s7_AAC_67_180, c_s7_AAC_67_200, c_s7_AAC_67_210, c_s7_AAC_67_220, c_s7_AAC_67_230, c_s7_AAC_67_240].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_AAC_67_300, c_s7_AAC_67_303, c_s7_AAC_67_305, c_s7_AAC_67_310, c_s7_AAC_67_315, c_s7_AAC_67_317, c_s7_AAC_67_320, c_s7_AAC_67_323, c_s7_AAC_67_325, c_s7_AAC_67_327, c_s7_AAC_67_330, c_s7_AAC_67_335, c_s7_AAC_67_337, c_s7_AAC_67_340, c_s7_AAC_67_341, c_s7_AAC_67_343, c_s7_AAC_67_345, c_s7_AAC_67_355, c_s7_AAC_67_360, c_s7_AAC_67_370, c_s7_AAC_67_400, c_s7_AAC_67_410, c_s7_AAC_67_990, c_s7_AAC_70_010, c_s7_AAC_70_050, c_s7_AAC_70_060, c_s7_AAC_70_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7_AAC_70_110, c_s7_AAC_70_120, c_s7_AAC_70_125, c_s7_AAC_70_130, c_s7_AAC_70_140, c_s7_AAC_70_145, c_s7_AAC_70_150, c_s7_AAC_70_160, c_s7_AAC_70_200, c_s7_AAC_70_205, c_s7_AAC_70_220, c_s7_AAC_70_225, c_s7_AAC_70_230, c_s7_AAC_70_235, c_s7_AAC_70_240, c_s7_AAC_70_245, c_s7_AAC_70_250, c_s7_AAC_70_255, c_s7_AAC_70_260, c_s7_AAC_70_900, c_s7_AAC_70_910, c_s7_AAC_70_920, c_s7_AAC_70_930, c_s7_AAC_70_990].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7_AAC_72_015, c_s7_AAC_72_020, c_s7_AAC_72_030, c_s7_AAC_72_040, c_s7_AAC_72_050, c_s7_AAC_72_060, c_s7_AAC_72_070, c_s7_AAC_72_080, c_s7_AAC_72_085, c_s7_AAC_72_110, c_s7_AAC_72_150, c_s7_AAC_72_155, c_s7_AAC_72_165, c_s7_AAC_72_220, c_s7_AAC_72_230, c_s7_AAC_72_240, c_s7_AAC_72_250, c_s7_AAC_72_260, c_s7_AAC_72_270, c_s7_AAC_72_280, c_s7_AAC_72_290, c_s7_AAC_72_300, c_s7_AAC_72_310, c_s7_AAC_72_320, c_s7_AAC_72_330, c_s7_AAC_72_340, c_s7_AAC_72_350, c_s7_AAC_72_360, c_s7_AAC_72_370, c_s7_AAC_72_380, c_s7_AAC_72_390, c_s7_AAC_72_410, c_s7_AAC_72_420, c_s7_AAC_72_430, c_s7_AAC_72_440, c_s7_AAC_72_500, c_s7_AAC_72_510, c_s7_AAC_72_520, c_s7_AAC_72_530, c_s7_AAC_72_540].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Admin.T7.N12
