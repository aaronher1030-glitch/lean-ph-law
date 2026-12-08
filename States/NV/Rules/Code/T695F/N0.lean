import UsLaw.Kernel.Norm
import States.NV.Code.T695F.S0

namespace States.NV.Rules.Code.T695F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T695F.«s695F.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T695F.«s695F.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T695F.«s695F.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T695F.«s695F.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T695F.«s695F.043»
noncomputable abbrev x5 : Sec := States.NV.Code.T695F.«s695F.047»
noncomputable abbrev x6 : Sec := States.NV.Code.T695F.«s695F.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T695F.«s695F.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T695F.«s695F.070»
noncomputable abbrev x9 : Sec := States.NV.Code.T695F.«s695F.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T695F.«s695F.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T695F.«s695F.100»
noncomputable abbrev x12 : Sec := States.NV.Code.T695F.«s695F.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T695F.«s695F.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T695F.«s695F.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T695F.«s695F.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T695F.«s695F.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T695F.«s695F.151»
noncomputable abbrev x18 : Sec := States.NV.Code.T695F.«s695F.153»
noncomputable abbrev x19 : Sec := States.NV.Code.T695F.«s695F.156»
noncomputable abbrev x20 : Sec := States.NV.Code.T695F.«s695F.157»
noncomputable abbrev x21 : Sec := States.NV.Code.T695F.«s695F.158»
noncomputable abbrev x22 : Sec := States.NV.Code.T695F.«s695F.159»
noncomputable abbrev x23 : Sec := States.NV.Code.T695F.«s695F.160»
noncomputable abbrev x24 : Sec := States.NV.Code.T695F.«s695F.170»
noncomputable abbrev x25 : Sec := States.NV.Code.T695F.«s695F.190»
noncomputable abbrev x26 : Sec := States.NV.Code.T695F.«s695F.200»
noncomputable abbrev x27 : Sec := States.NV.Code.T695F.«s695F.210»
noncomputable abbrev x28 : Sec := States.NV.Code.T695F.«s695F.212»
noncomputable abbrev x29 : Sec := States.NV.Code.T695F.«s695F.220»
noncomputable abbrev x30 : Sec := States.NV.Code.T695F.«s695F.225»
noncomputable abbrev x31 : Sec := States.NV.Code.T695F.«s695F.230»
noncomputable abbrev x32 : Sec := States.NV.Code.T695F.«s695F.300»
noncomputable abbrev x33 : Sec := States.NV.Code.T695F.«s695F.310»
noncomputable abbrev x34 : Sec := States.NV.Code.T695F.«s695F.320»
noncomputable abbrev x35 : Sec := States.NV.Code.T695F.«s695F.330»
noncomputable abbrev x36 : Sec := States.NV.Code.T695F.«s695F.340»
noncomputable abbrev x37 : Sec := States.NV.Code.T695F.«s695F.350»
noncomputable abbrev x38 : Sec := States.NV.Code.T695F.«s695F.360»
noncomputable abbrev x39 : Sec := States.NV.Code.T695F.«s695F.400»
noncomputable abbrev x40 : Sec := States.NV.Code.T695F.«s695F.410»
noncomputable abbrev x41 : Sec := States.NV.Code.T695F.«s695F.420»
noncomputable abbrev x42 : Sec := States.NV.Code.T695F.«s695F.430»
noncomputable abbrev x43 : Sec := States.NV.Code.T695F.«s695F.440»
noncomputable abbrev x44 : Sec := States.NV.Code.T695F.«s695F.450»
noncomputable abbrev x45 : Sec := States.NV.Code.T695F.«s695F.460»
noncomputable abbrev x46 : Sec := States.NV.Code.T695F.«s695F.470»

