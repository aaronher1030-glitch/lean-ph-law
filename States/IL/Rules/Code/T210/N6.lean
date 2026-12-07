import UsLaw.Kernel.Norm
import States.IL.Code.T210.S2
import States.IL.Code.T210.S3

namespace States.IL.Rules.Code.T210.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T210.«s45_3-605»
noncomputable abbrev x1 : Sec := States.IL.Code.T210.«s45_3-606»
noncomputable abbrev x2 : Sec := States.IL.Code.T210.«s45_3-607»
noncomputable abbrev x3 : Sec := States.IL.Code.T210.«s45_3-608»
noncomputable abbrev x4 : Sec := States.IL.Code.T210.«s45_3-609»
noncomputable abbrev x5 : Sec := States.IL.Code.T210.«s45_3-610»
noncomputable abbrev x6 : Sec := States.IL.Code.T210.«s45_3-610.5»
noncomputable abbrev x7 : Sec := States.IL.Code.T210.«s45_3-611»
noncomputable abbrev x8 : Sec := States.IL.Code.T210.«s45_3-612»
noncomputable abbrev x9 : Sec := States.IL.Code.T210.«s45_3-613»
noncomputable abbrev x10 : Sec := States.IL.Code.T210.«s45_3-614»
noncomputable abbrev x11 : Sec := States.IL.Code.T210.«s45_3-615»
noncomputable abbrev x12 : Sec := States.IL.Code.T210.«s45_3-701»
noncomputable abbrev x13 : Sec := States.IL.Code.T210.«s45_3-702»
noncomputable abbrev x14 : Sec := States.IL.Code.T210.«s45_3-703»
noncomputable abbrev x15 : Sec := States.IL.Code.T210.«s45_3-704»
noncomputable abbrev x16 : Sec := States.IL.Code.T210.«s45_3-705»
noncomputable abbrev x17 : Sec := States.IL.Code.T210.«s45_3-706»
noncomputable abbrev x18 : Sec := States.IL.Code.T210.«s45_3-707»
noncomputable abbrev x19 : Sec := States.IL.Code.T210.«s45_3-708»
noncomputable abbrev x20 : Sec := States.IL.Code.T210.«s45_3-709»
noncomputable abbrev x21 : Sec := States.IL.Code.T210.«s45_3-710»
noncomputable abbrev x22 : Sec := States.IL.Code.T210.«s45_3-711»
noncomputable abbrev x23 : Sec := States.IL.Code.T210.«s45_3-712»
noncomputable abbrev x24 : Sec := States.IL.Code.T210.«s45_3-713»
noncomputable abbrev x25 : Sec := States.IL.Code.T210.«s45_3-713.5»
noncomputable abbrev x26 : Sec := States.IL.Code.T210.«s45_3-714»
noncomputable abbrev x27 : Sec := States.IL.Code.T210.«s45_3-801»
noncomputable abbrev x28 : Sec := States.IL.Code.T210.«s45_3-801.1»
noncomputable abbrev x29 : Sec := States.IL.Code.T210.«s45_3-801.2»
noncomputable abbrev x30 : Sec := States.IL.Code.T210.«s45_3-802»
noncomputable abbrev x31 : Sec := States.IL.Code.T210.«s45_3-803»
noncomputable abbrev x32 : Sec := States.IL.Code.T210.«s45_3-804»
noncomputable abbrev x33 : Sec := States.IL.Code.T210.«s45_3-805»
noncomputable abbrev x34 : Sec := States.IL.Code.T210.«s45_3-807»
noncomputable abbrev x35 : Sec := States.IL.Code.T210.«s45_3-808»
noncomputable abbrev x36 : Sec := States.IL.Code.T210.«s45_3-808.5»
noncomputable abbrev x37 : Sec := States.IL.Code.T210.«s45_3-809»
noncomputable abbrev x38 : Sec := States.IL.Code.T210.«s45_3-810»
noncomputable abbrev x39 : Sec := States.IL.Code.T210.«s45_3-811»
noncomputable abbrev x40 : Sec := States.IL.Code.T210.«s45_3A-101»
noncomputable abbrev x41 : Sec := States.IL.Code.T210.«s45_3B-100»
noncomputable abbrev x42 : Sec := States.IL.Code.T210.«s45_3B-105»
noncomputable abbrev x43 : Sec := States.IL.Code.T210.«s45_3B-110»
noncomputable abbrev x44 : Sec := States.IL.Code.T210.«s45_3B-115»
noncomputable abbrev x45 : Sec := States.IL.Code.T210.«s45_3B-120»
noncomputable abbrev x46 : Sec := States.IL.Code.T210.«s45_3B-125»
noncomputable abbrev x47 : Sec := States.IL.Code.T210.«s46_1-101»
noncomputable abbrev x48 : Sec := States.IL.Code.T210.«s46_1-101.05»
noncomputable abbrev x49 : Sec := States.IL.Code.T210.«s46_1-102»
noncomputable abbrev x50 : Sec := States.IL.Code.T210.«s46_1-103»
noncomputable abbrev x51 : Sec := States.IL.Code.T210.«s46_1-104»
noncomputable abbrev x52 : Sec := States.IL.Code.T210.«s46_1-105»
noncomputable abbrev x53 : Sec := States.IL.Code.T210.«s46_1-106»
noncomputable abbrev x54 : Sec := States.IL.Code.T210.«s46_1-107»
noncomputable abbrev x55 : Sec := States.IL.Code.T210.«s46_1-108.1»
noncomputable abbrev x56 : Sec := States.IL.Code.T210.«s46_1-109»
noncomputable abbrev x57 : Sec := States.IL.Code.T210.«s46_1-110»
noncomputable abbrev x58 : Sec := States.IL.Code.T210.«s46_1-111»
noncomputable abbrev x59 : Sec := States.IL.Code.T210.«s46_1-111.05»
noncomputable abbrev x60 : Sec := States.IL.Code.T210.«s46_1-112»
noncomputable abbrev x61 : Sec := States.IL.Code.T210.«s46_1-113»
noncomputable abbrev x62 : Sec := States.IL.Code.T210.«s46_1-114»
noncomputable abbrev x63 : Sec := States.IL.Code.T210.«s46_1-114.001»
noncomputable abbrev x64 : Sec := States.IL.Code.T210.«s46_1-114.005»
noncomputable abbrev x65 : Sec := States.IL.Code.T210.«s46_1-114.01»
noncomputable abbrev x66 : Sec := States.IL.Code.T210.«s46_1-114.1»
noncomputable abbrev x67 : Sec := States.IL.Code.T210.«s46_1-115»
noncomputable abbrev x68 : Sec := States.IL.Code.T210.«s46_1-116»
noncomputable abbrev x69 : Sec := States.IL.Code.T210.«s46_1-116.5»
noncomputable abbrev x70 : Sec := States.IL.Code.T210.«s46_1-117»
noncomputable abbrev x71 : Sec := States.IL.Code.T210.«s46_1-118»
noncomputable abbrev x72 : Sec := States.IL.Code.T210.«s46_1-119»
noncomputable abbrev x73 : Sec := States.IL.Code.T210.«s46_1-120»
noncomputable abbrev x74 : Sec := States.IL.Code.T210.«s46_1-120.3»
noncomputable abbrev x75 : Sec := States.IL.Code.T210.«s46_1-121»
noncomputable abbrev x76 : Sec := States.IL.Code.T210.«s46_1-122»
noncomputable abbrev x77 : Sec := States.IL.Code.T210.«s46_1-123»
noncomputable abbrev x78 : Sec := States.IL.Code.T210.«s46_1-125»
noncomputable abbrev x79 : Sec := States.IL.Code.T210.«s46_1-125.1»
noncomputable abbrev x80 : Sec := States.IL.Code.T210.«s46_1-126»
noncomputable abbrev x81 : Sec := States.IL.Code.T210.«s46_1-127»
noncomputable abbrev x82 : Sec := States.IL.Code.T210.«s46_1-128»
noncomputable abbrev x83 : Sec := States.IL.Code.T210.«s46_1-128.5»
noncomputable abbrev x84 : Sec := States.IL.Code.T210.«s46_1-129»
noncomputable abbrev x85 : Sec := States.IL.Code.T210.«s46_1-130»
noncomputable abbrev x86 : Sec := States.IL.Code.T210.«s46_1-132»
noncomputable abbrev x87 : Sec := States.IL.Code.T210.«s46_110»
noncomputable abbrev x88 : Sec := States.IL.Code.T210.«s46_2-101»
noncomputable abbrev x89 : Sec := States.IL.Code.T210.«s46_2-101.1»
noncomputable abbrev x90 : Sec := States.IL.Code.T210.«s46_2-102»
noncomputable abbrev x91 : Sec := States.IL.Code.T210.«s46_2-103»
noncomputable abbrev x92 : Sec := States.IL.Code.T210.«s46_2-104»
noncomputable abbrev x93 : Sec := States.IL.Code.T210.«s46_2-104.1»
noncomputable abbrev x94 : Sec := States.IL.Code.T210.«s46_2-104.2»
noncomputable abbrev x95 : Sec := States.IL.Code.T210.«s46_2-105»
noncomputable abbrev x96 : Sec := States.IL.Code.T210.«s46_2-106»
noncomputable abbrev x97 : Sec := States.IL.Code.T210.«s46_2-106.1»
noncomputable abbrev x98 : Sec := States.IL.Code.T210.«s46_2-106a»
noncomputable abbrev x99 : Sec := States.IL.Code.T210.«s46_2-107»
noncomputable abbrev x100 : Sec := States.IL.Code.T210.«s46_2-108»
noncomputable abbrev x101 : Sec := States.IL.Code.T210.«s46_2-109»
noncomputable abbrev x102 : Sec := States.IL.Code.T210.«s46_2-110»
noncomputable abbrev x103 : Sec := States.IL.Code.T210.«s46_2-111»
noncomputable abbrev x104 : Sec := States.IL.Code.T210.«s46_2-112»
noncomputable abbrev x105 : Sec := States.IL.Code.T210.«s46_2-113»
noncomputable abbrev x106 : Sec := States.IL.Code.T210.«s46_2-114»
noncomputable abbrev x107 : Sec := States.IL.Code.T210.«s46_2-115»
noncomputable abbrev x108 : Sec := States.IL.Code.T210.«s46_2-116»
noncomputable abbrev x109 : Sec := States.IL.Code.T210.«s46_2-201»
noncomputable abbrev x110 : Sec := States.IL.Code.T210.«s46_2-201.5»
noncomputable abbrev x111 : Sec := States.IL.Code.T210.«s46_2-201.6»
noncomputable abbrev x112 : Sec := States.IL.Code.T210.«s46_2-202»
noncomputable abbrev x113 : Sec := States.IL.Code.T210.«s46_2-203»
noncomputable abbrev x114 : Sec := States.IL.Code.T210.«s46_2-204»
noncomputable abbrev x115 : Sec := States.IL.Code.T210.«s46_2-205»
noncomputable abbrev x116 : Sec := States.IL.Code.T210.«s46_2-206»
noncomputable abbrev x117 : Sec := States.IL.Code.T210.«s46_2-207»
noncomputable abbrev x118 : Sec := States.IL.Code.T210.«s46_2-208»
noncomputable abbrev x119 : Sec := States.IL.Code.T210.«s46_2-209»

