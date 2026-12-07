import UsLaw.Kernel.Norm
import States.IL.Code.T410.S3

namespace States.IL.Rules.Code.T410.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T410.«s528_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T410.«s528_10»
noncomputable abbrev x2 : Sec := States.IL.Code.T410.«s528_15»
noncomputable abbrev x3 : Sec := States.IL.Code.T410.«s528_20»
noncomputable abbrev x4 : Sec := States.IL.Code.T410.«s528_25»
noncomputable abbrev x5 : Sec := States.IL.Code.T410.«s528_5»
noncomputable abbrev x6 : Sec := States.IL.Code.T410.«s530_0.01»
noncomputable abbrev x7 : Sec := States.IL.Code.T410.«s530_1»
noncomputable abbrev x8 : Sec := States.IL.Code.T410.«s530_2»
noncomputable abbrev x9 : Sec := States.IL.Code.T410.«s530_3»
noncomputable abbrev x10 : Sec := States.IL.Code.T410.«s530_3.1»
noncomputable abbrev x11 : Sec := States.IL.Code.T410.«s532_1»
noncomputable abbrev x12 : Sec := States.IL.Code.T410.«s532_10»
noncomputable abbrev x13 : Sec := States.IL.Code.T410.«s532_15»
noncomputable abbrev x14 : Sec := States.IL.Code.T410.«s532_20»
noncomputable abbrev x15 : Sec := States.IL.Code.T410.«s532_5»
noncomputable abbrev x16 : Sec := States.IL.Code.T410.«s532_97»
noncomputable abbrev x17 : Sec := States.IL.Code.T410.«s532_99»
noncomputable abbrev x18 : Sec := States.IL.Code.T410.«s535_1»
noncomputable abbrev x19 : Sec := States.IL.Code.T410.«s535_10»
noncomputable abbrev x20 : Sec := States.IL.Code.T410.«s535_11»
noncomputable abbrev x21 : Sec := States.IL.Code.T410.«s535_12»
noncomputable abbrev x22 : Sec := States.IL.Code.T410.«s535_13»
noncomputable abbrev x23 : Sec := States.IL.Code.T410.«s535_14»
noncomputable abbrev x24 : Sec := States.IL.Code.T410.«s535_15»
noncomputable abbrev x25 : Sec := States.IL.Code.T410.«s535_15.1»
noncomputable abbrev x26 : Sec := States.IL.Code.T410.«s535_16»
noncomputable abbrev x27 : Sec := States.IL.Code.T410.«s535_16.1»
noncomputable abbrev x28 : Sec := States.IL.Code.T410.«s535_17»
noncomputable abbrev x29 : Sec := States.IL.Code.T410.«s535_17.5»
noncomputable abbrev x30 : Sec := States.IL.Code.T410.«s535_18»
noncomputable abbrev x31 : Sec := States.IL.Code.T410.«s535_18.5»
noncomputable abbrev x32 : Sec := States.IL.Code.T410.«s535_19»
noncomputable abbrev x33 : Sec := States.IL.Code.T410.«s535_2»
noncomputable abbrev x34 : Sec := States.IL.Code.T410.«s535_20»
noncomputable abbrev x35 : Sec := States.IL.Code.T410.«s535_20.5»
noncomputable abbrev x36 : Sec := States.IL.Code.T410.«s535_21»
noncomputable abbrev x37 : Sec := States.IL.Code.T410.«s535_21.5»
noncomputable abbrev x38 : Sec := States.IL.Code.T410.«s535_21.7»
noncomputable abbrev x39 : Sec := States.IL.Code.T410.«s535_22»
noncomputable abbrev x40 : Sec := States.IL.Code.T410.«s535_23»
noncomputable abbrev x41 : Sec := States.IL.Code.T410.«s535_24»
noncomputable abbrev x42 : Sec := States.IL.Code.T410.«s535_24.1»
noncomputable abbrev x43 : Sec := States.IL.Code.T410.«s535_24.5»
noncomputable abbrev x44 : Sec := States.IL.Code.T410.«s535_24.6»
noncomputable abbrev x45 : Sec := States.IL.Code.T410.«s535_25»
noncomputable abbrev x46 : Sec := States.IL.Code.T410.«s535_25.1»
noncomputable abbrev x47 : Sec := States.IL.Code.T410.«s535_25.2»
noncomputable abbrev x48 : Sec := States.IL.Code.T410.«s535_25.3»
noncomputable abbrev x49 : Sec := States.IL.Code.T410.«s535_25.4»
noncomputable abbrev x50 : Sec := States.IL.Code.T410.«s535_25.5»
noncomputable abbrev x51 : Sec := States.IL.Code.T410.«s535_25.6»
noncomputable abbrev x52 : Sec := States.IL.Code.T410.«s535_25.7»
noncomputable abbrev x53 : Sec := States.IL.Code.T410.«s535_26»
noncomputable abbrev x54 : Sec := States.IL.Code.T410.«s535_27»
noncomputable abbrev x55 : Sec := States.IL.Code.T410.«s535_28»
noncomputable abbrev x56 : Sec := States.IL.Code.T410.«s535_29»
noncomputable abbrev x57 : Sec := States.IL.Code.T410.«s535_3»
noncomputable abbrev x58 : Sec := States.IL.Code.T410.«s535_3.1»
noncomputable abbrev x59 : Sec := States.IL.Code.T410.«s535_4»
noncomputable abbrev x60 : Sec := States.IL.Code.T410.«s535_5»
noncomputable abbrev x61 : Sec := States.IL.Code.T410.«s535_6»
noncomputable abbrev x62 : Sec := States.IL.Code.T410.«s535_7»
noncomputable abbrev x63 : Sec := States.IL.Code.T410.«s535_8»
noncomputable abbrev x64 : Sec := States.IL.Code.T410.«s535_9»
noncomputable abbrev x65 : Sec := States.IL.Code.T410.«s53_1»
noncomputable abbrev x66 : Sec := States.IL.Code.T410.«s53_10»
noncomputable abbrev x67 : Sec := States.IL.Code.T410.«s53_13»
noncomputable abbrev x68 : Sec := States.IL.Code.T410.«s53_15»
noncomputable abbrev x69 : Sec := States.IL.Code.T410.«s53_20»
noncomputable abbrev x70 : Sec := States.IL.Code.T410.«s53_25»
noncomputable abbrev x71 : Sec := States.IL.Code.T410.«s53_30»
noncomputable abbrev x72 : Sec := States.IL.Code.T410.«s53_5»
noncomputable abbrev x73 : Sec := States.IL.Code.T410.«s53_99»
noncomputable abbrev x74 : Sec := States.IL.Code.T410.«s540_1»
noncomputable abbrev x75 : Sec := States.IL.Code.T410.«s540_5»
noncomputable abbrev x76 : Sec := States.IL.Code.T410.«s54_1»
noncomputable abbrev x77 : Sec := States.IL.Code.T410.«s54_10»
noncomputable abbrev x78 : Sec := States.IL.Code.T410.«s54_15»
noncomputable abbrev x79 : Sec := States.IL.Code.T410.«s54_20»
noncomputable abbrev x80 : Sec := States.IL.Code.T410.«s54_25»
noncomputable abbrev x81 : Sec := States.IL.Code.T410.«s54_27»
noncomputable abbrev x82 : Sec := States.IL.Code.T410.«s54_30»
noncomputable abbrev x83 : Sec := States.IL.Code.T410.«s54_35»
noncomputable abbrev x84 : Sec := States.IL.Code.T410.«s54_40»
noncomputable abbrev x85 : Sec := States.IL.Code.T410.«s54_45»
noncomputable abbrev x86 : Sec := States.IL.Code.T410.«s54_5»
noncomputable abbrev x87 : Sec := States.IL.Code.T410.«s54_50»
noncomputable abbrev x88 : Sec := States.IL.Code.T410.«s54_55»
noncomputable abbrev x89 : Sec := States.IL.Code.T410.«s54_60»
noncomputable abbrev x90 : Sec := States.IL.Code.T410.«s54_65»
noncomputable abbrev x91 : Sec := States.IL.Code.T410.«s54_70»
noncomputable abbrev x92 : Sec := States.IL.Code.T410.«s54_75»
noncomputable abbrev x93 : Sec := States.IL.Code.T410.«s54_80»
noncomputable abbrev x94 : Sec := States.IL.Code.T410.«s54_85»
noncomputable abbrev x95 : Sec := States.IL.Code.T410.«s54_90»
noncomputable abbrev x96 : Sec := States.IL.Code.T410.«s54_999»
noncomputable abbrev x97 : Sec := States.IL.Code.T410.«s55_0.01»
noncomputable abbrev x98 : Sec := States.IL.Code.T410.«s55_1»
noncomputable abbrev x99 : Sec := States.IL.Code.T410.«s55_2»
noncomputable abbrev x100 : Sec := States.IL.Code.T410.«s55_3»
noncomputable abbrev x101 : Sec := States.IL.Code.T410.«s55_3.1»
noncomputable abbrev x102 : Sec := States.IL.Code.T410.«s55_5»
noncomputable abbrev x103 : Sec := States.IL.Code.T410.«s605_0.01»
noncomputable abbrev x104 : Sec := States.IL.Code.T410.«s605_1»
noncomputable abbrev x105 : Sec := States.IL.Code.T410.«s605_2»
noncomputable abbrev x106 : Sec := States.IL.Code.T410.«s605_2.1»
noncomputable abbrev x107 : Sec := States.IL.Code.T410.«s605_2.2»
noncomputable abbrev x108 : Sec := States.IL.Code.T410.«s605_3»
noncomputable abbrev x109 : Sec := States.IL.Code.T410.«s607_1»
noncomputable abbrev x110 : Sec := States.IL.Code.T410.«s607_10»
noncomputable abbrev x111 : Sec := States.IL.Code.T410.«s607_5»
noncomputable abbrev x112 : Sec := States.IL.Code.T410.«s607_99»
noncomputable abbrev x113 : Sec := States.IL.Code.T410.«s60_0.01»
noncomputable abbrev x114 : Sec := States.IL.Code.T410.«s60_1»
noncomputable abbrev x115 : Sec := States.IL.Code.T410.«s610_0.01»
noncomputable abbrev x116 : Sec := States.IL.Code.T410.«s610_1»
noncomputable abbrev x117 : Sec := States.IL.Code.T410.«s610_2»
noncomputable abbrev x118 : Sec := States.IL.Code.T410.«s610_3»
noncomputable abbrev x119 : Sec := States.IL.Code.T410.«s610_4»