noncomputable def c_s695F_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 695F.020 to 695F.070", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695F_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Enrollee", "person entitled to limited health service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695F_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Evidence of coverage", "certificate, agreement or contract setting forth coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695F_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Limited health service", "specified health, medical or surgical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Limited health service", "mental health or substance use disorder treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Limited health service", "other care determined by Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s695F_043 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Medicaid", "Title XIX Social Security Act assistance program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695F_047 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Order for medical coverage", "court or administrative order under 42 USC 1396g-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695F_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Prepaid limited health service organization", "person agreeing to provide prepaid limited health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.exemption, "authorized prepaid health provider", "not prepaid limited health service organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.exemption, "person complying with NRS 695F.130", "not prepaid limited health service organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.exemption, "contracted provider under (a) or (b)", "not prepaid limited health service organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s695F_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Provider", "person licensed or authorized to provide service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695F_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Subscriber", "person whose status entitles them to service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695F_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "prepaid limited health service organization", "title 57 provisions inapplicable", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "title 57 insurer", "section inapplicable except for prepaid limited activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695F_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "NRS 686B.010 to 686B.175", "applies to prepaid limited health service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "NRS 687B.310 to 687B.420", "applies to prepaid limited health service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.effect, "NRS 687B.122 to 687B.128", "applies to prepaid limited health service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.effect, "NRS 679B.152", "applies to prepaid limited health service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.effect, "NRS 449.465 fees", "apply to prepaid limited health service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.effect, "NRS 686A.010 to 686A.310", "applies to prepaid limited health service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.effect, "NRS 679B.700 assessment", "applies to prepaid limited health service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/h", some 8⟩, [⟨.effect, "Chapter 683A of NRS", "applies to prepaid limited health service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/i", some 9⟩, [⟨.effect, "specified health insurance provisions", "apply to prepaid limited health service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/j", some 10⟩, [⟨.effect, "specified NRS chapter 689A sections", "apply to prepaid limited health service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/k", some 11⟩, [⟨.effect, "NRS 680B.025 to 680B.060", "applies to prepaid limited health service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/l", some 12⟩, [⟨.effect, "Chapter 692C of NRS", "applies to prepaid limited health service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/m", some 13⟩, [⟨.effect, "NRS 689A.637", "applies to prepaid limited health service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/n", some 14⟩, [⟨.effect, "Chapter 681B of NRS", "applies to prepaid limited health service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/o", some 15⟩, [⟨.effect, "NRS 682A.400 to 682A.468", "applies to prepaid limited health service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 16⟩, [⟨.definition, "insurer", "includes prepaid limited health service organization", [], [], "", "", "this section and subsection 1 provisions", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s695F_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person", "operate prepaid organization without certificate of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695F_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "applicant", "file verified application on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "applicant", "include basic organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "applicant", "include internal governing bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "applicant", "include list and biographical data of leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x12, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x12, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.procedure, "applicant", "include general statement describing applicant and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 10⟩, [⟨.procedure, "applicant", "include copies of provider contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 11⟩, [⟨.procedure, "applicant", "include contracts with subsection 3 persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 12⟩, [⟨.procedure, "applicant", "include operational and administrative contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 13⟩, [⟨.procedure, "applicant", "include form of group contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 14⟩, [⟨.procedure, "applicant", "include form for evidence of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 15⟩, [⟨.procedure, "applicant", "include audited financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 16⟩, [⟨.procedure, "applicant", "include financial plan and 3-year projection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 17⟩, [⟨.procedure, "applicant", "include schedule of rates and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 18⟩, [⟨.procedure, "applicant", "include description of proposed marketing method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 19⟩, [⟨.procedure, "applicant", "include statement acknowledging valid service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 20⟩, [⟨.procedure, "applicant", "include complaint resolution procedure description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 21⟩, [⟨.procedure, "applicant", "include quality assessment and utilization review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17", some 22⟩, [⟨.procedure, "applicant", "include plan to comply with NRS 695F.200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "18", some 23⟩, [⟨.procedure, "applicant", "include applicable filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19", some 24⟩, [⟨.procedure, "applicant", "include other information required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s695F_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Commissioner", "review application and notify of any deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Commissioner", "issue certificate of authority", ["applicant satisfies paragraphs (a) to (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.power, "Commissioner", "consider listed financial factors", [], [], "", "", "determining compliance with paragraph 2(c)", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x13, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x13, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x13, "3/d", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s695F_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "licensed insurer or certificate holder", "apply for certificate of authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "include specified NRS 695F.110 subsections in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695F_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Commissioner", "send written notice stating denial reason", ["denies application under 695F.120 or 695F.130"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.right, "applicant", "request hearing in writing", [], [], "within 30 days after receiving notice", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "hold hearing", [], [], "within 30 days after receiving request", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "Commissioner", "conduct hearing pursuant to NRS 679B.310-679B.370", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of Commissioner", "final decision for judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s695F_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "prepaid limited health service organization", "issue evidence of coverage to subscriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "prepaid limited health service organization", "include statement of entitled limited health service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "prepaid limited health service organization", "include statement of limitations, exclusions, and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "prepaid limited health service organization", "include statement of where service is available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "prepaid limited health service organization", "include complaint resolution method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.permission, "prepaid limited health service organization", "provide amendment to coverage in separate document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s695F_151 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "prepaid limited health service organization", "offer and issue plan regardless of health", [], ["wellness program discounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x17, "2", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 6⟩, [⟨.prohibition, "prepaid limited health service organization", "deny or limit benefit based on health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 7⟩, [⟨.prohibition, "prepaid limited health service organization", "charge greater cost-sharing based on health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [⟨.prohibition, "prepaid limited health service organization", "adjust cost-sharing based on genetic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.permission, "prepaid limited health service organization", "include wellness program reducing costs for health", ["conditions in paragraphs (a) to (e) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x17, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x17, "4/c", some 12⟩, [], true⟩,
    ⟨⟨x17, "4/d", some 13⟩, [], true⟩,
    ⟨⟨x17, "4/e", some 14⟩, [], true⟩,
    ⟨⟨x17, "5", some 15⟩, [⟨.definition, "health benefit plan", "meaning ascribed in NRS 687B.470", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s695F_153 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "prepaid limited health service organization", "provide notice regarding use of formulary", ["evidence of coverage covers prescription drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.procedure, "prepaid limited health service organization", "provide notice in easily understood language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.procedure, "prepaid limited health service organization", "include explanation of formulary in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/c/1/I", some 5⟩, [⟨.procedure, "prepaid limited health service organization", "explain frequency of formulary content reviews", ["formulary is used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/1/II", some 6⟩, [⟨.procedure, "prepaid limited health service organization", "explain formulary inclusion and exclusion criteria", ["formulary is used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/2", some 7⟩, [⟨.procedure, "prepaid limited health service organization", "provide telephone number for formulary inquiries", ["formulary is used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 8⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x18, "2/a/1", some 10⟩, [⟨.duty, "prepaid limited health service organization", "provide drug inclusion information upon request", ["formulary is used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 11⟩, [⟨.duty, "prepaid limited health service organization", "provide access to current formulary list", ["formulary is used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 12⟩, [⟨.duty, "prepaid limited health service organization", "notify requester that inclusion guarantees no prescription", ["formulary is used"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s695F_156 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "evidence of coverage", "limit or exclude previously approved drug", ["conditions in paragraphs (a) and (b) met"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.exemption, "drug prescribed for off-label use", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/b/1", some 6⟩, [⟨.permission, "organization", "charge cost-sharing or establish maximum coverage limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 7⟩, [⟨.permission, "provider of health care", "prescribe another medically appropriate covered drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/3", some 8⟩, [⟨.permission, "provider of health care", "substitute drug pursuant to specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 9⟩, [⟨.exemption, "organization", "no drug coverage required after coverage term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 10⟩, [⟨.effect, "conflicting provision in evidence of coverage", "void", [], [], "delivered or renewed on/after Oct 1, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s695F_157 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "prepaid limited health service organization", "impose cost-sharing over $35 for insulin", [], [], "", "maximum $35 per 30-day supply", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.definition, "Diabetes", "includes type I, type II and gestational", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.definition, "Prescription insulin drug", "prescription drug containing insulin for diabetes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695F_158 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "prepaid limited health service organization", "waive refill restriction provision", ["emergency or disaster proclaimed", "refill conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 5⟩, [⟨.duty, "prepaid limited health service organization", "authorize payment for refill supply", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.permission, "prepaid limited health service organization", "apply copayment, coinsurance or deductible", [], [], "", "up to 30 days supply", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.power, "Commissioner", "extend time periods", [], [], "", "increments of 15 or 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.definition, "practitioner", "meaning ascribed in NRS 639.0125", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s695F_159 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "evidence of coverage", "require step therapy protocol for psychiatric drug", ["qualifying drug prescribed by specified provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x22, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x22, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x22, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x22, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x22, "2", some 8⟩, [⟨.effect, "conflicting evidence of coverage provision", "void", [], [], "on or after July 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 9⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 10⟩, [⟨.definition, "medical or scientific evidence", "meaning ascribed in NRS 695G.053", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 11⟩, [⟨.definition, "network plan", "evidence of coverage with contracted provider panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 12⟩, [⟨.definition, "step therapy protocol", "procedure requiring alternative drugs before recommended drug", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s695F_160 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "prepaid limited health service organization", "ensure limited health service rates are reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "request information to determine rate reasonableness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695F_170 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "prepaid limited health service organization", "file notice of change with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prepaid limited health service organization", "submit proof to justify change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed change", "ineffective without Commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed change", "deemed approved", ["not disapproved within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "prepaid limited health service organization", "submit application to Commissioner", ["adding limited health service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "prepaid limited health service organization", "submit required information under NRS 695F.110", ["adding limited health service", "information differs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.duty, "prepaid limited health service organization", "submit proof of statutory compliance", ["adding limited health service"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prepaid limited health service organization", "add limited health service", ["qualifies as HMO or requires certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.effect, "application to add service", "deemed approved", ["not denied within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.duty, "Commissioner", "send written notice of denial with reason", ["application is denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "prepaid limited health service organization", "request hearing under NRS 695F.140", ["application is denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s695F_190 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "prepaid limited health service organization", "set aside three percent premium reserve", [], [], "", "3 percent; not to exceed $500,000", "", [], ""⟩,
        ⟨.effect, "three percent premium reserve", "in addition to bond or deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "prepaid limited health service organization", "deposit reserve in in-state trust account", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prepaid limited health service organization", "receive and use account income for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.effect, "trust account reserve", "in addition to claims reserve", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695F_200 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "prepaid limited health service organization", "maintain capital account net worth", [], ["lesser amount permitted by Commissioner"], "", "at least $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "prepaid limited health service organization", "maintain surety bond or deposit", [], [], "", "at least $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "prepaid limited health service organization", "maintain required risk-based capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.power, "Commissioner", "increase capital account bond or deposit", ["necessary for regulation solvency or compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x26, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x26, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x26, "3", some 8⟩, [⟨.procedure, "Commissioner", "base increase on premium volume and nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 9⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 10⟩, [⟨.effect, "required capital bond and deposit", "in addition to required reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 11⟩, [⟨.effect, "required capital bond and deposit", "may increase required risk-based capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 12⟩, [⟨.effect, "surety bond deposit or capital", "may increase required net worth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s695F_210 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "prepaid limited health service organization", "maintain fidelity bond on officers and employees", [], [], "", "not less than $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "prepaid limited health service organization", "procure fidelity bond from licensed insurer", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.permission, "prepaid limited health service organization", "procure fidelity bond from surplus lines broker", ["bond unavailable from licensed insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.permission, "prepaid limited health service organization", "deposit cash or securities in lieu of bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prepaid limited health service organization", "maintain deposit in joint custody with Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695F_212 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Commissioner", "adopt regulations on hazardous financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "Commissioner", "limit certificate of authority after hearing", ["organization in hazardous financial condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.right, "affected party", "seek review under NRS 679B.310 to 679B.370", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s695F_220 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "enrollees", "not liable to provider for unpaid services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "provider, agent, trustee or assignee", "collect or sue enrollee for organization debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.permission, "provider", "collect agreed uncovered charges and copayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "subsections 1 to 3", "survive contract termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "provider", "complete enrollee procedure up to 60 days", [], [], "up to 60 days post-termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.duty, "contracting parties", "submit amendment to Commissioner before effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s695F_225 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "prepaid limited health service organization", "notify claimant in writing of claim denial", ["information submitted electronically"], [], "within 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "prepaid limited health service organization", "notify claimant in writing of claim denial", ["information not submitted electronically"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.duty, "prepaid limited health service organization", "include reasons and evidence of coverage provisions", [], [], "", "", "claim denial notice", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.duty, "prepaid limited health service organization", "include criteria applied to claim denial", [], [], "", "", "claim denial notice", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 6⟩, [⟨.duty, "prepaid limited health service organization", "include summary of dispute process", [], [], "", "", "claim denial notice", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s695F_230 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "prepaid limited health service organization", "establish complaint resolution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.right, "enrollee or provider", "file complaint with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "investigate enrollee or provider complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "prepaid limited health service organization", "provide managed care complaint resolution system", ["issues managed care coverage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s695F_300 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Commissioner", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695F_310 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "Commissioner", "examine prepaid limited health service organization affairs", [], [], "at least once every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "prepaid limited health service organization", "make records available and cooperate with examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "Commissioner", "accept examination report of another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.procedure, "Commissioner", "conduct examination under NRS 679B.230 to 679B.300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.procedure, "prepaid limited health service organization", "investigated under NRS 679B.600 to 679B.700", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s695F_320 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "prepaid limited health service organization", "file annual verified financial condition report", [], [], "annually on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "prepaid limited health service organization", "include financial statement in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "prepaid limited health service organization", "include subscriber counts in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.duty, "prepaid limited health service organization", "include prescribed information in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.duty, "prepaid limited health service organization", "file annual audited financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 6⟩, [⟨.duty, "prepaid limited health service organization", "file quarterly statement with Commissioner and NAIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 7⟩, [⟨.procedure, "prepaid limited health service organization", "prepare quarterly statement per applicable instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 8⟩, [⟨.procedure, "prepaid limited health service organization", "file quarterly statement electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 9⟩, [⟨.power, "Commissioner", "require more frequent reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 10⟩, [], true⟩,
    ⟨⟨x34, "6/a", some 11⟩, [⟨.penalty, "prepaid limited health service organization", "fine up to $100 per day", [], [], "", "max $100/day; max $3,000 total", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/b", some 12⟩, [⟨.power, "Commissioner", "suspend certificate of authority until filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s695F_330 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "prepaid limited health service organization", "forward premium tax and penalties to Department", [], [], "at time of filing annual report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695F_340 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "prepaid limited health service organization", "pay specified fees to Commissioner", [], [], "", "fees as listed", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695F_350 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["statutory grounds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x37, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x37, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x37, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x37, "2", some 9⟩, [⟨.duty, "Commissioner", "send written notice of revocation with hearing", [], [], "hearing within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 10⟩, [⟨.duty, "prepaid limited health service organization", "wind up affairs immediately upon revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 11⟩, [⟨.prohibition, "prepaid limited health service organization", "conduct further business", [], ["essential for orderly conclusion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 12⟩, [⟨.prohibition, "prepaid limited health service organization", "engage in further advertising or solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 13⟩, [⟨.power, "Commissioner", "permit further operation to transition enrollees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s695F_360 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "Commissioner", "issue cease and desist order after hearing", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.penalty, "violator", "fine up to $1,000 per violation", [], [], "", "max $1,000/violation; max $10,000 total", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s695F_400 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person", "procure or negotiate contract for another", [], ["holds license under chapter 683A"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695F_410 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "prepaid limited health service organization", "disclose enrollee health information or provider contract", [], ["authorized statutory exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x40, "2", some 5⟩, [⟨.right, "prepaid limited health service organization", "claim provider privilege against disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s695F_420 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "licensed insurer or health organization", "exclude duplicating group limited health coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695F_430 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "prepaid limited health service organization", "not deemed practice of healing arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "prepaid limited health service organization", "solicitation does not violate healing art provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s695F_440 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.prohibition, "organization", "consider Medicaid availability or eligibility", [], [], "", "", "coverage or payments", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.duty, "prepaid limited health service organization", "treat Medicaid as having valid assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.permission, "prepaid limited health service organization", "seek to enforce rights against liable party", ["subrogation allowed", "contract or reimbursed full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x43, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x43, "3", some 6⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x43, "3/b", some 8⟩, [⟨.prohibition, "prepaid limited health service organization", "impose requirements upon state agency", ["state agency assigned rights", "Medicaid eligible"], ["requirements imposed on other assignees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 9⟩, [], true⟩,
    ⟨⟨x43, "4/a", some 10⟩, [⟨.duty, "prepaid limited health service organization", "provide information regarding subscriber to state agency", ["state agency assigned rights", "upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/a/1", some 11⟩, [], true⟩,
    ⟨⟨x43, "4/a/2", some 12⟩, [], true⟩,
    ⟨⟨x43, "4/b", some 13⟩, [⟨.duty, "prepaid limited health service organization", "respond to claim inquiry from state agency", ["inquiry within 3 years of service"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/c", some 14⟩, [⟨.duty, "prepaid limited health service organization", "not deny claim solely on specified bases", ["claim submitted within 3 years", "action within 6 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/c/1", some 15⟩, [], true⟩,
    ⟨⟨x43, "4/c/2", some 16⟩, [], true⟩,
    ⟨⟨x43, "4/c/2/I", some 17⟩, [], true⟩,
    ⟨⟨x43, "4/c/2/II", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s695F_450 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "prepaid limited health service organization", "deny child enrollment on specified grounds", ["pursuant to medical coverage order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s695F_460 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "prepaid limited health service organization", "provide necessary coverage information to custodial parent", ["child covered under noncustodial parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "prepaid limited health service organization", "allow custodial parent or provider submit claims", ["child covered under noncustodial parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "prepaid limited health service organization", "make claim payments directly to specified payees", ["child covered under noncustodial parent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s695F_470 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "prepaid limited health service organization", "allow parent to enroll eligible child", ["parent required by order", "eligible for family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.duty, "prepaid limited health service organization", "enroll child upon application by specified entities", ["parent fails to enroll child", "child eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 4⟩, [⟨.prohibition, "prepaid limited health service organization", "terminate child's enrollment or eliminate coverage", [], ["written proof order ended", "written proof comparable coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x46, "3/b", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s695F_010, c_s695F_020, c_s695F_030, c_s695F_040, c_s695F_043, c_s695F_047, c_s695F_050, c_s695F_060, c_s695F_070, c_s695F_080, c_s695F_090, c_s695F_100, c_s695F_110, c_s695F_120, c_s695F_130, c_s695F_140, c_s695F_150, c_s695F_151, c_s695F_153, c_s695F_156, c_s695F_157, c_s695F_158, c_s695F_159, c_s695F_160, c_s695F_170, c_s695F_190, c_s695F_200, c_s695F_210, c_s695F_212, c_s695F_220, c_s695F_225, c_s695F_230, c_s695F_300, c_s695F_310, c_s695F_320, c_s695F_330, c_s695F_340, c_s695F_350, c_s695F_360, c_s695F_400, c_s695F_410, c_s695F_420, c_s695F_430, c_s695F_440, c_s695F_450, c_s695F_460, c_s695F_470]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s695F_010, c_s695F_020, c_s695F_030, c_s695F_040, c_s695F_043, c_s695F_047, c_s695F_050, c_s695F_060, c_s695F_070, c_s695F_080, c_s695F_090, c_s695F_100, c_s695F_110, c_s695F_120, c_s695F_130, c_s695F_140, c_s695F_150, c_s695F_151, c_s695F_153, c_s695F_156, c_s695F_157, c_s695F_158, c_s695F_159, c_s695F_160, c_s695F_170, c_s695F_190, c_s695F_200, c_s695F_210, c_s695F_212, c_s695F_220, c_s695F_225, c_s695F_230, c_s695F_300, c_s695F_310, c_s695F_320, c_s695F_330, c_s695F_340, c_s695F_350, c_s695F_360, c_s695F_400, c_s695F_410, c_s695F_420, c_s695F_430, c_s695F_440, c_s695F_450, c_s695F_460, c_s695F_470].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T695F.N0