noncomputable def c_s45_3_605 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "resident damages", "exempt for medical assistance eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_606 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "waiver of right to sue", "null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_607 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "party", "trial by jury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-suit jury waiver", "null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_608 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "licensee or agents", "retaliate against person reporting or suing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_609 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "reporter or investigator", "immune from civil or criminal liability", ["good faith participation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith", "presumed for reporters of abuse neglect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_610 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "facility employee or agent", "report resident abuse neglect immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility administrator", "report abuse neglect by phone and writing", [], [], "immediately", "", "", [], ""⟩,
        ⟨.permission, "any person", "report Section 2-107 violation to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "facility employee or agent", "report employee theft or misappropriation immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility administrator", "report theft or misappropriation immediately", [], [], "", "", "to representative, Department, police", [], ""⟩,
        ⟨.prohibition, "licensee or agents", "retaliate against employee reporting theft", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_3_610_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "facility", "notify Department of reportable incident accident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not preclude reporting under Reporting Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "facility", "notify regional office within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "facility", "send narrative summary within 5 business days", [], [], "within 5 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_3_611 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "facility", "bar suspected employee from resident contact", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_612 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "facility", "evaluate perpetrator resident condition immediately", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_613 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "facility", "ensure nurses aware of employee assistance programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide program information by signed form", [], [], "at employment and benefit open enrollment", "", "", [], ""⟩,
        ⟨.duty, "facility", "add signed information form to personnel file", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "provide program information to nurses electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_614 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "certified nursing assistant intern", "report to charge nurse or supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified nursing assistant intern", "only perform authorized Section 2310-434 duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "facility", "notify staff in writing of intern duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "establish policy describing intern duties and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.duty, "facility", "stop intern performing work outside scope", ["intern working outside scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.duty, "facility", "inspect work and correct improper mistakes", ["intern working outside scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 5⟩, [⟨.duty, "facility", "assign work to appropriate personnel", ["intern working outside scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 6⟩, [⟨.duty, "facility", "ensure RN assessment of resident completed", ["intern working outside scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 7⟩, [⟨.penalty, "facility violating Section", "civil penalties or fines under Section 3-305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 8⟩, [⟨.duty, "facility", "at least 50% care by CNA", [], [], "", "minimum 50%", "", [], ""⟩,
        ⟨.permission, "facility", "at most 15% care by intern", [], [], "", "maximum 15%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_3_615 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "licensed facilities", "post Ombudsman statewide toll-free number on website", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "licensed facilities", "post link to Ombudsman website", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 4⟩, [⟨.permission, "facility without unique website", "post required information on parent company website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 5⟩, [⟨.exemption, "facility and parent without website", "compliance with this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 6⟩, [⟨.exemption, "multistate parent facility without website", "compliance with this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_3_701 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "facility operation in violation", "declared public nuisance inimical to welfare", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or local officials", "bring action to enjoin facility operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_702 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "any person", "request investigation of Act or rule violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "submit request in writing, phone, electronic, visit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reduce oral complaint to writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make intake processes and question list available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "request complainant identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "act on complaints with or without identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform complainant identifying info not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify complainants sparse complaints harder to investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Department", "provide complaint substance in writing to licensee", [], [], "no earlier than on-site inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.prohibition, "Department", "disclose complainant name", [], ["written consent, judicial proceeding, essential"], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "withdraw complaint before disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "permit complainant to accompany on-site inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "Department", "determine whether Act or rule was violated", [], [], "upon receipt of complaint", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate abuse or neglect complaints", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate imminent danger complaints", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate other complaints", [], [], "within 30 days; feasible during emergency", "", "", [], ""⟩,
        ⟨.duty, "Department investigators", "conduct brief informal exit conference with facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exit conference findings", "part of record but not official notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "classify complaints as invalid, valid, or undetermined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine violation within 30 working days", [], [], "within 30 working days of inspection; i:valid report", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d-1", some 4⟩, [⟨.duty, "Department", "combine complaint inspection with other inspections whenever possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 5⟩, [⟨.duty, "Department", "inform complainant of findings", [], [], "within 10 days of determination; u:otherwise indicated", "", "", [], ""⟩,
        ⟨.permission, "complainant", "direct Department to send findings to another", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify facility of findings without identifying complainant", [], [], "within 10 days of determination", "", "", [], ""⟩,
        ⟨.duty, "Department", "include determination, orders, notices, or inspection report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 6⟩, [⟨.right, "public", "inspect written determination, order, notice, and response", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose complainant or resident name without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 7⟩, [⟨.right, "dissatisfied complainant", "request hearing under Section 3-703", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give facility notice of complainant requested hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give complainant notice of facility requested hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant or facility", "submit hearing request in writing", [], [], "within 30 days after findings mailing", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct hearing under Section 3-703", [], [], "upon receipt of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g-5", some 8⟩, [⟨.duty, "Department", "conduct annual survey activity review and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g-5/1", some 9⟩, [⟨.duty, "Department", "include total complaints received in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g-5/2", some 10⟩, [⟨.duty, "Department", "include breakdown of complaints by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g-5/3", some 11⟩, [⟨.duty, "Department", "include breakdown of anonymous complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g-5/4", some 12⟩, [⟨.duty, "Department", "include number of substantiated versus unsubstantiated complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g-5/5", some 13⟩, [⟨.duty, "Department", "include substantiated complaints completed on time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g-5/6", some 14⟩, [⟨.duty, "Department", "include total informal dispute resolutions requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g-5/7", some 15⟩, [⟨.duty, "Department", "include total informal dispute resolutions approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g-5/8", some 16⟩, [⟨.duty, "Department", "include informal dispute resolutions overturned or reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g-5/9", some 17⟩, [⟨.duty, "Department", "include nurse surveyors hired during calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g-5/10", some 18⟩, [⟨.duty, "Department", "include nurse surveyors leaving Department employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g-5/11", some 19⟩, [⟨.duty, "Department", "include average tenure of nurse surveyors employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g-5/12", some 20⟩, [⟨.duty, "Department", "include discretionary denials of payment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g-5/13", some 21⟩, [⟨.duty, "Department", "include requested info and provide report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and Council", "review report and suggest changes to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 22⟩, [⟨.penalty, "person transmitting false report", "disorderly conduct under Criminal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s45_3_703 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "person requesting hearing under specified sections", "have decision reviewed under Sections 3-703-3-712", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_704 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Director or designated hearing officer", "conduct hearing to review decision", [], [], "upon receipt of written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Department", "send notice specifying hearing details", [], [], "before hearing; at least 10 days", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve notice personally or by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "Department", "commence hearing within 30 days of request", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "conclude hearing within 90 days", [], [], "within 90 days of commencement", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_3_705 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Director or hearing officer", "compel testimony and documents by subpoena; administer oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_706 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Director or hearing officer", "permit party to appear and have counsel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "present all relevant matter supporting position", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party or Department", "take witness deposition if unable to procure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reduce testimony to writing and preserve record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_707 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Director or hearing officer", "make findings of fact in hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "render decision within 30 days after termination", [], [], "within 30 days; u:extension up to 90 days", "", "", [], ""⟩,
        ⟨.duty, "Director", "review record and findings before deciding", ["hearing conducted by hearing officer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision rendered by Director", "binding on Department, facility, and persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_708 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "Director or hearing officer", "rules of evidence and formal procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director or hearing officer", "conduct hearings best calculated for substantial justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_709 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "Director or hearing officer", "serve subpoenas as provided in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay witness fees for attendance and travel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay witness fee as administrative expense", ["requested by Department or indigent person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_710 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "circuit court", "compel witness obedience by contempt proceeding", ["application by party", "refusal to testify"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_711 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Department", "provide stenographer and preserve record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record of proceedings", "comprises notice, pleadings, transcript, findings, and decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish transcript upon payment of fee", [], [], "", "70 cents original, 25 cents copy", "", [], ""⟩,
        ⟨.effect, "transcript fee", "25 cents per page if prepurchased", [], [], "", "25 cents per page", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_712 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "Department", "certifying record or answering judicial review action", [], ["party deposits 95 cents per page"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay deposit", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person proceeding in forma pauperis", "payment of record certification fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_713 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "final administrative decisions after hearing", "subject to judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "file judicial review petition", [], [], "within 15 days after notice", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Section 3-101 Code Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "court", "stay final decision or toll continuing penalties", ["probable success, irreparable harm, compliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose conditions on stay of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.procedure, "court", "set trial at earliest possible date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actions brought under Act", "take calendar precedence over most other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_3_713_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "facility comments refuting findings", "considered informal dispute resolution", [], ["submitted under CMS federal protocols"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review documentation submitted for informal dispute resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written explanation if evidence is insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alleged violation", "cited without penalty", ["explanation not provided within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_714 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "remedies under Act", "cumulative and not restricting other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_801 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Department", "adopt rules and regulations for Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_801_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "designated protection and advocacy agency", "access records of developmentally disabled resident", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated protection and advocacy agency", "access records for inspection and copying", ["complaint received", "resident has no/State guardian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated protection and advocacy agency", "provide written notice of complaint to resident", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated protection and advocacy agency", "redisclose records without 7 days advance notice", [], ["emergency situations"], "", "", "", [], ""⟩,
        ⟨.right, "resident or State guardian", "seek judicial injunction against redisclosure", [], [], "during 7-day notice period", "", "", [], ""⟩,
        ⟨.duty, "facility director", "disclose non-State guardian contact information", ["agency requests"], [], "", "", "", [], ""⟩,
        ⟨.right, "designated agency", "inspect and copy relevant investigation materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "remove personally identifiable information when required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated agency", "inspect or copy records imposing unreasonable burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A", some 2⟩, [⟨.definition, "developmental disability", "impairment from mental or physical impairments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 3⟩, [⟨.definition, "developmental disability", "impairment manifested before age 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 4⟩, [⟨.definition, "developmental disability", "impairment likely to continue indefinitely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D", some 5⟩, [⟨.definition, "developmental disability", "substantial limitations in 3 major life activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E", some 13⟩, [⟨.definition, "developmental disability", "reflecting need for lifelong planned care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 13]⟩

noncomputable def c_s45_3_801_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "licensed facility", "make reasonable efforts to activate closed captioning", ["television includes closed captioning feature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed facility", "enable closed captioning upon request", ["television includes closed captioning feature"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility staff member", "deactivation not a violation", [], ["knowing or intentional deactivation"], "", "", "", [], ""⟩,
        ⟨.exemption, "member of public or resident", "deactivating closed captioning is not a violation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility staff member", "deactivating upon resident's request not violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed facility", "ensure new common area TVs have captioning", ["common area lacks closed captioning TV"], [], "", "", "", [], ""⟩,
        ⟨.effect, "§", "does not affect disability discrimination laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "privately owned televisions", "exempt from Section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "closed captioning", "text display of spoken words on television", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_802 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_803 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Act and rules", "do not authorize regulating prayer-based care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_804 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Department", "report inspection, survey, evaluation duties to legislature", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.duty, "Department", "report enforcement actions and personnel needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report valid and invalid complaints from prior year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_805 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Department", "conduct pilot project contrasting Commission review process", [], [], "January 1 1990 to December 31 2000", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit final report to Governor and legislature", [], [], "by June 30 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.power, "Department", "accept Commission review for license renewal inspection", ["facility accredited under Commission standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "submit fee and renewal reports required by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct inspection as required by Act", ["Commission lacks annual on-site review"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "accept review not meeting minimum Department standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct inspection as required by Act", ["Commission review below minimum standards"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish procedures applicable to pilot project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish procedures for Commission to report immediate hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.effect, "subsection (b)", "does not limit Department inspection duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.exemption, "facility", "not required to obtain Commission accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 6⟩, [⟨.duty, "facilities", "apply to Director for participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 7⟩, [⟨.permission, "accredited facilities", "apply to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 8⟩, [⟨.duty, "unaccredited applicant facility", "apply for Commission accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 9⟩, [⟨.effect, "selected facilities", "no greater than 15% of licensed facilities", [], [], "", "at most 15%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5", some 10⟩, [⟨.effect, "selected facilities", "divided equally by under/over 100 beds", [], [], "", "50% under 100 beds, 50% over", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/6", some 11⟩, [⟨.duty, "selected facilities", "licensed over 2 years without conditional license", [], [], "", "more than 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/7", some 12⟩, [⟨.prohibition, "selected facilities", "issued Type A violation within one year", [], [], "within one year before applying", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 13⟩, [⟨.prohibition, "Commission", "announce pilot inspections and surveys in advance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide for resident and public participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 14⟩, [], true⟩,
    ⟨⟨x33, "e/1", some 15⟩, [⟨.duty, "Commission", "submit copy of accreditation award letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 16⟩, [⟨.duty, "Commission", "submit copy of accreditation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/3", some 17⟩, [⟨.duty, "Commission", "submit copy of related correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 18⟩, [⟨.prohibition, "facility denied accreditation", "participate in pilot project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 19⟩, [⟨.duty, "Director", "meet semiannually with Commission program director", [], [], "at least once every 6 months", "", "", [], ""⟩,
        ⟨.duty, "Director", "submit evaluation report to Governor and legislature", [], [], "on or before June 30 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 20⟩, [⟨.effect, "§", "does not limit Department inspection duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_3_807 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Department", "submit report on shelter care licensure standards", [], [], "on or before March 1 1994", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct review of shelter care standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_808 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department", "develop protocol for sexually assaulted residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_808_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "licensed long term care facility", "display fraud, abuse, neglect reporting information", ["receives Medicaid funding"], [], "", "", "lobby, dining, and each floor", [], ""⟩,
        ⟨.duty, "licensed long term care facility", "provide fraud, abuse, neglect reporting information", [], [], "at time of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "owner or licensee", "collect, maintain, and disclose records under Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or licensee", "keep records at facility subject to inspection", [], [], "during business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "administrator, director of nursing, or management", "disclose abuse and neglect reports to owners", [], [], "within 24 hours of report", "", "", [], ""⟩,
        ⟨.duty, "owners and licensee", "maintain records showing disclosure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "person with ownership interest", "disclose vendor ownership interests to Department", [], [], "within 30 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "licensed long term care facility", "submit vendor disclosure copy to Fraud Unit", ["receives Medicaid funding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners and licensee", "maintain records showing disclosure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.penalty, "person, owner, or licensee", "Class A misdemeanor for willful noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person, owner, or licensee", "Class 4 felony for second or subsequent violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.penalty, "owner or licensee", "Class A misdemeanor for willfully filing false document", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_3_809 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Department", "seek input from advocates and associations for rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_810 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "retaliatory action", "reprimand, discharge, suspension, demotion, or employment change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.prohibition, "facility", "retaliate for disclosing suspected legal violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.prohibition, "facility", "retaliate for providing information or testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.prohibition, "facility", "retaliate for participating in enforcement proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [⟨.effect, "violation of Section", "established by protected conduct contributing to retaliation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "no violation if action taken absent conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 8⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 9⟩, [⟨.effect, "employee of facility", "may be reinstated to same or equivalent position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 10⟩, [⟨.effect, "employee of facility", "two times amount of back pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 11⟩, [⟨.effect, "employee of facility", "interest on back pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/4", some 12⟩, [⟨.effect, "employee of facility", "reinstatement of full fringe benefits and seniority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/5", some 13⟩, [⟨.effect, "employee of facility", "payment of reasonable costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 14⟩, [⟨.effect, "§", "does not diminish other employee rights or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_3_811 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Department", "provide semiannual joint training sessions", [], [], "semiannually", "", "", [], ""⟩,
        ⟨.duty, "Department", "include ombudsman and associations in training planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include regional citation patterns in training session", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_101 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Department", "enter cooperative arrangements for single survey", [], [], "not later than June 30 1996", "", "", [], ""⟩,
        ⟨.duty, "Departments", "pilot test single survey process", [], [], "sunset June 30 1997", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "implement single survey", [], ["otherwise determined by Governor"], "after June 30 1997", "", "", [], ""⟩,
        ⟨.exemption, "community or intermediate care facilities", "Article inapplicable to facilities for developmental disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3B_100 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "clinical support team", "non-universal team members providing campus support services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical support team", "support self-directed or self-managed work teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1", some 0⟩, [], true⟩,
    ⟨⟨x41, "_1/1", some 1⟩, [⟨.definition, "cottage style", "surrounding or adjacent to central administration unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/2", some 2⟩, [⟨.definition, "cottage style", "providing up to 12 private residents' rooms", [], [], "", "up to 12", "", [], ""⟩,
        ⟨.right, "ineligible spouse", "reside in room with admitted spouse", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "charge ineligible spouse for room and services", ["facility meets cost reporting requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/3", some 3⟩, [⟨.definition, "cottage style", "full accessible private bathroom per resident room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/4", some 4⟩, [⟨.definition, "cottage style", "appearance of residential dwelling exterior and interior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/5", some 5⟩, [⟨.definition, "cottage style", "resident rooms around central communal open space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide communal living dining and kitchen area", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "include gas fireplace with stay-cool glass screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/6", some 6⟩, [⟨.definition, "cottage style", "all room entrances visible from communal area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/7", some 7⟩, [⟨.prohibition, "facility", "exceed ratio 1 communal area per 12", [], [], "", "1 to 12", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/8", some 8⟩, [⟨.permission, "two cottages", "share centralized kitchen and laundry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "exceed ratio 1 kitchen-laundry per 24", [], [], "", "1 to 24", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/9", some 9⟩, [⟨.definition, "cottage style", "residential-style design without institutional elements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide required institutional elements in residential manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/10", some 10⟩, [], true⟩,
    ⟨⟨x41, "_1/10/A", some 11⟩, [⟨.definition, "cottage style", "outdoor space allowing residents to ambulate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/10/B", some 12⟩, [⟨.definition, "cottage style", "outdoor space wirelessly signaling staff upon entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/10/C", some 13⟩, [⟨.definition, "cottage style", "outdoor space partially covered from elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/10/D", some 14⟩, [⟨.definition, "cottage style", "outdoor space providing for outdoor activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/11", some 15⟩, [⟨.duty, "facility", "utilize wireless alert or call system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide location bracelets for wandering-risk residents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "use wired call systems or overhead paging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/12", some 16⟩, [⟨.duty, "facility", "utilize wireless staff communication and notification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/13", some 17⟩, [⟨.definition, "cottage style", "ample natural light with window area minimum", [], [], "", "minimum 10% room area", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/14", some 18⟩, [⟨.definition, "cottage style", "built-in safety features allowing round-the-clock resident access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/15", some 19⟩, [⟨.duty, "facility", "provide self-directed care via CNA work teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/16", some 20⟩, [⟨.duty, "facility", "prepare and cook 80% meals in home", [], [], "", "at least 80%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/_1", some 21⟩, [], true⟩,
    ⟨⟨x41, "_1/_1/A", some 22⟩, [⟨.exemption, "foods prepared outside by family or organizations", "meal preparation rule in item 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/_1/B", some 23⟩, [⟨.exemption, "foods grown by residents or staff", "meal preparation rule in item 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/_1/C", some 24⟩, [⟨.exemption, "foods from licensed retail eating establishments", "meal preparation rule in item 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/17", some 25⟩, [⟨.duty, "facility", "train staff in self-directed care and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/18", some 26⟩, [⟨.definition, "cottage style", "designed fully accessible for persons with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/19", some 27⟩, [⟨.definition, "cottage style", "overhead lift tracks in 30% of rooms", [], [], "", "at least 30%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/20", some 28⟩, [⟨.definition, "cottage style", "at least one lift motor per cottage", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/21", some 29⟩, [⟨.definition, "cottage style", "separate slings for each resident requiring lift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/22", some 30⟩, [⟨.definition, "cottage style", "not connected to non-typical shared areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/23", some 31⟩, [⟨.duty, "facility", "provide care per comprehensive resident care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/24", some 32⟩, [⟨.duty, "facility", "maintain staffing plan compliant with minimum ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/25", some 33⟩, [⟨.duty, "facility", "maintain all professional licensure for staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/26", some 34⟩, [⟨.duty, "facility", "comply with applicable consent decrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/27", some 35⟩, [⟨.duty, "facility", "obtain proof of CMS federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2", some 36⟩, [⟨.definition, "home", "discrete cottage style unit up to 12 rooms", [], [], "", "up to 12", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3", some 37⟩, [⟨.definition, "person-directed care", "holistic care model driven by resident choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4", some 38⟩, [⟨.definition, "self-managed or self-directed work team", "universal workers managing day-to-day cottage activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5", some 39⟩, [⟨.definition, "food safety", "method ensuring safe preparation and delivery of food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_6", some 40⟩, [⟨.definition, "family-style dining", "residential dining with shared serving dishes and self-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_7", some 41⟩, [⟨.definition, "universal or flexible worker", "CNA with additional training in multi-department areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s45_3B_105 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "General Assembly", "create framework encouraging cottage style nursing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cottage style model", "consists of described physical and operational features", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3B_110 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Article requirements", "apply in addition to all statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3B_115 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Department", "review compliance with Article during initial survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "indicate cottage style on qualifying facility licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3B_120 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "CNA in cottage home", "complete 40 hours of specified training", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.procedure, "CNA in cottage home", "complete 2 hours cottage model training", [], [], "", "minimum 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/_1/A", some 3⟩, [], true⟩,
    ⟨⟨x45, "a/_1/B", some 4⟩, [], true⟩,
    ⟨⟨x45, "a/2", some 5⟩, [⟨.procedure, "CNA in cottage home", "complete 2 hours universal worker training", [], [], "", "minimum 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/_2", some 6⟩, [], true⟩,
    ⟨⟨x45, "a/_2/A", some 7⟩, [], true⟩,
    ⟨⟨x45, "a/_2/B", some 8⟩, [], true⟩,
    ⟨⟨x45, "a/3", some 9⟩, [⟨.procedure, "CNA in cottage home", "complete 2 hours person-directed care training", [], [], "", "minimum 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/A", some 10⟩, [], true⟩,
    ⟨⟨x45, "a/3/B", some 11⟩, [], true⟩,
    ⟨⟨x45, "a/4", some 12⟩, [⟨.procedure, "CNA in cottage home", "complete 4 hours work team training", [], [], "", "minimum 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/_3", some 13⟩, [], true⟩,
    ⟨⟨x45, "a/_3/A", some 14⟩, [], true⟩,
    ⟨⟨x45, "a/_3/B", some 15⟩, [], true⟩,
    ⟨⟨x45, "a/_3/C", some 16⟩, [], true⟩,
    ⟨⟨x45, "a/5", some 17⟩, [⟨.procedure, "CNA in cottage home", "complete 22 hours food safety training", [], [], "", "minimum 22 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5/A", some 18⟩, [], true⟩,
    ⟨⟨x45, "a/5/B", some 19⟩, [], true⟩,
    ⟨⟨x45, "a/5/C", some 20⟩, [], true⟩,
    ⟨⟨x45, "a/5/D", some 21⟩, [], true⟩,
    ⟨⟨x45, "a/5/E", some 22⟩, [], true⟩,
    ⟨⟨x45, "a/5/F", some 23⟩, [], true⟩,
    ⟨⟨x45, "a/5/G", some 24⟩, [], true⟩,
    ⟨⟨x45, "a/5/H", some 25⟩, [], true⟩,
    ⟨⟨x45, "a/6", some 26⟩, [⟨.procedure, "CNA in cottage home", "complete 2 hours emergency situations training", [], [], "", "minimum 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/_4", some 27⟩, [], true⟩,
    ⟨⟨x45, "a/_4/A", some 28⟩, [], true⟩,
    ⟨⟨x45, "a/_4/B", some 29⟩, [], true⟩,
    ⟨⟨x45, "a/_4/C", some 30⟩, [], true⟩,
    ⟨⟨x45, "a/_4/D", some 31⟩, [], true⟩,
    ⟨⟨x45, "a/_4/E", some 32⟩, [], true⟩,
    ⟨⟨x45, "a/7", some 33⟩, [⟨.procedure, "CNA in cottage home", "complete 2 hours cottage orientation training", [], [], "", "minimum 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/7/A", some 34⟩, [], true⟩,
    ⟨⟨x45, "a/7/B", some 35⟩, [], true⟩,
    ⟨⟨x45, "a/7/C", some 36⟩, [], true⟩,
    ⟨⟨x45, "a/7/D", some 37⟩, [], true⟩,
    ⟨⟨x45, "a/7/E", some 38⟩, [], true⟩,
    ⟨⟨x45, "a/8", some 39⟩, [⟨.procedure, "CNA in cottage home", "complete 2 hours communication training", [], [], "", "minimum 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/8/A", some 40⟩, [], true⟩,
    ⟨⟨x45, "a/8/B", some 41⟩, [], true⟩,
    ⟨⟨x45, "a/8/C", some 42⟩, [], true⟩,
    ⟨⟨x45, "a/8/D", some 43⟩, [], true⟩,
    ⟨⟨x45, "a/9", some 44⟩, [⟨.procedure, "CNA in cottage home", "complete 2 hours observation skills training", [], [], "", "minimum 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/9/A", some 45⟩, [], true⟩,
    ⟨⟨x45, "a/9/B", some 46⟩, [], true⟩,
    ⟨⟨x45, "a/9/C", some 47⟩, [], true⟩,
    ⟨⟨x45, "b", some 48⟩, [⟨.duty, "all CNAs in home", "complete subsection a training before serving", [], [], "within first 90 days of opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 49⟩, [⟨.duty, "newly assigned CNA", "complete 16-hour training before working with residents", [], [], "after 90 days of operation", "16 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 50⟩, [⟨.procedure, "newly assigned CNA", "complete 1.5 hours cottage model training", [], [], "", "minimum 1.5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 51⟩, [⟨.procedure, "newly assigned CNA", "complete 1.5 hours universal worker training", [], [], "", "minimum 1.5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 52⟩, [⟨.procedure, "newly assigned CNA", "complete 3 hours person-directed care training", [], [], "", "minimum 3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/4", some 53⟩, [⟨.procedure, "newly assigned CNA", "complete 3 hours work team training", [], [], "", "minimum 3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/5", some 54⟩, [⟨.procedure, "newly assigned CNA", "complete 3 hours food safety training", [], [], "", "minimum 3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/6", some 55⟩, [⟨.procedure, "newly assigned CNA", "complete 1 hour family dining training", [], [], "", "minimum 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/7", some 56⟩, [⟨.procedure, "newly assigned CNA", "complete 1 hour emergency training", [], [], "", "minimum 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/8", some 57⟩, [⟨.procedure, "newly assigned CNA", "complete 1 hour equipment use training", [], [], "", "minimum 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/9", some 58⟩, [⟨.procedure, "newly assigned CNA", "complete 1 hour orientation and remaining training", [], [], "remaining 24 hours within 90 days", "minimum 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 59⟩, [⟨.duty, "shared common staff", "undergo specified training", [], [], "within 45 days of opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1", some 60⟩, [⟨.procedure, "shared common staff", "complete 1.5 hours cottage model training", [], [], "", "minimum 1.5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 61⟩, [⟨.procedure, "shared common staff", "complete 1 hour clinical support team training", [], [], "", "minimum 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/3", some 62⟩, [⟨.procedure, "shared common staff", "complete 1 hour universal worker training", [], [], "", "minimum 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/4", some 63⟩, [⟨.procedure, "shared common staff", "complete 3 hours work team training", [], [], "", "minimum 3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/5", some 64⟩, [⟨.procedure, "shared common staff", "complete 3 hours person-directed care training", [], [], "", "minimum 3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/6", some 65⟩, [⟨.procedure, "shared common staff", "complete 1 hour team communication training", [], [], "", "minimum 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/7", some 66⟩, [⟨.procedure, "shared common staff", "complete 1 hour learning circles training", [], [], "", "minimum 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/8", some 67⟩, [⟨.procedure, "shared common staff", "complete 1 hour aging training", [], [], "", "minimum 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/9", some 68⟩, [⟨.procedure, "shared common staff", "complete 2 hours cottage systems training", [], [], "", "minimum 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 69⟩, [⟨.duty, "facility seeking designation", "provide syllabus reference materials and curriculum to Department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "curriculum", "detailed study guide stating learning objectives and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 70⟩, [⟨.duty, "facilities", "keep trainings current with laws and practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s45_3B_125 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Department", "adopt administrative rules for Article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article provisions", "fully effective even without adopted rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_101 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "General Assembly", "cite Act as MC/DD Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_101_05 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "under age 22 facilities", "licensed as MC/DD facilities under Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "validly licensed facility", "granted MC/DD facility license on effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "court or agency", "construe parallel changes together with Act", [], [], "until July 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "prior Department action", "remains valid and continues to apply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "make post-effective date actions under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_1_102 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "definitions in Article", "apply to Act", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_103 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "abuse", "non-accidental physical mental injury or sexual assault", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_104 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "access", "right to enter any facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "access", "right to communicate privately with consenting resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "access", "right to seek consent to communicate privately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "access", "right to inspect records with resident's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.definition, "access", "right to observe non-protested facility areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_1_105 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "administrator", "person charged with general administration and supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_106 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "affiliate", "each partner of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "affiliate", "each officer director and stockholder of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "affiliate", "first-degree relatives and affiliated partnerships or corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_1_107 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "applicant", "person applying for a license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_108_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Department", "categorize investigation reports into one of three groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "invalid report", "report with no credible evidence of deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "valid report", "report with some credible evidence of deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "undetermined report", "report impossible to initiate or complete investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_1_109 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_110 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Director", "Director of Public Health or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_111 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "discharge", "full release of resident from facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_111_05 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "distressed facility", "facility determined distressed pursuant to Section 3-304.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_112 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "emergency", "situation presenting imminent danger of death or harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_113 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "MC/DD facility or facility", "facility providing care for 3 or more persons", [], [], "", "3 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.exemption, "government-operated places", "facility definition", [], ["Illinois Department of Veterans Affairs places"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.exemption, "licensed hospitals or sanitariums", "facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.exemption, "facility for child care", "facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.exemption, "community living facility", "facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.exemption, "community residential alternative", "facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.exemption, "spiritual treatment nursing homes", "facility definition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt spiritual nursing homes", "comply with local sanitation and safety laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.exemption, "community-integrated living arrangement", "facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.exemption, "Nursing Home Care Act facility", "facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 8⟩, [⟨.exemption, "ID/DD Community Care Act facility", "facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 9⟩, [⟨.exemption, "licensed supportive residence", "facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11", some 10⟩, [⟨.exemption, "supportive living facility", "facility definition", [], ["employment of persons under Section 3-206.01"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12", some 11⟩, [⟨.exemption, "assisted living establishment", "facility definition", [], ["employment of persons under Section 3-206.01"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13", some 12⟩, [⟨.exemption, "Alzheimer's alternative model", "facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14", some 13⟩, [⟨.exemption, "Illinois Department of Veterans Affairs places", "facility definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s46_1_114 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "guardian", "person appointed guardian of person or estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_114_001 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "habilitation", "effort directed toward increasing level of functioning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_114_005 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "high-risk designation", "designation of administrative code provision protecting health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_114_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "identified offender", "person convicted or unfit for enumerated felony offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1", some 1⟩, [], true⟩,
    ⟨⟨x65, "_1/i", some 2⟩, [], true⟩,
    ⟨⟨x65, "_1/ii", some 3⟩, [], true⟩,
    ⟨⟨x65, "_1/iii", some 4⟩, [], true⟩,
    ⟨⟨x65, "_1/iv", some 5⟩, [], true⟩,
    ⟨⟨x65, "_1/v", some 6⟩, [], true⟩,
    ⟨⟨x65, "2", some 7⟩, [⟨.definition, "identified offender", "person convicted or unfit for sex offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 8⟩, [⟨.definition, "identified offender", "any other resident determined by State Police", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_1_114_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "immediate family", "spouse adult child parent brother sister grandchild", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_115 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "licensee", "individual or entity licensed to operate facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_116 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "maintenance", "food shelter and laundry services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_116_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "Misappropriation of a resident's property", "deliberate misplacement exploitation wrongful use of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_117 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "Neglect", "failure to provide care resulting in injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_118 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "Nurse", "registered or licensed practical nurse under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_119 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Owner", "person who owns or operates facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affiliate owner of physical plant", "incurs joint and several liability with owner", ["affiliate has significant day-to-day control"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_120 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "Personal care", "assistance with personal needs or general supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_120_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "Provisional admission period", "time between admission and 3 days post-report", [], [], "", "3 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_121 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "Reasonable hour", "any time between 10am and 8pm", [], [], "10 a.m. to 8 p.m.", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_122 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "Resident", "person receiving personal or medical care from facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_123 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "Resident's representative", "designated representative, guardian, or parent of minor", [], ["unrelated owner, agent, or employee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_125 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "Stockholder", "person owning or voting at least 5%", [], [], "", "5% of securities", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_125_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "Student intern", "intern employed equal to or under 90-days", [], [], "", "<=90 continuous days", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_1_126 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "Title XVIII", "Title XVIII of federal Social Security Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_127 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "Title XIX", "Title XIX of federal Social Security Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_128 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "Transfer", "change in resident living arrangements between facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_128_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "Type 'AA' violation", "violation proximately causing resident's death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_129 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "Type 'A' violation", "violation creating risk of death/harm or causing harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_130 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Type 'B' violation", "violation likely causing more than minimal harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1_132 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "Type 'C' violation", "violation creating probability of minimal harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_110 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "ID/DD Community Care Act Section 2-218", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_101 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "facility", "deprive resident of constitutional or legal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_101_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "facility", "inform residents and spouses of impoverishment rights", [], [], "on admittance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_102 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "resident", "manage own financial affairs", [], ["written authorization to administrator"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_103 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "resident", "retain and use personal property in quarters", [], ["deemed medically inappropriate by physician"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide properly fitting clothing", ["clothing provided by facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide adequate storage space for resident property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide means of safeguarding valuables daily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "make reasonable efforts to prevent property theft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "develop procedures and promptly investigate theft complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_104 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.right, "resident", "retain services of personal physician", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "not liable for negligence of personal physician", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "obtain complete and current medical information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "participate in total care and treatment planning", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "subject resident to unconsented experimental research", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "appoint institutional review board to authorize research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "prescribe IRB membership, procedures, and review criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "compensated pharmaceutical entity affiliate", "serve on institutional review board", [], [], "prior 3 years", "", "", [], ""⟩,
        ⟨.power, "institutional review board", "approve research meeting FDA standards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Ombudsman and Protection organization", "comment on research approval requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutional review board", "withhold individually identifying human subject information", [], ["Ombudsman assistance requested"], "", "", "", [], ""⟩,
        ⟨.duty, "institutional review board", "require frequent reporting and immediate adverse reporting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institutional review board", "approve retrospective study with researcher business conflict", [], ["independent researcher controls study"], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "permit unapproved experimental research or retrospective study", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator or medical licensee", "assist or participate in unapproved experimental research", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "administrator or medical licensee", "professional discipline by Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institutional review board", "exempt research initiated before admission from review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility or person", "participate in pre-admission research pending board review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.duty, "facility", "administer medical treatment as physician orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of nursing or designee", "review new physician orders", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.right, "woman resident of childbearing age", "receive routine gynecological and prenatal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [⟨.right, "resident", "refuse medical treatment and know consequences", [], ["documented harm to others"], "", "", "", [], ""⟩,
        ⟨.effect, "facility", "freed from obligation to provide refused treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 5⟩, [⟨.right, "resident, guardian, or parent", "inspect and copy clinical and other records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "charge reasonable fee for record duplication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5]⟩

noncomputable def c_s46_2_104_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "new owner", "thoroughly evaluate condition of each resident", ["Department so determines"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "new owner", "conduct physical examination and record review", [], [], "within 30 days post-transfer", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_104_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "facility", "establish policy implementing orders limiting resuscitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "honor orders limiting resuscitation under policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "honor Department Uniform POLST form or version", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_105 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "resident", "respect and privacy in medical personal care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "conduct case discussions, examinations, treatments confidentially", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_106 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/i", some 1⟩, [⟨.definition, "physical restraint", "manual method, device, or equipment restricting movement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "positioning devices", "not considered restraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/ii", some 2⟩, [⟨.definition, "chemical restraint", "drug used for discipline or convenience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "designate devices as restraints by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.prohibition, "facility", "employ restraints or confinements for punishment convenience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "employ restraints or confinements without physician order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "have written policy addressing restraints and seclusion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish required policy provisions by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "include periodic review of restraint use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [⟨.permission, "facility", "use restraint with informed consent", ["least restrictive means necessary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility", "consult appropriate health professionals and trial alternatives", [], [], "prior to restraint use", "", "", [], ""⟩,
        ⟨.permission, "facility", "use restraints for brief periods in emergency", [], ["notice of valid prior refusal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 5⟩, [⟨.duty, "facility", "apply restraint only by trained person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 6⟩, [⟨.duty, "facility", "advise resident of right to notify designee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient under guardianship", "request designee notification of restraint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "notify chosen designee within 24 hours", ["resident so chooses"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "Guardianship and Advocacy Commission", "contact restrained resident to determine circumstances", ["notified of restraint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 7⟩, [⟨.right, "resident using sign language", "hands free from restraint brief hourly periods", [], ["risk of physical harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 8⟩, [⟨.effect, "Section 2-106", "controls in conflict with Mental Health Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_2_106_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "facility", "administer unnecessary drugs to resident", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unnecessary drug", "drug in excessive dose, duration, or unmonitored", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt unnecessary drug standards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.prohibition, "facility", "administer psychotropic medication without informed consent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Psychotropic medication", "medication used for behavior modification or management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt protocol and forms for informed consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violating facility", "obtain 2 signatures or video record procedures", [], [], "for 3 years after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 6⟩, [⟨.effect, "Section 2-106.1", "controls in conflict with Mental Health Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s46_2_106a : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "facility", "employ identification wristlets without physician order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "identify resident name and facility on wristlet", ["wristlets required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_107 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "facility staff or licensee", "abuse or neglect a resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility employee or agent", "report abuse or neglect under Reporting Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_108 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "resident", "unimpeded, private, uncensored communication and visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "administrator", "ensure correspondence conveniently handled and telephones accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "administrator", "ensure private visits at reasonable hours", [], ["medically inadvisable in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "administrator", "ensure visit space available and staff knock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.power, "physician", "reasonably restrict communication or visits to prevent harm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "immediately forward resident letters to designated officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "deliver reply letters from officials without examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.duty, "administrator", "allow married residents to room together", [], ["no room or medically inadvisable"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_109 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "resident", "free exercise of religion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "arrange attendance at religious services upon request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "impose religious beliefs, practices, or attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_110 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.right, "agency employee, legal rep, public", "access at reasonable hours to residents", [], ["commercial purpose or effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.right, "agency employee, legal rep, public", "access at reasonable hours to residents", [], ["commercial purpose or effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.right, "agency employee, legal rep, public", "access at reasonable hours to residents", [], ["commercial purpose or effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.right, "agency employee, legal rep, public", "access at reasonable hours to residents", [], ["commercial purpose or effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a-5", some 5⟩, [⟨.right, "law enforcement or probation officer", "reasonable access to identified offender resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 6⟩, [⟨.duty, "person entering under Section", "promptly notify facility personnel of presence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person entering under Section", "produce identification upon request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person entering under Section", "enter resident living area without permission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person entering under Section", "respect rights of other room residents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "terminate visit to living area anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 7⟩, [⟨.power, "Department or public agency", "enter and inspect facility under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 8⟩, [⟨.power, "facility administrator", "refuse facility access to person", ["threat to safety, property, or commercial"], [], "", "", "", [], ""⟩,
        ⟨.right, "person refused access", "request hearing under Section 3-703", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "facility", "bears burden of proof at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_2_111 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "resident", "discharge upon written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "discharge resident upon written guardian/parent consent", ["guardian appointed or minor", "u:court order to contrary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility", "relieved from responsibility upon resident discharge", ["discharge under guardian or parent consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_112 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "resident", "present grievances without threat or reprisal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility administrator", "provide residents contact for complaint office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_113 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "resident", "refuse to perform labor for facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_114 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "owner, licensee, administrator, employee, agent", "subject resident to unlawful discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner, licensee, administrator, employee, agent", "action required by Act or rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_115 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "residents, guardians, representatives", "notification of violations of Act or rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_116 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "resident", "conduct authorized electronic monitoring of room", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_201 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "facility", "provide written rights statement upon admission", [], [], "at admission", "", "", [], ""⟩,
        ⟨.duty, "facility", "obtain signed acknowledgment of statement receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [⟨.permission, "facility", "accept funds for safekeeping and management", ["attested written authorization received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 4⟩, [⟨.duty, "facility", "maintain and allow access to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 5⟩, [⟨.duty, "facility", "provide quarterly written itemized financial statement", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 6⟩, [⟨.duty, "facility", "purchase surety bond or provide assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 7⟩, [⟨.duty, "facility", "keep resident funds in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "withdraw funds except for authorized disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 8⟩, [⟨.duty, "facility", "deposit funds exceeding $100 interest-bearing", [], [], "", "over $100", "", [], ""⟩,
        ⟨.effect, "resident", "accrues interest from deposit account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "keep up to $100 petty cash", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 9⟩, [⟨.duty, "facility", "return safekeeping funds upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 10⟩, [⟨.duty, "facility", "handle monthly allowance properly and protect it", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "require affidavit for third-party allowance withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 14⟩, [⟨.duty, "facility", "provide complete accounting upon resident's death", [], ["otherwise provided by State law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11", some 15⟩, [⟨.duty, "facility", "notify Office of State Guardian", ["incapable adult lacking representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12", some 16⟩, [⟨.duty, "facility", "provide accountant verification and obtain receipt", ["facility is sold"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16]⟩

noncomputable def c_s46_2_201_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "person age 18 or older", "be screened prior to facility admission", [], [], "prior to admission", "", "", [], ""⟩,
        ⟨.duty, "person seeking medical assistance", "be screened prior to receiving benefits", [], [], "prior to receiving benefits", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a-1", some 1⟩, [⟨.duty, "screening entity", "evaluate community services and inform person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "screening entity", "provide assistance to avail community services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 2⟩, [⟨.duty, "facility", "request criminal history background check", [], [], "within 24 hours after admission", "", "", [], ""⟩,
        ⟨.procedure, "facility", "base background check on required identifiers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "initiate fingerprint-based check if inconclusive", [], ["waived by Director of Public Health"], "", "", "", [], ""⟩,
        ⟨.effect, "waiver by Director", "valid while resident immobile or criteria exist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "arrange required fingerprint-based check respectfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 3⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 4⟩, [⟨.duty, "facility", "immediately notify Illinois State Police", ["resident is identified offender"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 5⟩, [⟨.duty, "facility", "request fingerprint criminal inquiry through ISP", ["resident is identified offender"], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "Federal Bureau of Investigation", "furnish criminal history record information to ISP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "comply with Uniform Conviction Information Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "submit inquiries electronically to ISP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "charge facility inquiry processing fee", [], [], "", "actual cost of processing", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 6⟩, [⟨.duty, "Department", "develop de-identified database of violent incidents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "list resident in database before survey confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose identifying information of listed persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department or State agency", "use database info against individual or entity", [], ["information received independently"], "", "", "", [], ""⟩,
        ⟨.effect, "database information", "treated under Code of Civil Procedure Part 21", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_2_201_6 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Illinois State Police", "prepare Criminal History Report on identified offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "Illinois State Police", "complete Criminal History Report", [], [], "within 10 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [⟨.duty, "Illinois State Police", "include supervision orders in Criminal History Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [⟨.duty, "Illinois State Police", "include offender interview in Criminal History Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3", some 5⟩, [⟨.duty, "Illinois State Police", "include criminal history summary in Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/4", some 6⟩, [⟨.duty, "Illinois State Police", "review or arrange sex offender evaluation", ["convicted or registered sex offender"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising agency", "arrange and fund sex offender evaluation", ["offender under DOC or probation supervision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluator", "be approved by Sex Offender Management Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 7⟩, [⟨.duty, "Illinois State Police", "provide Criminal History Report to forensic psychologist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed forensic psychologist", "prepare Identified Offender Report and Recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "identified offender", "have own room within facility", ["sex offender or significant risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 11⟩, [⟨.duty, "licensed forensic psychologist", "complete Report and provide to ISP", [], [], "within 14 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/1", some 12⟩, [⟨.duty, "Illinois State Police", "provide Report to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2", some 13⟩, [⟨.duty, "Illinois State Police", "provide Report to municipal Chief of Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/3", some 14⟩, [⟨.duty, "Illinois State Police", "provide Report to Long Term Care Ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/4", some 15⟩, [⟨.duty, "Illinois State Police", "provide Report to Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 16⟩, [⟨.duty, "Department of Public Health", "keep record of identified offenders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "report identified offender count annually to legislature", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 17⟩, [⟨.duty, "facility", "incorporate Report into individual program plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 18⟩, [⟨.duty, "facility", "commence involuntary transfer or discharge proceedings", ["cannot manage offender resident safely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "i", some 19⟩, [⟨.exemption, "authorized participant", "immune from criminal or civil liability", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s46_2_202 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "licensee and resident or designee", "execute written admission contract", [], ["person, guardian, agent, immediate family"], "", "", "prior to admission or expiration", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.right, "person or minor's parent/guardian", "first priority to execute contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.right, "guardian or statutory agent", "second priority to execute contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.right, "immediate family member", "third priority to execute contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adult person", "presumed to have capacity to contract", [], ["adjudicated disabled", "pending petition"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "admit disabled person before contract execution", ["no representative", "physician determines disabled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or petitioner", "file guardianship petition within 15 days", [], [], "within 15 days of admission", "", "", [], ""⟩,
        ⟨.duty, "licensee and representative", "execute contract within 10 days of disposition", [], [], "within 10 days of disposition", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "admit objecting adult", [], ["Mental Health Code", "Probate Act s11a-14.1"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide written notice of discharge policy", [], [], "before entering contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.prohibition, "facility", "discharge or transfer resident at contract expiration", [], ["Sections 3-401 through 3-423"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.duty, "licensee", "give copy of contract to parties", [], [], "at time of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 6⟩, [⟨.duty, "facility", "make contract copy available to funder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 7⟩, [⟨.duty, "facility", "maintain contract; make available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 8⟩, [⟨.duty, "licensee", "print contract in unambiguous 12-point type", [], [], "", ">= 12-point", "", [], ""⟩,
        ⟨.power, "Department", "prescribe general form of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 9⟩, [], true⟩,
    ⟨⟨x112, "g/1", some 10⟩, [⟨.duty, "licensee", "specify term of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/2", some 11⟩, [⟨.duty, "licensee", "specify services provided and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/3", some 12⟩, [⟨.duty, "licensee", "specify supplemental services and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/4", some 13⟩, [⟨.duty, "licensee", "specify sources liable for payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/5", some 14⟩, [⟨.duty, "licensee", "specify amount of deposit paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/6", some 15⟩, [⟨.duty, "licensee", "specify rights, duties and obligations", [], ["separate Section 2-211 document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 16⟩, [⟨.duty, "licensee", "designate resident's representative in contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident", "provide facility copy of representative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 17⟩, [⟨.duty, "licensee", "provide 7 days notice termination on illness", [], [], "7 days notice", "", "", [], ""⟩,
        ⟨.exemption, "resident's estate", "no notice required on resident death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide 30 days notice termination generally", [], [], "30 days notice", "", "", [], ""⟩,
        ⟨.duty, "facility", "prorate charges and refund excess payments", [], [], "as of termination date", "", "", [], ""⟩,
        ⟨.exemption, "facility", "life care and continuing care contracts exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j", some 18⟩, [], true⟩,
    ⟨⟨x112, "j/1", some 19⟩, [⟨.duty, "licensee", "specify if Medicaid accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j/2", some 20⟩, [⟨.duty, "licensee", "specify if deposit required before Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j/3", some 21⟩, [⟨.duty, "licensee", "specify deposit return procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j/4", some 22⟩, [⟨.duty, "facility", "return deposits within 30 days of Medicaid", [], ["encumbered under Medicaid rules"], "within 30 days of eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "k", some 23⟩, [⟨.penalty, "facility", "business offense for deposit retention with Medicaid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s46_2_203 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "facility", "establish residents' advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "designate staff coordinator for council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "Department", "specify council composition by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee or affiliate of facility", "be member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "council", "meet monthly with staff coordinator", [], [], "at least once each month", "", "", [], ""⟩,
        ⟨.duty, "staff coordinator", "assist council in preparing and disseminating report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "administrator", "maintain council meeting records in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.permission, "residents' advisory council", "communicate opinions and concerns to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residents' advisory council", "review procedures and recommend changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [], true⟩,
    ⟨⟨x113, "e/1", some 5⟩, [⟨.purpose, "residents' advisory council", "forum for obtaining and disseminating information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/2", some 6⟩, [⟨.purpose, "residents' advisory council", "forum for recommendations for programing and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/3", some 7⟩, [⟨.purpose, "residents' advisory council", "forum for problem identification and resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 8⟩, [⟨.power, "residents' advisory council", "present complaints on behalf of resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_2_204 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "DD Facility Advisory Board", "advise Department on responsibilities under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted without Board advice", "null and void", [], ["emergency rules"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "transmit written explanation if advice not followed", [], [], "prior to adoption of rules", "", "", [], ""⟩,
        ⟨.duty, "DD Facility Advisory Board", "analyze economic and regulatory impact of rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "considered acted upon after 90 days", [], [], "after 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_205 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Department and HFS", "disclose specified information to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "Sections 3-103 and 3-207 info", "subject to public disclosure", [], ["licensed remuneration", "private charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "inspection and certification records and surveys", "subject to public disclosure", [], [], "", "", "subject to Social Security Act", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.effect, "cost and reimbursement reports and audits", "subject to public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.effect, "complaints and investigation reports", "subject to public disclosure", [], ["disclosed to facility first", "resident names"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "disclose information in accordance with FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsection (1) info", "not restricted by FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_206 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Department", "respect confidentiality of resident's record", [], ["upon death", "judicial proceedings"], "", "", "", [], ""⟩,
        ⟨.right, "resident", "inspect or copy resident's records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.prohibition, "any person", "make identifying confidential info publicly available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_207 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Department", "publish annual regional directory of facilities", [], [], "each year", "", "", [], ""⟩,
        ⟨.power, "Department", "charge fee for Directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "Department", "include name and address of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "Department", "include number and type of beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.duty, "Department", "include cooperating hospital name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.duty, "Department", "include administrator name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.duty, "Department", "include facility telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/6", some 6⟩, [⟨.duty, "Department", "include association membership and accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 7⟩, [⟨.duty, "facility", "make basic costs and policies available", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "refuse to disclose proprietary operating policies", ["reasonably believed revealed to competitor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_2_208 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "facility", "immediately notify contacts of death or imminence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "notify Department of death by telephone", [], [], "within 24 hours of death", "", "", [], ""⟩,
        ⟨.duty, "facility", "notify Department of outside death immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "promptly notify coroner or medical examiner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "submit written death notification to Department", [], [], "within 72 hours after death", "", "", [], ""⟩,
        ⟨.penalty, "facility", "Type B violation for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "facility", "immediately notify contacts of unusual incident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "notify Department of incident by telephone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "submit written incident notification to Department", [], [], "within one day after incident", "", "", [], ""⟩,
        ⟨.penalty, "facility", "Type B violation for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unusual incident", "serious injury, unscheduled visit, 911 threat, stalking", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_2_209 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "facility", "admit only licensed number of residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_3_605, c_s45_3_606, c_s45_3_607, c_s45_3_608, c_s45_3_609, c_s45_3_610, c_s45_3_610_5, c_s45_3_611, c_s45_3_612, c_s45_3_613, c_s45_3_614, c_s45_3_615, c_s45_3_701, c_s45_3_702, c_s45_3_703, c_s45_3_704, c_s45_3_705, c_s45_3_706, c_s45_3_707, c_s45_3_708, c_s45_3_709, c_s45_3_710, c_s45_3_711, c_s45_3_712, c_s45_3_713, c_s45_3_713_5, c_s45_3_714, c_s45_3_801, c_s45_3_801_1, c_s45_3_801_2, c_s45_3_802, c_s45_3_803, c_s45_3_804, c_s45_3_805, c_s45_3_807, c_s45_3_808, c_s45_3_808_5, c_s45_3_809, c_s45_3_810, c_s45_3_811, c_s45_3A_101, c_s45_3B_100, c_s45_3B_105, c_s45_3B_110, c_s45_3B_115, c_s45_3B_120, c_s45_3B_125, c_s46_1_101, c_s46_1_101_05, c_s46_1_102, c_s46_1_103, c_s46_1_104, c_s46_1_105, c_s46_1_106, c_s46_1_107, c_s46_1_108_1, c_s46_1_109, c_s46_1_110, c_s46_1_111, c_s46_1_111_05, c_s46_1_112, c_s46_1_113, c_s46_1_114, c_s46_1_114_001, c_s46_1_114_005, c_s46_1_114_01, c_s46_1_114_1, c_s46_1_115, c_s46_1_116, c_s46_1_116_5, c_s46_1_117, c_s46_1_118, c_s46_1_119, c_s46_1_120, c_s46_1_120_3, c_s46_1_121, c_s46_1_122, c_s46_1_123, c_s46_1_125, c_s46_1_125_1, c_s46_1_126, c_s46_1_127, c_s46_1_128, c_s46_1_128_5, c_s46_1_129, c_s46_1_130, c_s46_1_132, c_s46_110, c_s46_2_101, c_s46_2_101_1, c_s46_2_102, c_s46_2_103, c_s46_2_104, c_s46_2_104_1, c_s46_2_104_2, c_s46_2_105, c_s46_2_106, c_s46_2_106_1, c_s46_2_106a, c_s46_2_107, c_s46_2_108, c_s46_2_109, c_s46_2_110, c_s46_2_111, c_s46_2_112, c_s46_2_113, c_s46_2_114, c_s46_2_115, c_s46_2_116, c_s46_2_201, c_s46_2_201_5, c_s46_2_201_6, c_s46_2_202, c_s46_2_203, c_s46_2_204, c_s46_2_205, c_s46_2_206, c_s46_2_207, c_s46_2_208, c_s46_2_209]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_3_605, c_s45_3_606, c_s45_3_607, c_s45_3_608, c_s45_3_609, c_s45_3_610, c_s45_3_610_5, c_s45_3_611, c_s45_3_612, c_s45_3_613, c_s45_3_614, c_s45_3_615, c_s45_3_701, c_s45_3_702, c_s45_3_703, c_s45_3_704, c_s45_3_705, c_s45_3_706, c_s45_3_707, c_s45_3_708, c_s45_3_709, c_s45_3_710, c_s45_3_711, c_s45_3_712, c_s45_3_713, c_s45_3_713_5, c_s45_3_714, c_s45_3_801, c_s45_3_801_1, c_s45_3_801_2, c_s45_3_802, c_s45_3_803, c_s45_3_804, c_s45_3_805, c_s45_3_807, c_s45_3_808, c_s45_3_808_5, c_s45_3_809, c_s45_3_810, c_s45_3_811, c_s45_3A_101, c_s45_3B_100, c_s45_3B_105, c_s45_3B_110, c_s45_3B_115, c_s45_3B_120, c_s45_3B_125, c_s46_1_101, c_s46_1_101_05, c_s46_1_102, c_s46_1_103, c_s46_1_104, c_s46_1_105, c_s46_1_106, c_s46_1_107, c_s46_1_108_1, c_s46_1_109, c_s46_1_110, c_s46_1_111, c_s46_1_111_05, c_s46_1_112, c_s46_1_113, c_s46_1_114, c_s46_1_114_001, c_s46_1_114_005, c_s46_1_114_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s46_1_114_1, c_s46_1_115, c_s46_1_116, c_s46_1_116_5, c_s46_1_117, c_s46_1_118, c_s46_1_119, c_s46_1_120, c_s46_1_120_3, c_s46_1_121, c_s46_1_122, c_s46_1_123, c_s46_1_125, c_s46_1_125_1, c_s46_1_126, c_s46_1_127, c_s46_1_128, c_s46_1_128_5, c_s46_1_129, c_s46_1_130, c_s46_1_132, c_s46_110, c_s46_2_101, c_s46_2_101_1, c_s46_2_102, c_s46_2_103, c_s46_2_104, c_s46_2_104_1, c_s46_2_104_2, c_s46_2_105, c_s46_2_106, c_s46_2_106_1, c_s46_2_106a, c_s46_2_107, c_s46_2_108, c_s46_2_109, c_s46_2_110, c_s46_2_111, c_s46_2_112, c_s46_2_113, c_s46_2_114, c_s46_2_115, c_s46_2_116, c_s46_2_201, c_s46_2_201_5, c_s46_2_201_6, c_s46_2_202, c_s46_2_203, c_s46_2_204, c_s46_2_205, c_s46_2_206, c_s46_2_207, c_s46_2_208, c_s46_2_209].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T210.N6
