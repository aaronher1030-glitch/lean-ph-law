import UsLaw.Kernel.Norm
import States.VA.Code.T1.S0
import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S4
import States.VA.Code.T15_2.S5
import States.VA.Code.T15_2.S6
import States.VA.Code.T15_2.S7
import States.VA.Code.T16_1.S0
import States.VA.Code.T16_1.S1
import States.VA.Code.T17_1.S0
import States.VA.Code.T17_1.S1
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S1
import States.VA.Code.T19_2.S2
import States.VA.Code.T20.S0
import States.VA.Code.T22_1.S0
import States.VA.Code.T22_1.S1
import States.VA.Code.T22_1.S2
import States.VA.Code.T23_1.S0
import States.VA.Code.T23_1.S1
import States.VA.Code.T24_2.S0
import States.VA.Code.T24_2.S1
import States.VA.Code.T28_2.S0
import States.VA.Code.T28_2.S1
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T30.S1
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S1
import States.VA.Code.T32_1.S2
import States.VA.Code.T33_2.S0
import States.VA.Code.T35_1.S0
import States.VA.Code.T36.S0
import States.VA.Code.T36.S1
import States.VA.Code.T37_2.S0
import States.VA.Code.T38_2.S1
import States.VA.Code.T38_2.S3
import States.VA.Code.T38_2.S5
import States.VA.Code.T3_2.S0
import States.VA.Code.T3_2.S1
import States.VA.Code.T3_2.S2
import States.VA.Code.T3_2.S3
import States.VA.Code.T42_1.S0
import States.VA.Code.T44.S0
import States.VA.Code.T45_2.S0
import States.VA.Code.T45_2.S1
import States.VA.Code.T46_2.S2
import States.VA.Code.T46_2.S4
import States.VA.Code.T51_1.S0
import States.VA.Code.T51_5.S0
import States.VA.Code.T52.S0
import States.VA.Code.T53_1.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S3
import States.VA.Code.T55_1.S1
import States.VA.Code.T56.S0
import States.VA.Code.T56.S1
import States.VA.Code.T57.S0
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S4
import States.VA.Code.T58_1.S5
import States.VA.Code.T59_1.S0
import States.VA.Code.T59_1.S1
import States.VA.Code.T60_2.S0
import States.VA.Code.T62_1.S0
import States.VA.Code.T62_1.S1
import States.VA.Code.T63_2.S0
import States.VA.Code.T63_2.S1
import States.VA.Code.T64_2.S0
import States.VA.Code.T65_2.S0
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S2
import States.VA.Code.T8_01.S3
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T2_2.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T2_2.«s2.2-3500»
noncomputable abbrev x1 : Sec := States.VA.Code.T2_2.«s2.2-3501»
noncomputable abbrev x2 : Sec := States.VA.Code.T2_2.«s2.2-3502»
noncomputable abbrev x3 : Sec := States.VA.Code.T2_2.«s2.2-3503»
noncomputable abbrev x4 : Sec := States.VA.Code.T2_2.«s2.2-3504»
noncomputable abbrev x5 : Sec := States.VA.Code.T2_2.«s2.2-3505»
noncomputable abbrev x6 : Sec := States.VA.Code.T2_2.«s2.2-3600»
noncomputable abbrev x7 : Sec := States.VA.Code.T2_2.«s2.2-3601»
noncomputable abbrev x8 : Sec := States.VA.Code.T2_2.«s2.2-3602»
noncomputable abbrev x9 : Sec := States.VA.Code.T2_2.«s2.2-3603»
noncomputable abbrev x10 : Sec := States.VA.Code.T2_2.«s2.2-3604»
noncomputable abbrev x11 : Sec := States.VA.Code.T2_2.«s2.2-3605»
noncomputable abbrev x12 : Sec := States.VA.Code.T2_2.«s2.2-3700»
noncomputable abbrev x13 : Sec := States.VA.Code.T2_2.«s2.2-3701»
noncomputable abbrev x14 : Sec := States.VA.Code.T2_2.«s2.2-3702»
noncomputable abbrev x15 : Sec := States.VA.Code.T2_2.«s2.2-3703»
noncomputable abbrev x16 : Sec := States.VA.Code.T2_2.«s2.2-3703.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T2_2.«s2.2-3704»
noncomputable abbrev x18 : Sec := States.VA.Code.T2_2.«s2.2-3704.01»
noncomputable abbrev x19 : Sec := States.VA.Code.T2_2.«s2.2-3704.1»
noncomputable abbrev x20 : Sec := States.VA.Code.T2_2.«s2.2-3704.2»
noncomputable abbrev x21 : Sec := States.VA.Code.T2_2.«s2.2-3704.3»
noncomputable abbrev x22 : Sec := States.VA.Code.T2_2.«s2.2-3705.1»
noncomputable abbrev x23 : Sec := States.VA.Code.T2_2.«s2.2-3705.2»
noncomputable abbrev x24 : Sec := States.VA.Code.T2_2.«s2.2-3705.3»
noncomputable abbrev x25 : Sec := States.VA.Code.T2_2.«s2.2-3705.3~v2»
noncomputable abbrev x26 : Sec := States.VA.Code.T2_2.«s2.2-3705.4»
noncomputable abbrev x27 : Sec := States.VA.Code.T2_2.«s2.2-3705.5»
noncomputable abbrev x28 : Sec := States.VA.Code.T2_2.«s2.2-3705.6»
noncomputable abbrev x29 : Sec := States.VA.Code.T2_2.«s2.2-3705.7»
noncomputable abbrev x30 : Sec := States.VA.Code.T2_2.«s2.2-3705.8»
noncomputable abbrev x31 : Sec := States.VA.Code.T2_2.«s2.2-3706»
noncomputable abbrev x32 : Sec := States.VA.Code.T2_2.«s2.2-3706.1»
noncomputable abbrev x33 : Sec := States.VA.Code.T2_2.«s2.2-3706.1~v2»
noncomputable abbrev x34 : Sec := States.VA.Code.T2_2.«s2.2-3706~v2»
noncomputable abbrev x35 : Sec := States.VA.Code.T2_2.«s2.2-3707»
noncomputable abbrev x36 : Sec := States.VA.Code.T2_2.«s2.2-3707.01»
noncomputable abbrev x37 : Sec := States.VA.Code.T2_2.«s2.2-3707.02»
noncomputable abbrev x38 : Sec := States.VA.Code.T2_2.«s2.2-3707.1»
noncomputable abbrev x39 : Sec := States.VA.Code.T2_2.«s2.2-3707.2»
noncomputable abbrev x40 : Sec := States.VA.Code.T2_2.«s2.2-3708.2»
noncomputable abbrev x41 : Sec := States.VA.Code.T2_2.«s2.2-3708.3»
noncomputable abbrev x42 : Sec := States.VA.Code.T2_2.«s2.2-3710»
noncomputable abbrev x43 : Sec := States.VA.Code.T2_2.«s2.2-3711»
noncomputable abbrev x44 : Sec := States.VA.Code.T2_2.«s2.2-3711~v2»
noncomputable abbrev x45 : Sec := States.VA.Code.T2_2.«s2.2-3712»
noncomputable abbrev x46 : Sec := States.VA.Code.T2_2.«s2.2-3713»
noncomputable abbrev x47 : Sec := States.VA.Code.T2_2.«s2.2-3714»
noncomputable abbrev x48 : Sec := States.VA.Code.T2_2.«s2.2-3715»
noncomputable abbrev x49 : Sec := States.VA.Code.T2_2.«s2.2-3800»
noncomputable abbrev x50 : Sec := States.VA.Code.T2_2.«s2.2-3801»
noncomputable abbrev x51 : Sec := States.VA.Code.T2_2.«s2.2-3802»
noncomputable abbrev x52 : Sec := States.VA.Code.T2_2.«s2.2-3803»
noncomputable abbrev x53 : Sec := States.VA.Code.T2_2.«s2.2-3804»
noncomputable abbrev x54 : Sec := States.VA.Code.T2_2.«s2.2-3805»
noncomputable abbrev x55 : Sec := States.VA.Code.T2_2.«s2.2-3806»
noncomputable abbrev x56 : Sec := States.VA.Code.T2_2.«s2.2-3807»
noncomputable abbrev x57 : Sec := States.VA.Code.T2_2.«s2.2-3808»
noncomputable abbrev x58 : Sec := States.VA.Code.T2_2.«s2.2-3808.1»
noncomputable abbrev x59 : Sec := States.VA.Code.T2_2.«s2.2-3809»
noncomputable abbrev x60 : Sec := States.VA.Code.T2_2.«s2.2-3815»
noncomputable abbrev x61 : Sec := States.VA.Code.T2_2.«s2.2-3816»
noncomputable abbrev x62 : Sec := States.VA.Code.T2_2.«s2.2-3817»
noncomputable abbrev x63 : Sec := States.VA.Code.T2_2.«s2.2-3818»
noncomputable abbrev x64 : Sec := States.VA.Code.T2_2.«s2.2-3819»
noncomputable abbrev x65 : Sec := States.VA.Code.T2_2.«s2.2-3900»
noncomputable abbrev x66 : Sec := States.VA.Code.T2_2.«s2.2-3901»
noncomputable abbrev x67 : Sec := States.VA.Code.T2_2.«s2.2-3902»
noncomputable abbrev x68 : Sec := States.VA.Code.T2_2.«s2.2-3904»
noncomputable abbrev x69 : Sec := States.VA.Code.T2_2.«s2.2-3905»
noncomputable abbrev x70 : Sec := States.VA.Code.T2_2.«s2.2-3905.1»
noncomputable abbrev x71 : Sec := States.VA.Code.T2_2.«s2.2-3906»
noncomputable abbrev x72 : Sec := States.VA.Code.T2_2.«s2.2-3907»
noncomputable abbrev x73 : Sec := States.VA.Code.T2_2.«s2.2-3908»
noncomputable abbrev x74 : Sec := States.VA.Code.T2_2.«s2.2-3909»
noncomputable abbrev x75 : Sec := States.VA.Code.T2_2.«s2.2-400»
noncomputable abbrev x76 : Sec := States.VA.Code.T2_2.«s2.2-4000»
noncomputable abbrev x77 : Sec := States.VA.Code.T2_2.«s2.2-4001»
noncomputable abbrev x78 : Sec := States.VA.Code.T2_2.«s2.2-4002»
noncomputable abbrev x79 : Sec := States.VA.Code.T2_2.«s2.2-4002.1»
noncomputable abbrev x80 : Sec := States.VA.Code.T2_2.«s2.2-4003»
noncomputable abbrev x81 : Sec := States.VA.Code.T2_2.«s2.2-4004»
noncomputable abbrev x82 : Sec := States.VA.Code.T2_2.«s2.2-4005»
noncomputable abbrev x83 : Sec := States.VA.Code.T2_2.«s2.2-4006»
noncomputable abbrev x84 : Sec := States.VA.Code.T2_2.«s2.2-4007»
noncomputable abbrev x85 : Sec := States.VA.Code.T2_2.«s2.2-4007.01»
noncomputable abbrev x86 : Sec := States.VA.Code.T2_2.«s2.2-4007.02»
noncomputable abbrev x87 : Sec := States.VA.Code.T2_2.«s2.2-4007.03»
noncomputable abbrev x88 : Sec := States.VA.Code.T2_2.«s2.2-4007.04»
noncomputable abbrev x89 : Sec := States.VA.Code.T2_2.«s2.2-4007.04:01»
noncomputable abbrev x90 : Sec := States.VA.Code.T2_2.«s2.2-4007.05»
noncomputable abbrev x91 : Sec := States.VA.Code.T2_2.«s2.2-4007.06»
noncomputable abbrev x92 : Sec := States.VA.Code.T2_2.«s2.2-4007.07»
noncomputable abbrev x93 : Sec := States.VA.Code.T2_2.«s2.2-4007.1»
noncomputable abbrev x94 : Sec := States.VA.Code.T2_2.«s2.2-4007.2»
noncomputable abbrev x95 : Sec := States.VA.Code.T2_2.«s2.2-4009»
noncomputable abbrev x96 : Sec := States.VA.Code.T2_2.«s2.2-401»
noncomputable abbrev x97 : Sec := States.VA.Code.T2_2.«s2.2-401.01»
noncomputable abbrev x98 : Sec := States.VA.Code.T2_2.«s2.2-401.1»
noncomputable abbrev x99 : Sec := States.VA.Code.T2_2.«s2.2-4010»
noncomputable abbrev x100 : Sec := States.VA.Code.T2_2.«s2.2-4011»
noncomputable abbrev x101 : Sec := States.VA.Code.T2_2.«s2.2-4012»
noncomputable abbrev x102 : Sec := States.VA.Code.T2_2.«s2.2-4012.1»
noncomputable abbrev x103 : Sec := States.VA.Code.T2_2.«s2.2-4013»
noncomputable abbrev x104 : Sec := States.VA.Code.T2_2.«s2.2-4014»
noncomputable abbrev x105 : Sec := States.VA.Code.T2_2.«s2.2-4015»
noncomputable abbrev x106 : Sec := States.VA.Code.T2_2.«s2.2-4016»
noncomputable abbrev x107 : Sec := States.VA.Code.T2_2.«s2.2-4017»
noncomputable abbrev x108 : Sec := States.VA.Code.T2_2.«s2.2-4018»
noncomputable abbrev x109 : Sec := States.VA.Code.T2_2.«s2.2-4019»
noncomputable abbrev x110 : Sec := States.VA.Code.T2_2.«s2.2-402»
noncomputable abbrev x111 : Sec := States.VA.Code.T2_2.«s2.2-4020»
noncomputable abbrev x112 : Sec := States.VA.Code.T2_2.«s2.2-4020.1»
noncomputable abbrev x113 : Sec := States.VA.Code.T2_2.«s2.2-4020.2»
noncomputable abbrev x114 : Sec := States.VA.Code.T2_2.«s2.2-4021»
noncomputable abbrev x115 : Sec := States.VA.Code.T2_2.«s2.2-4022»
noncomputable abbrev x116 : Sec := States.VA.Code.T2_2.«s2.2-4023»
noncomputable abbrev x117 : Sec := States.VA.Code.T2_2.«s2.2-4023.1»
noncomputable abbrev x118 : Sec := States.VA.Code.T2_2.«s2.2-4024»
noncomputable abbrev x119 : Sec := States.VA.Code.T2_2.«s2.2-4024.1»

noncomputable def c_s2_2_3500 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.purpose, "General Assembly", "state technological advancement findings regarding accessibility for persons with disabilities", [], [], "", "", "", [], "The General Assembly finds that"⟩], true⟩,
    ⟨⟨x0, "B", some 6⟩, [⟨.purpose, "Commonwealth", "declare policy principles for disability access across covered entity technology", [], [], "", "", "", [], "It is the policy of the Commonwealth"⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s2_2_3501 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "\"Accessibility\"", "alignment with specified federal standards, guidelines, and regulations", [], [], "", "", "", [], "\"Accessibility\" means alignment with federal"⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "\"Accessibility Conformance Report\"", "VPAT or document indicating product conformance to accessibility standards", [], [], "", "", "", [], "\"Accessibility Conformance Report\" means a completed"⟩,
        ⟨.duty, "digital accessibility SME or qualified neutral third party", "complete the Accessibility Conformance Report", [], [], "", "", "", [], "shall be completed by a digital"⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "\"Acquired\"", "obtained from a third party without procurement process", [], [], "", "", "", [], "\"Acquired\" means obtained from a"⟩], true⟩,
    ⟨⟨x1, "_4", some 3⟩, [⟨.definition, "\"Covered entity\"", "all state agencies, school divisions, higher education institutions, political subdivisions", [], [], "", "", "", [], "\"Covered entity\" means all state"⟩], true⟩,
    ⟨⟨x1, "_5", some 4⟩, [⟨.definition, "\"Head of each covered entity\"", "person responsible for making executive decisions for the covered entity", [], [], "", "", "", [], "\"Head of each covered entity\" means"⟩], true⟩,
    ⟨⟨x1, "_6", some 5⟩, [⟨.definition, "\"Information and communications technology\" or \"ICT\"", "website, app, product, or service enabling electronic information processing", [], [], "", "", "", [], "\"Information and communications technology\" or \"ICT\""⟩], true⟩,
    ⟨⟨x1, "_7", some 6⟩, [⟨.definition, "\"Person with a disability\"", "defined as in § 51.5-40.1", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-40.1», "", none⟩], "\"Person with a disability\" means the"⟩], true⟩,
    ⟨⟨x1, "_8", some 7⟩, [⟨.definition, "\"Procured\"", "product or service obtained through a covered entity's procurement process", [], [], "", "", "", [], "\"Procured\" means a product or"⟩], true⟩,
    ⟨⟨x1, "_9", some 8⟩, [⟨.definition, "\"Vendor Accessibility Roadmap\"", "vendor document detailing nonconforming product aspects, elements, and timelines", [], [], "", "", "", [], "\"Vendor Accessibility Roadmap\" means a document"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_3502 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "head of each covered entity or designee", "ensure ICT accessibility is equivalent, adaptable, and conforms with 28 CFR 35.200", [], [], "", "", "", [], "head of each covered entity or"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_3503 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "Secretary of Administration", "develop ICT access clause requiring vendor certification of accessibility conformance", [], [], "", "", "", [], "shall be developed by the Secretary"⟩,
        ⟨.permission, "covered entity", "require vendor to provide current vendor-paid Accessibility Conformance Report", ["vendor cannot certify accessibility conformance"], [], "", "", "", [], "covered entity may require such vendor"⟩,
        ⟨.duty, "vendor", "document nonconformance areas with vendor-paid Vendor Accessibility Roadmap", ["areas of nonconformance exist"], [], "", "", "", [], "Any areas of nonconformance shall be"⟩,
        ⟨.permission, "Secretary of Administration", "allow clause to adopt non-accessible ICT under specified conditions", [], [], "", "", "", [], "this clause should allow for the"⟩,
        ⟨.duty, "covered entity", "include ICT access clause in all future ICT procurement contracts", [], [], "negotiation or renegotiation begins on or after effective date", "", "", [], "clause shall be included in all"⟩,
        ⟨.exemption, "public institution of higher education vendor procedure or policy", "not superseded or conflicted by procurement procedure adopted under this section", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1000», "", none⟩], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2_2_3504 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "head of any covered entity or designee", "report nonconforming ICT not within exceptions to appropriate executive branch agency", [], [], "", "", "", [], "shall report to the appropriate executive"⟩,
        ⟨.duty, "each executive branch agency", "report annually to General Assembly on nonconforming ICT and fiscal impact", [], [], "", "", "", [], "shall report annually to the General"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_3505 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.permission, "head of each covered entity or designee", "designate an employee as digital accessibility coordinator", [], [], "", "", "", [], "may designate an employee to serve"⟩,
        ⟨.duty, "digital accessibility coordinator", "ensure compliance with disability laws and develop/implement digital accessibility policy", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-1», "", none⟩, ⟨x65, "", none⟩], "coordinator shall be responsible for ensuring"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "each covered entity", "publish coordinator's or designee's contact info conspicuously on its website", [], [], "", "", "", [], "Each covered entity shall publish, in"⟩,
        ⟨.duty, "digital accessibility coordinator or designated person", "develop procedures to review and respond to reports of accessibility barriers", [], [], "", "", "", [], "shall develop procedures to review and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_3600 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.other, "this chapter", "be cited as Virginia State Government Volunteers Act", [], [], "", "", "", [], "cited as the Virginia State Government"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.purpose, "General Assembly", "state agencies have volunteer guidelines and optimize volunteer use", [], [], "", "", "", [], "General Assembly intends by this chapter"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_3601 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "Department", "executive branch departments, local agencies, and certain political subdivisions", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩], "\"Department\" includes all departments established"⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "Material donor", "person providing funds, materials, employment, or opportunities without financial gain", [], [], "", "", "", [], "\"Material donor\" means any person"⟩], true⟩,
    ⟨⟨x7, "_3", some 2⟩, [⟨.definition, "Occasional-service volunteer", "person who provides one-time or occasional voluntary service", [], [], "", "", "", [], "\"Occasional-service volunteer\" means any person"⟩], true⟩,
    ⟨⟨x7, "_4", some 3⟩, [⟨.definition, "Regular-service volunteer", "person engaged in voluntary service on ongoing or continuous basis", [], [], "", "", "", [], "\"Regular-service volunteer\" means any person"⟩], true⟩,
    ⟨⟨x7, "_5", some 4⟩, [⟨.definition, "Volunteer", "person providing goods or services without financial gain of free will", [], [], "", "", "", [], "\"Volunteer\" means any person who"⟩], true⟩,
    ⟨⟨x7, "_6", some 5⟩, [⟨.definition, "Volunteer in state and local services", "includes persons in MRC unit or CERT engaged in emergency services", [], [], "", "", "", [⟨States.VA.Code.T44.«s44-146.16», "", none⟩], "\"Volunteer in state and local services\""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_3602 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.power, "every department", "develop volunteer programs and accept volunteer services", [], [], "", "", "", [], "may develop volunteer programs and accept"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.exemption, "volunteers", "exempt from state employment, hours, compensation, leave, and benefit laws", [], ["consistent with § 2.2-3605"], "", "", "", [⟨x11, "", none⟩], "be exempt from all provisions of"⟩,
        ⟨.duty, "volunteers", "comply at all times with applicable work rules", [], [], "", "", "", [], "comply with applicable work rules"⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.power, "every department", "provide volunteers with incidental reimbursements", [], [], "", "", "", [⟨x11, "", none⟩], "may provide volunteers with such incidental"⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [⟨.effect, "individuals in emergency services", "deemed regular-service volunteers entitled to benefits under this chapter", [], [], "", "", "", [⟨States.VA.Code.T44.«s44-146.16», "", none⟩], "deemed to be regular-service volunteers"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_3603 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "department utilizing volunteers", "develop meaningful volunteer opportunities and improve public services", [], [], "", "", "", [], "Take actions necessary and appropriate to"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "department utilizing volunteers", "develop written rules governing volunteers", [], [], "", "", "", [], "Develop written rules governing the recruitment"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "department utilizing volunteers", "ensure volunteers and staff understand respective roles and duties", [], [], "", "", "", [], "Take actions necessary to ensure that"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "department utilizing volunteers", "ensure a receptive climate for citizen volunteers", [], [], "", "", "", [], "ensure a receptive climate for citizen"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "department utilizing volunteers", "provide recognition for volunteers offering exceptional service", [], [], "", "", "", [], "Provide for the recognition of volunteers"⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "department utilizing volunteers", "recognize prior volunteer service toward state employment requirements", [], [], "", "", "", [], "Recognize prior volunteer service as partial"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_3604 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "each department", "solicit volunteers and voluntary assistance from community", [], [], "", "", "", [], "solicit volunteers and voluntary assistance for"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_3605 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.permission, "department", "furnish free meals to regular-service volunteers", ["scheduled assignments extend over established meal period"], [], "", "", "", [], "Meals may be furnished without charge"⟩,
        ⟨.power, "department's executive head", "furnish free meals to occasional-service volunteers", [], [], "", "", "", [], "Meals may be furnished without charge"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.permission, "department", "furnish temporary lodging at no charge to regular-service volunteers", ["lodging is available"], [], "", "", "", [], "Lodging, if available, may be"⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.permission, "department", "furnish transportation reimbursement to necessary volunteers", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2823», "", none⟩], "Transportation reimbursement may be furnished those"⟩,
        ⟨.prohibition, "department", "reimburse transportation in excess of rates under § 2.2-2823", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2823», "", none⟩], "shall not exceed those provided in"⟩,
        ⟨.permission, "volunteers", "utilize state vehicles subject to regulations governing paid staff", [], [], "", "", "", [], "Volunteers may utilize state vehicles in"⟩], true⟩,
    ⟨⟨x11, "D", some 3⟩, [⟨.power, "department", "provide liability insurance to regular-service and occasional-service volunteers", [], [], "", "", "", [], "Liability insurance may be provided by"⟩,
        ⟨.right, "volunteers in state and local service", "enjoy protection of Commonwealth's sovereign immunity like paid staff", [], [], "", "", "", [], "enjoy the protection of the Commonwealth's"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_3700 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.other, "this chapter", "cited as The Virginia Freedom of Information Act", [], [], "", "", "", [], "cited as \"The Virginia Freedom of Information"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.purpose, "General Assembly", "ensure ready access to records and open meetings", [], [], "", "", "", [], "ensures the people of the Commonwealth"⟩,
        ⟨.duty, "public body", "keep meetings open and records available", [], ["exemption specifically elected"], "", "", "", [], "every meeting shall be open to the"⟩,
        ⟨.effect, "public records and meetings", "presumed open", [], ["exemption is properly invoked"], "", "", "", [], "presumed open, unless an exemption is"⟩,
        ⟨.effect, "provisions of this chapter", "liberally construed to promote awareness of governmental activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption from public access", "narrowly construed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public body", "withhold record or close meeting", [], ["specifically exempt pursuant to law"], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "not construed to discourage discussion of public matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public bodies and officers", "make reasonable efforts to reach agreement with requester", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local ordinance", "void", ["conflicts with provisions of this chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_3701 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "_1", some 0⟩, [⟨.definition, "All-virtual public meeting", "public meeting conducted electronically where all participating members participate remotely", [], [], "", "", "", [⟨x41, "C", some 10⟩], "\"All-virtual public meeting\" means a public"⟩], true⟩,
    ⟨⟨x13, "_2", some 4⟩, [⟨.definition, "Caregiver", "adult providing care for person with disability, related or legal guardian", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-40.1», "", none⟩], "\"Caregiver\" means an adult who provides"⟩], true⟩,
    ⟨⟨x13, "_3", some 5⟩, [⟨.definition, "Closed meeting", "meeting from which the public is excluded", [], [], "", "", "", [], "\"Closed meeting\" means a meeting from"⟩], true⟩,
    ⟨⟨x13, "_4", some 6⟩, [⟨.definition, "Electronic communication", "use of technology with electronic capabilities to transmit or receive information", [], [], "", "", "", [], "\"Electronic communication\" means the use of"⟩], true⟩,
    ⟨⟨x13, "_5", some 7⟩, [⟨.definition, "Emergency", "unforeseen circumstance making notice impracticable and requiring immediate action", [], [], "", "", "", [], "\"Emergency\" means an unforeseen circumstance rendering"⟩,
        ⟨.definition, "Information", "content within public record referencing specifically identified subject matter", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x29, "", none⟩], ""⟩], true⟩,
    ⟨⟨x13, "_6", some 8⟩, [⟨.definition, "Meeting", "sitting or assemblage of three members or quorum of public body", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩], "\"Meeting\" or \"meetings\" means the meetings"⟩], true⟩,
    ⟨⟨x13, "_7", some 11⟩, [⟨.definition, "Official public government website", "Internet site controlled by public body used to post required notices", [], [], "", "", "", [], "\"Official public government website\" means any"⟩], true⟩,
    ⟨⟨x13, "_8", some 12⟩, [⟨.definition, "Open meeting", "meeting at which the public may be present", [], [], "", "", "", [], "\"Open meeting\" or \"public meeting\" means"⟩], true⟩,
    ⟨⟨x13, "_9", some 13⟩, [⟨.definition, "Public body", "legislative body, authority, board, agency, or publicly funded entity", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-5000», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "\"Public body\" means any legislative body"⟩], true⟩,
    ⟨⟨x13, "_10", some 16⟩, [⟨.definition, "Public records", "writings and recordings prepared, owned, or possessed in public business", [], [], "", "", "", [], "\"Public records\" means all writings and"⟩], true⟩,
    ⟨⟨x13, "_11", some 17⟩, [⟨.definition, "Regional public body", "unit of government organized within boundaries including two or more localities", [], [], "", "", "", [], "\"Regional public body\" means a unit"⟩], true⟩,
    ⟨⟨x13, "_12", some 18⟩, [⟨.definition, "\"Remote participation\"", "participation by electronic communication means where quorum physically assembled", [], [], "", "", "", [], "\"Remote participation\" means participation by an individual"⟩], true⟩,
    ⟨⟨x13, "_13", some 19⟩, [⟨.definition, "\"Scholastic records\"", "records directly related to student maintained by educational agency", [], [], "", "", "", [], "\"Scholastic records\" means those records containing"⟩], true⟩,
    ⟨⟨x13, "_14", some 20⟩, [⟨.definition, "\"Trade secret\"", "same as defined in Uniform Trade Secrets Act", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-336», "", none⟩], "\"Trade secret\" means the same as"⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2_2_3702 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "public body's administrator or legal counsel", "furnish copy of chapter to elected or appointed person", [], [], "within two weeks following election or appointment", "", "", [], "be furnished by the public body's administrator"⟩,
        ⟨.duty, "person elected or appointed to non-excepted body", "read and become familiar with provisions of this chapter", [], [], "", "", "", [], "read and become familiar with the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_3703 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.exemption, "Petit juries and grand juries", "chapter does not apply", [], [], "", "", "", [], "Petit juries and grand juries"⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.exemption, "Family assessment and planning teams", "chapter does not apply", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5207», "", none⟩], "Family assessment and planning teams established"⟩], true⟩,
    ⟨⟨x15, "A/3", some 3⟩, [⟨.exemption, "sexual assault or human trafficking response teams", "chapter does not apply", [], ["records of protocols, policies, or community response guidelines"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1627.4», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1627.6», "", none⟩], "Sexual assault response teams established pursuant"⟩], true⟩,
    ⟨⟨x15, "A/4", some 6⟩, [⟨.exemption, "Multidisciplinary child sexual abuse response teams", "chapter does not apply", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1627.5», "", none⟩], "Multidisciplinary child sexual abuse response teams"⟩], true⟩,
    ⟨⟨x15, "A/5", some 7⟩, [⟨.exemption, "The Virginia State Crime Commission", "chapter does not apply", [], [], "", "", "", [], "The Virginia State Crime Commission; and"⟩], true⟩,
    ⟨⟨x15, "A/6", some 8⟩, [⟨.exemption, "records maintained by court clerks under custodial statutes", "chapter does not apply", [], ["other records maintained by clerks of such courts"], "", "", "", [⟨States.VA.Code.T1.«s1-212», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-242», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-69.5», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-69.54», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-69.54:1», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-208», "", none⟩], "The records maintained by the clerks of"⟩], true⟩,
    ⟨⟨x15, "B", some 9⟩, [⟨.effect, "public access to voter registration and election records", "governed by Title 24.2 and this chapter, Title 24.2 controlling", [], [], "", "", "", [], "Public access to voter registration and election"⟩], true⟩,
    ⟨⟨x15, "C", some 10⟩, [⟨.exemption, "incarcerated person or civilly committed sexually violent predator", "chapter does not afford rights", [], ["exercising constitutionally protected rights"], "", "", "", [⟨States.VA.Code.T30.«s30-178», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-261», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-900», "", none⟩], "No provision of this chapter or Chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_2_3703_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "disclosures required by court order or subpoena", "not affected by this chapter", [], [], "", "", "", [], "Nothing contained in this chapter shall have"⟩,
        ⟨.effect, "discretionary exemption from mandatory disclosure", "does not make records privileged under discovery rules", [], ["disclosure is otherwise prohibited by law"], "", "", "", [], "No discretionary exemption from mandatory disclosure shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_3704 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.right, "citizens and media representatives", "inspect public records during regular office hours", [], ["otherwise specifically provided by law"], "", "", "", [], "all public records shall be open"⟩,
        ⟨.duty, "custodian of records", "provide access by inspection or copies at requester's option", [], [], "", "", "", [], "Access to such records shall be provided"⟩,
        ⟨.permission, "custodian", "require requester to provide name and legal address", [], [], "", "", "", [], "custodian may require the requester to provide"⟩,
        ⟨.duty, "custodian", "take all necessary precautions for record preservation and safekeeping", [], [], "", "", "", [], "custodian of such records shall take"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "requester", "identify requested records with reasonable specificity", [], [], "", "", "", [], "identify the requested records with reasonable"⟩,
        ⟨.duty, "public body custodian", "provide records or written response within five working days", [], [], "within five working days of receiving request", "", "", [], "provide the requested records to the requester"⟩], true⟩,
    ⟨⟨x17, "B/1", some 2⟩, [⟨.duty, "public body entirely withholding records", "identify volume and subject matter and cite authorizing Code section", [], [], "", "", "", [], "response shall identify with reasonable particularity"⟩], true⟩,
    ⟨⟨x17, "B/2", some 3⟩, [⟨.duty, "public body partially withholding records", "identify subject matter of withheld portions and cite authorizing section", [], [], "", "", "", [], "identify with reasonable particularity the subject matter"⟩], true⟩,
    ⟨⟨x17, "B/3", some 4⟩, [⟨.duty, "public body", "include contact information if another public body has records", ["records could not be found or exist", "public body knows another public body has records"], [], "", "", "", [], "response shall include contact information for"⟩], true⟩,
    ⟨⟨x17, "B/4", some 5⟩, [⟨.duty, "public body stating impracticality", "specify conditions making response impossible within five working days", [], [], "", "", "", [], "response shall specify the conditions that make"⟩,
        ⟨.effect, "public body", "seven additional work days or sixty for criminal investigative files", ["impracticality response is made within five working days"], [], "", "", "", [⟨x32, "", none⟩], "have an additional seven work days"⟩], true⟩,
    ⟨⟨x17, "C", some 6⟩, [⟨.permission, "public body", "petition appropriate court for additional time to respond", ["extraordinary volume or lengthy search", "response prevents meeting operational responsibilities"], [], "", "", "", [], "petition the appropriate court for additional time"⟩,
        ⟨.duty, "public body", "make reasonable efforts to reach agreement before petitioning", [], [], "", "", "", [], "make reasonable efforts to reach an agreement"⟩], true⟩,
    ⟨⟨x17, "D", some 7⟩, [⟨.exemption, "public body", "not required to create a new nonexistent record", [], [], "", "", "", [⟨x17, "G", some 10⟩], "no public body shall be required"⟩,
        ⟨.permission, "public body", "abstract or summarize information under agreed terms", [], [], "", "", "", [], "public body may abstract or summarize information"⟩], true⟩,
    ⟨⟨x17, "E", some 8⟩, [⟨.effect, "failure to respond", "deemed a denial and constitutes a violation of chapter", [], [], "", "", "", [], "deemed a denial of the request and"⟩], true⟩,
    ⟨⟨x17, "F", some 9⟩, [⟨.permission, "public body", "make reasonable charges not exceeding actual costs", [], ["scholastic records under FERPA requested"], "", "", "", [⟨x26, "A/1", some 1⟩], "may make reasonable charges not to exceed"⟩,
        ⟨.duty, "public body", "supply requested records at lowest possible cost", [], [], "", "", "", [], "shall make all reasonable efforts to supply"⟩,
        ⟨.prohibition, "public body", "impose extraneous, intermediary, or surplus fees to recoup general costs", [], [], "", "", "", [], "No public body shall impose any extraneous"⟩,
        ⟨.prohibition, "public body", "charge duplicating fee exceeding actual duplication cost", [], [], "", "", "", [], "shall not exceed the actual cost of duplication"⟩,
        ⟨.permission, "public body", "charge reasonable cost for supplying geographic information system records", [], ["requester is owner of subject land"], "", "", "", [], "may also make a reasonable charge for"⟩,
        ⟨.permission, "public body", "charge pro rata per acre for creating certain topographical maps", ["area encompasses contiguous area over 50 acres"], [], "", "", "", [], "may charge, on a pro rata per"⟩,
        ⟨.duty, "public body", "notify requester in writing regarding potential charges and inquire about estimate", [], [], "prior to conducting search", "", "", [], "shall notify the requester in writing that"⟩,
        ⟨.duty, "public body", "provide cost estimate if requested", ["cost estimate is requested"], [], "", "", "", [], "shall provide the requester with a cost"⟩,
        ⟨.effect, "response deadline", "period within which public body responds is tolled", [], [], "between notice of estimate and requester response", "", "", [], "shall be tolled for the amount of"⟩,
        ⟨.effect, "record request", "request deemed withdrawn", [], [], "requester fails to respond within 30 days", "", "", [], "request shall be deemed to be withdrawn"⟩,
        ⟨.duty, "public body", "apply estimating costs toward overall charges", [], [], "", "", "", [], "shall be applied toward the overall charges"⟩,
        ⟨.permission, "local public body", "provide electronic method of payment", [], [], "", "", "", [], "may provide an electronic method of payment"⟩,
        ⟨.definition, "electronic method of payment", "any noncash payment not involving paper check", [], [], "", "", "", [], "\"electronic method of payment\" means any kind"⟩], true⟩,
    ⟨⟨x17, "G", some 10⟩, [], true⟩,
    ⟨⟨x17, "H", some 11⟩, [⟨.permission, "public body", "require deposit not exceeding advance determination", ["estimated charges likely exceed $200"], [], "before continuing to process request", "> $200", "", [], "may, before continuing to process the request"⟩,
        ⟨.duty, "public body", "credit deposit toward final cost of supplying records", [], [], "", "", "", [], "deposit shall be credited toward the final"⟩,
        ⟨.effect, "response deadline", "period to respond tolled between notice and response", [], [], "", "", "", [], "period within which the public body shall"⟩], true⟩,
    ⟨⟨x17, "I", some 12⟩, [⟨.permission, "public body", "require payment of unpaid amounts for previous requests", [], [], "before processing request; unpaid >= 30 days after billing", "", "", [], "may require the requester to pay any"⟩], true⟩,
    ⟨⟨x17, "J", some 13⟩, [⟨.duty, "transferring public body", "remain custodian and retrieve and supply records to requester", ["records transferred for storage, maintenance, or archiving"], ["records transferred to Library of Virginia"], "", "", "", [⟨States.VA.Code.T42_1.«s42.1-76», "", none⟩], "shall remain the custodian of such records"⟩,
        ⟨.effect, "successor public body", "deemed custodian of transferred records", ["transferring public body no longer in existence"], ["records transferred to Library of Virginia"], "", "", "", [⟨States.VA.Code.T42_1.«s42.1-76», "", none⟩], "deemed the custodian of such records"⟩,
        ⟨.duty, "entity possessing records", "deemed custodian and retrieve and supply records to requester", ["transferring body extinct and no successor exists"], ["records transferred to Library of Virginia"], "", "", "", [⟨States.VA.Code.T42_1.«s42.1-76», "", none⟩], "shall retrieve and supply such records"⟩,
        ⟨.duty, "Library of Virginia", "be custodian and respond to records requests", ["records permanently archived with Library"], [], "", "", "", [⟨States.VA.Code.T42_1.«s42.1-79», "", none⟩], "Library of Virginia shall be the custodian"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2_2_3704_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "public body", "withhold public record in entirety for partial exclusion", [], [], "", "", "", [], "withhold a public record in its entirety"⟩,
        ⟨.permission, "public body", "withhold public record in entirety", ["exclusion applies to entire content of record"], [], "", "", "", [], "withheld from disclosure in its entirety only"⟩,
        ⟨.duty, "public body", "withhold only excluded portions and disclose all nonexcluded portions", [], [], "", "", "", [], "all portions of the public record that"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_3704_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [], true⟩,
    ⟨⟨x19, "A/1", some 1⟩, [⟨.duty, "covered public body", "make available and post link to plain English rights explanation", [], [], "", "", "", [⟨x19, "A", some 0⟩], "make available the following information"⟩,
        ⟨.definition, "plain English", "written in nontechnical, readily understandable everyday language", [], [], "", "", "", [], "\"plain English\" means written in nontechnical"⟩], true⟩,
    ⟨⟨x19, "A/2", some 2⟩, [⟨.duty, "covered public body", "make available and post link to FOIA officer contact info", [], [], "", "", "", [⟨x19, "A", some 0⟩, ⟨x20, "", none⟩], "Contact information for the FOIA officer designated"⟩], true⟩,
    ⟨⟨x19, "A/3", some 5⟩, [⟨.duty, "covered public body", "make available and post link to description of maintained records", [], [], "", "", "", [⟨x19, "A", some 0⟩], "description, summary, list, or index"⟩], true⟩,
    ⟨⟨x19, "A/4", some 6⟩, [⟨.duty, "covered public body", "make available and post link to description of statutory exemptions", [], [], "", "", "", [⟨x19, "A", some 0⟩], "description, summary, list, or index of"⟩], true⟩,
    ⟨⟨x19, "A/5", some 7⟩, [⟨.duty, "covered public body", "make available and post link to routine withholding policy", [], [], "", "", "", [⟨x19, "A", some 0⟩], "Any policy the public body has"⟩], true⟩,
    ⟨⟨x19, "A/6", some 8⟩, [⟨.duty, "covered public body", "make available and post link to specified statement on charges", [], [], "", "", "", [⟨x19, "A", some 0⟩, ⟨x17, "F", some 9⟩], "The following statement: \"A public body"⟩], true⟩,
    ⟨⟨x19, "A/7", some 9⟩, [⟨.duty, "covered public body", "make available and post link to written charging policy", [], [], "", "", "", [⟨x19, "A", some 0⟩], "A written policy (i) explaining how"⟩], true⟩,
    ⟨⟨x19, "B", some 12⟩, [⟨.duty, "covered public body", "post link on website to FOI Advisory Council comment form", [], [], "", "", "", [], "post a link on its official public"⟩], true⟩,
    ⟨⟨x19, "C", some 13⟩, [⟨.duty, "Freedom of Information Advisory Council", "assist in development and implementation of subsection A", [], [], "upon request", "", "", [⟨x19, "A", some 0⟩, ⟨States.VA.Code.T30.«s30-178», "", none⟩], "shall assist in the development and implementation"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s2_2_3704_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "state, local, and regional public bodies", "designate and publicly identify one or more FOIA officers", [], [], "", "", "", [], "shall designate and publicly identify"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.duty, "state public bodies", "make FOIA officer info available and post on website", [], [], "", "", "", [], "shall be made available to the public"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.duty, "local and regional public bodies", "make FOIA officer info available to provide notice", [], [], "", "", "", [], "shall be made available in a way"⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.definition, "local public bodies", "include constitutional officers", [], [], "", "", "this section", [], "local public bodies shall include constitutional"⟩], true⟩,
    ⟨⟨x20, "E", some 4⟩, [⟨.duty, "FOIA officer", "possess specific chapter knowledge and complete biannual training", [], [], "", "", "", [], "shall possess specific knowledge of the"⟩,
        ⟨.duty, "legal counsel designated as FOIA officer", "complete Council offered or approved training session or course", [], [], "", "", "", [], "shall complete a training session or"⟩,
        ⟨.duty, "training provider", "document that required training has been fulfilled", [], [], "", "", "", [], "Any such training shall document that"⟩], true⟩,
    ⟨⟨x20, "F", some 5⟩, [⟨.duty, "public body", "submit trained FOIA officer info to Council and update timely", [], [], "by July 1 of initial training year", "", "", [], "shall be (i) submitted to the"⟩], true⟩,
    ⟨⟨x20, "G", some 8⟩, [⟨.duty, "Council", "maintain listing of all FOIA officers on its website", [], [], "", "", "", [], "The Council shall maintain on its"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s2_2_3704_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "Council or local government attorney", "provide training sessions on chapter provisions for covered local officials", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-4900», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-5700», "", none⟩], "shall provide in-person or online training"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "covered local official", "complete subsection A training session", [], [], "within two months after assuming office and biennially", "", "", [⟨States.VA.Code.T15_2.«s15.2-5700», "", none⟩, ⟨x21, "A", some 0⟩], "shall complete a training session described"⟩,
        ⟨.prohibition, "public authority", "impose penalty on covered official for failing to complete training", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-4900», "", none⟩], "No penalty shall be imposed on"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.duty, "clerk of governing body or school board", "maintain records of covered officials and training completion dates", [], [], "for five years", "", "", [⟨States.VA.Code.T15_2.«s15.2-5700», "", none⟩, ⟨x21, "B", some 1⟩], "shall maintain records indicating the names"⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.definition, "local elected officials", "include constitutional officers", [], [], "", "", "this section", [], "local elected officials\" shall include constitutional"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_3705_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "specified public record information", "excluded from mandatory disclosure provisions", [], ["disclosure is prohibited by law"], "", "", "", [], "excluded from the mandatory disclosure provisions"⟩,
        ⟨.permission, "custodian", "disclose excluded information in custodian's discretion", [], ["disclosure is prohibited by law"], "", "", "", [], "may be disclosed by the custodian"⟩,
        ⟨.procedure, "public body", "redact excluded information in accordance with § 2.2-3704.01", [], [], "", "", "", [⟨x18, "", none⟩], "Redaction of information excluded under this"⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "identifiable individuals' personnel information", "excluded from mandatory disclosure", [], [], "", "", "", [⟨x22, "", none⟩], "Personnel information concerning identifiable individuals"⟩,
        ⟨.right, "subject of personnel information", "access own personnel information", [], [], "", "", "", [], "access shall not be denied"⟩,
        ⟨.power, "adult subject of personnel information", "waive in writing protections afforded by subdivision 1", ["subject is 18 or older"], [], "", "", "", [⟨x22, "1", some 0⟩], "may waive, in writing, the protections"⟩,
        ⟨.duty, "custodian", "disclose personnel information if protections are waived", ["protections are waived in writing"], [], "", "", "", [⟨x22, "1", some 0⟩], "such information shall be disclosed"⟩,
        ⟨.prohibition, "custodian", "withhold resumes or applications of Governor's appointees", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-106», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-107», "", none⟩], "Nothing in this subdivision shall be construed"⟩,
        ⟨.right, "public", "access contracts, official salary records, and VRS-related compensation", [], ["employee annual pay is $10,000 or less", "contract settles employment dispute"], "", "$10,000", "", [⟨x49, "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.exemption, "written legal advice and attorney-client privileged information", "excluded from mandatory disclosure", [], [], "", "", "", [⟨x22, "", none⟩], "Written advice of legal counsel"⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.exemption, "legal memoranda and work product for litigation or active investigation", "excluded from mandatory disclosure", ["properly subject of closed meeting"], [], "", "", "", [⟨x22, "", none⟩, ⟨x43, "", none⟩], "Legal memoranda and other work product"⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.exemption, "tests or examinations used for evaluation", "excluded from mandatory disclosure", [], [], "", "", "", [⟨x22, "", none⟩], "Any test or examination used"⟩,
        ⟨.definition, "\"test or examination\"", "includes scoring keys and documents jeopardizing test security", [], [], "", "", "", [⟨x22, "4", some 6⟩], ""⟩,
        ⟨.right, "subject of employment test", "review and inspect records relative to performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "make test available to public", ["test has no potential future use", "security not jeopardized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "make minimum competency tests available to public", [], [], "within six months after test administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 10⟩, [⟨.exemption, "records compiled exclusively for lawful closed meetings", "excluded from mandatory disclosure", [], ["record is otherwise open to inspection"], "", "", "", [⟨x22, "", none⟩, ⟨x43, "", none⟩], "Records recorded in or compiled exclusively"⟩], true⟩,
    ⟨⟨x22, "6", some 11⟩, [⟨.exemption, "vendor proprietary information software", "excluded from mandatory disclosure", [], [], "", "", "", [⟨x22, "", none⟩], "Vendor proprietary information software that may"⟩,
        ⟨.definition, "\"vendor proprietary information software\"", "computer programs acquired from vendor to process data", [], [], "", "", "", [⟨x22, "6", some 11⟩], "\"vendor proprietary information software\" means computer"⟩], true⟩,
    ⟨⟨x22, "7", some 12⟩, [⟨.exemption, "computer software developed by or for public entities", "excluded from mandatory disclosure", [], [], "", "", "", [⟨x22, "", none⟩], "Computer software developed by or for"⟩], true⟩,
    ⟨⟨x22, "8", some 13⟩, [⟨.exemption, "appraisals and cost estimates of real property", "excluded from mandatory disclosure", [], [], "prior to completion of purchase, sale, lease", "", "", [⟨x22, "", none⟩], "Appraisals and cost estimates of real"⟩], true⟩,
    ⟨⟨x22, "9", some 14⟩, [⟨.exemption, "reserves information and confidential insurance claim investigation records", "excluded from mandatory disclosure", [], ["inactive reports after statute of limitations expires"], "", "", "", [⟨x22, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1832», "", none⟩], "Information concerning reserves established in specific"⟩], true⟩,
    ⟨⟨x22, "10", some 15⟩, [⟨.exemption, "public body", "exclude personal contact info furnished for receiving electronic communications", [], ["recipient approves disclosure"], "", "", "", [], "Personal contact information furnished to a"⟩,
        ⟨.right, "person who is subject of record", "inspect their own personal contact information record", [], [], "", "", "", [], "access shall not be denied to"⟩,
        ⟨.definition, "personal contact information", "info provided to receive electronic communications including address, email, phone", [], [], "", "", "", [], "\"personal contact information\" means the information"⟩], true⟩,
    ⟨⟨x22, "11", some 19⟩, [⟨.exemption, "public body", "exclude communications and materials kept confidential under § 2.2-4119", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4119», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4115», "", none⟩], "Communications and materials required to be"⟩], true⟩,
    ⟨⟨x22, "12", some 20⟩, [⟨.exemption, "public body", "exclude contract negotiation info where bargaining affected adversely", [], ["decision made to award or not", "procurement conducted pursuant to VPPA"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "Information relating to the negotiation and"⟩,
        ⟨.prohibition, "public body", "withhold contract negotiation information", [], [], "decision made to award or not award", "", "", [], "Such information shall not be withheld"⟩,
        ⟨.effect, "procurement transactions under VPPA", "governed by Virginia Public Procurement Act, subdivision 12 inapplicable", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "provisions of this subdivision shall not"⟩], true⟩,
    ⟨⟨x22, "13", some 21⟩, [⟨.exemption, "public body", "exclude financial institution account numbers and routing information", [], [], "", "", "", [], "Account numbers or routing information for"⟩,
        ⟨.right, "person who is subject of info", "inspect their own account or routing information", [], [], "", "", "", [], "access shall not be denied to the"⟩,
        ⟨.definition, "financial institution", "organization authorized under state or federal laws relating to financial institutions", [], [], "", "", "", [], "\"financial institution\" means any organization authorized"⟩], true⟩,
    ⟨⟨x22, "14", some 22⟩, [⟨.exemption, "public body", "exclude identifying data of members, supporters, volunteers, or donors of 501(c) entities", [], ["entity established by, for, or supporting public body"], "", "", "", [], "Names and data of any kind"⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2_2_3705_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "custodian", "may disclose excluded public records in custodian's discretion", [], ["disclosure is prohibited by law"], "", "", "", [⟨x18, "", none⟩], "excluded from the mandatory disclosure provisions"⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "custodian", "confidential crisis center or battered spouse program records are excluded", [], [], "", "", "", [], "Confidential information, including victim identity"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "custodian", "security system access control features information is excluded", [], [], "", "", "", [], "Information that describes the design, function"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.exemption, "custodian", "rail fixed guideway security plans and ongoing investigation records excluded", [], [], "", "", "", [], "Information that would disclose the security"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.exemption, "custodian", "school safety audit security plans and assessments are excluded", [], ["after catastrophe or injury on school property"], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-279.8», "", none⟩], "Information concerning security plans and specific"⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.exemption, "custodian", "sexually violent predator mental health assessment records are excluded", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-900», "", none⟩], "Information concerning the mental health assessment"⟩,
        ⟨.prohibition, "custodian", "must not disclose sexually violent predator victim identifying information", [], [], "", "", "", [], "in no case shall information identifying"⟩], true⟩,
    ⟨⟨x23, "6", some 7⟩, [⟨.exemption, "custodian", "non-public 911 subscriber data provided by provider is excluded", ["data not made available to public generally"], ["generated in specific 911 calls requested"], "", "", "", [], "Subscriber data provided directly or indirectly"⟩], true⟩,
    ⟨⟨x23, "_1", some 8⟩, [⟨.exemption, "custodian", "disclose records of structural or environmental soundness or post-catastrophe inquiry", [], [], "", "", "", [⟨x23, "14", some 27⟩], "Nothing in this subdivision 14 shall"⟩], true⟩,
    ⟨⟨x23, "_1/_1", some 9⟩, [⟨.definition, "communications services provider", "same as defined in § 58.1-647", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-647», "", none⟩], "\"Communications services provider\" means the same"⟩], true⟩,
    ⟨⟨x23, "_1/_2", some 10⟩, [⟨.definition, "subscriber data", "name, address, telephone number, and identifying information of subscriber", [], [], "", "", "", [], "\"Subscriber data\" means the name, address"⟩], true⟩,
    ⟨⟨x23, "7", some 11⟩, [⟨.exemption, "custodian", "911 subscriber data and personal, medical, financial information excluded", ["records not otherwise publicly available"], ["generated in specific 911 calls requested"], "", "", "", [⟨States.VA.Code.T56.«s56-484.12», "", none⟩], "Subscriber data collected by a local"⟩], true⟩,
    ⟨⟨x23, "_2", some 12⟩, [⟨.definition, "critical infrastructure information", "same as defined in 6 U.S.C. § 671", [], [], "", "", "", [], "\"critical infrastructure information\" means the same"⟩], true⟩,
    ⟨⟨x23, "_2/_1", some 13⟩, [⟨.definition, "communications services provider", "same as defined in § 58.1-647", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-647», "", none⟩], "\"Communications services provider\" means the same"⟩], true⟩,
    ⟨⟨x23, "_2/_2", some 14⟩, [⟨.definition, "subscriber data", "name, address, telephone number, and identifying information of subscriber", [], [], "", "", "", [], "\"Subscriber data\" means the name, address"⟩], true⟩,
    ⟨⟨x23, "8", some 15⟩, [⟨.exemption, "custodian", "military base realignment strategies and trade secrets are excluded", [], ["final decision or order issued, excluding secrets"], "", "", "", [], "Information held by the Virginia Military"⟩,
        ⟨.procedure, "submitting entity", "invoke trade secret protection in writing upon submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 18⟩, [⟨.exemption, "public body", "withhold information on internal financial controls", ["disclosure would jeopardize financial assets"], [], "", "", "", [], "Information, as determined by the State"⟩,
        ⟨.prohibition, "public body", "withhold employee name or purchase descriptions", [], [], "", "", "", [], "Nothing in this subdivision shall be construed"⟩,
        ⟨.duty, "public body", "disclose records concerning soundness of fiscal processes", [], ["compromises internal controls"], "", "", "", [], "records relating to the investigation of and"⟩,
        ⟨.permission, "Auditor of Public Accounts or JLARC", "report internal control deficiencies discovered during audit", [], [], "", "", "", [], "Nothing in this subdivision shall be construed"⟩], true⟩,
    ⟨⟨x23, "10", some 21⟩, [⟨.exemption, "public body", "withhold specified STARS or public safety communications info", [], [], "", "", "", [], "Information relating to the Statewide Agencies Radio"⟩], true⟩,
    ⟨⟨x23, "11", some 24⟩, [⟨.exemption, "public body", "withhold information revealing Fire/EMS personnel portable phone numbers", ["disclosure reveals portable communication device numbers"], [], "", "", "", [], "Information concerning a salaried or volunteer Fire/EMS"⟩], true⟩,
    ⟨⟨x23, "12", some 25⟩, [⟨.exemption, "public body", "withhold hospital or nursing home disaster plans", [], [], "", "", "", [], "Information concerning the disaster recovery plans or"⟩,
        ⟨.permission, "public body", "disclose effectiveness of executed evacuation plans post-catastrophe", [], [], "", "", "", [], "Nothing in this subdivision shall be construed"⟩], true⟩,
    ⟨⟨x23, "13", some 26⟩, [⟨.exemption, "Department of Criminal Justice Services", "withhold security plans, checklists, or threat assessment components", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-184», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-79.4», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-279.8», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-805», "", none⟩], "Records received by the Department of Criminal"⟩], true⟩,
    ⟨⟨x23, "14", some 27⟩, [⟨.permission, "public body", "withhold antiterrorism or cybersecurity planning records submitted by entity", ["entity invokes protection in writing", "entity identifies records with specificity", "entity states necessity with reasonable particularity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "protective statement", "is a public record disclosed upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "notify Secretary of Public Safety of record request", ["receiving request for excluded records", "records excluded under clauses a and b"], [], "", "", "", [⟨x17, "", none⟩], ""⟩], true⟩,
    ⟨⟨x23, "14/a", some 32⟩, [⟨.exemption, "public body", "withhold records revealing critical infrastructure or security systems", ["disclosure would jeopardize safety or security"], [], "", "", "", [], "Critical infrastructure information or the location or"⟩], true⟩,
    ⟨⟨x23, "14/b", some 33⟩, [⟨.exemption, "public body", "withhold vulnerability assessments, cybersecurity threats, or security plans", ["disclosure would jeopardize safety or security"], [], "", "", "", [], "Vulnerability assessments, information not lawfully available"⟩], true⟩,
    ⟨⟨x23, "14/c", some 34⟩, [⟨.exemption, "public body", "withhold surveillance techniques, deployments, security systems, or protocols", ["disclosure would jeopardize safety or security"], [], "", "", "", [], "Surveillance techniques, personnel deployments, alarm or"⟩], true⟩,
    ⟨⟨x23, "14/d", some 35⟩, [⟨.exemption, "public body", "withhold information revealing STARS interconnectivity or master sites", ["disclosure would jeopardize safety or security"], [], "", "", "", [], "Interconnectivity, network monitoring, network operation centers,"⟩], true⟩,
    ⟨⟨x23, "15", some 39⟩, [⟨.exemption, "records", "exempt from mandatory disclosure under this chapter", ["held by Authority", "classified or sensitive but unclassified", "exempt under 5 U.S.C. § 552"], [], "", "", "", [], "Information held by the Virginia Commercial Space"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 21, some 24, some 25, some 26, some 27, some 32, some 33, some 34, some 35, some 39]⟩

noncomputable def c_s2_2_3705_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "custodian", "disclose excluded public record information in discretion", [], ["disclosure is prohibited by law"], "", "", "", [], "may be disclosed by the custodian"⟩,
        ⟨.procedure, "custodian", "redact excluded information in accordance with § 2.2-3704.01", [], [], "", "", "", [⟨x18, "", none⟩], "Redaction of information excluded under this"⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "public record", "exempt information relating to specified licensing and permit investigations", [], [], "", "", "", [], "Information relating to investigations of applicants"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "public record", "exempt active investigation records of specified health and cannabis authorities", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-108», "", none⟩], "Records of active investigations being conducted"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.exemption, "public record", "exempt confidential employment discrimination investigation notes and correspondence", [], [], "", "", "", [], "Investigator notes, and other correspondence"⟩,
        ⟨.permission, "custodian", "disclose inactive employment discrimination investigation report information anonymously", [], [], "", "", "", [], "disclosure of information taken from inactive"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.exemption, "public record", "exempt active investigation records of Medical Assistance Services", [], [], "", "", "", [], "Records of active investigations being conducted"⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.exemption, "public record", "exempt confidential human rights investigation notes and correspondence", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-524», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-965», "", none⟩], "Investigative notes and other correspondence and"⟩,
        ⟨.permission, "custodian", "distribute inactive human rights investigation report information anonymously", [], [], "", "", "", [], "distribution of information taken from inactive"⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.exemption, "public record", "exempt unreleased Virginia Lottery studies and investigations", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-4014», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-4018», "", none⟩], "Information relating to studies and investigations"⟩,
        ⟨.right, "person", "inspect and copy completed lottery studies under clauses iii-v", [], [], "upon completion of the study", "", "", [], "shall be open to inspection and"⟩], true⟩,
    ⟨⟨x24, "7", some 11⟩, [⟨.exemption, "public record", "exempt confidential investigative notes and records for specified audit entities", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3010», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-825», "", none⟩], "Investigative notes, correspondence and information furnished"⟩,
        ⟨.duty, "custodian", "disclose completed investigation information without revealing complainant identities", [], [], "", "", "", [], "Information contained in completed investigations shall"⟩,
        ⟨.duty, "custodian", "include agency, subject identity, complaint nature, and resolution actions", [], ["disclosure is excluded by this subdivision"], "", "", "", [], "the information disclosed shall include the"⟩,
        ⟨.prohibition, "custodian", "release identity of complaint subject without subject consent", ["investigation does not lead to corrective action"], [], "", "", "", [], "identity of the person who is"⟩,
        ⟨.duty, "local governing bodies", "adopt guidelines governing disclosures required by this subdivision", [], [], "", "", "", [], "Local governing bodies shall adopt guidelines"⟩], true⟩,
    ⟨⟨x24, "8", some 20⟩, [⟨.exemption, "public record", "exempt confidential zoning, building, or fire complaint contact information", [], [], "", "", "", [], "The names and personal contact information"⟩,
        ⟨.definition, "personal contact information", "complainant's home or business address, email, or telephone number", [], [], "", "", "", [], "\"personal contact information\" includes the complainant's"⟩], true⟩,
    ⟨⟨x24, "9", some 24⟩, [⟨.exemption, "Department of Criminal Justice Services active investigation records", "excluded from mandatory disclosure under this chapter", [], [], "", "", "", [], "Records of active investigations being conducted"⟩], true⟩,
    ⟨⟨x24, "10", some 25⟩, [⟨.exemption, "Board of Education test breach investigation records", "excluded from mandatory disclosure under this chapter", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-253.13:3», "D", some 17⟩], "Information furnished to or prepared by"⟩,
        ⟨.permission, "custodian", "disclose test breach investigation records", ["to local board or superintendent", "for personnel action"], [], "", "", "", [], "disclosure of such information to (i)"⟩,
        ⟨.permission, "custodian", "disclose concluded review or investigation information to requester", ["after conclusion", "does not reveal confidential identity", "does not compromise test security"], [], "", "", "", [], "any requester, after the conclusion"⟩], true⟩,
    ⟨⟨x24, "11", some 28⟩, [⟨.exemption, "teacher licensure applications and active investigation records", "excluded from mandatory disclosure under this chapter", [], [], "", "", "", [], "Information contained in (i) an application"⟩,
        ⟨.permission, "custodian", "disclose application information to applicant at his expense", [], [], "", "", "", [], "disclosure of such (a) application information"⟩,
        ⟨.permission, "custodian", "disclose investigation information to local school board or superintendent", ["to consider or take personnel action"], [], "", "", "", [], "investigation information to a local school"⟩,
        ⟨.duty, "custodian", "disclose completed investigation information without identifying complainant or informant", [], [], "", "", "", [], "completed investigations shall be disclosed"⟩,
        ⟨.prohibition, "custodian", "disclose subject's identity without subject's consent", ["investigation fails to support complaint", "or does not lead to corrective action"], [], "", "", "", [], "released only with the consent"⟩,
        ⟨.prohibition, "custodian", "release student personally identifiable information", [], ["permitted by state or federal law"], "", "", "", [], "No personally identifiable information regarding"⟩], true⟩,
    ⟨⟨x24, "12", some 31⟩, [⟨.exemption, "Attorney General confidential investigation information", "excluded from mandatory disclosure under this chapter", [], [], "", "", "", [], "Information provided in confidence and related"⟩,
        ⟨.duty, "custodian", "disclose inactive investigation information upon request", ["inactive over six months", "not otherwise prohibited", "redact identities"], [], "upon request", "", "", [], "shall, upon request, be disclosed"⟩], true⟩,
    ⟨⟨x24, "13", some 32⟩, [⟨.exemption, "Department of Behavioral Health active investigation records", "excluded from mandatory disclosure under this chapter", [], [], "", "", "", [], "Records of active investigations being conducted"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 11, some 20, some 24, some 25, some 28, some 31, some 32]⟩

noncomputable def c_s2_2_3705_3_v2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "custodian", "redact excluded information from public records in accordance with section", [], [], "", "", "", [⟨x18, "", none⟩], "Redaction of information excluded under this"⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "custodian", "may disclose certain licensing and permitting investigation records", [], ["disclosure is prohibited by law"], "", "", "", [], "Information relating to investigations of applicants"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "custodian", "may disclose records of active investigations by specified entities", [], ["disclosure is prohibited by law"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-108», "", none⟩], "Records of active investigations being conducted"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.exemption, "custodian", "may disclose confidential employment discrimination investigation records", [], ["disclosure is prohibited by law"], "", "", "", [], "Investigator notes, and other correspondence and"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.exemption, "custodian", "may disclose records of active DMAS investigations", [], ["disclosure is prohibited by law"], "", "", "", [], "Records of active investigations being conducted"⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.exemption, "custodian", "may disclose confidential human rights investigation records", [], ["disclosure is prohibited by law"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-524», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-965», "", none⟩], "Investigative notes and other correspondence and"⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.exemption, "custodian", "may disclose certain Virginia Lottery study and investigation records", [], ["disclosure is prohibited by law"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-4014», "", none⟩], "Information relating to studies and investigations"⟩,
        ⟨.duty, "custodian", "make certain lottery studies and investigations open upon completion", [], [], "upon completion of the study or investigation", "", "", [], "All studies and investigations referred to"⟩], true⟩,
    ⟨⟨x25, "7", some 11⟩, [⟨.exemption, "custodian", "may disclose confidential investigative notes and records for specified entities", [], ["disclosure is prohibited by law"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3010», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-825», "", none⟩], "Investigative notes, correspondence and information furnished"⟩,
        ⟨.duty, "custodian", "disclose completed investigations without revealing complainants or informants", [], [], "", "", "", [], "Information contained in completed investigations shall"⟩,
        ⟨.duty, "custodian", "include specified details when disclosing completed investigations", [], ["disclosure is excluded by this subdivision"], "", "", "", [], "Unless disclosure is excluded by this"⟩,
        ⟨.duty, "custodian", "withhold subject's identity absent subject consent if no corrective action", ["investigation does not lead to corrective action"], [], "", "", "", [], "If an investigation does not lead"⟩,
        ⟨.duty, "local governing bodies", "adopt guidelines governing disclosures required by this subdivision", [], [], "", "", "", [], "Local governing bodies shall adopt guidelines"⟩], true⟩,
    ⟨⟨x25, "8", some 20⟩, [⟨.exemption, "custodian", "may disclose confidential complainant names and personal contact information", [], ["disclosure is prohibited by law"], "", "", "", [], "The names and personal contact information"⟩,
        ⟨.definition, "personal contact information", "complainant's home or business address, email address, or phone number", [], [], "", "", "", [], "personal contact information\" includes the complainant's"⟩], true⟩,
    ⟨⟨x25, "9", some 24⟩, [⟨.exemption, "records of active DCJS investigations", "are excluded from application of this chapter", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-138», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-150.1», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-185», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-186», "", none⟩], "Records of active investigations being conducted"⟩], true⟩,
    ⟨⟨x25, "10", some 25⟩, [⟨.exemption, "Board of Education test security investigation records", "are excluded from application of this chapter", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-253.13:3», "F", some 23⟩], "Information furnished to or prepared by"⟩,
        ⟨.permission, "public body", "disclose test security information to local board or superintendent", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-253.13:3», "F", some 23⟩], "not prohibit the disclosure of such information"⟩,
        ⟨.permission, "public body", "disclose test security information to requester after review concludes", ["does not reveal confidential complainant identity", "does not compromise mandated test security"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-253.13:3», "F", some 23⟩], "or (ii) any requester, after"⟩], true⟩,
    ⟨⟨x25, "11", some 28⟩, [⟨.exemption, "teacher licensure application and active investigation records", "are excluded from application of this chapter", [], [], "", "", "", [], "Information contained in (i) an application"⟩,
        ⟨.permission, "public body", "disclose application information to applicant at own expense", [], [], "", "", "", [], "disclosure of such (a) application information"⟩,
        ⟨.permission, "public body", "disclose investigation information to local school board or superintendent", [], [], "", "", "", [], "or (b) investigation information to"⟩,
        ⟨.duty, "public body", "disclose completed teacher investigation information with complainant identity redacted", [], [], "", "", "", [], "Information contained in completed investigations shall"⟩,
        ⟨.duty, "public body", "include specified school, subject, complaint, and resolution details", [], [], "", "", "", [], "The completed investigation information disclosed shall"⟩,
        ⟨.prohibition, "public body", "release identity of investigation subject without consent", ["investigation fails or yields no corrective action"], [], "", "", "", [], "identity of the person who was"⟩,
        ⟨.prohibition, "public body", "release student personally identifiable information", [], ["permitted by state or federal law"], "", "", "", [], "No personally identifiable information regarding"⟩], true⟩,
    ⟨⟨x25, "12", some 31⟩, [⟨.exemption, "Attorney General confidential investigation information", "is excluded from application of this chapter", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-4200», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-4204», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-246.6», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-512», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1000», "", none⟩], "Information provided in confidence and related"⟩,
        ⟨.duty, "public body", "disclose inactive investigation information upon request", ["investigation inactive for over six months"], ["prohibited by law", "reveals identity of involved persons"], "upon request", "", "", [⟨States.VA.Code.T3_2.«s3.2-4200», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-4204», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-246.6», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-512», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1000», "", none⟩], "information related to an investigation that"⟩], true⟩,
    ⟨⟨x25, "13", some 32⟩, [⟨.exemption, "records of active DBHDS investigations", "are excluded from application of this chapter", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-400», "", none⟩], "Records of active investigations being conducted"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 11, some 20, some 24, some 25, some 28, some 31, some 32]⟩

noncomputable def c_s2_2_3705_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.exemption, "custodian", "may disclose excluded information at discretion", [], ["prohibited by law", "provided in subsection B"], "", "", "", [⟨x18, "", none⟩], "excluded from the mandatory disclosure provisions"⟩], true⟩,
    ⟨⟨x26, "A/1", some 1⟩, [⟨.exemption, "scholastic records", "exclude scholastic records concerning identifiable individuals", [], ["subject, parent, or guardian requests access"], "", "", "", [], "Scholastic records containing information concerning identifiable"⟩,
        ⟨.prohibition, "student", "access parents' financial records or sole-possession personnel notes", [], [], "", "", "", [], "no student shall have access to"⟩,
        ⟨.power, "parent or legal guardian", "prohibit release of individual information regarding student under 18", [], [], "until student reaches age 18", "", "", [], ""⟩,
        ⟨.right, "legal guardian or parent", "assert right of access to scholastic records", ["student is under 18"], ["parental rights terminated", "court denied access"], "", "", "", [], ""⟩,
        ⟨.right, "student", "assert right of access to scholastic records", ["student emancipated or attending higher education institution"], [], "", "", "", [], ""⟩,
        ⟨.power, "person", "waive in writing protections afforded by this subdivision", ["subject of record", "18 years of age or older"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "disclose scholastic records", ["protections are waived in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/2", some 4⟩, [⟨.exemption, "records", "exclude confidential letters and statements of recommendation", [], [], "", "", "", [], "Confidential letters and statements of recommendation"⟩], true⟩,
    ⟨⟨x26, "A/3", some 8⟩, [⟨.exemption, "records", "exclude Brown v. Board committee personally identifiable information", [], [], "", "", "", [], "Information held by the Brown v. Board"⟩], true⟩,
    ⟨⟨x26, "A/4", some 9⟩, [⟨.exemption, "records", "exclude unpublished proprietary faculty research or study information", [], ["financial or administrative records"], "", "", "", [], "Information of a proprietary nature produced"⟩], true⟩,
    ⟨⟨x26, "A/5", some 10⟩, [⟨.exemption, "records", "exclude proprietary business information harmful to competitive position", ["disclosure harmful to competitive position"], [], "", "", "", [], "contain proprietary, business-related information pertaining"⟩], true⟩,
    ⟨⟨x26, "A/6", some 11⟩, [⟨.exemption, "records", "exclude personal information provided to Commonwealth Savers Plan Board", [], [], "", "", "", [⟨x50, "", none⟩], "Personal information, as defined in § 2.2-3801"⟩,
        ⟨.right, "individuals", "access their own personal information", [], [], "", "", "", [], "Individuals shall be provided access to"⟩], true⟩,
    ⟨⟨x26, "A/_1", some 15⟩, [], true⟩,
    ⟨⟨x26, "A/_1/_1", some 16⟩, [⟨.definition, "Authorized individual", "individual named to receive information without account control", [], [], "", "", "", [], "\"Authorized individual\" means an individual who"⟩], true⟩,
    ⟨⟨x26, "A/_1/_2", some 17⟩, [⟨.definition, "Designated survivor", "person who will assume account ownership upon owner's death", [], [], "", "", "", [], "\"Designated survivor\" means the person who"⟩], true⟩,
    ⟨⟨x26, "A/7", some 18⟩, [⟨.exemption, "records", "exclude donor fundraising strategies, wealth assessments, and personal data", [], ["donation terms/amount", "research sponsor identities"], "", "", "", [], "Information maintained in connection with fundraising activities"⟩,
        ⟨.permission, "custodian", "withhold donor identity", ["donor requested anonymity", "no academic direction terms"], [], "", "", "", [], "identity of the donor may be withheld"⟩], true⟩,
    ⟨⟨x26, "A/8", some 21⟩, [⟨.exemption, "records", "exclude threat assessment team information regarding specific individual", [], ["individual causes death or serious bodily injury"], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-79.4», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-805», "", none⟩], "Information held by a threat assessment team"⟩,
        ⟨.duty, "threat assessment team", "make assessment information available", ["assessed individual commits death or serious bodily injury"], ["criminal, health, or scholastic records"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-389.1», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-289», "", none⟩], "shall be made available as provided"⟩,
        ⟨.duty, "public body", "remove identifying information of confidential informants", [], [], "", "", "", [], "shall remove personally identifying information of any"⟩], true⟩,
    ⟨⟨x26, "A/9", some 22⟩, [⟨.exemption, "records", "exclude proposed memorandum of understanding provided by qualified institution", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1239», "", none⟩], "Records provided to the Governor or the"⟩,
        ⟨.effect, "memorandum of understanding", "subject to public disclosure", [], [], "agreed to and signed by Governor", "", "", [], "shall be subject to public disclosure after"⟩], true⟩,
    ⟨⟨x26, "B", some 23⟩, [⟨.prohibition, "custodian of a scholastic record", "not release student address, phone, or email", [], ["written consent provided"], "", "", "", [], "shall not release the address"⟩,
        ⟨.duty, "custodian of a scholastic record", "require written consent of adult or emancipated student", ["student is adult, emancipated, or higher education"], [], "", "", "", [], "written consent of the student"⟩,
        ⟨.duty, "custodian of a scholastic record", "require written consent of parent or guardian", [], ["student is adult, emancipated, or higher education"], "", "", "", [], "written consent of the parent"⟩], true⟩],
    [some 0, some 1, some 4, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 21, some 22, some 23]⟩

noncomputable def c_s2_2_3705_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "custodian", "may withhold health and social services records", [], ["disclosure is prohibited by law"], "", "", "", [], "excluded from the mandatory disclosure provisions"⟩,
        ⟨.permission, "custodian", "disclose excluded records in their discretion", [], ["disclosure is prohibited by law"], "", "", "", [], "may be disclosed by the custodian"⟩,
        ⟨.procedure, "custodian", "redact excluded information from public record", [], [], "", "", "", [⟨x18, "", none⟩], "conducted in accordance with § 2.2-3704.01"⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "subject of health records", "personally review health records", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "F", some 93⟩], "personally reviewed by the individual"⟩,
        ⟨.power, "correctional administrator or chief medical officer", "assert confined person's right of access", ["reasonable cause confined person has medical threat"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "correctional administrator or chief medical officer", "not copy confined person's health records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "correctional administrator or chief medical officer", "not disclose confined person's health records", [], ["to subject or provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "parent or guardian", "assert minor's right of access to health records", [], ["rights terminated, restricted by court, or denied"], "", "", "", [⟨States.VA.Code.T20.«s20-124.6», "", none⟩], ""⟩,
        ⟨.power, "minor subject of health records", "assert right of access to health records", ["emancipated, higher education student, or consented"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-338», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2969», "", none⟩], ""⟩,
        ⟨.duty, "public body", "disclose statistical summaries and data of incidents and abuse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public body", "not include identifying information in statistical summaries or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "custodian", "withhold health profession exam, licensing, and monitoring records", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2506.1», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2517», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2519», "", none⟩], "Applications for admission to examinations or for"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.exemption, "custodian", "withhold specified social services reports, evidence, and registries", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-122», "", none⟩, ⟨States.VA.Code.T51_5.«s51.5-184», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩], "Reports, documentary evidence, and other information"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.exemption, "custodian", "withhold educational and social services investigative and confidential materials", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-289.02», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1700», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1800», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-216.1», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-310», "", none⟩], "Investigative notes; proprietary information not published"⟩,
        ⟨.permission, "custodian", "disclose completed investigation records omitting identities", [], [], "", "", "", [], "nothing in this subdivision shall prevent"⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.exemption, "custodian", "withhold trauma center designation and verification information", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-111.1», "", none⟩], "Information collected for the designation and verification"⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.exemption, "custodian", "withhold involuntary admission reports and court documents", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-818», "", none⟩], "Reports and court documents relating to involuntary"⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.exemption, "information acquired during mortality reviews", "are excluded from mandatory disclosure", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-283.1», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.2», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.3», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.5», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.6», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.7», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.8», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-314.1», "", none⟩], "Information acquired (i) during a review"⟩], true⟩,
    ⟨⟨x27, "8", some 13⟩, [⟨.exemption, "unprocessed patient level data", "is excluded from mandatory disclosure", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-276.9», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-276.4», "", none⟩], "Patient level data collected by"⟩], true⟩,
    ⟨⟨x27, "9", some 14⟩, [⟨.exemption, "proprietary or patient-identifying grant application information", "is excluded from mandatory disclosure", ["not publicly released", "harmful to applicant's competitive position"], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-178», "", none⟩], "Information relating to a grant application"⟩], true⟩,
    ⟨⟨x27, "10", some 17⟩, [⟨.exemption, "managed care examination information", "is excluded from mandatory disclosure", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-137.4», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-137.5», "", none⟩], "Any information copied, recorded, or"⟩], true⟩,
    ⟨⟨x27, "11", some 18⟩, [⟨.exemption, "confidential birth-related neurological injury compensation records", "are excluded from mandatory disclosure", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-5002.2», "", none⟩], "Records of the Virginia Birth-Related"⟩], true⟩,
    ⟨⟨x27, "12", some 19⟩, [⟨.exemption, "quarantined or isolated person health information", "is excluded from mandatory disclosure", [], ["disclosure is of aggregate statistical summaries"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-48.05», "", none⟩], "Information held by the State Health"⟩], true⟩,
    ⟨⟨x27, "13", some 20⟩, [⟨.exemption, "transportation recipient contact information", "is excluded from mandatory disclosure", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-600», "", none⟩], "The names and addresses or other"⟩], true⟩,
    ⟨⟨x27, "14", some 21⟩, [⟨.exemption, "privileged health care committee information", "is excluded from mandatory disclosure", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.17», "", none⟩], "Information held by certain health care"⟩], true⟩,
    ⟨⟨x27, "15", some 22⟩, [⟨.exemption, "specified civil commitment proceeding data", "is excluded from mandatory disclosure", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-308.01», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-335», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-800», "", none⟩], "Data and information specified in § 37.2-308.01"⟩], true⟩,
    ⟨⟨x27, "16", some 23⟩, [⟨.exemption, "confidential Smartchart Network Program records", "are excluded from mandatory disclosure", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-372», "", none⟩], "Records of and information held by"⟩], true⟩,
    ⟨⟨x27, "17", some 24⟩, [⟨.exemption, "acute psychiatric bed registry information", "is excluded from mandatory disclosure", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-308.1», "", none⟩], "Information submitted to the acute psychiatric"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2_2_3705_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "the Authority", "make written determinations on requested exclusions and protection", [], [], "", "", "", [], "Authority shall determine whether the requested"⟩,
        ⟨.permission, "custodian", "disclose excluded public record information in discretion", [], ["disclosure is prohibited by law"], "", "", "", [], "may be disclosed by the custodian"⟩,
        ⟨.procedure, "custodian", "redact excluded information from public record under § 2.2-3704.01", [], [], "", "", "", [⟨x18, "", none⟩], "Redaction of information excluded under this"⟩,
        ⟨.procedure, "locality", "invoke protection, identify information with specificity, and state reasons", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-7200», "", none⟩], "locality in writing shall (a) invoke"⟩,
        ⟨.exemption, "authority created pursuant to BVU Authority Act", "chapter exclusion does not apply", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-7200», "", none⟩], "not apply to any authority created"⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "public record", "exclude proprietary information gathered by or for Port Authority", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-132.4», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-134.1», "", none⟩], "Proprietary information gathered by or for"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "public record", "exclude nonpublic financial statements filed for industrial development financings", [], [], "", "", "", [], "Financial statements not publicly available filed"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.exemption, "public record", "exclude proprietary business development records and locating business information", [], [], "", "", "", [], "Proprietary information, voluntarily provided by private"⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.exemption, "public record", "exclude information filed confidential under former Toxic Substances Information Act", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-239», "", none⟩], "Information that was filed as confidential"⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.exemption, "public record", "exclude identifying fisheries data", [], ["required by court order"], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-204», "", none⟩], "Fisheries data that would permit identification"⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.exemption, "public record", "exclude DRPT confidential financial statements and rail data", ["exempt under FOIA, ICA, or federal law"], [], "", "", "", [], "Confidential financial statements, balance sheets, trade"⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.exemption, "public record", "exclude energy supplier proprietary inventory and sales records", [], [], "", "", "", [], "Proprietary information related to inventory and"⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.exemption, "public record", "exclude confidential proprietary information furnished to DMAS or committee", [], [], "", "", "", [], "Confidential proprietary information furnished to the"⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.exemption, "public record", "exclude private transportation business data for federal assistance studies", ["exempt under federal FOIA or ICA"], ["wholly owned subsidiary of public body"], "", "", "", [], "Proprietary, commercial or financial information, balance"⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.exemption, "public record", "exclude procurement or prequalification confidential trade secrets or proprietary data", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4342», "F", some 5⟩, ⟨States.VA.Code.T2_2.«s2.2-4317», "B", some 1⟩], "Confidential information designated as provided in"⟩], true⟩,
    ⟨⟨x28, "11/a", some 11⟩, [⟨.exemption, "public record", "exclude public-private proposal evaluation and negotiation information", [], [], "", "", "", [], "Memoranda, staff evaluations, or other information"⟩], true⟩,
    ⟨⟨x28, "11/b", some 14⟩, [⟨.exemption, "public record", "exclude qualifying PPTA or PPEA private entity information", ["private entity makes required written request"], [], "", "", "", [], "Information provided by a private entity"⟩], true⟩,
    ⟨⟨x28, "11/b/1", some 18⟩, [⟨.procedure, "private entity", "invoke exclusion upon submission of data or materials", [], [], "", "", "", [], "Invoking such exclusion upon submission of"⟩], true⟩,
    ⟨⟨x28, "11/b/2", some 19⟩, [⟨.procedure, "private entity", "identify with specificity data or materials protected", [], [], "", "", "", [], "Identifying with specificity the data or other"⟩], true⟩,
    ⟨⟨x28, "11/b/3", some 20⟩, [⟨.procedure, "private entity", "state reasons why protection is necessary", [], [], "", "", "", [], "Stating the reasons why protection is necessary"⟩], true⟩,
    ⟨⟨x28, "12", some 25⟩, [⟨.exemption, "confidential proprietary information or trade secrets", "are excluded from disclosure under this chapter", ["given under promise of confidentiality to VRA", "public release adversely affects financial interest"], [], "", "", "", [], "Confidential proprietary information or trade secrets"⟩], true⟩,
    ⟨⟨x28, "13", some 26⟩, [⟨.exemption, "trade secrets or confidential proprietary information", "are excluded from disclosure under this chapter", ["given under promise of confidentiality", "relates to financial capacity or improvements", "release adversely affects competitive advantage"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2100», "", none⟩], "Trade secrets or confidential proprietary information"⟩], true⟩,
    ⟨⟨x28, "14", some 29⟩, [⟨.exemption, "information of proprietary or confidential nature", "is excluded from disclosure under this chapter", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-340.34», "", none⟩], "Information of a proprietary or confidential"⟩], true⟩,
    ⟨⟨x28, "15", some 32⟩, [⟨.exemption, "information related to apple producer sales", "is excluded from disclosure under this chapter", [], [], "", "", "", [], "Information related to Virginia apple producer"⟩], true⟩,
    ⟨⟨x28, "16", some 33⟩, [⟨.exemption, "trade secrets submitted by CMRS providers", "are excluded from disclosure under this chapter", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-484.12», "", none⟩, ⟨States.VA.Code.T56.«s56-484.15», "", none⟩], "Trade secrets submitted by CMRS providers"⟩], true⟩,
    ⟨⟨x28, "17", some 34⟩, [⟨.exemption, "grant or loan application information", "is excluded from disclosure under this chapter", ["reveals unreleased research/business info", "harmful to applicant competitive position"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-162.23», "", none⟩], "Information relating to a grant or loan"⟩], true⟩,
    ⟨⟨x28, "18", some 37⟩, [⟨.exemption, "confidential proprietary information and trade secrets", "are excluded from disclosure under this chapter", ["disclosure harmful to locality competitive position"], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:4», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2108.2», "", none⟩], "Confidential proprietary information and trade secrets"⟩], true⟩,
    ⟨⟨x28, "19", some 40⟩, [⟨.exemption, "records", "wireless service authority proprietary information and trade secrets are excluded", ["disclosure harms competitive position"], ["required to be maintained under 15.2-2160"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5431.1», "", none⟩, ⟨States.VA.Code.T56.«s56-484.7:1», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2160», "", none⟩], "Confidential proprietary information and trade secrets"⟩], true⟩,
    ⟨⟨x28, "20", some 41⟩, [⟨.exemption, "records", "applicant business trade secrets and nonpublic financial information are excluded", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1603», "", none⟩], "Trade secrets or financial information of"⟩,
        ⟨.procedure, "business", "invoke exclusion upon submission, identify data, and state reasons", [], [], "", "", "", [], "business shall (i) invoke such exclusion"⟩], true⟩,
    ⟨⟨x28, "21", some 45⟩, [⟨.exemption, "records", "proprietary or confidential carrier information disclosed to Commissioner is excluded", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-276.5:1», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-276.7:1», "", none⟩], "Information of a proprietary or confidential"⟩], true⟩,
    ⟨⟨x28, "22", some 46⟩, [⟨.exemption, "records", "private entity trade secrets, financial info, and projections are excluded", [], [], "", "", "", [], "Trade secrets, including, but not"⟩], true⟩,
    ⟨⟨x28, "_1", some 47⟩, [], true⟩,
    ⟨⟨x28, "_1/a", some 48⟩, [⟨.procedure, "private or nongovernmental entity", "request exclusion in writing upon submission of materials", [], [], "", "", "", [], "Invoking such exclusion upon submission"⟩], true⟩,
    ⟨⟨x28, "_1/b", some 49⟩, [⟨.procedure, "private or nongovernmental entity", "identify with specificity data sought to be protected", [], [], "", "", "", [], "Identifying with specificity the data"⟩], true⟩,
    ⟨⟨x28, "_1/c", some 50⟩, [⟨.procedure, "private or nongovernmental entity", "state reasons why protection is necessary", [], [], "", "", "", [], "Stating the reasons why protection is"⟩,
        ⟨.duty, "State Inspector General", "determine necessity of exclusion and make written determination of scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "23", some 51⟩, [⟨.exemption, "records", "applicant trade secrets, financial, research info, and Commission evaluations excluded", ["harmful to competitive position of applicant"], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-3103», "", none⟩], "Information relating to a grant application"⟩], true⟩,
    ⟨⟨x28, "_2", some 54⟩, [], true⟩,
    ⟨⟨x28, "_2/a", some 55⟩, [⟨.procedure, "applicant", "request exclusion in writing upon submission of materials", [], [], "", "", "", [], "Invoking such exclusion upon submission"⟩], true⟩,
    ⟨⟨x28, "_2/b", some 56⟩, [⟨.procedure, "applicant", "identify with specificity data sought to be protected", [], [], "", "", "", [], "Identifying with specificity the data, information"⟩], true⟩,
    ⟨⟨x28, "_2/c", some 57⟩, [⟨.procedure, "applicant", "state reasons why protection is necessary", [], [], "", "", "", [], "Stating the reasons why protection is"⟩,
        ⟨.duty, "Tobacco Region Revitalization Commission", "determine necessity of exclusion and make written determination of scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "24/a", some 59⟩, [⟨.exemption, "records", "Commercial Space Flight Authority rate structures and charges information excluded", ["disclosure adversely affects financial or bargaining position"], [], "", "", "", [], "Information held by the Commercial Space"⟩], true⟩,
    ⟨⟨x28, "24/b", some 60⟩, [⟨.exemption, "records", "private entity information provided to Commercial Space Flight Authority excluded", ["disclosure reveals secrets/financials/info and affects position"], [], "", "", "", [], "Information provided by a private entity"⟩], true⟩,
    ⟨⟨x28, "24/_1", some 63⟩, [], true⟩,
    ⟨⟨x28, "24/_1/1", some 64⟩, [⟨.procedure, "private entity", "request exclusion in writing upon submission of materials", [], [], "", "", "", [⟨x28, "24/b", some 60⟩], "Invoking such exclusion upon submission"⟩], true⟩,
    ⟨⟨x28, "24/_1/2", some 65⟩, [⟨.procedure, "private entity", "identify with specificity data sought to be protected", [], [], "", "", "", [⟨x28, "24/b", some 60⟩], "Identifying with specificity the data"⟩], true⟩,
    ⟨⟨x28, "24/_1/3", some 66⟩, [⟨.procedure, "private entity", "state reasons why protection is necessary", [], [], "", "", "", [⟨x28, "24/b", some 60⟩], "Stating the reasons why protection is"⟩], true⟩,
    ⟨⟨x28, "25", some 67⟩, [⟨.exemption, "proprietary information furnished by agricultural landowner or operator", "excluded from disclosure under this chapter", [], ["required for state or federal enforcement"], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-104.7», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-104.8», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-104.9», "", none⟩], "Information of a proprietary nature furnished"⟩], true⟩,
    ⟨⟨x28, "26", some 68⟩, [⟨.exemption, "trade secrets provided to DEQ under § 10.1-1458", "excluded from disclosure under this chapter", ["submitting party invokes, identifies, and justifies exclusion"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1458», "", none⟩], "Trade secrets provided to the Department"⟩], true⟩,
    ⟨⟨x28, "27", some 72⟩, [⟨.exemption, "proprietary information furnished by licensed public-use airport", "excluded from disclosure under this chapter", ["public disclosure adversely affects financial interest", "airport files written request meeting criteria"], [], "", "", "", [⟨x28, "_3/a", some 74⟩, ⟨x28, "_3/b", some 75⟩, ⟨x28, "_3/c", some 76⟩], "Information of a proprietary nature furnished"⟩], true⟩,
    ⟨⟨x28, "_3", some 73⟩, [⟨.duty, "responsible public entity", "determine whether requested exclusion is necessary to protect trade secrets", [], [], "", "", "", [], "determine whether the requested exclusion from"⟩,
        ⟨.duty, "responsible public entity", "determine whether pre-agreement public disclosure would adversely affect financial interests", [], [], "", "", "", [], "determine whether public disclosure prior to"⟩,
        ⟨.duty, "responsible public entity", "make written determination of nature and scope of protection afforded", [], [], "", "", "", [], "make a written determination of the nature"⟩,
        ⟨.effect, "protected information", "continue to be protected when in possession of affected jurisdictions", [], [], "written determination is made", "", "", [], "continue to be protected from disclosure"⟩], true⟩,
    ⟨⟨x28, "_3/a", some 74⟩, [], true⟩,
    ⟨⟨x28, "_3/b", some 75⟩, [], true⟩,
    ⟨⟨x28, "_3/c", some 76⟩, [], true⟩,
    ⟨⟨x28, "28", some 77⟩, [⟨.exemption, "grant, loan, or investment application records", "excluded from disclosure under this chapter", ["reveals qualifying secrets/research and harms competition"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2351», "", none⟩], "Information relating to a grant, loan"⟩], true⟩,
    ⟨⟨x28, "29", some 80⟩, [⟨.exemption, "proprietary information voluntarily provided for solar/carbon agreement", "excluded from disclosure under this chapter", ["promised confidentiality, meets disclosure criteria, requests exclusion"], [], "", "", "", [⟨x28, "_4/a", some 84⟩, ⟨x28, "_4/b", some 85⟩, ⟨x28, "_4/c", some 86⟩], "Proprietary information, voluntarily provided by"⟩], true⟩,
    ⟨⟨x28, "_4", some 83⟩, [⟨.prohibition, "person", "withhold specified procurement records or agreement terms", [], ["subdivision 11 a applies"], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1820», "", none⟩, ⟨States.VA.Code.T56.«s56-575.17», "", none⟩], "nothing in this subdivision shall be construed"⟩], true⟩,
    ⟨⟨x28, "_4/a", some 84⟩, [], true⟩,
    ⟨⟨x28, "_4/b", some 85⟩, [], true⟩,
    ⟨⟨x28, "_4/c", some 86⟩, [], true⟩,
    ⟨⟨x28, "30", some 87⟩, [⟨.exemption, "engineering and construction drawings and plans for building permit", "excluded from disclosure under this chapter", ["disclosure reveals trade secrets harmful to competition"], ["information relates to safety or environmental soundness"], "until the building is completed", "", "", [], "Information contained in engineering and construction"⟩], true⟩,
    ⟨⟨x28, "31", some 88⟩, [⟨.exemption, "trade secrets and financial data supplied to VDOT", "excluded from disclosure under this chapter", [], [], "", "", "", [], "Trade secrets, including, but not limited"⟩], true⟩,
    ⟨⟨x28, "_5", some 89⟩, [⟨.definition, "affected jurisdiction, etc.", "have the same meanings as in PPTA or PPEA", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1800», "", none⟩, ⟨States.VA.Code.T56.«s56-575.1», "", none⟩], "shall mean the same as those"⟩,
        ⟨.duty, "Virginia Department of Transportation", "determine necessity of exclusion and issue written determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_5/a", some 90⟩, [⟨.procedure, "private or nongovernmental entity", "request exclusion when submitting data or other materials", [], [], "", "", "", [], "Invoking such exclusion upon submission"⟩], true⟩,
    ⟨⟨x28, "_5/b", some 91⟩, [⟨.procedure, "private or nongovernmental entity", "identify with specificity data or materials seeking protection", [], [], "", "", "", [], "Identifying with specificity the data"⟩], true⟩,
    ⟨⟨x28, "_5/c", some 92⟩, [⟨.procedure, "private or nongovernmental entity", "state reasons why protection is necessary", [], [], "", "", "", [], "Stating the reasons why protection"⟩], true⟩,
    ⟨⟨x28, "32", some 93⟩, [⟨.exemption, "Department of Housing and Community Development grant information", "grant application information meeting competitive harm conditions is excluded", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-139», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2484», "", none⟩], "Information related to a grant application"⟩], true⟩,
    ⟨⟨x28, "_6", some 96⟩, [⟨.duty, "Department of Housing and Community Development", "determine necessity of exclusion and issue written determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_6/a", some 97⟩, [⟨.procedure, "applicant", "invoke exclusion upon submission of materials", [], [], "", "", "", [], "Invoking such exclusion upon submission"⟩], true⟩,
    ⟨⟨x28, "_6/b", some 98⟩, [⟨.procedure, "applicant", "identify with specificity data seeking protection", [], [], "", "", "", [], "Identifying with specificity the data"⟩], true⟩,
    ⟨⟨x28, "_6/c", some 99⟩, [⟨.procedure, "applicant", "state reasons why protection is necessary", [], [], "", "", "", [], "Stating the reasons why protection"⟩], true⟩,
    ⟨⟨x28, "33", some 100⟩, [⟨.exemption, "affordable housing loan applicant records", "competitive financial and proprietary records submitted to locality are excluded", [], ["made public by HUD or VHDA"], "", "", "", [], "Financial and proprietary records submitted"⟩], true⟩,
    ⟨⟨x28, "34", some 101⟩, [⟨.exemption, "carrier, manager, distributor, or manufacturer", "proprietary or confidential information disclosed under specified statutes is excluded", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3407.15:6», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3436.1», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3442.02», "", none⟩], "Information of a proprietary or confidential"⟩], true⟩,
    ⟨⟨x28, "35", some 102⟩, [⟨.exemption, "Fort Monroe Authority records", "trade secrets and nonpublic financial information supplied under agreement are excluded", [], [], "", "", "", [], "Trade secrets, proprietary information, or"⟩], true⟩,
    ⟨⟨x28, "_7", some 103⟩, [], true⟩,
    ⟨⟨x28, "_7/a", some 104⟩, [⟨.procedure, "individual or entity", "invoke exclusion upon submission of materials", [], [], "", "", "", [], "Invoking such exclusion upon submission"⟩], true⟩,
    ⟨⟨x28, "_7/b", some 105⟩, [⟨.procedure, "individual or entity", "identify with specificity data seeking protection", [], [], "", "", "", [], "Identifying with specificity the data"⟩], true⟩,
    ⟨⟨x28, "_7/c", some 106⟩, [⟨.procedure, "individual or entity", "state reasons why protection is necessary", [], [], "", "", "", [], "Stating the reasons why protection"⟩], true⟩,
    ⟨⟨x28, "36", some 107⟩, [⟨.exemption, "workforce development program participant", "proprietary or confidential information supplied to Department is excluded", [], ["basic program details and contract terms"], "", "", "", [], "Information of a proprietary or confidential"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 14, some 18, some 19, some 20, some 25, some 26, some 29, some 32, some 33, some 34, some 37, some 40, some 41, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 54, some 55, some 56, some 57, some 59, some 60, some 63, some 64, some 65, some 66, some 67, some 68, some 72, some 73, some 74, some 75, some 76, some 77, some 80, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107]⟩

noncomputable def c_s2_2_3705_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "custodian", "may withhold public records listed in this section", [], ["disclosure is prohibited by law"], "", "", "", [], "excluded from the mandatory disclosure provisions"⟩,
        ⟨.permission, "custodian", "disclose excluded information in custodian's discretion", [], ["disclosure is prohibited by law"], "", "", "", [], "may be disclosed by the custodian"⟩,
        ⟨.procedure, "custodian", "redact excluded information from a public record", [], [], "", "", "", [⟨x18, "", none⟩], "Redaction of information excluded under this section"⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.exemption, "custodian", "may withhold specified tax returns and confidential records", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "State income, business, and estate tax returns"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.exemption, "custodian", "may withhold working papers and correspondence of specified officials", [], ["otherwise open information", "resumes of certain gubernatorial appointees"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-106», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-107», "", none⟩], "Working papers and correspondence of the Office"⟩], true⟩,
    ⟨⟨x29, "_1", some 2⟩, [], true⟩,
    ⟨⟨x29, "_1/_1", some 3⟩, [⟨.definition, "Members of the General Assembly", "each member of the General Assembly and their legislative aides", [], [], "", "", "", [], "\"Members of the General Assembly\" means"⟩], true⟩,
    ⟨⟨x29, "_1/_2", some 4⟩, [⟨.definition, "Office of the Governor", "Governor, chief of staff, counsel, policy director, Cabinet Secretaries, certain delegates", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-104», "", none⟩], "\"Office of the Governor\" means"⟩], true⟩,
    ⟨⟨x29, "_1/_3", some 5⟩, [⟨.definition, "Working papers", "records prepared by or for specified official for personal or deliberative use", [], [], "", "", "", [], "\"Working papers\" means those records"⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.exemption, "custodian", "may withhold library records identifying patron borrowing or under 18 patrons", [], ["requested by parent or guardian of under-18 patron"], "", "", "", [], "Information contained in library records that can"⟩,
        ⟨.right, "parent or guardian", "inspect library records of library patron under 18 years", [], [], "", "", "", [], "access shall not be denied to the parent"⟩], true⟩,
    ⟨⟨x29, "4", some 9⟩, [⟨.exemption, "custodian", "may withhold VDOT contract cost estimates and Bid Analysis program records", [], [], "", "", "", [], "Contract cost estimates prepared for the confidential"⟩], true⟩,
    ⟨⟨x29, "5", some 10⟩, [⟨.exemption, "custodian", "may withhold lists of registered owners of political subdivision bonds", [], [], "", "", "", [], "Lists of registered owners of bonds issued"⟩], true⟩,
    ⟨⟨x29, "6", some 11⟩, [⟨.exemption, "custodian", "may withhold information furnished by legislator to certain ethics committees", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-110», "", none⟩], "Information furnished by a member of the General"⟩], true⟩,
    ⟨⟨x29, "7", some 12⟩, [⟨.exemption, "custodian", "may withhold customer account information of affiliated public utility", [], ["amount of utility service or charges/payments"], "", "", "", [], "Customer account information of a public utility"⟩], true⟩,
    ⟨⟨x29, "8", some 13⟩, [⟨.exemption, "custodian", "may withhold personal information in specified housing assistance and dwelling unit records", [], ["requested by subject person"], "", "", "", [⟨x50, "", none⟩, ⟨States.VA.Code.T36.«s36-4», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2304», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2305», "", none⟩], "Personal information, as defined in § 2.2-3801"⟩,
        ⟨.right, "subject person", "access one's own personal information in housing records", [], [], "", "", "", [], "access to one's own information shall not"⟩], true⟩,
    ⟨⟨x29, "9", some 18⟩, [⟨.exemption, "custodian", "may withhold hazardous waste facility siting info harming governing body negotiations", [], ["provided in § 10.1-1441"], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1441», "", none⟩], "Information regarding the siting of hazardous waste"⟩], true⟩,
    ⟨⟨x29, "10", some 19⟩, [⟨.exemption, "custodian", "may withhold site-specific location of imperiled species and historic sites", ["disclosure would jeopardize resource existence or integrity"], ["requested by owner of land containing resource"], "", "", "", [], "Information on the site-specific location of rare"⟩], true⟩,
    ⟨⟨x29, "11", some 20⟩, [⟨.exemption, "Virginia Lottery proprietary game information", "excluded from public disclosure", ["not publicly released, published, copyrighted, or patented"], ["first day of sales for specific game"], "", "", "", [], "where such information not been publicly released"⟩], true⟩,
    ⟨⟨x29, "12", some 21⟩, [⟨.exemption, "specified retirement and investment bodies", "excluded from public disclosure", ["security not on regulated exchange", "disclosure reveals confidential analyses", "disclosure would have adverse value effect"], ["identity of investment", "amount invested or present value"], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.30», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-803», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-2210», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-2803», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-704», "", none⟩], "relating to the acquisition, holding, or disposition"⟩], true⟩,
    ⟨⟨x29, "13", some 24⟩, [⟨.exemption, "Assistive Technology Loan Fund Authority personal information", "excluded from public disclosure", [], [], "", "", "", [], "Financial, medical, rehabilitative, and other personal"⟩], true⟩,
    ⟨⟨x29, "14", some 25⟩, [⟨.exemption, "Virginia Commonwealth University Health System Authority information", "excluded from public disclosure", [], [], "", "", "", [], "Information held by the Virginia Commonwealth"⟩], true⟩,
    ⟨⟨x29, "15", some 26⟩, [⟨.exemption, "environmental regulatory bodies' enforcement information", "excluded from public disclosure", [], ["after proposed sanction proposed to agency director", "inspection reports, notices of violation, or contamination documents"], "", "", "", [], "relating to (i) active federal environmental"⟩], true⟩,
    ⟨⟨x29, "16", some 29⟩, [⟨.exemption, "toll facility operational information identifying individual, vehicle, or travel", "excluded from public disclosure", [], [], "", "", "", [], "Information related to the operation of toll"⟩], true⟩,
    ⟨⟨x29, "17", some 30⟩, [⟨.exemption, "Virginia Lottery", "exclude retailer personal/financial information and winner details", [], ["winner name, hometown, amount won"], "", "", "", [], "Information held by the Virginia Lottery"⟩,
        ⟨.prohibition, "Virginia Lottery", "disclose information described in clause (ii)", ["prize is $1 million or greater"], ["winner consents in writing"], "", "$1000000", "", [], "shall not be disclosed unless the winner"⟩], true⟩,
    ⟨⟨x29, "18", some 33⟩, [⟨.exemption, "Board for Branch Pilots", "exclude pilot chemical or drug testing records", ["negative or no disciplinary action"], [], "", "", "", [], "Information held by the Board for Branch"⟩], true⟩,
    ⟨⟨x29, "19", some 34⟩, [⟨.exemption, "State Treasurer", "exclude records on planning, scheduling, and performing holder examinations", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2500», "", none⟩], "Information pertaining to the planning, scheduling, and"⟩], true⟩,
    ⟨⟨x29, "20", some 35⟩, [⟨.exemption, "Virginia Department of Emergency Management", "exclude CERT participant personal identifying information or operating schedule", [], [], "", "", "", [], "Information held by the Virginia Department of"⟩], true⟩,
    ⟨⟨x29, "21", some 36⟩, [⟨.exemption, "public body", "exclude identifying information of individuals under 18 years", [], ["directory information not opted out"], "", "", "", [], "Information held by state or local park"⟩,
        ⟨.right, "parent", "access record of child", [], ["parental rights terminated or court restricted"], "", "", "", [], "Access shall not be denied to the parent"⟩,
        ⟨.right, "emancipated person", "access own records", [], [], "", "", "", [], "right of access may be asserted"⟩,
        ⟨.permission, "parent", "waive in writing protections afforded by subdivision", [], [], "", "", "", [], "may waive, in writing, the protections"⟩,
        ⟨.duty, "public body", "open information for inspection and copying", ["protections are so waived"], [], "", "", "", [], "shall open such information for inspection"⟩], true⟩,
    ⟨⟨x29, "22", some 37⟩, [⟨.exemption, "Department of Emergency Management", "exclude Statewide Alert Network participant information compromising security", [], [], "", "", "", [], "Information submitted for inclusion in the Statewide"⟩], true⟩,
    ⟨⟨x29, "23", some 38⟩, [⟨.exemption, "Judicial Inquiry and Review Commission", "exclude information made confidential by § 17.1-913", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-913», "", none⟩], "Information held by the Judicial Inquiry"⟩], true⟩,
    ⟨⟨x29, "24", some 39⟩, [], true⟩,
    ⟨⟨x29, "24/a", some 40⟩, [⟨.exemption, "retirement system", "exclude internal deliberations on investment strategies or manager selection", ["adverse financial impact prior to execution"], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-704», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-124.30», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-803», "", none⟩], "Internal deliberations of or decisions by the"⟩], true⟩,
    ⟨⟨x29, "24/b", some 41⟩, [⟨.exemption, "retirement system", "exclude trade secrets from private entity having adverse financial impact", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-704», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-124.30», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-803», "", none⟩], "Trade secrets provided by a private entity"⟩], true⟩,
    ⟨⟨x29, "24/_1", some 42⟩, [⟨.procedure, "private entity", "make written request satisfying clauses 1, 2, and 3", [], [], "", "", "24/b", [], "the entity shall make a written request"⟩,
        ⟨.power, "retirement system", "determine whether requested exclusion meets requirements of subdivision b", [], [], "", "", "", [⟨x29, "24/b", some 41⟩], ""⟩,
        ⟨.effect, "retirement system", "identity, amount, present value, and performance of investments not excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "24/_1/1", some 43⟩, [], true⟩,
    ⟨⟨x29, "24/_1/2", some 44⟩, [], true⟩,
    ⟨⟨x29, "24/_1/3", some 45⟩, [], true⟩,
    ⟨⟨x29, "25", some 46⟩, [⟨.exemption, "Department of Corrections", "exclude information made confidential by former § 53.1-233", [], [], "", "", "", [], "Information held by the Department of Corrections"⟩], true⟩,
    ⟨⟨x29, "26", some 47⟩, [⟨.exemption, "Department of the Treasury", "exclude Local Government Investment Pool account establishment information", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4600», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4602», "", none⟩], "Information maintained by the Department of the"⟩], true⟩,
    ⟨⟨x29, "27", some 48⟩, [⟨.exemption, "Department of Veterans Services", "exclude personal information in Veterans Care Center Resident Trust Funds", [], ["requested by subject person"], "", "", "", [⟨x50, "", none⟩], "Personal information, as defined in § 2.2-3801"⟩], true⟩,
    ⟨⟨x29, "28", some 49⟩, [⟨.exemption, "Veterans Services Foundation fundraising records", "excluded from mandatory disclosure", [], ["subject requests access", "donor did not request anonymity", "grant or contract identities and terms"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2716», "", none⟩], "Information maintained in connection with fundraising"⟩], true⟩,
    ⟨⟨x29, "29", some 52⟩, [⟨.exemption, "Commonwealth's Attorneys' Services Council training records", "excluded from mandatory disclosure", ["not publicly available", "disclosure reveals confidential strategies or investigation materials"], [], "", "", "", [], "Information prepared for and utilized by"⟩], true⟩,
    ⟨⟨x29, "30", some 53⟩, [⟨.exemption, "aircraft operation information provided to Department of Aviation", "excluded from mandatory disclosure", ["not subject to disclosure by provider", "provider identifies exclusion provision"], [], "", "", "", [], "Information provided to the Department of"⟩], true⟩,
    ⟨⟨x29, "31", some 54⟩, [⟨.exemption, "judicial performance evaluation records", "excluded from mandatory disclosure", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-100», "", none⟩], "Information created or maintained by or"⟩], true⟩,
    ⟨⟨x29, "32", some 55⟩, [⟨.exemption, "response team meeting substance information", "excluded from mandatory disclosure", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1627.4», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1627.5», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1627.6», "", none⟩], "Information reflecting the substance of meetings"⟩], true⟩,
    ⟨⟨x29, "33", some 60⟩, [⟨.exemption, "Virginia Economic Development Partnership Authority plans", "excluded from mandatory disclosure", [], ["executive summaries"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2237.1», "", none⟩], "Information contained in the strategic plan"⟩], true⟩,
    ⟨⟨x29, "34", some 61⟩, [⟨.exemption, "Physical Therapy Compact Commission closed session information", "excluded from mandatory disclosure", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3491», "", none⟩], "Information discussed in a closed session"⟩], true⟩,
    ⟨⟨x29, "35", some 62⟩, [⟨.exemption, "Innovation Partnership Authority deliberations and trade secrets", "excluded from mandatory disclosure", ["disclosure has adverse financial impact"], [], "", "", "", [], "Information held by the Commonwealth of"⟩], true⟩,
    ⟨⟨x29, "36", some 65⟩, [⟨.exemption, "Virginia Lottery voluntary exclusion program personal information", "excluded from mandatory disclosure", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-4015.1», "", none⟩], "Personal information provided to or obtained"⟩], true⟩,
    ⟨⟨x29, "37", some 66⟩, [⟨.exemption, "prohibited conduct reporter identity personal information", "excluded from mandatory disclosure", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-4043», "", none⟩], "Personal information provided to or obtained"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 52, some 53, some 54, some 55, some 60, some 61, some 62, some 65, some 66]⟩

noncomputable def c_s2_2_3705_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "the public", "may access nonexempt portions of consultant report", ["distributed to local body", "scheduled action on report subject"], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_3706 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [], true⟩,
    ⟨⟨x31, "A/1", some 1⟩, [⟨.duty, "public bodies engaged in criminal law-enforcement activities", "provide adult arrestee intake photographs", [], ["necessary to avoid jeopardizing investigation in felony"], "", "", "", [], "provide the following records when requested"⟩], true⟩,
    ⟨⟨x31, "A/2", some 2⟩, [⟨.duty, "public bodies engaged in criminal law-enforcement activities", "provide identity of non-juvenile arrestee and charge status", [], [], "", "", "", [], "provide the following records when requested"⟩], true⟩,
    ⟨⟨x31, "A/3", some 3⟩, [⟨.duty, "public bodies engaged in criminal law-enforcement activities", "provide completed unattended death records to designated family", ["recipient is not person of interest"], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-200», "", none⟩], "Records of completed unattended death investigations"⟩,
        ⟨.definition, "unattended death", "death determined suicide, accidental or natural without charges", [], [], "", "", "", [], "unattended death\" means a death determined"⟩,
        ⟨.definition, "immediate family", "decedent's personal representative or intestate next of kin", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-200», "", none⟩], "immediate family\" means the decedent's personal"⟩], true⟩,
    ⟨⟨x31, "B", some 4⟩, [], true⟩,
    ⟨⟨x31, "B/1", some 5⟩, [⟨.exemption, "criminal investigative files", "excluded from mandatory disclosure; custodian may disclose", [], ["disclosure prohibited by law"], "", "", "", [⟨x32, "", none⟩], "Criminal investigative files, defined as any"⟩,
        ⟨.definition, "criminal investigative files", "documents relating to criminal investigation not mandated released", [], [], "", "", "", [⟨x32, "", none⟩], "Criminal investigative files, defined as any"⟩], true⟩,
    ⟨⟨x31, "B/2", some 6⟩, [⟨.exemption, "confidential reports to specified agencies", "excluded from mandatory disclosure; custodian may disclose", [], ["disclosure prohibited by law"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-307», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-809», "", none⟩], "Reports submitted in confidence to (i)"⟩], true⟩,
    ⟨⟨x31, "B/3", some 10⟩, [⟨.exemption, "neighborhood watch program records with participant info", "excluded from mandatory disclosure; custodian may disclose", [], ["disclosure prohibited by law"], "", "", "", [], "Records of local law-enforcement agencies relating"⟩], true⟩,
    ⟨⟨x31, "B/4", some 11⟩, [⟨.exemption, "records of persons imprisoned relating to imprisonment", "excluded from mandatory disclosure; custodian may disclose", [], ["disclosure prohibited by law"], "", "", "", [], "All records of persons imprisoned in"⟩], true⟩,
    ⟨⟨x31, "B/5", some 12⟩, [⟨.exemption, "tactical plans jeopardizing safety or security", "excluded from mandatory disclosure; custodian may disclose", [], ["disclosure prohibited by law"], "", "", "", [], "specific tactical plans, the disclosure of"⟩], true⟩,
    ⟨⟨x31, "B/6", some 13⟩, [⟨.exemption, "records of adults under supervision or investigation", "excluded from mandatory disclosure; custodian may disclose", [], ["disclosure prohibited by law"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-152.2», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-173», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-141», "", none⟩], "All records of adult persons under"⟩], true⟩,
    ⟨⟨x31, "B/7", some 17⟩, [⟨.exemption, "law-enforcement agency portable device phone numbers", "excluded from mandatory disclosure; custodian may disclose", [], ["disclosure prohibited by law"], "", "", "", [], "telephone numbers for cellular telephones, pagers"⟩], true⟩,
    ⟨⟨x31, "B/8", some 18⟩, [⟨.exemption, "undercover or protective staffing logistics and tactics", "excluded from mandatory disclosure; custodian may disclose", [], ["disclosure prohibited by law"], "", "", "", [], "Those portions of any records containing"⟩,
        ⟨.effect, "overall costs or expenses of undercover/protective details", "withholding not authorized by this subdivision", [], [], "", "", "", [], "Nothing in this subdivision shall operate"⟩], true⟩,
    ⟨⟨x31, "B/9", some 19⟩, [⟨.exemption, "background and administrative investigations of law-enforcement personnel", "excluded from mandatory disclosure; custodian may disclose", [], ["disclosure prohibited by law"], "", "", "", [], "Records of (i) background investigations of"⟩], true⟩,
    ⟨⟨x31, "B/10", some 23⟩, [⟨.exemption, "identity of victim witness undercover officer or techniques", "excluded from mandatory disclosure; custodian may disclose", [], ["disclosure prohibited by law", "disclosure prohibited under § 19.2-11.2"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-11.2», "", none⟩], "The identity of any victim, witness"⟩,
        ⟨.prohibition, "custodian", "disclose identity of victim or witness", ["disclosure prohibited or restricted under § 19.2-11.2"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-11.2», "", none⟩], "identity of any victim or witness"⟩], true⟩,
    ⟨⟨x31, "B/11", some 24⟩, [⟨.exemption, "Sex Offender and Crimes Against Minors Registry", "excluded from mandatory disclosure; custodian may disclose", [], ["disclosure prohibited by law", "required posted online under § 9.1-913"], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-913», "", none⟩], "Records of the Sex Offender and"⟩], true⟩,
    ⟨⟨x31, "C", some 25⟩, [⟨.prohibition, "custodian", "disclose identity of informant promised anonymity", [], [], "", "", "", [], "identity of any individual providing information"⟩], true⟩,
    ⟨⟨x31, "D", some 26⟩, [⟨.permission, "public emergency, fire, police, or 911 bodies", "withhold noncriminal records identifying information jeopardizing safety/privacy", [], [], "", "", "", [], "may withhold those portions of noncriminal"⟩,
        ⟨.effect, "access to personnel records of emergency personnel", "governed by subdivision B 9 and § 2.2-3705.1(1)", [], [], "", "", "", [⟨x31, "B/9", some 19⟩, ⟨x22, "1", some 0⟩], "Access to personnel records of persons"⟩], true⟩,
    ⟨⟨x31, "E", some 31⟩, [⟨.effect, "records of call for service or other communication", "subject to the provisions of this chapter", [], [], "", "", "", [], "shall be subject to the provisions"⟩], true⟩,
    ⟨⟨x31, "F", some 32⟩, [⟨.effect, "this section", "controls in event of conflict with other laws", [], [], "", "", "", [], "this section shall control"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 23, some 24, some 25, some 26, some 31, some 32]⟩

noncomputable def c_s2_2_3706_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], true⟩,
    ⟨⟨x32, "A/_1", some 1⟩, [⟨.definition, "\"Criminal investigative files\"", "documents and info relating to criminal investigation or prosecution", [], [], "", "", "", [], "\"Criminal investigative files\" means any documents"⟩], true⟩,
    ⟨⟨x32, "A/_2", some 2⟩, [⟨.definition, "\"Family representative\"", "decedent's personal representative or next of kin by intestate succession", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-100», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-200», "", none⟩], "\"Family representative\" means the decedent's personal"⟩], true⟩,
    ⟨⟨x32, "A/_3", some 3⟩, [⟨.definition, "\"Immediate family members\"", "decedent's family representative, spouse, child, sibling, parent, grandparent, grandchild", [], [], "", "", "", [], "\"Immediate family members\" means the decedent's"⟩], true⟩,
    ⟨⟨x32, "A/_4", some 4⟩, [⟨.definition, "\"Ongoing\"", "prosecution not adjudicated, investigation gathering evidence, premature release jeopardizes case", [], [], "", "", "", [], "\"Ongoing\" refers to a case"⟩], true⟩,
    ⟨⟨x32, "B", some 5⟩, [], true⟩,
    ⟨⟨x32, "B/1", some 6⟩, [⟨.duty, "public bodies", "provide general description of criminal activity reported", [], [], "", "", "", [], "general description of the criminal activity"⟩], true⟩,
    ⟨⟨x32, "B/2", some 7⟩, [⟨.duty, "public bodies", "provide date and time alleged crime was committed", [], [], "", "", "", [], "date and time the alleged crime"⟩], true⟩,
    ⟨⟨x32, "B/3", some 8⟩, [⟨.duty, "public bodies", "provide general location where alleged crime was committed", [], [], "", "", "", [], "general location where the alleged crime"⟩], true⟩,
    ⟨⟨x32, "B/4", some 9⟩, [⟨.duty, "public bodies", "provide identity of investigating officer or point of contact", [], [], "", "", "", [], "identity of the investigating officer or"⟩], true⟩,
    ⟨⟨x32, "B/5", some 10⟩, [⟨.duty, "public bodies", "provide description of injuries suffered or property damaged or stolen", [], [], "", "", "", [], "description of any injuries suffered or"⟩], true⟩,
    ⟨⟨x32, "C", some 11⟩, [⟨.exemption, "criminal investigative files", "excluded from mandatory disclosure; custodian may disclose", ["relating to ongoing criminal investigation or proceeding"], ["E", "disclosure is prohibited by law"], "", "", "", [⟨x32, "E", some 21⟩], "Criminal investigative files relating to an"⟩], true⟩,
    ⟨⟨x32, "D", some 12⟩, [⟨.prohibition, "attorney or agent", "release received or inspected criminal investigative files", [], ["necessary to provide adequate legal advice or representation"], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "return criminal investigative files to custodian public body", [], [], "within 90 days of determination or 6 months", "", "", [⟨x32, "D/4", some 16⟩], ""⟩,
        ⟨.prohibition, "public body", "disclose files for inspection to pro se person", [], ["circuit court reviewed affidavit and determined materiality"], "", "", "", [⟨x32, "D/5", some 17⟩], ""⟩,
        ⟨.duty, "circuit court", "order person not to disclose file info except as necessary", [], [], "", "", "", [⟨x32, "D/5", some 17⟩], ""⟩], true⟩,
    ⟨⟨x32, "D/1", some 13⟩, [⟨.duty, "custodian", "disclose criminal investigative files to victim", ["investigation or proceeding is not ongoing"], ["E"], "", "", "", [⟨x32, "E", some 21⟩], "such records shall be disclosed, by request"⟩], true⟩,
    ⟨⟨x32, "D/2", some 14⟩, [⟨.duty, "custodian", "disclose criminal investigative files to victim's immediate family members", ["investigation not ongoing", "victim is deceased"], ["E", "member is person of interest or suspect"], "", "", "", [⟨x32, "E", some 21⟩], "victim's immediate family members, if the"⟩], true⟩,
    ⟨⟨x32, "D/3", some 15⟩, [⟨.duty, "custodian", "disclose criminal investigative files to parent or guardian of minor victim", ["investigation not ongoing", "victim is minor"], ["E", "parent or guardian is person of interest or suspect"], "", "", "", [⟨x32, "E", some 21⟩], "parent or guardian of the victim"⟩], true⟩,
    ⟨⟨x32, "D/4", some 16⟩, [⟨.duty, "custodian", "disclose criminal investigative files to attorney representing petitioner", ["investigation not ongoing", "post-conviction proceeding or pardon"], ["E"], "", "", "", [⟨x32, "E", some 21⟩, ⟨States.VA.Code.T19_2.«s19.2-327.2», "", none⟩], "attorney representing a petitioner in a"⟩], true⟩,
    ⟨⟨x32, "D/5", some 17⟩, [⟨.duty, "public body", "permit inspection of criminal investigative files at location maintained", ["investigation not ongoing", "attorney, counsel, or pro se"], ["E", "court determination missing for pro se"], "", "", "", [⟨x32, "E", some 21⟩, ⟨States.VA.Code.T19_2.«s19.2-327.2», "", none⟩], "For the sole purpose of inspection"⟩], true⟩,
    ⟨⟨x32, "E", some 21⟩, [], true⟩,
    ⟨⟨x32, "E/1", some 22⟩, [⟨.exemption, "release of information", "subsections C and D do not apply", ["interferes with particular ongoing criminal investigation"], [], "", "", "", [⟨x32, "C", some 11⟩, ⟨x32, "D", some 12⟩], "Would interfere with a particular ongoing"⟩], true⟩,
    ⟨⟨x32, "E/2", some 23⟩, [⟨.exemption, "release of information", "subsections C and D do not apply", ["deprives person of right to fair trial"], [], "", "", "", [⟨x32, "C", some 11⟩, ⟨x32, "D", some 12⟩], "Would deprive a person of a"⟩], true⟩,
    ⟨⟨x32, "E/3", some 24⟩, [⟨.exemption, "release of information", "subsections C and D do not apply", ["constitutes unwarranted invasion of personal privacy"], [], "", "", "", [⟨x32, "C", some 11⟩, ⟨x32, "D", some 12⟩], "Would constitute an unwarranted invasion of"⟩], true⟩,
    ⟨⟨x32, "E/4", some 25⟩, [⟨.exemption, "release of information", "subsections C and D do not apply", ["discloses confidential source or information furnished only thereby"], [], "", "", "", [⟨x32, "C", some 11⟩, ⟨x32, "D", some 12⟩], "Would disclose (i) the identity of"⟩], true⟩,
    ⟨⟨x32, "E/5", some 28⟩, [⟨.exemption, "release of information", "subsections C and D do not apply", ["discloses investigative techniques risking circumvention of law"], [], "", "", "", [⟨x32, "C", some 11⟩, ⟨x32, "D", some 12⟩], "Would disclose law-enforcement investigative techniques"⟩], true⟩,
    ⟨⟨x32, "E/6", some 29⟩, [⟨.exemption, "release of information", "subsections C and D do not apply", ["endangers life or physical safety of individual"], [], "", "", "", [⟨x32, "C", some 11⟩, ⟨x32, "D", some 12⟩], "Would endanger the life or physical"⟩], true⟩,
    ⟨⟨x32, "F", some 30⟩, [], false⟩,
    ⟨⟨x32, "G", some 34⟩, [⟨.prohibition, "public body", "release victim-identifying records under C or D", [], ["to victim, representative, parent, or attorney"], "", "", "", [⟨x32, "C", some 11⟩, ⟨x32, "D", some 12⟩], "No photographic, audio, video, or other"⟩], true⟩,
    ⟨⟨x32, "H", some 39⟩, [⟨.exemption, "public body", "disclose anonymized aggregate location and demographic data", [], [], "", "", "", [⟨States.VA.Code.T52.«s52-30.2», "", none⟩], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x32, "I", some 40⟩, [⟨.effect, "other provisions of law", "control over this section if conflict restricts disclosure", [], [], "", "", "", [], "other provisions of law, including court"⟩], true⟩,
    ⟨⟨x32, "", none⟩, [⟨.other, "person", "not withhold portions unlikely to cause listed effect", [], [], "", "", "", [], "construed to authorize the withholding"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 34, some 39, some 40]⟩

noncomputable def c_s2_2_3706_1_v2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [], true⟩,
    ⟨⟨x33, "A/_1", some 1⟩, [⟨.definition, "\"Criminal investigative files\"", "documents and information relating to investigation or prosecution", [], [], "", "", "", [⟨x33, "B", some 5⟩], "\"Criminal investigative files\" means any documents"⟩], true⟩,
    ⟨⟨x33, "A/_2", some 2⟩, [⟨.definition, "\"Family representative\"", "personal representative or next of kin in order of intestate succession", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-100», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-200», "", none⟩], "\"Family representative\" means the decedent's"⟩], true⟩,
    ⟨⟨x33, "A/_3", some 3⟩, [⟨.definition, "\"Immediate family members\"", "decedent's family representative, spouse, child, sibling, parent, grandparent, grandchild", [], [], "", "", "", [], "\"Immediate family members\" means the decedent's"⟩], true⟩,
    ⟨⟨x33, "A/_4", some 4⟩, [⟨.definition, "\"Ongoing\"", "prosecution not adjudicated, investigation gathering evidence, and case would be jeopardized", [], [], "", "", "", [], "\"Ongoing\" refers to a case"⟩], true⟩,
    ⟨⟨x33, "B", some 5⟩, [⟨.duty, "public bodies engaged in criminal law-enforcement activities", "provide criminal incident information relating to felony offenses when requested", [], [], "", "", "", [], "shall provide records and information when"⟩], true⟩,
    ⟨⟨x33, "B/1", some 6⟩, [⟨.effect, "criminal incident information", "includes general description of criminal activity reported", [], [], "", "", "", [], "general description of the criminal activity"⟩], true⟩,
    ⟨⟨x33, "B/2", some 7⟩, [⟨.effect, "criminal incident information", "includes date and time alleged crime was committed", [], [], "", "", "", [], "date and time the alleged crime"⟩], true⟩,
    ⟨⟨x33, "B/3", some 8⟩, [⟨.effect, "criminal incident information", "includes general location where alleged crime was committed", [], [], "", "", "", [], "general location where the alleged crime"⟩], true⟩,
    ⟨⟨x33, "B/4", some 9⟩, [⟨.effect, "criminal incident information", "includes identity of investigating officer or contact", [], [], "", "", "", [], "identity of the investigating officer or"⟩], true⟩,
    ⟨⟨x33, "B/5", some 10⟩, [⟨.effect, "criminal incident information", "includes description of injuries suffered or property damaged or stolen", [], [], "", "", "", [], "description of any injuries suffered or"⟩], true⟩,
    ⟨⟨x33, "C", some 11⟩, [⟨.exemption, "criminal investigative files", "excluded from mandatory disclosure; custodian may disclose in his discretion", [], ["E"], "", "", "", [⟨x33, "E", some 21⟩], "excluded from the mandatory disclosure provisions"⟩], true⟩,
    ⟨⟨x33, "D", some 12⟩, [], true⟩,
    ⟨⟨x33, "D/1", some 13⟩, [⟨.duty, "custodian of records", "disclose non-ongoing criminal investigative files to victim upon request", [], ["E"], "", "", "", [⟨x33, "E", some 21⟩], "such records shall be disclosed, by request"⟩], true⟩,
    ⟨⟨x33, "D/2", some 14⟩, [⟨.duty, "custodian of records", "disclose non-ongoing criminal investigative files to victim's immediate family", ["victim is deceased", "member not a person of interest or suspect"], ["E"], "", "", "", [⟨x33, "E", some 21⟩], "victim's immediate family members, if the victim"⟩], true⟩,
    ⟨⟨x33, "D/3", some 15⟩, [⟨.duty, "custodian of records", "disclose non-ongoing criminal investigative files to parent or guardian", ["victim is minor", "parent or guardian not person of interest"], ["E"], "", "", "", [⟨x33, "E", some 21⟩], "parent or guardian of the victim, if"⟩], true⟩,
    ⟨⟨x33, "D/4", some 16⟩, [⟨.duty, "custodian of records", "disclose non-ongoing criminal investigative files to petitioner's attorney", [], ["E"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-327.2», "", none⟩, ⟨x33, "E", some 21⟩], "attorney representing a petitioner in a petition"⟩], true⟩,
    ⟨⟨x33, "D/5", some 17⟩, [⟨.duty, "public body custodian of records", "allow inspection of non-ongoing criminal investigative files at maintenance location", [], ["E", "no circuit court materiality determination under clause (iii)"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-327.2», "", none⟩, ⟨x33, "E", some 21⟩], "sole purpose of inspection at the location"⟩], true⟩,
    ⟨⟨x33, "E", some 21⟩, [], true⟩,
    ⟨⟨x33, "E/1", some 22⟩, [⟨.exemption, "custodian of records", "subsections C and D do not apply", ["release would interfere with particular ongoing criminal investigation"], [], "", "", "", [⟨x33, "C", some 11⟩, ⟨x33, "D", some 12⟩], "interfere with a particular ongoing criminal investigation"⟩], true⟩,
    ⟨⟨x33, "E/2", some 23⟩, [⟨.exemption, "custodian of records", "subsections C and D do not apply", ["release would deprive person of fair trial or impartial adjudication"], [], "", "", "", [⟨x33, "C", some 11⟩, ⟨x33, "D", some 12⟩], "deprive a person of a right to"⟩], true⟩,
    ⟨⟨x33, "E/3", some 24⟩, [⟨.exemption, "custodian of records", "subsections C and D do not apply", ["release would constitute unwarranted invasion of personal privacy"], [], "", "", "", [⟨x33, "C", some 11⟩, ⟨x33, "D", some 12⟩], "constitute an unwarranted invasion of personal privacy"⟩], true⟩,
    ⟨⟨x33, "E/4", some 25⟩, [⟨.exemption, "custodian of records", "subsections C and D do not apply", ["release would disclose confidential source or source-furnished information"], [], "", "", "", [⟨x33, "C", some 11⟩, ⟨x33, "D", some 12⟩], "disclose (i) the identity of a confidential"⟩], true⟩,
    ⟨⟨x33, "E/5", some 28⟩, [⟨.exemption, "custodian of records", "subsections C and D do not apply", ["release risks circumvention of law by disclosing techniques"], [], "", "", "", [⟨x33, "C", some 11⟩, ⟨x33, "D", some 12⟩], "disclose law-enforcement investigative techniques and procedures"⟩], true⟩,
    ⟨⟨x33, "E/6", some 29⟩, [⟨.exemption, "custodian of records", "subsections C and D do not apply", ["release would endanger life or physical safety of individual"], [], "", "", "", [⟨x33, "C", some 11⟩, ⟨x33, "D", some 12⟩], "endanger the life or physical safety of"⟩], true⟩,
    ⟨⟨x33, "F", some 30⟩, [⟨.prohibition, "public body", "disclose criminal investigative file or portion thereof", [], ["reasonable efforts made to notify victim or family", "disclosure is under D 4 or D 5 i"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-622.2», "", none⟩, ⟨x17, "", none⟩], "no criminal investigative file or portion thereof"⟩,
        ⟨.right, "notified individual", "file petition for injunction to prevent disclosure", [], [], "within 14 days of receiving notice", "", "", [⟨States.VA.Code.T8_01.«s8.01-622.2», "", none⟩], ""⟩,
        ⟨.prohibition, "public body", "respond to request", [], ["14 days passed", "individual waived period", "requested by victim's insurer or attorney"], "after notice received", "", "", [], ""⟩,
        ⟨.effect, "response period under § 2.2-3704", "tolled pending notification process and court disposition", [], [], "", "", "", [⟨x17, "", none⟩], ""⟩], true⟩,
    ⟨⟨x33, "G", some 34⟩, [⟨.prohibition, "public body", "release record depicting victim or allowing identification", [], ["released to victim, family, parent, insurer, attorney"], "", "", "", [], "No photographic, audio, video, or other"⟩], true⟩,
    ⟨⟨x33, "H", some 39⟩, [⟨.exemption, "public body", "disclose anonymized aggregate location and demographic data", [], [], "", "", "", [⟨States.VA.Code.T52.«s52-30.2», "", none⟩], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x33, "I", some 40⟩, [⟨.effect, "other provisions of law", "control over this section if restricting disclosure", [], [], "", "", "", [], "other provisions of law that restrict disclosure"⟩], true⟩,
    ⟨⟨x33, "J", some 41⟩, [], true⟩,
    ⟨⟨x33, "J/1", some 42⟩, [⟨.prohibition, "public body", "release record expunged pursuant to § 19.2-392.2", [], ["dissemination authorized pursuant to § 19.2-392.3 or 19.2-392.3:1"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.2», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.3», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.3:1», "", none⟩], "Any record that has been expunged"⟩], true⟩,
    ⟨⟨x33, "J/2", some 43⟩, [⟨.prohibition, "public body", "release record sealed pursuant to listed sections", [], ["dissemination authorized pursuant to § 19.2-392.13 and regulations"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.6:1», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.7», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.8», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.10», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.11», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.12», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.12:1», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.17», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.13», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-128», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-134», "", none⟩], "Any record that has been sealed"⟩], true⟩,
    ⟨⟨x33, "", none⟩, [⟨.exemption, "public body", "disclose portions unlikely to cause any listed effect", [], [], "", "", "", [], "Nothing in this subsection shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 34, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s2_2_3706_v2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [], true⟩,
    ⟨⟨x34, "A/1", some 1⟩, [⟨.duty, "criminal law-enforcement public bodies", "provide adult arrestee photographs when requested", [], ["necessary to avoid jeopardizing felony investigation"], "", "", "", [], "All public bodies engaged in criminal"⟩], true⟩,
    ⟨⟨x34, "A/2", some 2⟩, [⟨.duty, "criminal law-enforcement public bodies", "provide identity and charge status of adult arrestee", [], [], "", "", "", [], "Information relative to the identity of"⟩], true⟩,
    ⟨⟨x34, "A/3", some 3⟩, [⟨.duty, "criminal law-enforcement public bodies", "provide completed unattended death records to family", [], ["recipient is a person of interest or suspect"], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-200», "", none⟩], "Records of completed unattended death investigations"⟩], true⟩,
    ⟨⟨x34, "B", some 4⟩, [], true⟩,
    ⟨⟨x34, "B/1", some 5⟩, [⟨.permission, "custodian", "disclose criminal investigative files", [], ["disclosure prohibited by law"], "", "", "", [⟨x32, "", none⟩], "Criminal investigative files, defined as any"⟩], true⟩,
    ⟨⟨x34, "B/2", some 6⟩, [⟨.permission, "custodian", "disclose reports submitted in confidence", [], ["disclosure prohibited by law"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-307», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-809», "", none⟩], "Reports submitted in confidence to (i) state"⟩], true⟩,
    ⟨⟨x34, "B/3", some 10⟩, [⟨.permission, "custodian", "disclose neighborhood watch records with promised anonymity", [], ["disclosure prohibited by law"], "", "", "", [], "Records of local law-enforcement agencies relating"⟩], true⟩,
    ⟨⟨x34, "B/4", some 11⟩, [⟨.permission, "custodian", "disclose records of persons imprisoned in penal institutions", ["records relate to imprisonment"], ["disclosure prohibited by law"], "", "", "", [], "All records of persons imprisoned in penal"⟩], true⟩,
    ⟨⟨x34, "B/5", some 12⟩, [⟨.permission, "custodian", "disclose records containing specific tactical plans", [], ["disclosure prohibited by law"], "", "", "", [], "Records of law-enforcement agencies, to the"⟩], true⟩,
    ⟨⟨x34, "B/6", some 13⟩, [⟨.permission, "custodian", "disclose adult investigation or supervision records", [], ["disclosure prohibited by law"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-152.2», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-173», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-141», "", none⟩], "All records of adult persons under"⟩], true⟩,
    ⟨⟨x34, "B/7", some 17⟩, [⟨.permission, "custodian", "disclose portable communication device numbers of personnel", [], ["disclosure prohibited by law"], "", "", "", [], "Records of a law-enforcement agency to"⟩], true⟩,
    ⟨⟨x34, "B/8", some 18⟩, [⟨.permission, "custodian", "disclose undercover operations or protective details information", [], ["disclosure prohibited by law"], "", "", "", [], "Those portions of any records containing"⟩], true⟩,
    ⟨⟨x34, "B/9", some 19⟩, [⟨.permission, "custodian", "disclose background and administrative investigation records", [], ["disclosure prohibited by law"], "", "", "", [], "Records of (i) background investigations of"⟩], true⟩,
    ⟨⟨x34, "B/10", some 23⟩, [⟨.permission, "custodian", "disclose identity of victim, witness, undercover officer, techniques", [], ["prohibited or restricted under § 19.2-11.2"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-11.2», "", none⟩], "The identity of any victim, witness"⟩], true⟩,
    ⟨⟨x34, "B/11", some 24⟩, [⟨.permission, "custodian", "disclose Sex Offender and Crimes Against Minors Registry records", [], ["required to be posted on Internet"], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-913», "", none⟩], "Records of the Sex Offender and"⟩], true⟩,
    ⟨⟨x34, "C", some 25⟩, [], true⟩,
    ⟨⟨x34, "C/1", some 26⟩, [⟨.prohibition, "public bodies", "disclose identity of individual promising anonymity", [], [], "", "", "", [], "The identity of any individual providing"⟩], true⟩,
    ⟨⟨x34, "C/2", some 27⟩, [⟨.prohibition, "public bodies", "disclose records expunged pursuant to § 19.2-392.2", [], ["dissemination is authorized under cited sections"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.2», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.3», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.3:1», "", none⟩], "Any record that has been expunged"⟩], true⟩,
    ⟨⟨x34, "C/3", some 28⟩, [⟨.prohibition, "public bodies", "disclose records sealed pursuant to listed sections", [], ["dissemination is authorized under cited provisions"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.6:1», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.7», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.8», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.10», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.11», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.12», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.12:1», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.17», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.13», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-128», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-134», "", none⟩], "Any record that has been sealed"⟩], true⟩,
    ⟨⟨x34, "D", some 29⟩, [⟨.permission, "public bodies", "withhold specified identifying portions of noncriminal reports or materials", ["release would jeopardize safety or privacy"], [], "", "", "", [⟨x22, "1", some 0⟩], "may withhold those portions of noncriminal incident"⟩,
        ⟨.effect, "personnel records access", "be governed by subdivision B 9 and subdivision 1 of § 2.2-3705.1", [], [], "", "", "", [⟨x22, "1", some 0⟩], "Access to personnel records of persons employed"⟩], true⟩,
    ⟨⟨x34, "E", some 34⟩, [⟨.effect, "records of call or communication to emergency 911 system", "be subject to the provisions of this chapter", [], [], "", "", "", [], "shall be subject to the provisions"⟩], true⟩,
    ⟨⟨x34, "F", some 35⟩, [⟨.effect, "this section", "control in conflict with other provisions of law", ["conflict regarding requests under this section"], [], "", "", "", [], "this section shall control"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 34, some 35]⟩

noncomputable def c_s2_2_3707 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "public bodies", "ensure all meetings are open", [], ["as provided in referenced sections"], "", "", "", [⟨x36, "", none⟩, ⟨x43, "", none⟩], "meetings of public bodies shall be open"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.exemption, "state public bodies", "immune from liability for loss of signal or comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/1", some 2⟩, [⟨.permission, "state public bodies", "allow public access via electronic communication means", ["already used by the body"], [], "", "", "", [], "May allow public access to their meetings"⟩], true⟩,
    ⟨⟨x35, "B/2", some 3⟩, [⟨.permission, "state public bodies", "provide public opportunity to comment electronically", [], [], "", "", "", [], "May provide the public with the opportunity"⟩], true⟩,
    ⟨⟨x35, "B/3", some 4⟩, [⟨.duty, "state public bodies", "comply with the provisions of this chapter", [], [], "", "", "", [], "Shall otherwise comply with the provisions"⟩], true⟩,
    ⟨⟨x35, "C", some 5⟩, [⟨.prohibition, "any person", "conduct meeting by electronic communication means", [], ["permitted by referenced sections"], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩], "No meeting shall be conducted through telephonic"⟩], true⟩,
    ⟨⟨x35, "D", some 6⟩, [⟨.duty, "state public bodies", "post meeting notice on Commonwealth central electronic calendar", [], [], "at least three working days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/1", some 7⟩, [⟨.duty, "every public body", "post meeting notice on official government website", ["body has an official website"], [], "at least three working days prior", "", "", [], "Posting such notice on its official public"⟩], true⟩,
    ⟨⟨x35, "D/2", some 8⟩, [⟨.duty, "every public body", "place meeting notice at prominent public posting location", [], [], "at least three working days prior", "", "", [], "Placing such notice in a prominent public"⟩], true⟩,
    ⟨⟨x35, "D/3", some 9⟩, [⟨.duty, "every public body", "place meeting notice at clerk or administrator office", [], [], "at least three working days prior", "", "", [], "Placing such notice at the office of"⟩], true⟩,
    ⟨⟨x35, "E", some 10⟩, [⟨.duty, "public bodies", "give reasonable notice of special emergency or continued meetings", [], [], "contemporaneously with notice to members", "", "", [], "Notice, reasonable under the circumstance, of special"⟩], true⟩,
    ⟨⟨x35, "F", some 11⟩, [⟨.right, "any person", "file annual written request for meeting notification", [], [], "", "", "", [], "Any person may annually file a written"⟩,
        ⟨.duty, "public bodies", "provide meeting notices directly to registered requester", [], [], "", "", "", [], "shall provide notice of all meetings directly"⟩,
        ⟨.permission, "public bodies", "provide electronic notice without objection by person", [], [], "", "", "", [], "may provide electronic notice of all meetings"⟩], true⟩,
    ⟨⟨x35, "G", some 12⟩, [⟨.duty, "public bodies", "make agenda packets and materials available for inspection", [], [], "furnished to members of public body", "", "", [], "shall be made available for public inspection"⟩,
        ⟨.duty, "state public bodies with gubernatorial appointee", "state in proposed agenda if public comment received", [], [], "", "", "", [], "state whether or not public comment will"⟩], true⟩,
    ⟨⟨x35, "H", some 13⟩, [⟨.right, "any person", "photograph film record or reproduce open meetings", [], [], "", "", "", [], "Any person may photograph, film, record"⟩,
        ⟨.power, "public bodies", "adopt rules governing recording equipment placement and use", [], [], "", "", "", [], "may adopt rules governing the placement and"⟩,
        ⟨.prohibition, "public bodies", "prevent recording of open meetings", [], [], "", "", "", [], "shall not prohibit or otherwise prevent any"⟩,
        ⟨.prohibition, "public bodies", "conduct open meeting in facility prohibiting recording devices", [], [], "", "", "", [], "No public body shall conduct a meeting"⟩], true⟩,
    ⟨⟨x35, "I", some 14⟩, [⟨.duty, "public bodies", "take minutes at all open meetings", [], ["deliberations of specified committees or commissions"], "", "", "", [], "Minutes shall be taken at all open"⟩,
        ⟨.effect, "open meeting minutes and records", "are deemed public records subject to this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public bodies", "include specified information and electronic participation in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2_2_3707_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.effect, "General Assembly meeting public access", "governed by Joint Rules Committee rules", [], ["provided in subsection B"], "", "", "", [⟨x36, "B", some 3⟩], "public access to any meeting of"⟩,
        ⟨.duty, "Joint Rules Committee", "hold regional public hearings on proposed rules", [], [], "at least 60 days before adoption", "", "", [], "hold regional public hearings on such"⟩,
        ⟨.duty, "Joint Rules Committee", "provide copy of proposed rules to Advisory Council", [], [], "at least 60 days before adoption", "", "", [], "provide a copy of such proposed"⟩], true⟩,
    ⟨⟨x36, "B", some 3⟩, [⟨.effect, "specified General Assembly sessions and committee meetings", "open and governed by this chapter", [], [], "", "", "", [⟨x12, "", none⟩], "shall be open and governed by"⟩], true⟩,
    ⟨⟨x36, "C", some 4⟩, [⟨.effect, "General Assembly political party caucus meetings", "not deemed meetings for purposes of this chapter", [], [], "", "", "", [⟨x12, "", none⟩], "shall not be deemed meetings for"⟩], true⟩,
    ⟨⟨x36, "D", some 7⟩, [⟨.prohibition, "General Assembly", "conduct regular, special, or reconvened session electronically", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩], "No regular, special, or reconvened session"⟩], true⟩],
    [some 0, some 3, some 4, some 7]⟩

noncomputable def c_s2_2_3707_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Virginia Parole Board members meeting", "not deemed meeting subject to this chapter", [], ["public meeting convened under § 53.1-136(10)"], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-136», "", none⟩], "shall not be deemed a meeting subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_3707_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "executive branch public bodies", "post meeting minutes on official website and central calendar", [], [], "", "", "", [], "shall post minutes of their meetings"⟩,
        ⟨.duty, "executive branch public bodies", "post draft meeting minutes within 10 working days", [], [], "no later than 10 working days", "", "", [], "Draft minutes of meetings shall be"⟩,
        ⟨.duty, "executive branch public bodies", "post final approved meeting minutes within three working days", [], [], "within three working days", "", "", [], "Final approved meeting minutes shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_3707_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "local public body", "post minutes on website within seven working days", [], ["as provided in § 2.2-3707(I)", "no official website"], "within seven working days of approval", "", "", [⟨x35, "I", some 14⟩], "shall post minutes of its meetings"⟩,
        ⟨.duty, "local public body lacking website", "make meeting minutes copies available within seven working days", ["body lacks official website"], ["as provided in § 2.2-3707(I)"], "no later than seven working days", "", "", [⟨x35, "D/2", some 8⟩, ⟨x35, "I", some 14⟩], "shall make copies of all meeting"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_3708_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "public body", "meet by electronic communication means without physical quorum", ["state or local emergency declared", "impracticable or unsafe", "continuity of operations"], [], "", "", "", [⟨States.VA.Code.T44.«s44-146.17», "", none⟩, ⟨States.VA.Code.T44.«s44-146.21», "", none⟩], "may meet by electronic communication means"⟩], true⟩,
    ⟨⟨x40, "1", some 2⟩, [⟨.duty, "public body", "give public notice using best available method", [], [], "contemporaneously with member notice", "", "", [], "Give public notice using the best"⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.duty, "public body", "make arrangements for public electronic access to meeting", [], [], "", "", "", [], "Make arrangements for public access to"⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.duty, "public body", "provide public opportunity to comment", ["public comment customarily received"], [], "", "", "", [], "Provide the public with the opportunity"⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.duty, "public body", "otherwise comply with this chapter", [], [], "", "", "", [⟨x12, "", none⟩], "Otherwise comply with the provisions of"⟩], true⟩],
    [none, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_3708_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.purpose, "Public bodies", "provide public access and avenues for public comment at public meetings", [], [], "", "", "", [], "Public bodies are encouraged to"⟩], true⟩,
    ⟨⟨x41, "B", some 3⟩, [], true⟩,
    ⟨⟨x41, "B/1", some 4⟩, [⟨.permission, "Individual members of a public body", "use remote participation instead of attending in person", ["policy adopted pursuant to D", "notifies chair of disability preventing attendance"], [], "", "", "", [⟨x41, "B", some 3⟩, ⟨x41, "D", some 23⟩], "Individual members of a public body may"⟩,
        ⟨.effect, "individual member with a disability", "count toward quorum as if physically present", ["uses remote participation", "disabled under § 51.5-40.1"], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-40.1», "", none⟩], "counts toward the quorum as if"⟩], true⟩,
    ⟨⟨x41, "B/2", some 5⟩, [⟨.permission, "Individual members of a public body", "use remote participation instead of attending in person", ["policy adopted pursuant to D", "notifies chair family or caregiver duty prevents attendance"], [], "", "", "", [⟨x41, "B", some 3⟩, ⟨x41, "D", some 23⟩], "member of the member's family requires"⟩,
        ⟨.effect, "individual member caregiver for disabled person", "count toward quorum as if physically present", ["uses remote participation"], [], "", "", "", [], "caregiver for a person with a disability"⟩], true⟩,
    ⟨⟨x41, "B/3", some 6⟩, [⟨.permission, "Individual members of a public body", "use remote participation instead of attending in person", ["policy adopted pursuant to D", "residence over 60 miles from meeting location"], [], "", "", "", [⟨x41, "B", some 3⟩, ⟨x41, "D", some 23⟩], "principal residence is more than 60"⟩], true⟩,
    ⟨⟨x41, "B/4", some 7⟩, [⟨.permission, "Individual members of a public body", "use remote participation instead of attending in person", ["policy adopted pursuant to D", "notifies chair of specific personal matter"], ["exceeds two meetings or 25 percent per year"], "", "", "", [⟨x41, "B", some 3⟩, ⟨x41, "D", some 23⟩], "unable to attend the meeting due"⟩], true⟩,
    ⟨⟨x41, "C", some 10⟩, [⟨.power, "any public body", "hold all-virtual public meetings", [], ["local governing body", "school board", "planning commission", "licensing board"], "", "", "", [⟨x41, "D", some 23⟩, ⟨x41, "C/1", some 11⟩, ⟨x41, "C/2", some 12⟩, ⟨x41, "C/3", some 13⟩, ⟨x41, "C/4", some 14⟩, ⟨x41, "C/5", some 15⟩, ⟨x41, "C/6", some 16⟩, ⟨x41, "C/7", some 17⟩, ⟨x41, "C/8", some 18⟩, ⟨x41, "C/9", some 19⟩, ⟨x41, "C/10", some 22⟩], "any public body may hold all-virtual"⟩], true⟩,
    ⟨⟨x41, "C/1", some 11⟩, [⟨.procedure, "public body", "include meeting format indication and change statement in notice", [], [], "", "", "", [⟨x35, "", none⟩], "An indication of whether the meeting"⟩], true⟩,
    ⟨⟨x41, "C/2", some 12⟩, [⟨.duty, "public body", "provide public access via electronic communication means", [], [], "", "", "", [], "Public access to the all-virtual public"⟩], true⟩,
    ⟨⟨x41, "C/3", some 13⟩, [⟨.duty, "public body", "use electronic means allowing public to hear and see members", [], [], "", "", "", [], "The electronic communication means used allows"⟩,
        ⟨.effect, "member of public body", "be considered absent for quorum purposes during audio or visual failure", ["visual voluntarily disconnected or fails", "audio involuntarily fails"], [], "", "", "", [], "shall, for purposes of a quorum,"⟩], true⟩,
    ⟨⟨x41, "C/4", some 14⟩, [⟨.duty, "public body", "provide contact info, monitor it, and recess if transmission fails", [], [], "", "", "", [], "phone number or other live contact"⟩], true⟩,
    ⟨⟨x41, "C/5", some 15⟩, [⟨.duty, "public body", "make agenda, packets, and materials available electronically when provided to members", [], ["exempt"], "", "", "", [], "materials furnished to members of a"⟩], true⟩,
    ⟨⟨x41, "C/6", some 16⟩, [⟨.duty, "public body", "afford public opportunity to comment electronically when comment customarily received", [], [], "", "", "", [], "afforded the opportunity to comment through"⟩], true⟩,
    ⟨⟨x41, "C/7", some 17⟩, [⟨.prohibition, "members of public body", "gather more than two members in remote location", [], ["remote location open to public physical access"], "", "", "", [], "No more than two members of"⟩], true⟩,
    ⟨⟨x41, "C/8", some 18⟩, [⟨.duty, "public body", "resume public transmission before voting to certify closed meeting", ["closed session held during all-virtual meeting"], [], "", "", "", [⟨x45, "D", some 6⟩], "transmission of the meeting to the"⟩], true⟩,
    ⟨⟨x41, "C/9", some 19⟩, [⟨.prohibition, "public body", "convene all-virtual meeting over limit or consecutively with another", [], [], "", "2 meetings or 50% per year", "", [], "does not convene an all-virtual public"⟩], true⟩,
    ⟨⟨x41, "C/10", some 22⟩, [⟨.duty, "public body", "take minutes including electronic means details under § 2.2-3707", [], [], "", "", "", [⟨x35, "", none⟩], "Minutes of all-virtual public meetings held"⟩,
        ⟨.duty, "public body", "record disapproval of remote participation in minutes with specificity", ["member participation disapproved under subsection D"], [], "", "", "", [⟨x41, "D", some 23⟩], "disapproval shall be recorded in the"⟩], true⟩,
    ⟨⟨x41, "D", some 23⟩, [⟨.duty, "public body", "adopt policy on remote participation and all-virtual meetings", [], [], "at least once annually", "", "", [⟨x41, "B", some 3⟩, ⟨x41, "C", some 10⟩], "adopt a policy, by recorded vote"⟩,
        ⟨.prohibition, "public body", "restrict remote-participating member from voting on matters before body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public body", "adopt remote participation policy on behalf of its committee or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "D/1", some 24⟩, [⟨.duty, "public body", "describe circumstances and process for remote participation and all-virtual meetings", [], [], "before using remote participation or all-virtual meetings", "", "", [⟨x41, "B", some 3⟩, ⟨x41, "C", some 10⟩], "Describe the circumstances under which"⟩], true⟩,
    ⟨⟨x41, "D/2", some 25⟩, [⟨.duty, "public body", "fix number of times remote participation or all-virtual meetings used", [], [], "", "", "", [⟨x41, "B/4", some 7⟩, ⟨x41, "C/9", some 19⟩], "Fix the number of times remote participation"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s2_2_3710 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.prohibition, "public body", "take vote to authorize transaction of public business", [], ["vote taken at meeting conducted under this chapter"], "", "", "", [], "no vote of any kind"⟩,
        ⟨.prohibition, "public body", "vote by secret or written ballot", [], [], "", "", "", [], "No public body shall vote by secret"⟩,
        ⟨.prohibition, "public body", "vote by telephone or other electronic communication means", [], ["expressly provided by this chapter"], "", "", "", [], "no public body shall vote by telephone"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.permission, "anyone", "separately contact members to ascertain positions on public business", ["contact does not constitute meeting under this chapter"], [], "", "", "", [], "separately contacting the membership, or any"⟩,
        ⟨.power, "House of Delegates or Senate", "adopt rules relating to casting of votes by standing committee members", [], [], "", "", "", [], "House of Delegates or the Senate of"⟩,
        ⟨.effect, "public record", "subject to the provisions of this chapter", [], [], "", "", "", [], "Nothing in this subsection shall operate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_3711 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [], true⟩,
    ⟨⟨x43, "A/1", some 1⟩, [⟨.permission, "public bodies", "hold closed meetings on specific personnel matters or evaluations", [], [], "", "", "", [⟨x43, "A", some 0⟩], "Discussion, consideration, or interviews of prospective"⟩,
        ⟨.right, "teacher", "be present during closed meeting concerning disciplinary matter", ["student present", "written request made"], [], "", "", "", [], "Any teacher shall be permitted to be"⟩,
        ⟨.prohibition, "local governing body or elected school board", "hold closed meeting to discuss collective compensation matters", [], [], "", "", "", [], "Nothing in this subdivision, however, shall be"⟩], true⟩,
    ⟨⟨x43, "A/2", some 2⟩, [⟨.permission, "public bodies", "hold closed meetings on student admission or disciplinary matters", [], [], "", "", "", [⟨x43, "A", some 0⟩], "Discussion or consideration of admission or disciplinary"⟩,
        ⟨.right, "student, legal counsel, parents, or guardians", "be present during testimony or evidence at closed meeting", ["requested in writing to presiding officer"], [], "", "", "", [], "However, any such student, legal counsel and"⟩], true⟩,
    ⟨⟨x43, "A/3", some 3⟩, [⟨.permission, "public bodies", "hold closed meetings on real property acquisition or disposition", ["open meeting adversely affects bargaining position"], [], "", "", "", [⟨x43, "A", some 0⟩], "Discussion or consideration of the acquisition of"⟩], true⟩,
    ⟨⟨x43, "A/4", some 4⟩, [⟨.permission, "public bodies", "hold closed meetings to protect individual personal privacy", [], [], "", "", "", [⟨x43, "A", some 0⟩], "The protection of the privacy of individuals"⟩], true⟩,
    ⟨⟨x43, "A/5", some 5⟩, [⟨.permission, "public bodies", "hold closed meetings on prospective business or industry expansion", ["no previous public announcement made"], [], "", "", "", [⟨x43, "A", some 0⟩], "Discussion concerning a prospective business or industry"⟩], true⟩,
    ⟨⟨x43, "A/6", some 6⟩, [⟨.permission, "public bodies", "hold closed meetings on public fund investments", ["competition or bargaining involved", "open meeting adversely affects interest"], [], "", "", "", [⟨x43, "A", some 0⟩], "Discussion or consideration of the investment of"⟩], true⟩,
    ⟨⟨x43, "A/7", some 7⟩, [⟨.permission, "public bodies", "hold closed meetings for litigation consultations and briefings", ["open meeting adversely affects posture"], [], "", "", "", [⟨x43, "A", some 0⟩], "Consultation with legal counsel and briefings by"⟩,
        ⟨.definition, "probable litigation", "litigation specifically threatened or reasonably believed to be commenced", [], [], "", "", "", [], "\"probable litigation\" means litigation that has been"⟩], true⟩,
    ⟨⟨x43, "A/8", some 8⟩, [⟨.permission, "public bodies", "hold closed meetings with legal counsel on specific legal matters", [], [], "", "", "", [⟨x43, "A", some 0⟩], "Consultation with legal counsel employed or retained"⟩], true⟩,
    ⟨⟨x43, "A/9", some 9⟩, [⟨.permission, "governing boards of public higher education institutions", "hold closed meetings on gifts, bequests, fund-raising, grants, contracts", [], [], "", "", "", [⟨x43, "A", some 0⟩], "Discussion or consideration by governing boards of"⟩,
        ⟨.effect, "terms of foreign gifts, bequests, grants, contracts", "subject to public disclosure upon written request", [], [], "", "", "", [], "terms and conditions of any such gifts"⟩,
        ⟨.definition, "foreign government", "government other than US, state, or political subdivision", [], [], "", "", "", [], "\"foreign government\" means any government other"⟩,
        ⟨.definition, "foreign legal entity", "entity foreign-owned, majority foreign-member, or created under foreign law", [], [], "", "", "", [], "\"foreign legal entity\" means any legal entity"⟩,
        ⟨.definition, "foreign person", "individual not a US citizen, national, or protectorate resident", [], [], "", "", "", [], "\"foreign person\" means any individual who is not"⟩], true⟩,
    ⟨⟨x43, "A/10", some 13⟩, [⟨.permission, "designated museum, foundation, and authority boards of trustees", "hold closed meetings on specific private gifts, bequests, grants", [], [], "", "", "", [⟨x43, "A", some 0⟩], "Discussion or consideration by the boards of"⟩], true⟩,
    ⟨⟨x43, "A/11", some 14⟩, [⟨.permission, "public bodies", "hold closed meetings on honorary degrees or special awards", [], [], "", "", "", [⟨x43, "A", some 0⟩], "Discussion or consideration of honorary degrees or"⟩], true⟩,
    ⟨⟨x43, "A/12", some 15⟩, [⟨.permission, "public bodies", "hold closed meetings on tests, examinations, or excluded information", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x22, "4", some 6⟩], "Discussion or consideration of tests, examinations, or"⟩], true⟩,
    ⟨⟨x43, "A/13", some 16⟩, [⟨.permission, "House or Senate committees", "hold closed meetings on member disciplinary action regarding disclosure statements", [], ["member requests in writing meeting not be closed"], "", "", "", [⟨x43, "A", some 0⟩], "Discussion, consideration, or review by the appropriate"⟩], true⟩,
    ⟨⟨x43, "A/14", some 17⟩, [⟨.permission, "governing body", "hold closed meetings on hazardous waste siting agreement", ["open meeting adversely affects negotiating position or terms"], [], "", "", "", [⟨x43, "A", some 0⟩], "Discussion of strategy with respect to the"⟩,
        ⟨.permission, "governing body", "conduct discussions with applicant or representatives in closed meeting", [], [], "", "", "", [⟨x43, "A", some 0⟩], "All discussions with the applicant or its"⟩], true⟩,
    ⟨⟨x43, "A/15", some 18⟩, [⟨.permission, "Governor and economic advisory board", "hold closed meetings reviewing economic forecasts and estimating revenues", [], [], "", "", "", [⟨x43, "A", some 0⟩], "Discussion by the Governor and any economic"⟩], true⟩,
    ⟨⟨x43, "A/16", some 19⟩, [⟨.permission, "public bodies", "hold closed meetings on excluded medical and mental health records", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x27, "1", some 0⟩], "Discussion or consideration of medical and mental"⟩], true⟩,
    ⟨⟨x43, "A/17", some 20⟩, [⟨.permission, "Virginia Lottery Board", "hold closed meetings for licensing appeals and proprietary matters", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨States.VA.Code.T58_1.«s58.1-4007», "D", some 28⟩, ⟨x24, "6", some 5⟩, ⟨x29, "11", some 20⟩], "Deliberations of the Virginia Lottery Board in"⟩], true⟩,
    ⟨⟨x43, "A/18", some 21⟩, [⟨.permission, "State Board of Local and Regional Jails", "hold closed meetings disclosing identity of certain qualifying prisoners", [], [], "", "", "", [⟨x43, "A", some 0⟩], "Those portions of meetings in which the"⟩], true⟩,
    ⟨⟨x43, "A/19", some 25⟩, [⟨.permission, "public bodies", "hold closed meetings on public safety, terrorism, cybersecurity, facilities", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x23, "2", some 1⟩, ⟨x23, "14", some 27⟩], "Discussion of plans to protect public safety"⟩], true⟩,
    ⟨⟨x43, "A/20", some 26⟩, [⟨.permission, "designated retirement systems, finance boards, and university boards", "hold closed meetings regarding unlisted securities and ownership interests", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨States.VA.Code.T51_1.«s51.1-124.30», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-803», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-2210», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-706», "", none⟩], "Discussion by the Board of the Virginia"⟩], true⟩,
    ⟨⟨x43, "A/21", some 29⟩, [⟨.permission, "fatality review teams and mortality review committees", "hold closed meetings discussing individual fatality and death cases", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨States.VA.Code.T32_1.«s32.1-283.1», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.2», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.3», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.5», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.6», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.7», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.8», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-314.1», "", none⟩], "Those portions of meetings in which individual"⟩], true⟩,
    ⟨⟨x43, "A/22", some 30⟩, [⟨.permission, "UVA or ODU boards of visitors and delegates", "hold closed meetings on medical proprietary business information", ["disclosure adversely affects competitive position"], [], "", "", "", [⟨x43, "A", some 0⟩], "Those portions of meetings of the board"⟩], true⟩,
    ⟨⟨x43, "A/23", some 31⟩, [⟨.permission, "VCU Health System Authority or VCU board of visitors", "hold closed meetings on property, gifts, contracts, strategies, staff", [], [], "", "", "", [⟨x43, "A", some 0⟩], "Discussion or consideration by the Virginia Commonwealth"⟩], true⟩,
    ⟨⟨x43, "A/24", some 32⟩, [⟨.permission, "Health Practitioners' Monitoring Program Committee", "hold closed meetings identifying impaired practitioners", [], [], "", "", "", [⟨x43, "A", some 0⟩], "Those portions of the meetings of the"⟩], true⟩,
    ⟨⟨x43, "A/25", some 33⟩, [⟨.permission, "Board of the Commonwealth Savers Plan", "hold closed meetings discussing personal information of applicants or contractors", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x50, "", none⟩], "Meetings or portions of meetings of the"⟩], true⟩,
    ⟨⟨x43, "A/26", some 34⟩, [⟨.permission, "former Wireless Carrier E-911 Cost Recovery Subcommittee", "hold closed meetings regarding wireless trade secrets submitted by providers", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨States.VA.Code.T56.«s56-484.12», "", none⟩], "Discussion or consideration, by the former Wireless"⟩], true⟩,
    ⟨⟨x43, "A/27", some 35⟩, [⟨.permission, "regulatory and health regulatory boards", "hold closed meetings for disciplinary deliberations and settlement proposals", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x109, "", none⟩, ⟨x111, "", none⟩], "Those portions of disciplinary proceedings by any"⟩], true⟩,
    ⟨⟨x43, "A/28", some 36⟩, [⟨.permission, "responsible public entity, affected locality, or review panel", "hold closed meetings on information subject to excluded records", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x28, "11", some 10⟩, ⟨States.VA.Code.T33_2.«s33.2-1800», "", none⟩], "Discussion or consideration of information subject to"⟩], true⟩,
    ⟨⟨x43, "A/29", some 37⟩, [⟨.permission, "public bodies", "hold closed meetings on public contract awards, terms, or scope", ["open session adversely affects bargaining position"], [], "", "", "", [⟨x43, "A", some 0⟩], "Discussion of the award of a public"⟩], true⟩,
    ⟨⟨x43, "A/30", some 38⟩, [⟨.permission, "Commonwealth Health Research Board", "hold closed meetings on excluded grant or loan applications", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x28, "17", some 34⟩], "Discussion or consideration of grant or loan"⟩], true⟩,
    ⟨⟨x43, "A/31", some 39⟩, [⟨.permission, "Commitment Review Committee", "hold closed meetings on sexually violent predator information", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x23, "5", some 6⟩], "Discussion or consideration by the Commitment Review"⟩], true⟩,
    ⟨⟨x43, "A/32", some 40⟩, [⟨.permission, "local public body telecommunication or cable providers", "hold closed meetings on confidential proprietary information and trade secrets", [], ["authority created under BVU Authority Act"], "", "", "", [⟨x43, "A", some 0⟩, ⟨x28, "18", some 37⟩], "Discussion or consideration of confidential proprietary information"⟩], true⟩,
    ⟨⟨x43, "A/33", some 41⟩, [⟨.permission, "local wireless service authority", "hold closed meetings on confidential proprietary information and trade secrets", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x28, "19", some 40⟩], "Discussion or consideration by a local authority"⟩], true⟩,
    ⟨⟨x43, "A/34", some 42⟩, [⟨.permission, "State Board of Elections or local electoral boards", "hold closed meetings on confidential voting security matters", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨States.VA.Code.T24_2.«s24.2-410.2», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-625.1», "", none⟩], "Discussion or consideration by the State Board"⟩], true⟩,
    ⟨⟨x43, "A/35", some 43⟩, [⟨.permission, "Forensic Science Board or Scientific Advisory Committee", "hold closed meetings on criminal investigative files", [], [], "", "", "", [⟨x43, "A", some 0⟩], "Discussion or consideration by the Forensic Science"⟩], true⟩,
    ⟨⟨x43, "A/36", some 44⟩, [⟨.permission, "Brown v. Board of Education Scholarship Committee", "hold closed meetings on scholarship applications, renewals, awards, or cancellations", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x26, "A/3", some 8⟩], "Discussion or consideration by the Brown v."⟩], true⟩,
    ⟨⟨x43, "A/37", some 45⟩, [⟨.permission, "Virginia Port Authority", "hold closed meetings on excluded proprietary information", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x28, "1", some 0⟩], "Discussion or consideration by the Virginia Port"⟩], true⟩,
    ⟨⟨x43, "A/38", some 46⟩, [⟨.permission, "designated retirement and savings plan boards and committees", "hold closed meetings on excluded investment information", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x29, "24", some 39⟩, ⟨States.VA.Code.T51_1.«s51.1-124.30», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-124.26», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-803», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-706», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-702», "", none⟩], "Discussion or consideration by the Board of"⟩], true⟩,
    ⟨⟨x43, "A/39", some 47⟩, [⟨.permission, "public bodies", "hold closed meetings on excluded economic development information", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x28, "3", some 2⟩], "Discussion or consideration of information subject to"⟩], true⟩,
    ⟨⟨x43, "A/40", some 48⟩, [⟨.permission, "Board of Education", "hold closed meetings on teacher license denials, suspensions, or revocations", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x24, "11", some 28⟩], "Discussion or consideration by the Board of"⟩], true⟩,
    ⟨⟨x43, "A/41", some 49⟩, [⟨.permission, "military advisory council, executive commission, or local military organization", "hold closed meetings on excluded military installation realignment information", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x23, "8", some 15⟩], "Those portions of meetings of the Virginia"⟩], true⟩,
    ⟨⟨x43, "A/42", some 50⟩, [⟨.permission, "Board of Trustees of the Veterans Services Foundation", "hold closed meetings on personally identifiable donor information", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x29, "28", some 49⟩], "Discussion or consideration by the Board of"⟩], true⟩,
    ⟨⟨x43, "A/43", some 51⟩, [⟨.permission, "Virginia Tobacco Region Revitalization Commission", "hold closed meetings on excluded grant application information", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x28, "23", some 51⟩], "Discussion or consideration by the Virginia Tobacco"⟩], true⟩,
    ⟨⟨x43, "A/44", some 52⟩, [⟨.permission, "board of directors of Commercial Space Flight Authority", "hold closed meetings on rates, charges, and proprietary information", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x28, "24", some 58⟩], "Discussion or consideration by the board of"⟩], true⟩,
    ⟨⟨x43, "A/45", some 53⟩, [⟨.permission, "public bodies", "hold closed meetings on resource management plan information", [], ["certified for release or transformed into aggregate form"], "", "", "", [⟨x43, "A", some 0⟩, ⟨x28, "25", some 67⟩, ⟨States.VA.Code.T10_1.«s10.1-104.7», "E", some 11⟩], "Discussion or consideration of personal and proprietary"⟩], true⟩,
    ⟨⟨x43, "A/46", some 56⟩, [⟨.permission, "Board of Directors of Virginia Alcoholic Beverage Control Authority", "hold closed meetings on applicant or licensee investigations", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x24, "1", some 0⟩], "Discussion or consideration by the Board of"⟩], true⟩,
    ⟨⟨x43, "A/47", some 57⟩, [⟨.permission, "public bodies", "hold closed meetings on excluded grant, loan, or investment records", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x28, "28", some 77⟩], "Discussion or consideration of grant, loan, or"⟩], true⟩,
    ⟨⟨x43, "A/48", some 58⟩, [⟨.permission, "regional council", "hold closed meetings to discuss or develop grant proposals", [], [], "", "", "", [⟨x43, "A", some 0⟩], "Discussion or development of grant proposals by"⟩], true⟩,
    ⟨⟨x43, "A/49", some 59⟩, [⟨.permission, "sexual assault, child abuse, adult abuse, or human trafficking response teams", "hold closed meetings discussing individual cases", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨States.VA.Code.T15_2.«s15.2-1627.4», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1627.5», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1603», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1605», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1627.6», "", none⟩], "Discussion or consideration of (i) individual sexual"⟩], true⟩,
    ⟨⟨x43, "A/50", some 64⟩, [⟨.permission, "VEDP Authority Board, JLARC, or subcommittees", "hold closed meetings on exempt strategic, marketing, or operational plans", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x29, "33", some 60⟩], "Discussion or consideration by the Board of"⟩], true⟩,
    ⟨⟨x43, "A/51", some 65⟩, [⟨.permission, "subcommittee of VEDP Authority Board", "hold closed meetings reviewing workforce information", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-2237.3», "F", some 7⟩, ⟨States.VA.Code.T60_2.«s60.2-114», "C/2", some 4⟩, ⟨States.VA.Code.T2_2.«s2.2-2040», "B", some 1⟩], "Those portions of meetings of the subcommittee"⟩], true⟩,
    ⟨⟨x43, "A/52", some 66⟩, [⟨.permission, "Commonwealth of Virginia Innovation Partnership Authority or designees", "hold closed meetings on excluded innovation partnership information", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨x29, "35", some 62⟩], "Discussion or consideration by the Commonwealth of"⟩], true⟩,
    ⟨⟨x43, "A/53", some 67⟩, [⟨.permission, "Virginia Lottery Board", "hold closed meetings on casino gaming licenses and investigations", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨States.VA.Code.T58_1.«s58.1-4105», "", none⟩, ⟨x24, "1", some 0⟩], "Deliberations of the Virginia Lottery Board conducted"⟩], true⟩,
    ⟨⟨x43, "A/54", some 68⟩, [⟨.permission, "Virginia Lottery Board", "hold closed meetings on sports betting licenses and investigations", [], [], "", "", "", [⟨x43, "A", some 0⟩, ⟨States.VA.Code.T58_1.«s58.1-4007», "", none⟩, ⟨x24, "1", some 0⟩], "Deliberations of the Virginia Lottery Board in"⟩], true⟩,
    ⟨⟨x43, "A/55", some 69⟩, [⟨.permission, "Board or Department of Criminal Justice Services", "hold closed meetings concerning decertification of law-enforcement or jail officers", [], [], "", "", "", [⟨x43, "A", some 0⟩], "Meetings or portions of meetings of the"⟩], true⟩,
    ⟨⟨x43, "B", some 70⟩, [⟨.effect, "closed-meeting action", "is not effective", [], ["body reconvenes in open meeting and votes", "substance is reasonably identified in open meeting"], "", "", "", [], "No resolution, ordinance, rule, contract, regulation"⟩], true⟩,
    ⟨⟨x43, "C", some 71⟩, [⟨.effect, "improperly selected public officers", "are de facto officers whose official actions are valid", [], [], "until they obtain notice of defect", "", "", [], "Public officers improperly selected due to the"⟩], true⟩,
    ⟨⟨x43, "D", some 72⟩, [⟨.permission, "two or more public bodies", "hold conferences between them or their representatives", [], [], "", "", "", [], "prevent the holding of conferences between two"⟩,
        ⟨.procedure, "conference between public bodies", "follow closed-meeting procedures applicable to public bodies", [], [], "", "", "", [], "these conferences shall be subject to"⟩], true⟩,
    ⟨⟨x43, "E", some 73⟩, [⟨.exemption, "Department of Health Professions contract", "is not required to be disclosed", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2515», "", none⟩], "require the disclosure of any contract"⟩,
        ⟨.exemption, "industrial development authority board", "not required to identify business under A 5", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-4900», "", none⟩, ⟨x43, "A/5", some 5⟩], "require the board of directors of any"⟩,
        ⟨.duty, "industrial development authority board", "identify business or industry in public record", [], [], "at least 30 days prior to authorization", "", "", [], "such business or industry shall be identified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 56, some 57, some 58, some 59, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s2_2_3711_v2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.permission, "public bodies", "hold closed meetings for specified personnel matters", [], [], "", "", "", [], "hold closed meetings only for"⟩,
        ⟨.right, "teacher", "be present during closed meeting on teacher's disciplinary matter", ["student present", "teacher makes written request"], [], "", "", "", [], "Any teacher shall be permitted to"⟩,
        ⟨.prohibition, "local governing body or elected school board", "hold closed meeting discussing collective compensation matters", [], [], "", "", "", [], "Nothing in this subdivision, however, shall"⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [⟨.permission, "public bodies", "hold closed meeting on student admission or disciplinary matters", [], [], "", "", "", [], "Discussion or consideration of admission or"⟩,
        ⟨.right, "student, counsel, and parents", "be present during testimony at closed meeting", ["requested in writing to presiding officer"], [], "", "", "", [], "shall be permitted to be present"⟩], true⟩,
    ⟨⟨x44, "A/3", some 3⟩, [⟨.permission, "public bodies", "hold closed meeting on real property acquisition or disposition", ["open meeting adversely affects bargaining position"], [], "", "", "", [], "Discussion or consideration of the acquisition"⟩], true⟩,
    ⟨⟨x44, "A/4", some 4⟩, [⟨.permission, "public bodies", "hold closed meeting protecting privacy in nonpublic personal matters", [], [], "", "", "", [], "protection of the privacy of individuals"⟩], true⟩,
    ⟨⟨x44, "A/5", some 5⟩, [⟨.permission, "public bodies", "hold closed meeting discussing prospective or expanding business", ["no previous announcement made in community"], [], "", "", "", [], "Discussion concerning a prospective business"⟩], true⟩,
    ⟨⟨x44, "A/6", some 6⟩, [⟨.permission, "public bodies", "hold closed meeting on investment of public funds", ["bargaining involved", "open meeting adversely affects finances"], [], "", "", "", [], "Discussion or consideration of the investment"⟩], true⟩,
    ⟨⟨x44, "A/7", some 7⟩, [⟨.permission, "public bodies", "hold closed meeting for legal consultation regarding actual litigation", ["open meeting adversely affects posture"], [], "", "", "", [], "Consultation with legal counsel and briefings"⟩,
        ⟨.definition, "probable litigation", "litigation specifically threatened or reasonably believed to commence", [], [], "", "", "", [], "\"probable litigation\" means litigation that has"⟩,
        ⟨.effect, "attorney attendance alone", "does not permit closure of a meeting", [], [], "", "", "", [], "Nothing in this subdivision shall be"⟩], true⟩,
    ⟨⟨x44, "A/8", some 8⟩, [⟨.permission, "public bodies", "hold closed meeting consulting counsel regarding specific legal matters", [], [], "", "", "", [], "Consultation with legal counsel employed or"⟩,
        ⟨.effect, "attorney attendance alone", "does not permit closure of a meeting", [], [], "", "", "", [], "Nothing in this subdivision shall be"⟩], true⟩,
    ⟨⟨x44, "A/9", some 9⟩, [⟨.permission, "governing boards of public higher education institutions", "hold closed meeting on gifts, bequests, grants, or contracts", [], [], "", "", "", [], "Discussion or consideration by governing boards"⟩,
        ⟨.duty, "public institutions of higher education", "disclose terms of foreign gifts, bequests, grants, contracts", ["written request submitted to board"], [], "", "", "", [], "shall be subject to public disclosure"⟩,
        ⟨.definition, "foreign government", "government other than US, state, or political subdivision", [], [], "", "", "", [], "\"foreign government\" means any government other"⟩,
        ⟨.definition, "foreign legal entity", "entity foreign-owned, foreign-majority-member, or created under foreign law", [], [], "", "", "", [], "\"foreign legal entity\" means any legal"⟩,
        ⟨.definition, "foreign person", "individual not citizen or national of US or territories", [], [], "", "", "", [], "\"foreign person\" means any individual who"⟩], true⟩,
    ⟨⟨x44, "A/10", some 13⟩, [⟨.permission, "boards of trustees of specified museums and authorities", "hold closed meeting on gifts, bequests, and private grants", [], [], "", "", "", [], "Discussion or consideration by the boards"⟩], true⟩,
    ⟨⟨x44, "A/11", some 14⟩, [⟨.permission, "public bodies", "hold closed meeting on honorary degrees or special awards", [], [], "", "", "", [], "Discussion or consideration of honorary degrees"⟩], true⟩,
    ⟨⟨x44, "A/12", some 15⟩, [⟨.permission, "public bodies", "hold closed meeting on excluded tests, examinations, or information", [], [], "", "", "", [⟨x22, "", none⟩], "Discussion or consideration of tests, examinations"⟩], true⟩,
    ⟨⟨x44, "A/13", some 16⟩, [⟨.permission, "House or Senate committees", "hold closed meeting reviewing disciplinary action from disclosure statement", [], ["member requests in writing meeting not closed"], "", "", "", [], "Discussion, consideration, or review by the"⟩], true⟩,
    ⟨⟨x44, "A/14", some 17⟩, [⟨.permission, "governing body", "hold closed meeting on hazardous waste siting agreement strategy", ["open meeting finds adverse effect on negotiations"], [], "", "", "", [], "Discussion of strategy with respect to"⟩,
        ⟨.permission, "governing body", "conduct discussions with applicant in closed meeting", [], [], "", "", "", [], "All discussions with the applicant or"⟩], true⟩,
    ⟨⟨x44, "A/15", some 18⟩, [⟨.permission, "Governor and economic advisory board", "hold closed meeting reviewing economic forecasts and revenue estimates", [], [], "", "", "", [], "Discussion by the Governor and any"⟩], true⟩,
    ⟨⟨x44, "A/16", some 19⟩, [⟨.permission, "public bodies", "hold closed meeting on excluded medical and mental health records", [], [], "", "", "", [⟨x27, "", none⟩], "Discussion or consideration of medical and"⟩], true⟩,
    ⟨⟨x44, "A/17", some 20⟩, [⟨.permission, "Virginia Lottery Board", "hold closed meeting on licensing appeal or proprietary information", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-4007», "D", some 28⟩, ⟨x24, "", none⟩, ⟨x29, "", none⟩], "Deliberations of the Virginia Lottery Board"⟩], true⟩,
    ⟨⟨x44, "A/18", some 21⟩, [⟨.permission, "State Board of Local and Regional Jails", "hold closed meeting discussing identity of qualifying prisoners", ["disclosure likely jeopardizes prisoner's life or safety"], [], "", "", "", [], "Those portions of meetings in which"⟩], true⟩,
    ⟨⟨x44, "A/19", some 25⟩, [⟨.permission, "public bodies", "hold closed meeting discussing public safety, cybersecurity, or security plans", [], [], "", "", "", [⟨x23, "", none⟩], "Discussion of plans to protect public"⟩], true⟩,
    ⟨⟨x44, "A/20", some 26⟩, [⟨.permission, "designated retirement and investment boards", "hold closed meeting on unlisted securities investments", ["discussion concerns confidential analyses", "adverse value effect"], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.30», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-803», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-2210», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-706», "", none⟩], "Discussion by the Board of the"⟩,
        ⟨.effect, "investment identity, amount, present value", "is not exempt from disclosure under this subdivision", [], [], "", "", "", [], "Nothing in this subdivision shall be"⟩], true⟩,
    ⟨⟨x44, "A/21", some 29⟩, [⟨.permission, "fatality and mortality review teams", "hold closed meeting discussing individual death cases", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-283.1», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.2», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.3», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.5», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.6», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.7», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.8», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-314.1», "", none⟩], "Those portions of meetings in which"⟩], true⟩,
    ⟨⟨x44, "A/22", some 30⟩, [⟨.permission, "UVA and ODU boards of visitors", "hold closed meeting discussing medical center proprietary business information", ["disclosure would adversely affect competitive position"], [], "", "", "", [], "Those portions of meetings of the"⟩], true⟩,
    ⟨⟨x44, "A/23", some 31⟩, [⟨.permission, "VCU Health System Authority or VCU board", "hold closed meeting discussing designated Authority property, contracts, strategy, personnel", [], [], "", "", "", [], "Discussion or consideration by the Virginia"⟩], true⟩,
    ⟨⟨x44, "A/24", some 32⟩, [⟨.permission, "Health Practitioners' Monitoring Program Committee", "hold closed meeting identifying impaired practitioners", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2515», "", none⟩], "Those portions of the meetings of"⟩], true⟩,
    ⟨⟨x44, "A/25", some 33⟩, [⟨.permission, "Board of the Commonwealth Savers Plan", "hold closed meeting discussing personal information on tuition/savings accounts", [], [], "", "", "", [⟨x50, "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-700», "", none⟩], "Meetings or portions of meetings of"⟩], true⟩,
    ⟨⟨x44, "A/26", some 34⟩, [⟨.permission, "former Wireless Carrier E-911 Cost Recovery Subcommittee", "hold closed meeting on trade secrets submitted by CMRS providers", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-484.15», "", none⟩, ⟨States.VA.Code.T56.«s56-484.12», "", none⟩], "Discussion or consideration, by the former"⟩], true⟩,
    ⟨⟨x44, "A/27", some 35⟩, [⟨.permission, "health and professional regulatory boards", "hold closed meeting for disciplinary deliberations or settlement discussions", [], [], "", "", "", [⟨x109, "", none⟩, ⟨x111, "", none⟩], "Those portions of disciplinary proceedings by"⟩], true⟩,
    ⟨⟨x44, "A/28", some 36⟩, [⟨.permission, "responsible public entity or review panel", "hold closed meeting on excluded information under § 2.2-3705.6(11)", [], [], "", "", "", [⟨x28, "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-1800», "", none⟩], "Discussion or consideration of information subject"⟩], true⟩,
    ⟨⟨x44, "A/29", some 37⟩, [⟨.permission, "public bodies", "hold closed meeting on public contract awards and terms", ["open session adversely affects bargaining position"], [], "", "", "", [], "Discussion of the award of a"⟩], true⟩,
    ⟨⟨x44, "A/30", some 38⟩, [⟨.permission, "Commonwealth Health Research Board", "hold closed meeting on excluded grant or loan application info", [], [], "", "", "", [⟨x28, "", none⟩], "Discussion or consideration of grant or"⟩], true⟩,
    ⟨⟨x44, "A/31", some 39⟩, [⟨.permission, "Commitment Review Committee", "hold closed meeting on sexually violent predator commitment information", [], [], "", "", "", [⟨x23, "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-900», "", none⟩], "Discussion or consideration by the Commitment"⟩], true⟩,
    ⟨⟨x44, "A/32", some 40⟩, [⟨.permission, "local public body telecommunication or cable providers", "hold closed meeting on proprietary information and trade secrets", [], ["authority created under BVU Authority Act"], "", "", "", [⟨x28, "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-7200», "", none⟩], "Discussion or consideration of confidential proprietary"⟩], true⟩,
    ⟨⟨x44, "A/33", some 41⟩, [⟨.permission, "wireless service local authority", "hold closed meeting on excluded proprietary information and secrets", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5431.1», "", none⟩, ⟨x28, "", none⟩], "Discussion or consideration by a local"⟩], true⟩,
    ⟨⟨x44, "A/34", some 42⟩, [⟨.permission, "State Board of Elections and local electoral boards", "hold closed meeting on voting security or campaign fund complaints", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-410.2», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-625.1», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-948.7», "", none⟩], "Discussion or consideration by the State"⟩], true⟩,
    ⟨⟨x44, "A/35", some 43⟩, [⟨.permission, "Forensic Science Board and Scientific Advisory Committee", "hold closed meeting on criminal investigative files", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-1109», "", none⟩], "Discussion or consideration by the Forensic"⟩], true⟩,
    ⟨⟨x44, "A/36", some 44⟩, [⟨.permission, "Brown v. Board of Education Scholarship Committee", "hold closed meeting on scholarship deliberations and student info", [], [], "", "", "", [⟨x26, "A/3", some 8⟩], "Discussion or consideration by the Brown"⟩], true⟩,
    ⟨⟨x44, "A/37", some 45⟩, [⟨.permission, "Virginia Port Authority", "hold closed meeting on excluded proprietary information", [], [], "", "", "", [⟨x28, "", none⟩], "Discussion or consideration by the Virginia"⟩], true⟩,
    ⟨⟨x44, "A/38", some 46⟩, [⟨.permission, "retirement, Savers Plan, and investment bodies", "hold closed meeting on excluded investment information", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.30», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-124.26», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-803», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-706», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-702», "", none⟩, ⟨x29, "", none⟩], "Discussion or consideration by the Board"⟩], true⟩,
    ⟨⟨x44, "A/39", some 47⟩, [⟨.permission, "public bodies", "hold closed meeting on excluded economic development information", [], [], "", "", "", [⟨x28, "", none⟩], "Discussion or consideration of information subject"⟩], true⟩,
    ⟨⟨x44, "A/40", some 48⟩, [⟨.permission, "Board of Education", "hold closed meeting on teacher license disciplinary information", [], [], "", "", "", [⟨x24, "", none⟩], "Discussion or consideration by the Board"⟩], true⟩,
    ⟨⟨x44, "A/41", some 49⟩, [⟨.permission, "military advisory bodies", "hold closed meeting on excluded military facility closure information", [], [], "", "", "", [⟨x23, "", none⟩], "Those portions of meetings of the"⟩], true⟩,
    ⟨⟨x44, "A/42", some 50⟩, [⟨.permission, "Board of Trustees of the Veterans Services Foundation", "hold closed meeting on excluded donor personally identifiable information", [], [], "", "", "", [⟨x29, "", none⟩], "Discussion or consideration by the Board"⟩], true⟩,
    ⟨⟨x44, "A/43", some 51⟩, [⟨.permission, "Virginia Tobacco Region Revitalization Commission", "hold closed meeting on excluded grant application information", [], [], "", "", "", [⟨x28, "", none⟩], "Discussion or consideration by the Virginia"⟩], true⟩,
    ⟨⟨x44, "A/44", some 52⟩, [⟨.permission, "board of directors of Commercial Space Flight Authority", "hold closed meeting on excluded rates and proprietary information", [], [], "", "", "", [⟨x28, "", none⟩], "Discussion or consideration by the board"⟩], true⟩,
    ⟨⟨x44, "A/45", some 53⟩, [⟨.permission, "public bodies", "hold closed meeting on resource management plan information", [], ["info certified for release or aggregated"], "", "", "", [⟨x28, "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-104.7», "E", some 11⟩], "Discussion or consideration of personal and"⟩], true⟩,
    ⟨⟨x44, "A/46", some 56⟩, [⟨.permission, "Board of Directors of ABC Authority", "hold closed meeting on excluded license and permit investigations", [], [], "", "", "", [⟨x24, "", none⟩], "Discussion or consideration by the Board"⟩], true⟩,
    ⟨⟨x44, "A/47", some 57⟩, [⟨.permission, "public bodies", "hold closed meeting on excluded grant, loan, or investment application records", [], [], "", "", "", [⟨x28, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2351», "", none⟩], "Discussion or consideration of grant, loan"⟩], true⟩,
    ⟨⟨x44, "A/48", some 58⟩, [⟨.permission, "regional councils", "hold closed meeting developing grant proposals for Virginia Growth Board", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2484», "", none⟩], "Discussion or development of grant proposals"⟩], true⟩,
    ⟨⟨x44, "A/49", some 59⟩, [⟨.permission, "multi-disciplinary response teams", "hold closed meeting discussing individual assault, abuse, or trafficking cases", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1627.4», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1627.5», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1603», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1605», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1627.6», "", none⟩], "Discussion or consideration of (i) individual"⟩], true⟩,
    ⟨⟨x44, "A/50", some 64⟩, [⟨.permission, "VEDP Authority Board and JLARC", "hold closed meeting on exempt portions of strategic or operational plans", [], [], "", "", "", [⟨x29, "", none⟩], "Discussion or consideration by the Board"⟩], true⟩,
    ⟨⟨x44, "A/51", some 65⟩, [⟨.permission, "subcommittee of VEDP Authority Board", "hold closed meeting reviewing employment and workforce development data", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2237.3», "F", some 7⟩, ⟨States.VA.Code.T60_2.«s60.2-114», "C/2", some 4⟩, ⟨States.VA.Code.T2_2.«s2.2-2040», "B", some 1⟩], "Those portions of meetings of the"⟩], true⟩,
    ⟨⟨x44, "A/52", some 66⟩, [⟨.permission, "Innovation Partnership Authority", "hold closed meeting on excluded information under § 2.2-3705.7(35)", [], [], "", "", "", [⟨x29, "", none⟩], "Discussion or consideration by the Commonwealth"⟩], true⟩,
    ⟨⟨x44, "A/53", some 67⟩, [⟨.permission, "Virginia Lottery Board", "hold closed meeting on casino gaming licensing and investigations", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-4105», "", none⟩, ⟨x24, "", none⟩], "Deliberations of the Virginia Lottery Board"⟩], true⟩,
    ⟨⟨x44, "A/54", some 68⟩, [⟨.permission, "Virginia Lottery Board", "hold closed meeting on sports betting licensing and investigations", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-4007», "", none⟩, ⟨x24, "", none⟩], "Deliberations of the Virginia Lottery Board"⟩], true⟩,
    ⟨⟨x44, "A/55", some 69⟩, [⟨.permission, "Board or Department of Criminal Justice Services", "hold closed meeting concerning decertification of law-enforcement or jail officer", [], [], "", "", "", [], "Meetings or portions of meetings of"⟩], true⟩,
    ⟨⟨x44, "B", some 70⟩, [⟨.effect, "action taken in closed meeting", "not effective", [], ["body reconvenes and votes in open meeting"], "", "", "", [], "No resolution, ordinance, rule, contract, regulation"⟩], true⟩,
    ⟨⟨x44, "C", some 71⟩, [⟨.effect, "improperly selected public officers", "be de facto officers with valid official actions", [], ["they obtain notice of the legal defect"], "", "", "", [], "Public officers improperly selected due to the"⟩], true⟩,
    ⟨⟨x44, "D", some 72⟩, [⟨.permission, "two or more public bodies", "hold conferences subject to closed meeting procedures", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x44, "E", some 73⟩, [⟨.duty, "authority board or public body", "identify business as matter of public record", [], [], "at least 30 days prior to authorization", "", "", [], "However, such business or industry shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 56, some 57, some 58, some 59, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s2_2_3712 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.prohibition, "public body", "convene closed meeting", [], ["affirmative recorded vote approves detailed motion"], "", "", "", [⟨x43, "A", some 0⟩], "No closed meeting shall be held unless"⟩], true⟩,
    ⟨⟨x45, "B", some 4⟩, [⟨.exemption, "closed meetings interviewing chief administrative officer", "notice provisions of this chapter do not apply", [], [], "", "", "", [], "The notice provisions of this chapter shall"⟩,
        ⟨.duty, "public body", "announce in open meeting closed meeting within 15 days", [], [], "prior to closed interview meeting", "", "", [], "Prior to any such closed meeting for"⟩], true⟩,
    ⟨⟨x45, "C", some 5⟩, [⟨.duty, "public body", "restrict discussion only to specifically exempted and identified matters", [], [], "", "", "", [⟨x45, "A", some 0⟩], "The public body holding a closed meeting"⟩], true⟩,
    ⟨⟨x45, "D", some 6⟩, [⟨.duty, "public body", "reconvene in open meeting and vote certifying compliance", [], [], "at conclusion of closed meeting", "", "", [], "At the conclusion of any closed meeting"⟩,
        ⟨.duty, "dissenting member", "state substance of departure prior to vote", [], [], "", "", "", [], "Any member of the public body who"⟩], true⟩,
    ⟨⟨x45, "E", some 9⟩, [⟨.effect, "failure of certification vote", "not affect validity or confidentiality of compliant matters", [], [], "", "", "", [⟨x45, "D", some 6⟩], "Failure of the certification required by subsection"⟩,
        ⟨.effect, "recorded vote and statement", "constitute evidence in enforcement proceedings", [], [], "", "", "", [], "The recorded vote and any statement made"⟩], true⟩,
    ⟨⟨x45, "F", some 10⟩, [⟨.permission, "public body", "permit necessary or helpful nonmembers to attend", [], [], "", "", "", [], "A public body may permit nonmembers to"⟩], true⟩,
    ⟨⟨x45, "G", some 11⟩, [⟨.right, "member of public body", "attend and observe closed meeting of subordinate entity", [], [], "", "", "", [⟨x35, "", none⟩], "A member of a public body shall"⟩,
        ⟨.duty, "committee, subcommittee, or entity", "include identity of attending parent body member in minutes", [], [], "", "", "", [⟨x35, "", none⟩], "In addition to the requirements of § 2.2-3707"⟩], true⟩,
    ⟨⟨x45, "H", some 12⟩, [⟨.prohibition, "public body", "take action on closed meeting matters except at noticed open meeting", [], ["specifically authorized by law"], "", "", "", [⟨x35, "", none⟩], "Except as specifically authorized by law, in"⟩], true⟩,
    ⟨⟨x45, "I", some 13⟩, [⟨.permission, "public body", "take minutes during closed meetings", [], [], "", "", "", [], "Minutes may be taken during closed meetings"⟩,
        ⟨.exemption, "closed meeting minutes", "not subject to mandatory public disclosure", [], [], "", "", "", [], "Such minutes shall not be subject to"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2_2_3713 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.right, "any person denied chapter rights", "file petition for mandamus or injunction supported by affidavit", [], [], "", "", "", [], "may proceed to enforce such rights"⟩,
        ⟨.permission, "person denied chapter rights", "bring petition in own name though attorney requested records", [], [], "", "", "", [], "petition may be brought in the name"⟩], true⟩,
    ⟨⟨x46, "A/1", some 1⟩, [⟨.procedure, "petitioner", "file in general district or circuit court of locality served and where denied", ["case involves a local public body"], [], "", "", "", [], "to the general district court or circuit"⟩], true⟩,
    ⟨⟨x46, "A/2", some 2⟩, [⟨.procedure, "petitioner", "file in general district or circuit court where principal office is located", ["case involves a regional public body"], [], "", "", "", [], "court of the county or city"⟩], true⟩,
    ⟨⟨x46, "A/3", some 3⟩, [⟨.procedure, "petitioner", "file in general district or circuit court of residence or Richmond", ["case involves state government entity or General Assembly committee"], [], "", "", "", [], "court of the residence of the aggrieved"⟩], true⟩,
    ⟨⟨x46, "B", some 4⟩, [⟨.permission, "corporate petitioner", "appear through officer, director, or managing agent without counsel", [], [], "", "", "in general district court", [], "may appear through its officer, director"⟩], true⟩,
    ⟨⟨x46, "C", some 5⟩, [⟨.procedure, "court", "hear petition within seven days of date made", ["respondent received copy at least three working days before filing"], ["petition or affidavit alleges open meetings violations"], "within seven days of the date", "", "", [⟨States.VA.Code.T8_01.«s8.01-644», "", none⟩], "shall be heard within seven days"⟩,
        ⟨.exemption, "petitioner", "omit three-day advance notice to respondent", ["petition or affidavit alleges open meetings violations"], [], "", "", "", [], "three-day notice to the party against"⟩,
        ⟨.procedure, "circuit court", "give hearing precedence over cases not otherwise given precedence", ["petition made outside regular terms in multi-locality circuit"], [], "", "", "", [], "shall be given precedence on the docket"⟩], true⟩,
    ⟨⟨x46, "D", some 6⟩, [⟨.procedure, "petitioner", "allege with reasonable specificity circumstances of denial", [], [], "", "", "", [], "shall allege with reasonable specificity the"⟩,
        ⟨.effect, "single instance of denial", "suffices to invoke remedies under this chapter", [], [], "", "", "", [], "single instance of denial of the rights"⟩,
        ⟨.right, "petitioner", "recover reasonable costs and attorney fees from public body", ["petitioner substantially prevails on merits", "court finds denial violates chapter"], ["special circumstances make award unjust"], "", "", "", [], "shall be entitled to recover reasonable costs"⟩,
        ⟨.power, "court", "consider public body reliance on Attorney General opinion or court decision", [], [], "", "", "determining unjust special circumstances for fee award", [], "court may consider, among other things"⟩], true⟩,
    ⟨⟨x46, "E", some 7⟩, [⟨.duty, "public body", "bear burden of proof to establish exclusion by preponderance", [], [], "", "", "in enforcement actions under this chapter", [], "shall bear the burden of proof"⟩,
        ⟨.prohibition, "court", "accord weight to public body determination that exclusion applies", [], [], "", "", "", [], "No court shall be required to"⟩,
        ⟨.effect, "failure by public body to follow procedures", "presumed violation of this chapter", [], [], "", "", "", [], "shall be presumed to be a violation"⟩], true⟩,
    ⟨⟨x46, "F", some 8⟩, [⟨.effect, "failure to request and receive meeting notice", "does not preclude enforcing chapter rights and privileges", [], [], "", "", "", [⟨x35, "", none⟩], "shall not preclude any person from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_3714 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.penalty, "court", "impose civil penalty on officer, employee, or member", ["violation was willfully and knowingly made"], [], "", "$500 to $2,000; $2,000 to $5,000", "", [⟨x46, "", none⟩, ⟨x17, "", none⟩], "shall impose upon such officer, employee, or member"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.penalty, "court", "impose civil penalty of up to $100 per record altered or destroyed", ["records altered or destroyed to avoid provisions before retention expired"], [], "", "up to $100 per record", "", [⟨x47, "A", some 0⟩, ⟨States.VA.Code.T42_1.«s42.1-76», "", none⟩], "may impose upon such officer, employee, or member"⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.penalty, "court", "impose civil penalty of up to $1,000 on public body", ["closed meeting certification violated requirements"], [], "", "up to $1,000", "", [⟨x47, "A", some 0⟩, ⟨x47, "B", some 1⟩, ⟨x45, "D", some 6⟩], "may impose on the public body"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_3715 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "officer, employee, or member of a public body", "introduce relevant advisory opinion as evidence of lack of willful violation", ["alleged violation resulted from good faith reliance"], [], "", "", "", [⟨x47, "", none⟩, ⟨States.VA.Code.T30.«s30-179», "", none⟩], "shall have the right to introduce at any"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_3800 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.other, "citizen", "cite chapter as Government Data Collection and Dissemination Practices Act", [], [], "", "", "", [], "This chapter may be cited as the"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [], true⟩,
    ⟨⟨x49, "B/1", some 2⟩, [⟨.purpose, "General Assembly", "find privacy is affected by collection and dissemination of personal information", [], [], "", "", "", [], "An individual's privacy is directly affected by"⟩], true⟩,
    ⟨⟨x49, "B/2", some 3⟩, [⟨.purpose, "General Assembly", "find information technology magnifies harm from information practices", [], [], "", "", "", [], "technology has greatly magnified the harm"⟩], true⟩,
    ⟨⟨x49, "B/3", some 4⟩, [⟨.purpose, "General Assembly", "find individual opportunities and rights endangered by misuse of information systems", [], [], "", "", "", [], "legal protections are endangered by the misuse"⟩], true⟩,
    ⟨⟨x49, "B/4", some 5⟩, [⟨.purpose, "General Assembly", "find legislation necessary to govern personal information systems", [], [], "", "", "", [], "legislation is necessary to establish procedures to"⟩], true⟩,
    ⟨⟨x49, "C", some 6⟩, [], true⟩,
    ⟨⟨x49, "C/1", some 7⟩, [⟨.prohibition, "recordkeeping agencies", "maintain secret personal information systems", [], [], "", "", "", [⟨x49, "C", some 6⟩], "There shall be no personal information system"⟩], true⟩,
    ⟨⟨x49, "C/2", some 8⟩, [⟨.prohibition, "recordkeeping agencies", "collect information unless need clearly established in advance", [], [], "", "", "", [⟨x49, "C", some 6⟩], "Information shall not be collected unless the"⟩], true⟩,
    ⟨⟨x49, "C/3", some 9⟩, [⟨.duty, "recordkeeping agencies", "ensure information is appropriate and relevant to collection purpose", [], [], "", "", "", [⟨x49, "C", some 6⟩], "Information shall be appropriate and relevant to"⟩], true⟩,
    ⟨⟨x49, "C/4", some 10⟩, [⟨.prohibition, "recordkeeping agencies", "obtain information by fraudulent or unfair means", [], [], "", "", "", [⟨x49, "C", some 6⟩], "Information shall not be obtained by fraudulent"⟩], true⟩,
    ⟨⟨x49, "C/5", some 11⟩, [⟨.prohibition, "recordkeeping agencies", "use information unless accurate and current", [], [], "", "", "", [⟨x49, "C", some 6⟩], "Information shall not be used unless it"⟩], true⟩,
    ⟨⟨x49, "C/6", some 12⟩, [⟨.duty, "recordkeeping agencies", "prescribe procedure for individuals to learn purpose, use, and dissemination", [], [], "", "", "", [⟨x49, "C", some 6⟩], "There shall be a prescribed procedure for"⟩], true⟩,
    ⟨⟨x49, "C/7", some 13⟩, [⟨.duty, "recordkeeping agencies", "provide uncomplicated procedure for individual to correct inaccurate records", [], [], "", "", "", [⟨x49, "C", some 6⟩], "There shall be a clearly prescribed and"⟩], true⟩,
    ⟨⟨x49, "C/8", some 14⟩, [⟨.duty, "agency holding personal information", "assure reliability of personal information and prevent misuse", [], [], "", "", "", [⟨x49, "C", some 6⟩], "Any agency holding personal information shall assure"⟩], true⟩,
    ⟨⟨x49, "C/9", some 15⟩, [⟨.duty, "recordkeeping agencies", "prescribe procedure to prevent unauthorized secondary use or dissemination", [], [], "", "", "", [⟨x49, "C", some 6⟩], "There shall be a clearly prescribed procedure"⟩], true⟩,
    ⟨⟨x49, "C/10", some 16⟩, [⟨.prohibition, "Commonwealth, agency, or political subdivision", "collect personal information except as authorized by law", [], [], "", "", "", [⟨x49, "C", some 6⟩], "shall not collect personal information except as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2_2_3801 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "_1", some 0⟩, [⟨.definition, "\"Agency\"", "any state or local governmental entity or contractor operating an information system", [], ["otherwise expressly provided by law"], "", "", "", [], "\"Agency\" means any agency, authority"⟩,
        ⟨.effect, "consumer reporting agency", "deemed to have satisfied all chapter requirements", ["complies with Federal Fair Credit Reporting Act"], [], "", "", "", [], "deemed to have satisfied all of the requirements"⟩], true⟩,
    ⟨⟨x50, "_2", some 1⟩, [⟨.definition, "\"Data subject\"", "an individual about whom personal information is indexed in an information system", [], [], "", "", "", [], "\"Data subject\" means an individual about"⟩], true⟩,
    ⟨⟨x50, "_3", some 2⟩, [⟨.definition, "\"Disseminate\"", "to release, transfer, or communicate information orally, in writing, or electronically", [], [], "", "", "", [], "\"Disseminate\" means to release, transfer"⟩], true⟩,
    ⟨⟨x50, "_4", some 3⟩, [⟨.definition, "\"Information system\"", "total components and operations of a record-keeping process containing personal information", [], [], "", "", "", [], "\"Information system\" means the total components"⟩], true⟩,
    ⟨⟨x50, "_5", some 4⟩, [⟨.definition, "\"Personal information\"", "information describing an individual or inferring personal characteristics", [], ["routine internal administration", "real estate assessment information"], "", "", "", [], "\"Personal information\" means all information that"⟩], true⟩,
    ⟨⟨x50, "_6", some 7⟩, [⟨.definition, "\"Proper purpose\"", "sharing data between agencies to streamline services, prevent fraud, or conduct analytics", [], [], "", "", "", [], "\"Proper purpose\" includes the sharing or"⟩], true⟩,
    ⟨⟨x50, "_7", some 15⟩, [⟨.definition, "\"Purge\"", "to obliterate information completely from agency records", [], [], "", "", "", [], "\"Purge\" means to obliterate information completely"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 15]⟩

noncomputable def c_s2_2_3802 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.exemption, "chapter provisions", "not apply to systems maintained by court", [], [], "", "", "", [], "shall not apply to personal information"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.exemption, "chapter provisions", "not apply to systems in publications of general circulation", [], [], "", "", "", [], "exist in publications of general circulation"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.exemption, "chapter provisions", "not apply to specified criminal justice systems", [], ["required to be posted under § 9.1-913"], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-126», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-913», "", none⟩], "Contained in the Criminal Justice Information"⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.exemption, "chapter provisions", "not apply to Virginia Juvenile Justice Information System", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-222», "", none⟩], "Virginia Juvenile Justice Information System as"⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.exemption, "chapter provisions", "not apply to professional licensing systems", [], [], "", "", "", [], "Maintained by agencies concerning persons required"⟩,
        ⟨.permission, "licensing agencies", "disseminate names and addresses to educational providers", ["written request provided", "reasonably assured use will be so limited"], [], "", "", "", [], "names and addresses of persons applying"⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.exemption, "chapter provisions", "not apply to systems of specified boards and commissions", [], [], "", "", "", [], "Maintained by the Parole Board"⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [], true⟩,
    ⟨⟨x51, "7/a", some 7⟩, [⟨.exemption, "chapter provisions", "not apply to State Police criminal investigation systems", [], [], "", "", "", [], "The Department of State Police"⟩], true⟩,
    ⟨⟨x51, "7/b", some 8⟩, [⟨.exemption, "chapter provisions", "not apply to Chesapeake Bay Bridge Police investigation systems", [], [], "", "", "", [], "The police department of the Chesapeake"⟩], true⟩,
    ⟨⟨x51, "7/c", some 9⟩, [⟨.exemption, "chapter provisions", "not apply to local police departments' investigation systems", [], [], "", "", "", [], "Police departments of cities, counties, and"⟩], true⟩,
    ⟨⟨x51, "7/d", some 10⟩, [⟨.exemption, "chapter provisions", "not apply to sheriffs' departments' criminal investigation systems", [], [], "", "", "", [], "Sheriff's departments of counties and cities"⟩], true⟩,
    ⟨⟨x51, "7/e", some 11⟩, [⟨.exemption, "chapter provisions", "not apply to campus police departments' investigation systems", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-809», "", none⟩], "Campus police departments of public institutions"⟩], true⟩,
    ⟨⟨x51, "7/f", some 12⟩, [⟨.exemption, "chapter provisions", "not apply to Division of Capitol Police investigation systems", [], [], "", "", "", [], "The Division of Capitol Police"⟩], true⟩,
    ⟨⟨x51, "8", some 13⟩, [⟨.exemption, "chapter provisions", "not apply to child abuse systems under criminal prosecution", [], [], "cases subject to ongoing criminal prosecution", "", "", [], "regarding alleged cases of child abuse"⟩], true⟩,
    ⟨⟨x51, "9", some 14⟩, [⟨.exemption, "chapter provisions", "not apply to Virginia Port Authority systems", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-132.4», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-134.1», "", none⟩], "Maintained by the Virginia Port Authority"⟩], true⟩,
    ⟨⟨x51, "10", some 15⟩, [⟨.exemption, "chapter provisions", "not apply to Virginia Tourism Authority promotion systems", [], [], "", "", "", [], "Maintained by the Virginia Tourism Authority"⟩,
        ⟨.permission, "Virginia Tourism Authority", "disseminate requester names and addresses for travel services", ["written request provided", "reasonably assured use so limited"], [], "", "", "", [], "names and addresses of persons requesting"⟩], true⟩,
    ⟨⟨x51, "11", some 16⟩, [⟨.exemption, "chapter provisions", "not apply to specified forensic scientific investigation systems", [], ["§ 9.1-1104 applies"], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-1104», "", none⟩], "Maintained by the Division of Consolidated"⟩], true⟩,
    ⟨⟨x51, "12", some 17⟩, [⟨.exemption, "chapter provisions", "not apply to Corrections or OSIG investigation systems", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-307», "", none⟩], "Department of Corrections or the Office"⟩], true⟩,
    ⟨⟨x51, "13", some 18⟩, [⟨.exemption, "chapter provisions", "not apply to Hotline or local audit investigation systems", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2511.2», "", none⟩], "Office of the State Inspector General"⟩], true⟩,
    ⟨⟨x51, "14", some 21⟩, [⟨.exemption, "chapter provisions", "not apply to public assistance fraud investigation systems", [], [], "", "", "", [], "relating to public assistance fraud investigations"⟩], true⟩,
    ⟨⟨x51, "15", some 22⟩, [⟨.exemption, "chapter provisions", "not apply to Department child welfare systems requested from Department", ["requests made to Department of Social Services"], [], "", "", "", [], "child welfare or public assistance programs"⟩,
        ⟨.duty, "requester", "make information requests to appropriate local department of social services", [], [], "", "", "", [], "Requests for information from these systems"⟩,
        ⟨.right, "individual", "obtain information from central registry", [], [], "", "", "", [], "individual shall not be prohibited from"⟩], true⟩,
    ⟨⟨x51, "16", some 23⟩, [⟨.exemption, "chapter provisions", "not apply to DARS systems when requested from DARS", ["requests made to Department for Aging"], [], "", "", "", [], "adult services, adult protective services, or"⟩,
        ⟨.duty, "requester", "make information requests to appropriate local department of social services", [], [], "", "", "", [], "Requests for information from these systems"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23]⟩

noncomputable def c_s2_2_3803 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [], true⟩,
    ⟨⟨x52, "A/1", some 1⟩, [⟨.duty, "agency maintaining an information system that includes personal information", "collect, maintain, use, and disseminate only permitted, required, or necessary personal information", [], [], "", "", "", [], "Collect, maintain, use, and disseminate"⟩], true⟩,
    ⟨⟨x52, "A/2", some 2⟩, [⟨.duty, "agency maintaining an information system that includes personal information", "collect information to greatest extent feasible directly from data subject or agency sharing", [], [], "", "", "", [], "Collect information to the greatest extent"⟩], true⟩,
    ⟨⟨x52, "A/3", some 3⟩, [⟨.duty, "agency maintaining an information system that includes personal information", "establish categories for maintaining personal information with confidentiality and access controls", [], [], "", "", "", [], "Establish categories for maintaining personal"⟩], true⟩,
    ⟨⟨x52, "A/4", some 4⟩, [⟨.duty, "agency maintaining an information system that includes personal information", "maintain information with accuracy, completeness, timeliness, and pertinence", [], [], "", "", "", [], "Maintain information in the system with"⟩], true⟩,
    ⟨⟨x52, "A/5", some 5⟩, [⟨.prohibition, "agency maintaining an information system that includes personal information", "disseminate to another system without security requirements and reasonable assurances", [], ["requested by another state agency for applicant service", "transmitted under § 63.2-1503 N"], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1503», "N", some 27⟩], "Make no dissemination to another system"⟩], true⟩,
    ⟨⟨x52, "A/6", some 8⟩, [⟨.duty, "agency maintaining an information system that includes personal information", "maintain list of persons or organizations having regular access", [], [], "", "", "", [], "Maintain a list of all persons"⟩], true⟩,
    ⟨⟨x52, "A/7", some 9⟩, [⟨.duty, "agency maintaining an information system that includes personal information", "maintain access records for three years or until personal information is purged", [], ["access by agency personnel for obtained purpose"], "", "", "", [], "Maintain for a period of three"⟩], true⟩,
    ⟨⟨x52, "A/8", some 10⟩, [⟨.duty, "agency maintaining an information system that includes personal information", "establish rules of conduct and inform involved personnel of requirements and penalties", [], [], "", "", "", [], "Take affirmative action to establish"⟩], true⟩,
    ⟨⟨x52, "A/9", some 11⟩, [⟨.duty, "agency maintaining an information system that includes personal information", "establish safeguards to secure system from reasonably foreseeable threats", [], [], "", "", "", [], "Establish appropriate safeguards to secure"⟩], true⟩,
    ⟨⟨x52, "A/10", some 12⟩, [⟨.prohibition, "agency maintaining an information system that includes personal information", "collect personal information concerning political or religious beliefs, affiliations, and activities", [], ["authorized explicitly by statute or ordinance"], "", "", "", [], "Collect no personal information concerning"⟩,
        ⟨.prohibition, "agency", "disseminate data subjects' religious beliefs or affiliations for compiling religious registries", [], ["dissemination is specifically required by law"], "", "", "", [], "Nothing in this subdivision shall be"⟩], true⟩,
    ⟨⟨x52, "B", some 13⟩, [⟨.duty, "public body having an Internet website", "develop an Internet privacy policy and privacy policy statement", [], [], "", "", "", [⟨x13, "", none⟩], "develop an Internet privacy policy and"⟩,
        ⟨.duty, "public body having an Internet website", "make the statement available on the website conspicuously", [], [], "", "", "", [], "statement shall be made available on"⟩,
        ⟨.duty, "Secretary of Administration or designee", "provide guidelines for developing the policy and the statement", [], [], "", "", "", [], "Secretary of Administration or his designee"⟩], true⟩,
    ⟨⟨x52, "C", some 18⟩, [⟨.permission, "Virginia Retirement System", "disseminate retirement status or eligibility information to employer's officers", [], [], "", "", "", [⟨x52, "A", some 0⟩], "Virginia Retirement System may disseminate"⟩], true⟩,
    ⟨⟨x52, "D", some 19⟩, [⟨.permission, "Department of Social Services", "disseminate client information to Department of Taxation", [], [], "", "", "", [⟨x52, "A", some 0⟩, ⟨States.VA.Code.T58_1.«s58.1-3», "C", some 16⟩], "Department of Social Services may disseminate"⟩], true⟩,
    ⟨⟨x52, "E", some 20⟩, [⟨.permission, "State Council of Higher Education for Virginia", "disseminate student information to agencies acting for U.S. government", [], [], "", "", "", [⟨x52, "A", some 0⟩, ⟨States.VA.Code.T23_1.«s23.1-204.1», "", none⟩], "State Council of Higher Education for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19, some 20]⟩

noncomputable def c_s2_2_3804 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "public school board or institution of higher education", "provide equal access to official military recruiting representatives", ["directory or facility access provided to occupational/educational groups"], [], "", "", "", [], "shall provide access on the same basis"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_3805 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "agency maintaining an information system", "make methodology and materials available to validate statistical analysis", [], ["revealing trade secrets"], "", "", "", [], "Make available to any data subject"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.prohibition, "agency maintaining an information system", "make materials available for independent analysis", [], ["guaranteed personal information will not prejudice judgments"], "", "", "", [], "Make no materials available for independent"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_2_3806 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [], true⟩,
    ⟨⟨x55, "A/1", some 1⟩, [⟨.duty, "any agency maintaining personal information", "inform individual asked for info of legal requirement and consequences", [], [], "", "", "", [], "Inform an individual who is asked"⟩], true⟩,
    ⟨⟨x55, "A/2", some 2⟩, [⟨.duty, "any agency maintaining personal information", "give notice to data subject of possible dissemination and consequences", [], ["documented permission is in hands of recipient"], "", "", "", [], "Give notice to a data subject"⟩], true⟩,
    ⟨⟨x55, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x55, "A/3/a", some 4⟩, [⟨.duty, "any agency maintaining personal information", "grant data subject right to inspect all personal information", [], ["provided in cited subdivisions"], "", "", "", [⟨x22, "", none⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩], "grant the data subject or agent"⟩], true⟩,
    ⟨⟨x55, "A/3/b", some 5⟩, [⟨.duty, "any agency maintaining personal information", "grant data subject right to inspect nature of information sources", [], [], "", "", "", [], "The nature of the sources"⟩], true⟩,
    ⟨⟨x55, "A/3/c", some 6⟩, [⟨.duty, "any agency maintaining personal information", "grant right to inspect names of non-regular recipients", [], ["disclosure would jeopardize ongoing criminal investigation"], "", "", "", [], "The names of recipients, other than"⟩], true⟩,
    ⟨⟨x55, "A/4", some 7⟩, [], true⟩,
    ⟨⟨x55, "A/4/a", some 8⟩, [⟨.duty, "an agency", "make required disclosures during normal business hours under FOIA procedures", [], [], "", "", "", [⟨x17, "B", some 1⟩, ⟨x17, "C", some 6⟩, ⟨x12, "", none⟩], "make disclosures to data subjects required"⟩], true⟩,
    ⟨⟨x55, "A/4/b", some 9⟩, [⟨.duty, "an agency", "make disclosures in person or by mail and furnish copies", [], [], "", "", "", [⟨x17, "F", some 9⟩], "The disclosures to data subjects required"⟩], true⟩,
    ⟨⟨x55, "A/4/c", some 12⟩, [⟨.right, "data subject", "be accompanied by chosen person who furnishes reasonable identification", [], [], "", "", "", [], "data subject shall be permitted"⟩,
        ⟨.permission, "an agency", "require written permission to discuss file in accompanying person's presence", [], [], "", "", "", [], "agency may require the data subject"⟩], true⟩,
    ⟨⟨x55, "A/5", some 13⟩, [], true⟩,
    ⟨⟨x55, "A/5/a", some 14⟩, [⟨.duty, "agency maintaining information system", "investigate and record current status of disputed personal information", ["data subject gives notice of challenge"], [], "", "", "", [], "investigate, and record the current status"⟩], true⟩,
    ⟨⟨x55, "A/5/b", some 15⟩, [⟨.duty, "agency maintaining information system", "promptly correct or purge incomplete, inaccurate, or unnecessary information", ["info found incomplete, inaccurate, or unnecessary"], [], "", "", "", [], "promptly corrected or purged"⟩], true⟩,
    ⟨⟨x55, "A/5/c", some 16⟩, [⟨.right, "data subject", "file statement of at most 200 words setting forth position", ["investigation does not resolve dispute"], [], "", "", "", [], "data subject may file a statement"⟩], true⟩,
    ⟨⟨x55, "A/5/d", some 17⟩, [⟨.duty, "agency maintaining information system", "supply previous recipients with statement and note dispute in future uses", ["statement of dispute is filed"], [], "", "", "", [], "supply any previous recipient with"⟩], true⟩,
    ⟨⟨x55, "A/5/e", some 18⟩, [⟨.duty, "agency maintaining information system", "clearly and conspicuously disclose to data subject rights to make request", [], [], "", "", "", [], "clearly and conspicuously disclose to the"⟩], true⟩,
    ⟨⟨x55, "A/5/f", some 19⟩, [⟨.duty, "agency maintaining information system", "furnish notification of purged or corrected item to past recipients", [], [], "following any correction or purging", "", "", [], "furnish to past recipients notification"⟩], true⟩,
    ⟨⟨x55, "B", some 20⟩, [⟨.exemption, "an agency", "disseminate recommendation or reference letter or test or examination", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩,
        ⟨.definition, "test or examination", "scoring key or document jeopardizing test or examination security", [], [], "", "", "subsection B", [], ""⟩,
        ⟨.right, "subject of employment tests", "review and inspect all documents relative to performance on tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "C", some 24⟩, [⟨.right, "the public", "access compensation and expense records of public officers and employees", [], ["annual rate of pay is $10,000 or less"], "", "$10,000", "", [⟨x12, "", none⟩], "Neither any provision of this chapter"⟩], true⟩,
    ⟨⟨x55, "D", some 25⟩, [⟨.exemption, "agency", "disseminate information derived from prohibited tax returns", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "require an agency to disseminate information"⟩], true⟩,
    ⟨⟨x55, "", none⟩, [⟨.duty, "public body", "make test or examination available to public", ["test has no future use potential", "security of future tests not jeopardized"], [], "", "", "", [], "test or examination shall be made available"⟩,
        ⟨.duty, "public body", "make minimum competency tests available to public", [], [], "contemporaneously with statewide release of scores; no later than six months after administration", "", "", [], "shall be made available to the public contemporaneously"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 25]⟩

noncomputable def c_s2_2_3807 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "agency", "report existence, nature, and purpose of operated or developed information systems", [], [], "", "", "", [], "Every agency shall make report"⟩,
        ⟨.duty, "agency", "make inventory listing available for general public inspection", [], [], "", "", "in office of agency head", [], "shall be made available for inspection"⟩,
        ⟨.duty, "agency", "provide copies of information upon request", [], [], "", "", "", [], "Copies of the information shall be provided"⟩,
        ⟨.duty, "agency", "charge fee sufficient to cover reproduction costs", [], [], "", "", "", [], "a fee shall be charged for them"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_3808 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [], true⟩,
    ⟨⟨x57, "A/1", some 1⟩, [⟨.prohibition, "agency", "require SSN disclosure or deny service for refusal", [], ["required by state law before 1975", "authorized or required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "A/2", some 2⟩, [⟨.prohibition, "agency", "collect an individual's SSN or portion thereof", [], ["authorized or required by law", "essential for performance of duties"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4800», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-520», "", none⟩], "Collect from an individual his social security number"⟩], true⟩,
    ⟨⟨x57, "A/3", some 5⟩, [⟨.prohibition, "agency", "require individual or 501c entity provide personal donor information", [], [], "", "", "", [], "Require any individual or any entity organized"⟩], true⟩,
    ⟨⟨x57, "A/4", some 6⟩, [⟨.prohibition, "agency", "require bidder, offeror, contractor, grantee provide personal donor information", [], [], "", "", "", [], "Require any bidder, offeror, contractor, or grantee"⟩], true⟩,
    ⟨⟨x57, "A/5", some 7⟩, [⟨.prohibition, "agency", "disclose personal donor information", [], ["express written permission of every identifiable individual"], "", "", "", [], "Disclose personal donor information without the express, written permission"⟩], true⟩,
    ⟨⟨x57, "B", some 8⟩, [⟨.prohibition, "agency", "display entire SSN on ID cards or license certificates", [], ["as provided in § 46.2-703"], "issued or replaced on or after July 1, 2003", "", "", [⟨States.VA.Code.T46_2.«s46.2-703», "", none⟩], "shall not display an individual's entire social security number"⟩], true⟩,
    ⟨⟨x57, "C", some 9⟩, [⟨.duty, "agency", "replace card or license certificate displaying entire SSN", [], ["driver's licenses", "special ID cards", "road tax registrations"], "issued before July 1, 2003", "", "", [⟨States.VA.Code.T46_2.«s46.2-300», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-703», "", none⟩], "shall be replaced no later than July 1, 2006"⟩], true⟩,
    ⟨⟨x57, "D", some 12⟩, [⟨.prohibition, "agency", "send or deliver package displaying SSN or with SSN visible", [], [], "", "", "", [⟨States.VA.Code.T42_1.«s42.1-77», "", none⟩], "shall send or deliver or cause to be sent"⟩], true⟩,
    ⟨⟨x57, "E", some 13⟩, [], true⟩,
    ⟨⟨x57, "E/1", some 14⟩, [⟨.exemption, "State Corporation Commission's Bureau of Insurance", "A and C inapplicable to license until national producer ID implemented", [], [], "", "", "", [⟨x57, "A", some 0⟩, ⟨x57, "C", some 9⟩], "Any license issued by the State Corporation Commission's Bureau"⟩], true⟩,
    ⟨⟨x57, "E/2", some 15⟩, [⟨.exemption, "court", "A and C inapplicable to lawful warrant for personal donor information", [], [], "", "", "", [⟨x57, "A", some 0⟩, ⟨x57, "C", some 9⟩], "Any lawful warrant for personal donor information"⟩], true⟩,
    ⟨⟨x57, "E/3", some 16⟩, [⟨.exemption, "requester", "A and C inapplicable to lawful discovery request for donor information", ["compelling need shown by clear and convincing evidence", "protective order obtained"], [], "", "", "", [⟨x57, "A", some 0⟩, ⟨x57, "C", some 9⟩], "Any lawful request for discovery of personal donor information"⟩], true⟩,
    ⟨⟨x57, "E/4", some 19⟩, [⟨.exemption, "court", "A and C inapplicable to admission of relevant personal donor information", [], [], "", "", "", [⟨x57, "A", some 0⟩, ⟨x57, "C", some 9⟩], "Any admission of relevant personal donor information"⟩], true⟩,
    ⟨⟨x57, "E/5", some 20⟩, [⟨.exemption, "agency", "A and C inapplicable to investigation or enforcement under § 57-59", [], [], "", "", "", [⟨x57, "A", some 0⟩, ⟨x57, "C", some 9⟩, ⟨States.VA.Code.T57.«s57-59», "C", some 4⟩, ⟨States.VA.Code.T57.«s57-59», "D", some 5⟩], "Any lawful investigation or enforcement action"⟩], true⟩,
    ⟨⟨x57, "E/6", some 21⟩, [⟨.exemption, "Virginia Conflict of Interest and Ethics Advisory Council", "A and C inapplicable to form prescribed by Council", [], [], "", "", "", [⟨x57, "A", some 0⟩, ⟨x57, "C", some 9⟩], "Any form prescribed by the Virginia Conflict of Interest"⟩], true⟩,
    ⟨⟨x57, "F", some 22⟩, [⟨.right, "person", "bring civil action for injunctive relief for violation", [], [], "", "", "", [], "may bring a civil action for appropriate injunctive relief"⟩,
        ⟨.duty, "court", "award costs including reasonable attorney and witness fees", ["judgment rendered in favor of complainant"], [], "", "", "", [], "court rendering judgment in favor of a complainant"⟩], true⟩,
    ⟨⟨x57, "G", some 23⟩, [⟨.penalty, "person", "misdemeanor with imprisonment up to 90 days, fine, or both", ["knowingly violates this section"], [], "", "max 90 days, max $1,000", "", [], "guilty of a misdemeanor punishable by imprisonment"⟩], true⟩,
    ⟨⟨x57, "H", some 24⟩, [⟨.exemption, "Campaign Finance Disclosure Act of 2006", "section does not apply", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-945», "", none⟩], "Nothing in this section shall apply to the Campaign Finance"⟩], true⟩,
    ⟨⟨x57, "I", some 25⟩, [⟨.definition, "personal donor information", "names and data identifying individual as member, supporter, volunteer, donor", [], [], "", "", "", [], "\"personal donor information\" means names and data"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s2_2_3808_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "agency", "disclose driver's license ID or payment account information", [], ["required to complete transaction", "required by other law or court order"], "", "", "", [⟨x12, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-300», "", none⟩], "unlawful for any agency to disclose"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_3809 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "aggrieved person", "institute proceeding for injunction or mandamus", [], [], "", "", "", [⟨x57, "", none⟩], "may institute a proceeding for injunction"⟩,
        ⟨.procedure, "court", "proceeding brought where aggrieved person resides or agency has business", [], [], "", "", "", [], "proceeding shall be brought in the district"⟩,
        ⟨.effect, "agency", "liable for costs and reasonable attorneys' fees if enjoined", ["successful proceeding by aggrieved party"], [], "", "", "", [], "liable for the costs of the action"⟩,
        ⟨.penalty, "officer, appointee, or employee", "civil penalty paid into State Literary Fund", ["willful and knowing violation of § 2.2-3808(A)"], [], "", "$250 to $1,000; second or subsequent: $1,000 to $2,500", "", [⟨x57, "", none⟩], "civil penalty of not less than $250"⟩,
        ⟨.penalty, "agency", "civil penalty paid into State Literary Fund", ["violation of § 2.2-3808(A)"], [], "", "$250 to $1,000; second or subsequent: $1,000 to $2,500", "", [⟨x57, "", none⟩], "impose a civil penalty of not less"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_3815 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.exemption, "public record", "first five digits of SSN are confidential and exempt", [], [], "", "", "", [⟨x12, "", none⟩], "first five digits of a social security"⟩], true⟩,
    ⟨⟨x60, "_1", some 1⟩, [], true⟩,
    ⟨⟨x60, "_1/_1", some 2⟩, [⟨.definition, "Agency", "defined in § 2.2-3801 unless context requires otherwise", [], [], "", "", "", [⟨x50, "", none⟩], "\"Agency\" means the same as that"⟩], true⟩,
    ⟨⟨x60, "_1/_2", some 3⟩, [⟨.definition, "Data subject", "defined in § 2.2-3801", [], [], "", "", "", [⟨x50, "", none⟩], "\"Data subject\" means the same as"⟩], true⟩,
    ⟨⟨x60, "_1/_3", some 4⟩, [⟨.definition, "Public record", "defined in § 2.2-3701 excluding certain court clerk records", [], [], "", "", "", [⟨x13, "", none⟩, ⟨States.VA.Code.T1.«s1-212», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-69.5», "", none⟩], "\"Public record\" means the same as"⟩], true⟩,
    ⟨⟨x60, "_1/_4", some 5⟩, [⟨.definition, "Regional agency", "unit of government appointed by participating local governing bodies", [], [], "", "", "", [], "\"Regional agency\" means a unit"⟩], true⟩,
    ⟨⟨x60, "B", some 6⟩, [], true⟩,
    ⟨⟨x60, "B/1", some 7⟩, [⟨.permission, "agency", "release social security number in accordance with judicial order", [], [], "", "", "", [], "In accordance with a proper judicial order"⟩], true⟩,
    ⟨⟨x60, "B/2", some 8⟩, [⟨.permission, "agency", "release SSN to law-enforcement or correctional personnel", ["seeking information in course of official duties"], [], "", "", "", [], "To any federal, state or local"⟩], true⟩,
    ⟨⟨x60, "B/3", some 9⟩, [⟨.permission, "agency", "release SSN to another agency in Virginia or other state", ["requested for application, armed forces transmittal, or duties"], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1503», "", none⟩], "By one agency to another agency"⟩], true⟩,
    ⟨⟨x60, "B/4", some 13⟩, [⟨.permission, "agency", "release SSN to data subject, legal guardian, or parent", [], ["parental rights terminated or court restricted access"], "", "", "", [⟨x55, "", none⟩], "To any data subject exercising his rights"⟩], true⟩,
    ⟨⟨x60, "B/5", some 14⟩, [⟨.permission, "agency", "release SSN to agency in Virginia or federal agency", ["to comply with applicable law or regulation"], [], "", "", "", [], "To any other agency in Virginia"⟩], true⟩,
    ⟨⟨x60, "B/6", some 15⟩, [⟨.permission, "agency", "release SSN to person or entity to administer program", ["necessary to administer program, perform service, complete transaction"], [], "", "", "", [], "To a person or entity when"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15]⟩

noncomputable def c_s2_2_3816 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.permission, "aggrieved person", "institute proceeding for injunction or mandamus against agency", ["agency violates or may violate chapter"], [], "", "", "", [], "may institute a proceeding for injunction"⟩], true⟩,
    ⟨⟨x61, "A/1", some 1⟩, [⟨.procedure, "petitioner", "file petition in general district or circuit court", ["involving local agency"], [], "", "", "county or city served", [⟨x61, "A", some 0⟩], "In a case involving a local agency"⟩], true⟩,
    ⟨⟨x61, "A/2", some 2⟩, [⟨.procedure, "petitioner", "file petition in general district or circuit court", ["involving regional agency"], [], "", "", "county or city of principal office", [⟨x61, "A", some 0⟩], "In a case involving a regional agency"⟩], true⟩,
    ⟨⟨x61, "A/3", some 3⟩, [⟨.procedure, "petitioner", "file petition in general district or circuit court", ["involving state agency"], [], "", "", "aggrieved party residence or Richmond", [⟨x61, "A", some 0⟩], "In a case involving a state agency"⟩], true⟩,
    ⟨⟨x61, "B", some 4⟩, [⟨.right, "petitioner", "recover reasonable costs and attorney fees from agency", ["court finds violation", "petitioner substantially prevails"], ["special circumstances make award unjust"], "", "", "", [], "shall be entitled to recover reasonable costs"⟩,
        ⟨.permission, "court", "consider reliance on Attorney General opinion or court decision", [], [], "determining whether fee award is unjust", "", "", [⟨x61, "B", some 4⟩], "a court may consider, among other things"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_3817 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "_1", some 0⟩, [⟨.definition, "Agency", "unit of state government, independent agency, or local government unit", [], ["circuit court clerks"], "", "", "", [], "\"Agency\" means any authority, board"⟩], true⟩,
    ⟨⟨x62, "_2", some 1⟩, [⟨.definition, "Digital signature", "electronic identifier confirming agency dissemination and assuring document unaltered", [], [], "", "", "", [], "\"Digital signature\" means an electronic sound"⟩], true⟩,
    ⟨⟨x62, "_3", some 2⟩, [⟨.definition, "Digitally certified copy", "copy of electronic record with digital signature attached", [], [], "", "", "", [], "\"Digitally certified copy\" means a copy"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_2_3818 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Secretary of the Commonwealth", "develop standards for agency use of digital signatures", [], [], "", "", "", [⟨x76, "", none⟩], "shall develop standards for the use"⟩,
        ⟨.exemption, "Secretary of the Commonwealth", "developing and maintaining standards exempt from Administrative Process Act", [], [], "", "", "", [⟨x76, "", none⟩], "shall be exempt from the Administrative"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_3819 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "Agencies", "make digitally certified copies of electronic records available", ["created per standards under § 2.2-3818"], [], "", "", "", [⟨x63, "", none⟩], "Agencies may make digitally certified copies"⟩,
        ⟨.permission, "agency", "charge fee for digitally certified copy", [], [], "", "<= $5", "", [], "may charge a fee not to exceed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_3900 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.definition, "Virginia Human Rights Act", "title of chapter", [], [], "", "", "", [], "cited as the Virginia Human Rights"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [], true⟩,
    ⟨⟨x65, "B/1", some 2⟩, [⟨.purpose, "Commonwealth", "safeguard individuals from discrimination in public accommodations and real estate", [], [], "", "", "", [], "Safeguard all individuals within the Commonwealth"⟩], true⟩,
    ⟨⟨x65, "B/2", some 3⟩, [⟨.purpose, "Commonwealth", "safeguard individuals from unlawful employment discrimination", [], [], "", "", "", [], "Safeguard all individuals within the Commonwealth"⟩], true⟩,
    ⟨⟨x65, "B/3", some 4⟩, [⟨.purpose, "Commonwealth", "preserve public safety, health, and general welfare", [], [], "", "", "", [], "Preserve the public safety, health, and"⟩], true⟩,
    ⟨⟨x65, "B/4", some 5⟩, [⟨.purpose, "Commonwealth", "further interests, rights, and privileges of individuals", [], [], "", "", "", [], "Further the interests, rights, and privileges"⟩], true⟩,
    ⟨⟨x65, "B/5", some 6⟩, [⟨.purpose, "Commonwealth", "protect citizens against unfounded charges of unlawful discrimination", [], [], "", "", "", [], "Protect citizens of the Commonwealth against"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_3901 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.definition, "\"because of sex or gender\"", "includes discrimination based on pregnancy, childbirth, or related medical conditions", [], [], "", "", "", [], "include because of or on the"⟩,
        ⟨.duty, "person", "treat pregnancy-affected women the same as similarly able persons", [], [], "", "", "", [], "shall be treated the same for"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.definition, "\"gender identity\"", "gender-related identity, appearance, or characteristics regardless of birth sex", [], [], "", "", "", [], "means the gender-related identity, appearance"⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.definition, "\"sexual orientation\"", "actual or perceived heterosexuality, bisexuality, or homosexuality", [], [], "", "", "", [], "means a person's actual or perceived"⟩], true⟩,
    ⟨⟨x66, "D", some 3⟩, [⟨.definition, "\"because of race\"", "includes discrimination based on traits historically associated with race", [], [], "", "", "", [], "include because of or on the"⟩], true⟩,
    ⟨⟨x66, "E", some 4⟩, [], true⟩,
    ⟨⟨x66, "E/_1", some 5⟩, [⟨.definition, "\"E.E.O.C.\"", "the U.S. Equal Employment Opportunity Commission", [], [], "", "", "", [⟨x66, "E", some 4⟩], "means the U.S. Equal Employment"⟩], true⟩,
    ⟨⟨x66, "E/_2", some 6⟩, [⟨.definition, "\"Lactation\"", "condition that may result in breast-feeding or expressing breast milk", [], [], "", "", "", [⟨x66, "E", some 4⟩], "means a condition that may result"⟩], true⟩,
    ⟨⟨x66, "E/_3", some 7⟩, [⟨.definition, "\"Military status\"", "uniformed forces member, reserve member, veteran, or qualified dependent", [], [], "", "", "", [⟨x66, "E", some 4⟩], "means status as (i) a member"⟩], true⟩,
    ⟨⟨x66, "E/_4", some 11⟩, [⟨.definition, "\"Religion\"", "includes outward expression of religious faith, dress, grooming, symbols", [], [], "", "", "", [⟨x66, "E", some 4⟩], "includes any outward expression of religious"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s2_2_3902 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "courts and agencies", "construe provisions of this chapter liberally", [], [], "", "", "", [], "shall be construed liberally for the"⟩,
        ⟨.effect, "unlawful discriminatory practice", "conduct violating specified state or federal anti-discrimination statutes or regulations", [], [], "", "", "", [], "is an unlawful discriminatory practice under"⟩,
        ⟨.exemption, "disability or age program", "chapter does not prohibit continuing habilitation, rehabilitation, or accommodation", [], [], "", "", "", [], "Nothing in this chapter shall prohibit"⟩,
        ⟨.exemption, "governmental program", "chapter does not affect lawful age differentiation over age 18", ["differentiation necessary or legitimate exercise of state police powers"], [], "", "", "", [], "nothing in this chapter shall be"⟩,
        ⟨.duty, "Office of Civil Rights", "refer complaint under Virginia statute to enforcing Virginia agency", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-520», "", none⟩], "shall be referred to that agency"⟩,
        ⟨.power, "Office of Civil Rights", "investigate federal discrimination complaints and attempt conciliation", [], [], "", "", "", [], "may investigate complaints alleging an unlawful"⟩,
        ⟨.duty, "Office of Civil Rights", "refer unresolved federal complaints to federal agency with jurisdiction", [], [], "", "", "", [], "Unsolved complaints shall thereafter be referred"⟩,
        ⟨.effect, "Office of Civil Rights", "lose jurisdiction over complaint upon referral to federal agency", [], [], "", "", "", [], "shall have no further jurisdiction over"⟩,
        ⟨.effect, "Office of Civil Rights", "have no jurisdiction over complaint under local ordinance", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-965», "", none⟩], "shall have no jurisdiction over any"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_3904 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [], true⟩,
    ⟨⟨x68, "A/_1", some 1⟩, [⟨.definition, "Age", "being an individual at least 18 years of age", [], [], "", "", "", [], "being an individual who is at least"⟩], true⟩,
    ⟨⟨x68, "A/_2", some 2⟩, [⟨.definition, "Place of public accommodation", "places or businesses offering goods, services, facilities, or accommodations", [], [], "", "", "", [], "all places or businesses offering or holding"⟩], true⟩,
    ⟨⟨x68, "B", some 3⟩, [⟨.prohibition, "any person", "deny public accommodations or discriminate based on protected characteristics", [], [], "", "", "", [], "unlawful discriminatory practice for any person"⟩], true⟩,
    ⟨⟨x68, "C", some 4⟩, [⟨.exemption, "private club or religious accommodation", "section does not apply", ["not in fact open to the public"], [], "", "", "", [⟨x68, "B", some 3⟩], "shall not apply to a private club"⟩], true⟩,
    ⟨⟨x68, "D", some 5⟩, [⟨.exemption, "any person", "discriminate against under-18s or provide benefits to persons 50 or older", [], [], "", "", "", [⟨x68, "B", some 3⟩], "shall not prohibit (i) discrimination against"⟩], true⟩,
    ⟨⟨x68, "E", some 8⟩, [⟨.effect, "state law or local ordinance", "not superseded regarding prohibiting under-21s from public accommodations", [], [], "", "", "", [⟨x68, "B", some 3⟩], "shall not supersede or interfere with any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s2_2_3905 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [], true⟩,
    ⟨⟨x69, "A/_1", some 1⟩, [⟨.definition, "\"Age\"", "being an individual at least 40 years of age", [], [], "", "", "", [], "\"Age\" means being an individual"⟩], true⟩,
    ⟨⟨x69, "A/_2", some 2⟩, [⟨.definition, "\"Domestic worker\"", "individual compensated for services of a household nature in private home", [], ["family child care provider", "child day program or employee", "casual companion for aged or infirm"], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-289.02», "", none⟩], "\"Domestic worker\" means an individual"⟩], true⟩,
    ⟨⟨x69, "A/_3", some 6⟩, [⟨.definition, "\"Employee\"", "individual employed by an employer", [], [], "", "", "", [], "\"Employee\" means an individual employed"⟩], true⟩,
    ⟨⟨x69, "A/_4", some 7⟩, [⟨.definition, "\"Employer\"", "person employing defined threshold of employees or domestic workers", [], [], "", "", "", [⟨x69, "B/1", some 15⟩], "\"Employer\" means a person employing"⟩], true⟩,
    ⟨⟨x69, "A/_5", some 10⟩, [⟨.definition, "\"Employment agency\"", "person regularly undertaking to procure employees or employment opportunities", [], [], "", "", "", [], "\"Employment agency\" means any person"⟩], true⟩,
    ⟨⟨x69, "A/_6", some 11⟩, [⟨.definition, "\"Joint apprenticeship committee\"", "same as defined in cited section", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2043», "", none⟩], "\"Joint apprenticeship committee\" means the"⟩], true⟩,
    ⟨⟨x69, "A/_7", some 12⟩, [⟨.definition, "\"Labor organization\"", "organization dealing with employers concerning employment terms on employees' behalf", [], [], "", "", "", [], "\"Labor organization\" means an organization"⟩], true⟩,
    ⟨⟨x69, "A/_8", some 13⟩, [⟨.definition, "\"Lactation\"", "condition that may result in feeding child from breast", [], [], "", "", "", [], "\"Lactation\" means a condition that"⟩], true⟩,
    ⟨⟨x69, "B", some 14⟩, [], true⟩,
    ⟨⟨x69, "B/1", some 15⟩, [], true⟩,
    ⟨⟨x69, "B/1/a", some 16⟩, [⟨.prohibition, "employer", "discriminate regarding employment terms, hire, or discharge based on protected characteristics", [], [], "", "", "", [⟨x69, "A/_4", some 7⟩], "Fail or refuse to hire, discharge"⟩], true⟩,
    ⟨⟨x69, "B/1/b", some 17⟩, [⟨.prohibition, "employer", "limit, segregate, or classify employees or applicants based on protected characteristics", [], [], "", "", "", [⟨x69, "A/_4", some 7⟩], "Limit, segregate, or classify employees"⟩], true⟩,
    ⟨⟨x69, "B/2", some 18⟩, [], true⟩,
    ⟨⟨x69, "B/2/a", some 19⟩, [⟨.prohibition, "employment agency", "fail or refuse to refer or discriminate based on protected characteristics", [], [], "", "", "", [⟨x69, "A/_5", some 10⟩], "Fail or refuse to refer for"⟩], true⟩,
    ⟨⟨x69, "B/2/b", some 20⟩, [⟨.prohibition, "employment agency", "classify or refer any individual based on protected characteristics", [], [], "", "", "", [⟨x69, "A/_5", some 10⟩], "Classify or refer for employment any"⟩], true⟩,
    ⟨⟨x69, "B/3", some 21⟩, [], true⟩,
    ⟨⟨x69, "B/3/a", some 22⟩, [⟨.prohibition, "labor organization", "exclude, expel, or discriminate against individual based on protected characteristics", [], [], "", "", "", [⟨x69, "A/_7", some 12⟩], "Exclude or expel from its membership"⟩], true⟩,
    ⟨⟨x69, "B/3/b", some 23⟩, [⟨.prohibition, "labor organization", "segregate membership, or restrict employment referrals based on protected characteristics", [], [], "", "", "", [⟨x69, "A/_7", some 12⟩], "Limit, segregate, or classify its"⟩], true⟩,
    ⟨⟨x69, "B/3/c", some 24⟩, [⟨.prohibition, "labor organization", "cause or attempt to cause employer to discriminate", [], [], "", "", "", [⟨x69, "B/1/a", some 16⟩, ⟨x69, "B/1/b", some 17⟩], "Cause or attempt to cause an"⟩], true⟩,
    ⟨⟨x69, "B/4", some 25⟩, [⟨.prohibition, "employer, labor organization, or joint apprenticeship committee", "discriminate in apprenticeship or training program based on protected characteristics", [], [], "", "", "", [⟨x69, "A/_4", some 7⟩, ⟨x69, "A/_6", some 11⟩, ⟨x69, "A/_7", some 12⟩], "discriminate against any individual in any"⟩], true⟩,
    ⟨⟨x69, "B/5", some 26⟩, [⟨.prohibition, "employer", "alter test scores or cutoffs based on protected characteristics", [], [], "", "", "", [⟨x69, "A/_4", some 7⟩], "adjust the scores of, use different"⟩], true⟩,
    ⟨⟨x69, "B/6", some 27⟩, [⟨.prohibition, "employer", "use protected characteristic as motivating factor for employment practice", [], [], "", "", "", [⟨x69, "A/_4", some 7⟩], "use race, color, religion, sex"⟩], true⟩,
    ⟨⟨x69, "B/7/i", some 29⟩, [⟨.prohibition, "employer, employment agency, joint apprenticeship committee, or labor organization", "retaliate against individual for opposing unlawful practice or participating in proceeding", [], [], "", "", "", [⟨x69, "A/_4", some 7⟩, ⟨x69, "A/_5", some 10⟩, ⟨x69, "A/_6", some 11⟩, ⟨x69, "A/_7", some 12⟩], "discriminate against any employees or applicants"⟩], true⟩,
    ⟨⟨x69, "B/8", some 30⟩, [⟨.prohibition, "employer, labor organization, employment agency, or joint apprenticeship committee", "publish notices or advertisements indicating preference or discrimination based on protected characteristics", [], ["bona fide occupational qualification for employment"], "", "", "", [⟨x69, "A/_4", some 7⟩, ⟨x69, "A/_5", some 10⟩, ⟨x69, "A/_6", some 11⟩, ⟨x69, "A/_7", some 12⟩], "print or publish, or cause to"⟩], true⟩,
    ⟨⟨x69, "C", some 35⟩, [], true⟩,
    ⟨⟨x69, "C/1", some 36⟩, [⟨.exemption, "employer, agency, or labor organization", "act based on religion, sex, or age", ["religion, sex, age is bona fide qualification"], [], "", "", "", [], "not an unlawful discriminatory practice"⟩], true⟩,
    ⟨⟨x69, "C/2", some 41⟩, [⟨.exemption, "school or institution of higher education", "hire and employ employees of a particular religion", ["owned by religious body or curriculum propagates religion"], [], "", "", "", [], "hire and employ employees of a particular"⟩], true⟩,
    ⟨⟨x69, "C/3", some 42⟩, [⟨.exemption, "employer", "apply different compensation or employment terms", ["pursuant to bona fide seniority system", "differences not resulting from discriminatory intention"], [], "", "", "", [], "apply different standards of compensation"⟩], true⟩,
    ⟨⟨x69, "C/4", some 43⟩, [⟨.exemption, "employer", "give and act upon professionally developed ability test", ["test is not designed or used to discriminate"], [], "", "", "", [], "act upon the results of any professionally"⟩], true⟩,
    ⟨⟨x69, "C/5", some 44⟩, [⟨.exemption, "employer", "provide reasonable accommodations", ["requested by employee"], [], "", "", "", [], "provide reasonable accommodations related to disability"⟩], true⟩,
    ⟨⟨x69, "C/6", some 45⟩, [⟨.exemption, "employer", "condition employment or access on citizenship", ["subject to federal national security requirement"], [], "", "", "", [], "condition employment or premises access based"⟩], true⟩,
    ⟨⟨x69, "D", some 46⟩, [⟨.effect, "this chapter", "not construed to require preferential treatment to remedy demographic imbalance", [], [], "", "", "", [], "require any employer, employment agency, labor"⟩], true⟩,
    ⟨⟨x69, "E", some 47⟩, [⟨.exemption, "religious corporation, association, institution, or society", "section does not apply to employing individuals of that religion", [], [], "", "", "", [], "shall not apply to the employment"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 35, some 36, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s2_2_3905_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [], true⟩,
    ⟨⟨x70, "A/_1", some 1⟩, [⟨.definition, "Employer", "person employing more than five employees across 20 calendar weeks", [], [], "", "", "", [], "employing more than five employees"⟩], true⟩,
    ⟨⟨x70, "A/_2", some 2⟩, [⟨.definition, "Person with a disability", "term as defined in § 51.5-40.1", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-40.1», "", none⟩], "defined in § 51.5-40.1"⟩], true⟩,
    ⟨⟨x70, "A/_3", some 3⟩, [⟨.definition, "Physical impairment", "term as defined in § 51.5-40.1", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-40.1», "", none⟩], "defined in § 51.5-40.1"⟩], true⟩,
    ⟨⟨x70, "A/_4", some 4⟩, [⟨.definition, "Mental impairment", "term as defined in § 51.5-40.1", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-40.1», "", none⟩], "defined in § 51.5-40.1"⟩], true⟩,
    ⟨⟨x70, "A/_5", some 5⟩, [⟨.definition, "Otherwise qualified person with a disability", "term as defined in subsection A of § 51.5-41", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-41», "A", some 0⟩], "defined in subsection A of § 51.5-41"⟩], true⟩,
    ⟨⟨x70, "B", some 6⟩, [], true⟩,
    ⟨⟨x70, "B/1", some 7⟩, [⟨.prohibition, "employer", "refuse reasonable accommodation to known impairments of qualified disabled person", ["necessary to assist person in performing job"], ["accommodation imposes undue hardship on employer"], "", "", "", [⟨x70, "B/1/a", some 8⟩, ⟨x70, "B/1/b", some 9⟩, ⟨x70, "B/1/c", some 10⟩, ⟨x70, "B/1/d", some 11⟩, ⟨x70, "B/1/e", some 12⟩], "Refuse to make reasonable accommodation"⟩], true⟩,
    ⟨⟨x70, "B/1/a", some 8⟩, [⟨.effect, "undue hardship factor", "hardship on employer's business considering operations and workforce structure", [], [], "", "", "B/1", [], "Hardship on the conduct of the employer's business"⟩], true⟩,
    ⟨⟨x70, "B/1/b", some 9⟩, [⟨.effect, "undue hardship factor", "size of facility where employment occurs", [], [], "", "", "B/1", [], "Size of the facility where employment occurs"⟩], true⟩,
    ⟨⟨x70, "B/1/c", some 10⟩, [⟨.effect, "undue hardship factor", "nature and cost of accommodations considering alternative funding sources", [], [], "", "", "B/1", [⟨States.VA.Code.T51_5.«s51.5-173», "", none⟩], "nature and cost of the accommodations needed"⟩], true⟩,
    ⟨⟨x70, "B/1/d", some 11⟩, [⟨.effect, "undue hardship factor", "possibility that same accommodations may be used by prospective employees", [], [], "", "", "B/1", [], "possibility that the same accommodations may be used"⟩], true⟩,
    ⟨⟨x70, "B/1/e", some 12⟩, [⟨.effect, "undue hardship factor", "safety and health considerations of disabled person, employees, public", [], [], "", "", "B/1", [], "Safety and health considerations of the person"⟩], true⟩,
    ⟨⟨x70, "B/2", some 13⟩, [⟨.prohibition, "employer", "take adverse action against employee requesting or using reasonable accommodation", [], [], "", "", "", [], "Take adverse action against an employee"⟩], true⟩,
    ⟨⟨x70, "B/3", some 14⟩, [⟨.prohibition, "employer", "deny employment or promotion opportunities because reasonable accommodation required", [], [], "", "", "", [], "Deny employment or promotion opportunities"⟩], true⟩,
    ⟨⟨x70, "B/4", some 15⟩, [⟨.prohibition, "employer", "require employee to take leave if another reasonable accommodation available", [], [], "", "", "", [], "Require an employee to take leave"⟩], true⟩,
    ⟨⟨x70, "B/5", some 16⟩, [⟨.prohibition, "employer", "fail to timely engage in good faith interactive process with employee", [], [], "", "", "", [], "Fail to engage in a timely, good"⟩], true⟩,
    ⟨⟨x70, "C", some 17⟩, [⟨.duty, "employer", "post notice and include in handbook rights to reasonable accommodation", [], [], "", "", "", [], "post in a conspicuous location and include"⟩,
        ⟨.duty, "employer", "directly provide accommodation rights notice to new or notifying employees", [], [], "upon commencement or within 10 days of notice", "", "", [], "directly provided to (i) new employees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2_2_3906 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.power, "Attorney General", "commence civil action in circuit court for appropriate relief", ["reasonable cause of pattern, practice, or public denial"], [], "", "", "", [], "Attorney General may commence a civil action"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [], true⟩,
    ⟨⟨x71, "B/1", some 2⟩, [⟨.power, "court", "award preventive relief including injunction or restraining order", [], [], "", "", "", [], "Award such preventive relief, including"⟩], true⟩,
    ⟨⟨x71, "B/2", some 3⟩, [⟨.power, "court", "assess civil penalty against respondent payable to Literary Fund", [], [], "", "<= $50000 first violation; <= $100000 subsequent violation", "", [], "Assess a civil penalty against the respondent"⟩], true⟩,
    ⟨⟨x71, "B/3", some 6⟩, [⟨.power, "court", "award reasonable attorney fees and costs to prevailing plaintiff", [], [], "", "", "", [], "Award a prevailing plaintiff reasonable attorney fees"⟩], true⟩,
    ⟨⟨x71, "C", some 7⟩, [⟨.power, "court or jury", "award other relief including compensatory and punitive damages", [], [], "", "", "", [], "award such other relief to the aggrieved"⟩], true⟩,
    ⟨⟨x71, "D", some 8⟩, [⟨.right, "any person", "intervene in civil action commenced by Attorney General", ["timely application", "person is an aggrieved person"], [], "", "", "", [⟨x71, "A", some 0⟩], "any person may intervene in a civil action"⟩,
        ⟨.power, "court", "grant intervening party relief authorized under § 2.2-3908", [], [], "", "", "", [⟨x73, "", none⟩], "grant such appropriate relief to any such intervening"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_3907 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.permission, "person claiming to be aggrieved", "file complaint in writing under oath with Office", [], [], "", "", "", [], "may file a complaint in writing"⟩,
        ⟨.procedure, "complainant", "file complaint with Office", [], ["otherwise stated in this chapter"], "within 300 days of alleged practice", "", "", [], "shall be filed with the Office"⟩,
        ⟨.power, "Office", "initiate complaint of unlawful discriminatory practice", [], [], "", "", "", [], "Office itself may in a like manner"⟩,
        ⟨.procedure, "complaint", "contain detail substantially apprising party of facts", [], [], "", "", "", [], "complaint shall be in such detail"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.duty, "Office", "timely serve charge on respondent and provide notice", [], [], "upon perfection of complaint", "", "", [⟨x72, "A", some 0⟩], "Office shall timely serve a charge"⟩,
        ⟨.duty, "Office", "notify complainant charge dismissed if complaint not timely filed", [], [], "", "", "", [], "Office shall notify the complainant"⟩], true⟩,
    ⟨⟨x72, "C", some 2⟩, [⟨.permission, "complainant and respondent", "voluntarily submit charge to mediation", [], [], "", "", "", [], "may agree to voluntarily submit"⟩,
        ⟨.prohibition, "Office", "disclose anything occurring in mediation", [], ["parties agree in writing"], "", "", "", [], "Nothing occurring in mediation shall be"⟩], true⟩,
    ⟨⟨x72, "D", some 3⟩, [⟨.duty, "Office", "conduct investigation into alleged discrimination", [], [], "once charge has been issued", "", "", [], "Office shall conduct an investigation sufficient"⟩,
        ⟨.duty, "Office", "make report stating reasonable cause determination", [], [], "", "", "", [], "Such charge shall be the subject"⟩], true⟩,
    ⟨⟨x72, "E", some 4⟩, [⟨.effect, "charge", "dismissed and complainant given notice of right to sue", ["report concludes no reasonable cause"], [], "", "", "", [], "charge shall be dismissed and the"⟩], true⟩,
    ⟨⟨x72, "F", some 5⟩, [⟨.duty, "Office", "notify parties and endeavor to eliminate practice informally", ["report concludes reasonable cause exists"], [], "", "", "", [], "Office shall immediately endeavor to eliminate"⟩,
        ⟨.duty, "Office", "issue case closed notice and right-to-sue notice", ["further endeavor to settle is unworkable"], [], "", "", "", [], "Office shall issue a notice that"⟩], true⟩,
    ⟨⟨x72, "G", some 6⟩, [⟨.permission, "Office or complainant", "petition appropriate court for temporary relief", [], [], "after charge is issued", "", "", [], "Office or complainant may petition"⟩,
        ⟨.procedure, "petition", "contain Office certification of irreparable injury", [], [], "", "", "", [], "petition shall contain a certification by"⟩], true⟩,
    ⟨⟨x72, "H", some 7⟩, [⟨.duty, "Office", "promptly issue notice of right to file action", ["complainant submits written request"], [], "after 180 days or inability determination", "", "", [], "Office shall promptly issue a notice"⟩,
        ⟨.permission, "complainant", "commence timely civil action", ["Office fails to issue requested notice"], [], "", "", "", [⟨x73, "", none⟩], "complainant may commence a timely civil"⟩], true⟩,
    ⟨⟨x72, "I", some 10⟩, [⟨.duty, "general district or circuit court", "accept EEOC notice as notice under subsection H", [], [], "", "", "", [⟨x72, "H", some 7⟩], "court having jurisdiction shall accept the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s2_2_3908 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A/1", some 1⟩, [⟨.permission, "aggrieved person", "commence a timely civil action", [], [], "within 90 days of receipt of notice", "", "", [⟨x72, "", none⟩], "may commence a timely civil action"⟩], true⟩,
    ⟨⟨x73, "A/2", some 2⟩, [⟨.permission, "aggrieved person", "commence a timely civil action", ["provided notice or 180 days passed"], [], "", "", "", [⟨x72, "", none⟩], "may commence a timely civil action"⟩], true⟩,
    ⟨⟨x73, "B", some 5⟩, [⟨.power, "court or jury", "award compensatory and punitive damages", ["unlawful discrimination has occurred"], [], "", "", "", [], "may award to the plaintiff"⟩,
        ⟨.power, "court", "award attorney fees and grant injunctive relief", ["unlawful discrimination has occurred"], [], "", "", "", [], "may award reasonable attorney fees"⟩], true⟩,
    ⟨⟨x73, "C", some 6⟩, [⟨.power, "Attorney General", "intervene in civil action", ["certifies case of general public importance"], [], "", "", "", [], "Attorney General may intervene"⟩,
        ⟨.right, "Attorney General", "obtain relief available under subsection B", [], [], "upon intervention", "", "", [⟨x73, "B", some 5⟩], "may obtain such relief as would"⟩], true⟩],
    [some 1, some 2, some 5, some 6]⟩

noncomputable def c_s2_2_3909 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [], true⟩,
    ⟨⟨x74, "A/_1", some 1⟩, [⟨.definition, "Employer", "person employing 5 or more employees for 20 or more calendar weeks", [], [], "", "", "", [], "employing five or more employees for"⟩], true⟩,
    ⟨⟨x74, "A/_2", some 2⟩, [⟨.definition, "Lactation", "lactation as defined in § 2.2-3905", [], [], "", "", "", [⟨x69, "", none⟩], "defined in § 2.2-3905"⟩], true⟩,
    ⟨⟨x74, "A/_3", some 3⟩, [⟨.definition, "Reasonable accommodation", "includes specified breaks, milk expression space, seating, transfers, or leave", [], [], "", "", "", [], "includes more frequent or longer bathroom"⟩], true⟩,
    ⟨⟨x74, "A/_4", some 4⟩, [⟨.definition, "Related medical conditions", "includes lactation", [], [], "", "", "", [], "includes lactation"⟩], true⟩,
    ⟨⟨x74, "B", some 5⟩, [], true⟩,
    ⟨⟨x74, "B/1", some 6⟩, [⟨.prohibition, "employer", "refuse reasonable accommodation to known limitations related to pregnancy or childbirth", [], ["accommodation imposes undue hardship"], "", "", "", [], "Refuse to make reasonable accommodation"⟩], true⟩,
    ⟨⟨x74, "B/1/a", some 7⟩, [], true⟩,
    ⟨⟨x74, "B/1/a/1", some 8⟩, [⟨.procedure, "fact-finder", "consider hardship on employer's business when evaluating undue hardship", [], [], "", "", "", [], "Hardship on the conduct of the"⟩], true⟩,
    ⟨⟨x74, "B/1/a/2", some 9⟩, [⟨.procedure, "fact-finder", "consider size of facility when evaluating undue hardship", [], [], "", "", "", [], "The size of the facility where"⟩], true⟩,
    ⟨⟨x74, "B/1/a/3", some 10⟩, [⟨.procedure, "fact-finder", "consider nature and cost of accommodations when evaluating undue hardship", [], [], "", "", "", [], "The nature and cost of the"⟩], true⟩,
    ⟨⟨x74, "B/1/b", some 11⟩, [⟨.effect, "court or finder", "similar accommodation to other employees creates rebuttable presumption against undue hardship", [], [], "", "", "", [], "create a rebuttable presumption that the"⟩], true⟩,
    ⟨⟨x74, "B/2", some 12⟩, [⟨.prohibition, "employer", "take adverse action against employee requesting or using reasonable accommodation", [], [], "", "", "", [], "Take adverse action against an employee"⟩], true⟩,
    ⟨⟨x74, "B/3", some 13⟩, [⟨.prohibition, "employer", "deny employment or promotion opportunities due to pregnancy accommodation requirements", [], [], "", "", "", [], "Deny employment or promotion opportunities to"⟩], true⟩,
    ⟨⟨x74, "B/4", some 14⟩, [⟨.prohibition, "employer", "require employee to take leave if another reasonable accommodation is available", [], [], "", "", "", [], "Require an employee to take leave"⟩], true⟩,
    ⟨⟨x74, "C", some 15⟩, [⟨.duty, "employer", "engage in timely, good faith interactive process regarding requested accommodation", [], [], "", "", "", [], "Each employer shall engage in a"⟩], true⟩,
    ⟨⟨x74, "D", some 16⟩, [⟨.duty, "employer", "post, include in handbook, and directly provide pregnancy accommodation notice", [], [], "within 10 days of notice", "", "", [], "An employer shall post in a"⟩], true⟩,
    ⟨⟨x74, "E", some 19⟩, [⟨.right, "employee or applicant", "bring action in general district or circuit court for subsection B violations", [], [], "within two years or 90 days", "", "", [⟨x74, "B", some 5⟩], "may bring an action in a"⟩], true⟩,
    ⟨⟨x74, "F", some 20⟩, [⟨.effect, "section", "not affect any other law relating to discrimination on sex or pregnancy", [], [], "", "", "", [], "shall not be construed to affect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s2_2_400 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.duty, "Governor", "appoint Secretary of the Commonwealth subject to General Assembly confirmation", [], [], "", "4 years", "", [], "shall appoint, subject to confirmation by"⟩,
        ⟨.duty, "Governor", "fill vacancies for the unexpired term", [], [], "", "", "", [], "Vacancies shall be filled by appointment"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.duty, "Secretary of the Commonwealth", "take oath to keep secret required matters", [], [], "before he acts as such", "", "", [], "shall, in addition to the other"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_4000 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.other, "this chapter", "may be cited as Administrative Process Act", [], [], "", "", "", [], "cited as the \"Administrative Process Act.\""⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.purpose, "this chapter", "supplement basic laws on agency regulations, case decisions, and court review", [], [], "", "", "", [], "The purpose of this chapter is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_4001 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "_1", some 0⟩, [⟨.definition, "\"Agency\"", "unit of state government empowered to make regulations or decide cases", [], [], "", "", "", [], "\"Agency\" means any authority, instrumentality"⟩], true⟩,
    ⟨⟨x77, "_2", some 1⟩, [⟨.definition, "\"Agency action\"", "agency regulation or case decision potentially triggering sanction, relief, or license", [], [], "", "", "", [], "\"Agency action\" means either an agency's"⟩], true⟩,
    ⟨⟨x77, "_3", some 2⟩, [⟨.definition, "\"Basic law\" or \"basic laws\"", "Constitution and statutory provisions authorizing regulations, case decisions, or procedures", [], [], "", "", "", [], "\"Basic law\" or \"basic laws\" means"⟩], true⟩,
    ⟨⟨x77, "_4", some 3⟩, [⟨.definition, "\"Case\" or \"case decision\"", "determination whether a named party violates law or qualifies for benefit", [], [], "", "", "", [], "\"Case\" or \"case decision\" means any"⟩], true⟩,
    ⟨⟨x77, "_5", some 6⟩, [⟨.definition, "\"Guidance document\"", "definition in § 2.2-4101", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4101», "", none⟩], "\"Guidance document\" means the same as"⟩], true⟩,
    ⟨⟨x77, "_6", some 7⟩, [⟨.definition, "\"Hearing\"", "formal proceedings under § 2.2-4009 or § 2.2-4020", [], [], "", "", "", [⟨x85, "", none⟩, ⟨x109, "", none⟩, ⟨x95, "", none⟩, ⟨x111, "", none⟩], "\"Hearing\" means agency processes other than"⟩], true⟩,
    ⟨⟨x77, "_7", some 10⟩, [⟨.definition, "\"Hearing officer\"", "attorney selected from Supreme Court Executive Secretary list under § 2.2-4024", [], [], "", "", "", [⟨x118, "", none⟩], "\"Hearing officer\" means an attorney selected"⟩], true⟩,
    ⟨⟨x77, "_8", some 11⟩, [⟨.definition, "\"Public assistance and social services programs\"", "programs specified in § 63.2-100", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩], "\"Public assistance and social services programs\""⟩], true⟩,
    ⟨⟨x77, "_9", some 12⟩, [⟨.definition, "\"Registrar\"", "Registrar of Regulations employed under § 2.2-4102", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4102», "", none⟩], "\"Registrar\" means the Registrar of Regulations"⟩], true⟩,
    ⟨⟨x77, "_10", some 13⟩, [⟨.definition, "\"Rule\" or \"regulation\"", "statement of general application having force of law adopted by agency", [], [], "", "", "", [], "\"Rule\" or \"regulation\" means any statement"⟩], true⟩,
    ⟨⟨x77, "_11", some 14⟩, [⟨.definition, "\"Subordinate\"", "non-quorum board members, staff members, employees, or agency-designated persons", [], [], "", "", "", [], "\"Subordinate\" means (i) one or more"⟩], true⟩,
    ⟨⟨x77, "_12", some 18⟩, [⟨.definition, "\"Virginia Register of Regulations\"", "publication issued under Article 6 (§ 2.2-4031 et seq.)", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "\"Virginia Register of Regulations\" means the"⟩], true⟩,
    ⟨⟨x77, "_13", some 19⟩, [⟨.definition, "\"Virginia Regulatory Town Hall\"", "website operated by Department of Planning and Budget for regulatory actions", [], [], "", "", "", [], "\"Virginia Regulatory Town Hall\" means the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 18, some 19]⟩

noncomputable def c_s2_2_4002 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [], true⟩,
    ⟨⟨x78, "A/1", some 1⟩, [⟨.exemption, "General Assembly", "exempt from chapter", [], ["specifically made subject to named sections"], "", "", "", [⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The General Assembly."⟩], true⟩,
    ⟨⟨x78, "A/2", some 2⟩, [⟨.exemption, "courts and court agencies", "exempt from chapter", [], ["specifically made subject to named sections"], "", "", "", [⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "Courts, any agency of the Supreme"⟩], true⟩,
    ⟨⟨x78, "A/3", some 3⟩, [⟨.exemption, "Department of Wildlife Resources", "exempt from chapter for wildlife regs and case decisions", [], ["specifically made subject to named sections"], "", "", "", [⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The Department of Wildlife Resources in"⟩], true⟩,
    ⟨⟨x78, "A/4", some 4⟩, [⟨.exemption, "Virginia Housing Development Authority", "exempt from chapter", [], ["specifically made subject to named sections"], "", "", "", [⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The Virginia Housing Development Authority."⟩], true⟩,
    ⟨⟨x78, "A/5", some 5⟩, [⟨.exemption, "local, regional, or multijurisdictional authorities", "exempt from chapter", [], ["specifically made subject to named sections"], "", "", "", [⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "Municipal corporations, counties, and all local,"⟩], true⟩,
    ⟨⟨x78, "A/6", some 6⟩, [⟨.exemption, "state educational institutions", "exempt from chapter and qualifiedly exempt from 2.2-4031", [], ["specifically made subject to named sections"], "", "", "", [⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "Educational institutions operated by the Commonwealth,"⟩], true⟩,
    ⟨⟨x78, "A/7", some 11⟩, [⟨.exemption, "Milk Commission", "exempt from chapter for specified milk regulations", [], ["specifically made subject to named sections"], "", "", "", [⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The Milk Commission in promulgating regulations"⟩], true⟩,
    ⟨⟨x78, "A/8", some 15⟩, [⟨.exemption, "Virginia Resources Authority", "exempt from chapter", [], ["specifically made subject to named sections"], "", "", "", [⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The Virginia Resources Authority."⟩], true⟩,
    ⟨⟨x78, "A/9", some 16⟩, [⟨.exemption, "agencies expressly exempted elsewhere", "exempt from chapter", [], ["specifically made subject to named sections"], "", "", "", [⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "Agencies expressly exempted by any other"⟩], true⟩,
    ⟨⟨x78, "A/10", some 17⟩, [⟨.exemption, "Department of General Services", "exempt from chapter in promulgating asbestos standards", [], ["specifically made subject to named sections"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1164», "", none⟩, ⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The Department of General Services in"⟩], true⟩,
    ⟨⟨x78, "A/11", some 18⟩, [⟨.exemption, "State Council of Higher Education", "exempt from chapter in issuing higher education guidelines", [], ["specifically made subject to named sections"], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-207», "", none⟩, ⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The State Council of Higher Education"⟩], true⟩,
    ⟨⟨x78, "A/12", some 19⟩, [⟨.exemption, "Commissioner of Agriculture and Consumer Services", "exempt from chapter in adopting specified regulations", [], ["specifically made subject to named sections"], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6002», "B", some 1⟩, ⟨States.VA.Code.T3_2.«s3.2-6023», "", none⟩, ⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The Commissioner of Agriculture and Consumer Services in adopting regulations pursuant to subsection B"⟩], true⟩,
    ⟨⟨x78, "A/13", some 20⟩, [⟨.exemption, "Commissioner and Board of Agriculture", "exempt from chapter in promulgating specified agricultural regulations", [], ["specifically made subject to named sections"], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-3601», "B", some 1⟩, ⟨States.VA.Code.T3_2.«s3.2-3601», "D", some 6⟩, ⟨States.VA.Code.T3_2.«s3.2-3701», "B", some 1⟩, ⟨States.VA.Code.T3_2.«s3.2-4002», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-4801», "B", some 1⟩, ⟨States.VA.Code.T3_2.«s3.2-4801», "D", some 7⟩, ⟨States.VA.Code.T3_2.«s3.2-5121», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-5206», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-5406», "A", some 0⟩, ⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The Commissioner of Agriculture and Consumer Services and the Board of Agriculture"⟩], true⟩,
    ⟨⟨x78, "A/14", some 21⟩, [⟨.exemption, "Board of Optometry", "exempt from chapter when specifying TPA-certification matters", [], ["specifically made subject to named sections"], "", "", "", [⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The Board of Optometry when specifying"⟩], true⟩,
    ⟨⟨x78, "A/15", some 22⟩, [⟨.exemption, "Commissioner of Veterans Services", "exempt from chapter in adopting regulations under 2.2-2001.3", [], ["specifically made subject to named sections"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2001.3», "", none⟩, ⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The Commissioner of the Department of"⟩], true⟩,
    ⟨⟨x78, "A/16", some 23⟩, [⟨.exemption, "State Board of Education", "exempt from chapter in issuing guidelines under 22.1-203.2", [], ["specifically made subject to named sections"], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-203.2», "", none⟩, ⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The State Board of Education, in"⟩], true⟩,
    ⟨⟨x78, "A/17", some 24⟩, [⟨.exemption, "Virginia Racing Commission", "exempt from chapter for steward actions and live racing rules", [], ["specifically made subject to named sections"], "", "", "", [⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The Virginia Racing Commission, (i) when"⟩], true⟩,
    ⟨⟨x78, "A/18", some 27⟩, [⟨.exemption, "Virginia Small Business Financing Authority", "exempt from chapter", [], ["specifically made subject to named sections"], "", "", "", [⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The Virginia Small Business Financing Authority."⟩], true⟩,
    ⟨⟨x78, "A/19", some 28⟩, [⟨.exemption, "Virginia Economic Development Partnership Authority", "exempt from chapter", [], ["specifically made subject to named sections"], "", "", "", [⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The Virginia Economic Development Partnership Authority."⟩], true⟩,
    ⟨⟨x78, "A/20", some 29⟩, [⟨.exemption, "Board of Agriculture and Consumer Services", "exempt from chapter in regulating under 59.1-156(A)(ii)", [], ["specifically made subject to named sections"], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-156», "A/ii", some 2⟩, ⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The Board of Agriculture and Consumer Services in adopting, amending, or repealing"⟩], true⟩,
    ⟨⟨x78, "A/21", some 30⟩, [⟨.exemption, "Insurance Continuing Education Board", "exempt from chapter pursuant to 38.2-1867", [], ["specifically made subject to named sections"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1867», "", none⟩, ⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The Insurance Continuing Education Board pursuant"⟩], true⟩,
    ⟨⟨x78, "A/22", some 31⟩, [⟨.exemption, "Board of Health", "exempt from chapter for reportable diseases list and Food Code", [], ["specifically made subject to named sections"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-35», "", none⟩, ⟨States.VA.Code.T35_1.«s35.1-14», "C", some 13⟩, ⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The Board of Health in promulgating"⟩], true⟩,
    ⟨⟨x78, "A/23", some 32⟩, [⟨.exemption, "Board of Pharmacy", "exempt from chapter when specifying continuing education subjects", [], ["specifically made subject to named sections"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3314.1», "", none⟩, ⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The Board of Pharmacy when specifying"⟩], true⟩,
    ⟨⟨x78, "A/24", some 33⟩, [⟨.exemption, "Virginia Department of Veterans Services", "exempt from chapter when promulgating tax-related regulations", [], ["specifically made subject to named sections"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3219.7», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3219.11», "", none⟩, ⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The Virginia Department of Veterans Services"⟩], true⟩,
    ⟨⟨x78, "A/25", some 34⟩, [⟨.exemption, "Department of Criminal Justice Services", "exempt from chapter when developing authorized training standards", ["authorized by Governor for public safety"], ["specifically made subject to named sections"], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-102», "", none⟩, ⟨x118, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "The Virginia Department of Criminal Justice"⟩], true⟩,
    ⟨⟨x78, "B", some 35⟩, [], true⟩,
    ⟨⟨x78, "B/1", some 36⟩, [⟨.exemption, "state agency", "money or damage claims action exempt from chapter", [], [], "", "", "", [], "Money or damage claims against the Commonwealth"⟩], true⟩,
    ⟨⟨x78, "B/2", some 37⟩, [⟨.exemption, "state agency", "contract award, denial, and compliance action exempt from chapter", [], [], "", "", "", [], "The award or denial of state"⟩], true⟩,
    ⟨⟨x78, "B/3", some 38⟩, [⟨.exemption, "state agency", "public facility location, design, specifications, construction exempt from chapter", [], [], "", "", "", [], "The location, design, specifications, or construction"⟩], true⟩,
    ⟨⟨x78, "B/4", some 39⟩, [⟨.exemption, "state agency", "state or federal funds or property grant action exempt", [], [], "", "", "", [], "Grants of state or federal funds"⟩], true⟩,
    ⟨⟨x78, "B/5", some 40⟩, [⟨.exemption, "state agency", "corporate chartering action exempt from chapter", [], [], "", "", "", [], "The chartering of corporations."⟩], true⟩,
    ⟨⟨x78, "B/6", some 41⟩, [⟨.exemption, "state agency", "military, militia, naval, or police functions action exempt", [], [], "", "", "", [], "Customary military, militia, naval, or police"⟩], true⟩,
    ⟨⟨x78, "B/7", some 42⟩, [⟨.exemption, "state agency", "agency officer or employee personnel action exempt from chapter", [], [], "", "", "", [], "The selection, tenure, dismissal, direction, or"⟩], true⟩,
    ⟨⟨x78, "B/8", some 43⟩, [⟨.exemption, "state agency", "elections conduct or voting eligibility action exempt from chapter", [], [], "", "", "", [], "The conduct of elections or eligibility"⟩], true⟩,
    ⟨⟨x78, "B/9", some 44⟩, [⟨.exemption, "state agency", "actions regarding prison inmates or parolees exempt from chapter", [], [], "", "", "", [], "Inmates of prisons or other such"⟩], true⟩,
    ⟨⟨x78, "B/10", some 45⟩, [⟨.exemption, "state agency", "institutional custody, treatment, supervision, or discharge action exempt", [], [], "", "", "", [], "The custody of persons in, or"⟩], true⟩,
    ⟨⟨x78, "B/11", some 46⟩, [⟨.exemption, "state agency", "traffic signs, markers, or control devices action exempt", [], [], "", "", "", [], "Traffic signs, markers, or control devices."⟩], true⟩,
    ⟨⟨x78, "B/12", some 47⟩, [⟨.exemption, "state agency", "licensing instructions for application or renewal exempt from chapter", [], [], "", "", "", [], "Instructions for application or renewal of"⟩], true⟩,
    ⟨⟨x78, "B/13", some 48⟩, [⟨.exemption, "state agency", "exam content or exam conduct rules exempt from chapter", [], [], "", "", "", [], "Content of, or rules for the"⟩], true⟩,
    ⟨⟨x78, "B/14", some 49⟩, [⟨.exemption, "state agency", "administration of pools under Chapter 47 exempt from chapter", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4700», "", none⟩], "The administration of pools authorized by"⟩], true⟩,
    ⟨⟨x78, "B/15", some 50⟩, [⟨.exemption, "state agency", "specific lottery game rules exempt from chapter", ["not inconsistent with regulations", "regulations published and posted"], [], "", "", "", [], "Any rules for the conduct of"⟩], true⟩,
    ⟨⟨x78, "B/16", some 51⟩, [⟨.exemption, "state agency", "seafood growing area condemnation or closure orders exempt", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-803», "", none⟩], "Orders condemning or closing any shellfish,"⟩], true⟩,
    ⟨⟨x78, "B/17", some 52⟩, [⟨.exemption, "state review teams", "death review operating procedures exempt from chapter", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-283.1», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.5», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.8», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-314.1», "", none⟩], "Any operating procedures for review of"⟩], true⟩,
    ⟨⟨x78, "B/18", some 53⟩, [⟨.exemption, "state agency", "Health Practitioners' Monitoring Program regulations and committee activities exempt", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2515», "", none⟩], "The regulations for the implementation of"⟩], true⟩,
    ⟨⟨x78, "B/19", some 54⟩, [⟨.exemption, "Commonwealth Neurotrauma Initiative Advisory Board", "grant application reviewing and ranking process exempt from chapter", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-178», "", none⟩], "The process of reviewing and ranking"⟩], true⟩,
    ⟨⟨x78, "B/20", some 55⟩, [⟨.exemption, "state agency", "Small Business Environmental Compliance Assistance Fund loans exempt", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1197.1», "", none⟩], "Loans from the Small Business Environmental"⟩], true⟩,
    ⟨⟨x78, "B/21", some 56⟩, [⟨.exemption, "state agency", "actions regarding Virginia Breeders Fund exempt from chapter", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-372», "", none⟩], "The Virginia Breeders Fund created pursuant"⟩], true⟩,
    ⟨⟨x78, "B/22", some 57⟩, [⟨.exemption, "state agency", "pari-mutuel horse racing pool types exempt from chapter", [], [], "", "", "", [], "The types of pari-mutuel wagering"⟩], true⟩,
    ⟨⟨x78, "B/23", some 58⟩, [⟨.exemption, "state agency", "horse medication or foreign substance administration exempt", [], [], "", "", "", [], "The administration of medication or other"⟩], true⟩,
    ⟨⟨x78, "B/24", some 59⟩, [⟨.exemption, "Department of Agriculture and Consumer Services", "gaming variation rules exempt from chapter", ["consistent with Article 1.1:1", "published and posted"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-340.15», "", none⟩], "Any rules adopted by the Department"⟩], true⟩,
    ⟨⟨x78, "C", some 62⟩, [⟨.exemption, "minor changes to regulations", "exempt from provisions of this chapter", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4100», "", none⟩, ⟨States.VA.Code.T30.«s30-150», "", none⟩], "shall be exempt from the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 62]⟩

noncomputable def c_s2_2_4002_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.exemption, "guidance documents", "exempt from the provisions of this chapter", [], [], "", "", "", [], "Guidance documents shall be exempt from"⟩,
        ⟨.definition, "guidance documents", "do not include rulings, forms, summaries, reports, manuals", [], [], "", "", "", [], "Guidance documents do not include agency"⟩], true⟩,
    ⟨⟨x79, "B", some 6⟩, [⟨.duty, "agency developing guidance document", "certify document conforms to definition in § 2.2-4101", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4101», "", none⟩], "shall certify that the document conforms"⟩,
        ⟨.duty, "agency developing guidance document", "subject document to 30-day public comment period", [], [], "after publication, prior to effective date", "", "", [], ""⟩,
        ⟨.duty, "agency developing guidance document", "provide notice of comment opportunity to interested parties", [], [], "prior to 30-day comment period", "", "", [⟨x86, "", none⟩], ""⟩], true⟩,
    ⟨⟨x79, "C", some 7⟩, [⟨.effect, "effective date of guidance document", "delayed for an additional 30-day period", ["qualifying written comment received during comment period"], [], "", "", "", [], "shall be delayed for an additional"⟩,
        ⟨.duty, "agency", "respond to qualifying comments in writing or electronically", [], [], "during additional 30-day period", "", "", [], "agency shall respond to any such"⟩,
        ⟨.right, "aggrieved person", "avail himself of remedies in Article 5", [], [], "after effective date of guidance document", "", "", [⟨States.VA.Code.T2_2.«s2.2-4025», "", none⟩], "may avail himself of the remedies"⟩], true⟩],
    [some 0, some 6, some 7]⟩

noncomputable def c_s2_2_4003 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "proceedings under § 2.2-4019 or 2.2-4020", "venue in city/county of agency principal office or agreed", [], ["parties otherwise agree"], "", "", "", [⟨x109, "", none⟩, ⟨x111, "", none⟩], "venue shall be in the city"⟩,
        ⟨.procedure, "proceedings under § 2.2-4026", "venue specified in subdivision 1 of § 8.01-261", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4026», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-261», "1", some 0⟩], "venue shall be as specified in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4004 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "invalid provisions or applications of regulations", "do not affect validity of remaining severable provisions", [], [], "", "", "", [], "shall not affect the validity of"⟩,
        ⟨.effect, "provisions of all regulations", "severable", [], ["regulation provides nonseverable", "must operate in accord"], "", "", "", [], "provisions of all regulations are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4005 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "Joint Legislative Audit and Review Commission", "conduct periodic review of chapter exemptions", [], [], "", "", "", [], "shall conduct a review periodically of"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "Joint Commission on Administrative Rules", "review chapter exemptions on commission schedule", [], [], "beginning November 1, 2017", "", "", [], "shall conduct a review of the"⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.duty, "agency having chapter exemption", "submit written report to Joint Commission on Administrative Rules", [], ["courts", "Supreme Court agency", "constitutional court powers"], "every two years after August 1, 2017", "", "", [], "each such agency shall submit a"⟩], true⟩,
    ⟨⟨x82, "D", some 3⟩, [⟨.duty, "Joint Commission on Administrative Rules", "recommend discontinuing agency's exemption to Governor and General Assembly", ["agency fails to submit subsection C report"], [], "", "", "", [⟨x82, "C", some 2⟩], "shall recommend to the Governor and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_4006 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [], true⟩,
    ⟨⟨x83, "A/1", some 1⟩, [⟨.exemption, "agency action", "exempt from operation of this article", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4103», "", none⟩], "Agency orders or regulations fixing rates"⟩], true⟩,
    ⟨⟨x83, "A/2", some 2⟩, [⟨.exemption, "agency action", "exempt from operation of this article", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4103», "", none⟩], "Regulations that establish or prescribe agency"⟩], true⟩,
    ⟨⟨x83, "A/3", some 3⟩, [⟨.exemption, "agency action", "exempt from operation of this article", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4103», "", none⟩], "Regulations that consist only of changes"⟩,
        ⟨.duty, "promulgating agency", "review statutory references in regulations", [], [], "new supplement or volume published", "", "", [], "Each promulgating agency shall review all"⟩], true⟩,
    ⟨⟨x83, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x83, "A/4/a", some 5⟩, [⟨.exemption, "agency action", "exempt from operation of this article", ["no agency discretion is involved"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4103», "", none⟩], "Necessary to conform to changes in"⟩,
        ⟨.duty, "promulgating agency", "file regulations with Registrar", [], [], "within 90 days of law's effective date", "", "", [], "such regulations shall be filed with"⟩], true⟩,
    ⟨⟨x83, "A/4/b", some 6⟩, [⟨.exemption, "agency action", "exempt from operation of this article", ["no agency discretion is involved"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4103», "", none⟩], "Required by order of any state"⟩], true⟩,
    ⟨⟨x83, "A/4/c", some 7⟩, [⟨.exemption, "agency action", "exempt from operation of this article", ["no material difference", "Registrar determines in writing"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4103», "", none⟩], "Necessary to meet the requirements of"⟩,
        ⟨.duty, "promulgating agency", "publish notice of adoption and Registrar determination", [], [], "not less than 30 days prior", "", "", [], "Notice of the proposed adoption of"⟩], true⟩,
    ⟨⟨x83, "A/5", some 8⟩, [⟨.exemption, "agency action", "exempt from operation of this article", ["considered at two meetings and public hearing"], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-3929», "B", some 4⟩, ⟨States.VA.Code.T3_2.«s3.2-3931», "C", some 2⟩, ⟨States.VA.Code.T2_2.«s2.2-4103», "", none⟩], "Regulations of the Board of Agriculture"⟩], true⟩,
    ⟨⟨x83, "A/6", some 9⟩, [⟨.exemption, "agency action", "exempt from operation of this article", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4103», "", none⟩], "Regulations of (i) the regulatory boards"⟩], true⟩,
    ⟨⟨x83, "A/7", some 13⟩, [⟨.exemption, "agency action", "exempt from operation of this article", [], [], "", "", "", [⟨States.VA.Code.T45_2.«s45.2-560», "", none⟩, ⟨States.VA.Code.T45_2.«s45.2-1149», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4103», "", none⟩], "The development and issuance of procedural"⟩], true⟩,
    ⟨⟨x83, "A/8", some 14⟩, [⟨.exemption, "agency action", "exempt from operation of this article", ["procedural requirements i through iv are met"], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-1307», "B", some 1⟩, ⟨x85, "", none⟩, ⟨x87, "", none⟩], "General permits issued by the"⟩], true⟩,
    ⟨⟨x83, "A/9", some 19⟩, [⟨.exemption, "agency action", "exempt from operation of this article", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-202», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4103», "", none⟩], "The development and issuance by the"⟩], true⟩,
    ⟨⟨x83, "A/10", some 20⟩, [⟨.exemption, "agency action", "exempt from operation of this article", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-704», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4103», "", none⟩], "Regulations of the Board of the"⟩], true⟩,
    ⟨⟨x83, "A/11", some 21⟩, [⟨.exemption, "agency action", "exempt from operation of this article", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4103», "", none⟩], "Regulations of the Marine Resources Commission."⟩], true⟩,
    ⟨⟨x83, "A/12", some 22⟩, [⟨.exemption, "agency action", "exempt from operation of this article", ["procedural requirements a through c are met"], [], "", "", "", [⟨States.VA.Code.T36.«s36-98.3», "", none⟩, ⟨x91, "", none⟩, ⟨x103, "", none⟩, ⟨x104, "", none⟩], "Regulations adopted by the Board of"⟩], true⟩,
    ⟨⟨x83, "A/13", some 27⟩, [⟨.exemption, "agency action", "exempt from operation of this article", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3443», "D", some 11⟩, ⟨States.VA.Code.T54_1.«s54.1-3443», "E", some 12⟩, ⟨States.VA.Code.T2_2.«s2.2-4103», "", none⟩], "Amendments to regulations of the Board"⟩], true⟩,
    ⟨⟨x83, "A/14", some 28⟩, [⟨.exemption, "agency action", "exempt from operation of this article", ["requirements i through iv are met"], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩, ⟨x103, "", none⟩, ⟨x104, "", none⟩], "Waste load allocations adopted, amended, or"⟩], true⟩,
    ⟨⟨x83, "A/15", some 33⟩, [⟨.exemption, "agency action", "exempt from operation of this article", ["panel utilized", "public comment opportunity provided"], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-605», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4103», "", none⟩], "Regulations of the Workers' Compensation Commission"⟩], true⟩,
    ⟨⟨x83, "A/16", some 36⟩, [⟨.exemption, "agency action", "exempt from operation of this article", ["requirements i through iii are met"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-102.2:1», "", none⟩, ⟨x85, "", none⟩, ⟨x87, "", none⟩], "Amendments to the State Health Services"⟩], true⟩,
    ⟨⟨x83, "A/17", some 40⟩, [⟨.exemption, "agency action", "exempt from operation of this article", ["public comment opportunity provided prior to adoption"], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-201», "A", some 0⟩, ⟨States.VA.Code.T65_2.«s65.2-703», "B", some 1⟩, ⟨States.VA.Code.T2_2.«s2.2-4103», "", none⟩], "Rules of the Workers' Compensation Commission"⟩], true⟩,
    ⟨⟨x83, "B", some 41⟩, [⟨.duty, "agency", "state it will receive and respond to petitions", [], [], "", "", "", [⟨x105, "", none⟩, ⟨x101, "B", some 1⟩], "agency shall state as part thereof"⟩,
        ⟨.effect, "regulations adopted under this section", "take effect per § 2.2-4015", [], ["emergency regulations"], "", "", "", [⟨x105, "", none⟩, ⟨x101, "B", some 1⟩], "effective date of regulations adopted under"⟩,
        ⟨.effect, "emergency regulations under this section", "become effective as provided in § 2.2-4012 B", [], [], "", "", "", [⟨x101, "B", some 1⟩], "which shall become effective as provided"⟩], true⟩,
    ⟨⟨x83, "C", some 42⟩, [⟨.duty, "agency", "provide exempt regulation to requesting public two days in advance", [], [], "", "", "", [⟨x78, "", none⟩, ⟨x100, "", none⟩], "provided at least two days in advance"⟩,
        ⟨.duty, "agency", "make copy of regulation available to public attending meeting", [], [], "", "", "", [], "shall be made available to the public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 19, some 20, some 21, some 22, some 27, some 28, some 33, some 36, some 40, some 41, some 42]⟩

noncomputable def c_s2_2_4007 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.right, "any person", "petition agency to develop or amend regulation", [], [], "", "", "", [], "Any person may petition an agency"⟩,
        ⟨.procedure, "petition", "state requested rulemaking substance, purpose, and legal authority", [], [], "", "", "", [], "The petition shall state (i) the"⟩], true⟩,
    ⟨⟨x84, "B", some 3⟩, [⟨.duty, "agency", "send notice of petition to Registrar for publication", [], [], "within 14 days of receiving petition", "", "", [⟨States.VA.Code.T2_2.«s2.2-4031», "B", some 6⟩], "agency shall send a notice identifying"⟩], true⟩,
    ⟨⟨x84, "C", some 4⟩, [⟨.procedure, "public comment", "allow 21 days for written public comment after publication", [], [], "", "", "", [], "21-day period for acceptance of written"⟩,
        ⟨.duty, "agency", "issue written decision to grant or deny petition", [], ["entity has not met within 90 days"], "within 90 days following close of comment", "", "", [], "agency shall issue a written decision"⟩,
        ⟨.duty, "rulemaking entity", "issue written decision no later than 14 days after meeting", ["entity has not met within 90-day period"], [], "no later than 14 days after", "", "", [], "entity shall issue a written decision"⟩,
        ⟨.duty, "agency", "submit written decision with reasons to Registrar for publication", [], [], "", "", "", [], "written decision issued by the agency"⟩,
        ⟨.prohibition, "court", "review agency decisions to initiate or not initiate rulemaking", [], [], "", "", "", [], "not be subject to judicial review"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s2_2_4007_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.duty, "agency", "provide Registrar with Notice of Intended Regulatory Action", [], ["exempted by § 2.2-4002, 2.2-4006, 2.2-4011, or 2.2-4012.1"], "", "", "", [⟨x78, "", none⟩, ⟨x83, "", none⟩, ⟨x100, "", none⟩, ⟨x102, "", none⟩], "provide the Registrar of Regulations with"⟩,
        ⟨.duty, "agency", "allow at least 30 days for public comment", [], ["exempted by § 2.2-4002, 2.2-4006, 2.2-4011, or 2.2-4012.1"], "", "", "", [⟨x78, "", none⟩, ⟨x83, "", none⟩, ⟨x100, "", none⟩, ⟨x102, "", none⟩], "allow at least 30 days for"⟩,
        ⟨.duty, "agency", "file Notice of Intended Regulatory Action with Registrar", ["statutory change necessitates regulation change, repeal, or adoption"], [], "within 120 days of law's effective date", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "file proposed regulations before public comment period closes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B", some 3⟩, [⟨.duty, "agency", "state in Notice whether public hearing is planned", [], [], "", "", "", [], "state in the Notice of Intended"⟩,
        ⟨.duty, "agency", "hold public hearings if required by basic law", ["required by basic law"], [], "", "", "", [], "hold such public hearings if required"⟩,
        ⟨.duty, "agency", "hold public hearing", ["agency stated intent in Notice to hold public hearing"], [], "", "", "", [], "then it shall hold the public"⟩,
        ⟨.exemption, "agency", "public hearing on proposed regulation", ["agency stated it does not plan to hold hearing"], ["Governor directs hearing", "receives requests from at least 25 persons"], "", "25 persons", "", [], "no public hearing is required unless"⟩,
        ⟨.duty, "agency", "hold public hearing", ["Governor directs or 25 persons request hearing"], [], "prior to completion of comment period", "25 persons", "", [], "Governor directs the agency to hold"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s2_2_4007_02 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "agency", "develop, adopt, and use public participation guidelines", [], [], "", "", "", [], "developed, adopted, and used by each"⟩,
        ⟨.procedure, "public participation guidelines", "set out methods for identifying parties and seeking input", [], [], "", "", "", [], "guidelines shall set out any methods"⟩,
        ⟨.procedure, "public participation guidelines", "set out policy for advisory panels and consultation", [], [], "", "", "", [], "guidelines shall set out a general"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.duty, "agency", "afford interested persons opportunity to submit comments and have counsel", [], [], "", "", "", [], "afford interested persons an opportunity to"⟩,
        ⟨.permission, "agency", "begin drafting proposed regulation prior to or during comment opportunities", [], [], "", "", "", [], "agency may begin drafting the proposed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_4007_03 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.duty, "agency", "post proposed regulation and notice on Town Hall and Virginia Register", [], ["exempted by § 2.2-4002, 2.2-4006, or 2.2-4011"], "", "", "", [⟨x78, "", none⟩, ⟨x83, "", none⟩, ⟨x100, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4031», "B", some 6⟩], "shall be posted on the Virginia Regulatory"⟩,
        ⟨.permission, "agency", "publish notice in newspaper and publicize through press releases", [], [], "", "", "", [], "agency may, in its discretion, (i)"⟩,
        ⟨.procedure, "agency", "publish in Register and newspaper at least 60 days before deadline", [], [], "", "60 days", "", [], "shall be made at least 60 days"⟩,
        ⟨.effect, "notices, submittals, transcripts, and agency actions", "be matters of public record in agency custody", [], [], "", "", "", [], "shall be matters of public record"⟩], true⟩,
    ⟨⟨x87, "B", some 3⟩, [⟨.permission, "agency", "publish revised proposed regulation before adopting final regulation", ["comment period is at least 30 days", "agency complies with this section"], [], "", "30 days", "", [], "may choose to publish a revised proposed"⟩], true⟩,
    ⟨⟨x87, "C", some 4⟩, [⟨.effect, "failure to comply with this section", "not be deemed mere harmless error", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4027», "", none⟩], "In no event shall the failure to"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s2_2_4007_04 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.duty, "agency", "submit copy of proposed regulation on Virginia Regulatory Town Hall", [], [], "before delivering to Registrar", "", "", [⟨x90, "", none⟩], "agency shall submit on the Virginia Regulatory"⟩,
        ⟨.duty, "Department of Planning and Budget", "prepare economic impact analysis of proposed regulation", [], [], "within 45 days", "", "", [], "Department of Planning and Budget in coordination"⟩], true⟩,
    ⟨⟨x88, "A/1", some 1⟩, [⟨.duty, "Department of Planning and Budget", "include projected businesses, localities, employment, property, and compliance costs", [], [], "", "", "", [], "economic impact analysis shall include but need"⟩,
        ⟨.duty, "Department of Planning and Budget", "provide copy of economic impact analysis to Joint Commission", [], [], "", "", "", [⟨x88, "A/1", some 1⟩], "copy of the economic impact analysis shall"⟩], true⟩,
    ⟨⟨x88, "A/2", some 2⟩, [⟨.duty, "Department of Planning and Budget", "include small business impact details in economic impact analysis", ["regulation may adversely affect small businesses"], [], "", "", "", [⟨x93, "A", some 0⟩], "economic impact analysis shall also include"⟩,
        ⟨.definition, "small business", "meaning provided in subsection A of § 2.2-4007.1", [], [], "", "", "", [⟨x93, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x88, "B", some 7⟩, [⟨.duty, "Department of Planning and Budget", "advise agency and Joint Commission of reasons for delay", ["Department cannot complete analysis within 45 days"], [], "", "", "", [], "it shall advise the agency and the"⟩,
        ⟨.prohibition, "Department of Planning and Budget", "delay completion exceeding 30 days beyond original 45-day period", [], [], "", "", "", [], "In no event shall the delay exceed"⟩], true⟩,
    ⟨⟨x88, "C", some 8⟩, [⟨.duty, "agencies", "provide Department estimated fiscal impacts on localities and funding sources", [], [], "", "", "", [], "Agencies shall provide the Department with such"⟩,
        ⟨.permission, "Department of Planning and Budget", "request assistance of any other agency in preparing analysis", [], [], "", "", "", [], "Department may request the assistance of any"⟩,
        ⟨.duty, "Department of Planning and Budget", "deliver analysis copies to drafting agency, Registrar, and General Assembly", [], [], "", "", "", [⟨x90, "", none⟩], "Department shall deliver a copy of the"⟩,
        ⟨.prohibition, "agency", "promulgate regulation for consideration until Registrar receives impact analysis", [], [], "", "", "", [⟨x90, "", none⟩], "No regulation shall be promulgated for consideration"⟩,
        ⟨.definition, "locality, business, or entity particularly affected", "entity bearing identified disproportionate material impact not experienced by others", [], [], "", "", "", [], "locality, business, or entity particularly affected"⟩,
        ⟨.effect, "regulation", "accuracy of estimate does not affect regulation validity or create standing", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4025», "", none⟩], "accuracy of the estimate shall in no"⟩], true⟩,
    ⟨⟨x88, "D", some 9⟩, [⟨.duty, "Department of Planning and Budget", "advise Joint Commission and legislative committees within 45-day period", ["analysis reveals adverse economic impact on businesses"], [], "", "", "", [], "Department shall advise the Joint Commission on"⟩,
        ⟨.duty, "Joint Commission on Administrative Rules", "review regulation and issue statement containing findings", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-73.3», "", none⟩], "Joint Commission on Administrative Rules shall review"⟩], true⟩,
    ⟨⟨x88, "E", some 10⟩, [⟨.duty, "Department of Planning and Budget", "revise and reissue economic impact analysis within specified time limits", ["condition present materially changing analysis"], [], "", "", "", [⟨x88, "E/1", some 11⟩, ⟨x88, "E/2", some 12⟩], "Department shall revise and reissue its economic"⟩,
        ⟨.effect, "Department determination", "determination whether condition present is final and not subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "E/1", some 11⟩, [⟨.effect, "condition", "public comment indicates significant errors in economic impact analysis", [], [], "", "", "", [], "Public comment timely received at the proposed"⟩], true⟩,
    ⟨⟨x88, "E/2", some 12⟩, [⟨.effect, "condition", "significant difference between proposed analysis and business public comment", [], [], "", "", "", [], "significant or material difference between the agency's"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2_2_4007_04_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "Department of Medical Assistance Services", "provide direct notice to affected stakeholders of new regulatory change", [], [], "at or prior to posting new regulation", "", "", [], "shall provide direct notice to stakeholders"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "provide direct notice to affected stakeholders that final stage posted", [], [], "at time final stage posted", "", "", [], "Department shall provide direct notice to"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.duty, "Department of Medical Assistance Services", "provide direct notice to affected stakeholders of provider manual change", [], [], "at time change is being developed", "", "", [], "shall provide direct notice to stakeholders"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "post notice of change to Town Hall for 30 days", [], [], "", "30 days", "", [], "Department shall post a notice of"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "include description and designated contact person in notice", [], [], "", "", "", [], "notice shall include a description"⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.duty, "Department of Behavioral Health and Developmental Services", "provide direct notice to affected licensed providers of new regulation", [], [], "at or prior to posting new regulation", "", "", [], "shall provide direct notice to licensed"⟩], true⟩,
    ⟨⟨x89, "D", some 3⟩, [⟨.duty, "Department of Behavioral Health and Developmental Services", "provide direct notice to affected licensed providers that final stage posted", [], [], "at time final stage posted", "", "", [], "shall provide direct notice to licensed"⟩], true⟩,
    ⟨⟨x89, "E", some 4⟩, [⟨.duty, "Department of Behavioral Health and Developmental Services", "provide direct notice to affected licensed providers of guidance change", [], [], "at time change is being developed", "", "", [], "shall provide direct notice to licensed"⟩,
        ⟨.duty, "Department of Behavioral Health and Developmental Services", "post proposed change to Town Hall for 30 days", [], [], "", "30 days", "", [], "Department shall post the proposed change"⟩,
        ⟨.duty, "Department of Behavioral Health and Developmental Services", "include description and designated contact person in notice", [], [], "", "", "", [], "notice shall include a description"⟩,
        ⟨.duty, "Department of Behavioral Health and Developmental Services", "note staffing or payment impact and request implementation timeframe comments", ["change anticipated to impact staffing or payment"], [], "", "", "", [], "direct notice to stakeholders shall note"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_4007_05 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "agency", "deliver copy of regulation, summary, and required statement to Registrar", [], [], "before promulgating regulation under consideration", "", "", [⟨x88, "", none⟩], "agency shall deliver a copy"⟩,
        ⟨.effect, "economic impact estimate in agency response", "represents best estimate and accuracy does not affect regulation validity", [], [], "", "", "", [], "accuracy of the estimate shall in"⟩,
        ⟨.duty, "staff designated by Code Commission", "review proposed regulation submission packages to ensure compliance", [], [], "prior to publication in the Register", "", "", [], "Staff as designated by the Code"⟩,
        ⟨.duty, "Registrar", "publish summary, statement, economic impact analysis, agency response, and notice", [], [], "", "", "", [], "response shall be published in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4007_06 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "any person", "petition agency requesting opportunity for submittals on regulation changes", ["changes with substantial impact made between proposed and final stages"], [], "within 30 days from publication", "30 days", "", [], "any person may petition the agency"⟩,
        ⟨.duty, "agency", "suspend regulatory process for 30 days and file notice with Registrar", ["requests received from at least 25 persons"], ["agency determines changes are minor or inconsequential"], "", "30 days, 25 persons", "", [], "agency shall (i) suspend the regulatory"⟩,
        ⟨.effect, "comment period", "begins on date of publication of notice in Register", [], [], "", "", "", [], "comment period, if any, shall begin"⟩,
        ⟨.effect, "agency denial of petitions", "is subject to judicial review", [], [], "", "", "", [], "denial of petitions for a comment"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4007_07 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "State Air Pollution Control Board", "§§ 2.2-4007 through 2.2-4007.06 do not apply to regulatory variances", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x91, "", none⟩], "provisions of §§ 2.2-4007 through 2.2-4007.06"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4007_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.definition, "\"small business\"", "independently owned business with under 500 employees or sales under $6M", [], [], "", "$6 million, 500 employees", "", [], "\"small business\" means a business entity"⟩], true⟩,
    ⟨⟨x93, "B", some 3⟩, [⟨.duty, "agency proposing a regulation", "prepare a regulatory flexibility analysis considering alternative regulatory methods", [], [], "prior to adoption of proposed regulation", "", "", [⟨x84, "", none⟩, ⟨x91, "", none⟩], "shall prepare a regulatory flexibility analysis"⟩], true⟩,
    ⟨⟨x93, "B/1", some 4⟩, [⟨.duty, "agency proposing a regulation", "consider establishing less stringent compliance or reporting requirements", [], [], "prior to adoption of proposed regulation", "", "", [], "establishment of less stringent compliance"⟩], true⟩,
    ⟨⟨x93, "B/2", some 5⟩, [⟨.duty, "agency proposing a regulation", "consider establishing less stringent compliance or reporting schedules", [], [], "prior to adoption of proposed regulation", "", "", [], "establishment of less stringent schedules"⟩], true⟩,
    ⟨⟨x93, "B/3", some 6⟩, [⟨.duty, "agency proposing a regulation", "consider consolidating or simplifying compliance or reporting requirements", [], [], "prior to adoption of proposed regulation", "", "", [], "consolidation or simplification of compliance"⟩], true⟩,
    ⟨⟨x93, "B/4", some 7⟩, [⟨.duty, "agency proposing a regulation", "consider performance standards to replace design or operational standards", [], [], "prior to adoption of proposed regulation", "", "", [], "establishment of performance standards"⟩], true⟩,
    ⟨⟨x93, "B/5", some 8⟩, [⟨.duty, "agency proposing a regulation", "consider exempting small businesses from proposed regulation requirements", [], [], "prior to adoption of proposed regulation", "", "", [], "exemption of small businesses from all"⟩], true⟩,
    ⟨⟨x93, "C", some 9⟩, [⟨.duty, "each agency", "notify Joint Commission on Administrative Rules via Town Hall", ["regulation may adversely affect small businesses"], [], "prior to adoption of proposed regulation", "", "", [], "shall notify the Joint Commission"⟩,
        ⟨.duty, "Joint Commission on Administrative Rules", "advise and assist agencies in complying with section", [], [], "", "", "", [], "shall advise and assist agencies"⟩], true⟩,
    ⟨⟨x93, "D", some 10⟩, [⟨.duty, "agency", "review all regulations every four years", [], [], "", "", "", [⟨x107, "", none⟩], "all regulations shall be reviewed every"⟩,
        ⟨.exemption, "agency", "periodic review not required until four years post-effective date", ["comprehensive review with public comment occurred"], [], "", "", "", [], "periodic review shall not be required"⟩], true⟩,
    ⟨⟨x93, "E", some 11⟩, [], true⟩,
    ⟨⟨x93, "E/1", some 12⟩, [⟨.duty, "agency", "consider continued need for rule during regulatory review", [], [], "", "", "", [], "continued need for the rule"⟩], true⟩,
    ⟨⟨x93, "E/2", some 13⟩, [⟨.duty, "agency", "consider complaints or comments received from public during review", [], [], "", "", "", [], "nature of complaints or comments received"⟩], true⟩,
    ⟨⟨x93, "E/3", some 14⟩, [⟨.duty, "agency", "consider complexity of regulation during review", [], [], "", "", "", [], "complexity of the regulation"⟩], true⟩,
    ⟨⟨x93, "E/4", some 15⟩, [⟨.duty, "agency", "consider overlap, duplication, or conflict with law during review", [], [], "", "", "", [], "extent to which the regulation overlaps"⟩], true⟩,
    ⟨⟨x93, "E/5", some 16⟩, [⟨.duty, "agency", "consider time since evaluation and changed conditions during review", [], [], "", "", "", [], "length of time since the regulation"⟩], true⟩,
    ⟨⟨x93, "F", some 17⟩, [⟨.duty, "agency", "publish review notice in Register and post on Town Hall", [], [], "prior to review commencement", "", "", [⟨x93, "D", some 10⟩], "shall publish a notice of the"⟩,
        ⟨.duty, "agency", "provide minimum 21 days for public comment after notice", [], [], "", "21 days", "", [], "provide a minimum of 21 days"⟩,
        ⟨.duty, "agency", "publish review findings report in Register and on Town Hall", [], [], "within 120 days after comment period", "120 days", "", [], "publish a report of the findings"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2_2_4007_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.duty, "each agency", "examine regulations to determine if submissions may be electronic", [], [], "on or after January 1, 2010", "", "", [⟨x76, "", none⟩], "shall (i) examine such regulations"⟩,
        ⟨.duty, "each agency", "consider amending regulation to offer electronic submission alternative", ["submission may be accomplished electronically"], [], "on or after January 1, 2010", "", "", [], "consider amending the regulation that is"⟩,
        ⟨.exemption, "agency amending regulation", "exempt from Article 2 of Chapter 40", ["adopted by December 31, 2010", "consistent with federal and state law"], [], "", "", "", [⟨x83, "", none⟩], "shall be exempt from the operation"⟩], true⟩,
    ⟨⟨x94, "B", some 3⟩, [⟨.effect, "section", "does not create independent or private cause of action", [], [], "", "", "", [], "create an independent or private cause"⟩], true⟩,
    ⟨⟨x94, "C", some 4⟩, [⟨.effect, "amendments to agency regulations", "subject to Administrative Process Act unless otherwise exempt", [], [], "after December 31, 2010", "", "", [⟨x76, "", none⟩], "shall be subject to the requirements"⟩], true⟩,
    ⟨⟨x94, "D", some 5⟩, [⟨.definition, "\"Agency\" and \"regulations\"", "same meaning as defined in § 2.2-4001", [], [], "", "", "", [⟨x77, "", none⟩], ""⟩], true⟩,
    ⟨⟨x94, "D/_1", some 6⟩, [⟨.definition, "\"Electronic\"", "same meaning as defined in § 59.1-480", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-480», "", none⟩], "\"Electronic\" means the same as that"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_4009 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "agency", "conduct or allow participation in public evidentiary proceeding", ["proposing to promulgate regulation"], [], "", "", "", [], "it may conduct or give interested persons"⟩,
        ⟨.duty, "agency", "conduct or allow participation in public evidentiary proceeding", ["basic law requires a hearing"], [], "", "", "", [], "agency shall always do so where"⟩,
        ⟨.permission, "agency", "limit evidentiary hearings to trial of certain factual issues", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4027», "", none⟩], "Evidentiary hearings may be limited to"⟩,
        ⟨.duty, "agency", "publish general notice of proceedings as prescribed", [], [], "", "", "", [⟨x87, "", none⟩], "General notice of the proceedings shall"⟩,
        ⟨.duty, "agency", "give named persons individual notice", ["regulation addressed to named persons", "acknowledged in writing"], [], "", "", "", [], "also be given the same notice individually"⟩,
        ⟨.right, "named persons", "be accompanied and represented by counsel or other representative", ["regulation addressed to named persons"], [], "", "", "", [], "entitled to be accompanied by and represented"⟩,
        ⟨.permission, "agency", "conduct evidentiary proceedings separately from other informational proceedings", [], [], "", "", "", [⟨x86, "", none⟩], "proceedings may be conducted separately from"⟩,
        ⟨.duty, "agency", "keep evidentiary hearing record separate from other proceedings", [], [], "", "", "", [⟨x86, "", none⟩], "record thereof shall be separate from"⟩,
        ⟨.permission, "agency", "receive any probative evidence", [], [], "", "", "", [], "Any probative evidence may be received"⟩,
        ⟨.duty, "agency", "exclude irrelevant, immaterial, insubstantial, privileged, or repetitive proofs", [], [], "", "", "", [], "agency shall as a matter of efficiency"⟩,
        ⟨.power, "agency", "deny rebuttal or cross-examination", [], [], "", "", "", [], "may deny rebuttal, or cross-examination"⟩,
        ⟨.permission, "agency", "admit testimony in written form", ["preparers are available for personal examination"], [], "", "", "", [], "Testimony may be admitted in written form"⟩,
        ⟨.duty, "agency or designated subordinates", "preside at the taking of evidence", [], [], "", "", "", [], "specially designated for the purpose shall preside"⟩,
        ⟨.power, "agency or designated subordinates", "administer oaths and affirmations", [], [], "", "", "", [], "may administer oaths and affirmations"⟩,
        ⟨.duty, "agency", "record proceedings verbatim", [], [], "", "", "", [], "proceedings shall be recorded verbatim"⟩,
        ⟨.duty, "agency", "make record available for transcription, inspection, or purchase", [], [], "", "", "", [], "record thereof shall be made available"⟩,
        ⟨.duty, "presiding subordinates", "report recommendations, proposed findings, and conclusions", ["subordinates preside"], [], "", "", "", [], "they shall report their recommendations and"⟩,
        ⟨.duty, "agency", "make subordinates' report available upon request", ["subordinates preside"], [], "", "", "", [], "shall be made available upon request"⟩,
        ⟨.effect, "subordinates' report", "serve as basis for exceptions, briefs, or oral argument", ["subordinates preside"], [], "", "", "", [], "serve as a basis for exceptions"⟩,
        ⟨.power, "agency", "settle the terms of the regulation", [], [], "after opportunity for briefs and scheduled oral argument", "", "", [], "agency may settle the terms of"⟩,
        ⟨.prohibition, "agency", "promulgate regulation", [], ["specified findings, statements, and conclusions made"], "", "", "", [⟨x87, "", none⟩], "shall promulgate it only upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_401 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "Secretary of the Commonwealth", "be ex officio Secretary to the Governor", [], [], "", "", "", [], "ex officio Secretary to the Governor"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "be in direct charge of the division of records", [], [], "", "", "", [], "shall be in direct charge of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_401_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [], true⟩,
    ⟨⟨x97, "A/1", some 1⟩, [⟨.duty, "Secretary of the Commonwealth", "serve as Governor's liaison to Virginia Indian tribes", [], [], "", "", "", [], "Serve as the Governor's liaison"⟩], true⟩,
    ⟨⟨x97, "A/2", some 2⟩, [⟨.duty, "Secretary of the Commonwealth", "designate Ombudsman for Tribal Consultation", [], [], "", "", "", [⟨x97, "B", some 4⟩], "Designate an Ombudsman for Tribal Consultation"⟩], true⟩,
    ⟨⟨x97, "A/3", some 3⟩, [⟨.duty, "Secretary of the Commonwealth", "report annually on status of Indian tribes in Virginia", [], [], "annually", "", "", [], "Report annually on the status of"⟩], true⟩,
    ⟨⟨x97, "B", some 4⟩, [⟨.duty, "Secretary of the Commonwealth", "designate Ombudsman for Tribal Consultation with federally recognized Tribal Nations", [], [], "", "", "", [], "designate, in consultation with and upon"⟩], true⟩,
    ⟨⟨x97, "B/1", some 5⟩, [⟨.duty, "Ombudsman for Tribal Consultation", "facilitate communication between Tribal Nations and state agencies and local governments", [], [], "", "", "", [], "Facilitate communication between federally recognized Tribal"⟩], true⟩,
    ⟨⟨x97, "B/2", some 6⟩, [⟨.duty, "Ombudsman for Tribal Consultation", "develop list of localities in ongoing consultation with Tribal Nations", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-104.02», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1186.3:1», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-2205.1», "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-104.01», "", none⟩], "Develop a list of localities in"⟩], true⟩,
    ⟨⟨x97, "B/3", some 7⟩, [⟨.duty, "Ombudsman for Tribal Consultation", "assist specified agencies in developing consultation policies and procedures", [], [], "", "", "", [], "Assist the Department of Environmental Quality"⟩], true⟩,
    ⟨⟨x97, "B/4", some 8⟩, [⟨.duty, "Ombudsman for Tribal Consultation", "make recommendations to Governor regarding additional permits and reviews", [], [], "", "", "", [], "Make recommendations to the Governor about"⟩], true⟩,
    ⟨⟨x97, "C", some 9⟩, [⟨.power, "Secretary of the Commonwealth", "establish a Virginia Indian advisory board", [], [], "", "", "", [], "may establish a Virginia Indian advisory"⟩], true⟩,
    ⟨⟨x97, "C/1", some 10⟩, [⟨.effect, "Virginia Indian advisory board", "composed of no more than seven members with specified qualifications", [], [], "", "7 members, 2 years", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "composed of no more than seven"⟩], true⟩,
    ⟨⟨x97, "C/2", some 11⟩, [], true⟩,
    ⟨⟨x97, "C/2/a", some 12⟩, [⟨.power, "Virginia Indian advisory board", "establish guidance for documentation for full tribal recognition criteria", [], [], "", "", "", [], "Establish guidance for documentation required to"⟩], true⟩,
    ⟨⟨x97, "C/2/b", some 13⟩, [⟨.power, "Virginia Indian advisory board", "establish process for accepting and reviewing applications for full tribal recognition", [], [], "", "", "", [], "Establish a process for accepting and"⟩], true⟩,
    ⟨⟨x97, "C/2/c", some 14⟩, [⟨.power, "Virginia Indian advisory board", "appoint and establish workgroup on tribal recognition", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "Appoint and establish a workgroup on"⟩], true⟩,
    ⟨⟨x97, "C/2/d", some 17⟩, [⟨.power, "Virginia Indian advisory board", "solicit, accept, use, and dispose of gifts, grants, and funds", [], [], "", "", "", [], "Solicit, accept, use, and dispose"⟩], true⟩,
    ⟨⟨x97, "C/2/e", some 18⟩, [⟨.power, "Virginia Indian advisory board", "make recommendations to Secretary for full tribal recognition", [], [], "", "", "", [], "Make recommendations to the Secretary for"⟩], true⟩,
    ⟨⟨x97, "C/2/f", some 19⟩, [⟨.power, "Virginia Indian advisory board", "perform other duties to implement objectives of subsection C", [], [], "", "", "", [⟨x97, "C", some 9⟩], "Perform such other duties, functions, and"⟩], true⟩,
    ⟨⟨x97, "D", some 20⟩, [⟨.establishment, "state treasury", "Virginia Indigenous People's Trust Fund", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-4125», "", none⟩], "created in the state treasury a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2_2_401_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "Secretary", "send subsequent identical mail or notice by regular mail", ["required to send certified mail", "sent certified mail return receipt requested"], [], "", "", "", [], "may be sent by regular mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4010 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "agency", "consider implementing regulation as pilot program with representative localities", ["regulation imposes statewide mandate on localities", "appropriate"], [], "", "", "", [], "agency shall consider, where appropriate, implementing"⟩,
        ⟨.power, "agency", "use pilot program to determine effectiveness or impact", [], [], "prior to statewide adoption", "", "", [], "agency may use such a pilot program"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4011 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.power, "agency", "adopt emergency regulations upon consultation with Attorney General", ["agency finds necessitated by emergency"], [], "", "", "", [], "Regulations that an agency finds are"⟩,
        ⟨.procedure, "agency", "submit written request stating nature of emergency to Governor", [], [], "", "", "", [], "agency has submitted a request stating"⟩,
        ⟨.power, "Governor", "determine necessity for emergency regulation at sole discretion", [], [], "", "", "", [], "necessity for such action shall be"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.power, "agency", "adopt emergency regulations", ["law requires effective in 280 days", "not exempt under § 2.2-4006 A 4"], [], "", "", "", [⟨x83, "A/4", some 4⟩], "Agencies may also adopt emergency regulations"⟩,
        ⟨.procedure, "agency", "state in writing nature of emergency and necessity", [], [], "", "", "", [], "agency shall state in writing the"⟩,
        ⟨.effect, "emergency regulations under B", "become effective upon approval by Governor and filing with Registrar", [], [], "", "", "", [⟨x101, "", none⟩], "shall become effective upon approval by"⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.effect, "emergency regulations", "limited to no more than 18 months in duration", [], [], "", "<= 18 months", "", [], "All emergency regulations shall be limited"⟩,
        ⟨.power, "agency", "issue additional emergency regulations addressing initial regulation's subject", [], [], "during the 18-month period", "", "", [], "agency may issue additional emergency regulations"⟩,
        ⟨.effect, "additional emergency regulations", "expire no later than 18 months from initial effective date", [], [], "", "<= 18 months", "", [], "shall not be effective beyond the"⟩,
        ⟨.duty, "agency", "promulgate replacement regulation in accordance with article", ["agency wishes to continue regulating subject"], [], "", "", "", [], "regulation to replace the emergency regulation"⟩,
        ⟨.procedure, "agency", "file Notice of Intended Regulatory Action with Registrar", [], [], "within 60 days of effective date", "", "", [], "Notice of Intended Regulatory Action to"⟩,
        ⟨.procedure, "agency", "file proposed replacement regulation with Registrar", [], [], "within 180 days after effective date", "", "", [], "proposed replacement regulation shall be filed"⟩], true⟩,
    ⟨⟨x100, "D", some 3⟩, [⟨.permission, "agency", "seek Governor's written approval to extend emergency regulation duration", ["replacement regulation cannot be timely adopted"], [], "", "<= 6 months", "", [⟨x100, "C", some 2⟩], "may seek the prior written approval"⟩,
        ⟨.procedure, "agency", "submit extension request to Governor", [], [], "at least 30 days prior", "", "", [], "must be submitted to the Governor"⟩,
        ⟨.effect, "emergency regulation duration", "extended for not more than six months", ["approved by Governor prior to expiration"], [], "", "<= 6 months", "", [], "duration of the emergency regulation shall"⟩,
        ⟨.power, "Governor", "approve extension of emergency regulation at sole discretion", [], [], "", "", "", [], "approval shall be in the sole"⟩,
        ⟨.duty, "agency", "notify Registrar of new emergency regulation expiration date", [], [], "as soon as practicable", "", "", [], "Agencies shall notify the Registrar of"⟩], true⟩,
    ⟨⟨x100, "E", some 4⟩, [⟨.duty, "Registrar", "publish emergency regulations in the Register", [], [], "as soon as practicable", "", "", [], "Emergency regulations shall be published as"⟩], true⟩,
    ⟨⟨x100, "F", some 5⟩, [⟨.exemption, "Regulations of the Marine Resources Commission", "this section does not apply", [], [], "", "", "", [⟨x100, "", none⟩], "Regulations of the Marine Resources Commission"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_4012 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.purpose, "regulatory procedures", "provide a predictable regulatory plan inclined toward conflict resolution", [], [], "", "", "", [], "purpose of the regulatory procedures shall"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.power, "agency", "formally and finally adopt regulations by signed order", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x104, "", none⟩, ⟨x78, "", none⟩, ⟨x83, "", none⟩, ⟨x100, "", none⟩, ⟨x85, "", none⟩, ⟨x95, "", none⟩], "may be formally and finally adopted"⟩,
        ⟨.prohibition, "regulation", "not be effective until expiration of applicable period", [], ["emergency regulation", "noncontroversial regulation under § 2.2-4012.1"], "", "", "", [⟨x102, "", none⟩, ⟨x105, "", none⟩], "No regulation except an emergency regulation"⟩,
        ⟨.effect, "emergency regulation filed under § 2.2-4011", "become effective upon adoption and filing with Registrar of Regulations", [], ["later date is specified"], "", "", "", [⟨x100, "", none⟩], "become effective upon its adoption and"⟩,
        ⟨.duty, "agency", "retain originals of all regulations in custody as public records", [], [], "", "", "", [], "originals of all regulations shall remain"⟩,
        ⟨.duty, "agency", "make originals or facsimiles available for public inspection or copying", [], [], "", "", "", [], "shall be made available for public"⟩,
        ⟨.duty, "agency", "additionally file, register, publish, or make publicly available full copies", ["required by other laws"], [], "", "", "", [], "Full and true copies shall also"⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.duty, "agency", "transmit copies of regulation, summary, statement, and response to Registrar", [], [], "prior to publication for hearing of proposed regulation", "", "", [⟨x88, "", none⟩], "shall be transmitted to the Registrar"⟩,
        ⟨.duty, "Registrar of Regulations", "retain regulation copies, summary, statement, and agency response", [], [], "", "", "", [], "Registrar of Regulations, who shall retain"⟩], true⟩,
    ⟨⟨x101, "D", some 3⟩, [⟨.duty, "regulations adopted pursuant to this chapter", "contain citation to authorizing Code section and required federal law", [], [], "", "", "", [], "All regulations adopted pursuant to this"⟩], true⟩,
    ⟨⟨x101, "E", some 4⟩, [⟨.duty, "agency", "transmit copies of regulation, summary statement, and public comment description", [], [], "immediately upon adoption of regulation in final form", "", "", [], "Immediately upon the adoption by any"⟩,
        ⟨.duty, "Registrar of Regulations", "retain transmitted documents as permanent records and make publicly available", [], [], "", "", "", [], "retain these documents as permanent records"⟩,
        ⟨.duty, "agency", "send draft of summary description of public comment to commenters", [], [], "at least five days before final adoption", "", "", [], "draft of the agency's summary description"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_4012_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "agency", "promulgate or repeal noncontroversial rules under fast-track process", [], [], "", "", "", [], "rules that are expected to be noncontroversial"⟩,
        ⟨.power, "agency", "submit fast-track regulation without previously publishing Notice of Intended Regulatory Action", ["Governor concurs", "written notice to committees and Commission"], [], "", "", "", [], "agency may submit a fast-track regulation"⟩,
        ⟨.duty, "agency", "publish fast-track regulation in Register and Town Hall with statement", [], [], "", "", "", [], "fast-track regulation shall be published in"⟩,
        ⟨.effect, "fast-track regulation", "subject to §§ 2.2-4007.03, 2.2-4007.04, and 2.2-4007.05", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x88, "", none⟩, ⟨x90, "", none⟩], "Such regulations shall be subject to"⟩,
        ⟨.permission, "agency", "limit public comment period to 30 days after publication and forum", [], [], "", "<= 30 days", "", [], "public comment need not exceed 30"⟩,
        ⟨.duty, "Department of Planning and Budget", "prepare economic impact analysis within 30 days", [], [], "", "<= 30 days", "", [], "preparation of the economic impact analysis"⟩,
        ⟨.duty, "agency", "file notice of objection with Registrar and proceed with normal process", ["objection received within comment period from 10+ persons or legislator"], [], "", "", "", [], "agency shall (i) file notice of"⟩,
        ⟨.effect, "fast-track regulation", "become effective or be repealed 15 days after comment period", [], ["objection received", "withdrawn", "later effective date specified"], "15 days after comment period close", "", "", [], "Otherwise, the regulation will become effective"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4013 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "Governor", "adopt and publish procedures by executive order", [], [], "June 30 of year taking office", "", "", [], "adopt and publish procedures by executive order"⟩,
        ⟨.duty, "procedures", "include Attorney General review and Governor examination", [], [], "", "", "", [], "procedures shall include (i) review by"⟩,
        ⟨.permission, "procedures", "include review by the appropriate Cabinet Secretary", [], [], "", "", "", [], "procedures may also include review"⟩,
        ⟨.duty, "Governor", "transmit comments on proposed regulation to Registrar and agency", [], [], "within 15 days after public comment", "", "", [⟨x87, "", none⟩], ""⟩,
        ⟨.permission, "Governor", "recommend amendments or modifications to any regulation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "adopt, modify, or adopt without changes proposed regulation", [], [], "not less than 15 days post-comment", "", "", [⟨x87, "", none⟩], ""⟩], true⟩,
    ⟨⟨x103, "B", some 4⟩, [⟨.duty, "agency", "forward copy of adopted regulation to Registrar", [], [], "upon final adoption", "", "", [], "agency shall forward a copy"⟩,
        ⟨.duty, "agency", "highlight all changes and explain substantial changes", [], [], "", "", "", [], "All changes to the proposed regulation"⟩], true⟩,
    ⟨⟨x103, "C", some 5⟩, [⟨.power, "Governor", "require agency to provide 30-day additional public comment", ["changes with substantial impact were made"], [], "within 30-day final adoption period", "", "", [⟨x103, "D", some 6⟩], "require the agency to provide an"⟩,
        ⟨.effect, "additional public comment period", "begins upon publication of notice in Register", [], [], "", "", "", [], "additional public comment period required"⟩], true⟩,
    ⟨⟨x103, "D", some 6⟩, [⟨.effect, "30-day final adoption period", "commences upon publication of final regulation in Register", [], [], "", "30 days", "", [], "30-day final adoption period for regulations"⟩,
        ⟨.permission, "Governor", "review final regulation during 30-day final adoption period", [], [], "", "", "", [], "Governor may review the final regulation"⟩,
        ⟨.power, "Governor", "file formal objection or suspend effective date or both", ["Governor objects to regulation"], [], "", "", "", [⟨x104, "B", some 1⟩], "Governor may file a formal objection"⟩,
        ⟨.duty, "Governor", "forward formal objection to Registrar and agency", [], [], "prior to conclusion of 30-day period", "", "", [], ""⟩,
        ⟨.effect, "Governor", "deemed to have acquiesced to promulgated regulation", ["fails to object and fails to suspend"], [], "", "", "", [⟨x104, "B", some 1⟩], ""⟩,
        ⟨.duty, "Registrar", "publish Governor's objection or suspension in Register", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulation", "becomes effective as provided in § 2.2-4015", [], [], "", "", "", [⟨x105, "", none⟩], ""⟩], true⟩,
    ⟨⟨x103, "E", some 7⟩, [⟨.exemption, "State Air Pollution Control Board", "exempt from this section for issuance of variances", [], [], "", "", "", [], "section shall not apply to the"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_4014 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.power, "standing committee or JCAR", "meet and file an objection to a regulation", [], [], "during promulgation or final adoption", "", "", [⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "file with the Registrar and the"⟩,
        ⟨.duty, "Registrar", "publish legislative objection in the Register", [], [], "as soon as practicable", "", "", [], "publish any such objection received"⟩,
        ⟨.duty, "promulgating agency", "file response to legislative objection", [], [], "within 21 days after receipt", "", "", [], "file a response with the Registrar"⟩,
        ⟨.effect, "subdivision A 1 of § 2.2-4015", "govern legislative objection filed within final adoption period", ["filed within final adoption period"], [], "", "", "", [⟨x105, "A/1", some 1⟩], "subdivision A 1 of § 2.2-4015 shall"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.power, "standing committees or JCAR", "suspend effective date of final regulation with Governor concurrence", [], [], "", "", "", [], "suspend the effective date of any"⟩,
        ⟨.power, "Governor and standing committees or JCAR", "direct that effective date is suspended until next session", [], [], "", "", "", [], "direct, through a statement signed by"⟩,
        ⟨.procedure, "Governor and standing committees or JCAR", "transmit suspension statement to agency and Registrar", [], [], "within 30 days or prior to later date", "", "", [], "statement shall be transmitted to the"⟩,
        ⟨.duty, "Registrar", "publish suspension statement in the Register", [], [], "", "", "", [], "shall be published in the Register"⟩,
        ⟨.permission, "promulgating agency", "promulgate regulation under subdivision A 4 a of § 2.2-4006", ["bill passed nullifying part", "no other changes made"], [], "", "", "", [⟨x83, "A/4/a", some 5⟩], ""⟩,
        ⟨.duty, "promulgating agency", "follow §§ 2.2-4007.01 through 2.2-4007.06", ["bill passed nullifying part", "making discretionary changes"], [], "", "", "", [⟨x85, "", none⟩, ⟨x91, "", none⟩], ""⟩,
        ⟨.effect, "suspended regulation", "become effective at conclusion of session", ["no nullifying or modifying bill passed"], ["suspended regulation is withdrawn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C", some 4⟩, [⟨.effect, "regulation", "become effective as provided in § 2.2-4015", [], [], "", "", "", [⟨x105, "", none⟩], "become effective as provided in §"⟩], true⟩,
    ⟨⟨x104, "D", some 5⟩, [⟨.exemption, "State Air Pollution Control Board", "section does not apply to issuance of variances", [], [], "", "", "", [], "shall not apply to the issuance"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s2_2_4015 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.effect, "adopted regulation", "become effective at conclusion of adoption period or later", [], ["A/1", "A/2", "A/3", "A/4"], "", "", "", [⟨x103, "D", some 6⟩, ⟨States.VA.Code.T2_2.«s2.2-4100», "", none⟩], "shall become effective at the conclusion"⟩], true⟩,
    ⟨⟨x105, "A/1", some 1⟩, [⟨.effect, "regulation", "become effective after expiration of 21-day extension period", ["legislative objection filed"], ["withdrawn by agency"], "", "", "", [⟨x104, "", none⟩], "shall become effective on a date"⟩], true⟩,
    ⟨⟨x105, "A/2", some 2⟩, [⟨.effect, "regulation", "become effective after period for additional public comment", ["Governor required additional public comment"], ["withdrawn by agency"], "", "", "", [⟨x103, "", none⟩], "after the period for which the"⟩], true⟩,
    ⟨⟨x105, "A/3", some 3⟩, [⟨.effect, "regulation", "effective date suspended until end of next regular session", ["Governor and committees or JCAR suspend effective date"], [], "", "", "", [⟨x104, "B", some 1⟩], "suspend the effective date of a"⟩], true⟩,
    ⟨⟨x105, "A/4", some 6⟩, [⟨.effect, "regulation", "become effective in accordance with subsection B", ["agency suspended regulatory process"], ["withdrawn by agency"], "", "", "", [⟨x91, "", none⟩, ⟨x105, "B", some 7⟩], "become effective in accordance with subsection"⟩], true⟩,
    ⟨⟨x105, "B", some 7⟩, [⟨.effect, "agency action specifying effective date", "considered a readoption of regulation for appeal", ["regulatory process was suspended"], [], "", "", "", [], "considered a readoption of the regulation"⟩,
        ⟨.procedure, "agency", "readopt regulation after 30-day public comment period", ["suspended under § 2.2-4007.06"], [], "", "", "", [⟨x91, "", none⟩], "readoption shall take place after the"⟩,
        ⟨.permission, "agency", "suspend regulatory process simultaneously with filing final regulations", [], [], "", "", "", [⟨x103, "B", some 4⟩], "may occur simultaneously with the filing"⟩,
        ⟨.duty, "agency", "set effective date no earlier than 15 days from publication", ["regulation has been suspended"], [], "", "15 days", "", [], ""⟩,
        ⟨.duty, "agency", "suspend regulation pursuant to § 2.2-4007.06", ["requests received from at least 25 persons"], [], "during 15-day period", "", "", [⟨x91, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "C", some 8⟩, [⟨.exemption, "State Air Pollution Control Board", "section does not apply to issuance of variances", [], [], "", "", "", [], "shall not apply to the issuance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_4016 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "agency", "withdraw any regulation at any time prior to effective date", [], [], "prior to effective date", "", "", [], "withdrawing any regulation at any time"⟩,
        ⟨.procedure, "agency", "repeal regulation only in accordance with adoption provisions", [], [], "after effective date", "", "", [], "may be repealed after its effective"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4017 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Each Governor", "mandate by executive order periodic review of executive agency regulations", [], [], "", "", "", [], "Each Governor shall mandate through executive"⟩,
        ⟨.procedure, "procedure", "include Attorney General statutory review and Governor necessity and clarity determinations", [], [], "", "", "", [], "The procedure shall include (i) a"⟩,
        ⟨.power, "Governor", "require agency review of its regulations and a written summary report", [], [], "", "", "", [], "The Governor may require each agency"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4018 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.exemption, "tax assessments and rulings", "exempt from operation of Article 3", [], [], "", "", "", [⟨x108, "", none⟩], "The assessment of taxes or penalties"⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.exemption, "workers' compensation claims decisions", "exempt from operation of Article 3", [], [], "", "", "", [⟨x108, "", none⟩], "The award or denial of claims"⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.exemption, "public assistance or social services decisions", "exempt from operation of Article 3", [], [], "", "", "", [⟨x108, "", none⟩], "The grant or denial of public"⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.exemption, "temporary injunctive or summary orders", "exempt from operation of Article 3", [], [], "", "", "", [⟨x108, "", none⟩], "Temporary injunctive or summary orders authorized"⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.exemption, "unemployment compensation claim determinations", "exempt from operation of Article 3", [], [], "", "", "", [⟨x108, "", none⟩], "The determination of claims for unemployment"⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.exemption, "license suspension for dishonored fee payment instrument", "exempt from operation of Article 3", [], [], "", "", "", [⟨x108, "", none⟩], "The suspension of any license, certificate"⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.exemption, "school accreditation determination or corrective plan approval", "exempt from operation of Article 3", [], [], "", "", "", [⟨x108, "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-253.13:3», "", none⟩], "The determination of accreditation or academic"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_4019 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.duty, "agencies", "ascertain fact basis of case decisions through informal conference or consultation", [], ["party and agency consent to waive"], "", "", "", [], "Agencies shall ascertain the fact basis"⟩,
        ⟨.right, "parties to the case", "have reasonable notice with designated agency contact information", [], [], "", "", "", [], "have reasonable notice thereof, which notice"⟩,
        ⟨.right, "parties to the case", "appear in person or by representative for informal presentation", [], [], "", "", "", [], "appear in person or by counsel"⟩,
        ⟨.right, "parties to the case", "have notice of contrary fact basis relied upon for adverse decision", [], [], "", "", "", [], "have notice of any contrary fact"⟩,
        ⟨.right, "parties to the case", "receive prompt decision on license or benefit application", [], [], "", "", "", [], "receive a prompt decision of any"⟩,
        ⟨.right, "parties to the case", "be informed in writing of basis for adverse decision", [], [], "", "", "", [], "be informed, briefly and generally in"⟩], true⟩,
    ⟨⟨x109, "B", some 6⟩, [⟨.permission, "agencies", "rely upon public data, documents or information in case decisions", ["provided advance notice of intent to consider"], ["relying on case law and administrative precedent"], "", "", "", [], "rely upon public data, documents or"⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s2_2_402 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.duty, "Secretary of the Commonwealth", "keep seals, preserve executive records, perform clerical duties, and serve Governor", [], [], "", "", "", [], "be keeper of the seals"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "record required papers and furnish copies under seal when required", [], [], "", "", "", [], "record or register all papers"⟩], true⟩,
    ⟨⟨x110, "B", some 5⟩, [⟨.power, "Secretary of the Commonwealth", "authenticate records of any court or department", [], [], "", "", "", [], "authenticate records of any court"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "keep register of local officers and certify election and qualification", [], [], "", "", "", [], "keep a register of all"⟩], true⟩,
    ⟨⟨x110, "C", some 6⟩, [⟨.duty, "Secretary of the Commonwealth", "make annual report to Governor on specified boards, commissions, and matters", [], [], "", "", "", [], "make an annual report to"⟩], true⟩,
    ⟨⟨x110, "_1", some 11⟩, [], true⟩,
    ⟨⟨x110, "_1/1", some 12⟩, [⟨.duty, "Secretary of the Commonwealth", "include described organizational chart in annual report and post on website", [], [], "", "", "", [], "organizational chart of state government"⟩,
        ⟨.power, "Secretary of the Commonwealth", "include other appropriate information in organizational chart", [], [], "", "", "", [], "include such other information in"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "make annual revisions to organizational chart to ensure accuracy", [], [], "annually", "", "", [], "make such revisions to the"⟩], true⟩,
    ⟨⟨x110, "_1/2", some 15⟩, [⟨.duty, "Clerks of House of Delegates and Senate", "maintain General Assembly member information and photographs for annual report", [], [], "", "", "", [], "materials shall be maintained for"⟩,
        ⟨.duty, "Governor", "transmit annual reports to General Assembly for printing and binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D", some 16⟩, [⟨.duty, "Secretary of the Commonwealth", "collect specified and office fees and pay into state treasury", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-409», "", none⟩], "collect all fees described in"⟩], true⟩,
    ⟨⟨x110, "E", some 17⟩, [⟨.duty, "Secretary of the Commonwealth", "forward copy of absolute pardon to convicting circuit court", [], [], "as soon as practicable", "", "", [], "forward a copy of any"⟩], true⟩],
    [some 0, some 5, some 6, some 11, some 12, some 15, some 16, some 17]⟩

noncomputable def c_s2_2_4020 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.duty, "the agency", "afford opportunity for formal taking of evidence", ["basic laws provide expressly for decisions after hearing"], [], "", "", "", [], "agency shall afford opportunity for the formal"⟩,
        ⟨.permission, "the agency", "afford opportunity for formal taking of evidence", ["informal procedures failed to dispose of case"], [], "", "", "", [⟨x109, "", none⟩], "may do so in any case"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.right, "parties to formal proceedings", "receive reasonable notice of specified proceeding details", [], [], "", "", "", [], "shall be given reasonable notice of the"⟩,
        ⟨.duty, "applicants for licenses, rights, benefits, or renewals", "approach the agency concerned without prior notice", [], [], "", "", "", [], "have the burden of approaching the agency"⟩,
        ⟨.duty, "the agency", "inform applicants similarly thereafter in proceedings", [], [], "", "", "", [⟨x109, "", none⟩], "they shall be similarly informed thereafter"⟩], true⟩,
    ⟨⟨x111, "C", some 6⟩, [⟨.right, "parties", "counsel representation, evidence submission, cross-examination, and dispatched completion", [], [], "", "", "", [], "parties shall be entitled to be accompanied"⟩,
        ⟨.duty, "proponent or applicant", "bear the burden of proof", [], [], "", "", "", [], "burden of proof shall be upon"⟩,
        ⟨.power, "presiding officers", "administer oaths, receive evidence, hold conferences, and regulate hearing", [], [], "", "", "", [], "presiding officers at the proceedings may"⟩,
        ⟨.duty, "hearing officer or designated subordinate", "recommend findings and decision", [], ["procedural regulations provide for initial decision"], "", "", "", [⟨x118, "F", some 11⟩], "he shall recommend findings and a"⟩,
        ⟨.duty, "the agency", "give deference to demeanor-based findings of presiding officer", [], [], "", "", "", [], "agency shall give deference to findings"⟩], true⟩,
    ⟨⟨x111, "D", some 12⟩, [⟨.right, "parties concerned", "submit proposed findings, conclusions, and statements of reasons", ["requested", "prior to recommendations or decisions"], [], "", "", "", [], "parties concerned shall be given opportunity"⟩,
        ⟨.right, "parties concerned", "make oral argument to presiding officers or agency", ["requested"], [], "", "", "", [], "opportunity shall be afforded for oral argument"⟩,
        ⟨.duty, "the agency", "receive and act on exceptions to recommendations", [], [], "presiding officers make recommendations", "", "", [], "agency shall receive and act on exceptions"⟩], true⟩,
    ⟨⟨x111, "E", some 15⟩, [⟨.duty, "the agency", "serve decisions, include in record, and state findings", [], [], "", "", "", [], "All decisions or recommended decisions shall be"⟩], true⟩],
    [some 0, some 1, some 6, some 12, some 15]⟩

noncomputable def c_s2_2_4020_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.right, "any qualifying person", "request a summary case decision from the agency", [], [], "", "", "", [], "may request a summary case decision"⟩,
        ⟨.procedure, "requestor", "submit signed written request to the agency secretary", [], [], "", "", "", [], "shall be in writing, signed by"⟩], true⟩,
    ⟨⟨x112, "A/1", some 3⟩, [⟨.duty, "requestor", "include statement that no material facts are in dispute", [], [], "", "", "", [], "A statement that no material facts"⟩], true⟩,
    ⟨⟨x112, "A/2", some 4⟩, [⟨.duty, "requestor", "include proposed stipulation of undisputed material facts", [], [], "", "", "", [], "proposed stipulation of all such undisputed"⟩], true⟩,
    ⟨⟨x112, "A/3", some 5⟩, [⟨.duty, "requestor", "include concise statement of questions of law", [], [], "", "", "", [], "clear and concise statement of the"⟩], true⟩,
    ⟨⟨x112, "A/4", some 6⟩, [⟨.duty, "requestor", "include statement waiving right to other administrative proceeding", [], [], "", "", "", [], "statement that the requestor waives his"⟩], true⟩,
    ⟨⟨x112, "B", some 7⟩, [⟨.duty, "agency", "determine if matter may be decided by summary case decision", [], [], "within 21 days of complete request", "", "", [], "agency shall determine whether the matter"⟩,
        ⟨.duty, "agency", "promptly notify requestor of determination in writing", [], [], "within 21 days of complete request", "", "", [], "shall promptly notify the requestor"⟩,
        ⟨.permission, "agency", "request additional specific information from requestor", ["request is not complete"], [], "", "", "", [], "may request additional specific information from"⟩,
        ⟨.duty, "agency", "decide the matter by summary case decision", ["no disputed issues of material fact"], ["scheduled proceeding includes questions", "public participation requirements apply"], "", "", "", [⟨x109, "", none⟩, ⟨x111, "", none⟩], "shall decide the matter by summary"⟩], true⟩,
    ⟨⟨x112, "C", some 10⟩, [⟨.effect, "denial of summary case decision request", "not subject to judicial review and prejudices no rights", [], [], "", "", "", [], "shall not be subject to judicial"⟩,
        ⟨.permission, "agency", "consolidate or proceed with separate proceeding under basic law", [], [], "", "", "", [], "Nothing in this article shall prevent"⟩], true⟩,
    ⟨⟨x112, "D", some 11⟩, [⟨.duty, "agency", "establish schedule for briefs on legal questions", ["request for summary case decision is granted"], [], "", "", "", [], "agency shall establish a schedule for"⟩,
        ⟨.permission, "agency", "provide for oral argument", ["parties agree"], [], "", "", "", [], "may, by agreement of the parties"⟩], true⟩,
    ⟨⟨x112, "E", some 12⟩, [⟨.duty, "agency", "serve decision, place in record, and state basis and order", [], [], "", "", "", [], "All decisions or recommended decisions shall"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s2_2_4020_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.power, "presiding officer", "issue a default order", ["party fails to appear without good cause"], ["otherwise provided by law"], "", "", "", [⟨x109, "", none⟩, ⟨x111, "", none⟩], "presiding officer may issue a default"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.prohibition, "presiding officer", "issue default order", [], ["notice warns default order may be issued"], "", "", "", [], "default order shall not be issued"⟩], true⟩,
    ⟨⟨x113, "C", some 2⟩, [⟨.power, "presiding officer", "conduct proceedings to complete adjudication without defaulting party", ["default order is issued"], [], "", "", "", [], "may conduct all further proceedings necessary"⟩,
        ⟨.duty, "presiding officer", "determine all issues in adjudication including those affecting defaulting party", ["default order is issued"], [], "", "", "", [], "shall determine all issues in the"⟩], true⟩,
    ⟨⟨x113, "D", some 3⟩, [⟨.permission, "presiding officer", "base order on defaulting party's admissions or other evidence", [], [], "", "", "", [], "may be based on the defaulting"⟩,
        ⟨.power, "presiding officer", "issue order without taking evidence", ["defaulting party bears burden of proof"], [], "", "", "", [], "may issue a recommended, initial, or"⟩], true⟩,
    ⟨⟨x113, "E", some 4⟩, [⟨.right, "defaulting party", "petition presiding officer to vacate order", [], [], "within 15 days after notice of order", "", "", [], "may petition the presiding officer to"⟩,
        ⟨.duty, "presiding officer", "vacate decision and conduct another evidentiary hearing", ["good cause shown for failure to appear"], [], "", "", "", [], "presiding officer shall vacate the decision"⟩,
        ⟨.duty, "presiding officer", "deny motion to vacate", ["good cause not shown for failure"], [], "", "", "", [], "presiding officer shall deny the motion"⟩], true⟩,
    ⟨⟨x113, "F", some 5⟩, [⟨.exemption, "administrative hearings process under § 32.1-325.1", "exempt from this section", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-325.1», "", none⟩], "provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_4021 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.right, "prior proceeding participants", "respond to summaries of prior proceeding at board or commission meeting", ["board meets to render decision", "prior proceeding information considered"], [], "", "", "", [], "shall be provided an opportunity to respond"⟩], true⟩,
    ⟨⟨x114, "B", some 3⟩, [⟨.duty, "decisionmaker", "render decision within 90 days or agreed date", ["hearing officer not used or empowered"], [], "within 90 days", "", "", [], "shall render that decision within 90 days"⟩,
        ⟨.permission, "named party", "provide written notice that a decision is due", ["agency does not render decision within 90 days"], [], "", "", "", [], "may provide written notice to the agency"⟩,
        ⟨.effect, "decision", "deemed in favor of the named party", ["no decision within 30 days of notice"], ["necessary to comply with federal CWA or CAA"], "30 days from receipt of notice", "", "", [], "shall be deemed to be in favor"⟩,
        ⟨.duty, "agency", "notify named party of decision", [], [], "within five days of the decision", "", "", [], "shall provide notification to the named party"⟩], true⟩,
    ⟨⟨x114, "C", some 7⟩, [⟨.duty, "decisionmaker", "render decision within 30 days of hearing officer recommendation", ["hearing officer empowered to recommend finding"], [], "within 30 days", "", "", [], "shall render that decision within 30 days"⟩,
        ⟨.permission, "named party", "provide written notice that a decision is due", ["agency does not render decision within 30 days"], [], "", "", "", [], "may provide written notice to the agency"⟩,
        ⟨.effect, "decision", "deemed in favor of the named party", ["no decision within 30 days of notice"], ["necessary to comply with federal CWA or CAA"], "30 days from receipt of notice", "", "", [], "is deemed to be in favor"⟩,
        ⟨.duty, "agency", "notify named party of decision", [], [], "within five days of the decision", "", "", [], "shall provide notice to the named party"⟩], true⟩,
    ⟨⟨x114, "D", some 11⟩, [⟨.effect, "subsection B timeframes", "reset and commence from assignment of replacement or new proceeding", ["members or personnel incapacitated or terminated"], [], "", "", "", [⟨x114, "B", some 3⟩], "timeframe provisions of subsection B shall be"⟩,
        ⟨.duty, "agency", "provide notice of incapacity to named party", [], [], "within five days", "", "", [], "shall provide notice within five days"⟩], true⟩],
    [some 0, some 3, some 7, some 11]⟩

noncomputable def c_s2_2_4022 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "agency or designated subordinates", "issue subpoenas for testimony or evidence", [], [], "", "", "", [], "designated subordinates may, and on request"⟩,
        ⟨.duty, "agency or designated subordinates", "issue subpoenas for testimony or evidence", ["requested by any party to a case"], [], "", "", "", [], "on request of any party to a"⟩,
        ⟨.right, "subpoenaed person", "petition circuit court for decision on subpoena validity", ["person objects", "agency does not quash or modify subpoena"], [], "", "", "", [⟨x80, "", none⟩], "immediately procure by petition a decision"⟩,
        ⟨.power, "agency", "procure order of enforcement from circuit court", ["refusal or neglect to comply with subpoena"], ["basic law provides other recourse"], "", "", "", [⟨x80, "", none⟩], "agency may procure an order of enforcement"⟩,
        ⟨.power, "agency", "direct depositions de bene esse and requests for admissions", ["for good cause shown"], [], "", "", "", [], "may be directed, issued, and taken"⟩,
        ⟨.prohibition, "any person", "take this section to authorize discovery proceedings", [], [], "", "", "", [], "Nothing in this section shall be taken"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4023 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "agency", "serve terms of final case decision by mail", [], ["other service duly acknowledged in writing"], "", "", "", [], "shall be served upon the named parties"⟩,
        ⟨.duty, "agency", "retain signed originals as public records", [], [], "", "", "", [⟨States.VA.Code.T42_1.«s42.1-86.01», "", none⟩], "shall remain in the custody of the"⟩,
        ⟨.duty, "agency", "make decisions and full record available for public inspection or copying", [], ["protecting privacy", "trade secrets or confidential commercial information"], "", "", "", [], "shall be made available for public inspection"⟩,
        ⟨.power, "circuit court", "record, enforce, and satisfy final orders as court orders", ["certified by agency head or designee"], [], "", "", "", [], "Final orders may be recorded, enforced, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4023_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.permission, "a party", "file petition for reconsideration of agency final decision", [], [], "", "", "", [⟨x111, "", none⟩], "A party may file a petition"⟩,
        ⟨.procedure, "a party", "file petition and state specific grounds for relief", [], [], "within 15 days after service", "", "", [], "The petition shall be filed with"⟩,
        ⟨.procedure, "a petition", "contain full statement of facts, grounds, and relief", [], [], "", "", "", [], "The petition shall contain a full"⟩,
        ⟨.effect, "timely filed petition", "does not suspend execution or toll appeal time", [], ["agency provides for suspension upon granting"], "", "", "", [], "shall not suspend the execution of"⟩,
        ⟨.effect, "failure to file petition", "does not constitute failure to exhaust administrative remedies", [], [], "", "", "", [], "failure to file a petition for"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.duty, "the agency", "render written decision on timely petition", [], [], "within 30 days from receipt", "", "", [], "The agency shall render a written"⟩,
        ⟨.duty, "the agency", "deny, modify, or vacate decision and state reasons", [], [], "", "", "", [], "Such decision shall (i) deny the"⟩], true⟩,
    ⟨⟨x117, "C", some 5⟩, [⟨.power, "policy-making board", "consider petition at next meeting or schedule special meeting", ["reconsideration sought for board decision"], [], "", "", "", [], "such board may (i) consider the"⟩,
        ⟨.power, "policy-making board", "delegate authority to consider petition", ["reconsideration sought for board decision"], [], "decision within 30 days of receipt", "", "", [], "delegate authority to consider the petition"⟩], true⟩,
    ⟨⟨x117, "D", some 9⟩, [⟨.effect, "denial of petition", "is not separate case decision subject to judicial review", [], [], "", "", "", [], "Denial of a petition for reconsideration"⟩,
        ⟨.permission, "reviewing court", "consider denial as part of judicial review", [], [], "", "", "", [], "It may, however, be considered"⟩], true⟩,
    ⟨⟨x117, "E", some 10⟩, [⟨.power, "the agency", "reconsider final decision on own initiative", ["for good cause"], [], "within 30 days of decision date", "", "", [], "reconsider its final decision on its"⟩,
        ⟨.power, "an agency", "develop procedures for reconsideration on own initiative", [], [], "", "", "", [], "An agency may develop procedures for"⟩], true⟩,
    ⟨⟨x117, "F", some 11⟩, [⟨.power, "any agency", "promulgate regulations specifying scope of reconsideration evidence", [], [], "", "", "", [], "any agency may promulgate regulations that"⟩,
        ⟨.permission, "any agency", "respond to requests under its basic law", ["statutory authority in its basic law"], [], "", "", "", [], "may respond to requests in accordance"⟩], true⟩],
    [some 0, some 1, some 5, some 9, some 10, some 11]⟩

noncomputable def c_s2_2_4024 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.duty, "agency", "preside over formal hearing using selected hearing officer", [], [], "", "", "formal hearings", [⟨x111, "", none⟩], "the hearing shall be presided over"⟩,
        ⟨.permission, "parties to informal fact-finding proceedings", "agree to have a hearing officer preside", [], [], "", "", "", [⟨x109, "", none⟩], "Parties to informal fact-finding proceedings conducted"⟩,
        ⟨.power, "Executive Secretary of the Supreme Court", "promulgate rules for hearing officer system", [], [], "", "", "", [], "Executive Secretary may promulgate rules necessary"⟩,
        ⟨.power, "Executive Secretary of the Supreme Court", "establish number of necessary hearing officers", [], [], "", "", "", [], "shall have the authority to establish"⟩], true⟩,
    ⟨⟨x118, "_1", some 1⟩, [], true⟩,
    ⟨⟨x118, "_1/1", some 2⟩, [⟨.duty, "hearing officer candidate", "maintain active membership in good standing in Virginia State Bar", [], [], "", "", "", [], "Active membership in good standing in"⟩], true⟩,
    ⟨⟨x118, "_1/2", some 3⟩, [⟨.duty, "hearing officer candidate", "actively practice law for at least five years", [], [], "", "", "", [], "Active practice of law for at"⟩], true⟩,
    ⟨⟨x118, "_1/3", some 4⟩, [⟨.duty, "hearing officer candidate", "complete training approved by Executive Secretary of Supreme Court", [], [], "", "", "", [], "Completion of a course of training"⟩,
        ⟨.power, "Executive Secretary of the Supreme Court", "require additional training before assigning hearing officer to agency", [], [], "", "", "", [], "Executive Secretary may require additional training"⟩], true⟩,
    ⟨⟨x118, "B", some 5⟩, [⟨.duty, "Executive Secretary of the Supreme Court", "name hearing officer from list using rotation system", [], [], "on request from head of agency", "", "", [], "the Executive Secretary shall name a"⟩,
        ⟨.duty, "Executive Secretary of the Supreme Court", "maintain specialized or geographic preference lists", ["an agency demonstrates the need"], [], "", "", "", [], "Lists reflecting geographic preference and specialized"⟩], true⟩,
    ⟨⟨x118, "C", some 6⟩, [⟨.effect, "hearing officer", "subject to disqualification under § 2.2-4024.1", [], [], "", "", "", [⟨x119, "", none⟩], "subject to disqualification as provided in"⟩,
        ⟨.right, "petitioning party", "request reconsideration of disqualification denial", [], [], "prior to taking evidence at hearing", "", "", [⟨x119, "", none⟩], "petitioning party may request reconsideration of"⟩,
        ⟨.duty, "Executive Secretary of the Supreme Court", "determine disqualification issue not less than 10 days prior", [], [], "not less than 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "D", some 7⟩, [⟨.permission, "agency or named party", "give written notice that decision is due", ["hearing officer fails to render timely decision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Secretary of the Supreme Court", "remove hearing officer and report to Bar", ["no decision within 30 days of notice"], ["good cause is shown for delay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "D/1", some 8⟩, [⟨.duty, "hearing officer", "render recommendation or conclusion within specified period", ["agency regulations specify a time period"], [], "", "", "", [], "the hearing officer shall render the"⟩], true⟩,
    ⟨⟨x118, "D/2", some 9⟩, [⟨.duty, "hearing officer", "render recommendation or conclusion within 90 days or agreed date", [], ["agency regulations specify a time period"], "", "", "", [], "the hearing officer shall render the"⟩], true⟩,
    ⟨⟨x118, "E", some 10⟩, [⟨.duty, "Executive Secretary of the Supreme Court", "remove hearing officers upon showing of cause after hearing", [], [], "", "", "", [], "The Executive Secretary shall remove hearing"⟩,
        ⟨.effect, "hearing officer", "bears burden to show good cause for delay", ["failure to render decision under subsection D"], [], "", "", "", [⟨x118, "D", some 7⟩], "the burden shall be on the"⟩,
        ⟨.right, "hearing officer", "seek reconsideration and judicial review of removal decision", [], [], "", "", "", [], "Decisions to remove a hearing officer"⟩], true⟩,
    ⟨⟨x118, "F", some 11⟩, [⟨.exemption, "specified hearings", "exempt from this section", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400», "", none⟩], "This section shall not apply to"⟩,
        ⟨.duty, "Workers' Compensation Commission employees", "meet minimum qualifications set forth in subsection A", ["hired after July 1, 1986"], [], "", "", "", [⟨x118, "_1", some 1⟩, ⟨States.VA.Code.T65_2.«s65.2-201», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-203», "", none⟩], "shall meet the minimum qualifications set"⟩,
        ⟨.duty, "agency employees presiding as hearing officers", "participate in periodic training courses", ["not licensed to practice law in Commonwealth"], [], "", "", "", [], "shall participate in periodic training courses"⟩], true⟩,
    ⟨⟨x118, "G", some 15⟩, [⟨.effect, "this article", "applies to hearing officers for specified agencies", [], [], "", "", "", [⟨x78, "A", some 0⟩, ⟨x111, "", none⟩], "this article shall apply to hearing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15]⟩

noncomputable def c_s2_2_4024_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.prohibition, "individual", "not serve as presiding or hearing officer", ["served as investigator, prosecutor, or advocate", "or subject to authority of such person"], [], "", "", "", [], "may not serve as the presiding officer"⟩,
        ⟨.permission, "agency head", "serve as presiding officer in the adjudication", [], ["party demonstrates disqualification grounds"], "", "", "", [⟨x119, "B", some 1⟩], "may serve as the presiding officer"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.effect, "presiding officer or hearing officer", "subject to disqualification for impartiality-questioning factors", [], [], "", "", "", [], "subject to disqualification for any factor"⟩,
        ⟨.effect, "employment by agency as hearing officer", "not grounds for disqualification without more", [], [], "", "", "", [], "is not grounds for disqualification"⟩,
        ⟨.duty, "presiding officer or hearing officer", "disclose to parties all known disqualification facts", [], [], "after making reasonable inquiry", "", "", [], "shall disclose to the parties all known"⟩,
        ⟨.permission, "presiding officer or hearing officer", "self-disqualify and withdraw from any case", [], [], "", "", "", [⟨x119, "B", some 1⟩], "may self-disqualify and withdraw from any"⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.right, "party", "petition for disqualification of presiding officer", [], [], "promptly after notice or discovery", "", "", [], "may petition for the disqualification"⟩,
        ⟨.duty, "party", "state particular ground or ethics rules requiring disqualification", [], [], "", "", "", [], "petition must state with particularity the ground"⟩,
        ⟨.power, "presiding officer or hearing officer", "deny petition if party failed to promptly request", [], [], "", "", "", [], "petition may be denied if the party"⟩], true⟩,
    ⟨⟨x119, "D", some 3⟩, [⟨.duty, "presiding officer not appointed under § 2.2-4024", "decide whether to grant petition and record reasons", [], [], "", "", "", [⟨x118, "", none⟩], "shall decide whether to grant the petition"⟩,
        ⟨.effect, "decision to deny disqualification under § 2.2-4024", "reviewable according to § 2.2-4024 subsection C", [], [], "", "", "", [⟨x118, "C", some 6⟩], "reviewable according to the procedure set forth"⟩,
        ⟨.effect, "decision to deny disqualification", "subject to judicial review under this chapter", [], ["interlocutory review"], "", "", "", [], "subject to judicial review in accordance with"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s2_2_3500, c_s2_2_3501, c_s2_2_3502, c_s2_2_3503, c_s2_2_3504, c_s2_2_3505, c_s2_2_3600, c_s2_2_3601, c_s2_2_3602, c_s2_2_3603, c_s2_2_3604, c_s2_2_3605, c_s2_2_3700, c_s2_2_3701, c_s2_2_3702, c_s2_2_3703, c_s2_2_3703_1, c_s2_2_3704, c_s2_2_3704_01, c_s2_2_3704_1, c_s2_2_3704_2, c_s2_2_3704_3, c_s2_2_3705_1, c_s2_2_3705_2, c_s2_2_3705_3, c_s2_2_3705_3_v2, c_s2_2_3705_4, c_s2_2_3705_5, c_s2_2_3705_6, c_s2_2_3705_7, c_s2_2_3705_8, c_s2_2_3706, c_s2_2_3706_1, c_s2_2_3706_1_v2, c_s2_2_3706_v2, c_s2_2_3707, c_s2_2_3707_01, c_s2_2_3707_02, c_s2_2_3707_1, c_s2_2_3707_2, c_s2_2_3708_2, c_s2_2_3708_3, c_s2_2_3710, c_s2_2_3711, c_s2_2_3711_v2, c_s2_2_3712, c_s2_2_3713, c_s2_2_3714, c_s2_2_3715, c_s2_2_3800, c_s2_2_3801, c_s2_2_3802, c_s2_2_3803, c_s2_2_3804, c_s2_2_3805, c_s2_2_3806, c_s2_2_3807, c_s2_2_3808, c_s2_2_3808_1, c_s2_2_3809, c_s2_2_3815, c_s2_2_3816, c_s2_2_3817, c_s2_2_3818, c_s2_2_3819, c_s2_2_3900, c_s2_2_3901, c_s2_2_3902, c_s2_2_3904, c_s2_2_3905, c_s2_2_3905_1, c_s2_2_3906, c_s2_2_3907, c_s2_2_3908, c_s2_2_3909, c_s2_2_400, c_s2_2_4000, c_s2_2_4001, c_s2_2_4002, c_s2_2_4002_1, c_s2_2_4003, c_s2_2_4004, c_s2_2_4005, c_s2_2_4006, c_s2_2_4007, c_s2_2_4007_01, c_s2_2_4007_02, c_s2_2_4007_03, c_s2_2_4007_04, c_s2_2_4007_04_01, c_s2_2_4007_05, c_s2_2_4007_06, c_s2_2_4007_07, c_s2_2_4007_1, c_s2_2_4007_2, c_s2_2_4009, c_s2_2_401, c_s2_2_401_01, c_s2_2_401_1, c_s2_2_4010, c_s2_2_4011, c_s2_2_4012, c_s2_2_4012_1, c_s2_2_4013, c_s2_2_4014, c_s2_2_4015, c_s2_2_4016, c_s2_2_4017, c_s2_2_4018, c_s2_2_4019, c_s2_2_402, c_s2_2_4020, c_s2_2_4020_1, c_s2_2_4020_2, c_s2_2_4021, c_s2_2_4022, c_s2_2_4023, c_s2_2_4023_1, c_s2_2_4024, c_s2_2_4024_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_2_3500, c_s2_2_3501, c_s2_2_3502, c_s2_2_3503, c_s2_2_3504, c_s2_2_3505, c_s2_2_3600, c_s2_2_3601, c_s2_2_3602, c_s2_2_3603, c_s2_2_3604, c_s2_2_3605, c_s2_2_3700, c_s2_2_3701, c_s2_2_3702, c_s2_2_3703, c_s2_2_3703_1, c_s2_2_3704, c_s2_2_3704_01, c_s2_2_3704_1, c_s2_2_3704_2, c_s2_2_3704_3, c_s2_2_3705_1, c_s2_2_3705_2, c_s2_2_3705_3, c_s2_2_3705_3_v2, c_s2_2_3705_4, c_s2_2_3705_5, c_s2_2_3705_6, c_s2_2_3705_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_2_3705_8, c_s2_2_3706, c_s2_2_3706_1, c_s2_2_3706_1_v2, c_s2_2_3706_v2, c_s2_2_3707, c_s2_2_3707_01, c_s2_2_3707_02, c_s2_2_3707_1, c_s2_2_3707_2, c_s2_2_3708_2, c_s2_2_3708_3, c_s2_2_3710, c_s2_2_3711, c_s2_2_3711_v2, c_s2_2_3712, c_s2_2_3713, c_s2_2_3714, c_s2_2_3715, c_s2_2_3800].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2_2_3801, c_s2_2_3802, c_s2_2_3803, c_s2_2_3804, c_s2_2_3805, c_s2_2_3806, c_s2_2_3807, c_s2_2_3808, c_s2_2_3808_1, c_s2_2_3809, c_s2_2_3815, c_s2_2_3816, c_s2_2_3817, c_s2_2_3818, c_s2_2_3819, c_s2_2_3900, c_s2_2_3901, c_s2_2_3902, c_s2_2_3904, c_s2_2_3905, c_s2_2_3905_1, c_s2_2_3906, c_s2_2_3907, c_s2_2_3908, c_s2_2_3909, c_s2_2_400, c_s2_2_4000, c_s2_2_4001, c_s2_2_4002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2_2_4002_1, c_s2_2_4003, c_s2_2_4004, c_s2_2_4005, c_s2_2_4006, c_s2_2_4007, c_s2_2_4007_01, c_s2_2_4007_02, c_s2_2_4007_03, c_s2_2_4007_04, c_s2_2_4007_04_01, c_s2_2_4007_05, c_s2_2_4007_06, c_s2_2_4007_07, c_s2_2_4007_1, c_s2_2_4007_2, c_s2_2_4009, c_s2_2_401, c_s2_2_401_01, c_s2_2_401_1, c_s2_2_4010, c_s2_2_4011, c_s2_2_4012, c_s2_2_4012_1, c_s2_2_4013, c_s2_2_4014, c_s2_2_4015, c_s2_2_4016, c_s2_2_4017, c_s2_2_4018, c_s2_2_4019, c_s2_2_402, c_s2_2_4020, c_s2_2_4020_1, c_s2_2_4020_2, c_s2_2_4021, c_s2_2_4022, c_s2_2_4023, c_s2_2_4023_1, c_s2_2_4024, c_s2_2_4024_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T2_2.N7