noncomputable def c_s528_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Act", "cited as Lupus Education Awareness Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Director", "Director of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "Panel", "Interagency and Partnership Advisory Panel on Lupus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4", some 3⟩, [⟨.definition, "Program", "Lupus Education and Awareness Program (LEAP)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s528_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "Department", "Lupus Education and Awareness Program", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Department", "Interagency and Partnership Advisory Panel on Lupus", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Department", "establish, promote, and maintain Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "work with national lupus organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1", some 2⟩, [], true⟩,
    ⟨⟨x2, "_1/1", some 3⟩, [⟨.duty, "Department", "distribute medically-sound health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/2", some 4⟩, [⟨.duty, "Department", "develop educational materials for health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/3", some 5⟩, [⟨.duty, "Department", "work to increase knowledge among professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/4", some 6⟩, [⟨.duty, "Department", "support continuing medical education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/5", some 7⟩, [⟨.duty, "Department", "provide statewide workshops and seminars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/6", some 8⟩, [⟨.duty, "Department", "develop and maintain directory of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 9⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 10⟩, [⟨.duty, "Director", "designate person in Department to oversee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 11⟩, [⟨.duty, "Director", "identify appropriate entities to carry out Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 12⟩, [⟨.duty, "Director", "base Program on current scientific information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 13⟩, [⟨.duty, "Director", "work with entities to coordinate efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/5", some 14⟩, [⟨.duty, "Director", "use public health institutions for dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 15⟩, [⟨.duty, "Department", "establish and coordinate 15-member Advisory Panel", [], [], "", "15 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 16⟩, [⟨.duty, "Panel", "include at least 3 lupus individuals", [], [], "", "at least 3 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 17⟩, [⟨.duty, "Panel", "include 3 State agency representatives", [], [], "", "3 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 18⟩, [⟨.duty, "Panel", "include 3 scientists experienced in lupus", [], [], "", "3 scientists", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4", some 19⟩, [⟨.duty, "Panel", "include 2 medical clinicians treating lupus", [], [], "", "2 clinicians", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/5", some 20⟩, [⟨.duty, "Panel", "include 4 nonprofit organization representatives", [], [], "", "4 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/_1", some 21⟩, [⟨.right, "individuals and organizations", "submit nominations to Director for Panel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Panel members", "serve two-year terms", [], [], "", "up to 2 terms", "", [], ""⟩,
        ⟨.procedure, "Panel", "quorum requires majority; majority vote decides", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Panel", "meet at call of chair", [], [], "", "at least 2 times per year", "", [], ""⟩,
        ⟨.right, "members", "entitled to actual and necessary expenses", [], ["serve without compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/_1/i", some 22⟩, [], true⟩,
    ⟨⟨x2, "d/_1/ii", some 23⟩, [], true⟩,
    ⟨⟨x2, "d/_1/iii", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s528_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.appropriation, "Department", "expend up to $2,500 for materials", ["subject to availability of funds"], [], "fiscal year 2010", "up to $2,500", "", [], ""⟩,
        ⟨.appropriation, "Director", "accept grants, services, and property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted funds", "only supplement appropriations made for Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "seek federal waivers to maximize funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Department of Public Health", "provide staffing and administrative support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds lupus urgent health issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds 1.5 million Americans have lupus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds lupus disproportionately affects minority women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds no new drugs in 50 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds lupus causes disability and hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "finds high average annual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 7⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 8⟩, [⟨.purpose, "Act", "conduct educational programs for health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 9⟩, [⟨.purpose, "Act", "disseminate educational materials and research findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 10⟩, [⟨.purpose, "Act", "foster public understanding and awareness statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s530_0_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "Act", "cited as Marriage Dissolution Invalidity Records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department of Public Health", "charge of registering marriages and dissolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Department of Public Health", "maintain state-wide registering and indexing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Department of Public Health", "prescribe and furnish recording forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Department of Public Health", "make and publish statistical report annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.effect, "Act", "applies only on or after 1962-01-01", [], [], "on or after January 1, 1962", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s530_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Department", "reproduce records on microfilm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "microfilm", "comply with National Bureau Standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "microfilm or printout", "deemed original record for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified transcript or copy", "deemed transcript or copy of original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified computer printout", "same legal effect as certified copy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "destroy original records after microfilm filed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "furnish microfilm copy to court clerk", [], ["cost to the State"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "permanently preserve records in Springfield office", [], [], "", "", "Springfield", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide suitable quarters for record preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Department", "search records and verify upon written request", [], [], "", "$5 fee", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant of original record location", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "furnish certified copy of records", [], ["court order or clerk request"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish certified copy without charge", ["court order or clerk request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified computer printout", "same effect as certified copy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize record use for bona fide research", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "furnish records to US Government", [], ["cost to the State"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_3_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules under Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "exempt from Section 5-35 rulemaking procedures", ["rule required by federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "Act", "cited as Reproductive Health Records Privacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "electronic health network", "prevent disclosure of coded information out-of-state", [], ["technical support", "quality assurance", "HIPAA operations", "consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.exemption, "electronic health network", "disclose information for technical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.exemption, "electronic health network", "disclose information for quality assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.exemption, "electronic health network", "disclose information for HIPAA operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x12, "a/4/A", some 5⟩, [⟨.exemption, "electronic health network", "disclose to covered entity with patient consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/B", some 6⟩, [⟨.exemption, "electronic health network", "disclose with authorized surrogate or representative consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 7⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 8⟩, [⟨.duty, "electronic health network", "parse coded information and convey other records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 9⟩, [⟨.duty, "electronic health network", "enable providers to manually segregate private information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 10⟩, [⟨.duty, "electronic health network", "allow patient to request exchange to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 11⟩, [⟨.duty, "electronic health network", "allow patient to opt out of segregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 12⟩, [⟨.prohibition, "electronic health network", "notify out-of-state entity of segregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 13⟩, [⟨.power, "Department of Public Health", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "consider and adopt rules for segregation exceptions", ["Department adopts private health info rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 14⟩, [⟨.other, "Act", "does not undermine existing disclosure protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 15⟩, [⟨.other, "Act", "does not require providers use networks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s532_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "patient", "direct sharing of private health care information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient", "revoke prior sharing direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "electronic health network", "provide information on patient right to direct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.permission, "Department of Public Health", "publish information about Act on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s532_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "person aggrieved", "bring action against electronic health network", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award actual damages fees and other relief", ["plaintiff successful"], [], "", "", "", [], ""⟩,
        ⟨.other, "Act", "does not authorize actions against providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "Abortion", "meaning in Reproductive Health Act Section 1-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "Abortion-related health care services", "all supplies care and services relating thereto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3", some 2⟩, [], true⟩,
    ⟨⟨x15, "_3/1", some 3⟩, [⟨.definition, "coded private health care information", "codes designating diagnoses treatments outcomes or care", [], ["changed by Department rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3/_1", some 4⟩, [], true⟩,
    ⟨⟨x15, "_3/_1/A", some 5⟩, [], true⟩,
    ⟨⟨x15, "_3/_1/B", some 6⟩, [], true⟩,
    ⟨⟨x15, "_3/_1/C", some 7⟩, [], true⟩,
    ⟨⟨x15, "_3/_1/D", some 8⟩, [], true⟩,
    ⟨⟨x15, "_3/_1/E", some 9⟩, [], true⟩,
    ⟨⟨x15, "_3/_1/F", some 10⟩, [], true⟩,
    ⟨⟨x15, "_3/_1/G", some 11⟩, [], true⟩,
    ⟨⟨x15, "_3/_1/H", some 12⟩, [], true⟩,
    ⟨⟨x15, "_3/2", some 13⟩, [⟨.definition, "coded private health care information", "medical diagnosis codes associated with gender dysphoria", [], ["changed by Department rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4", some 14⟩, [⟨.definition, "Covered entity", "meaning in 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_5", some 15⟩, [], true⟩,
    ⟨⟨x15, "_5/1", some 16⟩, [⟨.definition, "Electronic health network", "entity providing software or services for providers", [], ["provider or licensed hospital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_5/2", some 17⟩, [⟨.definition, "Electronic health network", "certified health IT developer under federal law", [], ["provider or licensed hospital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_6", some 18⟩, [⟨.definition, "Health care provider", "meaning in 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_7", some 19⟩, [⟨.definition, "Patient", "person receiving health care in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_8", some 20⟩, [], true⟩,
    ⟨⟨x15, "_8/1", some 21⟩, [⟨.definition, "Private health care information", "coded private health care information", [], ["changed by Department rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_8/2", some 22⟩, [⟨.definition, "Private health care information", "abortion or abortion-related health care services", [], ["changed by Department rule"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s532_97 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Statute on Statutes Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_99 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "this Act", "takes effect July 1 2027", [], [], "effective July 1 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Vital records", "records of vital events and related data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "System of vital records", "registration preservation and certification of vital records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Filing", "presentation of vital record for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Registration", "acceptance and incorporation into official records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Live birth", "complete expulsion showing evidence of life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Fetal death", "death prior to complete expulsion", [], ["due to abortion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "Dead body", "lifeless human body parts or bones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.definition, "Final disposition", "burial cremation or disposition of dead body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.definition, "Physician", "person licensed to practice medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.definition, "Institution", "establishment providing in-patient or custodial care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 10⟩, [⟨.definition, "Department", "Department of Public Health of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 11⟩, [⟨.definition, "Director", "Director of Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 12⟩, [⟨.definition, "Licensed health care professional", "licensed physician advanced practice nurse or PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14", some 13⟩, [⟨.definition, "Licensed mental health professional", "person licensed or registered for mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15", some 14⟩, [⟨.definition, "Intersex condition", "condition born with nontypical reproductive anatomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16", some 15⟩, [⟨.definition, "Homeless person", "individual meeting McKinney-Vento definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "17", some 16⟩, [⟨.definition, "Advanced practice registered nurse", "APRN with full authority or collaborative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "18", some 19⟩, [⟨.definition, "Certifying health care professional", "physician physician assistant or APRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "19", some 20⟩, [⟨.definition, "Physician assistant", "physician assistant under written collaborative agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s535_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "State Registrar of Vital Records", "certify registered counts and fees to counties", [], [], "close of each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "local registrar", "certify and pay subregistrars amounts due", [], [], "close of each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "payable fees", "charge upon county where fees are paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk or warrant officer", "issue warrants on county treasurer for fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay warrants upon presentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county boards", "appropriate necessary amounts for Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "city village township or town", "transmit registrar fees to subdivision treasurer", ["corporate authorities direct by ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s535_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Department", "vital records forms include recommended federal items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Records", "prescribe and furnish all forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "State Registrar of Vital Records", "provide space for Hispanic designation", ["forms request race or ethnicity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "Department", "collect parental social security numbers at birth", [], [], "effective November 1 1990", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "record parental social security numbers on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "use social security numbers for federal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "State Registrar of Vital Records", "enter decedent social security number on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "death certificate", "not invalidated by missing social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "local registrar", "include specific place of disposition on permit", ["disposition in cemetery", "u:cremated remains scattered in cemetery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.permission, "State Registrar of Vital Records", "include military service details on death certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s535_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "attendant or registrant", "register live birth with local or subregistrar", [], [], "within 7 days after birth", "", "district where birth occurred", [], ""⟩,
        ⟨.effect, "place where removed", "considered place of birth for moving conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attendant or registrant", "file birth certificate in registration district", [], [], "", "", "district where child removed", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "person in charge of institution", "obtain and record parents' required particulars", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge of institution", "secure required signatures on hospital worksheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge of institution", "prepare certificate from hospital worksheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge of institution", "file certificate with local registrar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "retain hospital worksheet permanently or by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician in attendance", "verify or provide required birth/medical info", [], [], "within 24 hours after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.duty, "physician in attendance", "prepare and file certificate", ["birth outside institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.duty, "any person in attendance", "prepare and file certificate", ["physician absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 5⟩, [⟨.duty, "father, mother, or person in charge", "prepare and file certificate", ["others absent or unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 6⟩, [⟨.prohibition, "registration official", "enter father's name on birth certificate", ["mother unmarried at conception and birth"], ["voluntary acknowledgment signed by mother and father"], "", "", "", [], ""⟩,
        ⟨.prohibition, "registration official", "enter biological father's name on certificate", ["mother married", "husband not father"], ["acknowledgment and denial forms both signed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 9⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 10⟩, [⟨.duty, "institution, local registrar, county clerk", "provide opportunity to sign acknowledgment and denial", ["birth to unmarried woman or husband not father"], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed and witnessed acknowledgment and denial", "conclusively establish parent and child relationship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "furnish acknowledgment and denial forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "include specified instructions and statements on forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "include federally required data elements on forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 13⟩, [], true⟩,
    ⟨⟨x21, "5/_1", some 14⟩, [], true⟩,
    ⟨⟨x21, "5/_1/i", some 15⟩, [⟨.duty, "institution, local registrar, county clerk", "provide explanation of implications and parental responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/_1/ii", some 16⟩, [⟨.duty, "institution, local registrar, county clerk", "provide explanation of benefits and available services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/_1/iii", some 17⟩, [⟨.duty, "institution, local registrar, county clerk", "provide application request for child support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/_1/iv", some 18⟩, [⟨.duty, "institution, local registrar, county clerk", "provide instructions on contacting trained staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/_1/v", some 19⟩, [⟨.duty, "institution, local registrar, county clerk", "provide instructions for completing and signing forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/c", some 20⟩, [⟨.duty, "institution, local registrar, county clerk", "provide oral explanation of documents and instructions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution, local registrar, county clerk", "give oral explanation in person, video, audio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 21⟩, [⟨.duty, "institution, registrar, county clerk", "provide opportunity to sign rescission form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rescission of acknowledgment or denial", "voids acknowledgment and nullifies presumption", ["filed with HFS within statutory timeframe"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "furnish rescission forms with instructions and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 22⟩, [⟨.right, "signatory", "challenge acknowledgment only for fraud, duress, mistake", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signatories", "legal responsibilities remain in effect pending challenge", [], ["court order for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 23⟩, [⟨.duty, "Department of Healthcare and Family Services", "forward copies of forms to other state", ["birth certificate on file in other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 24⟩, [⟨.duty, "registration official", "enter biological parents' names, omit surrogate's names", ["parent-child relationship established under cited section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 25⟩, [⟨.duty, "Department of Healthcare and Family Services", "provide instructions on new data elements", [], [], "", "", "hospital personnel", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s535_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "custodian of living infant", "report date and place of finding", [], [], "within 3 days", "", "local registrar of district", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "custodian of living infant", "report sex, color or race, approximate age", [], [], "within 3 days", "", "local registrar of district", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "custodian of living infant", "report name and address of care provider", [], [], "within 3 days", "", "local registrar of district", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.duty, "custodian of living infant", "report name given to child", [], [], "within 3 days", "", "local registrar of district", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.duty, "custodian of living infant", "report other data required by State Registrar", [], [], "within 3 days", "", "local registrar of district", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 6⟩, [⟨.effect, "finding place and date", "place of birth; date determined by approximation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [⟨.effect, "report under this Section", "constitutes certificate of birth for infant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 8⟩, [⟨.duty, "custodian of records", "seal and file report under this Section", ["child identified and birth certificate obtained"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order opening of sealed report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s535_14 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "applicant", "record birth by delayed registration", [], ["Department requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.permission, "applicant", "register birth on live birth certificate", ["birth over 3 days under 1 year"], [], "", "", "", [], ""⟩,
        ⟨.power, "local registrar", "accept certificate for filing", ["substantiating evidence submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "applicant", "register birth on prescribed form and submit", ["birth over 1 year under 7 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Registrar of Vital Records", "accept certificate for filing", ["substantiating evidence submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration official", "mark certificate delayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "applicant", "prepare certificate on Delayed Record of Birth", ["birth over 7 years prior"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person, parent, representative, or descendant", "subscribe and swear to registration form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration official", "stamp Delayed Record of Birth Deceased", ["person to be registered is deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c-1", some 4⟩, [⟨.duty, "applicant", "accompany request with $15 fee", [], [], "", "$15", "", [], ""⟩,
        ⟨.right, "applicant", "one certification or certified copy upon completion", [], [], "", "1 copy", "", [], ""⟩,
        ⟨.duty, "applicant", "pay $2 fee for each additional copy", [], [], "", "$2", "", [], ""⟩,
        ⟨.duty, "applicant", "file original delayed record with State Registrar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Records", "accept registration", ["born in State", "birth facts established"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "support age, place, parentage with required documents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "file initially with county clerk", ["birth prior to January 1, 1916"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Registrar of Vital Records", "grant final approval of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.duty, "State Registrar of Vital Records", "record documentary descriptions, date, and signature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Registrar of Vital Records", "return submitted documents other than affidavits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Records", "furnish complete copy to official local custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.prohibition, "registration official", "accept delayed registration", ["lacks documentation or validity questioned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration official", "advise applicant of reasons for rejection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Records", "advise applicant of rights to appeal", ["deficiencies not corrected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s535_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "petitioner", "file petition for order establishing birth record", ["delayed record not accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.procedure, "petitioner", "allege person was born in this State", ["petition filed in Illinois"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.procedure, "petitioner", "allege no record of birth can be found", ["petition filed in Illinois"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.procedure, "petitioner", "allege diligent efforts failed to obtain evidence", ["petition filed in Illinois"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.procedure, "petitioner", "allege State Registrar refused delayed record", ["petition filed in Illinois"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 6⟩, [⟨.procedure, "petitioner", "make such other allegations as required", ["petition filed in Illinois"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.procedure, "petitioner", "allege essentially same facts in another state", ["petition filed in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [⟨.procedure, "petitioner", "accompany petition with official statement and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "swear to petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 9⟩, [⟨.duty, "court", "fix hearing time, place; give 10-day notice", [], [], "", "10 days", "", [], ""⟩,
        ⟨.permission, "State Registrar of Vital Records", "appear and testify in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 10⟩, [⟨.power, "court", "issue order establishing record of birth", ["finds person was born in Illinois"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include birth data, evidence description, court date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 11⟩, [⟨.duty, "clerk of court", "forward order to State Registrar of Vital Records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Records", "register court order as record of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 12⟩, [⟨.permission, "petitioner", "forward certified copy of out-of-state order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Records", "register out-of-state order as record of birth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s535_15_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Director of Illinois State Police", "obtain registration of fictitious vital record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.purpose, "Director of Illinois State Police", "provide new identification to witnesses and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.power, "Director of Illinois State Police", "apply to circuit court for fictitious record", ["normal procedures inadequate or dangerous"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order State Registrar to establish fictitious record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designee of Director", "deliver order in person to State Registrar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Records", "establish vital record upon receipt of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.prohibition, "court", "admit general public to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "admit persons with direct interest in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 6⟩, [⟨.duty, "clerk of court", "impound court's file relating to proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of court", "open file or issue certified copies", [], ["specific order of the court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 7⟩, [⟨.duty, "Illinois State Police, State Registrar", "seal documentation concerning registered fictitious record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order examination of sealed documentation at Registrar", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Illinois State Police", "permit examination of sealed documentation at Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 8⟩, [⟨.duty, "State Registrar of Vital Records", "immediately notify Director upon request for record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 9⟩, [⟨.duty, "State Registrar of Vital Records", "destroy or eliminate fictitious record", [], [], "investigation concluded or no longer necessary", "", "", [], ""⟩,
        ⟨.duty, "Director of Illinois State Police", "notify court after destruction of record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s535_16 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "clerk of the court", "furnish certificate of adoption to State Registrar", [], [], "promptly", "", "", [], ""⟩,
        ⟨.procedure, "record of adoption", "include necessary birth facts and SSNs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "petitioner or attorney", "supply clerk information for adoption record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completion of adoption record", "prerequisite to final judgment entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "clerk of the court", "furnish amended or annulled adoption record", [], [], "promptly", "", "", [], ""⟩,
        ⟨.procedure, "amended or annulled record", "include facts necessary to amend birth record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "State Registrar of Vital Records", "forward record to birth State authority", [], [], "", "", "person born outside State", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s535_16_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "State Registrar of Vital Records", "make and file Record of Foreign Birth", ["child born outside US or Territories"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Registrar of Vital Records", "make and file Record of Foreign Birth", ["qualifying foreign adoptee with IR-3/IH-3 visa"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Record of Foreign Birth", "include birth place, date, names, facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Records", "issue certification or certified copy", [], [], "", "$5 fee", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Records", "nullify and void Record of Foreign Birth", ["receipt of annulment or vacating order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Section", "inure to adoptions entered before 1963-08-26", [], [], "before 1963-08-26", "", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish certified adoption judgment and affidavits", ["adoption entered before 1963-08-26"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Records", "file Record without judgment or affidavits", ["certificate of adoption previously furnished"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_17 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "State Registrar of Vital Records", "establish new certificate of birth", [], ["court, parents, or adoptee requests otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "State Registrar of Vital Records", "establish new certificate of birth", [], ["court, parents, or adoptee requests otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "State Registrar of Vital Records", "establish new certificate of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.duty, "State Registrar of Vital Records", "establish new certificate of birth", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "request for new certificate", "entitles applicant to copy", [], [], "", "$15 fee; $2 additional", "", [], ""⟩,
        ⟨.exemption, "qualifying released person", "fee for new certificate of birth", [], [], "", "one fee waiver", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 8⟩, [⟨.procedure, "new certificate of birth", "show actual place and date of birth", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "adoptive parents", "request birth place shown as residence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Registrar of Vital Records", "record parents' social security numbers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "social security numbers", "used only for federal law purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Records", "substitute new for original birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 9⟩, [⟨.prohibition, "any person", "inspect original certificate and parentage evidence", [], ["court order, request, or regulation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "inspect evidence of adoption", [], ["court order or rule"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "inspect original certificate until adopted person 21", [], [], "until adopted person reaches 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 10⟩, [⟨.duty, "State Registrar of Vital Records", "restore original certificate to files", ["receipt of annulment notice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "inspect new certificate and evidence", [], ["order of circuit court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 11⟩, [⟨.duty, "applicant", "file delayed record of birth", [], ["parentage and birth established in adoption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 12⟩, [⟨.duty, "custodian of permanent local records", "transmit original certificate copies to State Registrar", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "inspect transmitted copies of original certificate", [], ["Section 18.1b of Adoption Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 13⟩, [⟨.other, "Section 17", "does not prohibit birth certificate amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s535_17_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Department", "issue certified copy with redacted professional identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.right, "person to whom certificate relates", "request redaction of certifying professional", ["person is of legal age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.right, "parent or legal guardian", "request redaction of certifying professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.right, "person's representative", "request redaction of certifying professional", ["person is not of legal age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 5⟩, [⟨.prohibition, "Department", "redact name or information beyond subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.effect, "issuance of redacted copy", "not establishment of new or amended certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 7⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s535_18 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "person responsible", "file death certificate with local registrar", [], ["death investigated by coroner/medical examiner"], "within 7 days after death", "", "", [], ""⟩,
        ⟨.duty, "local registrar", "send copy to deceased's residence district", [], [], "within 7 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.effect, "place where dead body found", "considered place of death", ["place of death is unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.effect, "place body removed from conveyance", "considered place of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "funeral director", "file completed death certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person completing medical certification", "note MRSA, C. diff, or VRE", ["contributing factor or cause of death"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "add multi-drug resistant organisms by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.duty, "certifying health care professional", "complete and sign medical certification", [], ["coroner or medical examiner investigation"], "within 48 hours after death", "", "", [], ""⟩,
        ⟨.permission, "associate or chief medical officer", "complete and sign medical certificate", ["certifying professional absent or approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.duty, "coroner or medical examiner", "complete death certificate and sign certification", [], ["special problem cases by regulation"], "within 48 hours after death", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "send certification copy to DCFS", ["child death from backing vehicle/power window"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Children and Family Services", "collect, compile, and maintain child death information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3.5", some 8⟩, [⟨.procedure, "medical certification of cause of death", "provide opportunity to indicate specified diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [⟨.duty, "funeral director", "prepare and submit war veteran burial certificate", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 10⟩, [⟨.power, "State Registrar", "prepare presumptive death certificate", ["court order finding required facts"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presumptive death certificate", "marked Presumptive and identify court and judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s535_18_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "State Registrar", "implement electronic death reporting system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar", "transfer death information to HFS", [], [], "at least once every 3 months", "", "", [], ""⟩,
        ⟨.power, "county clerk", "issue death record certifications from system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar", "cause system to allow clerk certification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department of Financial and Professional Regulation", "access system for Cemetery Oversight Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_19 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "person responsible", "file certificate per Department regulations", ["death in State not registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "certificate of death", "marked delayed and show registration date", ["registered over one year after death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.prohibition, "State Registrar of Vital Records", "mark Section 15.1 certificate delayed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s535_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "Department of Public Health", "Office of Vital Records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Vital Records", "install maintain operate statewide vital records system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide suitable equipped quarters for Office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "person responsible", "register fetal death with registrar", [], ["special problem cases by regulation"], "within 7 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.effect, "place dead fetus found", "considered place of fetal death", ["place of fetal death unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.effect, "place fetus removed from conveyance", "considered place of delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "funeral director", "file fetal death certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director", "present certificate to medical certifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.duty, "certifying health care professional", "complete and sign medical certification", [], ["Counties Code investigation", "special problem cases"], "within 24 hours after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.duty, "coroner", "complete fetal death certificate and certification", [], ["special problem cases by regulation"], "within 24 hours after delivery/finding", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s535_20_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "State Registrar", "prescribe and distribute stillbirth certificate form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Registrar", "format and file stillbirth certificate like live birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "State Registrar of Vital Records", "prepare and issue stillbirth birth certificate", ["gestation at least 20 weeks", "named parent requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b-5", some 2⟩, [⟨.duty, "person filing fetal death certificate", "notify gestational parent of right to certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop Liam's Law notice language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 3⟩, [⟨.duty, "person preparing certificate", "leave stillborn's name blank", ["parent does not provide name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 4⟩, [⟨.permission, "person", "file and register delayed certificate", ["stillbirth not registered within one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "show date of registration on face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 5⟩, [⟨.right, "parent of stillborn child", "request certificate of birth resulting stillbirth", ["fetal death before 103rd GA amendatory Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing fetal death certificate", "prepare and file stillbirth certificate", ["parent makes request under subsection (e)"], [], "within 30 days after request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s535_21 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "funeral director", "report custody of body or fetus", [], [], "within 24 hours after taking custody", "", "", [], ""⟩,
        ⟨.effect, "written report", "serves as permit to transport or bury", [], ["paragraph (2)", "certifying professional uncontacted"], "", "", "", [], ""⟩,
        ⟨.power, "local registrar", "suspend privilege of filing by mail", ["funeral director files untimely reports"], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director", "pay medical examiner costs of disinterment", ["interment without certification in large county", "population over 3,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.prohibition, "written report", "serve as permit to remove from State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.prohibition, "written report", "serve as permit to cremate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.prohibition, "written report", "serve as permit to dispose during investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.duty, "funeral director", "obtain disposition permit before disposition or removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "issue permit for disposition", [], [], "", "", "district of death or where found", [], ""⟩,
        ⟨.prohibition, "registrar", "issue permit before properly completed death certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "insure expedited issuance for Sunday/holiday burials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 6⟩, [⟨.effect, "accompanying permit from outside State", "authorizes final disposition in this State", [], ["municipalities requiring local permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 7⟩, [⟨.duty, "person", "obtain permit prior to disinterment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local registrar", "issue disinterment permit to funeral director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "include surviving relatives' information in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local registrar", "notify surviving spouse or children by mail", [], [], "prior to permit issuance", "", "", [], ""⟩,
        ⟨.right, "person notified", "seek injunction within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local registrar", "issue disinterment permit after 30 days", [], ["enjoined or statutory grounds exist"], "", "", "", [], ""⟩,
        ⟨.duty, "local registrar", "inform relatives of right to seek injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order disinterment permit without notice or delay", ["petition by governmental agency", "good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "City of Chicago", "need not obtain disinterment permit", [], [], "", "", "under O'Hare Modernization Act", [], ""⟩,
        ⟨.exemption, "Illinois Department of Transportation", "exempt from disinterment permit requirements", [], [], "", "", "South Suburban Airport Act", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s535_21_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "Department", "issue group burial or cremation permit", [], ["fetal death certificate not required"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_21_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "person", "no permit required to transport dead body", [], [], "", "", "federally designated organ procurement; out of State", [], ""⟩,
        ⟨.duty, "person", "accompany dead human body with self-issued permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director and embalmer", "complete self-issued permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-issued permit", "serves as notification to medical examiner", [], [], "period not to exceed 36 hours", "", "", [], ""⟩,
        ⟨.effect, "Section", "applies only when body returned to Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not affect tort immunity rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_22 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "person", "amend certificate or record only per Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay $15 fee for amendment", [], [], "", "$15 fee", "", [], ""⟩,
        ⟨.duty, "applicant", "pay $2 fee for each additional copy", [], [], "", "$2 per additional copy", "", [], ""⟩,
        ⟨.prohibition, "person", "amend copies without State Registrar approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "applies to certificates under former Acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "amend certificates filed prior to 1/1/1916", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "person amending certificate", "enter correction, indicate amendment, show date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "permanently retain summary description of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "return original documents to submitters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "prescribe conditions for minor corrections within year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "State Registrar of Vital Records", "amend delayed registration only on court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "official custodian", "amend birth certificate upon court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.duty, "State Registrar of Vital Records", "amend record upon establishment of paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.duty, "State Registrar", "amend adopted person's birth certificate name", ["documentation deemed sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.duty, "State Registrar of Vital Records", "amend original record after paternity established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.duty, "State Registrar of Vital Records", "amend child's name upon parental application", [], [], "within one year after acknowledgment", "", "", [], ""⟩,
        ⟨.prohibition, "parents", "make more than one name change application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [⟨.duty, "State Registrar of Vital Records", "furnish summary description to local custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of local records", "amend local records accordingly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s535_23 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "vital records officials", "declared official custodians of vital records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vital records officials", "maintain vital records in safe place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_24 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "custodian", "limit access to records and indexes", [], ["custodian and employees for administration", "pre-1916 genealogical research"], "", "", "", [], ""⟩,
        ⟨.permission, "State Registrar and county clerks", "make archival records available for inspection", ["copies made at no cost", "births 100+, deaths 50+, marriages 75+"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "permit inspection or disclosure of vital records", [], ["authorized by Act or regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.permission, "health officers", "examine vital records for public health programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "State Registrar of Vital Records", "disclose data for bona fide research", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home rule unit", "amendatory Act of 1973 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "State Registrar", "exchange child support and paternity information", [], [], "", "", "Department of Healthcare and Family Services", [], ""⟩,
        ⟨.exemption, "State Registrar", "not liable for good faith information disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.prohibition, "Department", "restrict health officer access to vital records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s535_24_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "custodian", "make vital records available to Department", [], [], "", "", "Illinois Health and Hazardous Substances Registry", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_24_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "custodian", "make vital records available at no cost", [], [], "", "", "pension fund or retirement system", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_24_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "custodian", "make vital records available at no cost", [], [], "", "", "State Treasurer for unclaimed property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_25 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "State Registrar of Vital Records", "search birth, death, fetal death files", [], [], "", "$10 fee", "", [], ""⟩,
        ⟨.exemption, "applicant", "search fee for commemorative birth certificates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying released person", "search fee for birth record search", [], [], "", "1 search fee waiver", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Records", "furnish applicant one certification of record", ["record requested is found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy request", "requires additional $5 fee", [], [], "", "$5 fee", "", [], ""⟩,
        ⟨.exemption, "qualifying released person", "additional fee for certified copy", [], [], "", "1 copy fee waiver", "", [], ""⟩,
        ⟨.effect, "certified death/fetal death copy request", "requires additional $2 fee", [], [], "", "$2 fee", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Records", "deposit additional fee into designated Fund", [], [], "", "$2 fee", "", [], ""⟩,
        ⟨.effect, "additional certification or copy request", "requires further $2 fee", [], [], "", "$2 fee", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Records", "furnish certification attesting record not found", ["requested and record not found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional not-found certification request", "requires further $2 fee", [], [], "", "$2 fee", "", [], ""⟩,
        ⟨.duty, "local registrar or county clerk", "search birth, death, fetal death files", ["upon written request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local registrar or county clerk", "furnish one certification or certified copy", ["record found", "applicable fees paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local registrar or county clerk", "furnish certification no record found", ["record not found", "requested", "fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local registrar or county clerk", "charge $2 for certified death copy", [], [], "", "$2 fee", "", [], ""⟩,
        ⟨.duty, "local registrar or county clerk", "transmit additional fees to State Registrar", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "local registrar or county clerk", "charge fees for other services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local registrar or county clerk", "search files for military death certificate", ["upon written request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local registrar or county clerk", "furnish one certified military death copy", ["found"], [], "", "no cost", "", [], ""⟩,
        ⟨.duty, "local registrar or county clerk", "furnish military no-record certification", ["not found", "requested"], [], "", "no cost", "", [], ""⟩,
        ⟨.prohibition, "local registrar or county clerk", "charge over $6 for subsequent military copy", [], [], "", "max $6 fee", "", [], ""⟩,
        ⟨.effect, "genealogical death index search", "requires fee of $10 per name", [], [], "", "$10 per 5 years", "", [], ""⟩,
        ⟨.effect, "genealogical death index search", "requires additional $1 per extra year", [], [], "", "$1 per year", "", [], ""⟩,
        ⟨.duty, "custodian of vital records", "issue one uncertified copy free", ["genealogical record found"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Registrar", "return insufficient fee received", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Registrar", "maintain 2-signature revolving checking account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian of vital records", "assess fee against Congressionally chartered organization", ["for death verification"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian of vital records", "assess fee against domestic violence victim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vital record applicant", "provide certification letter for fee waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of vital records", "charge additional $2 for death copy", [], [], "", "$2 fee", "", [], ""⟩,
        ⟨.definition, "veteran", "individual who served in US Armed Forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [⟨.duty, "State Registrar of Vital Records", "limit birth certification contents", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [⟨.duty, "State Registrar of Vital Records", "limit death certification contents", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 5⟩, [], true⟩,
    ⟨⟨x45, "4/a", some 6⟩, [⟨.duty, "State Registrar of Vital Records", "issue certification or certified copy", ["order of competent court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 7⟩, [⟨.duty, "State Registrar of Vital Records", "issue birth certification or certified copy", ["request by subject, representative, genealogist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/c", some 8⟩, [⟨.duty, "State Registrar of Vital Records", "issue certification or certified copy", ["request by government department or municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/c-1", some 9⟩, [⟨.duty, "State Registrar of Vital Records", "issue certification or certified copy", ["request by State's Attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/d", some 10⟩, [⟨.duty, "State Registrar of Vital Records", "issue death or fetal death copy", ["request by interested person"], [], "", "", "", [], ""⟩,
        ⟨.effect, "genealogical interest", "proper purpose for qualifying historical records", [], [], "births 75+ yrs; deaths 20+ yrs", "", "", [], ""⟩,
        ⟨.duty, "custodian of vital records", "stamp copy FOR GENEALOGICAL PURPOSES ONLY", ["genealogical interest purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 11⟩, [⟨.duty, "custodian of vital records", "show registration date and applicable markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 12⟩, [⟨.effect, "issued certification or certified copy", "prima facie evidence of stated facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judicial or administrative body", "determine evidentiary value", ["filed after 1 year or amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 13⟩, [⟨.duty, "custodian of vital records", "issue record without charge", ["required for VA or veteran benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 14⟩, [⟨.permission, "Department of Public Health", "furnish copies/data to National Vital Statistics", ["reimbursed for cost"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "National Vital Statistics Division", "use data for nonstatistical purposes", [], ["authorized by State Registrar"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 15⟩, [⟨.permission, "Department of Public Health", "furnish statistical copies or data to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 16⟩, [⟨.permission, "State Registrar of Vital Records", "issue special notice of birth registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11", some 17⟩, [⟨.prohibition, "any person", "prepare or issue purported vital certificate", [], ["authorized in Act or regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12", some 18⟩, [⟨.effect, "computer print-out of vital record", "usable in place of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13", some 19⟩, [⟨.power, "State Registrar", "verify authenticity of vital information to agencies", [], [], "", "$10 fee", "", [], ""⟩], true⟩,
    ⟨⟨x45, "14", some 20⟩, [⟨.power, "State Registrar", "issue commemorative birth certificates", [], [], "", "fee determined by Registrar", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s535_25_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "State Registrar of Vital Records", "note on birth record that person deceased", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Records", "notify local custodian of person's death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal or county custodian", "note on birth records that person deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.prohibition, "Registrar or custodian", "provide deceased person's birth information", [], ["subsection (b), Act, or Department"], "", "", "", [], ""⟩,
        ⟨.duty, "Registrar or custodian", "require requester to complete information form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of vital records", "stamp DECEASED and death date on copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of vital records", "retain completed information form and note request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of vital records", "make form available to law enforcement", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county custodian", "promptly submit completed form copies to Registrar", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian of vital records", "stamp DECEASED if infant died early", ["child died within 3 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "Registrar", "furnish form and birth record copies", [], [], "within 60 days of form receipt", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "check records against fraudulent public assistance claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.right, "mother", "request certificate of live birth copy", ["child death within 90 days", "within 9 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Registrar", "conform to Act in issuing certificate copy", [], ["otherwise provided herein"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s535_25_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "status as person under guardianship", "verified by copy of court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "Office of the State Registrar", "waive Sections 17 and 25 fees", ["request by Office of State Guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "State Registrar of Vital Records", "establish waiver standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.right, "individual under guardianship", "receive up to 4 birth records annually", [], [], "", "max 4 records annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s535_25_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "status as a homeless person", "verified by qualifying human services/legal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.definition, "status as a homeless person", "agency receiving funding or continuum-sanctioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.definition, "status as a homeless person", "attorney licensed in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.definition, "status as a homeless person", "public school homeless liaison or social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.definition, "status as a homeless person", "human services provider funded for homeless/runaways", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying verifying agency", "charge homeless individual for verification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person falsifying verification", "$100 penalty", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 5⟩, [⟨.duty, "vital records custodian", "waive Sections 17 and 25 fees", ["request by verified homeless person"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Registrar of Vital Records", "establish waiver standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 6⟩, [⟨.right, "homeless person", "receive up to 4 birth records annually", [], [], "", "max 4 records annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s535_25_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.definition, "status as a youth in care", "verified with copy of court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x49, "a/_1/A", some 4⟩, [⟨.definition, "status as a youth in care", "verified by child welfare agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/_1/B", some 5⟩, [⟨.definition, "status as a youth in care", "verified by attorney or guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "verifying entity", "charge described person for verification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person falsifying verification", "$100 penalty", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 6⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 7⟩, [⟨.duty, "vital records custodian", "waive Sections 17 and 25 fees", ["request by verified youth in care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 8⟩, [⟨.duty, "vital records custodian", "waive Sections 17 and 25 fees", ["request by verified former youth in care"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Registrar of Vital Records", "establish waiver standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 9⟩, [⟨.right, "person", "receive up to 4 birth records annually", [], [], "", "max 4 records annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s535_25_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "custodian of vital records", "deposit $2 fee in Surcharge Fund", [], [], "", "$2 fee", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Death Certificate Surcharge Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Public Health", "use Fund moneys for specified purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_25_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "vital records custodian", "waive Sections 17 and 25 fees", ["requester resides in domestic violence shelter"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Registrar of Vital Records", "establish waiver standards and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "verifying entity", "charge person for verification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person falsifying verification", "$100 penalty", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.right, "domestic violence shelter resident", "receive up to 4 birth records annually", [], [], "", "max 4 records annually", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s535_25_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "person seeking fee waiver", "provide prescribed domestic violence certification letter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_26 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "person in charge of institution", "keep record of admitted/confined persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person in charge of institution", "make record at admission from personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "person in charge of institution", "keep record of dead body release/disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "funeral director or transporter", "keep record identifying dead body or fetus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s535_27 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1/a", some 1⟩, [⟨.penalty, "person willfully making false statement", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.penalty, "person altering report to deceive", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.penalty, "person using altered record to deceive", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d", some 4⟩, [⟨.penalty, "person using false birth certificate", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e", some 5⟩, [⟨.penalty, "custodian violating Section 24 or 25", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/f", some 6⟩, [⟨.penalty, "person improperly furnishing birth certificate", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 8⟩, [⟨.penalty, "person transporting dead body without permit", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 9⟩, [⟨.penalty, "person refusing to provide required information", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 10⟩, [⟨.penalty, "person willfully neglecting or violating Act", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 11⟩, [⟨.exemption, "registration obtained pursuant to Section 15.1", "this Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s535_28 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "Act", "make uniform the laws of enacting States", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_29 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "Act", "cited as Vital Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Department", "adopt modify amend repeal and enforce rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_3_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "Administrative Procedure Act Section 5-35 inapplicable", ["rule required by federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "State Registrar of Vital Records", "Director of Department of Public Health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Records", "appoint Deputy and personnel under Personnel Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.duty, "State Registrar of Vital Records", "administer and enforce Act and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.duty, "State Registrar of Vital Records", "direct statewide system and keep records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.duty, "State Registrar of Vital Records", "direct supervise and control registrars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/d", some 4⟩, [⟨.duty, "State Registrar of Vital Records", "prescribe and distribute required forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/e", some 5⟩, [⟨.duty, "State Registrar of Vital Records", "arrange index and permanently preserve records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/f", some 6⟩, [⟨.duty, "State Registrar of Vital Records", "prepare and publish vital statistics reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 7⟩, [⟨.power, "State Registrar of Vital Records", "delegate functions and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s535_6 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "State Registrar of Vital Records", "establish registration districts throughout State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Registrar of Vital Records", "consolidate or subdivide registration districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_7 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "State Registrar of Vital Records", "appoint and remove local registrars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "persons eligible as local registrars", "clerk of city village or town", [], [], "", "", "in cities villages incorporated towns", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "persons eligible as local registrars", "township clerk", [], ["portions constituting separate district", "s:counties under township organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.definition, "persons eligible as local registrars", "road district clerk", [], ["portions constituting separate district", "s:counties not under township organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.definition, "persons eligible as local registrars", "health officer of full-time department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.definition, "persons eligible as local registrars", "full time county officer or hospital administrator", ["no preceding officers available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s535_8 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "local registrar", "appoint one or more deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "local registrar", "appoint subregistrars", ["necessary for convenience", "approved by State Registrar"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subregistrar", "exercise local authority under State Registrar supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "local registrar", "administer and enforce Act and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.duty, "local registrar", "require certificates be completed and filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.duty, "local registrar", "transmit monthly copies of records to county", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "local registrar", "transmit additional copy to county of residence", ["death of resident of another county"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local registrar", "include health and statistical section for clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.duty, "local registrar", "retain record copy for at least 10 years", [], [], "at least 10 years", "", "", [], ""⟩,
        ⟨.prohibition, "local registrar", "include health statistical data in office copy", [], ["registrar is recognized full-time health officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.duty, "local registrar", "transmit certificates monthly to State Registrar", [], [], "monthly or more frequently", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8.5", some 8⟩, [⟨.duty, "local registrar", "transmit monthly minor death certificates to DCFS", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 9⟩, [⟨.duty, "local registrar", "maintain records make reports perform assigned duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s535_9 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.right, "local registrar", "one dollar per certificate registered", [], [], "", "$1 per certificate; up to 10000", "", [], ""⟩,
        ⟨.right, "local registrar", "twenty cents per excess certificate registered", [], [], "", "20 cents per certificate; over 10000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "local registrar", "report lack of registrations during month", [], [], "monthly", "", "", [], ""⟩,
        ⟨.right, "local registrar", "fifty cents for monthly non-registration report", [], [], "", "50 cents", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "local registrar", "certify and pay registration fee to subregistrar", [], [], "", "not to exceed $1 per certificate", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "This Act", "Suicide Prevention, Education, and Treatment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "_1", some 0⟩, [⟨.definition, "Alliance", "Illinois Suicide Prevention Alliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2", some 1⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_3", some 2⟩, [⟨.definition, "Plan", "Illinois Suicide Prevention Strategic Plan in Section 15", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s53_13 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Department", "submit annual report on Plan effectiveness", [], [], "annually", "", "Governor and General Assembly", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_15 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.establishment, "Illinois Suicide Prevention Alliance", "created as official grassroots creator and planner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alliance", "submit 2020 Strategic Plan and objectives", [], [], "within 1 year of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.duty, "Alliance", "include current National Strategy in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.duty, "Alliance", "include current research and experience in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.duty, "Alliance", "include measures to assist health care systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 5⟩, [⟨.power, "Alliance", "include additional elements in Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alliance", "review State program missions and recommend changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alliance", "submit review report to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 6⟩, [⟨.duty, "Director of Public Health", "appoint members of Alliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 7⟩, [⟨.duty, "Alliance", "meet at least 4 times a year", [], [], "", ">=4 times a year", "", [], ""⟩,
        ⟨.duty, "steering committee and core members", "monitor goals, review plan, meet before meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53_20 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Department", "provide technical assistance to Alliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "distribute information and screening tools", [], [], "", "", "public health departments and agencies", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.duty, "Department", "include educational programs about warning signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.duty, "Department", "include presentations for special populations and cultures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.duty, "Department", "designate annual suicide awareness week or month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.duty, "Department", "include annual statewide suicide prevention conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/5", some 6⟩, [⟨.duty, "Department", "include Illinois Suicide Prevention Speaker's Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/6", some 7⟩, [⟨.duty, "Department", "include program educating media on suicide coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/7", some 8⟩, [⟨.duty, "Department", "include training opportunities for risk assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53_25 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "Alliance", "advise and consult on program design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "Alliance", "establish interagency policy and procedures for collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "Alliance", "design, review, select, and monitor proposals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s53_30 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "Department", "establish programs consistent with Plan", ["funds are appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "Department", "allocate appropriated funds by competitive grant-submission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on suicide deaths and rates in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings on suicide attempts ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.purpose, "General Assembly", "findings on suicide impact on others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.purpose, "General Assembly", "findings on economic impact of suicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.purpose, "General Assembly", "findings on legislative history and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.purpose, "General Assembly", "findings on suicide rate increase since 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.purpose, "General Assembly", "findings on developments in suicide prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.purpose, "General Assembly", "findings on need for resources and coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 8⟩, [⟨.purpose, "General Assembly", "findings on necessity to revise plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 9⟩, [⟨.purpose, "General Assembly", "findings on health care integration goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 10⟩, [⟨.purpose, "General Assembly", "findings on behavioral and physical health integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12", some 11⟩, [⟨.purpose, "General Assembly", "findings on Zero Suicide model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13", some 12⟩, [⟨.purpose, "General Assembly", "findings on Zero Suicide core beliefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14", some 13⟩, [⟨.purpose, "General Assembly", "findings on health care systems reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15", some 14⟩, [⟨.purpose, "General Assembly", "findings on Suicide Prevention Resource Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s53_99 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "This Act", "takes effect July 1, 2004", [], [], "July 1, 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "Act", "cited as Reflex Sympathetic Dystrophy Syndrome Education Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "syndrome", "Reflex Sympathetic Dystrophy Syndrome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "Department of Public Health", "establish Reflex Sympathetic Dystrophy Syndrome Education Program", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "program", "promote public awareness through written materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.duty, "program", "distribute information on nature and causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [⟨.duty, "program", "distribute information on risk factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 5⟩, [⟨.duty, "program", "distribute information on treatment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4", some 6⟩, [⟨.duty, "program", "distribute information on available services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 7⟩, [⟨.duty, "Department", "coordinate professional education programs with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1", some 8⟩, [⟨.duty, "Department", "educate professionals about current research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 9⟩, [⟨.duty, "Department", "educate professionals about nature of syndrome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/3", some 10⟩, [⟨.duty, "Department", "educate professionals about diagnostic procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/4", some 11⟩, [⟨.duty, "Department", "educate professionals about treatment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/5", some 12⟩, [⟨.duty, "Department", "educate professionals about support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 13⟩, [⟨.power, "Department", "accept gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s54_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "This Act", "Tattoo and Body Piercing Establishment Registration Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "_1", some 0⟩, [⟨.definition, "Aseptic technique", "practice preventing transmission of disease-producing microorganisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_2", some 1⟩, [⟨.definition, "Body piercing", "penetrating skin to make hole, mark, scar", [], ["medical procedures", "specified ear piercing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_3", some 2⟩, [⟨.definition, "Client", "person whose skin is tattooed or pierced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_4", some 3⟩, [⟨.definition, "Communicable disease", "disease transmissible from person to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_5", some 4⟩, [⟨.definition, "Department", "Department of Public Health or designated agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_6", some 5⟩, [⟨.definition, "Director", "Director of Public Health or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_7", some 6⟩, [⟨.definition, "Establishment", "body-piercing, tattooing, or combined operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_8", some 7⟩, [⟨.definition, "Ink cup", "small container for individual pigment portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_9", some 8⟩, [⟨.definition, "Multi-type establishment", "operation encompassing body piercing and tattooing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_10", some 9⟩, [⟨.definition, "Person", "individual, group, association, trust, partnership, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_11", some 10⟩, [⟨.definition, "Procedure area", "immediate area where instruments are placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_12", some 11⟩, [⟨.definition, "Operator", "entity owning, managing, or offering services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_13", some 12⟩, [⟨.definition, "Sanitation", "effective bactericidal and veridical surface treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_14", some 13⟩, [⟨.definition, "Single use", "items intended for one time use only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_15", some 14⟩, [⟨.definition, "Sterilize", "destroy all living organisms including spores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_16", some 15⟩, [⟨.definition, "Tattooing", "making permanent marks by puncturing and pigmenting", [], ["electrology", "acupuncture", "specified medical use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_16/1", some 16⟩, [], true⟩,
    ⟨⟨x77, "_16/2", some 17⟩, [], true⟩,
    ⟨⟨x77, "_16/3", some 18⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s54_15 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "certificate of registration", "required prior to operating establishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility operator", "file registration application with fee and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", ">=18 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "applicant", "provide establishment name, address, and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "applicant", "provide equipment type and manufacture year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.duty, "applicant", "provide sterilization and operation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.duty, "applicant", "provide any other information required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 6⟩, [⟨.duty, "operator", "file separate application for each facility", ["owns or operates multiple establishments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_20 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Department", "issue temporary certificate of registration", [], [], "", "", "educational, trade show, or demonstration", [], ""⟩,
        ⟨.effect, "temporary certificate of registration", "valid for maximum 14 calendar days", [], [], "", "<=14 calendar days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_25 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "operator of an establishment", "ensure procedures performed in sanitary environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "operator of an establishment", "ensure procedures performed using aseptic technique", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "operator of an establishment", "ensure equipment is single use or sterilized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "operator of an establishment", "ensure single use ink in tattooing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_27 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "any person", "perform body piercing on questionable skin surfaces", [], ["medical clearance"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "perform body piercing on impaired person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_30 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "Department or designee", "inspect establishment premises prior to issuing registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "Department", "periodically inspect registered establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.power, "Department", "adopt rules to administer Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_35 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "certificate of registration", "expires and may be renewed annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Department", "assess late fee for late renewal submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine late fee amount by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "registration", "valid for single location and named operator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registration holder", "transfer registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "operator", "conspicuously display certificate of registration", [], [], "", "", "within sight upon entering", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_40 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "new operator", "apply for registration before taking possession", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue provisional certificate of registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_45 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Department", "deny, suspend, revoke, or nonrenew registration", ["grounds specified in section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "General Assembly", "findings on disease prevention and safe blood", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_50 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "Department", "establish training program for agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "Department", "designate local public health departments as agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "Department", "issue grants to agent health departments", [], [], "", "75% of fees and fines", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.permission, "Department or agent department", "use local administrative review process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_55 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Department", "investigate applicant or registrant on motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate applicant or registrant on verified complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deny, suspend, revoke, or refuse renewal", ["after notice and opportunity for hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant in writing specifying charges", [], [], "before denying, suspending, or revoking", "", "", [], ""⟩,
        ⟨.duty, "applicant or registrant", "request hearing", [], [], "within 10 days after notice", "", "", [], ""⟩,
        ⟨.effect, "failure to request hearing", "constitutes waiver of right to hearing", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_60 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Director or hearing officer", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or hearing officer", "subpoena witnesses and records, administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "designate place of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted by Department", "govern hearings and final orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.procedure, "Director or hearing officer", "serve subpoenas as in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay witness fee as administrative expense", ["subpoena issued at Department request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.power, "circuit court", "compel witness obedience as for contempt", ["upon application of party"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_65 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Director or hearing officer", "make findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "render decision", [], ["additional time required"], "within 45 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "render proposal for decision", [], ["additional time required"], "within 45 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "Department", "serve final decision on applicant or registrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_70 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "final administrative decisions", "subject to Article III judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "definition under Section 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence review in circuit court of residence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence review in Sangamon County", ["party is not Illinois resident"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "certify record, file answer, or appear", [], ["plaintiff deposits 95 cents per page"], "", "95 cents per page", "", [], ""⟩,
        ⟨.effect, "failure to deposit certification costs", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_75 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedure", [], ["conflict with this Act", "federal rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_80 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Department", "establish and assess penalties or fines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "assess penalties exceeding $1,000 per day", [], [], "", "maximum $1,000 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_85 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "establishment operating in violation", "constitutes public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.penalty, "knowing maintainer of nuisance", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing maintainer of nuisance", "Class 4 felony for subsequent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.power, "Director", "bring action for injunction", [], [], "", "", "through AG or State's Attorney", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_90 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.establishment, "State treasury", "Tattoo and Body Piercing Registration Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit fees, fines, and federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate Fund for tattooing/piercing regulation activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_999 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "this Act", "takes effect July 1, 2007", [], [], "July 1, 2007", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_0_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "Telecommunication Devices Act", "cited as Telecommunication Devices for Deaf Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "General Assembly", "require telecommunication devices for deaf", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.definition, "Telecommunication device for the deaf", "instrument not requiring speaking or hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.definition, "Public Safety Agency", "local unit or district providing emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.definition, "Major public transportation site", "commercial rail/airline facility meeting distance/population criteria", [], ["Commuter Rail Division", "CTA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.definition, "General traveling public", "individuals using commercial rail or airline services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "sheriff's office", "install telecommunication device for deaf", [], [], "before January 1, 1990", "", "county seat of each county", [], ""⟩,
        ⟨.duty, "public safety agencies", "install telecommunication device for deaf", [], [], "before January 1, 1990", "", "municipality with population over 10,000", [], ""⟩,
        ⟨.duty, "public safety agency and county", "share cost of telecommunication device", [], [], "", "", "outside municipality over 10,000", [], ""⟩,
        ⟨.duty, "public safety agency and municipality", "share cost of telecommunication device", [], [], "", "", "within municipality over 10,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_3_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "operating authority", "obtain, mark, make available, maintain device", [], [], "by July 1, 1986", "", "major public transportation site building", [], ""⟩,
        ⟨.duty, "operating authority", "keep device available for traveling public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Department", "adopt rules on devices at transportation sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "investigate complaints and ensure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_0_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "Act", "cited as Animals Intended for Food Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Department of Agriculture", "examine animals intended for human food", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "examiner", "take possession of animal and notify owner", ["animal found unfit for food"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "kill animal and examine carcass", ["animal found unfit for food"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "allow disposition or cause carcass sale", ["carcass suitable for human food"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "mark carcass condemned and destroy it", ["carcass unfit for food"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "cause offal to be sold; account proceeds", ["carcass condemned"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_2_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Department of Agriculture", "quarantine or restrict animals containing poisonous substances", [], ["quantity does not render food injurious"], "", "", "", [], ""⟩,
        ⟨.duty, "Department or authorized agent", "investigate cases of contaminated food animals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department or designated agent", "enter premises to administer Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "allow sale or transfer of quarantined animals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Animal", "cattle, calves, sheep, swine, goats, poultry, others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_2_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Department of Agriculture", "promulgate quarantine, restriction, and enforcement rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_3 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "person failing to comply with Act", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day's violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "Act", "cited as Emergency Asthma Inhalers and Allergy Treatment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "recreation camp or after-school program", "permit child to possess, self-administer epinephrine or inhaler", ["conditions in paragraphs satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "child", "have written approval of parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "camp administrator or nurse", "receive copies of written approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.duty, "parent or guardian", "submit written verification of child's knowledge and skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 4⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 5⟩, [⟨.duty, "parent or guardian", "provide child's name to camp or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 6⟩, [⟨.duty, "parent or guardian", "provide name, route, dosage of medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 7⟩, [⟨.duty, "parent or guardian", "provide frequency and time of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 8⟩, [⟨.duty, "parent or guardian", "provide date of the order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5", some 9⟩, [⟨.duty, "parent or guardian", "provide diagnosis and other medical conditions", [], ["confidentiality violation or parental request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/6", some 10⟩, [⟨.duty, "parent or guardian", "provide specific recommendations for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/7", some 11⟩, [⟨.duty, "parent or guardian", "provide side effects, contraindications, and reactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/8", some 12⟩, [⟨.duty, "parent or guardian", "provide name of each required medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/9", some 13⟩, [⟨.duty, "parent or guardian", "provide severe adverse reactions to another child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 14⟩, [⟨.permission, "child", "possess and self-administer injector or inhaler", ["conditions of this Act are satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 15⟩, [⟨.duty, "camp or after-school care program", "inform parents in writing of no liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents or guardians", "sign statement acknowledging non-liability and indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 16⟩, [⟨.permission, "after-school care program personnel", "administer undesignated epinephrine injection to child", ["completed training", "good faith anaphylaxis belief"], [], "", "", "", [], ""⟩,
        ⟨.permission, "after-school care program personnel", "carry undesignated epinephrine injectors on person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 17⟩, [⟨.permission, "after-school care program personnel", "administer undesignated asthma medication to child", ["good faith respiratory distress belief"], [], "", "", "", [], ""⟩,
        ⟨.permission, "after-school care program personnel", "carry undesignated asthma medication on person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 18⟩, [⟨.duty, "after-school care program personnel", "inform parents in writing of no liability", ["administering undesignated injection or medication"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "sign statement acknowledging non-liability and indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 19⟩, [⟨.exemption, "after-school care program and personnel", "incur no liability or professional discipline", ["good faith administration", "standard protocols followed"], ["willful and wanton conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i", some 20⟩, [⟨.effect, "changes made by amendatory Act", "apply to actions filed after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s607_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "_1", some 0⟩, [⟨.definition, "After-school care program", "program operated by park district or nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_2", some 1⟩, [⟨.definition, "Recreational camp", "place set apart for recreational camp purposes", [], ["private camps", "under 10 days yearly"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s607_99 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_0_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.other, "Toxicological Laboratory Service Act", "cited as Toxicological Laboratory Service Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Department of Public Health", "establish toxicological laboratory service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_0_01 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "Act", "cited as Butter and Cheese Factories Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "person, company, or corporation", "operate co-operative butter or cheese business without bond", [], [], "", "$6,000 bond", "", [], ""⟩,
        ⟨.duty, "person, company, or corporation", "file monthly report, post copy, pay dividends", [], [], "on or before first of month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "bond", "in favor of People of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person injured by condition breach", "bring civil action on bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "circuit clerk or recorder", "record filed bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town or precinct clerk", "preserve filed reports for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "person willfully violating Act", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s528_1, c_s528_10, c_s528_15, c_s528_20, c_s528_25, c_s528_5, c_s530_0_01, c_s530_1, c_s530_2, c_s530_3, c_s530_3_1, c_s532_1, c_s532_10, c_s532_15, c_s532_20, c_s532_5, c_s532_97, c_s532_99, c_s535_1, c_s535_10, c_s535_11, c_s535_12, c_s535_13, c_s535_14, c_s535_15, c_s535_15_1, c_s535_16, c_s535_16_1, c_s535_17, c_s535_17_5, c_s535_18, c_s535_18_5, c_s535_19, c_s535_2, c_s535_20, c_s535_20_5, c_s535_21, c_s535_21_5, c_s535_21_7, c_s535_22, c_s535_23, c_s535_24, c_s535_24_1, c_s535_24_5, c_s535_24_6, c_s535_25, c_s535_25_1, c_s535_25_2, c_s535_25_3, c_s535_25_4, c_s535_25_5, c_s535_25_6, c_s535_25_7, c_s535_26, c_s535_27, c_s535_28, c_s535_29, c_s535_3, c_s535_3_1, c_s535_4, c_s535_5, c_s535_6, c_s535_7, c_s535_8, c_s535_9, c_s53_1, c_s53_10, c_s53_13, c_s53_15, c_s53_20, c_s53_25, c_s53_30, c_s53_5, c_s53_99, c_s540_1, c_s540_5, c_s54_1, c_s54_10, c_s54_15, c_s54_20, c_s54_25, c_s54_27, c_s54_30, c_s54_35, c_s54_40, c_s54_45, c_s54_5, c_s54_50, c_s54_55, c_s54_60, c_s54_65, c_s54_70, c_s54_75, c_s54_80, c_s54_85, c_s54_90, c_s54_999, c_s55_0_01, c_s55_1, c_s55_2, c_s55_3, c_s55_3_1, c_s55_5, c_s605_0_01, c_s605_1, c_s605_2, c_s605_2_1, c_s605_2_2, c_s605_3, c_s607_1, c_s607_10, c_s607_5, c_s607_99, c_s60_0_01, c_s60_1, c_s610_0_01, c_s610_1, c_s610_2, c_s610_3, c_s610_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s528_1, c_s528_10, c_s528_15, c_s528_20, c_s528_25, c_s528_5, c_s530_0_01, c_s530_1, c_s530_2, c_s530_3, c_s530_3_1, c_s532_1, c_s532_10, c_s532_15, c_s532_20, c_s532_5, c_s532_97, c_s532_99, c_s535_1, c_s535_10, c_s535_11, c_s535_12, c_s535_13, c_s535_14, c_s535_15, c_s535_15_1, c_s535_16, c_s535_16_1, c_s535_17, c_s535_17_5, c_s535_18, c_s535_18_5, c_s535_19, c_s535_2, c_s535_20, c_s535_20_5, c_s535_21, c_s535_21_5, c_s535_21_7, c_s535_22, c_s535_23, c_s535_24, c_s535_24_1, c_s535_24_5, c_s535_24_6, c_s535_25, c_s535_25_1, c_s535_25_2, c_s535_25_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s535_25_4, c_s535_25_5, c_s535_25_6, c_s535_25_7, c_s535_26, c_s535_27, c_s535_28, c_s535_29, c_s535_3, c_s535_3_1, c_s535_4, c_s535_5, c_s535_6, c_s535_7, c_s535_8, c_s535_9, c_s53_1, c_s53_10, c_s53_13, c_s53_15, c_s53_20, c_s53_25, c_s53_30, c_s53_5, c_s53_99, c_s540_1, c_s540_5, c_s54_1, c_s54_10, c_s54_15, c_s54_20, c_s54_25, c_s54_27, c_s54_30, c_s54_35, c_s54_40, c_s54_45, c_s54_5, c_s54_50, c_s54_55, c_s54_60, c_s54_65, c_s54_70, c_s54_75, c_s54_80, c_s54_85, c_s54_90, c_s54_999, c_s55_0_01, c_s55_1, c_s55_2, c_s55_3, c_s55_3_1, c_s55_5, c_s605_0_01, c_s605_1, c_s605_2, c_s605_2_1, c_s605_2_2, c_s605_3, c_s607_1, c_s607_10, c_s607_5, c_s607_99, c_s60_0_01, c_s60_1, c_s610_0_01, c_s610_1, c_s610_2, c_s610_3, c_s610_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T410.N7
