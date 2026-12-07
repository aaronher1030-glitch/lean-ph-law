import UsLaw.Kernel.Norm
import States.SC.Code.T48.S1
import States.SC.Code.T48.S2

namespace States.SC.Rules.Code.T48.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T48.«s48-55-10»
noncomputable abbrev x1 : Sec := States.SC.Code.T48.«s48-55-20»
noncomputable abbrev x2 : Sec := States.SC.Code.T48.«s48-55-30»
noncomputable abbrev x3 : Sec := States.SC.Code.T48.«s48-56-10»
noncomputable abbrev x4 : Sec := States.SC.Code.T48.«s48-56-100»
noncomputable abbrev x5 : Sec := States.SC.Code.T48.«s48-56-110»
noncomputable abbrev x6 : Sec := States.SC.Code.T48.«s48-56-120»
noncomputable abbrev x7 : Sec := States.SC.Code.T48.«s48-56-130»
noncomputable abbrev x8 : Sec := States.SC.Code.T48.«s48-56-140»
noncomputable abbrev x9 : Sec := States.SC.Code.T48.«s48-56-150»
noncomputable abbrev x10 : Sec := States.SC.Code.T48.«s48-56-160»
noncomputable abbrev x11 : Sec := States.SC.Code.T48.«s48-56-20»
noncomputable abbrev x12 : Sec := States.SC.Code.T48.«s48-56-30»
noncomputable abbrev x13 : Sec := States.SC.Code.T48.«s48-56-40»
noncomputable abbrev x14 : Sec := States.SC.Code.T48.«s48-56-50»
noncomputable abbrev x15 : Sec := States.SC.Code.T48.«s48-56-60»
noncomputable abbrev x16 : Sec := States.SC.Code.T48.«s48-56-70»
noncomputable abbrev x17 : Sec := States.SC.Code.T48.«s48-56-80»
noncomputable abbrev x18 : Sec := States.SC.Code.T48.«s48-56-90»
noncomputable abbrev x19 : Sec := States.SC.Code.T48.«s48-57-10»
noncomputable abbrev x20 : Sec := States.SC.Code.T48.«s48-57-100»
noncomputable abbrev x21 : Sec := States.SC.Code.T48.«s48-57-110»
noncomputable abbrev x22 : Sec := States.SC.Code.T48.«s48-57-20»
noncomputable abbrev x23 : Sec := States.SC.Code.T48.«s48-57-30»
noncomputable abbrev x24 : Sec := States.SC.Code.T48.«s48-57-40»
noncomputable abbrev x25 : Sec := States.SC.Code.T48.«s48-57-45»
noncomputable abbrev x26 : Sec := States.SC.Code.T48.«s48-57-50»
noncomputable abbrev x27 : Sec := States.SC.Code.T48.«s48-57-60»
noncomputable abbrev x28 : Sec := States.SC.Code.T48.«s48-57-70»
noncomputable abbrev x29 : Sec := States.SC.Code.T48.«s48-57-80»
noncomputable abbrev x30 : Sec := States.SC.Code.T48.«s48-57-90»
noncomputable abbrev x31 : Sec := States.SC.Code.T48.«s48-59-10»
noncomputable abbrev x32 : Sec := States.SC.Code.T48.«s48-59-100»
noncomputable abbrev x33 : Sec := States.SC.Code.T48.«s48-59-110»
noncomputable abbrev x34 : Sec := States.SC.Code.T48.«s48-59-120»
noncomputable abbrev x35 : Sec := States.SC.Code.T48.«s48-59-130»
noncomputable abbrev x36 : Sec := States.SC.Code.T48.«s48-59-140»
noncomputable abbrev x37 : Sec := States.SC.Code.T48.«s48-59-150»
noncomputable abbrev x38 : Sec := States.SC.Code.T48.«s48-59-20»
noncomputable abbrev x39 : Sec := States.SC.Code.T48.«s48-59-30»
noncomputable abbrev x40 : Sec := States.SC.Code.T48.«s48-59-40»
noncomputable abbrev x41 : Sec := States.SC.Code.T48.«s48-59-50»
noncomputable abbrev x42 : Sec := States.SC.Code.T48.«s48-59-60»
noncomputable abbrev x43 : Sec := States.SC.Code.T48.«s48-59-70»
noncomputable abbrev x44 : Sec := States.SC.Code.T48.«s48-59-80»
noncomputable abbrev x45 : Sec := States.SC.Code.T48.«s48-59-90»
noncomputable abbrev x46 : Sec := States.SC.Code.T48.«s48-6-10»
noncomputable abbrev x47 : Sec := States.SC.Code.T48.«s48-6-20»
noncomputable abbrev x48 : Sec := States.SC.Code.T48.«s48-6-30»
noncomputable abbrev x49 : Sec := States.SC.Code.T48.«s48-6-35»
noncomputable abbrev x50 : Sec := States.SC.Code.T48.«s48-6-40»
noncomputable abbrev x51 : Sec := States.SC.Code.T48.«s48-6-50»
noncomputable abbrev x52 : Sec := States.SC.Code.T48.«s48-6-60»
noncomputable abbrev x53 : Sec := States.SC.Code.T48.«s48-6-70»
noncomputable abbrev x54 : Sec := States.SC.Code.T48.«s48-6-80»
noncomputable abbrev x55 : Sec := States.SC.Code.T48.«s48-60-05»
noncomputable abbrev x56 : Sec := States.SC.Code.T48.«s48-60-10»
noncomputable abbrev x57 : Sec := States.SC.Code.T48.«s48-60-100»
noncomputable abbrev x58 : Sec := States.SC.Code.T48.«s48-60-110»
noncomputable abbrev x59 : Sec := States.SC.Code.T48.«s48-60-120»
noncomputable abbrev x60 : Sec := States.SC.Code.T48.«s48-60-130»
noncomputable abbrev x61 : Sec := States.SC.Code.T48.«s48-60-140»
noncomputable abbrev x62 : Sec := States.SC.Code.T48.«s48-60-141»
noncomputable abbrev x63 : Sec := States.SC.Code.T48.«s48-60-142»
noncomputable abbrev x64 : Sec := States.SC.Code.T48.«s48-60-150»
noncomputable abbrev x65 : Sec := States.SC.Code.T48.«s48-60-160»
noncomputable abbrev x66 : Sec := States.SC.Code.T48.«s48-60-170»
noncomputable abbrev x67 : Sec := States.SC.Code.T48.«s48-60-180»
noncomputable abbrev x68 : Sec := States.SC.Code.T48.«s48-60-20»
noncomputable abbrev x69 : Sec := States.SC.Code.T48.«s48-60-30»
noncomputable abbrev x70 : Sec := States.SC.Code.T48.«s48-60-40»
noncomputable abbrev x71 : Sec := States.SC.Code.T48.«s48-60-51»
noncomputable abbrev x72 : Sec := States.SC.Code.T48.«s48-60-56»
noncomputable abbrev x73 : Sec := States.SC.Code.T48.«s48-60-57»
noncomputable abbrev x74 : Sec := States.SC.Code.T48.«s48-60-58»
noncomputable abbrev x75 : Sec := States.SC.Code.T48.«s48-60-59»
noncomputable abbrev x76 : Sec := States.SC.Code.T48.«s48-60-60»
noncomputable abbrev x77 : Sec := States.SC.Code.T48.«s48-60-61»
noncomputable abbrev x78 : Sec := States.SC.Code.T48.«s48-60-62»
noncomputable abbrev x79 : Sec := States.SC.Code.T48.«s48-60-70»
noncomputable abbrev x80 : Sec := States.SC.Code.T48.«s48-60-80»
noncomputable abbrev x81 : Sec := States.SC.Code.T48.«s48-60-90»
noncomputable abbrev x82 : Sec := States.SC.Code.T48.«s48-61-110»
noncomputable abbrev x83 : Sec := States.SC.Code.T48.«s48-61-120»
noncomputable abbrev x84 : Sec := States.SC.Code.T48.«s48-62-10»
noncomputable abbrev x85 : Sec := States.SC.Code.T48.«s48-62-20»
noncomputable abbrev x86 : Sec := States.SC.Code.T48.«s48-62-30»
noncomputable abbrev x87 : Sec := States.SC.Code.T48.«s48-62-310»
noncomputable abbrev x88 : Sec := States.SC.Code.T48.«s48-62-320»
noncomputable abbrev x89 : Sec := States.SC.Code.T48.«s48-62-330»
noncomputable abbrev x90 : Sec := States.SC.Code.T48.«s48-62-340»
noncomputable abbrev x91 : Sec := States.SC.Code.T48.«s48-62-350»
noncomputable abbrev x92 : Sec := States.SC.Code.T48.«s48-62-360»
noncomputable abbrev x93 : Sec := States.SC.Code.T48.«s48-62-370»
noncomputable abbrev x94 : Sec := States.SC.Code.T48.«s48-62-380»
noncomputable abbrev x95 : Sec := States.SC.Code.T48.«s48-62-40»
noncomputable abbrev x96 : Sec := States.SC.Code.T48.«s48-62-50»
noncomputable abbrev x97 : Sec := States.SC.Code.T48.«s48-62-60»
noncomputable abbrev x98 : Sec := States.SC.Code.T48.«s48-62-70»
noncomputable abbrev x99 : Sec := States.SC.Code.T48.«s48-7-10»
noncomputable abbrev x100 : Sec := States.SC.Code.T48.«s48-7-20»
noncomputable abbrev x101 : Sec := States.SC.Code.T48.«s48-9-10»
noncomputable abbrev x102 : Sec := States.SC.Code.T48.«s48-9-1010»
noncomputable abbrev x103 : Sec := States.SC.Code.T48.«s48-9-1020»
noncomputable abbrev x104 : Sec := States.SC.Code.T48.«s48-9-1030»
noncomputable abbrev x105 : Sec := States.SC.Code.T48.«s48-9-1040»
noncomputable abbrev x106 : Sec := States.SC.Code.T48.«s48-9-1050»
noncomputable abbrev x107 : Sec := States.SC.Code.T48.«s48-9-1060»
noncomputable abbrev x108 : Sec := States.SC.Code.T48.«s48-9-1210»
noncomputable abbrev x109 : Sec := States.SC.Code.T48.«s48-9-1220»
noncomputable abbrev x110 : Sec := States.SC.Code.T48.«s48-9-1230»
noncomputable abbrev x111 : Sec := States.SC.Code.T48.«s48-9-1240»
noncomputable abbrev x112 : Sec := States.SC.Code.T48.«s48-9-1250»
noncomputable abbrev x113 : Sec := States.SC.Code.T48.«s48-9-1260»
noncomputable abbrev x114 : Sec := States.SC.Code.T48.«s48-9-1270»
noncomputable abbrev x115 : Sec := States.SC.Code.T48.«s48-9-1280»
noncomputable abbrev x116 : Sec := States.SC.Code.T48.«s48-9-1290»
noncomputable abbrev x117 : Sec := States.SC.Code.T48.«s48-9-1300»
noncomputable abbrev x118 : Sec := States.SC.Code.T48.«s48-9-1310»
noncomputable abbrev x119 : Sec := States.SC.Code.T48.«s48-9-1320»

noncomputable def c_s48_55_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "selection committee", "present Environmental Awareness Award annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.duty, "Director of Environmental Services", "appoint two committee members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.duty, "chairman of State Forestry", "appoint two committee members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/3", some 3⟩, [⟨.duty, "Director of Sea Grant Consortium", "appoint two committee members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/4", some 4⟩, [⟨.duty, "Director of Environmental Services", "appoint two committee members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/5", some 5⟩, [⟨.duty, "Director of Natural Resources", "appoint two committee members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/6", some 6⟩, [⟨.duty, "Director of Natural Resources", "appoint two committee members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/7", some 7⟩, [⟨.duty, "Director of Environmental Services", "appoint two committee members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/8", some 8⟩, [⟨.duty, "Director of Natural Resources", "appoint two committee members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 9⟩, [⟨.duty, "committee", "elect chairman and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments and commissions", "provide member expenses share collective expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "committee members", "not eligible for mileage or per diem", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48_55_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "committee", "establish procedures for conducting meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "committee", "establish procedures for receiving award nominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "committee", "establish procedures for selecting award recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s48_55_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "committee", "present award and make announcements annually", [], [], "annually first week in February", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "recognize environmental conservation contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "award recipient", "exemplify extraordinary dedication to environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "award recipient", "possess upstanding moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "award recipient", "meet other reasonable committee criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s48_56_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "General Assembly", "create voluntary pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.purpose, "General Assembly", "encourage public participation and consensus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.purpose, "General Assembly", "determine environmental benefits of innovative approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.purpose, "General Assembly", "ensure participants high caliber leadership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_56_100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.effect, "cooperative agreement", "has force of replaced approvals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replaced approval provision", "superseded by agreement until changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.prohibition, "department", "allow unauthorized release or discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_56_110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "participant", "pay fees required under environmental law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_56_120 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.effect, "cooperative agreement reports", "fulfill environmental reporting requirements", [], ["requirements for immediate reporting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "participant", "notify department of increased emissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "amend agreement or require approval", ["new discharge not authorized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_56_130 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "participant", "report evaluation violations to department", [], [], "within 14 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "report", "describe performance evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "report", "describe violations revealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "report", "describe corrective actions taken or proposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "report", "contain proposed compliance schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "report", "describe measures to prevent future violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_56_140 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [⟨.power, "department", "approve corrective actions and compliance schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [⟨.power, "department", "propose different actions or schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/3", some 3⟩, [⟨.power, "department", "disapprove proposed actions or schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 4⟩, [⟨.power, "department", "initiate revocation procedures and enforcement", ["parties disagree on actions or schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 5⟩, [⟨.power, "department", "amend cooperative agreement to incorporate agreement", ["parties reach agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 6⟩, [], true⟩,
    ⟨⟨x8, "D/1", some 7⟩, [⟨.power, "department", "consider environmental and health consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D/2", some 8⟩, [⟨.power, "department", "consider time needed to implement changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D/3", some 9⟩, [⟨.power, "department", "consider time needed to purchase equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48_56_150 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.prohibition, "department", "commence enforcement action for reported violations", ["participant diligently pursues compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.prohibition, "department", "commence enforcement action for scheduled violations", ["participant complies with schedule"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke agreement and commence enforcement action", ["participant violates compliance schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [], true⟩,
    ⟨⟨x9, "C/1", some 3⟩, [⟨.power, "department", "commence enforcement action at any time", ["violation caused significant harm or threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/2", some 4⟩, [⟨.power, "department", "commence enforcement action at any time", ["department discovers violations before report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/3", some 5⟩, [⟨.power, "department", "commence enforcement action at any time", ["department disapproves schedule or actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/4", some 6⟩, [⟨.power, "department", "commence enforcement action at any time", ["violation resulted in substantial economic benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/5", some 7⟩, [⟨.power, "department", "commence enforcement action at any time", ["violation occurred within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/6", some 8⟩, [⟨.power, "department", "commence enforcement action at any time", ["violation of judicial or administrative order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/7", some 9⟩, [⟨.power, "department", "commence enforcement action at any time", ["violation intentional, wilful, or grossly negligent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48_56_160 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "department", "make records available to public", [], ["subsection B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "department", "keep trade secret records confidential", [], ["emission data, discharge data, or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.duty, "department", "inform applicant of confidentiality challenge", ["refusal to release is challenged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or participant", "pay State defense costs", [], ["applicant authorizes release of information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D", some 3⟩, [⟨.effect, "subsection B", "does not prevent disclosure to representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_56_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Approval", "permit license or approval under environmental law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Cooperative agreement", "agreement entered into under Section 48-56-30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Department", "Department of Environmental Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Environmental management system", "organized procedures to evaluate environmental performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Facility", "regulated site buildings equipment or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "Innovative environmental approaches", "procedures designed for superior environmental performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x11, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x11, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x11, "7", some 9⟩, [⟨.definition, "Interested person", "person potentially affected by facility activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 10⟩, [⟨.definition, "Performance evaluation", "documented systematic review of environmental operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 11⟩, [⟨.definition, "Person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 12⟩, [], true⟩,
    ⟨⟨x11, "10/a", some 13⟩, [⟨.definition, "Pollution", "substance causing contamination injury or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/a/i", some 14⟩, [], true⟩,
    ⟨⟨x11, "10/a/ii", some 15⟩, [], true⟩,
    ⟨⟨x11, "10/a/iii", some 16⟩, [], true⟩,
    ⟨⟨x11, "10/b", some 17⟩, [⟨.definition, "Pollution", "alteration of integrity of water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 18⟩, [⟨.definition, "South Carolina Environmental Excellence Program", "voluntary membership program for continuous improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 19⟩, [⟨.definition, "South Carolina environmental law", "environmental laws administered by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 20⟩, [⟨.definition, "Violation", "violation of agreement approval or law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s48_56_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "department", "administer innovative environmental approaches pilot program", [], [], "", "not more than 10", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "cooperative agreement", "identify covered facility, activities, pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "cooperative agreement", "specify replaced approvals and provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "cooperative agreement", "commit participant to implement EMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "cooperative agreement", "commit participant to superior environmental performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "cooperative agreement", "specify measurable verifiable waste reduction goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "cooperative agreement", "identify participant changes to achieve efficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "cooperative agreement", "contain enforceable pollution limits as stringent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.duty, "cooperative agreement", "describe innovative approaches and variances granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.duty, "cooperative agreement", "list requirements of replaced approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.duty, "cooperative agreement", "require performance evaluation within 180 days", [], [], "within 180 days of effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.duty, "cooperative agreement", "require reporting violations discovered during evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.duty, "cooperative agreement", "ensure interested persons group may review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 12⟩, [⟨.duty, "cooperative agreement", "require providing information and meeting group", [], [], "at least once every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 13⟩, [⟨.duty, "cooperative agreement", "require assessing paperwork reduction success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 14⟩, [⟨.duty, "cooperative agreement", "specify term up to 5 years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s48_56_40 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "qualified facilities", "participate in pilot program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_56_50 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "department", "grant participant variance from environmental law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "department", "grant variance achieving emissions reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "department", "grant variance providing alternative monitoring requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.permission, "department", "grant variance achieving natural resource conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s48_56_60 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "applicant", "submit draft agreement and describe group", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_56_70 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "department", "review application and decide on negotiations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult with EPA on federal laws", ["application involves federal environmental law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.effect, "rejection of application", "not appealable under APA or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.power, "department", "terminate negotiations with applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "negotiation termination decision", "not appealable under APA or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D", some 3⟩, [⟨.prohibition, "department", "enter initial agreement after deadline", [], [], "after first day of 60th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E", some 4⟩, [⟨.duty, "participant", "notify department regarding renewal", [], [], "at least 6 months before expiration", "", "", [], ""⟩,
        ⟨.power, "department", "renew cooperative agreement one time", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.duty, "participant", "include requested changes with renewal notice", ["participant wishes to renew"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "F", some 5⟩, [⟨.duty, "participant", "submit application for replaced approvals", ["agreement will not be renewed"], [], "at least 3 months before expiration", "", "", [], ""⟩,
        ⟨.effect, "cooperative agreement", "remains in effect until approvals issued", ["approvals not issued before expiration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48_56_80 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.power, "department", "amend cooperative agreement", ["participant consents or law changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.power, "department", "revoke cooperative agreement at participant request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [], true⟩,
    ⟨⟨x17, "C/1", some 3⟩, [⟨.power, "department", "revoke cooperative agreement after hearing", ["participant not in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C/2", some 4⟩, [⟨.power, "department", "revoke agreement after hearing", ["participant violates other law or approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C/3", some 5⟩, [⟨.power, "department", "revoke agreement after hearing", ["participant refused requested amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C/4", some 6⟩, [⟨.power, "department", "revoke agreement after hearing", ["participant unable or unwilling to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C/5", some 7⟩, [⟨.power, "department", "revoke agreement after hearing", ["participant misrepresented or concealed information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 8⟩, [], true⟩,
    ⟨⟨x17, "D/1", some 9⟩, [⟨.duty, "department", "include deadlines to obtain required approvals", ["department revokes cooperative agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D/2", some 10⟩, [⟨.duty, "department", "include interim requirements to ensure compliance", ["department revokes cooperative agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D/3", some 11⟩, [⟨.effect, "non-interim agreement requirements", "remain in effect until final approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "E", some 12⟩, [⟨.right, "party", "seek review of subsection C decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s48_56_90 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "department", "provide at least 30 days public comment", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [], true⟩,
    ⟨⟨x18, "B/1", some 2⟩, [⟨.duty, "department", "describe facility in public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/2", some 3⟩, [⟨.duty, "department", "identify proposed action and variances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/3", some 4⟩, [⟨.duty, "department", "identify department and participant contact employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/4", some 5⟩, [⟨.duty, "department", "state draft proposed action available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/5", some 6⟩, [⟨.duty, "department", "state comment submission details and deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 7⟩, [⟨.duty, "department", "provide public notice to designated recipients", [], [], "before start of comment period", "", "", [], ""⟩,
        ⟨.duty, "department", "mail public notice upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make public notice available at offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "circulate public notice in facility area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D", some 8⟩, [⟨.duty, "department", "hold public informational forum", ["comments demonstrate considerable public interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s48_57_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.purpose, "General Assembly", "encourage voluntary audits through limited protection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "regulated persons", "environmental audit privilege and limited protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.effect, "chapter", "does not protect from criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.effect, "privilege granted by chapter", "applies only to communications, not facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48_57_100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.right, "voluntary discloser", "immunity from administrative or civil penalties", ["discloser proves elements in subsection (B)"], [], "", "", "", [], ""⟩,
        ⟨.other, "section", "does not provide immunity from criminal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [], true⟩,
    ⟨⟨x20, "B/1", some 2⟩, [⟨.effect, "disclosure within 14 days of investigation", "constitutes element of voluntary disclosure", [], [], "", "14 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/2", some 3⟩, [⟨.effect, "disclosure made to regulatory agency", "constitutes element of voluntary disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/3", some 4⟩, [⟨.effect, "action diligently initiated to resolve violation", "constitutes element of voluntary disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/4", some 5⟩, [⟨.effect, "cooperation with appropriate agency in investigation", "constitutes element of voluntary disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/5", some 6⟩, [⟨.effect, "diligent pursuit and prompt correction of noncompliance", "constitutes element of voluntary disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 7⟩, [], true⟩,
    ⟨⟨x20, "C/1", some 8⟩, [⟨.effect, "scheduled monitoring, sampling, or reporting required", "disclosure is not voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/2", some 9⟩, [⟨.effect, "environmental release notification legally required", "disclosure is not voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/3", some 10⟩, [⟨.effect, "violation committed intentionally, wilfully, or criminally negligently", "disclosure is not voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/4", some 11⟩, [⟨.effect, "violation not corrected in diligent manner", "disclosure is not voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/5", some 12⟩, [⟨.effect, "significant environmental harm or public health threat caused", "disclosure is not voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/6", some 13⟩, [⟨.effect, "similar violation within one year granted immunity", "disclosure is not voluntary", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/7", some 14⟩, [⟨.effect, "substantial economic benefit gained over competitors", "disclosure is not voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/8", some 15⟩, [⟨.effect, "violation of judicial or administrative order terms", "disclosure is not voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 16⟩, [⟨.procedure, "government", "burden shifts to prove disclosure not voluntary", ["person proves disclosure voluntary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person claiming immunity", "retains ultimate burden of proving voluntariness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "E", some 17⟩, [⟨.effect, "voluntary disclosure", "subject to FOIA disclosure by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "F", some 18⟩, [⟨.effect, "final penalty waiver", "not granted until department certifies full compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess penalties under Uniform Enforcement Policy", ["full compliance not certified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s48_57_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "state or local governmental rule", "circumvent or limit chapter privileges or immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_57_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Department", "Department of Environmental Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Environmental audit", "voluntary internal evaluation of regulated facilities", [], ["site assessment solely for transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Environmental audit report", "document marked as such with completion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.definition, "audit report", "audit report prepared by an auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.definition, "memoranda and documents", "memoranda and documents analyzing report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [⟨.definition, "audit implementation plan", "plan addressing past, current, future noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.definition, "Environmental laws", "laws and regulations pertaining to environmental matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s48_57_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.right, "environmental audit report", "privileged, immune from discovery, inadmissible", [], ["Sections 48-57-40 and 48-57-50"], "", "", "civil or administrative penalty action", [], ""⟩], true⟩,
    ⟨⟨x23, "A/1", some 1⟩, [⟨.exemption, "regulatory agency observation information", "not entitled to privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/2", some 2⟩, [⟨.exemption, "independent source information", "not entitled to privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/3", some 3⟩, [⟨.exemption, "legally mandated information", "not entitled to privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/4", some 4⟩, [⟨.exemption, "pre-audit, post-audit, or independent documents", "not entitled to privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/5", some 5⟩, [⟨.exemption, "documents from continuous self-auditing to evade liability", "not entitled to privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/6", some 6⟩, [⟨.exemption, "knowingly misrepresented, misstated, or withheld information", "not entitled to privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/7", some 7⟩, [⟨.exemption, "information showing uncorrected noncompliance", "not entitled to privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 8⟩, [⟨.exemption, "audit participant or reviewer", "compelled to testify regarding audit report", ["report subject to subsection (A) privilege"], ["48-57-30(E), 48-57-40, or 48-57-50"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 9⟩, [⟨.right, "Workers' Compensation Commission party", "obtain, discover, or admit relevant evidence", [], [], "", "", "proceeding before the Commission", [], ""⟩,
        ⟨.power, "Workers' Compensation Commission", "issue protective orders preventing outside disclosure", ["upon motion by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 10⟩, [⟨.exemption, "criminal investigations or proceedings", "privilege does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit report used criminally", "remains privileged in civil and administrative proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E", some 11⟩, [⟨.other, "chapter", "not circumvent employee protection provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s48_57_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.exemption, "environmental audit privilege", "waived in writing by owner or operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [], true⟩,
    ⟨⟨x24, "B/1", some 2⟩, [⟨.permission, "owner or operator", "disclose audit report to employees without waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/2", some 3⟩, [⟨.permission, "owner or operator", "disclose audit report to legal representative without waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/3", some 4⟩, [⟨.permission, "owner or operator", "disclose audit report to independent contractor without waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 5⟩, [], true⟩,
    ⟨⟨x24, "C/1", some 6⟩, [⟨.effect, "disclosure under buyer confidentiality agreement", "does not waive privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/2", some 7⟩, [⟨.effect, "disclosure under government confidentiality agreement", "does not waive privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/3", some 8⟩, [⟨.effect, "disclosure under customer, lender, or insurer agreement", "does not waive privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s48_57_45 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "auditing facility", "notify department of audit existence and dates", [], [], "upon or within 10 working days of inspection", "", "", [], ""⟩,
        ⟨.duty, "responsible official", "certify audit dates on cover in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_57_50 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "department", "seek declaratory ruling on privilege", [], [], "", "", "ALJ administrative proceeding", [], ""⟩,
        ⟨.duty, "administrative law judge", "revoke audit report privilege", ["factors set forth in section apply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke privilege after in camera review", ["factors in items 1 or 2 apply", "disclosure sought after effective date"], [], "", "", "civil proceeding", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "privilege asserted for deception or evasion", "ground to revoke privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.effect, "material shows significant noncompliance", "ground to revoke privilege", ["subdivisions 2/b and 2/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "owner or operator failed to pursue compliance", "ground to revoke privilege", ["subdivisions 2/a and 2/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.effect, "compliance or permit application not timely achieved", "ground to revoke privilege", ["subdivisions 2/a and 2/b met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_57_60 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "criminal proceeding", "privilege not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_57_70 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "party asserting privilege", "prove materials constitute audit report and best efforts compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party seeking disclosure", "prove condition for disclosure under Section 48-57-50", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_57_80 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "parties", "stipulate to order determining privilege status", [], [], "at any time", "", "", [], ""⟩,
        ⟨.power, "department", "seek circuit court declaratory ruling on privilege", ["no ongoing proceeding", "parties disagree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_57_90 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.other, "statutory or common law privilege", "not limited, waived, or abrogated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.other, "authority to challenge privilege", "not limited, waived, or abrogated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.other, "department authority to obtain information", "not limited, waived, or abrogated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s48_59_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.other, "chapter", "cited as South Carolina Conservation Bank Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_59_100 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "easement holder", "provide for public access consistent with easement", ["easement acquired with trust funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_59_110 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.permission, "eligible trust fund recipients", "use trust funds only for land acquisition", [], ["closing costs permitted"], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible trust fund recipients", "use trust funds for operating or maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank", "disperse trust funds only at transaction closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.power, "board", "award additional grant funds to specified agencies", [], [], "", "", "for fee simple with full public access", [], ""⟩,
        ⟨.duty, "state agency", "use additional funds only for wildlife habitats", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agency", "include request and detailed description with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "submit semiannual report to board on use", [], [], "every six months until utilized", "", "", [], ""⟩,
        ⟨.duty, "state agency", "refund unutilized balance to trust fund", [], [], "two years after receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_59_120 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "General Assembly", "repeal or amend Section 48-59-90 or 48-59-120", [], ["affirmative two-thirds vote of each house"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_59_130 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "chapter provisions", "do not eliminate hunting, fishing, or forestry", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "conduct traditional compatible activities upon preserved lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_59_140 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "conservation easement", "controls permitted uses and preservation of land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservation easement terms", "prevail over chapter inconsistencies or ambiguities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "exercise due diligence ensuring easement terms match purposes", [], [], "before disbursing purchase funds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_59_150 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.establishment, "State Treasury", "Working Farmland Protection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "retain balances annually; credit interest to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.duty, "bank", "use fund only for farmland acquisition grants", ["landowner derives 50% income from farmland"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [], true⟩,
    ⟨⟨x37, "C/1", some 3⟩, [⟨.procedure, "bank", "evaluate farmland grant applications under specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C/2", some 4⟩, [⟨.procedure, "bank", "evaluate farmland grant applications under specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C/3", some 5⟩, [⟨.procedure, "bank", "evaluate farmland grant applications under specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C/4", some 6⟩, [⟨.procedure, "bank", "evaluate farmland grant applications under specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C/5", some 7⟩, [⟨.procedure, "bank", "evaluate farmland grant applications under specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C/6", some 8⟩, [⟨.procedure, "bank", "evaluate farmland grant applications under specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C/7", some 9⟩, [⟨.procedure, "bank", "evaluate farmland grant applications under specified criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48_59_20 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds rapid development threatens natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds rapid development threatens historical and archaeological sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds need to preserve urban greenways and open space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds critical need to fund open space preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.purpose, "General Assembly", "finds open space acquisition essential for public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.purpose, "General Assembly", "finds cooperation and innovative partnerships critical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.purpose, "General Assembly", "finds necessity of ongoing funding source", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s48_59_30 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Bank", "South Carolina Conservation Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Board", "governing board of the bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "Trust fund", "South Carolina Conservation Bank Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x39, "4/a/i", some 5⟩, [⟨.definition, "Eligible trust fund recipient", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a/ii", some 6⟩, [⟨.definition, "Eligible trust fund recipient", "Forestry Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a/iii", some 7⟩, [⟨.definition, "Eligible trust fund recipient", "Department of Parks, Recreation and Tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 8⟩, [⟨.definition, "Eligible trust fund recipient", "municipality or agency, commission, instrumentality thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/c", some 9⟩, [⟨.definition, "Eligible trust fund recipient", "county or agency, commission, instrumentality thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/d", some 10⟩, [⟨.definition, "Eligible trust fund recipient", "authorized not-for-profit conservation charitable corporation or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 11⟩, [⟨.definition, "Farmland", "land used for agricultural product production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 12⟩, [⟨.definition, "Land", "real property including highlands and wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 13⟩, [⟨.definition, "Conservation easement", "interest in real property under Title 27 Chapter 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 14⟩, [⟨.definition, "Interests in lands", "fee simple titles or conservation easements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s48_59_40 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.establishment, "General Assembly", "establishes South Carolina Conservation Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/1", some 1⟩, [⟨.duty, "named state officials or designees", "serve ex officio on board without voting privileges", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/2", some 2⟩, [⟨.duty, "Governor", "appoint three board members at large", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/3", some 3⟩, [⟨.duty, "Speaker of House", "appoint four board members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/4", some 4⟩, [⟨.duty, "President of Senate", "appoint four board members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/1", some 6⟩, [⟨.duty, "appointing officials", "take reasonable steps ensuring board diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/2", some 7⟩, [⟨.duty, "each board member", "possess specified relevant experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C", some 8⟩, [⟨.effect, "board member terms", "four years expiring July first; staggered initially", [], [], "4 years", "", "", [], ""⟩,
        ⟨.procedure, "appointing officials", "fill vacancies in manner of original appointments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "receive mileage, subsistence, and per diem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chairman and officers from membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D", some 9⟩, [], true⟩,
    ⟨⟨x40, "D/1", some 10⟩, [⟨.duty, "board member", "recuse from vote affecting member-owned land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D/2", some 11⟩, [⟨.duty, "board member", "recuse from vote affecting contiguous land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D/3", some 12⟩, [⟨.duty, "board member", "recuse from vote funding represented eligible recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E", some 13⟩, [⟨.duty, "board", "meet at least quarterly and in special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank records and meetings", "subject to Freedom of Information Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold meetings open to public with public input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "F", some 14⟩, [⟨.exemption, "board members", "immune from personal liability for official actions", [], ["wilful or intentional malfeasance or recklessness"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s48_59_50 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [], true⟩,
    ⟨⟨x41, "A/1", some 1⟩, [⟨.power, "bank", "award land acquisition grants to eligible recipients", ["advances chapter purposes", "meets Section 48-59-70 criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/2", some 2⟩, [⟨.power, "bank", "make land acquisition loans to eligible recipients", ["advances chapter purposes", "meets Section 48-59-70 criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/3", some 3⟩, [⟨.power, "bank", "apply for and receive additional trust funding", [], [], "", "", "federal, private, and other sources", [], ""⟩], true⟩,
    ⟨⟨x41, "A/4", some 4⟩, [⟨.power, "bank", "receive charitable contributions and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/5", some 5⟩, [⟨.power, "bank", "receive mitigation and conservation contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "use contributions as provided in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/6", some 6⟩, [⟨.power, "bank", "determine trust fund expenditures and reserves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "invest or deposit funds in interest-bearing accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/7", some 7⟩, [⟨.power, "bank", "collaborate and advise on agency mitigation efforts", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 8⟩, [], true⟩,
    ⟨⟨x41, "B/1", some 9⟩, [⟨.duty, "bank", "operate program implementing chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/2", some 10⟩, [⟨.duty, "bank", "develop guidelines and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/3", some 11⟩, [], true⟩,
    ⟨⟨x41, "B/3/a", some 12⟩, [⟨.duty, "bank", "submit annual report accounting for receipts, dispersals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/3/b", some 13⟩, [⟨.duty, "bank", "submit annual report describing applications, benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/3/c", some 14⟩, [⟨.duty, "bank", "submit annual report describing grant, loan recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/3/d", some 15⟩, [⟨.duty, "bank", "submit annual report listing approved transactions with map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/4", some 16⟩, [⟨.duty, "bank", "have annual outside audit conducted and submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/5", some 17⟩, [⟨.duty, "bank", "develop conservation criteria and statewide conservation map", [], [], "map by July 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "bank", "review criteria and map at least decennially", [], [], "every 10 years thereafter", "", "", [], ""⟩,
        ⟨.duty, "bank", "submit criteria list and map to Assembly", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C/1", some 19⟩, [⟨.duty, "board", "hire executive director with Senate advice, consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "hire staff, contract, enter cooperative agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "possess specified professional experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "notify municipality and county upon application receipt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank", "contract for land management or easement enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank", "contract with eligible recipient or nonprofit organization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner or eligible recipient", "sole responsibility for easement enforcement, land management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C/2", some 20⟩, [⟨.prohibition, "board or Assembly member", "be hired as executive director", ["serving on board or General Assembly"], ["member ceases or not reappointed/filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C/2/a", some 21⟩, [⟨.exemption, "former board or Assembly member", "be hired as executive director", ["ceases to be member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C/2/b", some 22⟩, [⟨.exemption, "former board or Assembly member", "be hired as executive director", ["not reappointed or fails to file"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lobbyist or immediate family", "be hired as executive director", [], [], "within one year of ceasing", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "D", some 23⟩, [⟨.appropriation, "bank", "operating expenses paid from trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "E", some 24⟩, [⟨.prohibition, "bank", "award grant or make loan without funds", [], ["extraordinary conservation opportunity award"], "", "", "", [], ""⟩,
        ⟨.power, "bank", "award extraordinary conservation opportunity exceeding funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board and Joint Committee", "approve extraordinary award by two-thirds; review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extraordinary awards", "may cross fiscal years, rely anticipated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s48_59_60 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "State Treasury", "South Carolina Conservation Bank Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Conservation Bank Trust Fund", "retain earnings; carry forward unexpended revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Conservation Bank Trust Fund", "receive revenues from authorized sources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank", "use trust fund revenues outside chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_59_70 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.right, "eligible trust fund recipient", "apply for trust fund grant or loan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "submit application without written owner consent, fee-costs statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "notify municipality and county upon application receipt", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested parties", "submit written views on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold public hearing on application before award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [], true⟩,
    ⟨⟨x43, "B/1", some 2⟩, [⟨.duty, "eligible trust fund recipient", "give written notice of permanent conveyance", [], [], "before applying", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/2", some 3⟩, [⟨.duty, "eligible trust fund recipient", "give written notice regarding independent professional advice", [], [], "before applying", "", "", [], ""⟩,
        ⟨.duty, "applicant", "affirm notice requirement met in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C", some 4⟩, [⟨.duty, "board", "award grants and loans on criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying entity", "provide information showing proposal meets criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D", some 5⟩, [], true⟩,
    ⟨⟨x43, "D/1", some 6⟩, [⟨.definition, "conservation criteria", "value for unique or important wildlife habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/2", some 7⟩, [⟨.definition, "conservation criteria", "value for rare or endangered species conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/3", some 8⟩, [⟨.definition, "conservation criteria", "value for undisturbed or outstanding ecosystem indigenousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/4", some 9⟩, [⟨.definition, "conservation criteria", "value for water and wetland conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/5", some 10⟩, [⟨.definition, "conservation criteria", "value for outstanding geologic features conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/6", some 11⟩, [⟨.definition, "conservation criteria", "value for historical or archaeological site conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/7", some 12⟩, [⟨.definition, "conservation criteria", "value for critical forestlands, farmlands, wetlands conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/8", some 13⟩, [⟨.definition, "conservation criteria", "value for prime soils, microclimates, strategic significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/9", some 14⟩, [⟨.definition, "conservation criteria", "value for public outdoor recreation, greenways, parkland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/10", some 15⟩, [⟨.definition, "conservation criteria", "value for connecting or expanding protected areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/11", some 16⟩, [⟨.definition, "conservation criteria", "value for amount of land protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/12", some 17⟩, [⟨.definition, "conservation criteria", "value for unique time-sensitive conservation opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/13", some 18⟩, [⟨.definition, "conservation criteria", "value for public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "E", some 19⟩, [], true⟩,
    ⟨⟨x43, "E/1", some 20⟩, [⟨.definition, "financial criteria", "degree of unique value at reasonable cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "E/2", some 21⟩, [⟨.definition, "financial criteria", "degree of leveraging other governmental funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "E/3", some 22⟩, [⟨.definition, "financial criteria", "degree of leveraging private/nonprofit funding or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "E/4", some 23⟩, [⟨.definition, "financial criteria", "degree of leveraging via low-cost conservation easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "E/5", some 24⟩, [⟨.definition, "financial criteria", "degree other conservation incentives and means explored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "F/1", some 26⟩, [⟨.duty, "board", "evaluate proposals and award based on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "F/2", some 27⟩, [⟨.power, "chairman", "establish grant review committee; appoint members", [], [], "term at most one year", "5 members", "", [], ""⟩,
        ⟨.prohibition, "grant review committee member", "serve consecutive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "G", some 28⟩, [], true⟩,
    ⟨⟨x43, "G/1", some 29⟩, [⟨.duty, "applicant", "specify purpose of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "G/2", some 30⟩, [⟨.duty, "applicant", "specify satisfaction of criteria in subsections (D)-(F)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "G/3", some 31⟩, [⟨.duty, "applicant", "specify proposed uses of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "G/4", some 32⟩, [⟨.duty, "applicant", "specify outdoor recreation conducted on land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "G/5", some 33⟩, [⟨.duty, "applicant", "specify farming, forestry, or wildlife management conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "G/6", some 34⟩, [⟨.duty, "applicant", "specify party managing and maintaining land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "G/7", some 35⟩, [⟨.duty, "applicant", "specify party enforcing easements or restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "G/8", some 36⟩, [], true⟩,
    ⟨⟨x43, "G/8/i", some 37⟩, [⟨.duty, "applicant", "specify level of public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "G/8/ii", some 38⟩, [⟨.duty, "applicant", "specify limitations on public access and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "G/8/iii", some 39⟩, [⟨.duty, "applicant", "specify maintenance and monitoring of public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "H", some 40⟩, [⟨.duty, "eligible trust fund recipient", "demonstrate expertise and resources for land management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible trust fund recipient", "demonstrate expertise and resources for easement enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "evaluate qualifications of proposed managing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "I", some 41⟩, [], true⟩,
    ⟨⟨x43, "I/1", some 42⟩, [⟨.duty, "eligible trust fund recipient", "demonstrate ability to complete project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "I/2", some 43⟩, [⟨.duty, "eligible trust fund recipient", "indicate total preserved acreage in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "I/3", some 44⟩, [⟨.duty, "eligible trust fund recipient", "describe preserved lands in State", [], ["violates privacy or proprietary interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "J", some 45⟩, [⟨.permission, "state agencies and recipients", "collaborate via partnerships, agreements, leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "K", some 46⟩, [⟨.exemption, "grant or loan applicant", "matching funds or other contributions not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "weigh leveraging criteria to encourage matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "L", some 47⟩, [⟨.prohibition, "board", "authorize easement purchase over $1,000,000 without review", [], [], "", "over $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "M", some 48⟩, [⟨.prohibition, "board", "authorize purchase price exceeding fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish appraisal procedures, qualifications, and APA regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish procedures ensuring confidentiality of appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "N", some 49⟩, [], true⟩,
    ⟨⟨x43, "N/1", some 50⟩, [⟨.duty, "board", "make written findings on criteria satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "N/2", some 51⟩, [⟨.duty, "board", "make written findings on purpose and land use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "N/3", some 52⟩, [⟨.duty, "board", "make written findings on public access and recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "N/4", some 53⟩, [⟨.duty, "board", "make written findings on land management activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "N/5", some 54⟩, [⟨.duty, "board", "make written findings on managing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "N/6", some 55⟩, [⟨.duty, "board", "make written findings on easement enforcing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "N/7", some 56⟩, [⟨.duty, "board", "make written findings on parties' expertise and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "N/8", some 57⟩, [⟨.duty, "board", "make written findings on any other relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "O/1", some 59⟩, [⟨.prohibition, "board", "use trust funds for downzoned land", [], ["sold for predownzoning/current value", "owner accepts less"], "within 3 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "O/2", some 60⟩, [⟨.effect, "downzoned interest in land", "deemed value as if permits granted", ["improper official actions delayed permit", "owner proves"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved land owner", "appeal valuation decision to ALC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "P", some 61⟩, [⟨.duty, "board", "award up to $3,000,000 state match annually", ["Department of Natural Resources applies"], [], "", "up to $3,000,000 annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61]⟩

noncomputable def c_s48_59_80 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "eligible trust fund recipient", "hold land interests acquired with trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.prohibition, "bank", "hold or possess interest in real property", [], ["mortgage security", "office leaseholds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "C", some 2⟩, [⟨.duty, "bank and recipient", "retain records of land interest acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "D", some 3⟩, [⟨.duty, "loan recipient", "name bank as insured on title policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "secure indemnification of bank with title policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive title insurance and indemnification requirements", ["extraordinary cases meeting statutory criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "E/1", some 5⟩, [⟨.prohibition, "bank", "disburse trust funds for acquisition", ["environmental hazard found", "land noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "E/2", some 6⟩, [⟨.duty, "bank or recipient", "conduct environmental hazard assessment on lands", [], [], "before trust funds disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "F", some 7⟩, [⟨.duty, "approved recipient", "hold land interests acquired with trust funds", [], ["board approves assignment to another recipient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "G/1", some 9⟩, [⟨.right, "fee simple title owner", "reacquire and extinguish conservation easement", ["board agrees land lost qualifying characteristics"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservation easement value", "fair market value by current appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved owner or recipient", "appeal board decision to Administrative Law Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "G/2", some 10⟩, [⟨.prohibition, "eligible trust fund recipient", "alienate or convert conservation fee simple land", [], ["use specified in grant or loan"], "", "", "", [], ""⟩,
        ⟨.permission, "eligible trust fund recipient", "alienate or convert land at market value", ["board agrees land lost qualifying characteristics"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved recipient", "appeal board decision to Administrative Law Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "H", some 13⟩, [⟨.duty, "eligible trust fund recipient", "replace extinguished or alienated interests with equivalent", [], [], "", "", "equal value meeting chapter criteria", [], ""⟩,
        ⟨.duty, "board", "verify suitable replacement interests identified and obtained", [], [], "before authorizing disposal of interest", "", "", [], ""⟩,
        ⟨.duty, "eligible trust fund recipient", "credit unrealized or unused funds to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credited funds", "proportional to trust funds contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "I", some 14⟩, [⟨.duty, "eligible trust fund recipient", "manage and maintain land interests for conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "I/1", some 15⟩, [⟨.prohibition, "eligible trust fund recipient", "use land adverse to original purposes", [], ["two-thirds board vote after finding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "I/2", some 16⟩, [⟨.prohibition, "eligible trust fund recipient", "use land adverse to original purposes", [], ["majority vote of Fiscal Accountability Authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "J", some 17⟩, [⟨.duty, "bank", "secure trust fund loans by mortgages", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "bank", "deposit mortgage foreclosure funds in trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "accept deed in lieu of foreclosure", ["land securing trust fund loan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "transfer property or sell and deposit proceeds", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.permission, "bank", "donate conservation easement before selling land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "K", some 18⟩, [⟨.duty, "grant recipient", "permit public access and use of land", ["grant used for fee simple title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "L", some 19⟩, [⟨.permission, "condemning authority", "condemn land interest acquired with trust funds", [], [], "", "", "under Title 28 Chapter 2", [], ""⟩,
        ⟨.appropriation, "condemning authority", "credit condemnation proceeds to trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s48_59_90 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "any person", "use trust funds to acquire interests by condemnation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_6_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.establishment, "Department of Environmental Services", "created and headed by director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint director with Senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove director pursuant to Section 1-3-240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.power, "director", "vested with authorities and duties under Section 1-30-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [], true⟩,
    ⟨⟨x46, "C/1", some 3⟩, [⟨.establishment, "Division of Air Quality", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C/2", some 4⟩, [⟨.establishment, "Division of Land and Waste Management", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C/3", some 5⟩, [⟨.establishment, "Division of Water", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C/4", some 6⟩, [⟨.establishment, "Division of Regional and Laboratory Services", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C/5", some 7⟩, [⟨.establishment, "Division of Coastal Management", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "D", some 8⟩, [⟨.power, "Director of Department of Environmental Services", "realign bureaus, divisions, offices, and programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s48_6_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.effect, "Department of Environmental Services", "vested with specified DHEC functions and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.power, "Department of Environmental Services", "promulgate regulations to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.power, "Department of Environmental Services", "apply for and accept funds, grants, gifts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Environmental Services", "use derived funds for clerical and administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48_6_30 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.duty, "Department of Environmental Services", "use section procedures for permit/approval decisions", [], ["establish baseline or setback line"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Environmental Services", "comply with Section 48-6-40", ["poultry/animal facility decision", "not swine facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.duty, "Department of Environmental Services", "comply with public notice and hearing requirements", [], [], "before making a decision", "", "", [], ""⟩,
        ⟨.duty, "Department of Environmental Services", "use uniform system of notice and hearings", [], [], "", "", "to the maximum extent possible", [], ""⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [⟨.duty, "Department of Environmental Services", "consider material comments responding to notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Environmental Services", "issue written decision based on administrative record", [], ["routine permits without adverse comments"], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Environmental Services", "include available or published materials in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "D/1", some 4⟩, [⟨.duty, "Department of Environmental Services", "send decision notice by certified mail", [], ["requested regular or electronic mail"], "", "", "", [], ""⟩,
        ⟨.permission, "affected persons", "request notification by regular or electronic mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Environmental Services", "provide notice by mail, delivery, or other", ["written decision not required under subsection (C)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "D/2", some 5⟩, [⟨.right, "applicant, permittee, or affected person", "request contested case hearing before ALC", [], [], "within thirty calendar days after mailing", "", "", [], ""⟩,
        ⟨.effect, "Section 1-23-600(H)", "applies entirely to timely hearing requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Law Court", "consider department's specialized knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "E", some 6⟩, [⟨.effect, "deadline under section", "extended to next non-holiday weekday", ["falls on Saturday, Sunday, or holiday"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s48_6_35 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.power, "Department of Environmental Services", "hire independent third-party engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.duty, "Department of Environmental Services", "establish regulations on contractor bidding qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Environmental Services", "fix bidder eligibility requirements by regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_6_40 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "department", "base decision solely on applicable regulations", [], [], "", "", "poultry or other animal facility", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [], true⟩,
    ⟨⟨x50, "B/1", some 2⟩, [⟨.right, "applicant, permittee, or affected person", "request contested case hearing", [], [], "", "", "poultry or other animal facility", [], ""⟩], true⟩,
    ⟨⟨x50, "B/2", some 3⟩, [⟨.right, "applicant, permittee, or affected person", "become party to contested case hearing", [], [], "", "", "poultry or other animal facility", [], ""⟩], true⟩,
    ⟨⟨x50, "B/3", some 4⟩, [⟨.right, "applicant, permittee, or affected person", "admitted as party as of right", [], [], "", "", "poultry or other animal facility", [], ""⟩], true⟩,
    ⟨⟨x50, "C/1", some 6⟩, [⟨.duty, "department", "consider only existing development and use", [], [], "on date application received; s:property owned/occupied by affected person", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider post-receipt property development or use changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C/2", some 7⟩, [⟨.right, "affected person", "withdraw or rescind setback waiver in writing", [], [], "within 72 hours; i:property owner signs setback waiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/1", some 9⟩, [⟨.right, "aggrieved applicant, permittee, or affected person", "request contested case hearing before ALC", [], [], "", "", "poultry or other animal facility", [], ""⟩], true⟩,
    ⟨⟨x50, "D/2", some 10⟩, [⟨.prohibition, "any person", "contest approval decision", ["footprint >=800ft to line or >=1000ft to residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "E", some 11⟩, [⟨.definition, "affected person", "property owner with standing within one mile", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s48_6_50 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "department", "promulgate rules complying with APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_6_60 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [], true⟩,
    ⟨⟨x52, "A/1", some 1⟩, [⟨.power, "Department of Environmental Services", "promulgate regulations for water classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/2", some 2⟩, [⟨.power, "Department of Environmental Services", "promulgate regulations for industrial plant control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/3", some 3⟩, [⟨.power, "Department of Environmental Services", "promulgate regulations for air humidifier water use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/4", some 4⟩, [⟨.power, "Department of Environmental Services", "promulgate regulations for garbage or sewage disposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Environmental Services", "abate septic tank toilet offensive odors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/5", some 5⟩, [⟨.power, "Department of Environmental Services", "promulgate regulations for safety glazing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/6", some 6⟩, [⟨.power, "Department of Environmental Services", "promulgate regulations for seafood safety and sanitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/7", some 7⟩, [⟨.power, "Department of Environmental Services", "promulgate regulations for public swimming pool safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 8⟩, [⟨.power, "Department of Environmental Services", "make emergency orders suppressing environmental nuisances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s48_6_70 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.penalty, "violator after notice", "fine up to $200 or 30 days imprisonment", [], [], "", "max $200, max 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.penalty, "violator after notice", "civil penalty up to $1,000 per day", [], [], "", "max $1000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.duty, "department", "remit collected fines to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "D", some 3⟩, [⟨.definition, "notice", "actual notice or constructive notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "E", some 4⟩, [⟨.exemption, "Section 48-6-60(3) fines or SC OSHA areas", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_6_80 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "person", "maintain or prosecute nuisance proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_60_05 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.other, "General Assembly", "title chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_60_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.purpose, "General Assembly", "find devices critical to economy and life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.purpose, "General Assembly", "find devices can be refurbished or recycled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.purpose, "General Assembly", "find device recovery system promotes conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.purpose, "General Assembly", "find comprehensive recovery program must be established", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_60_100 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "department", "provide electronic waste and disposal info online", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_60_110 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "department", "conduct audits and inspections for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish administrative fines by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_60_120 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "financial and proprietary information", "exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_60_130 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "department", "include manufacturer recovery program info in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_60_140 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "recoverer", "recover covered devices complying with law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector and recoverer", "collect and store devices following best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.duty, "recoverer", "maintain third-party accredited certification for facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "ensure recovery program facilities maintain accredited certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government and consolidator", "ensure collected material transfers to certified facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_60_141 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "collector", "register with department by prescribed form", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [], true⟩,
    ⟨⟨x62, "B/1", some 2⟩, [⟨.power, "department", "deny registration for repeated law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B/2", some 3⟩, [⟨.power, "department", "deny registration for designated criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B/3", some 4⟩, [⟨.power, "department", "deny registration for gross carelessness or incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "C", some 5⟩, [⟨.duty, "department", "post list of registered collectors online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "D", some 6⟩, [⟨.duty, "manufacturers and recoverers", "indicate acting as collectors on registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E", some 7⟩, [⟨.duty, "collector", "sort and load collected devices per law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E/1", some 8⟩, [⟨.duty, "collector", "accept covered television and monitor devices", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E/2", some 9⟩, [], true⟩,
    ⟨⟨x62, "E/2/a", some 10⟩, [⟨.duty, "collector", "package television and monitor devices without breakage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E/2/b", some 11⟩, [⟨.duty, "collector", "palletize and secure television and monitor devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E/2/c", some 12⟩, [⟨.duty, "collector", "weigh average eighteen thousand pounds per shipment", [], [], "", "18,000 pounds", "", [], ""⟩,
        ⟨.power, "recoverer", "charge prorated shortfall fee up to $600", ["shipment weight below average requirement"], [], "", "up to $600", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E/3", some 13⟩, [], true⟩,
    ⟨⟨x62, "E/3/a", some 14⟩, [⟨.duty, "collector", "sort covered computer monitor devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E/3/b", some 15⟩, [⟨.duty, "collector", "sort covered television devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E/3/c", some 16⟩, [⟨.duty, "collector", "sort other program covered devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E/3/d", some 17⟩, [⟨.duty, "collector", "sort other nonprogram devices with financial arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E/3/e", some 18⟩, [⟨.duty, "collector", "sort other nonprogram devices with financial arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E/4", some 19⟩, [⟨.duty, "collector", "use structurally sound containers for transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E/5", some 20⟩, [⟨.duty, "collector", "include bill of lading or manifest with shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "F", some 21⟩, [⟨.duty, "collector", "accept all delivered television and monitor devices", [], ["subsection (G)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "G", some 22⟩, [], true⟩,
    ⟨⟨x62, "G/1", some 23⟩, [⟨.prohibition, "collector", "accept over seven covered devices per individual", [], [], "", "7 devices", "", [], ""⟩], true⟩,
    ⟨⟨x62, "G/2", some 24⟩, [⟨.prohibition, "collector", "scrap, salvage, dismantle, or disassemble collected devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "G/3", some 25⟩, [⟨.prohibition, "collector", "deliver other covered devices to program", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "G/4", some 26⟩, [⟨.prohibition, "collector", "deliver television or monitor devices to nonprogram", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "H", some 27⟩, [⟨.permission, "registered collector", "collect fee for accepted monitor or television", [], [], "beginning program year 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "I", some 28⟩, [⟨.other, "person", "may act as collector independently of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "J", some 29⟩, [⟨.prohibition, "collector or recoverer", "deliver devices to local government without agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s48_60_142 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "recoverers of covered devices", "register locations, pay fee, submit form", [], [], "by November 1 annually", "$3,000", "in the State", [], ""⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.power, "department", "deny registration to recoverer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x63, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x63, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x63, "C", some 5⟩, [⟨.duty, "department", "post registered recoverers on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "D", some 6⟩, [⟨.prohibition, "unregistered person", "act as consumer covered device recoverer", [], [], "beginning in program year 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "E", some 7⟩, [⟨.duty, "recoverers", "certify compliance with requirements", [], [], "beginning in program year 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "E/1", some 8⟩, [⟨.duty, "recoverers", "comply with applicable laws and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recoverers", "have proper authorization by governing authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "E/2", some 9⟩, [], true⟩,
    ⟨⟨x63, "E/2/a", some 10⟩, [⟨.duty, "recoverers", "provide environmental health and safety training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "E/2/b", some 11⟩, [⟨.duty, "recoverers", "maintain hazardous materials management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "E/2/c", some 12⟩, [⟨.duty, "recoverers", "maintain exceptional pollutant release plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "E/3", some 13⟩, [], true⟩,
    ⟨⟨x63, "E/3/a", some 14⟩, [⟨.duty, "recoverers", "maintain commercial general liability insurance", [], [], "", "limits not less than $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "E/3/b", some 15⟩, [⟨.duty, "recoverers", "maintain pollution legal liability insurance", [], [], "", "$1,000,000 or $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "E/4", some 16⟩, [⟨.duty, "recoverers", "maintain audit documentation by competent auditor", [], [], "annually", "", "", [], ""⟩,
        ⟨.definition, "competent auditor", "individual qualified to evaluate facility conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recoverers", "make auditor qualification documentation available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "E/5", some 17⟩, [⟨.duty, "recoverers", "maintain proof of required insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "E/6", some 18⟩, [⟨.duty, "recoverers", "provide continuous financial assurance for closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "E/7", some 19⟩, [⟨.duty, "recoverers", "apply due diligence selecting downstream facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "E/8", some 20⟩, [⟨.duty, "recoverers", "establish documented environmental management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "E/9", some 21⟩, [⟨.duty, "recoverers", "use proper processing and emission equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recoverers", "conduct dismantling and hazardous storage indoors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recoverers", "maintain adequate storage areas for inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recoverers", "control air emissions from heating/shredding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "E/10", some 22⟩, [⟨.duty, "recoverers", "establish system to manage removed components", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recoverers", "properly manage hazardous and special components", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recoverers", "provide tracking and destination documentation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recoverers", "send hazardous wastes to nonhazardous facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "smelting hazardous wastes for reuse", "not considered disposal or energy recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "E/11", some 23⟩, [⟨.duty, "recoverers", "implement monitoring and record-keeping program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recoverers", "maintain documents demonstrating downstream markets/handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "E/12", some 26⟩, [⟨.duty, "recoverers", "employ industry-accepted data destruction procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "F", some 27⟩, [⟨.duty, "each recoverer", "transport 75% of managed devices", [], [], "during each calendar year", "not less than 75%", "", [], ""⟩,
        ⟨.duty, "each recoverer", "maintain compliance records and allow inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "G", some 28⟩, [⟨.effect, "this chapter", "does not prevent acting independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "H", some 29⟩, [], true⟩,
    ⟨⟨x63, "H/1", some 30⟩, [⟨.power, "department", "issue order requiring regulatory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "H/2", some 31⟩, [⟨.power, "department", "bring civil action for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "H/3", some 32⟩, [⟨.power, "department", "request AG bring enforcement action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "impose civil penalties per day", [], [], "", "not to exceed $10,000", "", [], ""⟩,
        ⟨.right, "penalized person", "appeal penalty to common pleas court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "I", some 33⟩, [⟨.penalty, "wilful violator", "misdemeanor fine or imprisonment", [], [], "", "up to $10,000/day, 1 year", "", [], ""⟩,
        ⟨.penalty, "wilful violator", "increased penalties for subsequent offenses", [], [], "", "up to $25,000/day, 2 years", "", [], ""⟩,
        ⟨.exemption, "local or regional facility officials", "subsection penalties do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "J", some 34⟩, [⟨.effect, "each day of noncompliance", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s48_60_150 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [], true⟩,
    ⟨⟨x64, "A/1", some 1⟩, [⟨.power, "department", "promulgate regulations, procedures, or standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "A/2", some 2⟩, [⟨.power, "department", "issue, deny, revoke, or modify permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "A/3", some 3⟩, [⟨.power, "department", "conduct inspections, investigations, sampling, and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "A/4", some 4⟩, [⟨.power, "department", "enter into agreements and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "A/5", some 5⟩, [⟨.duty, "department", "cooperate with private and business organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B", some 6⟩, [⟨.procedure, "department", "submit regulations to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C", some 7⟩, [⟨.effect, "chapter requirements", "supersede inconsistent department actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48_60_160 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.duty, "covered manufacturer", "pay annual registration fee", [], [], "", "$3,500", "", [], ""⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.duty, "certain equipment manufacturers", "pay only one annual registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [⟨.penalty, "noncompliant manufacturer", "fine per violation", [], [], "", "not to exceed $7,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "D", some 3⟩, [⟨.exemption, "low-volume manufacturer", "exempt from registration and penalties", [], [], "", "100 or fewer devices/year", "", [], ""⟩], true⟩,
    ⟨⟨x65, "E", some 4⟩, [⟨.appropriation, "department", "deposit and expend fees and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_60_170 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.purpose, "chapter", "implement end-of-life electronic handling programs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "clearinghouses and participants", "immune from antitrust and competition laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.permission, "manufacturer or clearinghouse", "negotiate and conduct related business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "covered entities", "immune from antitrust liability and scrutiny", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State", "supervisory activities confirm state authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_60_180 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "department", "initiate stakeholder group and report findings", [], [], "by January 15, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_60_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "Collect or collection", "facilitate delivery to site and transport for recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "Collector", "person collecting covered devices at site or event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.definition, "Computer device", "desktop notebook tablet computer or residential printing device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/a", some 3⟩, [⟨.definition, "Desktop computer", "non-portable general purpose data processing device with peripherals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b", some 4⟩, [⟨.definition, "Notebook computer", "portable computer with incorporated screen over four inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/c", some 5⟩, [⟨.definition, "Tablet computer", "computer with touchscreen and display over six inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/d", some 6⟩, [⟨.definition, "Printing device", "residential surface printer multifunction copier or printer/fax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 7⟩, [], true⟩,
    ⟨⟨x68, "4/a", some 8⟩, [⟨.definition, "Computer manufacturer", "person manufacturing covered computer device under brand or unbranded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b", some 9⟩, [⟨.definition, "Computer manufacturer", "person selling covered computer device under its brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/c", some 10⟩, [⟨.definition, "Computer manufacturer", "person importing covered computer devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/d", some 11⟩, [⟨.definition, "Computer manufacturer", "person manufacturing or supplying computer device benefiting from distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 12⟩, [], true⟩,
    ⟨⟨x68, "5/a", some 13⟩, [⟨.definition, "Computer monitor manufacturer", "person manufacturing covered computer monitor under brand or unbranded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/b", some 14⟩, [⟨.definition, "Computer monitor manufacturer", "person selling covered monitor under its brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/c", some 15⟩, [⟨.definition, "Computer monitor manufacturer", "person importing covered computer monitor devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/d", some 16⟩, [⟨.definition, "Computer monitor manufacturer", "person manufacturing or supplying monitor device benefiting from distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 17⟩, [⟨.definition, "Consumer", "occupant using covered device primarily for personal/home business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 18⟩, [⟨.definition, "Covered computer device", "desktop laptop notebook computer or printing device for consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 19⟩, [⟨.definition, "Covered computer monitor device", "CRT or flat panel display intended for computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 20⟩, [⟨.definition, "Covered devices", "covered computer computer monitor or television device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9/a", some 21⟩, [⟨.exemption, "motor vehicle covered device", "excluded from covered devices definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9/b", some 22⟩, [⟨.exemption, "industrial/commercial/medical equipment covered device", "excluded from covered devices definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9/c", some 23⟩, [⟨.exemption, "household appliance covered device", "excluded from covered devices definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9/d", some 24⟩, [⟨.exemption, "telephones and gaming devices", "excluded from covered devices definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9/e", some 25⟩, [⟨.exemption, "empty case without electronics", "excluded from covered devices definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 26⟩, [⟨.definition, "Covered television device", "device with screen over four inches receiving video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 27⟩, [⟨.definition, "Department", "Department of Environmental Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12", some 28⟩, [⟨.definition, "Manufacturer clearinghouse", "entity submitting plan and representing at least 51%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13", some 29⟩, [⟨.definition, "Manufacturer electronic waste program", "program to transport and recycle collected covered devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "14", some 30⟩, [⟨.definition, "Manufacturer's brands", "manufacturer name owned/licensed brand name or logo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "15", some 31⟩, [⟨.definition, "One-day collection event", "one-day event substituting for program collection site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "16", some 32⟩, [⟨.definition, "Person", "individual business entity government or other specified organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "17", some 33⟩, [⟨.definition, "Program collection site", "physical location included in program collecting covered devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "18", some 34⟩, [⟨.definition, "Program year", "calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "19", some 35⟩, [⟨.definition, "Recover", "reuse or recycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "20", some 36⟩, [⟨.definition, "Recoverer", "person that reuses or recycles a covered device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "21", some 37⟩, [⟨.definition, "Retail collection site", "private collection site operated by retailer for manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "22", some 38⟩, [⟨.definition, "Retail sale", "sale of new product through outlet mail or Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "23", some 39⟩, [⟨.definition, "Retailer", "person engaged in retail sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "24", some 40⟩, [⟨.definition, "Sale or sell", "transfer for consideration of title excluding leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "25", some 41⟩, [⟨.definition, "Television", "electronic device with screen over four inches receiving video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "26", some 42⟩, [], true⟩,
    ⟨⟨x68, "26/a", some 43⟩, [⟨.definition, "Television manufacturer", "person manufacturing covered television device under brand for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "26/b", some 44⟩, [⟨.definition, "Television manufacturer", "person manufacturing unbranded covered television devices for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "26/c", some 45⟩, [⟨.definition, "Television manufacturer", "person reselling covered television device under owned/licensed brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "26/d", some 46⟩, [⟨.definition, "Television manufacturer", "person importing covered television devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "26/e", some 47⟩, [⟨.definition, "Television manufacturer", "person manufacturing or supplying televisions through distribution network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "26/f", some 48⟩, [⟨.definition, "Television manufacturer", "person assuming television manufacturer responsibilities and obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s48_60_30 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "computer monitor or television manufacturer", "sell covered device without permanently affixed label", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_60_40 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.prohibition, "computer manufacturer", "sell covered computer device without free recovery program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/1", some 1⟩, [⟨.duty, "computer manufacturer", "offer to collect labeled covered computer devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x70, "A/2/a", some 3⟩, [⟨.permission, "computer manufacturer", "utilize mail-back system with prepaid shipping labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/2/b", some 4⟩, [⟨.duty, "computer manufacturer", "provide centrally located collection sites or events", [], ["manufacturer provides mail-back system"], "", "", "", [], ""⟩,
        ⟨.duty, "computer manufacturer", "coordinate with department to determine site/event number", [], ["manufacturer provides mail-back system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B", some 5⟩, [⟨.permission, "recovery program", "use existing collection and consolidation infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C", some 6⟩, [⟨.permission, "computer manufacturers", "work collectively and cooperatively to offer collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "D", some 7⟩, [⟨.duty, "computer manufacturer", "describe recovery program on website", ["manufacturer maintains an Internet website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "E", some 8⟩, [⟨.duty, "collection events", "accept any covered computer device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s48_60_51 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.prohibition, "television or computer monitor manufacturer", "sell covered device without offering electronic waste program", [], [], "beginning program year 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.permission, "manufacturer", "satisfy requirements individually or via clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [], true⟩,
    ⟨⟨x71, "C/1", some 3⟩, [⟨.duty, "manufacturer electronic waste program", "ensure satisfaction of convenience standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C/2", some 4⟩, [⟨.duty, "manufacturer electronic waste program", "ensure instructions for county participation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C/3", some 5⟩, [⟨.duty, "manufacturer electronic waste program", "ensure transport and recycling of collected devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C/4", some 6⟩, [], true⟩,
    ⟨⟨x71, "C/4/a", some 7⟩, [⟨.duty, "manufacturer electronic waste program", "report statewide transported device weight by category", [], [], "annually by March first", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C/4/b", some 8⟩, [⟨.duty, "manufacturer electronic waste program", "report county transported device weight by category", [], [], "annually by March first", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "D", some 9⟩, [⟨.duty, "manufacturer electronic waste program", "post participation instructions on website and provide hyperlink", [], [], "within thirty days or by July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "E", some 10⟩, [⟨.permission, "manufacturer", "accept devices from curbside or drop-off program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "F", some 11⟩, [⟨.exemption, "manufacturers", "not financially responsible for drop-off transportation/consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or solid waste authority", "identify drop-off locations in annual notice", ["operating in 2023 or later"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "G", some 12⟩, [⟨.duty, "television or computer monitor manufacturer", "report weight sold and weight collected/recycled", [], [], "annually during registration", "", "", [], ""⟩,
        ⟨.power, "manufacturer", "share proprietary weight sold data with clearinghouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s48_60_56 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [], true⟩,
    ⟨⟨x72, "A/1", some 1⟩, [⟨.duty, "manufacturer electronic waste program", "offer one collection site", [], [], "beginning program year 2023", "", "participating county under 100,000 population", [], ""⟩], true⟩,
    ⟨⟨x72, "A/2", some 2⟩, [⟨.duty, "manufacturer electronic waste program", "offer two collection sites", [], [], "beginning program year 2023", "", "participating county 100,000 to 199,999 population", [], ""⟩], true⟩,
    ⟨⟨x72, "A/3", some 3⟩, [⟨.duty, "manufacturer electronic waste program", "offer three collection sites", [], [], "beginning program year 2023", "", "participating county at least 200,000 population", [], ""⟩], true⟩,
    ⟨⟨x72, "B", some 4⟩, [⟨.procedure, "county population", "determined using most recent decennial census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "C", some 5⟩, [], true⟩,
    ⟨⟨x72, "C/1", some 6⟩, [⟨.power, "county representative and program operator", "agree in writing to adjust site numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "C/2", some 7⟩, [⟨.power, "county representative and program operator", "agree to substitute site for one-day events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "C/3", some 8⟩, [⟨.power, "county representative and program operator", "agree to substitute collection site location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "C/4", some 9⟩, [⟨.power, "county representative and program operator", "agree to substitute one-day event location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "C/5", some 10⟩, [⟨.power, "county representative and program operator", "agree to use retail collection site", ["applicable retailer agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D", some 11⟩, [⟨.exemption, "retail collection sites", "not counted toward convenience standards", [], ["parties agree in writing"], "", "", "", [], ""⟩,
        ⟨.exemption, "retail collection site", "need not collect all devices or register", ["retailers agree to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "E", some 12⟩, [⟨.permission, "retailer", "collect fee for each collected device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "F", some 13⟩, [⟨.permission, "manufacturers", "use retail collection sites to satisfy obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s48_60_57 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.power, "county or solid waste authority designee", "elect to participate by written notice", [], [], "annually by May first", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.power, "municipality over 17,000 population", "coordinate with participating county for notice inclusion", ["home county elects not participate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality over 17,000 population", "utilize collection sites in participating county", ["home county elects not participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [⟨.duty, "participating municipality", "utilize proposed collection sites in participating county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "D", some 3⟩, [⟨.duty, "written notice", "include list of proposed collection locations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "written notice", "include preferred list of registered recoverers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_60_58 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.duty, "computer monitor and television manufacturers", "submit manufacturer electronic waste plan", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "A/1", some 1⟩, [⟨.duty, "computer monitor and television manufacturers", "include designated point of contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "A/2", some 2⟩, [⟨.duty, "computer monitor and television manufacturers", "include participating counties list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "A/3", some 3⟩, [⟨.duty, "computer monitor and television manufacturers", "include collection sites and events locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "A/4", some 4⟩, [⟨.duty, "computer monitor and television manufacturers", "include planned recoverers and update list", [], [], "by December 1 preceding program year", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "A/5", some 5⟩, [⟨.duty, "computer monitor and television manufacturers", "explain convenience standard deviations and include agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "A/6", some 6⟩, [⟨.duty, "computer monitor and television manufacturers", "certify clearinghouse responsibility allocation methodology compliance", ["two or more manufacturers participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "B/1", some 8⟩, [⟨.duty, "department", "review and approve or disapprove plan", [], [], "within sixty days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "B/2", some 9⟩, [⟨.duty, "manufacturer or clearinghouse", "provide written approval notice to program contact", ["department approves plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish approved program on website", ["department approves plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "B/3", some 10⟩, [⟨.duty, "department", "provide written notice listing disapproval reasons", ["department disapproves plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or clearinghouse", "submit revised recovery plan addressing insufficiencies", ["department disapproves plan"], [], "within thirty days of disapproval", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "C", some 11⟩, [⟨.duty, "every manufacturer", "assume financial responsibility for recovery program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "D", some 12⟩, [⟨.prohibition, "participating county or solid waste authority", "charge collection costs for recycling services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating county or solid waste authority", "offer other collected covered devices at no cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s48_60_59 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.permission, "manufacturer clearinghouse", "incorporate individual manufacturer plans or operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.duty, "manufacturer clearinghouse", "identify allocation methodology in recovery plan", ["clearinghouse allocates responsibility to manufacturers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer clearinghouse", "allocate collection responsibility pursuant to Section 48-60-61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "C", some 2⟩, [⟨.exemption, "manufacturer clearinghouse", "no authority to enforce manufacturer compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer clearinghouse", "refer potential noncompliance to department", [], [], "upon prior notice to manufacturer", "", "", [], ""⟩,
        ⟨.power, "manufacturer clearinghouse", "exclude noncompliant manufacturers from participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D", some 3⟩, [⟨.permission, "manufacturer", "request department review clearinghouse proposed plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider submitted factors in plan determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_60_60 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "computer monitor or television manufacturer", "liability for stored data on collected device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_60_61 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [], true⟩,
    ⟨⟨x77, "A/1", some 1⟩, [⟨.definition, "Adjusted total proportional responsibility", "percentage calculated pursuant to subsection (F)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "A/2/a", some 3⟩, [⟨.definition, "Market share", "numerator for market share calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/2/b", some 4⟩, [⟨.definition, "Market share", "denominator for market share calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/3", some 5⟩, [⟨.definition, "Participating manufacturer", "manufacturer listed as participant by clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/4", some 6⟩, [⟨.definition, "Return share", "percentage by weight of returned covered devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/5", some 7⟩, [⟨.definition, "Unadjusted total proportional responsibility", "percentage calculated for each participating manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B", some 8⟩, [⟨.duty, "manufacturer clearinghouse", "provide department statement of return share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "C", some 9⟩, [⟨.duty, "manufacturer clearinghouse", "include list of participating manufacturers in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "D", some 10⟩, [], true⟩,
    ⟨⟨x77, "D/1", some 11⟩, [⟨.procedure, "department and clearinghouse", "multiply market share by return share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "D/2", some 12⟩, [⟨.procedure, "department and clearinghouse", "sum category-specific responsibilities into unadjusted responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "E", some 13⟩, [⟨.duty, "department", "divide unallocated return share proportionally among manufacturers", ["sum of unadjusted responsibilities under 100%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "F", some 14⟩, [⟨.permission, "manufacturer", "use retail collection sites to satisfy responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s48_60_62 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "fully complying local governments", "liability upon proper removal of covered devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_60_70 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [], true⟩,
    ⟨⟨x79, "A/1", some 1⟩, [⟨.duty, "retailer", "sell covered devices bearing manufacturer label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/2", some 2⟩, [⟨.duty, "retailer", "sell covered devices offering electronic waste program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B", some 3⟩, [⟨.exemption, "retailer", "televisions sold for less than $100", [], [], "", "<$100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_60_80 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "retailer", "liability for stored data on collected device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_60_90 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.prohibition, "consumer", "knowingly discard covered devices in landfill waste", [], [], "after July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.prohibition, "landfill owner or operator", "knowingly accept loads with non-incidental covered devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C", some 2⟩, [⟨.duty, "landfill owner or operator", "post sign prohibiting covered devices at landfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "D", some 3⟩, [⟨.duty, "landfill owner or operator", "notify solid waste haulers in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_61_110 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "State", "support natural resource conservation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chapter", "authorize ultra vires regulation or acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_61_120 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.purpose, "General Assembly", "recognizes acreage of protected land", [], [], "", "approx 3,400,000 acres", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.purpose, "State", "increase protected land by 2050", [], [], "", "7,000,000 acres", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.procedure, "State", "measure progress via voluntary conservation mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "D", some 3⟩, [⟨.prohibition, "this section", "require acquisition, regulatory restrictions, or appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_62_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Fund", "Disaster Relief and Resilience Reserve Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Office", "South Carolina Office of Resilience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s48_62_20 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.establishment, "State", "creates South Carolina Office of Resilience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "develop resilience plan and coordinate efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.effect, "South Carolina Disaster Recovery Office", "transferred and incorporated into Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "C", some 2⟩, [⟨.procedure, "Chief Resilience Officer", "govern Office via gubernatorial appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48_62_30 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "office", "develop Statewide Resilience and Risk Reduction Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.duty, "office", "describe known watershed flood risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.duty, "office", "examine present and potential catastrophe losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.duty, "office", "identify data gaps and recommend strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d", some 4⟩, [⟨.duty, "office", "develop flood vulnerability reduction recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d/i", some 5⟩, [⟨.duty, "office", "consider economic impact of climate projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d/ii", some 6⟩, [⟨.duty, "office", "consider long-term costs of mitigation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d/iii", some 7⟩, [⟨.duty, "office", "prioritize nature-based solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d/iv", some 8⟩, [⟨.duty, "office", "consider cobenefits beyond flood reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d/v", some 9⟩, [⟨.duty, "office", "consider statutory or regulatory remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d/vi", some 10⟩, [⟨.duty, "office", "consider necessary state policies and responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d/vii", some 11⟩, [⟨.duty, "office", "consider potential financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/e", some 12⟩, [⟨.duty, "office", "estimate residential floodplain buyout needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/f", some 13⟩, [⟨.duty, "office", "provide local government flood reduction strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/g", some 14⟩, [⟨.duty, "office", "integrate risk reduction into state strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/h", some 15⟩, [⟨.duty, "office", "provide opportunities for citizen input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 16⟩, [⟨.duty, "office", "coordinate disaster recovery and stakeholder collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 17⟩, [⟨.duty, "office", "provide technical planning assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 18⟩, [⟨.power, "office", "issue research grants to entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s48_62_310 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "Authority", "Disaster Recovery Office in Office Resilience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "Conservation easement", "interest in real property under Chapter 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [], true⟩,
    ⟨⟨x87, "3/a", some 3⟩, [⟨.definition, "Eligible fund recipient", "State of South Carolina and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b", some 4⟩, [⟨.definition, "Eligible fund recipient", "local governments and instrumentalities thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/c", some 5⟩, [⟨.definition, "Eligible fund recipient", "accredited land trusts operating within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 6⟩, [⟨.definition, "Floodplain restoration", "activity reestablishing hydrology and ecology of floodplain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 7⟩, [⟨.definition, "Fund", "South Carolina Resilience Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 8⟩, [⟨.definition, "Loan", "loan from authority to fund recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 9⟩, [⟨.definition, "Loan agreement", "written agreement between authority and sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 10⟩, [⟨.definition, "Loan obligation", "evidence of indebtedness issued by sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 11⟩, [⟨.definition, "Local government", "county, city, town, municipal corporation, subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 12⟩, [⟨.definition, "Multifamily residence", "building with multiple separate housing units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 13⟩, [⟨.definition, "Office", "South Carolina Office of Resilience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12", some 14⟩, [⟨.definition, "Primary single-family residence", "detached dwelling occupied as main home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13", some 15⟩, [⟨.definition, "Proposed project", "plan submitted to authority for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "14", some 16⟩, [⟨.definition, "Repetitive loss", "residence with two floodings over $1,000", [], [], "", "two or more floodings in 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x87, "15", some 17⟩, [⟨.definition, "Restrictive covenant", "recorded covenant imposing land use limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s48_62_320 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.establishment, "General Assembly", "create South Carolina Resilience Revolving Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "governed by authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "public instrumentality performing essential public function", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "authority", "Disaster Recovery Office Director and staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_62_330 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [], true⟩,
    ⟨⟨x89, "A/1", some 1⟩, [⟨.power, "authority", "make and service below-market loans, grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/2", some 2⟩, [⟨.power, "authority", "enter into loan agreements; enforce obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/3", some 3⟩, [⟨.power, "authority", "receive and collect loan payment inflows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/4", some 4⟩, [⟨.power, "authority", "apply for and receive additional funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/5", some 5⟩, [⟨.power, "authority", "receive charitable contributions and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/6", some 6⟩, [⟨.power, "authority", "receive contributions satisfying flood mitigation obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use contributions as provided in article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/7", some 7⟩, [⟨.power, "authority", "make and execute contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/8", some 8⟩, [⟨.power, "authority", "establish loan policies, procedures, fiscal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/9", some 9⟩, [⟨.power, "authority", "determine fund disbursements and carryover portions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "invest fund sums into interest-bearing instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B", some 10⟩, [], true⟩,
    ⟨⟨x89, "B/1", some 11⟩, [⟨.duty, "authority", "operate program implementing article purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/2", some 12⟩, [⟨.duty, "authority", "receive State Fiscal Accountability Authority approval", [], [], "prior to loan issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/3", some 13⟩, [⟨.power, "authority", "develop additional guidelines and prescribe procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/4", some 14⟩, [⟨.duty, "authority", "submit annual report", [], [], "", "", "Governor, Lt. Gov., Treasurer, Legislature", [], ""⟩], true⟩,
    ⟨⟨x89, "B/4/a", some 15⟩, [], true⟩,
    ⟨⟨x89, "B/4/b", some 16⟩, [], true⟩,
    ⟨⟨x89, "B/4/c", some 17⟩, [], true⟩,
    ⟨⟨x89, "B/4/d", some 18⟩, [], true⟩,
    ⟨⟨x89, "B/5", some 19⟩, [⟨.duty, "authority", "have annual outside independent audit conducted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s48_62_340 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [], true⟩,
    ⟨⟨x90, "A/1", some 1⟩, [⟨.duty, "authority", "prioritize buyout of blocks of homes", [], [], "", "maximum 15 percent individual buyouts", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/2", some 2⟩, [⟨.duty, "authority", "prioritize buyouts of primary and multifamily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/3", some 3⟩, [⟨.duty, "authority", "consider additional leveraged funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/4", some 4⟩, [⟨.duty, "authority", "prevent fund use for post-7/1/2020 homes", [], [], "built after July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/5", some 5⟩, [⟨.duty, "authority", "prevent fund use involving eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/6", some 6⟩, [⟨.duty, "authority", "prioritize low- and moderate-income households", [], [], "", "under 125 percent median income", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 7⟩, [], true⟩,
    ⟨⟨x90, "B/1", some 8⟩, [⟨.duty, "authority", "offer packages with capped interest rates", [], [], "", "up to 40 percent Treasury yield", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B/2", some 9⟩, [⟨.duty, "authority", "make 5 to 25 percent grant portion", [], [], "", "5 to 25 percent disbursement", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B/2/a", some 10⟩, [⟨.effect, "beneficial flood mitigation practice", "relocating residents outside floodplain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B/2/b", some 11⟩, [⟨.effect, "beneficial flood mitigation practice", "aiding relocation outside floodplain within tax base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B/2/c", some 12⟩, [⟨.effect, "beneficial flood mitigation practice", "aiding relocation into opportunity zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B/2/d", some 13⟩, [⟨.effect, "beneficial flood mitigation practice", "conducting floodplain restoration on open space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B/2/e", some 14⟩, [⟨.effect, "beneficial flood mitigation practice", "completing buyout over ten acres", [], [], "", "larger than 10 acres", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B/2/f", some 15⟩, [⟨.effect, "beneficial flood mitigation practice", "other flood resilience activities deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B/3", some 16⟩, [⟨.duty, "authority", "require property return to open space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B/4", some 17⟩, [⟨.prohibition, "authority", "use over $500,000 per housing unit", [], [], "", "$500,000 per housing unit", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C", some 18⟩, [], true⟩,
    ⟨⟨x90, "C/1", some 19⟩, [⟨.right, "eligible fund recipients", "apply for repetitive loss buyouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C/2", some 20⟩, [⟨.right, "eligible fund recipients", "apply for buyouts with floodplain restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C/3", some 21⟩, [⟨.right, "eligible fund recipients", "apply for other floodplain restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D", some 22⟩, [], true⟩,
    ⟨⟨x90, "D/1", some 23⟩, [], true⟩,
    ⟨⟨x90, "D/1/a", some 24⟩, [⟨.duty, "applicant", "identify specific properties in proposed project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D/1/b", some 25⟩, [⟨.duty, "applicant", "demonstrate properties qualify as repetitive loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D/1/c", some 26⟩, [⟨.duty, "applicant", "identify open space and easement plan", [], [], "within six months of buyout", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D/1/d", some 27⟩, [⟨.duty, "applicant", "complete project economic assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D/1/e", some 28⟩, [⟨.duty, "applicant", "identify planned beneficial flood mitigation practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D/2", some 29⟩, [], true⟩,
    ⟨⟨x90, "D/2/a", some 30⟩, [⟨.duty, "applicant", "identify specific properties in proposed project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D/2/b", some 31⟩, [⟨.duty, "applicant", "demonstrate repetitive loss qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D/2/c", some 32⟩, [⟨.duty, "applicant", "identify open space and easement plan", [], [], "within six months of buyout", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D/2/d", some 33⟩, [⟨.duty, "applicant", "complete project economic assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D/2/e", some 34⟩, [⟨.duty, "applicant", "submit plan for floodplain restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D/2/f", some 35⟩, [⟨.duty, "applicant", "identify additional beneficial flood mitigation practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D/3", some 36⟩, [], true⟩,
    ⟨⟨x90, "D/3/a", some 37⟩, [⟨.duty, "applicant", "submit plan and timeline for restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D/3/b", some 38⟩, [⟨.duty, "applicant", "identify plan for perpetual easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D/3/c", some 39⟩, [⟨.duty, "applicant", "complete project economic assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D/3/d", some 40⟩, [⟨.duty, "applicant", "identify additional beneficial mitigation practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D/4", some 41⟩, [⟨.duty, "applicant", "meet additional criteria required by grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "E", some 42⟩, [⟨.power, "authority", "set financial criteria and require additional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s48_62_350 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "authority", "hold and administer fund per article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund balances", "earnings and carryovers accrue to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund amounts", "available in perpetuity for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [], true⟩,
    ⟨⟨x91, "B/1", some 2⟩, [⟨.power, "authority", "deposit federal capitalization grants into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/2", some 3⟩, [⟨.power, "authority", "deposit appropriated funds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/3", some 4⟩, [⟨.power, "authority", "deposit loan repayments into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/4", some 5⟩, [⟨.power, "authority", "deposit investment earnings into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/5", some 6⟩, [⟨.power, "authority", "deposit public or private monies into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "C", some 7⟩, [], true⟩,
    ⟨⟨x91, "C/1", some 8⟩, [⟨.appropriation, "authority", "make loans to eligible fund recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "C/2", some 9⟩, [⟨.appropriation, "authority", "earn interest on fund accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "C/3", some 10⟩, [⟨.appropriation, "authority", "provide for administration and management activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D", some 11⟩, [⟨.power, "authority", "establish accounts and subaccounts within fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s48_62_360 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "office", "seek additional sources of funding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "office", "request additional appropriations from General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_62_370 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "office", "promulgate regulations effectuating article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.power, "office", "establish operational structure to administer fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.power, "office", "develop priority systems consistent with article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.power, "office", "prepare annual plans in accordance with article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.power, "office", "receive fund monies for administration and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.power, "office", "hire staff, advisers, consultants, and counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48_62_380 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "provisions of article", "liberally construed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "loan obligations", "proceedings, notice, or external approvals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of article", "controlling over inconsistent laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_62_40 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.establishment, "State", "creates Statewide Resilience Plan Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/1", some 1⟩, [⟨.duty, "Director of Natural Resources", "serve on committee or designate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/2", some 2⟩, [⟨.duty, "Director of Insurance", "serve on committee or designate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/3", some 3⟩, [⟨.duty, "Disaster Recovery Office representative", "serve on committee upon appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/4", some 4⟩, [⟨.duty, "Commissioner of Agriculture", "serve on committee or designate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/5", some 5⟩, [⟨.duty, "Director of Emergency Management", "serve on committee or designate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/6", some 6⟩, [⟨.duty, "Executive Director Sea Grant", "serve on committee or designate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/7", some 7⟩, [⟨.duty, "Secretary of Commerce", "serve on committee or designate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 8⟩, [⟨.power, "Chief Resilience Officer", "add members to advisory board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all governmental agencies", "cooperate with advisory board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s48_62_50 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.establishment, "State Treasury", "creates Disaster Relief Resilience Reserve Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "appropriated funds restricted to resilience purposes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "interest and unexpended funds carried forward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_62_60 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.permission, "Disaster Relief Reserve Fund", "make available immediate disaster assistance", ["following federally declared disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/1", some 1⟩, [⟨.appropriation, "Disaster Relief Reserve Fund", "financial assistance for nonfederal share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/2", some 2⟩, [⟨.appropriation, "Disaster Relief Reserve Fund", "infrastructure repairs for homeowners and communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/3", some 3⟩, [⟨.appropriation, "Disaster Relief Reserve Fund", "loans and grants to local governments", ["need immediate cash flow assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/4", some 4⟩, [⟨.appropriation, "Disaster Relief Reserve Fund", "grants to repair or replace infrastructure", [], [], "", "", "governmental entities and 501(c)(3)", [], ""⟩], true⟩,
    ⟨⟨x97, "A/5", some 5⟩, [⟨.appropriation, "Disaster Relief Reserve Fund", "financial assistance for agricultural commodity losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B", some 6⟩, [⟨.duty, "fund recipients", "account for future risks and hazards", [], [], "", "", "disaster relief assistance activities", [], ""⟩], true⟩,
    ⟨⟨x97, "C", some 7⟩, [⟨.duty, "eligible fund recipients", "apply and meet criteria of office", [], [], "to qualify for assistance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48_62_70 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.permission, "Disaster Relief Reserve Fund", "be allocated for hazard mitigation", [], [], "", "", "loans and competitive grants", [], ""⟩], true⟩,
    ⟨⟨x98, "A/1", some 1⟩, [⟨.appropriation, "Disaster Relief Reserve Fund", "mitigation buyouts, relocations, and buyout assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/2", some 2⟩, [⟨.appropriation, "Disaster Relief Reserve Fund", "gap funding related to buyouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/3", some 3⟩, [⟨.appropriation, "Disaster Relief Reserve Fund", "assistance to lower flood risk", [], [], "", "", "low- and moderate-income homeowners", [], ""⟩], true⟩,
    ⟨⟨x98, "A/4", some 4⟩, [⟨.appropriation, "Disaster Relief Reserve Fund", "loans and grants for hazard mitigation", [], [], "", "", "state and local governmental entities", [], ""⟩], true⟩,
    ⟨⟨x98, "A/5", some 5⟩, [⟨.appropriation, "Disaster Relief Reserve Fund", "funding approved local post-disaster mitigation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B", some 6⟩, [⟨.duty, "office", "give funding priority to designated projects", [], [], "", "", "Statewide Resilience or hazard plans", [], ""⟩], true⟩,
    ⟨⟨x98, "C", some 7⟩, [⟨.duty, "office", "ensure project compliance with NFIP requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "give priority to enhanced protection projects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "fund projects increasing neighboring flood vulnerabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "D", some 8⟩, [⟨.duty, "eligible fund recipients", "apply and meet criteria of office", [], [], "to qualify for grants/loans", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s48_7_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "General Assembly", "gives assent to Federal Conservation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_7_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "trustees of Clemson University", "receive and use federal grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "trustees of Clemson University", "submit state plan to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "trustees of Clemson University", "provide for plan administration methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "trustees of Clemson University", "provide for submission of reports to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.duty, "trustees of Clemson University", "submit annual plan report to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_9_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "Soil and Water Conservation Districts Law", "chapter short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_1010 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "twenty-five landowners", "file petition for district discontinuance", [], [], "after five years from organization", "25 landowners", "", [], ""⟩,
        ⟨.power, "department", "conduct public meetings and hearings on petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_1020 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "department", "give notice, supervise referendum, issue regulations", [], [], "within 60 days of petition", "", "", [], ""⟩,
        ⟨.procedure, "department", "submit question by specified ballot form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owners of district land", "vote in discontinuance referendum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-landowners", "vote in discontinuance referendum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informalities in referendum conduct", "do not invalidate referendum", ["substantial notice given", "fairly conducted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_1030 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "department", "publish referendum result and determine feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record determination and deny petition", ["continued operation determined feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record determination and certify to commissioners", ["continued operation determined not feasible"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "consider specified factors in determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "determine operation feasible", [], ["majority of votes favor continuance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_1040 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "commissioners", "terminate affairs of district forthwith", ["certified operation is not feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "sell district property at public auction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "pay sales proceeds to State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "file verified application with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "transmit department certificate with application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "application", "recite property disposal and full accounting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of dissolution to commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record dissolution certificate in office record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_1050 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "district ordinances and regulations", "no further force and effect", [], [], "upon certificate of dissolution", "", "", [], ""⟩,
        ⟨.effect, "district contracts", "remain in force and effect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "substituted for district in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "entitled to contract benefits and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "subject to contract liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution of district", "does not affect judgment lien or action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "succeeds to district rights in actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_1060 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "department", "entertain petitions, referenda, or determinations", [], [], "more often than once in five years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_1210 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "appointed commissioners", "be qualified by training and experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_1220 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "voters", "elect three commissioners per district", [], [], "November 1982 and appropriate years", "", "", [], ""⟩,
        ⟨.duty, "county election commission", "conduct nonpartisan election at general election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "submit nominating petition to election commission", [], [], "", "100 signatures or 1 percent", "", [], ""⟩,
        ⟨.duty, "county election commission", "place nominees on ballot", [], [], "by noon July 15 or Monday", "", "", [], ""⟩,
        ⟨.procedure, "petition", "comply with Section 7-11-80 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "be qualified registered elector and resident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "top three vote recipients", "elected and assume office February 1", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county election commission", "conduct election pursuant to Title 7", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "top two vote recipients", "serve four-year terms", [], [], "effective 1990 election", "", "", [], ""⟩,
        ⟨.effect, "third highest vote recipient", "serve two-year term", [], [], "effective 1990 election", "", "", [], ""⟩,
        ⟨.duty, "voters", "elect successors for four-year terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_1230 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "each commissioner", "term of office is four years", [], ["otherwise provided in Section 48-9-1220"], "", "", "", [], ""⟩,
        ⟨.effect, "elected commissioners in new districts", "serve until next regular election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first appointed commissioners", "serve one and two-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "hold office until successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing or electing authority", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing or electing authority", "select successors in same manner", [], ["vacancy in elected term"], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint successor to elected vacancy", ["unanimous recommendation of remaining commissioners"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "remove commissioner upon notice and hearing", ["neglect of duty or malfeasance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_1240 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "commissioners", "designate chairman and change designation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of commissioners", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concurrence of majority", "required for determination of matter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "entitled to necessarily incurred expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_1250 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "commissioners", "employ personnel and determine terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "delegate powers and duties to chairman, agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "call upon Attorney General for services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "employ own counsel and legal staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_1260 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "commissioners", "provide for surety bonds for personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "provide for keeping full records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "provide for annual audit of accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_1270 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "district and commissioners", "conduct erosion and flood research; publish", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "initiate research program", [], ["in cooperation with State or US"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.power, "district and commissioners", "conduct demonstrational projects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "initiate demonstrational program", [], ["in cooperation with State or US"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.power, "district and commissioners", "carry out preventive and control measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.power, "district and commissioners", "cooperate, enter agreements, furnish aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.power, "district and commissioners", "acquire, manage, lease, and dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.power, "district and commissioners", "make machinery, seeds, and equipment available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.power, "district and commissioners", "construct, improve, operate, and maintain structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 7⟩, [⟨.power, "district and commissioners", "develop and publish comprehensive conservation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 8⟩, [⟨.power, "district and commissioners", "take over, manage, and accept projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 9⟩, [⟨.power, "district and commissioners", "sue, be sued, seal, contract, rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48_9_1280 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "commissioners", "require contributions as condition for work", [], [], "", "", "lands not State owned or controlled", [], ""⟩,
        ⟨.power, "commissioners", "require land-use agreements as condition", [], [], "", "", "lands not State owned or controlled", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_1290 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "district", "provisions regarding property of public bodies", [], ["General Assembly specifically so states"], "", "", "", [], ""⟩,
        ⟨.exemption, "district property and property rights", "exempt from State and county taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_1300 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "commissioners of two or more districts", "cooperate in exercising powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_1310 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "commissioners", "invite local legislative body designate representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_1320 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "commissioners", "furnish documents and information to department", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s48_55_10, c_s48_55_20, c_s48_55_30, c_s48_56_10, c_s48_56_100, c_s48_56_110, c_s48_56_120, c_s48_56_130, c_s48_56_140, c_s48_56_150, c_s48_56_160, c_s48_56_20, c_s48_56_30, c_s48_56_40, c_s48_56_50, c_s48_56_60, c_s48_56_70, c_s48_56_80, c_s48_56_90, c_s48_57_10, c_s48_57_100, c_s48_57_110, c_s48_57_20, c_s48_57_30, c_s48_57_40, c_s48_57_45, c_s48_57_50, c_s48_57_60, c_s48_57_70, c_s48_57_80, c_s48_57_90, c_s48_59_10, c_s48_59_100, c_s48_59_110, c_s48_59_120, c_s48_59_130, c_s48_59_140, c_s48_59_150, c_s48_59_20, c_s48_59_30, c_s48_59_40, c_s48_59_50, c_s48_59_60, c_s48_59_70, c_s48_59_80, c_s48_59_90, c_s48_6_10, c_s48_6_20, c_s48_6_30, c_s48_6_35, c_s48_6_40, c_s48_6_50, c_s48_6_60, c_s48_6_70, c_s48_6_80, c_s48_60_05, c_s48_60_10, c_s48_60_100, c_s48_60_110, c_s48_60_120, c_s48_60_130, c_s48_60_140, c_s48_60_141, c_s48_60_142, c_s48_60_150, c_s48_60_160, c_s48_60_170, c_s48_60_180, c_s48_60_20, c_s48_60_30, c_s48_60_40, c_s48_60_51, c_s48_60_56, c_s48_60_57, c_s48_60_58, c_s48_60_59, c_s48_60_60, c_s48_60_61, c_s48_60_62, c_s48_60_70, c_s48_60_80, c_s48_60_90, c_s48_61_110, c_s48_61_120, c_s48_62_10, c_s48_62_20, c_s48_62_30, c_s48_62_310, c_s48_62_320, c_s48_62_330, c_s48_62_340, c_s48_62_350, c_s48_62_360, c_s48_62_370, c_s48_62_380, c_s48_62_40, c_s48_62_50, c_s48_62_60, c_s48_62_70, c_s48_7_10, c_s48_7_20, c_s48_9_10, c_s48_9_1010, c_s48_9_1020, c_s48_9_1030, c_s48_9_1040, c_s48_9_1050, c_s48_9_1060, c_s48_9_1210, c_s48_9_1220, c_s48_9_1230, c_s48_9_1240, c_s48_9_1250, c_s48_9_1260, c_s48_9_1270, c_s48_9_1280, c_s48_9_1290, c_s48_9_1300, c_s48_9_1310, c_s48_9_1320]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s48_55_10, c_s48_55_20, c_s48_55_30, c_s48_56_10, c_s48_56_100, c_s48_56_110, c_s48_56_120, c_s48_56_130, c_s48_56_140, c_s48_56_150, c_s48_56_160, c_s48_56_20, c_s48_56_30, c_s48_56_40, c_s48_56_50, c_s48_56_60, c_s48_56_70, c_s48_56_80, c_s48_56_90, c_s48_57_10, c_s48_57_100, c_s48_57_110, c_s48_57_20, c_s48_57_30, c_s48_57_40, c_s48_57_45, c_s48_57_50, c_s48_57_60, c_s48_57_70, c_s48_57_80, c_s48_57_90, c_s48_59_10, c_s48_59_100, c_s48_59_110, c_s48_59_120, c_s48_59_130, c_s48_59_140, c_s48_59_150, c_s48_59_20, c_s48_59_30, c_s48_59_40, c_s48_59_50, c_s48_59_60, c_s48_59_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s48_59_80, c_s48_59_90, c_s48_6_10, c_s48_6_20, c_s48_6_30, c_s48_6_35, c_s48_6_40, c_s48_6_50, c_s48_6_60, c_s48_6_70, c_s48_6_80, c_s48_60_05, c_s48_60_10, c_s48_60_100, c_s48_60_110, c_s48_60_120, c_s48_60_130, c_s48_60_140, c_s48_60_141, c_s48_60_142, c_s48_60_150, c_s48_60_160, c_s48_60_170, c_s48_60_180, c_s48_60_20, c_s48_60_30, c_s48_60_40, c_s48_60_51, c_s48_60_56, c_s48_60_57, c_s48_60_58, c_s48_60_59, c_s48_60_60, c_s48_60_61, c_s48_60_62, c_s48_60_70, c_s48_60_80, c_s48_60_90, c_s48_61_110, c_s48_61_120, c_s48_62_10, c_s48_62_20, c_s48_62_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s48_62_310, c_s48_62_320, c_s48_62_330, c_s48_62_340, c_s48_62_350, c_s48_62_360, c_s48_62_370, c_s48_62_380, c_s48_62_40, c_s48_62_50, c_s48_62_60, c_s48_62_70, c_s48_7_10, c_s48_7_20, c_s48_9_10, c_s48_9_1010, c_s48_9_1020, c_s48_9_1030, c_s48_9_1040, c_s48_9_1050, c_s48_9_1060, c_s48_9_1210, c_s48_9_1220, c_s48_9_1230, c_s48_9_1240, c_s48_9_1250, c_s48_9_1260, c_s48_9_1270, c_s48_9_1280, c_s48_9_1290, c_s48_9_1300, c_s48_9_1310, c_s48_9_1320].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T48.N4
